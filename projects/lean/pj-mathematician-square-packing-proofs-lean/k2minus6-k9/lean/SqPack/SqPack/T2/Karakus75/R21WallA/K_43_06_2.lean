import SqPack.T2.Karakus75.R21WallA.K_43_06_2.A000
import SqPack.T2.Karakus75.R21WallA.K_43_06_2.B000
import SqPack.T2.Karakus75.R21WallA.K_43_06_2.B001
import SqPack.T2.Karakus75.R21WallA.K_43_06_2.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallA.K_43_06_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,32,86,88,12,13,4,5⟩ State.av002 21331610 := (L000.paid State.av002)
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,32,86,88,12,13,5,6⟩ State.av002 21331610 := (L001.paid State.av002)
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,86,88,12,13,2,3⟩ State.av002 21331610 := FitPieceTen.cutT 2 (by decide) 5 n0006 n0007
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,86,88,12,13,2,3⟩ State.av001 17571248 := FitPieceTen.fee F002.valid n0005
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,344,348,48,50,6,7⟩ State.av004 21749438 := (L002.paid State.av004)
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,128,688,696,96,98,28,29⟩ State.av006 24647270 := (L003.paid State.av006)
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,256,5504,5536,768,772,58,59⟩ State.av008 28379762 := (L004.paid State.av008)
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2560,1024,11008,11072,1536,1540,236,237⟩ State.av009 28613322 := (L005.paid State.av009)
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2560,1024,11008,11072,1536,1540,237,238⟩ State.av010 28849922 := (L006.paid State.av010)
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2560,1024,11008,11072,1536,1540,237,238⟩ State.av009 28613322 := FitPieceTen.fee F010.valid n0032
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2560,512,11008,11072,1536,1540,118,119⟩ State.av009 28613322 := FitPieceTen.cutT 2 (by decide) 237 n0030 n0031
theorem n0038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,5636096,5652480,786710,788480,238,239⟩ State.av012 29350454 := (L007.paid State.av012)
theorem n0040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,5636096,5652480,787162,788480,239,240⟩ State.av012 29350454 := (L008.paid State.av012)
theorem n0039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,5636096,5652480,786710,788480,239,240⟩ State.av012 29350454 := FitPieceTen.clip (393581/655360) ⟨1310720,1024,5636096,5652480,787162,788480,239,240⟩ C001.ok n0040
theorem n0037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,5636096,5652480,786710,788480,119,120⟩ State.av012 29350454 := FitPieceTen.cutT 2 (by decide) 239 n0038 n0039
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,5636096,5652480,786710,788480,119,120⟩ State.av011 28849922 := FitPieceTen.fee F012.valid n0037
theorem n0041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,5652480,5668864,786710,788480,119,120⟩ State.av011 28849922 := (L009.paid State.av011)
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,2818048,2834432,393355,394240,119,120⟩ State.av011 28849922 := FitPieceTen.cutX 2 (by decide) 5652480 n0036 n0041
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,2818048,2834432,393355,394240,119,120⟩ State.av009 28613322 := FitPieceTen.fee F011.valid n0035
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2560,512,11008,11072,1536,1540,119,120⟩ State.av009 28613322 := FitPieceTen.clip (393355/655360) ⟨655360,512,2818048,2834432,393355,394240,119,120⟩ C000.ok n0034
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2560,256,11008,11072,1536,1540,59,60⟩ State.av009 28613322 := FitPieceTen.cutT 2 (by decide) 119 n0029 n0033
theorem n0042 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2560,256,11008,11072,1540,1544,59,60⟩ State.av009 28613322 := (L010.paid State.av009)
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,256,5504,5536,768,772,59,60⟩ State.av009 28613322 := FitPieceTen.cutY 2 (by decide) 1540 n0028 n0042
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,256,5504,5536,768,772,59,60⟩ State.av008 28379762 := FitPieceTen.fee F009.valid n0027
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,128,5504,5536,768,772,29,30⟩ State.av008 28379762 := FitPieceTen.cutT 2 (by decide) 59 n0025 n0026
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,128,5504,5536,768,772,29,30⟩ State.av007 25233862 := FitPieceTen.fee F008.valid n0024
theorem n0046 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,256,5536,5568,768,772,58,59⟩ State.av014 27377786 := (L011.paid State.av014)
theorem n0045 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,256,5536,5568,768,772,58,59⟩ State.av013 25933192 := FitPieceTen.fee F014.valid n0046
theorem n0050 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2560,256,11072,11104,1536,1544,59,60⟩ State.av016 28842758 := (L012.paid State.av016)
theorem n0049 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2560,256,11072,11104,1536,1544,59,60⟩ State.av015 26908900 := FitPieceTen.fee F016.valid n0050
theorem n0052 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2560,512,11104,11136,1536,1544,118,119⟩ State.av015 26908900 := (L013.paid State.av015)
theorem n0055 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,2842624,2850816,393355,395264,119,120⟩ State.av017 27377786 := (L014.paid State.av017)
theorem n0054 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,2842624,2850816,393355,395264,119,120⟩ State.av015 26908900 := FitPieceTen.fee F017.valid n0055
theorem n0053 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2560,512,11104,11136,1536,1544,119,120⟩ State.av015 26908900 := FitPieceTen.clip (393355/655360) ⟨655360,512,2842624,2850816,393355,395264,119,120⟩ C002.ok n0054
theorem n0051 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2560,256,11104,11136,1536,1544,59,60⟩ State.av015 26908900 := FitPieceTen.cutT 2 (by decide) 119 n0052 n0053
theorem n0048 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,256,5536,5568,768,772,59,60⟩ State.av015 26908900 := FitPieceTen.cutX 2 (by decide) 11104 n0049 n0051
theorem n0047 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,256,5536,5568,768,772,59,60⟩ State.av013 25933192 := FitPieceTen.fee F015.valid n0048
theorem n0044 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,128,5536,5568,768,772,29,30⟩ State.av013 25933192 := FitPieceTen.cutT 2 (by decide) 59 n0045 n0047
theorem n0043 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,128,5536,5568,768,772,29,30⟩ State.av007 25233862 := FitPieceTen.fee F013.valid n0044
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,128,2752,2784,384,386,29,30⟩ State.av007 25233862 := FitPieceTen.cutX 2 (by decide) 5536 n0023 n0043
theorem n0056 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,128,2752,2784,386,392,29,30⟩ State.av007 25233862 := (L015.paid State.av007)
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,128,688,696,96,98,29,30⟩ State.av007 25233862 := FitPieceTen.cutY 4 (by decide) 386 n0022 n0056
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,128,688,696,96,98,29,30⟩ State.av006 24647270 := FitPieceTen.fee F007.valid n0021
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,688,696,96,98,14,15⟩ State.av006 24647270 := FitPieceTen.cutT 2 (by decide) 29 n0019 n0020
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,688,696,96,98,14,15⟩ State.av005 22339210 := FitPieceTen.fee F006.valid n0018
theorem n0058 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,2818048,2850816,393808,401408,15,16⟩ State.av005 22339210 := FitPieceTen.fee F018.valid n0059
theorem n0057 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,688,696,96,98,15,16⟩ State.av005 22339210 := FitPieceTen.clip (393808/655360) ⟨655360,64,2818048,2850816,393808,401408,15,16⟩ C003.ok n0058
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,688,696,96,98,7,8⟩ State.av005 22339210 := FitPieceTen.cutT 2 (by decide) 15 n0017 n0057
theorem n0301 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,688,696,98,100,7,8⟩ State.av005 22339210 := (L089.paid State.av005)
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,344,348,48,50,7,8⟩ State.av005 22339210 := FitPieceTen.cutY 2 (by decide) 98 n0016 n0301
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,344,348,48,50,7,8⟩ State.av004 21749438 := FitPieceTen.fee F005.valid n0015
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,344,348,48,50,3,4⟩ State.av004 21749438 := FitPieceTen.cutT 2 (by decide) 7 n0013 n0014
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,344,348,48,50,3,4⟩ State.av003 18486496 := FitPieceTen.fee F004.valid n0012
theorem n0308 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,1392,1400,192,196,6,7⟩ State.av077 25724880 := (L090.paid State.av077)
theorem n0314 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,128,2784,2800,384,388,28,29⟩ State.av079 27308862 := (L091.paid State.av079)
theorem n0315 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,128,2784,2800,384,388,29,30⟩ State.av079 27308862 := (L092.paid State.av079)
theorem n0313 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,64,2784,2800,384,388,14,15⟩ State.av079 27308862 := FitPieceTen.cutT 2 (by decide) 29 n0314 n0315
theorem n0312 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,64,2784,2800,384,388,14,15⟩ State.av078 27089918 := FitPieceTen.fee F079.valid n0313
theorem n0321 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,5701632,5718016,787616,794624,60,61⟩ State.av080 27655752 := (L093.paid State.av080)
theorem n0323 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,5701632,5718016,789418,794624,61,62⟩ State.av080 27655752 := (L094.paid State.av080)
theorem n0322 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,5701632,5718016,787616,794624,61,62⟩ State.av080 27655752 := FitPieceTen.clip (394709/655360) ⟨1310720,256,5701632,5718016,789418,794624,61,62⟩ C046.ok n0323
theorem n0320 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,5701632,5718016,787616,794624,30,31⟩ State.av080 27655752 := FitPieceTen.cutT 2 (by decide) 61 n0321 n0322
theorem n0319 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,5701632,5718016,787616,794624,30,31⟩ State.av078 27089918 := FitPieceTen.fee F080.valid n0320
theorem n0324 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,5718016,5734400,787616,794624,30,31⟩ State.av078 27089918 := (L095.paid State.av078)
theorem n0318 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,2850816,2867200,393808,397312,30,31⟩ State.av078 27089918 := FitPieceTen.cutX 2 (by decide) 5718016 n0319 n0324
theorem n0328 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,2850816,2867200,395603,397312,124,125⟩ State.av078 27089918 := (L096.paid State.av078)
theorem n0330 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,2850816,2867200,396047,397312,125,126⟩ State.av078 27089918 := (L097.paid State.av078)
theorem n0329 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,2850816,2867200,395603,397312,125,126⟩ State.av078 27089918 := FitPieceTen.clip (396047/655360) ⟨655360,512,2850816,2867200,396047,397312,125,126⟩ C048.ok n0330
theorem n0327 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,2850816,2867200,395603,397312,62,63⟩ State.av078 27089918 := FitPieceTen.cutT 2 (by decide) 125 n0328 n0329
theorem n0333 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,2850816,2867200,396490,397312,126,127⟩ State.av078 27089918 := (L098.paid State.av078)
theorem n0336 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,2850816,2867200,396931,397312,127,128⟩ State.av081 27308862 := (L099.paid State.av081)
theorem n0335 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,2850816,2867200,396931,397312,127,128⟩ State.av078 27089918 := FitPieceTen.fee F081.valid n0336
theorem n0334 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,2850816,2867200,396490,397312,127,128⟩ State.av078 27089918 := FitPieceTen.clip (396931/655360) ⟨655360,512,2850816,2867200,396931,397312,127,128⟩ C050.ok n0335
theorem n0332 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,2850816,2867200,396490,397312,63,64⟩ State.av078 27089918 := FitPieceTen.cutT 2 (by decide) 127 n0333 n0334
theorem n0331 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,2850816,2867200,395603,397312,63,64⟩ State.av078 27089918 := FitPieceTen.clip (396490/655360) ⟨655360,256,2850816,2867200,396490,397312,63,64⟩ C049.ok n0332
theorem n0326 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,2850816,2867200,395603,397312,31,32⟩ State.av078 27089918 := FitPieceTen.cutT 2 (by decide) 63 n0327 n0331
theorem n0325 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,2850816,2867200,393808,397312,31,32⟩ State.av078 27089918 := FitPieceTen.clip (395603/655360) ⟨655360,128,2850816,2867200,395603,397312,31,32⟩ C047.ok n0326
theorem n0317 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,2850816,2867200,393808,397312,15,16⟩ State.av078 27089918 := FitPieceTen.cutT 2 (by decide) 31 n0318 n0325
theorem n0316 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,64,2784,2800,384,388,15,16⟩ State.av078 27089918 := FitPieceTen.clip (393808/655360) ⟨655360,64,2850816,2867200,393808,397312,15,16⟩ C045.ok n0317
theorem n0311 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,32,2784,2800,384,388,7,8⟩ State.av078 27089918 := FitPieceTen.cutT 2 (by decide) 15 n0312 n0316
theorem n0337 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,32,2784,2800,388,392,7,8⟩ State.av078 27089918 := (L100.paid State.av078)
theorem n0310 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,1392,1400,192,196,7,8⟩ State.av078 27089918 := FitPieceTen.cutY 2 (by decide) 388 n0311 n0337
theorem n0309 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,1392,1400,192,196,7,8⟩ State.av077 25724880 := FitPieceTen.fee F078.valid n0310
theorem n0307 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,16,1392,1400,192,196,3,4⟩ State.av077 25724880 := FitPieceTen.cutT 2 (by decide) 7 n0308 n0309
theorem n0306 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,16,1392,1400,192,196,3,4⟩ State.av076 23620116 := FitPieceTen.fee F077.valid n0307
theorem n0340 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,1400,1408,192,196,6,7⟩ State.av082 24220858 := (L101.paid State.av082)
theorem n0344 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,1400,1408,192,196,14,15⟩ State.av084 26492626 := (L102.paid State.av084)
theorem n0343 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,1400,1408,192,196,14,15⟩ State.av083 25018312 := FitPieceTen.fee F084.valid n0344
theorem n0349 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,2867200,2883584,393808,401408,60,61⟩ State.av085 26307020 := (L103.paid State.av085)
theorem n0351 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,2867200,2883584,394709,401408,61,62⟩ State.av085 26307020 := (L104.paid State.av085)
theorem n0350 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,2867200,2883584,393808,401408,61,62⟩ State.av085 26307020 := FitPieceTen.clip (394709/655360) ⟨655360,256,2867200,2883584,394709,401408,61,62⟩ C052.ok n0351
theorem n0348 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,2867200,2883584,393808,401408,30,31⟩ State.av085 26307020 := FitPieceTen.cutT 2 (by decide) 61 n0349 n0350
theorem n0353 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,2867200,2883584,395603,401408,31,32⟩ State.av085 26307020 := (L105.paid State.av085)
theorem n0352 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,2867200,2883584,393808,401408,31,32⟩ State.av085 26307020 := FitPieceTen.clip (395603/655360) ⟨655360,128,2867200,2883584,395603,401408,31,32⟩ C053.ok n0353
theorem n0347 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,2867200,2883584,393808,401408,15,16⟩ State.av085 26307020 := FitPieceTen.cutT 2 (by decide) 31 n0348 n0352
theorem n0346 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,2867200,2883584,393808,401408,15,16⟩ State.av083 25018312 := FitPieceTen.fee F085.valid n0347
theorem n0345 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,1400,1408,192,196,15,16⟩ State.av083 25018312 := FitPieceTen.clip (393808/655360) ⟨655360,64,2867200,2883584,393808,401408,15,16⟩ C051.ok n0346
theorem n0342 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,1400,1408,192,196,7,8⟩ State.av083 25018312 := FitPieceTen.cutT 2 (by decide) 15 n0343 n0345
theorem n0341 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,1400,1408,192,196,7,8⟩ State.av082 24220858 := FitPieceTen.fee F083.valid n0342
theorem n0339 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,16,1400,1408,192,196,3,4⟩ State.av082 24220858 := FitPieceTen.cutT 2 (by decide) 7 n0340 n0341
theorem n0338 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,16,1400,1408,192,196,3,4⟩ State.av076 23620116 := FitPieceTen.fee F082.valid n0339
theorem n0305 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,696,704,96,98,3,4⟩ State.av076 23620116 := FitPieceTen.cutX 2 (by decide) 1400 n0306 n0338
theorem n0304 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,696,704,96,98,3,4⟩ State.av075 23356394 := FitPieceTen.fee F076.valid n0305
theorem n0354 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,696,704,98,100,3,4⟩ State.av075 23356394 := (L106.paid State.av075)
theorem n0303 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,348,352,48,50,3,4⟩ State.av075 23356394 := FitPieceTen.cutY 2 (by decide) 98 n0304 n0354
theorem n0302 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,348,352,48,50,3,4⟩ State.av003 18486496 := FitPieceTen.fee F075.valid n0303
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,172,176,24,25,3,4⟩ State.av003 18486496 := FitPieceTen.cutX 2 (by decide) 348 n0011 n0302
theorem n0356 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,32,172,176,25,26,6,7⟩ State.av003 18486496 := (L107.paid State.av003)
theorem n0357 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,32,172,176,25,26,7,8⟩ State.av003 18486496 := (L108.paid State.av003)
theorem n0355 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,172,176,25,26,3,4⟩ State.av003 18486496 := FitPieceTen.cutT 2 (by decide) 7 n0356 n0357
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,86,88,12,13,3,4⟩ State.av003 18486496 := FitPieceTen.cutY 2 (by decide) 25 n0010 n0355
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,86,88,12,13,3,4⟩ State.av001 17571248 := FitPieceTen.fee F003.valid n0009
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,86,88,12,13,1,2⟩ State.av001 17571248 := FitPieceTen.cutT 2 (by decide) 3 n0004 n0008
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,86,88,12,13,1,2⟩ State.av000 17441580 := FitPieceTen.fee F001.valid n0003
theorem n0358 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,86,88,13,14,1,2⟩ State.av000 17441580 := (L109.paid State.av000)
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,43,44,6,7,1,2⟩ State.av000 17441580 := FitPieceTen.cutY 2 (by decide) 13 n0002 n0358
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,43,44,6,7,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨43,6,2⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,43,44,6,7,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallA.K_43_06_2
