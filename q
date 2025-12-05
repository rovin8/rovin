<html lang="en">
<head>
<meta charset="utf-8" />
<meta name="viewport" content="width=device-width,initial-scale=1" />
<title>FPS Starter — Three.js</title>
<style>
html,body{height:100%;margin:0;overflow:hidden;background:#111}
#overlay{position:fixed;left:12px;top:12px;color:#fff;font-family:system-ui,Segoe UI,Roboto,Arial;z-index:5}
#hud{position:fixed;right:12px;top:12px;color:#fff;font-family:system-ui,Segoe UI,Roboto,Arial;z-index:5;text-align:right}
#instructions{position:fixed;left:50%;top:50%;transform:translate(-50%,-50%);background:rgba(0,0,0,0.7);color:#fff;padding:18px;border-radius:8px;max-width:90%;text-align:center}
button {padding:10px 14px;border-radius:6px;border:0;background:#1976d2;color:#fff;font-weight:600}
canvas{display:block}
#crosshair{position:fixed;left:50%;top:50%;transform:translate(-50%,-50%);width:18px;height:18px;pointer-events:none;z-index:4}
#crosshair:before,#crosshair:after{content:'';position:absolute;background:#fff}
#crosshair:before{left:8px;top:0;width:2px;height:18px}
#crosshair:after{top:8px;left:0;height:2px;width:18px}
.stat {font-size:14px;margin-bottom:6px}
</style>
</head>
<body>
<div id="overlay">
<div style="font-weight:700;font-size:18px">Three.js FPS Starter</div>
<div style="opacity:.75;font-size:13px">Click to play — left click to shoot</div>
</div>
<div id="hud">
<div id="score" class="stat">Score: 0</div>
<div id="health" class="stat">Health: 100</div>
<div id="ammo" class="stat">Ammo: ∞</div>
</div>
<div id="instructions">
<div style="font-size:18px;margin-bottom:10px">Click to lock pointer and start</div>
<div style="margin-bottom:12px">WASD: move · Mouse: look · Left click: shoot</div>
<button id="startBtn">Start</button>
</div>
<div id="crosshair"></div>

