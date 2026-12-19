import SqPack.T2.Karakus75.R21WallB.K_40_06_2.A002
import SqPack.T2.Karakus75.R21WallB.K_40_06_2.B000
import SqPack.T2.Karakus75.R21WallB.K_40_06_2.B001
import SqPack.T2.Karakus75.R21WallB.K_40_06_2.B002
import SqPack.T2.Karakus75.R21WallB.K_40_06_2.B003
import SqPack.T2.Karakus75.R21WallB.K_40_06_2.B004
import SqPack.T2.Karakus75.R21WallB.K_40_06_2.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallB.K_40_06_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,40,41,6,7,2,3⟩ State.av000 25773726 := (L000.paid State.av000)
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,1280,1304,192,196,6,7⟩ State.av001 27405720 := (L001.paid State.av001)
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,1304,1312,192,196,6,7⟩ State.av001 27405720 := (L002.paid State.av001)
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,320,328,48,49,6,7⟩ State.av001 27405720 := FitPieceTen.cutX 4 (by decide) 1304 n0008 n0009
theorem n1117 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,128,1280,1296,194,196,28,31⟩ State.av137 29843224 := (L366.paid State.av137)
theorem n1121 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,128,2560,2576,388,392,31,32⟩ State.av139 31557962 := (L367.paid State.av139)
theorem n1120 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,128,2560,2576,388,392,31,32⟩ State.av138 30511834 := FitPieceTen.fee F139.valid n1121
theorem n1124 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,1024,2576,2592,388,392,248,255⟩ State.av140 31866224 := (L368.paid State.av140)
theorem n1130 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40960,1024,164864,165120,24832,24848,255,256⟩ State.av142 32531052 := (L369.paid State.av142)
theorem n1133 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨81920,1024,330240,330496,49664,49696,255,256⟩ State.av143 32912352 := (L370.paid State.av143)
theorem n1132 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨81920,1024,330240,330496,49664,49696,255,256⟩ State.av142 32531052 := FitPieceTen.fee F143.valid n1133
theorem n1135 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨81920,1024,330496,330752,49664,49696,255,256⟩ State.av144 32947050 := (L371.paid State.av144)
theorem n1134 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨81920,1024,330496,330752,49664,49696,255,256⟩ State.av142 32531052 := FitPieceTen.fee F144.valid n1135
theorem n1131 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40960,1024,165120,165376,24832,24848,255,256⟩ State.av142 32531052 := FitPieceTen.cutX 2 (by decide) 330496 n1132 n1134
theorem n1129 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20480,1024,82432,82688,12416,12424,255,256⟩ State.av142 32531052 := FitPieceTen.cutX 2 (by decide) 165120 n1130 n1131
theorem n1128 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20480,1024,82432,82688,12416,12424,255,256⟩ State.av141 32231646 := FitPieceTen.fee F142.valid n1129
theorem n1137 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20480,1024,82688,82944,12416,12424,255,256⟩ State.av145 32647644 := (L372.paid State.av145)
theorem n1136 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20480,1024,82688,82944,12416,12424,255,256⟩ State.av141 32231646 := FitPieceTen.fee F145.valid n1137
theorem n1127 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10240,1024,41216,41472,6208,6212,255,256⟩ State.av141 32231646 := FitPieceTen.cutX 2 (by decide) 82688 n1128 n1136
theorem n1126 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10240,1024,41216,41472,6208,6212,255,256⟩ State.av140 31866224 := FitPieceTen.fee F141.valid n1127
theorem n1138 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10240,1024,41216,41472,6212,6272,255,256⟩ State.av140 31866224 := (L373.paid State.av140)
theorem n1125 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,1024,2576,2592,388,392,255,256⟩ State.av140 31866224 := FitPieceTen.cutY 16 (by decide) 6212 n1126 n1138
theorem n1123 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,128,2576,2592,388,392,31,32⟩ State.av140 31866224 := FitPieceTen.cutT 8 (by decide) 255 n1124 n1125
theorem n1122 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,128,2576,2592,388,392,31,32⟩ State.av138 30511834 := FitPieceTen.fee F140.valid n1123
theorem n1119 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,128,1280,1296,194,196,31,32⟩ State.av138 30511834 := FitPieceTen.cutX 2 (by decide) 2576 n1120 n1122
theorem n1118 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,128,1280,1296,194,196,31,32⟩ State.av137 29843224 := FitPieceTen.fee F138.valid n1119
theorem n1116 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,1280,1296,194,196,7,8⟩ State.av137 29843224 := FitPieceTen.cutT 4 (by decide) 31 n1117 n1118
theorem n1115 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,1280,1296,194,196,7,8⟩ State.av136 29446492 := FitPieceTen.fee F137.valid n1116
theorem n1142 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,512,5184,5200,776,784,112,127⟩ State.av146 31597092 := (L374.paid State.av146)
theorem n1143 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,512,5184,5200,776,784,127,128⟩ State.av146 31597092 := (L375.paid State.av146)
theorem n1141 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,32,5184,5200,776,784,7,8⟩ State.av146 31597092 := FitPieceTen.cutT 16 (by decide) 127 n1142 n1143
theorem n1144 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,32,5200,5248,776,784,7,8⟩ State.av146 31597092 := (L376.paid State.av146)
theorem n1140 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,1296,1312,194,196,7,8⟩ State.av146 31597092 := FitPieceTen.cutX 4 (by decide) 5200 n1141 n1144
theorem n1139 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,1296,1312,194,196,7,8⟩ State.av136 29446492 := FitPieceTen.fee F146.valid n1140
theorem n1114 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,640,656,97,98,7,8⟩ State.av136 29446492 := FitPieceTen.cutX 2 (by decide) 1296 n1115 n1139
theorem n1113 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,640,656,97,98,7,8⟩ State.av002 28283478 := FitPieceTen.fee F136.valid n1114
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,320,328,48,49,7,8⟩ State.av002 28283478 := FitPieceTen.cutY 2 (by decide) 97 n0012 n1113
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,320,328,48,49,7,8⟩ State.av001 27405720 := FitPieceTen.fee F002.valid n0011
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,320,328,48,49,3,4⟩ State.av001 27405720 := FitPieceTen.cutT 2 (by decide) 7 n0007 n0010
theorem n1146 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,640,648,98,100,3,4⟩ State.av001 27405720 := (L377.paid State.av001)
theorem n1147 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,648,656,98,100,3,4⟩ State.av001 27405720 := (L378.paid State.av001)
theorem n1145 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,320,328,49,50,3,4⟩ State.av001 27405720 := FitPieceTen.cutX 2 (by decide) 648 n1146 n1147
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,160,164,24,25,3,4⟩ State.av001 27405720 := FitPieceTen.cutY 2 (by decide) 49 n0006 n1145
theorem n1148 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,160,164,25,28,3,4⟩ State.av001 27405720 := (L379.paid State.av001)
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,40,41,6,7,3,4⟩ State.av001 27405720 := FitPieceTen.cutY 4 (by decide) 25 n0005 n1148
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,40,41,6,7,3,4⟩ State.av000 25773726 := FitPieceTen.fee F001.valid n0004
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,40,41,6,7,1,2⟩ State.av000 25773726 := FitPieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,40,41,6,7,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨40,6,2⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,40,41,6,7,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallB.K_40_06_2
