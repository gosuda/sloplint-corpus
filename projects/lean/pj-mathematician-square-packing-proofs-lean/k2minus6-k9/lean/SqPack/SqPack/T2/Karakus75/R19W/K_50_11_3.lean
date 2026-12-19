import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_50_11_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [389,5,6,2,4,5,11,0,11,3,3,2,1,0,52,31,13,19,16,14,5,12,10,9,1,4,17,3,2,2,15,5,34,4,0,12,18,0,5,24,47,3030,14,114,4,22,20,5,103,64,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,8,1,4,1,0,0,4,1,6,4,1,3,3,0,1,9,2,0,1,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,8,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,1,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,2,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,2,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,6,3,0,8,3,7,0,0,0,0,1,1,4,0,8,1,0,9,5,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,5,1,0,0,0,1,3,0,17,426,13,0,39]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,32,9,7,13,2,11,7,1,0,0,1,2,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,4]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,1,2,13,1,3,0,26,4,5,1,6,0,4,2,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [10,9,4,0,3,1,3,1,0,1,0,5,1,1,1,0,4,0,15,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7,8,1,5,5,5,0,0,3,1,5,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,1,2,0,0,6,0,3,0,0,0,2,2,1,1,0,0,0,0,2,0,0,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,1,0,3,2,2,0,4,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [1,0,0,0,3,1,0,2,0,4,0,0]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [2,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [11,1]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [1,0,0,2,0,0,2,3,0,3,0,0,0,2,0,1,1,1,0,0,0,0,3,0,0,0,1,2,0]
noncomputable def av011 := keep p011 av003
def p012 : List ℕ := [1,0,0,2,1,0,2,4,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3,2,2]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [6,2,2,4,1]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [0]
noncomputable def av015 := keep p015 av002
def p016 : List ℕ := [7,9,7,0,1,0,0,1,3,0,0,0,1,0,5,0,0,1,1,0,2,1,0,0,5,6,0,2,0,0,0]
noncomputable def av016 := keep p016 av001
def p017 : List ℕ := [1,5,0,7,0,5,1,7,1,4,4,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1,3,8,6,0,1,1,3,0,3,0,0,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [7,16]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [24]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [1,3,16,1,1,3,0,3,1,0]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [26]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [5,1,2,12,0,1,3,0,1,9,1,0,6,3,0,4,5,1,6,0,4,2,2,1,2,1,0,0,0]
noncomputable def av023 := keep p023 av000
def p024 : List ℕ := [7,0,0,7,0,0,4,0,0,0,0,1,0,2,1,0,4,0,1,0,1,2,1,0,0,1,3,2,3,2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [1,0,3,2,4,2,1,2,1,0,2,0,6]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [16,2,0,3,1,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [8,0,1,7,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [19,1]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [19,0,3,1,0]
noncomputable def av029 := keep p029 av025
def p030 : List ℕ := [20]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [2,0,3,0,0,7,0,0,3,0,0,0,0,0,1,0,0,1,1,0,0,3,0,2,1,2,0,0,0,0,1,3,2,3,0,0,0]
noncomputable def av031 := keep p031 av023
def p032 : List ℕ := [1,2,14,0,0,0,3]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [20,4]
noncomputable def av033 := keep p033 av032
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,50,51,11,12,1,2⟩ ⟨655360,8,1638400,1671168,365793,393216,1,2⟩ 9 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨2621440,512,6553600,6586368,1463172,1572864,64,65⟩
noncomputable def hor := Physical.table [(11,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(39,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,1535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101766350 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨2621440,512,6553600,6586368,1463172,1572864,65,66⟩ ⟨2621440,512,6553600,6586368,1465356,1572864,65,66⟩ 9 (366339/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨2621440,512,6553600,6586368,1465356,1572864,65,66⟩
noncomputable def hor := Physical.table [(11,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(39,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,1535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101766350 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨2621440,256,6586368,6619136,1463172,1572864,32,33⟩
noncomputable def hor := Physical.table [(13,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,6143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101077566 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨1310720,256,3276800,3309568,731586,786432,33,34⟩ ⟨1310720,256,3276800,3309568,733768,786432,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨1310720,512,3276800,3309568,733768,786432,66,67⟩
noncomputable def hor := Physical.table [(11,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(39,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,1535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101286015 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L003
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,512,3276800,3309568,733768,786432,67,68⟩ ⟨1310720,512,3276800,3309568,734854,786432,67,68⟩ 9 (367427/655360) = true := by decide +kernel
end C003
namespace L004
def region : Geom := ⟨1310720,512,3276800,3309568,734854,786432,67,68⟩
noncomputable def hor := Physical.table [(11,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(39,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,1535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101286015 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L004
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,128,3276800,3309568,731586,786432,17,18⟩ ⟨1310720,128,3276800,3309568,735936,786432,17,18⟩ 9 (367968/655360) = true := by decide +kernel
end C004
namespace L005
def region : Geom := ⟨5242880,256,13107200,13139968,2943744,3145728,34,35⟩
noncomputable def hor := Physical.table [(12,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(39,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102540074 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L005
namespace C005
theorem ok : FittedWindow.clipOK ⟨5242880,256,13107200,13139968,2943744,3145728,35,36⟩ ⟨5242880,256,13107200,13139968,2952368,3145728,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C005
namespace L006
def region : Geom := ⟨5242880,256,13107200,13139968,2952368,3145728,35,36⟩
noncomputable def hor := Physical.table [(12,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(39,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102540074 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨5242880,128,13139968,13238272,2943744,3145728,17,18⟩
noncomputable def hor := Physical.table [(12,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(39,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101368058 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L007
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,64,3276800,3309568,731586,786432,9,10⟩ ⟨1310720,64,3276800,3309568,740236,786432,9,10⟩ 9 (370118/655360) = true := by decide +kernel
end C006
namespace L008
def region : Geom := ⟨1310720,256,3276800,3309568,740236,786432,36,37⟩
noncomputable def hor := Physical.table [(11,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(39,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102307811 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L008
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,256,3276800,3309568,740236,786432,37,38⟩ ⟨1310720,256,3276800,3309568,742366,786432,37,38⟩ 9 (371183/655360) = true := by decide +kernel
end C007
namespace L009
def region : Geom := ⟨1310720,256,3276800,3309568,742366,786432,37,38⟩
noncomputable def hor := Physical.table [(11,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(39,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101965048 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L009
namespace C008
theorem ok : FittedWindow.clipOK ⟨1310720,128,3276800,3309568,740236,786432,19,20⟩ ⟨1310720,128,3276800,3309568,744482,786432,19,20⟩ 9 (372241/655360) = true := by decide +kernel
end C008
namespace L010
def region : Geom := ⟨1310720,256,3276800,3309568,744482,786432,38,39⟩
noncomputable def hor := Physical.table [(11,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(39,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101616797 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L010
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,256,3276800,3309568,744482,786432,39,40⟩ ⟨1310720,256,3276800,3309568,746586,786432,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C009
namespace L011
def region : Geom := ⟨1310720,256,3276800,3309568,746586,786432,39,40⟩
noncomputable def hor := Physical.table [(11,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(39,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101616797 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5242880,64,13238272,13336576,2926344,3145728,8,9⟩
noncomputable def hor := Physical.table [(14,1792),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,24575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89654636 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5242880,64,13336576,13369344,2926344,3145728,8,9⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89654636 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L013
namespace C010
theorem ok : FittedWindow.clipOK ⟨1310720,64,3309568,3342336,731586,786432,9,10⟩ ⟨1310720,64,3309568,3342336,740236,786432,9,10⟩ 9 (370118/655360) = true := by decide +kernel
end C010
namespace L014
def region : Geom := ⟨1310720,64,3309568,3342336,740236,786432,9,10⟩
noncomputable def hor := Physical.table [(14,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,24575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89654636 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L014
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,32,1638400,1671168,365793,393216,5,6⟩ ⟨655360,32,1638400,1671168,374337,393216,5,6⟩ 9 (374337/655360) = true := by decide +kernel
end C011
namespace L015
def region : Geom := ⟨1310720,256,3276800,3309568,748674,786432,40,41⟩
noncomputable def hor := Physical.table [(11,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(39,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100857220 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L015
namespace C012
theorem ok : FittedWindow.clipOK ⟨1310720,256,3276800,3309568,748674,786432,41,42⟩ ⟨1310720,256,3276800,3309568,750752,786432,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C012
namespace L016
def region : Geom := ⟨1310720,256,3276800,3309568,750752,786432,41,42⟩
noncomputable def hor := Physical.table [(11,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(39,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100857220 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L016
namespace C013
theorem ok : FittedWindow.clipOK ⟨1310720,128,3276800,3309568,748674,786432,21,22⟩ ⟨1310720,128,3276800,3309568,752814,786432,21,22⟩ 9 (376407/655360) = true := by decide +kernel
end C013
namespace L017
def region : Geom := ⟨1310720,256,3276800,3309568,752814,786432,42,43⟩
noncomputable def hor := Physical.table [(11,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(39,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100178401 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L017
namespace C014
theorem ok : FittedWindow.clipOK ⟨1310720,256,3276800,3309568,752814,786432,43,44⟩ ⟨1310720,256,3276800,3309568,754864,786432,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C014
namespace L018
def region : Geom := ⟨1310720,256,3276800,3309568,754864,786432,43,44⟩
noncomputable def hor := Physical.table [(11,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(39,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100178401 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L018
namespace C015
theorem ok : FittedWindow.clipOK ⟨1310720,64,3276800,3309568,748674,786432,11,12⟩ ⟨1310720,64,3276800,3309568,756900,786432,11,12⟩ 9 (378450/655360) = true := by decide +kernel
end C015
namespace L019
def region : Geom := ⟨1310720,256,3276800,3309568,756900,786432,44,45⟩
noncomputable def hor := Physical.table [(11,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(39,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99528446 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L019
namespace C016
theorem ok : FittedWindow.clipOK ⟨1310720,256,3276800,3309568,756900,786432,45,46⟩ ⟨1310720,256,3276800,3309568,758924,786432,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C016
namespace L020
def region : Geom := ⟨1310720,256,3276800,3309568,758924,786432,45,46⟩
noncomputable def hor := Physical.table [(11,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(39,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99528446 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L020
namespace C017
theorem ok : FittedWindow.clipOK ⟨1310720,128,3276800,3309568,756900,786432,23,24⟩ ⟨1310720,128,3276800,3309568,760932,786432,23,24⟩ 9 (380466/655360) = true := by decide +kernel
end C017
namespace L021
def region : Geom := ⟨1310720,256,3276800,3309568,760932,786432,46,47⟩
noncomputable def hor := Physical.table [(11,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(39,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98811357 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L021
namespace C018
theorem ok : FittedWindow.clipOK ⟨1310720,256,3276800,3309568,760932,786432,47,48⟩ ⟨1310720,256,3276800,3309568,762928,786432,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C018
namespace L022
def region : Geom := ⟨1310720,256,3276800,3309568,762928,786432,47,48⟩
noncomputable def hor := Physical.table [(11,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(39,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98811357 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1310720,64,3309568,3342336,748674,786432,10,11⟩
noncomputable def hor := Physical.table [(14,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(39,8),(0,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,8191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92749604 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L023
namespace C019
theorem ok : FittedWindow.clipOK ⟨1310720,64,3309568,3342336,748674,786432,11,12⟩ ⟨1310720,64,3309568,3342336,756900,786432,11,12⟩ 9 (378450/655360) = true := by decide +kernel
end C019
namespace L024
def region : Geom := ⟨1310720,64,3309568,3342336,756900,786432,11,12⟩
noncomputable def hor := Physical.table [(14,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(39,8),(0,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,8191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92749604 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L024
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,16,1638400,1671168,365793,393216,3,4⟩ ⟨655360,16,1638400,1671168,382455,393216,3,4⟩ 9 (382455/655360) = true := by decide +kernel
end C020
namespace L025
def region : Geom := ⟨1310720,128,3276800,3309568,764910,786432,24,25⟩
noncomputable def hor := Physical.table [(11,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(39,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101841858 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L025
namespace C021
theorem ok : FittedWindow.clipOK ⟨1310720,128,3276800,3309568,764910,786432,25,26⟩ ⟨1310720,128,3276800,3309568,768832,786432,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C021
namespace L026
def region : Geom := ⟨1310720,128,3276800,3309568,768832,786432,25,26⟩
noncomputable def hor := Physical.table [(11,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(39,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101084699 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L026
namespace C022
theorem ok : FittedWindow.clipOK ⟨1310720,64,3276800,3309568,764910,786432,13,14⟩ ⟨1310720,64,3276800,3309568,772700,786432,13,14⟩ 9 (386350/655360) = true := by decide +kernel
end C022
namespace L027
def region : Geom := ⟨1310720,128,3276800,3309568,772700,786432,26,27⟩
noncomputable def hor := Physical.table [(11,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305840810194632715),(1,36)]
noncomputable def ver := Physical.table [(39,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100501132 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L027
namespace C023
theorem ok : FittedWindow.clipOK ⟨1310720,128,3276800,3309568,772700,786432,27,28⟩ ⟨1310720,128,3276800,3309568,776512,786432,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C023
namespace L028
def region : Geom := ⟨1310720,128,3276800,3309568,776512,786432,27,28⟩
noncomputable def hor := Physical.table [(11,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305840810194632715),(1,36)]
noncomputable def ver := Physical.table [(39,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99784043 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1310720,64,3309568,3342336,764910,786432,12,13⟩
noncomputable def hor := Physical.table [(14,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(39,8),(0,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,8191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94159932 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L029
namespace C024
theorem ok : FittedWindow.clipOK ⟨1310720,64,3309568,3342336,764910,786432,13,14⟩ ⟨1310720,64,3309568,3342336,772700,786432,13,14⟩ 9 (386350/655360) = true := by decide +kernel
end C024
namespace L030
def region : Geom := ⟨1310720,64,3309568,3342336,772700,786432,13,14⟩
noncomputable def hor := Physical.table [(13,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(39,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,8191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94159932 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L030
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,32,1638400,1671168,382455,393216,7,8⟩ ⟨655360,32,1638400,1671168,390134,393216,7,8⟩ 9 (390134/655360) = true := by decide +kernel
end C025
namespace L031
def region : Geom := ⟨1310720,128,3276800,3309568,780268,786432,28,29⟩
noncomputable def hor := Physical.table [(11,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305840810194632715),(1,36)]
noncomputable def ver := Physical.table [(39,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99025104 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L031
namespace C026
theorem ok : FittedWindow.clipOK ⟨1310720,128,3276800,3309568,780268,786432,29,30⟩ ⟨1310720,128,3276800,3309568,783970,786432,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C026
namespace L032
def region : Geom := ⟨1310720,128,3276800,3309568,783970,786432,29,30⟩
noncomputable def hor := Physical.table [(11,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305840810194632715),(1,36)]
noncomputable def ver := Physical.table [(38,1),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99025104 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1310720,64,3309568,3342336,780268,786432,14,15⟩
noncomputable def hor := Physical.table [(13,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305840810194632715),(1,36)]
noncomputable def ver := Physical.table [(39,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,8191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97352981 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L033
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,1638400,1671168,390134,393216,15,16⟩ (393808/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,1638400,1671168,365793,393216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 74138295 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,8,1638400,1671168,365793,393216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 74138295 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,1638400,1671168,365793,393216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 74138295 85280466 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1638400,1671168,365793,393216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 85280466 89112814 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,3276800,3309568,731586,786432,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 89112814 93217237 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3276800,3309568,731586,786432,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 93217237 98163519 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3276800,3309568,731586,786432,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 98163519 101077566 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6553600,6586368,1463172,1572864,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 101077566 101766350 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3276800,3309568,733768,786432,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p007 State.av005 101077566 101286015 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3276800,3309568,735936,786432,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p008 State.av004 98163519 101172471 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,13107200,13139968,2943744,3145728,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p009 State.av008 101172471 102540074 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,13139968,13238272,2943744,3145728,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p010 State.av008 101172471 101368058 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,16,1638400,1671168,365793,393216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 74138295 85280466 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,32,1638400,1671168,365793,393216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 85280466 89112814 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨1310720,32,3276800,3309568,731586,786432,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 89112814 93217237 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨1310720,64,3276800,3309568,731586,786432,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 93217237 98163519 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨1310720,128,3276800,3309568,731586,786432,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 98163519 101077566 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨2621440,256,6553600,6586368,1463172,1572864,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 101077566 101766350 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,256,3276800,3309568,733768,786432,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p007 State.av005 101077566 101286015 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,128,3276800,3309568,735936,786432,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p008 State.av004 98163519 101172471 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨5242880,128,13107200,13139968,2943744,3145728,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p009 State.av008 101172471 102540074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨5242880,128,13139968,13238272,2943744,3145728,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p010 State.av008 101172471 101368058 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F010
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,3276800,3309568,740236,786432,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p011 State.av003 93217237 99872061 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3276800,3309568,740236,786432,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p012 State.av011 99872061 101965048 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3276800,3309568,740236,786432,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p013 State.av012 101965048 102307811 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3276800,3309568,744482,786432,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p014 State.av011 99872061 101616797 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,3309568,3342336,731586,786432,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av002 89112814 89654636 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1638400,1671168,374337,393216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p016 State.av001 85280466 92749604 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,3276800,3309568,748674,786432,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p017 State.av016 92749604 94817324 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3276800,3309568,748674,786432,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p018 State.av017 94817324 99461312 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3276800,3309568,748674,786432,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p019 State.av018 99461312 100857220 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3276800,3309568,752814,786432,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p020 State.av018 99461312 100178401 = true) := by decide +kernel
end G002
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,64,3276800,3309568,740236,786432,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p011 State.av003 93217237 99872061 = true := And.left (G002.all)
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,128,3276800,3309568,740236,786432,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p012 State.av011 99872061 101965048 = true := And.left (And.right (G002.all))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,256,3276800,3309568,740236,786432,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p013 State.av012 101965048 102307811 = true := And.left (And.right (And.right (G002.all)))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,128,3276800,3309568,744482,786432,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p014 State.av011 99872061 101616797 = true := And.left (And.right (And.right (And.right (G002.all))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,32,3309568,3342336,731586,786432,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av002 89112814 89654636 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,32,1638400,1671168,374337,393216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p016 State.av001 85280466 92749604 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,32,3276800,3309568,748674,786432,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p017 State.av016 92749604 94817324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,64,3276800,3309568,748674,786432,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p018 State.av017 94817324 99461312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,128,3276800,3309568,748674,786432,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p019 State.av018 99461312 100857220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,128,3276800,3309568,752814,786432,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p020 State.av018 99461312 100178401 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F020
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,3276800,3309568,756900,786432,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p021 State.av017 94817324 98811357 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3276800,3309568,756900,786432,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p022 State.av021 98811357 99528446 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1638400,1671168,382455,393216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p023 State.av000 74138295 85945002 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1638400,1671168,382455,393216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p024 State.av023 85945002 94159932 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,3276800,3309568,764910,786432,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p025 State.av024 94159932 96947831 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3276800,3309568,764910,786432,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p026 State.av025 96947831 99940748 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3276800,3309568,764910,786432,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p027 State.av026 99940748 101841858 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3276800,3309568,768832,786432,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p028 State.av026 99940748 101084699 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3276800,3309568,772700,786432,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p029 State.av025 96947831 99784043 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3276800,3309568,772700,786432,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p030 State.av029 99784043 100501132 = true) := by decide +kernel
end G003
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,64,3276800,3309568,756900,786432,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p021 State.av017 94817324 98811357 = true := And.left (G003.all)
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,128,3276800,3309568,756900,786432,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p022 State.av021 98811357 99528446 = true := And.left (And.right (G003.all))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,16,1638400,1671168,382455,393216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p023 State.av000 74138295 85945002 = true := And.left (And.right (And.right (G003.all)))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,32,1638400,1671168,382455,393216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p024 State.av023 85945002 94159932 = true := And.left (And.right (And.right (And.right (G003.all))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1310720,32,3276800,3309568,764910,786432,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p025 State.av024 94159932 96947831 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1310720,64,3276800,3309568,764910,786432,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p026 State.av025 96947831 99940748 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,128,3276800,3309568,764910,786432,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p027 State.av026 99940748 101841858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1310720,128,3276800,3309568,768832,786432,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p028 State.av026 99940748 101084699 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1310720,64,3276800,3309568,772700,786432,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p029 State.av025 96947831 99784043 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,128,3276800,3309568,772700,786432,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p030 State.av029 99784043 100501132 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F030
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,1638400,1671168,390134,393216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p031 State.av023 85945002 95336355 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1638400,1671168,390134,393216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p032 State.av031 95336355 97352981 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3276800,3309568,780268,786432,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p033 State.av032 97352981 99025104 = true) := by decide +kernel
end G004
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,32,1638400,1671168,390134,393216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p031 State.av023 85945002 95336355 = true := And.left (G004.all)
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨655360,64,1638400,1671168,390134,393216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p032 State.av031 95336355 97352981 = true := And.left (And.right (G004.all))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1310720,64,3276800,3309568,780268,786432,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p033 State.av032 97352981 99025104 = true := And.right (And.right (G004.all))
end F033
theorem n0016 : FitPiece.Good Runs9.All.table ⟨2621440,512,6553600,6586368,1463172,1572864,64,65⟩ State.av006 101766350 := FitPiece.plain (L000.paid State.av006)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨2621440,512,6553600,6586368,1465356,1572864,65,66⟩ State.av006 101766350 := FitPiece.plain (L001.paid State.av006)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨2621440,512,6553600,6586368,1463172,1572864,65,66⟩ State.av006 101766350 := FitPiece.clip (366339/655360) ⟨2621440,512,6553600,6586368,1465356,1572864,65,66⟩ C001.ok n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨2621440,256,6553600,6586368,1463172,1572864,32,33⟩ State.av006 101766350 := FitPiece.cutT 2 (by decide) 65 n0016 n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨2621440,256,6553600,6586368,1463172,1572864,32,33⟩ State.av005 101077566 := FitPiece.fee F006.valid n0015
theorem n0019 : FitPiece.Good Runs9.All.table ⟨2621440,256,6586368,6619136,1463172,1572864,32,33⟩ State.av005 101077566 := FitPiece.plain (L002.paid State.av005)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1310720,256,3276800,3309568,731586,786432,32,33⟩ State.av005 101077566 := FitPiece.cutX 2 (by decide) 6586368 n0014 n0019
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,512,3276800,3309568,733768,786432,66,67⟩ State.av007 101286015 := FitPiece.plain (L003.paid State.av007)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,512,3276800,3309568,734854,786432,67,68⟩ State.av007 101286015 := FitPiece.plain (L004.paid State.av007)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,512,3276800,3309568,733768,786432,67,68⟩ State.av007 101286015 := FitPiece.clip (367427/655360) ⟨1310720,512,3276800,3309568,734854,786432,67,68⟩ C003.ok n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,256,3276800,3309568,733768,786432,33,34⟩ State.av007 101286015 := FitPiece.cutT 2 (by decide) 67 n0023 n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,256,3276800,3309568,733768,786432,33,34⟩ State.av005 101077566 := FitPiece.fee F007.valid n0022
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1310720,256,3276800,3309568,731586,786432,33,34⟩ State.av005 101077566 := FitPiece.clip (366884/655360) ⟨1310720,256,3276800,3309568,733768,786432,33,34⟩ C002.ok n0021
theorem n0012 : FitPiece.Good Runs9.All.table ⟨1310720,128,3276800,3309568,731586,786432,16,17⟩ State.av005 101077566 := FitPiece.cutT 2 (by decide) 33 n0013 n0020
theorem n0011 : FitPiece.Good Runs9.All.table ⟨1310720,128,3276800,3309568,731586,786432,16,17⟩ State.av004 98163519 := FitPiece.fee F005.valid n0012
theorem n0031 : FitPiece.Good Runs9.All.table ⟨5242880,256,13107200,13139968,2943744,3145728,34,35⟩ State.av009 102540074 := FitPiece.plain (L005.paid State.av009)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨5242880,256,13107200,13139968,2952368,3145728,35,36⟩ State.av009 102540074 := FitPiece.plain (L006.paid State.av009)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨5242880,256,13107200,13139968,2943744,3145728,35,36⟩ State.av009 102540074 := FitPiece.clip (369046/655360) ⟨5242880,256,13107200,13139968,2952368,3145728,35,36⟩ C005.ok n0033
theorem n0030 : FitPiece.Good Runs9.All.table ⟨5242880,128,13107200,13139968,2943744,3145728,17,18⟩ State.av009 102540074 := FitPiece.cutT 2 (by decide) 35 n0031 n0032
theorem n0029 : FitPiece.Good Runs9.All.table ⟨5242880,128,13107200,13139968,2943744,3145728,17,18⟩ State.av008 101172471 := FitPiece.fee F009.valid n0030
theorem n0035 : FitPiece.Good Runs9.All.table ⟨5242880,128,13139968,13238272,2943744,3145728,17,18⟩ State.av010 101368058 := FitPiece.plain (L007.paid State.av010)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨5242880,128,13139968,13238272,2943744,3145728,17,18⟩ State.av008 101172471 := FitPiece.fee F010.valid n0035
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,128,3276800,3309568,735936,786432,17,18⟩ State.av008 101172471 := FitPiece.cutX 4 (by decide) 13139968 n0029 n0034
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,128,3276800,3309568,735936,786432,17,18⟩ State.av004 98163519 := FitPiece.fee F008.valid n0028
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,128,3276800,3309568,731586,786432,17,18⟩ State.av004 98163519 := FitPiece.clip (367968/655360) ⟨1310720,128,3276800,3309568,735936,786432,17,18⟩ C004.ok n0027
theorem n0010 : FitPiece.Good Runs9.All.table ⟨1310720,64,3276800,3309568,731586,786432,8,9⟩ State.av004 98163519 := FitPiece.cutT 2 (by decide) 17 n0011 n0026
theorem n0009 : FitPiece.Good Runs9.All.table ⟨1310720,64,3276800,3309568,731586,786432,8,9⟩ State.av003 93217237 := FitPiece.fee F004.valid n0010
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,256,3276800,3309568,740236,786432,36,37⟩ State.av013 102307811 := FitPiece.plain (L008.paid State.av013)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,256,3276800,3309568,740236,786432,36,37⟩ State.av012 101965048 := FitPiece.fee F013.valid n0042
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,256,3276800,3309568,742366,786432,37,38⟩ State.av012 101965048 := FitPiece.plain (L009.paid State.av012)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,256,3276800,3309568,740236,786432,37,38⟩ State.av012 101965048 := FitPiece.clip (371183/655360) ⟨1310720,256,3276800,3309568,742366,786432,37,38⟩ C007.ok n0044
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,128,3276800,3309568,740236,786432,18,19⟩ State.av012 101965048 := FitPiece.cutT 2 (by decide) 37 n0041 n0043
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,128,3276800,3309568,740236,786432,18,19⟩ State.av011 99872061 := FitPiece.fee F012.valid n0040
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,256,3276800,3309568,744482,786432,38,39⟩ State.av014 101616797 := FitPiece.plain (L010.paid State.av014)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,256,3276800,3309568,746586,786432,39,40⟩ State.av014 101616797 := FitPiece.plain (L011.paid State.av014)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,256,3276800,3309568,744482,786432,39,40⟩ State.av014 101616797 := FitPiece.clip (373293/655360) ⟨1310720,256,3276800,3309568,746586,786432,39,40⟩ C009.ok n0050
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,128,3276800,3309568,744482,786432,19,20⟩ State.av014 101616797 := FitPiece.cutT 2 (by decide) 39 n0048 n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,128,3276800,3309568,744482,786432,19,20⟩ State.av011 99872061 := FitPiece.fee F014.valid n0047
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,128,3276800,3309568,740236,786432,19,20⟩ State.av011 99872061 := FitPiece.clip (372241/655360) ⟨1310720,128,3276800,3309568,744482,786432,19,20⟩ C008.ok n0046
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,64,3276800,3309568,740236,786432,9,10⟩ State.av011 99872061 := FitPiece.cutT 2 (by decide) 19 n0039 n0045
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,64,3276800,3309568,740236,786432,9,10⟩ State.av003 93217237 := FitPiece.fee F011.valid n0038
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,64,3276800,3309568,731586,786432,9,10⟩ State.av003 93217237 := FitPiece.clip (370118/655360) ⟨1310720,64,3276800,3309568,740236,786432,9,10⟩ C006.ok n0037
theorem n0008 : FitPiece.Good Runs9.All.table ⟨1310720,32,3276800,3309568,731586,786432,4,5⟩ State.av003 93217237 := FitPiece.cutT 2 (by decide) 9 n0009 n0036
theorem n0007 : FitPiece.Good Runs9.All.table ⟨1310720,32,3276800,3309568,731586,786432,4,5⟩ State.av002 89112814 := FitPiece.fee F003.valid n0008
theorem n0054 : FitPiece.Good Runs9.All.table ⟨5242880,64,13238272,13336576,2926344,3145728,8,9⟩ State.av015 89654636 := FitPiece.plain (L012.paid State.av015)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨5242880,64,13336576,13369344,2926344,3145728,8,9⟩ State.av015 89654636 := FitPiece.plain (L013.paid State.av015)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,64,3309568,3342336,731586,786432,8,9⟩ State.av015 89654636 := FitPiece.cutX 4 (by decide) 13336576 n0054 n0055
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,64,3309568,3342336,740236,786432,9,10⟩ State.av015 89654636 := FitPiece.plain (L014.paid State.av015)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,64,3309568,3342336,731586,786432,9,10⟩ State.av015 89654636 := FitPiece.clip (370118/655360) ⟨1310720,64,3309568,3342336,740236,786432,9,10⟩ C010.ok n0057
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,32,3309568,3342336,731586,786432,4,5⟩ State.av015 89654636 := FitPiece.cutT 2 (by decide) 9 n0053 n0056
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,32,3309568,3342336,731586,786432,4,5⟩ State.av002 89112814 := FitPiece.fee F015.valid n0052
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,32,1638400,1671168,365793,393216,4,5⟩ State.av002 89112814 := FitPiece.cutX 2 (by decide) 3309568 n0007 n0051
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,32,1638400,1671168,365793,393216,4,5⟩ State.av001 85280466 := FitPiece.fee F002.valid n0006
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,256,3276800,3309568,748674,786432,40,41⟩ State.av019 100857220 := FitPiece.plain (L015.paid State.av019)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,256,3276800,3309568,750752,786432,41,42⟩ State.av019 100857220 := FitPiece.plain (L016.paid State.av019)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,256,3276800,3309568,748674,786432,41,42⟩ State.av019 100857220 := FitPiece.clip (375376/655360) ⟨1310720,256,3276800,3309568,750752,786432,41,42⟩ C012.ok n0069
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,128,3276800,3309568,748674,786432,20,21⟩ State.av019 100857220 := FitPiece.cutT 2 (by decide) 41 n0067 n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,128,3276800,3309568,748674,786432,20,21⟩ State.av018 99461312 := FitPiece.fee F019.valid n0066
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,256,3276800,3309568,752814,786432,42,43⟩ State.av020 100178401 := FitPiece.plain (L017.paid State.av020)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,256,3276800,3309568,754864,786432,43,44⟩ State.av020 100178401 := FitPiece.plain (L018.paid State.av020)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,256,3276800,3309568,752814,786432,43,44⟩ State.av020 100178401 := FitPiece.clip (377432/655360) ⟨1310720,256,3276800,3309568,754864,786432,43,44⟩ C014.ok n0075
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,128,3276800,3309568,752814,786432,21,22⟩ State.av020 100178401 := FitPiece.cutT 2 (by decide) 43 n0073 n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,128,3276800,3309568,752814,786432,21,22⟩ State.av018 99461312 := FitPiece.fee F020.valid n0072
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,128,3276800,3309568,748674,786432,21,22⟩ State.av018 99461312 := FitPiece.clip (376407/655360) ⟨1310720,128,3276800,3309568,752814,786432,21,22⟩ C013.ok n0071
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,64,3276800,3309568,748674,786432,10,11⟩ State.av018 99461312 := FitPiece.cutT 2 (by decide) 21 n0065 n0070
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,64,3276800,3309568,748674,786432,10,11⟩ State.av017 94817324 := FitPiece.fee F018.valid n0064
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,256,3276800,3309568,756900,786432,44,45⟩ State.av022 99528446 := FitPiece.plain (L019.paid State.av022)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨1310720,256,3276800,3309568,758924,786432,45,46⟩ State.av022 99528446 := FitPiece.plain (L020.paid State.av022)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,256,3276800,3309568,756900,786432,45,46⟩ State.av022 99528446 := FitPiece.clip (379462/655360) ⟨1310720,256,3276800,3309568,758924,786432,45,46⟩ C016.ok n0083
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,128,3276800,3309568,756900,786432,22,23⟩ State.av022 99528446 := FitPiece.cutT 2 (by decide) 45 n0081 n0082
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,128,3276800,3309568,756900,786432,22,23⟩ State.av021 98811357 := FitPiece.fee F022.valid n0080
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,256,3276800,3309568,760932,786432,46,47⟩ State.av021 98811357 := FitPiece.plain (L021.paid State.av021)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,256,3276800,3309568,762928,786432,47,48⟩ State.av021 98811357 := FitPiece.plain (L022.paid State.av021)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,256,3276800,3309568,760932,786432,47,48⟩ State.av021 98811357 := FitPiece.clip (381464/655360) ⟨1310720,256,3276800,3309568,762928,786432,47,48⟩ C018.ok n0088
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,128,3276800,3309568,760932,786432,23,24⟩ State.av021 98811357 := FitPiece.cutT 2 (by decide) 47 n0086 n0087
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1310720,128,3276800,3309568,756900,786432,23,24⟩ State.av021 98811357 := FitPiece.clip (380466/655360) ⟨1310720,128,3276800,3309568,760932,786432,23,24⟩ C017.ok n0085
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,64,3276800,3309568,756900,786432,11,12⟩ State.av021 98811357 := FitPiece.cutT 2 (by decide) 23 n0079 n0084
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,64,3276800,3309568,756900,786432,11,12⟩ State.av017 94817324 := FitPiece.fee F021.valid n0078
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,64,3276800,3309568,748674,786432,11,12⟩ State.av017 94817324 := FitPiece.clip (378450/655360) ⟨1310720,64,3276800,3309568,756900,786432,11,12⟩ C015.ok n0077
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,32,3276800,3309568,748674,786432,5,6⟩ State.av017 94817324 := FitPiece.cutT 2 (by decide) 11 n0063 n0076
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,32,3276800,3309568,748674,786432,5,6⟩ State.av016 92749604 := FitPiece.fee F017.valid n0062
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1310720,64,3309568,3342336,748674,786432,10,11⟩ State.av016 92749604 := FitPiece.plain (L023.paid State.av016)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,64,3309568,3342336,756900,786432,11,12⟩ State.av016 92749604 := FitPiece.plain (L024.paid State.av016)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,64,3309568,3342336,748674,786432,11,12⟩ State.av016 92749604 := FitPiece.clip (378450/655360) ⟨1310720,64,3309568,3342336,756900,786432,11,12⟩ C019.ok n0092
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,32,3309568,3342336,748674,786432,5,6⟩ State.av016 92749604 := FitPiece.cutT 2 (by decide) 11 n0090 n0091
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,32,1638400,1671168,374337,393216,5,6⟩ State.av016 92749604 := FitPiece.cutX 2 (by decide) 3309568 n0061 n0089
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,32,1638400,1671168,374337,393216,5,6⟩ State.av001 85280466 := FitPiece.fee F016.valid n0060
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,32,1638400,1671168,365793,393216,5,6⟩ State.av001 85280466 := FitPiece.clip (374337/655360) ⟨655360,32,1638400,1671168,374337,393216,5,6⟩ C011.ok n0059
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,16,1638400,1671168,365793,393216,2,3⟩ State.av001 85280466 := FitPiece.cutT 2 (by decide) 5 n0005 n0058
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,16,1638400,1671168,365793,393216,2,3⟩ State.av000 74138295 := FitPiece.fee F001.valid n0004
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,128,3276800,3309568,764910,786432,24,25⟩ State.av027 101841858 := FitPiece.plain (L025.paid State.av027)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,128,3276800,3309568,764910,786432,24,25⟩ State.av026 99940748 := FitPiece.fee F027.valid n0103
theorem n0106 : FitPiece.Good Runs9.All.table ⟨1310720,128,3276800,3309568,768832,786432,25,26⟩ State.av028 101084699 := FitPiece.plain (L026.paid State.av028)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,128,3276800,3309568,768832,786432,25,26⟩ State.av026 99940748 := FitPiece.fee F028.valid n0106
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,128,3276800,3309568,764910,786432,25,26⟩ State.av026 99940748 := FitPiece.clip (384416/655360) ⟨1310720,128,3276800,3309568,768832,786432,25,26⟩ C021.ok n0105
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,64,3276800,3309568,764910,786432,12,13⟩ State.av026 99940748 := FitPiece.cutT 2 (by decide) 25 n0102 n0104
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,64,3276800,3309568,764910,786432,12,13⟩ State.av025 96947831 := FitPiece.fee F026.valid n0101
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,128,3276800,3309568,772700,786432,26,27⟩ State.av030 100501132 := FitPiece.plain (L027.paid State.av030)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1310720,128,3276800,3309568,772700,786432,26,27⟩ State.av029 99784043 := FitPiece.fee F030.valid n0111
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,128,3276800,3309568,776512,786432,27,28⟩ State.av029 99784043 := FitPiece.plain (L028.paid State.av029)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,128,3276800,3309568,772700,786432,27,28⟩ State.av029 99784043 := FitPiece.clip (388256/655360) ⟨1310720,128,3276800,3309568,776512,786432,27,28⟩ C023.ok n0113
theorem n0109 : FitPiece.Good Runs9.All.table ⟨1310720,64,3276800,3309568,772700,786432,13,14⟩ State.av029 99784043 := FitPiece.cutT 2 (by decide) 27 n0110 n0112
theorem n0108 : FitPiece.Good Runs9.All.table ⟨1310720,64,3276800,3309568,772700,786432,13,14⟩ State.av025 96947831 := FitPiece.fee F029.valid n0109
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,64,3276800,3309568,764910,786432,13,14⟩ State.av025 96947831 := FitPiece.clip (386350/655360) ⟨1310720,64,3276800,3309568,772700,786432,13,14⟩ C022.ok n0108
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,32,3276800,3309568,764910,786432,6,7⟩ State.av025 96947831 := FitPiece.cutT 2 (by decide) 13 n0100 n0107
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,32,3276800,3309568,764910,786432,6,7⟩ State.av024 94159932 := FitPiece.fee F025.valid n0099
theorem n0115 : FitPiece.Good Runs9.All.table ⟨1310720,64,3309568,3342336,764910,786432,12,13⟩ State.av024 94159932 := FitPiece.plain (L029.paid State.av024)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨1310720,64,3309568,3342336,772700,786432,13,14⟩ State.av024 94159932 := FitPiece.plain (L030.paid State.av024)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨1310720,64,3309568,3342336,764910,786432,13,14⟩ State.av024 94159932 := FitPiece.clip (386350/655360) ⟨1310720,64,3309568,3342336,772700,786432,13,14⟩ C024.ok n0117
theorem n0114 : FitPiece.Good Runs9.All.table ⟨1310720,32,3309568,3342336,764910,786432,6,7⟩ State.av024 94159932 := FitPiece.cutT 2 (by decide) 13 n0115 n0116
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,32,1638400,1671168,382455,393216,6,7⟩ State.av024 94159932 := FitPiece.cutX 2 (by decide) 3309568 n0098 n0114
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,32,1638400,1671168,382455,393216,6,7⟩ State.av023 85945002 := FitPiece.fee F024.valid n0097
theorem n0125 : FitPiece.Good Runs9.All.table ⟨1310720,128,3276800,3309568,780268,786432,28,29⟩ State.av033 99025104 := FitPiece.plain (L031.paid State.av033)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨1310720,128,3276800,3309568,783970,786432,29,30⟩ State.av033 99025104 := FitPiece.plain (L032.paid State.av033)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨1310720,128,3276800,3309568,780268,786432,29,30⟩ State.av033 99025104 := FitPiece.clip (391985/655360) ⟨1310720,128,3276800,3309568,783970,786432,29,30⟩ C026.ok n0127
theorem n0124 : FitPiece.Good Runs9.All.table ⟨1310720,64,3276800,3309568,780268,786432,14,15⟩ State.av033 99025104 := FitPiece.cutT 2 (by decide) 29 n0125 n0126
theorem n0123 : FitPiece.Good Runs9.All.table ⟨1310720,64,3276800,3309568,780268,786432,14,15⟩ State.av032 97352981 := FitPiece.fee F033.valid n0124
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1310720,64,3309568,3342336,780268,786432,14,15⟩ State.av032 97352981 := FitPiece.plain (L033.paid State.av032)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨655360,64,1638400,1671168,390134,393216,14,15⟩ State.av032 97352981 := FitPiece.cutX 2 (by decide) 3309568 n0123 n0128
theorem n0121 : FitPiece.Good Runs9.All.table ⟨655360,64,1638400,1671168,390134,393216,14,15⟩ State.av031 95336355 := FitPiece.fee F032.valid n0122
theorem n0129 : FitPiece.Good Runs9.All.table ⟨655360,64,1638400,1671168,390134,393216,15,16⟩ State.av031 95336355 := FitPiece.void (393808/655360) V000.ok
theorem n0120 : FitPiece.Good Runs9.All.table ⟨655360,32,1638400,1671168,390134,393216,7,8⟩ State.av031 95336355 := FitPiece.cutT 2 (by decide) 15 n0121 n0129
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,32,1638400,1671168,390134,393216,7,8⟩ State.av023 85945002 := FitPiece.fee F031.valid n0120
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,32,1638400,1671168,382455,393216,7,8⟩ State.av023 85945002 := FitPiece.clip (390134/655360) ⟨655360,32,1638400,1671168,390134,393216,7,8⟩ C025.ok n0119
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,16,1638400,1671168,382455,393216,3,4⟩ State.av023 85945002 := FitPiece.cutT 2 (by decide) 7 n0096 n0118
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,16,1638400,1671168,382455,393216,3,4⟩ State.av000 74138295 := FitPiece.fee F023.valid n0095
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,16,1638400,1671168,365793,393216,3,4⟩ State.av000 74138295 := FitPiece.clip (382455/655360) ⟨655360,16,1638400,1671168,382455,393216,3,4⟩ C020.ok n0094
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,8,1638400,1671168,365793,393216,1,2⟩ State.av000 74138295 := FitPiece.cutT 2 (by decide) 3 n0003 n0093
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,8,1638400,1671168,365793,393216,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,50,51,11,12,1,2⟩ State.initial 0 := FitPiece.clip (365793/655360) ⟨655360,8,1638400,1671168,365793,393216,1,2⟩ C000.ok n0001
def key : Key := ⟨50,11,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_50_11_3
