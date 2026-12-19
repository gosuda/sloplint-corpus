import SqPack.T2.Karakus75.R20WallChecked.K_31_06_2.A000
import SqPack.T2.Karakus75.R20WallChecked.K_31_06_2.B000
import SqPack.T2.Karakus75.R20WallChecked.K_31_06_2.B001
import SqPack.T2.Karakus75.R20WallChecked.K_31_06_2.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20WallChecked.K_31_06_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,31,32,6,7,2,3⟩ State.av000 28521632 := (L000.paid State.av000)
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,32,1984,2040,384,392,6,7⟩ State.av001 30045232 := (L001.paid State.av001)
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,32,2040,2048,384,392,6,7⟩ State.av001 30045232 := (L002.paid State.av001)
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,248,256,48,49,6,7⟩ State.av001 30045232 := FitPieceTen.cutX 8 (by decide) 2040 n0008 n0009
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,256,496,504,96,98,56,59⟩ State.av004 31213790 := (L003.paid State.av004)
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2560,512,7936,8000,1536,1540,118,119⟩ State.av005 31650084 := (L004.paid State.av005)
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2560,512,7936,8000,1536,1540,118,119⟩ State.av004 31213790 := FitPieceTen.fee F005.valid n0021
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2560,512,8000,8064,1536,1540,118,119⟩ State.av006 32348304 := (L005.paid State.av006)
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2560,512,8000,8064,1536,1540,118,119⟩ State.av004 31213790 := FitPieceTen.fee F006.valid n0023
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,512,3968,4032,768,770,118,119⟩ State.av004 31213790 := FitPieceTen.cutX 2 (by decide) 8000 n0020 n0022
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,8126464,8224768,1573420,1576960,238,239⟩ State.av008 32721660 := (L006.paid State.av008)
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,8126464,8224768,1573420,1576960,238,239⟩ State.av007 31427142 := FitPieceTen.fee F008.valid n0029
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,8224768,8257536,1573420,1576960,238,239⟩ State.av009 31925110 := (L007.paid State.av009)
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,8224768,8257536,1573420,1576960,238,239⟩ State.av007 31427142 := FitPieceTen.fee F009.valid n0031
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,2031616,2064384,393355,394240,238,239⟩ State.av007 31427142 := FitPieceTen.cutX 4 (by decide) 8224768 n0028 n0030
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,4063232,4096000,787162,788480,239,240⟩ State.av010 32500712 := (L008.paid State.av010)
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,4063232,4096000,787162,788480,239,240⟩ State.av007 31427142 := FitPieceTen.fee F010.valid n0035
theorem n0038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,2048,4096000,4128768,787162,788480,478,479⟩ State.av011 32544588 := (L009.paid State.av011)
theorem n0040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,2048,4096000,4128768,787390,788480,479,480⟩ State.av011 32544588 := (L010.paid State.av011)
theorem n0039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,2048,4096000,4128768,787162,788480,479,480⟩ State.av011 32544588 := FitPieceTen.clip (393695/655360) ⟨1310720,2048,4096000,4128768,787390,788480,479,480⟩ C002.ok n0040
theorem n0037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,4096000,4128768,787162,788480,239,240⟩ State.av011 32544588 := FitPieceTen.cutT 2 (by decide) 479 n0038 n0039
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,4096000,4128768,787162,788480,239,240⟩ State.av007 31427142 := FitPieceTen.fee F011.valid n0037
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,2031616,2064384,393581,394240,239,240⟩ State.av007 31427142 := FitPieceTen.cutX 2 (by decide) 4096000 n0034 n0036
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,2031616,2064384,393355,394240,239,240⟩ State.av007 31427142 := FitPieceTen.clip (393581/655360) ⟨655360,1024,2031616,2064384,393581,394240,239,240⟩ C001.ok n0033
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,2031616,2064384,393355,394240,119,120⟩ State.av007 31427142 := FitPieceTen.cutT 2 (by decide) 239 n0027 n0032
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,2031616,2064384,393355,394240,119,120⟩ State.av004 31213790 := FitPieceTen.fee F007.valid n0026
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,512,3968,4032,768,770,119,120⟩ State.av004 31213790 := FitPieceTen.clip (393355/655360) ⟨655360,512,2031616,2064384,393355,394240,119,120⟩ C000.ok n0025
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,256,3968,4032,768,770,59,60⟩ State.av004 31213790 := FitPieceTen.cutT 2 (by decide) 119 n0019 n0024
theorem n0041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,256,3968,4032,770,784,59,60⟩ State.av004 31213790 := (L011.paid State.av004)
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,256,496,504,96,98,59,60⟩ State.av004 31213790 := FitPieceTen.cutY 8 (by decide) 770 n0018 n0041
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,496,504,96,98,14,15⟩ State.av004 31213790 := FitPieceTen.cutT 4 (by decide) 59 n0016 n0017
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,496,504,96,98,14,15⟩ State.av003 31048226 := FitPieceTen.fee F004.valid n0015
theorem n0043 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,2031616,2064384,393808,401408,15,16⟩ State.av003 31048226 := FitPieceTen.fee F012.valid n0044
theorem n0042 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,496,504,96,98,15,16⟩ State.av003 31048226 := FitPieceTen.clip (393808/655360) ⟨655360,64,2031616,2064384,393808,401408,15,16⟩ C003.ok n0043
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,496,504,96,98,7,8⟩ State.av003 31048226 := FitPieceTen.cutT 2 (by decide) 15 n0014 n0042
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,496,504,96,98,7,8⟩ State.av002 30083020 := FitPieceTen.fee F003.valid n0013
theorem n0270 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,1024,1008,1016,192,196,224,239⟩ State.av057 31789576 := (L082.paid State.av057)
theorem n0272 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,2064384,2080768,393581,401408,239,240⟩ State.av057 31789576 := (L083.paid State.av057)
theorem n0271 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,1024,1008,1016,192,196,239,240⟩ State.av057 31789576 := FitPieceTen.clip (393581/655360) ⟨655360,1024,2064384,2080768,393581,401408,239,240⟩ C043.ok n0272
theorem n0269 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,1008,1016,192,196,14,15⟩ State.av057 31789576 := FitPieceTen.cutT 16 (by decide) 239 n0270 n0271
theorem n0278 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,2064384,2080768,393808,401408,120,121⟩ State.av058 32821194 := (L084.paid State.av058)
theorem n0280 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,2064384,2080768,394259,401408,121,122⟩ State.av058 32821194 := (L085.paid State.av058)
theorem n0279 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,2064384,2080768,393808,401408,121,122⟩ State.av058 32821194 := FitPieceTen.clip (394259/655360) ⟨655360,512,2064384,2080768,394259,401408,121,122⟩ C045.ok n0280
theorem n0277 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,2064384,2080768,393808,401408,60,61⟩ State.av058 32821194 := FitPieceTen.cutT 2 (by decide) 121 n0278 n0279
theorem n0283 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,2064384,2080768,394709,401408,122,123⟩ State.av058 32821194 := (L086.paid State.av058)
theorem n0286 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,2064384,2080768,395157,401408,123,124⟩ State.av059 33051430 := (L087.paid State.av059)
theorem n0285 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,2064384,2080768,395157,401408,123,124⟩ State.av058 32821194 := FitPieceTen.fee F059.valid n0286
theorem n0284 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,2064384,2080768,394709,401408,123,124⟩ State.av058 32821194 := FitPieceTen.clip (395157/655360) ⟨655360,512,2064384,2080768,395157,401408,123,124⟩ C047.ok n0285
theorem n0282 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,2064384,2080768,394709,401408,61,62⟩ State.av058 32821194 := FitPieceTen.cutT 2 (by decide) 123 n0283 n0284
theorem n0281 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,2064384,2080768,393808,401408,61,62⟩ State.av058 32821194 := FitPieceTen.clip (394709/655360) ⟨655360,256,2064384,2080768,394709,401408,61,62⟩ C046.ok n0282
theorem n0276 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,2064384,2080768,393808,401408,30,31⟩ State.av058 32821194 := FitPieceTen.cutT 2 (by decide) 61 n0277 n0281
theorem n0292 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,2064384,2080768,395603,401408,248,249⟩ State.av060 33051430 := (L088.paid State.av060)
theorem n0294 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,2064384,2080768,395825,401408,249,250⟩ State.av060 33051430 := (L089.paid State.av060)
theorem n0293 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,2064384,2080768,395603,401408,249,250⟩ State.av060 33051430 := FitPieceTen.clip (395825/655360) ⟨655360,1024,2064384,2080768,395825,401408,249,250⟩ C049.ok n0294
theorem n0291 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,2064384,2080768,395603,401408,124,125⟩ State.av060 33051430 := FitPieceTen.cutT 2 (by decide) 249 n0292 n0293
theorem n0297 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,2064384,2080768,396047,401408,125,126⟩ State.av061 33559468 := (L090.paid State.av061)
theorem n0296 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,2064384,2080768,396047,401408,125,126⟩ State.av060 33051430 := FitPieceTen.fee F061.valid n0297
theorem n0295 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,2064384,2080768,395603,401408,125,126⟩ State.av060 33051430 := FitPieceTen.clip (396047/655360) ⟨655360,512,2064384,2080768,396047,401408,125,126⟩ C050.ok n0296
theorem n0290 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,2064384,2080768,395603,401408,62,63⟩ State.av060 33051430 := FitPieceTen.cutT 2 (by decide) 125 n0291 n0295
theorem n0302 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,2064384,2080768,396490,401408,252,253⟩ State.av062 33430346 := (L091.paid State.av062)
theorem n0304 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,2064384,2080768,396710,401408,253,254⟩ State.av062 33430346 := (L092.paid State.av062)
theorem n0303 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,2064384,2080768,396490,401408,253,254⟩ State.av062 33430346 := FitPieceTen.clip (396710/655360) ⟨655360,1024,2064384,2080768,396710,401408,253,254⟩ C052.ok n0304
theorem n0301 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,2064384,2080768,396490,401408,126,127⟩ State.av062 33430346 := FitPieceTen.cutT 2 (by decide) 253 n0302 n0303
theorem n0307 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,2064384,2080768,396931,401408,127,128⟩ State.av063 34087650 := (L093.paid State.av063)
theorem n0306 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,2064384,2080768,396931,401408,127,128⟩ State.av062 33430346 := FitPieceTen.fee F063.valid n0307
theorem n0305 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,2064384,2080768,396490,401408,127,128⟩ State.av062 33430346 := FitPieceTen.clip (396931/655360) ⟨655360,512,2064384,2080768,396931,401408,127,128⟩ C053.ok n0306
theorem n0300 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,2064384,2080768,396490,401408,63,64⟩ State.av062 33430346 := FitPieceTen.cutT 2 (by decide) 127 n0301 n0305
theorem n0299 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,2064384,2080768,396490,401408,63,64⟩ State.av060 33051430 := FitPieceTen.fee F062.valid n0300
theorem n0298 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,2064384,2080768,395603,401408,63,64⟩ State.av060 33051430 := FitPieceTen.clip (396490/655360) ⟨655360,256,2064384,2080768,396490,401408,63,64⟩ C051.ok n0299
theorem n0289 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,2064384,2080768,395603,401408,31,32⟩ State.av060 33051430 := FitPieceTen.cutT 2 (by decide) 63 n0290 n0298
theorem n0288 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,2064384,2080768,395603,401408,31,32⟩ State.av058 32821194 := FitPieceTen.fee F060.valid n0289
theorem n0287 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,2064384,2080768,393808,401408,31,32⟩ State.av058 32821194 := FitPieceTen.clip (395603/655360) ⟨655360,128,2064384,2080768,395603,401408,31,32⟩ C048.ok n0288
theorem n0275 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,2064384,2080768,393808,401408,15,16⟩ State.av058 32821194 := FitPieceTen.cutT 2 (by decide) 31 n0276 n0287
theorem n0274 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,2064384,2080768,393808,401408,15,16⟩ State.av057 31789576 := FitPieceTen.fee F058.valid n0275
theorem n0273 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,1008,1016,192,196,15,16⟩ State.av057 31789576 := FitPieceTen.clip (393808/655360) ⟨655360,64,2064384,2080768,393808,401408,15,16⟩ C044.ok n0274
theorem n0268 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,1008,1016,192,196,7,8⟩ State.av057 31789576 := FitPieceTen.cutT 2 (by decide) 15 n0269 n0273
theorem n0267 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,1008,1016,192,196,7,8⟩ State.av056 31660352 := FitPieceTen.fee F057.valid n0268
theorem n0312 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,512,2032,2048,384,388,112,119⟩ State.av064 32097672 := (L094.paid State.av064)
theorem n0315 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,2080768,2097152,393355,397312,119,120⟩ State.av065 32396556 := (L095.paid State.av065)
theorem n0314 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,2080768,2097152,393355,397312,119,120⟩ State.av064 32097672 := FitPieceTen.fee F065.valid n0315
theorem n0313 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,512,2032,2048,384,388,119,120⟩ State.av064 32097672 := FitPieceTen.clip (393355/655360) ⟨655360,512,2080768,2097152,393355,397312,119,120⟩ C054.ok n0314
theorem n0311 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,64,2032,2048,384,388,14,15⟩ State.av064 32097672 := FitPieceTen.cutT 8 (by decide) 119 n0312 n0313
theorem n0320 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,2080768,2097152,393808,397312,120,121⟩ State.av064 32097672 := (L096.paid State.av064)
theorem n0322 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,2080768,2097152,394259,397312,121,122⟩ State.av064 32097672 := (L097.paid State.av064)
theorem n0321 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,2080768,2097152,393808,397312,121,122⟩ State.av064 32097672 := FitPieceTen.clip (394259/655360) ⟨655360,512,2080768,2097152,394259,397312,121,122⟩ C056.ok n0322
theorem n0319 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,2080768,2097152,393808,397312,60,61⟩ State.av064 32097672 := FitPieceTen.cutT 2 (by decide) 121 n0320 n0321
theorem n0324 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,2080768,2097152,394709,397312,61,62⟩ State.av064 32097672 := (L098.paid State.av064)
theorem n0323 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,2080768,2097152,393808,397312,61,62⟩ State.av064 32097672 := FitPieceTen.clip (394709/655360) ⟨655360,256,2080768,2097152,394709,397312,61,62⟩ C057.ok n0324
theorem n0318 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,2080768,2097152,393808,397312,30,31⟩ State.av064 32097672 := FitPieceTen.cutT 2 (by decide) 61 n0319 n0323
theorem n0327 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,2080768,2097152,395603,397312,62,63⟩ State.av064 32097672 := (L099.paid State.av064)
theorem n0329 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,2080768,2097152,396490,397312,63,64⟩ State.av064 32097672 := (L100.paid State.av064)
theorem n0328 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,2080768,2097152,395603,397312,63,64⟩ State.av064 32097672 := FitPieceTen.clip (396490/655360) ⟨655360,256,2080768,2097152,396490,397312,63,64⟩ C059.ok n0329
theorem n0326 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,2080768,2097152,395603,397312,31,32⟩ State.av064 32097672 := FitPieceTen.cutT 2 (by decide) 63 n0327 n0328
theorem n0325 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,2080768,2097152,393808,397312,31,32⟩ State.av064 32097672 := FitPieceTen.clip (395603/655360) ⟨655360,128,2080768,2097152,395603,397312,31,32⟩ C058.ok n0326
theorem n0317 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,2080768,2097152,393808,397312,15,16⟩ State.av064 32097672 := FitPieceTen.cutT 2 (by decide) 31 n0318 n0325
theorem n0316 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,64,2032,2048,384,388,15,16⟩ State.av064 32097672 := FitPieceTen.clip (393808/655360) ⟨655360,64,2080768,2097152,393808,397312,15,16⟩ C055.ok n0317
theorem n0310 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,32,2032,2048,384,388,7,8⟩ State.av064 32097672 := FitPieceTen.cutT 2 (by decide) 15 n0311 n0316
theorem n0330 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,32,2032,2048,388,392,7,8⟩ State.av064 32097672 := (L101.paid State.av064)
theorem n0309 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,1016,1024,192,196,7,8⟩ State.av064 32097672 := FitPieceTen.cutY 2 (by decide) 388 n0310 n0330
theorem n0308 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,1016,1024,192,196,7,8⟩ State.av056 31660352 := FitPieceTen.fee F064.valid n0309
theorem n0266 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,504,512,96,98,7,8⟩ State.av056 31660352 := FitPieceTen.cutX 2 (by decide) 1016 n0267 n0308
theorem n0265 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,504,512,96,98,7,8⟩ State.av002 30083020 := FitPieceTen.fee F056.valid n0266
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,248,256,48,49,7,8⟩ State.av002 30083020 := FitPieceTen.cutX 2 (by decide) 504 n0012 n0265
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,248,256,48,49,7,8⟩ State.av001 30045232 := FitPieceTen.fee F002.valid n0011
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,248,256,48,49,3,4⟩ State.av001 30045232 := FitPieceTen.cutT 2 (by decide) 7 n0007 n0010
theorem n0332 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,248,256,49,50,6,7⟩ State.av001 30045232 := (L102.paid State.av001)
theorem n0333 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,248,256,49,50,7,8⟩ State.av001 30045232 := (L103.paid State.av001)
theorem n0331 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,248,256,49,50,3,4⟩ State.av001 30045232 := FitPieceTen.cutT 2 (by decide) 7 n0332 n0333
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,124,128,24,25,3,4⟩ State.av001 30045232 := FitPieceTen.cutY 2 (by decide) 49 n0006 n0331
theorem n0334 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,124,128,25,28,3,4⟩ State.av001 30045232 := (L104.paid State.av001)
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,31,32,6,7,3,4⟩ State.av001 30045232 := FitPieceTen.cutY 4 (by decide) 25 n0005 n0334
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,31,32,6,7,3,4⟩ State.av000 28521632 := FitPieceTen.fee F001.valid n0004
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,31,32,6,7,1,2⟩ State.av000 28521632 := FitPieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,31,32,6,7,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨31,6,2⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,31,32,6,7,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R20WallChecked.K_31_06_2
