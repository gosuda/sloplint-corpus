import SqPack.T2.Karakus75.R21WallC.K_33_06_2.A000
import SqPack.T2.Karakus75.R21WallC.K_33_06_2.A001
import SqPack.T2.Karakus75.R21WallC.K_33_06_2.B000
import SqPack.T2.Karakus75.R21WallC.K_33_06_2.B001
import SqPack.T2.Karakus75.R21WallC.K_33_06_2.B002
import SqPack.T2.Karakus75.R21WallC.K_33_06_2.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallC.K_33_06_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,33,34,6,7,2,3⟩ State.av000 24490680 := (L000.paid State.av000)
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,264,268,48,50,6,7⟩ State.av002 26072056 := (L001.paid State.av002)
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,268,272,48,50,6,7⟩ State.av002 26072056 := (L002.paid State.av002)
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,32,132,136,24,25,6,7⟩ State.av002 26072056 := FitPieceTen.cutX 2 (by decide) 268 n0008 n0009
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,128,528,536,96,98,28,29⟩ State.av005 29083688 := (L003.paid State.av005)
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,512,4224,4256,768,772,116,119⟩ State.av006 31365762 := (L004.paid State.av006)
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,2162688,2179072,393355,395264,238,239⟩ State.av007 31602362 := (L005.paid State.av007)
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,2162688,2179072,393581,395264,239,240⟩ State.av007 31602362 := (L006.paid State.av007)
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,2162688,2179072,393355,395264,239,240⟩ State.av007 31602362 := FitPieceTen.clip (393581/655360) ⟨655360,1024,2162688,2179072,393581,395264,239,240⟩ C001.ok n0028
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,2162688,2179072,393355,395264,119,120⟩ State.av007 31602362 := FitPieceTen.cutT 2 (by decide) 239 n0026 n0027
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,2162688,2179072,393355,395264,119,120⟩ State.av006 31365762 := FitPieceTen.fee F007.valid n0025
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,512,4224,4256,768,772,119,120⟩ State.av006 31365762 := FitPieceTen.clip (393355/655360) ⟨655360,512,2162688,2179072,393355,395264,119,120⟩ C000.ok n0024
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,128,4224,4256,768,772,29,30⟩ State.av006 31365762 := FitPieceTen.cutT 4 (by decide) 119 n0022 n0023
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,128,4224,4256,768,772,29,30⟩ State.av005 29083688 := FitPieceTen.fee F006.valid n0021
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,512,4256,4288,768,772,116,119⟩ State.av009 32299406 := (L007.paid State.av009)
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,512,4256,4288,768,772,116,119⟩ State.av008 31678546 := FitPieceTen.fee F009.valid n0032
theorem n0037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,4358144,4374528,786710,790528,119,120⟩ State.av011 33130850 := (L008.paid State.av011)
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,4358144,4374528,786710,790528,119,120⟩ State.av010 32299406 := FitPieceTen.fee F011.valid n0037
theorem n0039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,4374528,4390912,786710,790528,238,239⟩ State.av010 32299406 := (L009.paid State.av010)
theorem n0041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,4374528,4390912,787162,790528,239,240⟩ State.av010 32299406 := (L010.paid State.av010)
theorem n0040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,4374528,4390912,786710,790528,239,240⟩ State.av010 32299406 := FitPieceTen.clip (393581/655360) ⟨1310720,1024,4374528,4390912,787162,790528,239,240⟩ C003.ok n0041
theorem n0038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,4374528,4390912,786710,790528,119,120⟩ State.av010 32299406 := FitPieceTen.cutT 2 (by decide) 239 n0039 n0040
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,2179072,2195456,393355,395264,119,120⟩ State.av010 32299406 := FitPieceTen.cutX 2 (by decide) 4374528 n0036 n0038
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,2179072,2195456,393355,395264,119,120⟩ State.av008 31678546 := FitPieceTen.fee F010.valid n0035
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,512,4256,4288,768,772,119,120⟩ State.av008 31678546 := FitPieceTen.clip (393355/655360) ⟨655360,512,2179072,2195456,393355,395264,119,120⟩ C002.ok n0034
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,128,4256,4288,768,772,29,30⟩ State.av008 31678546 := FitPieceTen.cutT 4 (by decide) 119 n0031 n0033
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,128,4256,4288,768,772,29,30⟩ State.av005 29083688 := FitPieceTen.fee F008.valid n0030
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,128,2112,2144,384,386,29,30⟩ State.av005 29083688 := FitPieceTen.cutX 2 (by decide) 4256 n0020 n0029
theorem n0042 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,128,2112,2144,386,392,29,30⟩ State.av005 29083688 := (L011.paid State.av005)
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,128,528,536,96,98,29,30⟩ State.av005 29083688 := FitPieceTen.cutY 4 (by decide) 386 n0019 n0042
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,528,536,96,98,14,15⟩ State.av005 29083688 := FitPieceTen.cutT 2 (by decide) 29 n0017 n0018
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,528,536,96,98,14,15⟩ State.av004 28248774 := FitPieceTen.fee F005.valid n0016
theorem n0268 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,8650752,8716288,1590432,1605632,15,16⟩ State.av074 31196000 := (L074.paid State.av074)
theorem n0267 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,8650752,8716288,1590432,1605632,15,16⟩ State.av073 30676102 := FitPieceTen.fee F074.valid n0268
theorem n0270 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,8716288,8781824,1590432,1605632,15,16⟩ State.av075 32107150 := (L075.paid State.av075)
theorem n0269 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,8716288,8781824,1590432,1605632,15,16⟩ State.av073 30676102 := FitPieceTen.fee F075.valid n0270
theorem n0266 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,4325376,4390912,795216,802816,15,16⟩ State.av073 30676102 := FitPieceTen.cutX 2 (by decide) 8716288 n0267 n0269
theorem n0265 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,4325376,4390912,795216,802816,15,16⟩ State.av004 28248774 := FitPieceTen.fee F073.valid n0266
theorem n0044 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,2162688,2195456,393808,401408,15,16⟩ State.av004 28248774 := FitPieceTen.cutY 2 (by decide) 795216 n0045 n0265
theorem n0043 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,528,536,96,98,15,16⟩ State.av004 28248774 := FitPieceTen.clip (393808/655360) ⟨655360,64,2162688,2195456,393808,401408,15,16⟩ C004.ok n0044
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,528,536,96,98,7,8⟩ State.av004 28248774 := FitPieceTen.cutT 2 (by decide) 15 n0015 n0043
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,528,536,96,98,7,8⟩ State.av003 26517806 := FitPieceTen.fee F004.valid n0014
theorem n0276 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,256,1072,1080,192,196,56,59⟩ State.av077 31610848 := (L076.paid State.av077)
theorem n0282 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10240,512,34304,34368,6144,6160,118,119⟩ State.av078 31995526 := (L077.paid State.av078)
theorem n0283 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10240,512,34368,34432,6144,6160,118,119⟩ State.av078 31995526 := (L078.paid State.av078)
theorem n0281 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5120,512,17152,17216,3072,3080,118,119⟩ State.av078 31995526 := FitPieceTen.cutX 2 (by decide) 34368 n0282 n0283
theorem n0289 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4096,2195456,2203648,393355,394240,952,953⟩ State.av079 32047476 := (L079.paid State.av079)
theorem n0291 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4096,2195456,2203648,393411,394240,953,954⟩ State.av079 32047476 := (L080.paid State.av079)
theorem n0290 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4096,2195456,2203648,393355,394240,953,954⟩ State.av079 32047476 := FitPieceTen.clip (393411/655360) ⟨655360,4096,2195456,2203648,393411,394240,953,954⟩ C042.ok n0291
theorem n0288 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2048,2195456,2203648,393355,394240,476,477⟩ State.av079 32047476 := FitPieceTen.cutT 2 (by decide) 953 n0289 n0290
theorem n0294 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2048,2195456,2203648,393468,394240,477,478⟩ State.av080 32702028 := (L081.paid State.av080)
theorem n0293 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2048,2195456,2203648,393468,394240,477,478⟩ State.av079 32047476 := FitPieceTen.fee F080.valid n0294
theorem n0292 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2048,2195456,2203648,393355,394240,477,478⟩ State.av079 32047476 := FitPieceTen.clip (393468/655360) ⟨655360,2048,2195456,2203648,393468,394240,477,478⟩ C043.ok n0293
theorem n0287 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,2195456,2203648,393355,394240,238,239⟩ State.av079 32047476 := FitPieceTen.cutT 2 (by decide) 477 n0288 n0292
theorem n0298 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2048,2195456,2203648,393581,394240,478,479⟩ State.av081 32702028 := (L082.paid State.av081)
theorem n0297 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2048,2195456,2203648,393581,394240,478,479⟩ State.av079 32047476 := FitPieceTen.fee F081.valid n0298
theorem n0301 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2048,2195456,2203648,393695,394240,479,480⟩ State.av082 32702028 := (L083.paid State.av082)
theorem n0300 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2048,2195456,2203648,393695,394240,479,480⟩ State.av079 32047476 := FitPieceTen.fee F082.valid n0301
theorem n0299 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2048,2195456,2203648,393581,394240,479,480⟩ State.av079 32047476 := FitPieceTen.clip (393695/655360) ⟨655360,2048,2195456,2203648,393695,394240,479,480⟩ C045.ok n0300
theorem n0296 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,2195456,2203648,393581,394240,239,240⟩ State.av079 32047476 := FitPieceTen.cutT 2 (by decide) 479 n0297 n0299
theorem n0295 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,2195456,2203648,393355,394240,239,240⟩ State.av079 32047476 := FitPieceTen.clip (393581/655360) ⟨655360,1024,2195456,2203648,393581,394240,239,240⟩ C044.ok n0296
theorem n0286 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,2195456,2203648,393355,394240,119,120⟩ State.av079 32047476 := FitPieceTen.cutT 2 (by decide) 239 n0287 n0295
theorem n0285 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,2195456,2203648,393355,394240,119,120⟩ State.av078 31995526 := FitPieceTen.fee F079.valid n0286
theorem n0284 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5120,512,17152,17216,3072,3080,119,120⟩ State.av078 31995526 := FitPieceTen.clip (393355/655360) ⟨655360,512,2195456,2203648,393355,394240,119,120⟩ C041.ok n0285
theorem n0280 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5120,256,17152,17216,3072,3080,59,60⟩ State.av078 31995526 := FitPieceTen.cutT 2 (by decide) 119 n0281 n0284
theorem n0302 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5120,256,17152,17216,3080,3136,59,60⟩ State.av078 31995526 := (L084.paid State.av078)
theorem n0279 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,256,2144,2152,384,392,59,60⟩ State.av078 31995526 := FitPieceTen.cutY 8 (by decide) 3080 n0280 n0302
theorem n0303 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,256,2152,2160,384,392,59,60⟩ State.av078 31995526 := (L085.paid State.av078)
theorem n0278 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,256,1072,1080,192,196,59,60⟩ State.av078 31995526 := FitPieceTen.cutX 2 (by decide) 2152 n0279 n0303
theorem n0277 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,256,1072,1080,192,196,59,60⟩ State.av077 31610848 := FitPieceTen.fee F078.valid n0278
theorem n0275 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,1072,1080,192,196,14,15⟩ State.av077 31610848 := FitPieceTen.cutT 4 (by decide) 59 n0276 n0277
theorem n0305 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,2195456,2211840,393808,401408,15,16⟩ State.av077 31610848 := FitPieceTen.fee F083.valid n0306
theorem n0304 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,1072,1080,192,196,15,16⟩ State.av077 31610848 := FitPieceTen.clip (393808/655360) ⟨655360,64,2195456,2211840,393808,401408,15,16⟩ C046.ok n0305
theorem n0274 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,1072,1080,192,196,7,8⟩ State.av077 31610848 := FitPieceTen.cutT 2 (by decide) 15 n0275 n0304
theorem n0273 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,1072,1080,192,196,7,8⟩ State.av076 29917668 := FitPieceTen.fee F077.valid n0274
theorem n0587 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10240,64,34560,34800,6144,6208,14,15⟩ State.av104 31011812 := (L184.paid State.av104)
theorem n0590 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10240,128,34800,34816,6144,6208,28,29⟩ State.av105 31954058 := (L185.paid State.av105)
theorem n0591 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10240,128,34800,34816,6144,6208,29,30⟩ State.av105 31954058 := (L186.paid State.av105)
theorem n0589 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10240,64,34800,34816,6144,6208,14,15⟩ State.av105 31954058 := FitPieceTen.cutT 2 (by decide) 29 n0590 n0591
theorem n0588 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10240,64,34800,34816,6144,6208,14,15⟩ State.av104 31011812 := FitPieceTen.fee F105.valid n0589
theorem n0586 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,64,2160,2176,384,388,14,15⟩ State.av104 31011812 := FitPieceTen.cutX 16 (by decide) 34800 n0587 n0588
theorem n0585 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,64,2160,2176,384,388,14,15⟩ State.av103 30264558 := FitPieceTen.fee F104.valid n0586
theorem n0598 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,2211840,2228224,393808,397312,120,121⟩ State.av107 31601848 := (L187.paid State.av107)
theorem n0600 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,2211840,2228224,394259,397312,121,122⟩ State.av107 31601848 := (L188.paid State.av107)
theorem n0599 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,2211840,2228224,393808,397312,121,122⟩ State.av107 31601848 := FitPieceTen.clip (394259/655360) ⟨655360,512,2211840,2228224,394259,397312,121,122⟩ C110.ok n0600
theorem n0597 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,2211840,2228224,393808,397312,60,61⟩ State.av107 31601848 := FitPieceTen.cutT 2 (by decide) 121 n0598 n0599
theorem n0603 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,2211840,2228224,394709,397312,61,62⟩ State.av108 32209134 := (L189.paid State.av108)
theorem n0602 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,2211840,2228224,394709,397312,61,62⟩ State.av107 31601848 := FitPieceTen.fee F108.valid n0603
theorem n0601 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,2211840,2228224,393808,397312,61,62⟩ State.av107 31601848 := FitPieceTen.clip (394709/655360) ⟨655360,256,2211840,2228224,394709,397312,61,62⟩ C111.ok n0602
theorem n0596 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,2211840,2228224,393808,397312,30,31⟩ State.av107 31601848 := FitPieceTen.cutT 2 (by decide) 61 n0597 n0601
theorem n0595 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,2211840,2228224,393808,397312,30,31⟩ State.av106 31310120 := FitPieceTen.fee F107.valid n0596
theorem n0607 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,2211840,2228224,395603,397312,62,63⟩ State.av109 31917406 := (L190.paid State.av109)
theorem n0609 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,2211840,2228224,396490,397312,63,64⟩ State.av109 31917406 := (L191.paid State.av109)
theorem n0608 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,2211840,2228224,395603,397312,63,64⟩ State.av109 31917406 := FitPieceTen.clip (396490/655360) ⟨655360,256,2211840,2228224,396490,397312,63,64⟩ C113.ok n0609
theorem n0606 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,2211840,2228224,395603,397312,31,32⟩ State.av109 31917406 := FitPieceTen.cutT 2 (by decide) 63 n0607 n0608
theorem n0605 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,2211840,2228224,395603,397312,31,32⟩ State.av106 31310120 := FitPieceTen.fee F109.valid n0606
theorem n0604 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,2211840,2228224,393808,397312,31,32⟩ State.av106 31310120 := FitPieceTen.clip (395603/655360) ⟨655360,128,2211840,2228224,395603,397312,31,32⟩ C112.ok n0605
theorem n0594 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,2211840,2228224,393808,397312,15,16⟩ State.av106 31310120 := FitPieceTen.cutT 2 (by decide) 31 n0595 n0604
theorem n0593 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,2211840,2228224,393808,397312,15,16⟩ State.av103 30264558 := FitPieceTen.fee F106.valid n0594
theorem n0592 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,64,2160,2176,384,388,15,16⟩ State.av103 30264558 := FitPieceTen.clip (393808/655360) ⟨655360,64,2211840,2228224,393808,397312,15,16⟩ C109.ok n0593
theorem n0584 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,32,2160,2176,384,388,7,8⟩ State.av103 30264558 := FitPieceTen.cutT 2 (by decide) 15 n0585 n0592
theorem n0610 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,32,2160,2176,388,392,7,8⟩ State.av103 30264558 := (L192.paid State.av103)
theorem n0583 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,1080,1088,192,196,7,8⟩ State.av103 30264558 := FitPieceTen.cutY 2 (by decide) 388 n0584 n0610
theorem n0582 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,1080,1088,192,196,7,8⟩ State.av076 29917668 := FitPieceTen.fee F103.valid n0583
theorem n0272 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,536,544,96,98,7,8⟩ State.av076 29917668 := FitPieceTen.cutX 2 (by decide) 1080 n0273 n0582
theorem n0271 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,536,544,96,98,7,8⟩ State.av003 26517806 := FitPieceTen.fee F076.valid n0272
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,264,272,48,49,7,8⟩ State.av003 26517806 := FitPieceTen.cutX 2 (by decide) 536 n0013 n0271
theorem n0613 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,528,536,98,100,7,8⟩ State.av110 26830692 := (L193.paid State.av110)
theorem n0614 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,536,544,98,100,7,8⟩ State.av110 26830692 := (L194.paid State.av110)
theorem n0612 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,264,272,49,50,7,8⟩ State.av110 26830692 := FitPieceTen.cutX 2 (by decide) 536 n0613 n0614
theorem n0611 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,264,272,49,50,7,8⟩ State.av003 26517806 := FitPieceTen.fee F110.valid n0612
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,32,132,136,24,25,7,8⟩ State.av003 26517806 := FitPieceTen.cutY 2 (by decide) 49 n0012 n0611
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,32,132,136,24,25,7,8⟩ State.av002 26072056 := FitPieceTen.fee F003.valid n0011
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,132,136,24,25,3,4⟩ State.av002 26072056 := FitPieceTen.cutT 2 (by decide) 7 n0007 n0010
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,132,136,24,25,3,4⟩ State.av001 24940364 := FitPieceTen.fee F002.valid n0006
theorem n0615 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,132,136,25,28,3,4⟩ State.av001 24940364 := (L195.paid State.av001)
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,33,34,6,7,3,4⟩ State.av001 24940364 := FitPieceTen.cutY 4 (by decide) 25 n0005 n0615
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,33,34,6,7,3,4⟩ State.av000 24490680 := FitPieceTen.fee F001.valid n0004
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,33,34,6,7,1,2⟩ State.av000 24490680 := FitPieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,33,34,6,7,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨33,6,2⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,33,34,6,7,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallC.K_33_06_2
