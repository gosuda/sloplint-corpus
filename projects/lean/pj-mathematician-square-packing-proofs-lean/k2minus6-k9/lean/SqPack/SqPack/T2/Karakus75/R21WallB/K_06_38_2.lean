import SqPack.T2.Karakus75.R21WallB.K_06_38_2.A000
import SqPack.T2.Karakus75.R21WallB.K_06_38_2.B000
import SqPack.T2.Karakus75.R21WallB.K_06_38_2.B001
import SqPack.T2.Karakus75.R21WallB.K_06_38_2.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallB.K_06_38_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,32,12,13,76,78,4,5⟩ State.av000 21803360 := (L000.paid State.av000)
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,32,12,13,76,78,5,6⟩ State.av000 21803360 := (L001.paid State.av000)
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,12,13,76,78,2,3⟩ State.av000 21803360 := FitPieceTen.cutT 2 (by decide) 5 n0004 n0005
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,96,98,608,616,6,7⟩ State.av003 23874006 := (L002.paid State.av003)
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,256,384,388,2432,2448,56,59⟩ State.av006 26148126 := (L003.paid State.av006)
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨81920,512,49152,49216,311296,311424,118,119⟩ State.av007 26828082 := (L004.paid State.av007)
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,393355,393728,2490368,2491392,119,120⟩ State.av007 26828082 := (L005.paid State.av007)
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨81920,512,49152,49216,311296,311424,119,120⟩ State.av007 26828082 := FitPieceTen.clip (393355/655360) ⟨655360,512,393355,393728,2490368,2491392,119,120⟩ C000.ok n0028
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨81920,256,49152,49216,311296,311424,59,60⟩ State.av007 26828082 := FitPieceTen.cutT 2 (by decide) 119 n0026 n0027
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨81920,256,49152,49216,311296,311424,59,60⟩ State.av006 26148126 := FitPieceTen.fee F007.valid n0025
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨81920,256,49152,49216,311424,313344,59,60⟩ State.av006 26148126 := (L006.paid State.av006)
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5120,256,3072,3076,19456,19584,59,60⟩ State.av006 26148126 := FitPieceTen.cutY 16 (by decide) 311424 n0024 n0029
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5120,256,3076,3104,19456,19584,59,60⟩ State.av006 26148126 := (L007.paid State.av006)
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,256,384,388,2432,2448,59,60⟩ State.av006 26148126 := FitPieceTen.cutX 8 (by decide) 3076 n0023 n0030
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,64,384,388,2432,2448,14,15⟩ State.av006 26148126 := FitPieceTen.cutT 4 (by decide) 59 n0021 n0022
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,64,384,388,2432,2448,14,15⟩ State.av005 25830798 := FitPieceTen.fee F006.valid n0020
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,393808,397312,2490368,2506752,120,121⟩ State.av008 26040672 := (L008.paid State.av008)
theorem n0038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,394259,397312,2490368,2506752,121,122⟩ State.av008 26040672 := (L009.paid State.av008)
theorem n0037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,393808,397312,2490368,2506752,121,122⟩ State.av008 26040672 := FitPieceTen.clip (394259/655360) ⟨655360,512,394259,397312,2490368,2506752,121,122⟩ C002.ok n0038
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,393808,397312,2490368,2506752,60,61⟩ State.av008 26040672 := FitPieceTen.cutT 2 (by decide) 121 n0036 n0037
theorem n0040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,394709,397312,2490368,2506752,61,62⟩ State.av008 26040672 := (L010.paid State.av008)
theorem n0039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,393808,397312,2490368,2506752,61,62⟩ State.av008 26040672 := FitPieceTen.clip (394709/655360) ⟨655360,256,394709,397312,2490368,2506752,61,62⟩ C003.ok n0040
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,393808,397312,2490368,2506752,30,31⟩ State.av008 26040672 := FitPieceTen.cutT 2 (by decide) 61 n0035 n0039
theorem n0042 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,395603,397312,2490368,2506752,31,32⟩ State.av008 26040672 := (L011.paid State.av008)
theorem n0041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,393808,397312,2490368,2506752,31,32⟩ State.av008 26040672 := FitPieceTen.clip (395603/655360) ⟨655360,128,395603,397312,2490368,2506752,31,32⟩ C004.ok n0042
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,393808,397312,2490368,2506752,15,16⟩ State.av008 26040672 := FitPieceTen.cutT 2 (by decide) 31 n0034 n0041
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,393808,397312,2490368,2506752,15,16⟩ State.av005 25830798 := FitPieceTen.fee F008.valid n0033
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,64,384,388,2432,2448,15,16⟩ State.av005 25830798 := FitPieceTen.clip (393808/655360) ⟨655360,64,393808,397312,2490368,2506752,15,16⟩ C001.ok n0032
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,32,384,388,2432,2448,7,8⟩ State.av005 25830798 := FitPieceTen.cutT 2 (by decide) 15 n0019 n0031
theorem n0043 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,32,388,392,2432,2448,7,8⟩ State.av005 25830798 := (L012.paid State.av005)
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,192,196,1216,1224,7,8⟩ State.av005 25830798 := FitPieceTen.cutX 2 (by decide) 388 n0018 n0043
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,192,196,1216,1224,7,8⟩ State.av004 25615660 := FitPieceTen.fee F005.valid n0017
theorem n0045 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,192,196,1224,1232,14,15⟩ State.av004 25615660 := (L013.paid State.av004)
theorem n0049 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,393808,401408,2506752,2523136,60,61⟩ State.av004 25615660 := (L014.paid State.av004)
theorem n0051 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,394709,401408,2506752,2523136,61,62⟩ State.av004 25615660 := (L015.paid State.av004)
theorem n0050 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,393808,401408,2506752,2523136,61,62⟩ State.av004 25615660 := FitPieceTen.clip (394709/655360) ⟨655360,256,394709,401408,2506752,2523136,61,62⟩ C006.ok n0051
theorem n0048 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,393808,401408,2506752,2523136,30,31⟩ State.av004 25615660 := FitPieceTen.cutT 2 (by decide) 61 n0049 n0050
theorem n0054 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,395603,401408,2506752,2523136,62,63⟩ State.av004 25615660 := (L016.paid State.av004)
theorem n0056 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,396490,401408,2506752,2523136,63,64⟩ State.av004 25615660 := (L017.paid State.av004)
theorem n0055 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,395603,401408,2506752,2523136,63,64⟩ State.av004 25615660 := FitPieceTen.clip (396490/655360) ⟨655360,256,396490,401408,2506752,2523136,63,64⟩ C008.ok n0056
theorem n0053 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,395603,401408,2506752,2523136,31,32⟩ State.av004 25615660 := FitPieceTen.cutT 2 (by decide) 63 n0054 n0055
theorem n0052 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,393808,401408,2506752,2523136,31,32⟩ State.av004 25615660 := FitPieceTen.clip (395603/655360) ⟨655360,128,395603,401408,2506752,2523136,31,32⟩ C007.ok n0053
theorem n0047 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,393808,401408,2506752,2523136,15,16⟩ State.av004 25615660 := FitPieceTen.cutT 2 (by decide) 31 n0048 n0052
theorem n0046 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,192,196,1224,1232,15,16⟩ State.av004 25615660 := FitPieceTen.clip (393808/655360) ⟨655360,64,393808,401408,2506752,2523136,15,16⟩ C005.ok n0047
theorem n0044 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,192,196,1224,1232,7,8⟩ State.av004 25615660 := FitPieceTen.cutT 2 (by decide) 15 n0045 n0046
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,96,98,608,616,7,8⟩ State.av004 25615660 := FitPieceTen.cutY 2 (by decide) 1224 n0016 n0044
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,96,98,608,616,7,8⟩ State.av003 23874006 := FitPieceTen.fee F004.valid n0015
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,96,98,608,616,3,4⟩ State.av003 23874006 := FitPieceTen.cutT 2 (by decide) 7 n0013 n0014
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,96,98,608,616,3,4⟩ State.av002 22346176 := FitPieceTen.fee F003.valid n0012
theorem n0059 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,96,98,616,624,6,7⟩ State.av009 24291068 := (L018.paid State.av009)
theorem n0064 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,128,96,98,616,624,28,29⟩ State.av011 25417356 := (L019.paid State.av011)
theorem n0066 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,256,96,98,616,624,58,59⟩ State.av011 25417356 := (L020.paid State.av011)
theorem n0072 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5120,256,3072,3080,19712,19776,59,60⟩ State.av013 26565388 := (L021.paid State.av013)
theorem n0071 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5120,256,3072,3080,19712,19776,59,60⟩ State.av012 26054658 := FitPieceTen.fee F013.valid n0072
theorem n0075 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5120,512,3072,3080,19776,19840,118,119⟩ State.av014 26639776 := (L022.paid State.av014)
theorem n0079 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,393355,394240,2531328,2539520,238,239⟩ State.av015 26887708 := (L023.paid State.av015)
theorem n0078 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,393355,394240,2531328,2539520,238,239⟩ State.av014 26639776 := FitPieceTen.fee F015.valid n0079
theorem n0082 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2048,393581,394240,2531328,2539520,478,479⟩ State.av014 26639776 := (L024.paid State.av014)
theorem n0084 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2048,393695,394240,2531328,2539520,479,480⟩ State.av014 26639776 := (L025.paid State.av014)
theorem n0083 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2048,393581,394240,2531328,2539520,479,480⟩ State.av014 26639776 := FitPieceTen.clip (393695/655360) ⟨655360,2048,393695,394240,2531328,2539520,479,480⟩ C011.ok n0084
theorem n0081 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,393581,394240,2531328,2539520,239,240⟩ State.av014 26639776 := FitPieceTen.cutT 2 (by decide) 479 n0082 n0083
theorem n0080 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,393355,394240,2531328,2539520,239,240⟩ State.av014 26639776 := FitPieceTen.clip (393581/655360) ⟨655360,1024,393581,394240,2531328,2539520,239,240⟩ C010.ok n0081
theorem n0077 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,393355,394240,2531328,2539520,119,120⟩ State.av014 26639776 := FitPieceTen.cutT 2 (by decide) 239 n0078 n0080
theorem n0076 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5120,512,3072,3080,19776,19840,119,120⟩ State.av014 26639776 := FitPieceTen.clip (393355/655360) ⟨655360,512,393355,394240,2531328,2539520,119,120⟩ C009.ok n0077
theorem n0074 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5120,256,3072,3080,19776,19840,59,60⟩ State.av014 26639776 := FitPieceTen.cutT 2 (by decide) 119 n0075 n0076
theorem n0073 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5120,256,3072,3080,19776,19840,59,60⟩ State.av012 26054658 := FitPieceTen.fee F014.valid n0074
theorem n0070 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2560,256,1536,1540,9856,9920,59,60⟩ State.av012 26054658 := FitPieceTen.cutY 2 (by decide) 19776 n0071 n0073
theorem n0069 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2560,256,1536,1540,9856,9920,59,60⟩ State.av011 25417356 := FitPieceTen.fee F012.valid n0070
theorem n0088 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5120,512,3072,3080,19840,19904,118,119⟩ State.av016 27147398 := (L026.paid State.av016)
theorem n0090 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5120,512,3072,3080,19904,19968,118,119⟩ State.av017 27635896 := (L027.paid State.av017)
theorem n0089 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5120,512,3072,3080,19904,19968,118,119⟩ State.av016 27147398 := FitPieceTen.fee F017.valid n0090
theorem n0087 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2560,512,1536,1540,9920,9984,118,119⟩ State.av016 27147398 := FitPieceTen.cutY 2 (by decide) 19904 n0088 n0089
theorem n0095 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,786710,788480,5079040,5095424,238,239⟩ State.av018 27497888 := (L028.paid State.av018)
theorem n0098 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,2048,786710,788480,5095424,5111808,476,477⟩ State.av019 27986386 := (L029.paid State.av019)
theorem n0100 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,2048,786936,788480,5095424,5111808,477,478⟩ State.av019 27986386 := (L030.paid State.av019)
theorem n0099 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,2048,786710,788480,5095424,5111808,477,478⟩ State.av019 27986386 := FitPieceTen.clip (393468/655360) ⟨1310720,2048,786936,788480,5095424,5111808,477,478⟩ C013.ok n0100
theorem n0097 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,786710,788480,5095424,5111808,238,239⟩ State.av019 27986386 := FitPieceTen.cutT 2 (by decide) 477 n0098 n0099
theorem n0096 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,786710,788480,5095424,5111808,238,239⟩ State.av018 27497888 := FitPieceTen.fee F019.valid n0097
theorem n0094 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,393355,394240,2539520,2555904,238,239⟩ State.av018 27497888 := FitPieceTen.cutY 2 (by decide) 5095424 n0095 n0096
theorem n0104 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,787162,788480,5079040,5095424,239,240⟩ State.av020 27779498 := (L031.paid State.av020)
theorem n0103 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,787162,788480,5079040,5095424,239,240⟩ State.av018 27497888 := FitPieceTen.fee F020.valid n0104
theorem n0107 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,2048,787162,788480,5095424,5111808,478,479⟩ State.av021 27986386 := (L032.paid State.av021)
theorem n0109 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,2048,787390,788480,5095424,5111808,479,480⟩ State.av021 27986386 := (L033.paid State.av021)
theorem n0108 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,2048,787162,788480,5095424,5111808,479,480⟩ State.av021 27986386 := FitPieceTen.clip (393695/655360) ⟨1310720,2048,787390,788480,5095424,5111808,479,480⟩ C015.ok n0109
theorem n0106 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,787162,788480,5095424,5111808,239,240⟩ State.av021 27986386 := FitPieceTen.cutT 2 (by decide) 479 n0107 n0108
theorem n0105 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,787162,788480,5095424,5111808,239,240⟩ State.av018 27497888 := FitPieceTen.fee F021.valid n0106
theorem n0102 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,393581,394240,2539520,2555904,239,240⟩ State.av018 27497888 := FitPieceTen.cutY 2 (by decide) 5095424 n0103 n0105
theorem n0101 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,393355,394240,2539520,2555904,239,240⟩ State.av018 27497888 := FitPieceTen.clip (393581/655360) ⟨655360,1024,393581,394240,2539520,2555904,239,240⟩ C014.ok n0102
theorem n0093 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,393355,394240,2539520,2555904,119,120⟩ State.av018 27497888 := FitPieceTen.cutT 2 (by decide) 239 n0094 n0101
theorem n0092 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,393355,394240,2539520,2555904,119,120⟩ State.av016 27147398 := FitPieceTen.fee F018.valid n0093
theorem n0091 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2560,512,1536,1540,9920,9984,119,120⟩ State.av016 27147398 := FitPieceTen.clip (393355/655360) ⟨655360,512,393355,394240,2539520,2555904,119,120⟩ C012.ok n0092
theorem n0086 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2560,256,1536,1540,9920,9984,59,60⟩ State.av016 27147398 := FitPieceTen.cutT 2 (by decide) 119 n0087 n0091
theorem n0085 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2560,256,1536,1540,9920,9984,59,60⟩ State.av011 25417356 := FitPieceTen.fee F016.valid n0086
theorem n0068 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,256,768,770,4928,4992,59,60⟩ State.av011 25417356 := FitPieceTen.cutY 2 (by decide) 9920 n0069 n0085
theorem n0110 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,256,770,784,4928,4992,59,60⟩ State.av011 25417356 := (L034.paid State.av011)
theorem n0067 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,256,96,98,616,624,59,60⟩ State.av011 25417356 := FitPieceTen.cutX 8 (by decide) 770 n0068 n0110
theorem n0065 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,128,96,98,616,624,29,30⟩ State.av011 25417356 := FitPieceTen.cutT 2 (by decide) 59 n0066 n0067
theorem n0063 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,96,98,616,624,14,15⟩ State.av011 25417356 := FitPieceTen.cutT 2 (by decide) 29 n0064 n0065
theorem n0062 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,96,98,616,624,14,15⟩ State.av010 25099558 := FitPieceTen.fee F011.valid n0063
theorem n0112 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,393808,401408,2523136,2555904,15,16⟩ State.av010 25099558 := FitPieceTen.fee F022.valid n0113
theorem n0111 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,96,98,616,624,15,16⟩ State.av010 25099558 := FitPieceTen.clip (393808/655360) ⟨655360,64,393808,401408,2523136,2555904,15,16⟩ C016.ok n0112
theorem n0061 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,96,98,616,624,7,8⟩ State.av010 25099558 := FitPieceTen.cutT 2 (by decide) 15 n0062 n0111
theorem n0060 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,96,98,616,624,7,8⟩ State.av009 24291068 := FitPieceTen.fee F010.valid n0061
theorem n0058 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,96,98,616,624,3,4⟩ State.av009 24291068 := FitPieceTen.cutT 2 (by decide) 7 n0059 n0060
theorem n0057 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,96,98,616,624,3,4⟩ State.av002 22346176 := FitPieceTen.fee F009.valid n0058
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,48,49,304,312,3,4⟩ State.av002 22346176 := FitPieceTen.cutY 2 (by decide) 616 n0011 n0057
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,48,49,304,312,3,4⟩ State.av001 22344498 := FitPieceTen.fee F002.valid n0010
theorem n0450 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,98,100,608,616,3,4⟩ State.av001 22344498 := (L137.paid State.av001)
theorem n0451 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,98,100,616,624,3,4⟩ State.av001 22344498 := (L138.paid State.av001)
theorem n0449 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,49,50,304,312,3,4⟩ State.av001 22344498 := FitPieceTen.cutY 2 (by decide) 616 n0450 n0451
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,24,25,152,156,3,4⟩ State.av001 22344498 := FitPieceTen.cutX 2 (by decide) 49 n0009 n0449
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,24,25,152,156,3,4⟩ State.av000 21803360 := FitPieceTen.fee F001.valid n0008
theorem n0452 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,25,26,152,156,3,4⟩ State.av000 21803360 := (L139.paid State.av000)
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,12,13,76,78,3,4⟩ State.av000 21803360 := FitPieceTen.cutX 2 (by decide) 25 n0007 n0452
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,12,13,76,78,1,2⟩ State.av000 21803360 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0006
theorem n0453 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,13,14,76,78,1,2⟩ State.av000 21803360 := (L140.paid State.av000)
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,6,7,38,39,1,2⟩ State.av000 21803360 := FitPieceTen.cutX 2 (by decide) 13 n0002 n0453
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,6,7,38,39,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨6,38,2⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,6,7,38,39,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallB.K_06_38_2
