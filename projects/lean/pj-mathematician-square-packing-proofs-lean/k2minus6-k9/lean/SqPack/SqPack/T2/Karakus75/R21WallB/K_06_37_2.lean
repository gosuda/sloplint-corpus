import SqPack.T2.Karakus75.R21WallB.K_06_37_2.A000
import SqPack.T2.Karakus75.R21WallB.K_06_37_2.B000
import SqPack.T2.Karakus75.R21WallB.K_06_37_2.B001
import SqPack.T2.Karakus75.R21WallB.K_06_37_2.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallB.K_06_37_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,32,12,14,74,75,4,5⟩ State.av001 21632598 := (L000.paid State.av001)
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,32,12,14,74,75,5,6⟩ State.av001 21632598 := (L001.paid State.av001)
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,12,14,74,75,2,3⟩ State.av001 21632598 := FitPieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,32,12,14,75,76,4,5⟩ State.av002 23432410 := (L002.paid State.av002)
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,32,12,14,75,76,5,6⟩ State.av002 23432410 := (L003.paid State.av002)
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,12,14,75,76,2,3⟩ State.av002 23432410 := FitPieceTen.cutT 2 (by decide) 5 n0009 n0010
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,12,14,75,76,2,3⟩ State.av001 21632598 := FitPieceTen.fee F002.valid n0008
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,6,7,37,38,2,3⟩ State.av001 21632598 := FitPieceTen.cutY 2 (by decide) 75 n0004 n0007
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,6,7,37,38,2,3⟩ State.av000 19629380 := FitPieceTen.fee F001.valid n0003
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,96,100,592,596,6,7⟩ State.av007 23988160 := (L004.paid State.av007)
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,256,768,800,4736,4740,56,59⟩ State.av010 26869428 := (L005.paid State.av010)
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,1024,768,800,4736,4740,236,237⟩ State.av010 26869428 := (L006.paid State.av010)
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20480,1024,12288,12320,75776,75840,237,238⟩ State.av011 27686904 := (L007.paid State.av011)
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20480,1024,12288,12320,75776,75840,237,238⟩ State.av010 26869428 := FitPieceTen.fee F011.valid n0034
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20480,1024,12320,12800,75776,75840,237,238⟩ State.av010 26869428 := (L008.paid State.av010)
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,1024,768,800,4736,4740,237,238⟩ State.av010 26869428 := FitPieceTen.cutX 16 (by decide) 12320 n0033 n0035
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,512,768,800,4736,4740,118,119⟩ State.av010 26869428 := FitPieceTen.cutT 2 (by decide) 237 n0031 n0032
theorem n0037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,393355,409600,2424832,2426880,119,120⟩ State.av010 26869428 := (L009.paid State.av010)
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,512,768,800,4736,4740,119,120⟩ State.av010 26869428 := FitPieceTen.clip (393355/655360) ⟨655360,512,393355,409600,2424832,2426880,119,120⟩ C000.ok n0037
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,256,768,800,4736,4740,59,60⟩ State.av010 26869428 := FitPieceTen.cutT 2 (by decide) 119 n0030 n0036
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,64,768,800,4736,4740,14,15⟩ State.av010 26869428 := FitPieceTen.cutT 4 (by decide) 59 n0028 n0029
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,64,768,800,4736,4740,14,15⟩ State.av009 25754006 := FitPieceTen.fee F010.valid n0027
theorem n0039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,393808,409600,2424832,2426880,15,16⟩ State.av009 25754006 := (L010.paid State.av009)
theorem n0038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,64,768,800,4736,4740,15,16⟩ State.av009 25754006 := FitPieceTen.clip (393808/655360) ⟨655360,64,393808,409600,2424832,2426880,15,16⟩ C001.ok n0039
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,32,768,800,4736,4740,7,8⟩ State.av009 25754006 := FitPieceTen.cutT 2 (by decide) 15 n0026 n0038
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,32,768,800,4736,4740,7,8⟩ State.av008 24864850 := FitPieceTen.fee F009.valid n0025
theorem n0040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,32,768,800,4740,4768,7,8⟩ State.av008 24864850 := (L011.paid State.av008)
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,96,100,592,596,7,8⟩ State.av008 24864850 := FitPieceTen.cutY 8 (by decide) 4740 n0024 n0040
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,96,100,592,596,7,8⟩ State.av007 23988160 := FitPieceTen.fee F008.valid n0023
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,96,100,592,596,3,4⟩ State.av007 23988160 := FitPieceTen.cutT 2 (by decide) 7 n0021 n0022
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,96,100,592,596,3,4⟩ State.av006 23962418 := FitPieceTen.fee F007.valid n0020
theorem n0043 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,96,100,596,600,6,7⟩ State.av012 24946778 := (L012.paid State.av012)
theorem n0046 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,96,100,596,600,14,15⟩ State.av013 25473420 := (L013.paid State.av013)
theorem n0045 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,96,100,596,600,14,15⟩ State.av012 24946778 := FitPieceTen.fee F013.valid n0046
theorem n0050 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,787616,819200,4882432,4898816,30,31⟩ State.av012 24946778 := (L014.paid State.av012)
theorem n0052 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,787616,819200,4898816,4915200,60,61⟩ State.av012 24946778 := (L015.paid State.av012)
theorem n0054 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,789418,819200,4898816,4915200,61,62⟩ State.av012 24946778 := (L016.paid State.av012)
theorem n0053 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,787616,819200,4898816,4915200,61,62⟩ State.av012 24946778 := FitPieceTen.clip (394709/655360) ⟨1310720,256,789418,819200,4898816,4915200,61,62⟩ C003.ok n0054
theorem n0051 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,787616,819200,4898816,4915200,30,31⟩ State.av012 24946778 := FitPieceTen.cutT 2 (by decide) 61 n0052 n0053
theorem n0049 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,393808,409600,2441216,2457600,30,31⟩ State.av012 24946778 := FitPieceTen.cutY 2 (by decide) 4898816 n0050 n0051
theorem n0057 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,791206,819200,4882432,4898816,31,32⟩ State.av012 24946778 := (L017.paid State.av012)
theorem n0059 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,791206,819200,4898816,4915200,62,63⟩ State.av012 24946778 := (L018.paid State.av012)
theorem n0061 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,792980,819200,4898816,4915200,63,64⟩ State.av012 24946778 := (L019.paid State.av012)
theorem n0060 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,791206,819200,4898816,4915200,63,64⟩ State.av012 24946778 := FitPieceTen.clip (396490/655360) ⟨1310720,256,792980,819200,4898816,4915200,63,64⟩ C005.ok n0061
theorem n0058 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,791206,819200,4898816,4915200,31,32⟩ State.av012 24946778 := FitPieceTen.cutT 2 (by decide) 63 n0059 n0060
theorem n0056 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,395603,409600,2441216,2457600,31,32⟩ State.av012 24946778 := FitPieceTen.cutY 2 (by decide) 4898816 n0057 n0058
theorem n0055 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,393808,409600,2441216,2457600,31,32⟩ State.av012 24946778 := FitPieceTen.clip (395603/655360) ⟨655360,128,395603,409600,2441216,2457600,31,32⟩ C004.ok n0056
theorem n0048 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,393808,409600,2441216,2457600,15,16⟩ State.av012 24946778 := FitPieceTen.cutT 2 (by decide) 31 n0049 n0055
theorem n0047 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,96,100,596,600,15,16⟩ State.av012 24946778 := FitPieceTen.clip (393808/655360) ⟨655360,64,393808,409600,2441216,2457600,15,16⟩ C002.ok n0048
theorem n0044 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,96,100,596,600,7,8⟩ State.av012 24946778 := FitPieceTen.cutT 2 (by decide) 15 n0045 n0047
theorem n0042 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,96,100,596,600,3,4⟩ State.av012 24946778 := FitPieceTen.cutT 2 (by decide) 7 n0043 n0044
theorem n0041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,96,100,596,600,3,4⟩ State.av006 23962418 := FitPieceTen.fee F012.valid n0042
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,48,50,296,300,3,4⟩ State.av006 23962418 := FitPieceTen.cutY 2 (by decide) 596 n0019 n0041
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,48,50,296,300,3,4⟩ State.av005 21787232 := FitPieceTen.fee F006.valid n0018
theorem n0064 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,48,50,300,304,6,7⟩ State.av014 23594232 := (L020.paid State.av014)
theorem n0071 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,192,196,1200,1208,14,15⟩ State.av017 24766190 := (L021.paid State.av017)
theorem n0070 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,192,196,1200,1208,14,15⟩ State.av016 24203214 := FitPieceTen.fee F017.valid n0071
theorem n0074 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,256,192,196,1208,1216,56,59⟩ State.av018 25319114 := (L022.paid State.av018)
theorem n0080 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5120,256,3072,3080,19328,19392,59,60⟩ State.av021 27583448 := (L023.paid State.av021)
theorem n0079 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5120,256,3072,3080,19328,19392,59,60⟩ State.av020 26483980 := FitPieceTen.fee F021.valid n0080
theorem n0084 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10240,512,6144,6160,38784,38848,118,119⟩ State.av022 26604766 := (L024.paid State.av022)
theorem n0086 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10240,512,6144,6160,38848,38912,118,119⟩ State.av023 26814640 := (L025.paid State.av023)
theorem n0085 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10240,512,6144,6160,38848,38912,118,119⟩ State.av022 26604766 := FitPieceTen.fee F023.valid n0086
theorem n0083 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5120,512,3072,3080,19392,19456,118,119⟩ State.av022 26604766 := FitPieceTen.cutY 2 (by decide) 38848 n0084 n0085
theorem n0092 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4096,393355,394240,2482176,2490368,952,953⟩ State.av024 26712220 := (L026.paid State.av024)
theorem n0094 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4096,393411,394240,2482176,2490368,953,954⟩ State.av024 26712220 := (L027.paid State.av024)
theorem n0093 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4096,393355,394240,2482176,2490368,953,954⟩ State.av024 26712220 := FitPieceTen.clip (393411/655360) ⟨655360,4096,393411,394240,2482176,2490368,953,954⟩ C007.ok n0094
theorem n0091 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2048,393355,394240,2482176,2490368,476,477⟩ State.av024 26712220 := FitPieceTen.cutT 2 (by decide) 953 n0092 n0093
theorem n0097 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2048,393468,394240,2482176,2490368,477,478⟩ State.av025 26922094 := (L028.paid State.av025)
theorem n0096 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2048,393468,394240,2482176,2490368,477,478⟩ State.av024 26712220 := FitPieceTen.fee F025.valid n0097
theorem n0095 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2048,393355,394240,2482176,2490368,477,478⟩ State.av024 26712220 := FitPieceTen.clip (393468/655360) ⟨655360,2048,393468,394240,2482176,2490368,477,478⟩ C008.ok n0096
theorem n0090 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,393355,394240,2482176,2490368,238,239⟩ State.av024 26712220 := FitPieceTen.cutT 2 (by decide) 477 n0091 n0095
theorem n0101 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2048,393581,394240,2482176,2490368,478,479⟩ State.av026 26922094 := (L029.paid State.av026)
theorem n0103 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2048,393695,394240,2482176,2490368,479,480⟩ State.av026 26922094 := (L030.paid State.av026)
theorem n0102 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2048,393581,394240,2482176,2490368,479,480⟩ State.av026 26922094 := FitPieceTen.clip (393695/655360) ⟨655360,2048,393695,394240,2482176,2490368,479,480⟩ C010.ok n0103
theorem n0100 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,393581,394240,2482176,2490368,239,240⟩ State.av026 26922094 := FitPieceTen.cutT 2 (by decide) 479 n0101 n0102
theorem n0099 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,393581,394240,2482176,2490368,239,240⟩ State.av024 26712220 := FitPieceTen.fee F026.valid n0100
theorem n0098 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,393355,394240,2482176,2490368,239,240⟩ State.av024 26712220 := FitPieceTen.clip (393581/655360) ⟨655360,1024,393581,394240,2482176,2490368,239,240⟩ C009.ok n0099
theorem n0089 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,393355,394240,2482176,2490368,119,120⟩ State.av024 26712220 := FitPieceTen.cutT 2 (by decide) 239 n0090 n0098
theorem n0088 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,393355,394240,2482176,2490368,119,120⟩ State.av022 26604766 := FitPieceTen.fee F024.valid n0089
theorem n0087 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5120,512,3072,3080,19392,19456,119,120⟩ State.av022 26604766 := FitPieceTen.clip (393355/655360) ⟨655360,512,393355,394240,2482176,2490368,119,120⟩ C006.ok n0088
theorem n0082 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5120,256,3072,3080,19392,19456,59,60⟩ State.av022 26604766 := FitPieceTen.cutT 2 (by decide) 119 n0083 n0087
theorem n0081 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5120,256,3072,3080,19392,19456,59,60⟩ State.av020 26483980 := FitPieceTen.fee F022.valid n0082
theorem n0078 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2560,256,1536,1540,9664,9728,59,60⟩ State.av020 26483980 := FitPieceTen.cutY 2 (by decide) 19392 n0079 n0081
theorem n0077 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2560,256,1536,1540,9664,9728,59,60⟩ State.av019 25942842 := FitPieceTen.fee F020.valid n0078
theorem n0104 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2560,256,1540,1568,9664,9728,59,60⟩ State.av019 25942842 := (L031.paid State.av019)
theorem n0076 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,256,192,196,1208,1216,59,60⟩ State.av019 25942842 := FitPieceTen.cutX 8 (by decide) 1540 n0077 n0104
theorem n0075 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,256,192,196,1208,1216,59,60⟩ State.av018 25319114 := FitPieceTen.fee F019.valid n0076
theorem n0073 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,192,196,1208,1216,14,15⟩ State.av018 25319114 := FitPieceTen.cutT 4 (by decide) 59 n0074 n0075
theorem n0072 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,192,196,1208,1216,14,15⟩ State.av016 24203214 := FitPieceTen.fee F018.valid n0073
theorem n0069 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,96,98,600,608,14,15⟩ State.av016 24203214 := FitPieceTen.cutY 2 (by decide) 1208 n0070 n0072
theorem n0068 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,96,98,600,608,14,15⟩ State.av015 23770650 := FitPieceTen.fee F016.valid n0069
theorem n0106 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,393808,401408,2457600,2490368,15,16⟩ State.av015 23770650 := FitPieceTen.fee F027.valid n0107
theorem n0105 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,96,98,600,608,15,16⟩ State.av015 23770650 := FitPieceTen.clip (393808/655360) ⟨655360,64,393808,401408,2457600,2490368,15,16⟩ C011.ok n0106
theorem n0067 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,96,98,600,608,7,8⟩ State.av015 23770650 := FitPieceTen.cutT 2 (by decide) 15 n0068 n0105
theorem n0420 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,98,100,600,608,7,8⟩ State.av015 23770650 := (L136.paid State.av015)
theorem n0066 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,48,50,300,304,7,8⟩ State.av015 23770650 := FitPieceTen.cutX 2 (by decide) 98 n0067 n0420
theorem n0065 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,48,50,300,304,7,8⟩ State.av014 23594232 := FitPieceTen.fee F015.valid n0066
theorem n0063 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,48,50,300,304,3,4⟩ State.av014 23594232 := FitPieceTen.cutT 2 (by decide) 7 n0064 n0065
theorem n0062 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,48,50,300,304,3,4⟩ State.av005 21787232 := FitPieceTen.fee F014.valid n0063
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,24,25,148,152,3,4⟩ State.av005 21787232 := FitPieceTen.cutY 2 (by decide) 300 n0017 n0062
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,24,25,148,152,3,4⟩ State.av004 21785554 := FitPieceTen.fee F005.valid n0016
theorem n0424 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,50,52,296,300,3,4⟩ State.av070 24876630 := (L137.paid State.av070)
theorem n0423 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,50,52,296,300,3,4⟩ State.av069 23777162 := FitPieceTen.fee F070.valid n0424
theorem n0425 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,50,52,300,304,3,4⟩ State.av069 23777162 := (L138.paid State.av069)
theorem n0422 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,25,26,148,152,3,4⟩ State.av069 23777162 := FitPieceTen.cutY 2 (by decide) 300 n0423 n0425
theorem n0421 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,25,26,148,152,3,4⟩ State.av004 21785554 := FitPieceTen.fee F069.valid n0422
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,12,13,74,76,3,4⟩ State.av004 21785554 := FitPieceTen.cutX 2 (by decide) 25 n0015 n0421
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,12,13,74,76,3,4⟩ State.av003 20589482 := FitPieceTen.fee F004.valid n0014
theorem n0427 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,13,14,74,76,3,4⟩ State.av071 21152458 := (L139.paid State.av071)
theorem n0426 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,13,14,74,76,3,4⟩ State.av003 20589482 := FitPieceTen.fee F071.valid n0427
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,6,7,37,38,3,4⟩ State.av003 20589482 := FitPieceTen.cutX 2 (by decide) 13 n0013 n0426
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,6,7,37,38,3,4⟩ State.av000 19629380 := FitPieceTen.fee F003.valid n0012
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,6,7,37,38,1,2⟩ State.av000 19629380 := FitPieceTen.cutT 2 (by decide) 3 n0002 n0011
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,6,7,37,38,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨6,37,2⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,6,7,37,38,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallB.K_06_37_2
