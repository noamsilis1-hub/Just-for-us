<!DOCTYPE html>
<html lang="he" dir="rtl">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">
<title>Just for us ♡</title>
<link href="https://fonts.googleapis.com/css2?family=Gveret+Levin&family=Assistant:wght@400;700;800&family=Bodoni+Moda:wght@500&display=swap" rel="stylesheet">
<style>

   /* הצבעים של הרקע בכפתורים ובכותרת*/
:root { --red:#8a0c0e; --deep:#5e0d10; --line:#82182c; --bg:#f7e2df; }
* { box-sizing:border-box; margin:0; padding:0; }
body { background:var(--bg); font-family:'Assistant',sans-serif; }
/* 1cqw = אחוז אחד מרוחב המסך, כדי לשמור על הפרופורציות של העיצוב */
.app { container-type:inline-size; max-width:430px; min-height:100vh; margin:auto; overflow:hidden; display:flex; flex-direction:column; align-items:center; }
button { border:0; cursor:pointer; font-family:'Gveret Levin',cursive; }
button:focus-visible { outline:3px solid #000000; outline-offset:2px; }
.bar { width:100%; height:7.6cqw; display:flex; align-items:center; justify-content:center; direction:ltr; color /*לכיתוב בכותרת עם הלבבות*/:#ffffff; font:500 5.2cqw 'Bodoni Moda',serif; background:linear-gradient(90deg,var(--deep),var(--red),var(--deep)); }
.head { width:100%; position:relative; padding:4cqw 4cqw 0; font-family:'Gveret Levin',cursive; font-weight:400; color /*הצבע של זה תורך עם הרקע*/:#720d0f; text-shadow:.4cqw .4cqw 0 #b57574; white-space:nowrap; }
.head h1 { font-size:8.4cqw; font-weight:400; line-height:1.3; }
.head p { font-size:7.6cqw; margin-right:7cqw; line-height:1.2; }
.heart { position:absolute; width:8cqw; fill:none; stroke:var(--line); stroke-width:9; stroke-linecap:round; stroke-linejoin:round; }
.modes { width:87cqw; margin-top:4cqw; display:flex; justify-content:space-between; align-items:center; }
.mode { width:35cqw; height:15.8cqw; border-radius:20cqw; color /*"אמת" ו"חובה"*/:#fff; font-size:8.5cqw; background:radial-gradient(var(--red),#700d0c); opacity:.55; }
.mode.active { opacity:1; box-shadow:0 1cqw 3cqw /*הצבע של הצל של אמת או חובה*/ #5e0d1055; }
.or { font/*הגודל של או*/:10cqw 'Gveret Levin',cursive; color /*הצבע של ה"או"*/:#720d0f; }
.categories { width:90cqw; margin-top:4.5cqw; display:flex; justify-content:space-between; gap:.8cqw; }
.category { flex:auto; height:8.5cqw; border /*הצל של הפתורים*/:.35cqw solid /*הצבע של הכפתורים הקטנים*/ #cd8c94; border-radius:2.6cqw; background /*הצבע של הרקע של הכפתורים הקטנים כשלא לוחצים עליהם*/:#e9babd; color /*הצבע של הכיתוב של הכפתורים הקטנים כשלא לוחצים עליהם*/:#610b18; font-size:4.3cqw; box-shadow /*האומברה הכהה בכפתורים הקטנים*/:inset 0 0 1.5cqw #cd8c9499; }
.category.active { background:var(--line); color /*הצבע של הכיתוב בכפתורים הקטנים*/:#ffffff; border-color:var(--line); }
.card { width:100%; position:relative; margin-top:4cqw; min-height:27cqw; display:flex; align-items:center; justify-content:center; padding:0 14cqw; text-align:center; transition:opacity .2s; }
.card.changing { opacity:0; }
.question { font-weight:800; font-size:8cqw; line-height:1.2; color:#000; }
.divider { width:60cqw; display:flex; align-items:center; gap:3cqw; margin-top:2cqw; color:var(--line); font-size:6cqw; }
.divider::before,.divider::after { content:""; flex:1; height:.45cqw; background:var(--line); border-radius:1cqw; }
#cardNumber { font-size:4.8cqw; margin-top:1cqw; }
.next { margin-top:6cqw; width:54cqw; height:14cqw; border-radius:20cqw; background:linear-gradient(var(--red),var(--deep)); color /*"הקלף הבא"*/:#fff; font:700 6.5cqw 'Assistant',sans-serif; display:flex; align-items:center; justify-content:space-between; padding:0 6cqw; }
.next i { color /*הכוכב של הקלף הבא*/:#e3a4a8; font-style:normal; }
.next:active { transform:scale(.97); }
.wave { width:100%; margin-top:1cqw; flex-shrink:0; fill:none; stroke:var(--line); stroke-width:8; stroke-linecap:round; }
[hidden] { display:none !important; }
</style>
</head>
<body>
<main class="app">
  <svg width="0" height="0" style="position:absolute"><path id="h" d="M50 90C20 68 2 45 12 25c10-18 32-10 36 10C56 8 82 2 90 18c9 22-12 50-40 72z"/></svg>

  <div class="bar">♡ Just for us ♡</div>

  <header class="head">
    <h1>זה תורך להחליט בייבי...</h1>
    <p>מה תבחר?</p>
    <svg class="heart" viewBox="0 0 100 100" style="left:6cqw;top:13cqw;rotate:-12deg"><use href="#h"/></svg>
    <svg class="heart" viewBox="0 0 100 100" style="left:14cqw;top:17cqw;width:6cqw;rotate:14deg"><use href="#h"/></svg>
  </header>

  <div class="modes">
    <button class="mode active" data-mode="truth">אמת</button>
    <span class="or">או</span>
    <button class="mode" data-mode="dare">חובה</button>
  </div>

  <div class="categories">
    <button class="category active" data-category="all">הכל</button>
    <button class="category" data-category="קליל">קליל</button>
    <button class="category" data-category="מצחיק">מצחיק</button>
    <button class="category" data-category="להכיר">להכיר</button>
    <button class="category" data-category="פלרטטני">פלרטטני</button>
    <button class="category" data-category="ספייסי">ספייסי</button>
  </div>

  <section class="card" id="card">
    <svg class="heart" viewBox="0 0 100 100" style="left:5cqw;bottom:1cqw;rotate:-12deg"><use href="#h"/></svg>
    <div class="question" id="question"></div>
    <svg class="heart" viewBox="0 0 100 100" style="right:5cqw;bottom:1cqw;width:6cqw;rotate:14deg"><use href="#h"/></svg>
  </section>

<div class="divider" style="font-size: 35px;">♥</div>
  <div id="cardNumber"></div>

<button class="next" id="nextButton" style="font-size: 20px; padding: 12px 24px;">
  <i style="font-size: 24px; font-style: normal;">✦</i> קלף הבא <i style="font-size: 24px; font-style: normal;">✦</i>
</button>
  <svg class="wave" viewBox="0 -70 1449 350">
    <path d="M0 85C50 120 100 120 145 108C230 100 220 165 290 165S420 110 500 110S750 200 950 205S1300 80 1449 50"/>
    <use href="#h" transform="translate(80 -5) rotate(-12 50 50) scale(1.25)"/>
    <use href="#h" transform="translate(185 50) rotate(14 50 50) scale(.9)"/>
  </svg>
</main>

<script>
// כל שאלה: קטגוריה בשורה הראשונה, ואחריה הטקסטים
const group = (category, list) => list.trim().split("\n").map(text => [category, text]);

const truth = [
...group("קליל", `
מה הייתה המחשבה הראשונה שלך עליי?
מה הכי מושך אותך בי?
מה רצית לשאול אותי ועד עכשיו לא העזת?
מה הדבר הכי מביך שעשית כדי להרשים מישהי?
מה ה-Turn on הכי גדול שלך?
מה ה-Turn off הכי גדול שלך?
מה הדבר הכי פלרטטני שעשית?
אתה חושב שאני תמימה או שובבה?
מה הכי מסקרן אותך בי?
מה הדבר הכי נועז שעשית בדייט?`),
...group("מצחיק", `
מה יותר מושך אותך: מבט, חיוך או מגע?
מה היית רוצה שיקרה בדייט הזה ולא אמרת?
מה הדבר הכי מפתיע שאפשר לגלות עליך?
מה הנשיקה הכי טובה שהייתה לך?
מה היית רוצה לדעת על העבר הרומנטי שלי?
מה ההרגל הכי מוזר שלך?
על איזו שטות אתה מסוגל להתווכח שעות?
מה הדבר הכי ילדותי שאתה עדיין עושה?
מה השקר הכי מצחיק שסיפרת כדי לצאת ממצב מביך?
אם הייתי יכולה לקרוא לך את המחשבות ליום אחד, ממה היית הכי חושש?`),
...group("להכיר", `
מה הדבר שהכי חשוב לך בקשר?
מה גורם לך להרגיש בנוח ליד מישהי?
מה הדבר שהכי קשה לך לחשוף על עצמך?
מה גורם לך להתאהב במישהי?
מה הפחד הכי גדול שלך במערכת יחסים?
איך אתה בדרך כלל מראה למישהי שאתה מעוניין בה?
מה הדבר שהכי גורם לך להרגיש מוערך?
מה מבחינתך הופך דייט למוצלח?
אתה יותר טיפוס של אהבה ממבט ראשון או אהבה שנבנית?
מה משהו קטן שיכול לשמח אותך ממש?`),
...group("פלרטטני", `
מתי בפעם האחרונה חשבת עליי?
היה רגע בדייט שלנו שבו רצית לנשק אותי?
מה הדבר הכי מושך שאני עושה בלי לשים לב?
איזה סוג של מגע הכי גורם לך להרגיש קרוב למישהי?
מה עובר לך בראש כשאנחנו מסתכלים אחד לשנייה בעיניים?
אם היית צריך לתאר את הכימיה בינינו בשלוש מילים, מה היית אומר?
מה הדבר שהכי היית רוצה לעשות איתי כשאנחנו לבד?
אתה מעדיף נשיקה מפתיעה או נשיקה שמחכים לה כל הערב?
מה הדבר הכי רומנטי שדמיינת לעשות איתי?
מה גורם לך לרצות להתקרב למישהי עוד יותר?`),
...group("ספייסי", `
מה הפנטזיה הרומנטית שלך שעוד לא הגשמת?
מה הדבר הכי נועז שחשבת לעשות איתי?
מה המקום הכי לא שגרתי שבו התנשקת?
מה הדבר שהכי קשה לך לעמוד בפניו אצל מישהי?
האם יש משהו שרצית לעשות איתי אבל חיכית שאני אעשה את הצעד הראשון?
מה הנשיקה האידיאלית מבחינתך?
מה הדבר הכי אינטימי בעיניך שאפשר לעשות בלי להתנשק?
מה הדבר שהכי מסקרן אותך לגלות עליי כשאנחנו לבד?
אם לא היו שום מבוכה או חששות, מה היית אומר לי עכשיו?
מה היית רוצה שיקרה בינינו בהמשך, אבל עדיין לא אמרת בקול?`)
];

const dare = [
...group("קליל", `
תן לי כינוי חיבה ותשתמש בו במשך שלושת הסיבובים הבאים.
תעשה לי פרצוף שיגרום לי לצחוק.
תספר לי משהו מביך על עצמך.
תחקה אותי במשך 20 שניות.
תבחר שיר שמתאר את מה שאתה חושב עליי.
תסתכל לי בעיניים במשך 20 שניות בלי לצחוק.
תן לי לבחור לך תמונת פרופיל ליום אחד.
תספר לי מה הדבר הראשון ששמת לב אליו אצלי.
תמציא לנו שם זוגי.
תן לי לבחור לך אתגר קטן שתצטרך לבצע.`),
...group("מצחיק", `
דבר במשך דקה במבטא שאני בוחרת.
תעשה לי חיקוי של איך אתה חושב שאני מפלרטטת.
תנסה להצחיק אותי בלי לדבר.
תן לי לסדר לך את השיער איך שאני רוצה.
תעשה הצעת נישואין דרמטית כאילו אנחנו בסרט.
תמציא שיר קצר על שנינו.
תן לי לבחור לך אימוג'י שמייצג אותך.
תעשה פרסומת של 30 שניות שבה אתה מנסה לשכנע אותי לצאת איתך.
תן לי לבחור לך תנוחה ואתה צריך להצטלם בה.
תספר לי שלוש מחמאות ברצף בלי לחזור על עצמך.`),
...group("להכיר", `
תן לי מחמאה שלא אמרת לי אף פעם.
תלחש לי משהו באוזן.
תתקרב אליי ותחזיק לי את היד במשך סיבוב שלם.
תבחר שיר ותזמין אותי לריקוד סלואו.
תן לי נשיקה על הלחי.
תסתכל לי בעיניים ותגיד מה הכי מושך אותך בי.
תתאר איך היה נראה הדייט המושלם שלנו.
תן לי לבחור איפה לקבל ממך נשיקה (בלחי או במצח).
תקרב את הפנים שלך לשלי ותישארו כך במשך 10 שניות.
תספר לי מה היית רוצה שיקרה בסוף הערב.`),
...group("פלרטטני", `
תן לי נשיקה של 5 שניות.
שב קרוב אליי עד סוף הסיבוב הבא.
תן לי לבחור שיר ותירקוד איתי לצליליו.
תתאר לי את הנשיקה המושלמת שלך.
לחש לי שלושה דברים שהיית רוצה לעשות איתי בדייט.
תן לי להחזיק לך את הפנים ולהסתכל לך בעיניים.
תן לי לבחור לך מקום לנשיקה עדינה.
תן לי חיבוק ארוך של 20 שניות.
תתקרב אליי ותלחץ לי יד כאילו אנחנו בדייט ראשון.
תגיד לי מה היית עושה עכשיו אם לא היית מתבייש בכלל.`),
...group("ספייסי", `
נשק אותי בדרך שבה תמיד רצית לנשק אותי.
תן לי לבחור לך משימה רומנטית נוספת.
שב מולי, תחזיק לי את הידיים ותגיד לי משהו שלא העזת לומר.
תן לי נשיקה במקום שאני אבחר, בגבולות שנוחים לשנינו.
תסתכל לי בעיניים במשך 30 שניות, ואז תגיד מה הרגשת.
תבחר רגע אחד מהערב ותשחזר אותו כאילו הוא סצנה מסרט רומנטי.
תתקרב אליי ותלחש לי מה הכי מסקרן אותך לגבינו.
תן לי לבחור איך נבלה את עשר הדקות הבאות ביחד.
תן לי נשיקה ארוכה, אם שנינו רוצים.
תסתכל לי בעיניים ותגיד לי מה אתה הכי רוצה שיקרה בינינו.`)
];

let currentMode = "truth", currentCategory = "all";
const usedCards = { truth: {}, dare: {} };
const $ = id => document.getElementById(id);

function showCard() {
  $("card").classList.add("changing");
  setTimeout(() => {
    const deck = (currentMode === "truth" ? truth : dare)
      .filter(([cat]) => currentCategory === "all" || cat === currentCategory);
    let used = usedCards[currentMode][currentCategory] || [];
    let available = deck.filter(item => !used.includes(item));
    if (!available.length) { used = []; available = deck; }
    const selected = available[Math.floor(Math.random() * available.length)];
    used.push(selected);
    usedCards[currentMode][currentCategory] = used;
    $("question").textContent = selected[1];
    $("cardNumber").textContent = `קלף ${used.length} מתוך ${deck.length}`;
    $("card").classList.remove("changing");
  }, 180);
}

function bind(selector, onPick) {
  const buttons = document.querySelectorAll(selector);
  buttons.forEach(button => button.addEventListener("click", () => {
    if (button.classList.contains("active")) return;
    buttons.forEach(b => b.classList.toggle("active", b === button));
    onPick(button.dataset);
    showCard();
  }));
}

bind(".mode", data => currentMode = data.mode);
bind(".category", data => currentCategory = data.category);
$("nextButton").addEventListener("click", showCard);
showCard();
</script>
</body>
</html>
