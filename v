<!DOCTYPE html>
<html lang="en">
<head>
  <meta charset="UTF-8">
  <title>For Oishi 💖</title>
  <meta name="viewport" content="width=device-width, initial-scale=1.0">
  <style>
    body {
      margin: 0;
      height: 100vh;
      display: flex;
      justify-content: center;
      align-items: center;
      flex-direction: column;
      font-family: 'Segoe UI', sans-serif;
      background: linear-gradient(135deg, #ff9a9e, #fad0c4);
      overflow: hidden;
      text-align: center;
    }

    h1 {
      color: #fff;
      font-size: 2.2rem;
      margin-bottom: 10px;
    }

    p {
      color: #fff;
      font-size: 1.1rem;
      margin-bottom: 30px;
    }

    .buttons {
      position: relative;
      width: 300px;
      height: 150px;
    }

    button {
      padding: 14px 28px;
      font-size: 18px;
      border: none;
      border-radius: 30px;
      cursor: pointer;
      transition: 0.2s;
    }

    #yes {
      background: #ff4d6d;
      color: white;
    }

    #no {
      background: #ffffff;
      color: #ff4d6d;
      position: absolute;
      left: 160px;
      top: 0;
    }
  </style>
</head>
<body>

  <h1>Oishi 💖</h1>
  <p>Will you be my Valentine?</p>

  <div class="buttons">
    <button id="yes" onclick="yesClick()">YES 💕</button>
    <button id="no">NO 🙈</button>
  </div>

  <script>
    const noBtn = document.getElementById("no");

    noBtn.addEventListener("mouseover", moveNo);
    noBtn.addEventListener("touchstart", moveNo);

    function moveNo() {
      const x = Math.random() * (window.innerWidth - 100);
      const y = Math.random() * (window.innerHeight - 100);
      noBtn.style.left = x + "px";
      noBtn.style.top = y + "px";
    }

    function yesClick() {
      document.body.innerHTML = `
        <h1>YAYYY!! 🥰</h1>
        <p>Oishi, you just made me the happiest person ❤️<br>
        Distance can’t stop us.<br>
        Happy Valentine’s Day 💖</p>
      `;
    }
  </script>

</body>
</html>
