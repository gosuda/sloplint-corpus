import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_10_52_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [228,21,25,47,19,13,0,29,5,6,2,10,11,0,7,3,3,3,2,1,0,4,47,31,13,19,16,14,5,12,10,9,1,4,17,6,2,24,0,10,19,5,12,18,0,3463,189,67,1,4,1,2,13,3,0,12,1,13,4,5,3,2,9,5,1,7,0,1,2,1,3,6,4,4,1,4,3,5,7,0,28,4,0,0,0,13,3,2,10,2,14,6,0,1,4,10,3,1,3,28,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,4,9,7,2,3,2,0,4,11,2,0,0,4,0,11,0,0,1,2,0,1,0,1,2,0,2,8,0,1,0,2,3,3,1,3,1,1,0,0,3,0,0,1,4,0,1,0,1,2,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,4,0,1,6,3,0,6,1,3,8,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,2,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,2,3,10,0,7,2,122,0,10,2,12,6,6,1,0,7,3,11,4,12,0,8,0,21,25,5,13,16,63,13,0,39]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,6,0,0,0,0,0,0,1,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,4,1,0,1,1,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,2,1,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,7,3,3,9,0,2,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7,0,2,6,3,11,0,2,1,4,4,0,4,2,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,6,8,1,9,0,0,0,1,1,1,0,0,1,4,0,0,0,2,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,1,3,0,8,2,7,0,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,4,12]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,0,11,6,0,0,0,0,0,0]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [2,4,1,10,9]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [13,6]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [4,4,0,0,1,6,2,2,4,0,2,0,2]
noncomputable def av009 := keep p009 av002
def p010 : List ℕ := [2,12]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [7]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,0,17,0,0,0,0]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [2,12,3]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [11]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,0,2,8,4,1,0,0,1]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [3,3,0,0,0,1,2,3,1,2,0,1,2,0,0,0,0,0,0,1,1,0,0,1,0,3,0,0,0,1,0,1,1]
noncomputable def av016 := keep p016 av001
def p017 : List ℕ := [4,1,14,2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [4]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [4]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [4]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [2,5,4,7]
noncomputable def av022 := keep p022 av017
def p023 : List ℕ := [4]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [15,1]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [4]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [15,1]
noncomputable def av026 := keep p026 av022
def p027 : List ℕ := [4,1,3,2,0,0,5,2,0,1]
noncomputable def av027 := keep p027 av016
def p028 : List ℕ := [2]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [4]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [13,1]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [11]
noncomputable def av031 := keep p031 av028
def p032 : List ℕ := [4]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [12,1]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [2]
noncomputable def av034 := keep p034 av027
def p035 : List ℕ := [11]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [4]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [12,0,0]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [4,3]
noncomputable def av038 := keep p038 av034
def p039 : List ℕ := [13,0,0]
noncomputable def av039 := keep p039 av034
def p040 : List ℕ := [7,0,1,0,0,0,1,3,1,2,1,2,4,0,2,0,0,0,0,0,1,0,1,1,0,4,2,4,0,3,4]
noncomputable def av040 := keep p040 av000
def p041 : List ℕ := [3,3,0,7,0,0,1,1,0,0,1,0,0,0,1,0,3,0,0,1,1]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [4,8,3,2,0,1]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [2,6]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [11]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [4,3,0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [11,0,0]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [8,2]
noncomputable def av047 := keep p047 av043
def p048 : List ℕ := [4,3]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [0,9,1]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [2,7,2]
noncomputable def av050 := keep p050 av042
def p051 : List ℕ := [4,4]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [0,10,1,0]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [10]
noncomputable def av053 := keep p053 av050
def p054 : List ℕ := [4,4]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [0,9,1,0]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [4,6,1,3,2,0,1,0]
noncomputable def av056 := keep p056 av041
def p057 : List ℕ := [2,1,7]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [3,4]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [0,8,0,1,0]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [2,9]
noncomputable def av060 := keep p060 av056
def p061 : List ℕ := [7,2]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [9]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [9]
noncomputable def av063 := keep p063 av061
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,10,11,52,53,1,2⟩ ⟨655360,16,347481,360448,1703936,1736704,1,2⟩ 9 (347481/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,512,694962,720896,3407872,3440640,32,33⟩
noncomputable def hor := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,703686904905728),(0,36893485948400041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103000887 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,512,694962,720896,3407872,3440640,33,34⟩ ⟨1310720,512,696154,720896,3407872,3440640,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨1310720,512,696154,720896,3407872,3440640,33,34⟩
noncomputable def hor := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,703686904905728),(0,36893485948400041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103000887 := PieceCheck.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1310720,256,694962,720896,3440640,3473408,16,17⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106001126 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,256,347481,360448,1703936,1736704,17,18⟩ ⟨655360,256,348672,360448,1703936,1736704,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨655360,512,348672,360448,1703936,1736704,34,35⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103921068 := PieceCheck.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L003
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,512,348672,360448,1703936,1736704,35,36⟩ ⟨655360,512,349264,360448,1703936,1736704,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C003
namespace L004
def region : Geom := ⟨655360,1024,349264,360448,1703936,1736704,70,71⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102992472 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L004
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,1024,349264,360448,1703936,1736704,71,72⟩ ⟨655360,1024,349560,360448,1703936,1736704,71,72⟩ 9 (349560/655360) = true := by decide +kernel
end C004
namespace L005
def region : Geom := ⟨655360,1024,349560,360448,1703936,1736704,71,72⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102992472 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L005
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,128,347481,360448,1703936,1736704,9,10⟩ ⟨655360,128,349856,360448,1703936,1736704,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C005
namespace L006
def region : Geom := ⟨1310720,512,699712,720896,3407872,3440640,36,37⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,5)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103616497 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L006
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,512,699712,720896,3407872,3440640,37,38⟩ ⟨1310720,512,700892,720896,3407872,3440640,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C006
namespace L007
def region : Geom := ⟨1310720,512,700892,720896,3407872,3440640,37,38⟩
noncomputable def hor := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,985161881616384),(0,18446741874690490379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103616497 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1310720,256,699712,720896,3440640,3473408,18,19⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106121115 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L008
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,256,349856,360448,1703936,1736704,19,20⟩ ⟨655360,256,351034,360448,1703936,1736704,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C007
namespace L009
def region : Geom := ⟨1310720,512,702068,720896,3407872,3440640,38,39⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,6597002657792),(0,985161881616384),(0,18446741874690490379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103892076 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L009
namespace C008
theorem ok : FittedWindow.clipOK ⟨1310720,512,702068,720896,3407872,3440640,39,40⟩ ⟨1310720,512,703242,720896,3407872,3440640,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C008
namespace L010
def region : Geom := ⟨1310720,512,703242,720896,3407872,3440640,39,40⟩
noncomputable def hor := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,1125899369971712),(0,18446741874690490379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103892076 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1310720,256,702068,720896,3440640,3473408,19,20⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106201473 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L011
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,64,347481,360448,1703936,1736704,5,6⟩ ⟨655360,64,352206,360448,1703936,1736704,5,6⟩ 9 (352206/655360) = true := by decide +kernel
end C009
namespace L012
def region : Geom := ⟨655360,1024,352206,360448,1703936,1736704,80,81⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103807579 := PieceCheck.leaf _ _ _ _ 1000000000 996924225 78371484 hor ver (by decide +kernel)
end L012
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,1024,352206,360448,1703936,1736704,81,82⟩ ⟨655360,1024,352498,360448,1703936,1736704,81,82⟩ 9 (352498/655360) = true := by decide +kernel
end C010
namespace L013
def region : Geom := ⟨655360,1024,352498,360448,1703936,1736704,81,82⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103807579 := PieceCheck.leaf _ _ _ _ 1000000000 996847696 79338952 hor ver (by decide +kernel)
end L013
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,512,352206,360448,1703936,1736704,41,42⟩ ⟨655360,512,352790,360448,1703936,1736704,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C011
namespace L014
def region : Geom := ⟨655360,1024,352790,360448,1703936,1736704,82,83⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103807579 := PieceCheck.leaf _ _ _ _ 1000000000 996770241 80306196 hor ver (by decide +kernel)
end L014
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,1024,352790,360448,1703936,1736704,83,84⟩ ⟨655360,1024,353082,360448,1703936,1736704,83,84⟩ 9 (353082/655360) = true := by decide +kernel
end C012
namespace L015
def region : Geom := ⟨655360,1024,353082,360448,1703936,1736704,83,84⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103807579 := PieceCheck.leaf _ _ _ _ 1000000000 996691860 81273213 hor ver (by decide +kernel)
end L015
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,256,352206,360448,1703936,1736704,21,22⟩ ⟨655360,256,353373,360448,1703936,1736704,21,22⟩ 9 (353373/655360) = true := by decide +kernel
end C013
namespace L016
def region : Geom := ⟨1310720,512,706746,720896,3407872,3440640,42,43⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104275975 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1310720,512,706746,720896,3440640,3473408,42,43⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104221640 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L017
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,512,353373,360448,1703936,1736704,43,44⟩ ⟨655360,512,353953,360448,1703936,1736704,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C014
namespace L018
def region : Geom := ⟨1310720,512,707906,720896,3407872,3440640,43,44⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104275975 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1310720,512,707906,720896,3440640,3473408,43,44⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104221640 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L019
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,128,352206,360448,1703936,1736704,11,12⟩ ⟨655360,128,354533,360448,1703936,1736704,11,12⟩ 9 (354533/655360) = true := by decide +kernel
end C015
namespace L020
def region : Geom := ⟨1310720,512,709066,720896,3407872,3440640,44,45⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104522865 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1310720,512,709066,720896,3440640,3473408,44,45⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104468530 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L021
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,512,354533,360448,1703936,1736704,45,46⟩ ⟨655360,512,355111,360448,1703936,1736704,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C016
namespace L022
def region : Geom := ⟨1310720,512,710222,720896,3407872,3440640,45,46⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104586881 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1310720,512,710222,720896,3440640,3473408,45,46⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104532546 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L023
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,256,354533,360448,1703936,1736704,23,24⟩ ⟨655360,256,355687,360448,1703936,1736704,23,24⟩ 9 (355687/655360) = true := by decide +kernel
end C017
namespace L024
def region : Geom := ⟨1310720,512,711374,720896,3407872,3440640,46,47⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104586881 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1310720,512,711374,720896,3440640,3473408,46,47⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104918321 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L025
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,512,355687,360448,1703936,1736704,47,48⟩ ⟨655360,512,356262,360448,1703936,1736704,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C018
namespace L026
def region : Geom := ⟨1310720,512,712524,720896,3407872,3440640,47,48⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104919639 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1310720,512,712524,720896,3440640,3473408,47,48⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104854305 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L027
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,32,347481,360448,1703936,1736704,3,4⟩ ⟨655360,32,356835,360448,1703936,1736704,3,4⟩ 9 (356835/655360) = true := by decide +kernel
end C019
namespace L028
def region : Geom := ⟨1310720,512,713670,720896,3407872,3440640,48,49⟩
noncomputable def hor := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,8)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105151211 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1310720,512,713670,720896,3440640,3473408,48,49⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104905949 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L029
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,512,356835,360448,1703936,1736704,49,50⟩ ⟨655360,512,357406,360448,1703936,1736704,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C020
namespace L030
def region : Geom := ⟨1310720,512,714812,720896,3407872,3440640,49,50⟩
noncomputable def hor := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,8)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105151211 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1310720,512,714812,720896,3440640,3473408,49,50⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105063732 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L031
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,256,356835,360448,1703936,1736704,25,26⟩ ⟨655360,256,357977,360448,1703936,1736704,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C021
namespace L032
def region : Geom := ⟨1310720,512,715954,720896,3407872,3440640,50,51⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,13)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,281474439839744),(0,18446741874690490379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104994506 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1310720,512,715954,720896,3440640,3473408,50,51⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105227658 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L033
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,512,357977,360448,1703936,1736704,51,52⟩ ⟨655360,512,358545,360448,1703936,1736704,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C022
namespace L034
def region : Geom := ⟨1310720,512,717090,720896,3407872,3440640,51,52⟩
noncomputable def hor := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,8)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,422211928195072),(0,18446741874690490379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105219552 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1310720,512,717090,720896,3440640,3473408,51,52⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105452704 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L035
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,128,356835,360448,1703936,1736704,13,14⟩ ⟨655360,128,359112,360448,1703936,1736704,13,14⟩ 9 (359112/655360) = true := by decide +kernel
end C023
namespace L036
def region : Geom := ⟨1310720,512,718224,720896,3407872,3440640,52,53⟩
noncomputable def hor := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,8)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,703686904905728),(0,18446741874690490379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105176940 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L036
namespace C024
theorem ok : FittedWindow.clipOK ⟨1310720,512,718224,720896,3407872,3440640,53,54⟩ ⟨1310720,512,719356,720896,3407872,3440640,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C024
namespace L037
def region : Geom := ⟨1310720,512,719356,720896,3407872,3440640,53,54⟩
noncomputable def hor := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,8)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,985161881616384),(0,18446741874690490379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105176940 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1310720,512,718224,720896,3440640,3473408,52,53⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105635138 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L038
namespace C025
theorem ok : FittedWindow.clipOK ⟨1310720,512,718224,720896,3440640,3473408,53,54⟩ ⟨1310720,512,719356,720896,3440640,3473408,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C025
namespace L039
def region : Geom := ⟨1310720,512,719356,720896,3440640,3473408,53,54⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105635138 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L039
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,256,359112,360448,1703936,1736704,27,28⟩ ⟨655360,256,360241,360448,1703936,1736704,27,28⟩ 9 (360241/655360) = true := by decide +kernel
end C026
namespace L040
def region : Geom := ⟨655360,2048,360241,360448,1703936,1736704,216,217⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104359826 := PieceCheck.leaf _ _ _ _ 1000000000 994458792 105127113 hor ver (by decide +kernel)
end L040
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,2048,360241,360448,1703936,1736704,217,218⟩ ⟨655360,2048,360382,360448,1703936,1736704,217,218⟩ 9 (360382/655360) = true := by decide +kernel
end C027
namespace L041
def region : Geom := ⟨655360,2048,360382,360448,1703936,1736704,217,218⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104359826 := PieceCheck.leaf _ _ _ _ 1000000000 994407914 105607285 hor ver (by decide +kernel)
end L041
namespace V000
theorem ok : FittedWindow.empty ⟨655360,1024,360241,360448,1703936,1736704,109,112⟩ (360523/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,356835,360448,1703936,1736704,7,8⟩ (361364/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,347481,360448,1703936,1736704,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 91456601 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,16,347481,360448,1703936,1736704,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 91456601 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,347481,360448,1703936,1736704,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 91456601 95742830 = true) ∧ (PieceCheck.feeOK ⟨655360,64,347481,360448,1703936,1736704,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 95742830 99319221 = true) ∧ (PieceCheck.feeOK ⟨655360,128,347481,360448,1703936,1736704,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 99319221 102178709 = true) ∧ (PieceCheck.feeOK ⟨655360,256,347481,360448,1703936,1736704,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 102178709 102627974 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,694962,720896,3407872,3440640,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 102627974 103000887 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,694962,720896,3440640,3473408,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av004 102627974 106001126 = true) ∧ (PieceCheck.feeOK ⟨655360,256,348672,360448,1703936,1736704,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p007 State.av003 102178709 102992472 = true) ∧ (PieceCheck.feeOK ⟨655360,512,348672,360448,1703936,1736704,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p008 State.av007 102992472 103921068 = true) ∧ (PieceCheck.feeOK ⟨655360,128,349856,360448,1703936,1736704,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p009 State.av002 99319221 102955833 = true) ∧ (PieceCheck.feeOK ⟨655360,256,349856,360448,1703936,1736704,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p010 State.av009 102955833 103423512 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,699712,720896,3407872,3440640,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p011 State.av010 103423512 103616497 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,699712,720896,3440640,3473408,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p012 State.av010 103423512 106121115 = true) ∧ (PieceCheck.feeOK ⟨655360,256,351034,360448,1703936,1736704,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p013 State.av009 102955833 103495302 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,702068,720896,3407872,3440640,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p014 State.av013 103495302 103892076 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,32,347481,360448,1703936,1736704,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 91456601 95742830 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,64,347481,360448,1703936,1736704,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 95742830 99319221 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,128,347481,360448,1703936,1736704,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 99319221 102178709 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,256,347481,360448,1703936,1736704,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 102178709 102627974 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨1310720,256,694962,720896,3407872,3440640,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 102627974 103000887 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,256,694962,720896,3440640,3473408,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av004 102627974 106001126 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,256,348672,360448,1703936,1736704,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p007 State.av003 102178709 102992472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,512,348672,360448,1703936,1736704,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p008 State.av007 102992472 103921068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,128,349856,360448,1703936,1736704,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p009 State.av002 99319221 102955833 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,256,349856,360448,1703936,1736704,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p010 State.av009 102955833 103423512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,256,699712,720896,3407872,3440640,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p011 State.av010 103423512 103616497 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,256,699712,720896,3440640,3473408,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p012 State.av010 103423512 106121115 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,256,351034,360448,1703936,1736704,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p013 State.av009 102955833 103495302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,256,702068,720896,3407872,3440640,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p014 State.av013 103495302 103892076 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F014
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,702068,720896,3440640,3473408,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p015 State.av013 103495302 106201473 = true) ∧ (PieceCheck.feeOK ⟨655360,64,352206,360448,1703936,1736704,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p016 State.av001 95742830 101238664 = true) ∧ (PieceCheck.feeOK ⟨655360,128,352206,360448,1703936,1736704,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p017 State.av016 101238664 102080888 = true) ∧ (PieceCheck.feeOK ⟨655360,256,352206,360448,1703936,1736704,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p018 State.av017 102080888 102336863 = true) ∧ (PieceCheck.feeOK ⟨655360,512,352206,360448,1703936,1736704,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p019 State.av018 102336863 103807579 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,352790,360448,1703936,1736704,82,83⟩ (498365583/500000000) (498404543/500000000) (199361817/200000000) State.p020 State.av018 102336863 103807579 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,353082,360448,1703936,1736704,83,84⟩ (498326161/500000000) (996731167/1000000000) (498365583/500000000) State.p021 State.av018 102336863 103807579 = true) ∧ (PieceCheck.feeOK ⟨655360,256,353373,360448,1703936,1736704,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p022 State.av017 102080888 102805259 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,706746,720896,3407872,3440640,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p023 State.av022 102805259 104275975 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,706746,720896,3440640,3473408,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p024 State.av022 102805259 104221640 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,707906,720896,3407872,3440640,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p025 State.av022 102805259 104275975 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,707906,720896,3440640,3473408,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p026 State.av022 102805259 104221640 = true) ∧ (PieceCheck.feeOK ⟨655360,128,354533,360448,1703936,1736704,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p027 State.av016 101238664 102796174 = true) ∧ (PieceCheck.feeOK ⟨655360,256,354533,360448,1703936,1736704,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p028 State.av027 102796174 103052149 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,709066,720896,3407872,3440640,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p029 State.av028 103052149 104522865 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,709066,720896,3440640,3473408,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p030 State.av028 103052149 104468530 = true) := by decide +kernel
end G002
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,256,702068,720896,3440640,3473408,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p015 State.av013 103495302 106201473 = true := And.left (G002.all)
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,64,352206,360448,1703936,1736704,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p016 State.av001 95742830 101238664 = true := And.left (And.right (G002.all))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,128,352206,360448,1703936,1736704,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p017 State.av016 101238664 102080888 = true := And.left (And.right (And.right (G002.all)))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,256,352206,360448,1703936,1736704,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p018 State.av017 102080888 102336863 = true := And.left (And.right (And.right (And.right (G002.all))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,512,352206,360448,1703936,1736704,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p019 State.av018 102336863 103807579 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,1024,352790,360448,1703936,1736704,82,83⟩ (498365583/500000000) (498404543/500000000) (199361817/200000000) State.p020 State.av018 102336863 103807579 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,1024,353082,360448,1703936,1736704,83,84⟩ (498326161/500000000) (996731167/1000000000) (498365583/500000000) State.p021 State.av018 102336863 103807579 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,256,353373,360448,1703936,1736704,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p022 State.av017 102080888 102805259 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,512,706746,720896,3407872,3440640,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p023 State.av022 102805259 104275975 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,512,706746,720896,3440640,3473408,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p024 State.av022 102805259 104221640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1310720,512,707906,720896,3407872,3440640,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p025 State.av022 102805259 104275975 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1310720,512,707906,720896,3440640,3473408,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p026 State.av022 102805259 104221640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,128,354533,360448,1703936,1736704,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p027 State.av016 101238664 102796174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨655360,256,354533,360448,1703936,1736704,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p028 State.av027 102796174 103052149 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1310720,512,709066,720896,3407872,3440640,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p029 State.av028 103052149 104522865 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,512,709066,720896,3440640,3473408,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p030 State.av028 103052149 104468530 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F030
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,512,355111,360448,1703936,1736704,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p031 State.av028 103052149 103116165 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,710222,720896,3407872,3440640,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p032 State.av031 103116165 104586881 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,710222,720896,3440640,3473408,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p033 State.av031 103116165 104532546 = true) ∧ (PieceCheck.feeOK ⟨655360,256,355687,360448,1703936,1736704,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p034 State.av027 102796174 103052149 = true) ∧ (PieceCheck.feeOK ⟨655360,512,355687,360448,1703936,1736704,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p035 State.av034 103052149 103116165 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,711374,720896,3407872,3440640,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p036 State.av035 103116165 104586881 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,711374,720896,3440640,3473408,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p037 State.av035 103116165 104918321 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,712524,720896,3407872,3440640,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p038 State.av034 103052149 104919639 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,712524,720896,3440640,3473408,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p039 State.av034 103052149 104854305 = true) ∧ (PieceCheck.feeOK ⟨655360,32,356835,360448,1703936,1736704,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av000 91456601 97619370 = true) ∧ (PieceCheck.feeOK ⟨655360,64,356835,360448,1703936,1736704,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p041 State.av040 97619370 101534537 = true) ∧ (PieceCheck.feeOK ⟨655360,128,356835,360448,1703936,1736704,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p042 State.av041 101534537 102627097 = true) ∧ (PieceCheck.feeOK ⟨655360,256,356835,360448,1703936,1736704,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p043 State.av042 102627097 103039777 = true) ∧ (PieceCheck.feeOK ⟨655360,512,356835,360448,1703936,1736704,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p044 State.av043 103039777 103103793 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,713670,720896,3407872,3440640,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p045 State.av044 103103793 105151211 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,713670,720896,3440640,3473408,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p046 State.av044 103103793 104905949 = true) := by decide +kernel
end G003
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,512,355111,360448,1703936,1736704,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p031 State.av028 103052149 103116165 = true := And.left (G003.all)
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1310720,512,710222,720896,3407872,3440640,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p032 State.av031 103116165 104586881 = true := And.left (And.right (G003.all))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1310720,512,710222,720896,3440640,3473408,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p033 State.av031 103116165 104532546 = true := And.left (And.right (And.right (G003.all)))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨655360,256,355687,360448,1703936,1736704,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p034 State.av027 102796174 103052149 = true := And.left (And.right (And.right (And.right (G003.all))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨655360,512,355687,360448,1703936,1736704,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p035 State.av034 103052149 103116165 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1310720,512,711374,720896,3407872,3440640,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p036 State.av035 103116165 104586881 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1310720,512,711374,720896,3440640,3473408,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p037 State.av035 103116165 104918321 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1310720,512,712524,720896,3407872,3440640,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p038 State.av034 103052149 104919639 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1310720,512,712524,720896,3440640,3473408,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p039 State.av034 103052149 104854305 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨655360,32,356835,360448,1703936,1736704,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av000 91456601 97619370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨655360,64,356835,360448,1703936,1736704,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p041 State.av040 97619370 101534537 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨655360,128,356835,360448,1703936,1736704,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p042 State.av041 101534537 102627097 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨655360,256,356835,360448,1703936,1736704,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p043 State.av042 102627097 103039777 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨655360,512,356835,360448,1703936,1736704,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p044 State.av043 103039777 103103793 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1310720,512,713670,720896,3407872,3440640,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p045 State.av044 103103793 105151211 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1310720,512,713670,720896,3440640,3473408,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p046 State.av044 103103793 104905949 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F046
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,512,357406,360448,1703936,1736704,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p047 State.av043 103039777 103283721 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,714812,720896,3407872,3440640,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p048 State.av047 103283721 105151211 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,714812,720896,3440640,3473408,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p049 State.av047 103283721 105063732 = true) ∧ (PieceCheck.feeOK ⟨655360,256,357977,360448,1703936,1736704,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p050 State.av042 102627097 103127016 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,715954,720896,3407872,3440640,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p051 State.av050 103127016 104994506 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,715954,720896,3440640,3473408,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p052 State.av050 103127016 105227658 = true) ∧ (PieceCheck.feeOK ⟨655360,512,358545,360448,1703936,1736704,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p053 State.av050 103127016 103352062 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,717090,720896,3407872,3440640,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p054 State.av053 103352062 105219552 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,717090,720896,3440640,3473408,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p055 State.av053 103352062 105452704 = true) ∧ (PieceCheck.feeOK ⟨655360,128,359112,360448,1703936,1736704,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p056 State.av041 101534537 102933861 = true) ∧ (PieceCheck.feeOK ⟨655360,256,359112,360448,1703936,1736704,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p057 State.av056 102933861 103309450 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,718224,720896,3407872,3440640,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p058 State.av057 103309450 105176940 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,718224,720896,3440640,3473408,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p059 State.av057 103309450 105635138 = true) ∧ (PieceCheck.feeOK ⟨655360,256,360241,360448,1703936,1736704,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p060 State.av056 102933861 103253852 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,360241,360448,1703936,1736704,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p061 State.av060 103253852 103642934 = true) ∧ (PieceCheck.feeOK ⟨655360,2048,360241,360448,1703936,1736704,216,217⟩ (497216691/500000000) (994484147/1000000000) (497242073/500000000) State.p062 State.av061 103642934 104359826 = true) := by decide +kernel
end G004
namespace F047
theorem valid : PieceCheck.feeOK ⟨655360,512,357406,360448,1703936,1736704,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p047 State.av043 103039777 103283721 = true := And.left (G004.all)
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1310720,512,714812,720896,3407872,3440640,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p048 State.av047 103283721 105151211 = true := And.left (And.right (G004.all))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1310720,512,714812,720896,3440640,3473408,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p049 State.av047 103283721 105063732 = true := And.left (And.right (And.right (G004.all)))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨655360,256,357977,360448,1703936,1736704,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p050 State.av042 102627097 103127016 = true := And.left (And.right (And.right (And.right (G004.all))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1310720,512,715954,720896,3407872,3440640,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p051 State.av050 103127016 104994506 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1310720,512,715954,720896,3440640,3473408,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p052 State.av050 103127016 105227658 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨655360,512,358545,360448,1703936,1736704,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p053 State.av050 103127016 103352062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1310720,512,717090,720896,3407872,3440640,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p054 State.av053 103352062 105219552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1310720,512,717090,720896,3440640,3473408,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p055 State.av053 103352062 105452704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨655360,128,359112,360448,1703936,1736704,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p056 State.av041 101534537 102933861 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨655360,256,359112,360448,1703936,1736704,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p057 State.av056 102933861 103309450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1310720,256,718224,720896,3407872,3440640,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p058 State.av057 103309450 105176940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1310720,256,718224,720896,3440640,3473408,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p059 State.av057 103309450 105635138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨655360,256,360241,360448,1703936,1736704,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p060 State.av056 102933861 103253852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨655360,1024,360241,360448,1703936,1736704,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p061 State.av060 103253852 103642934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨655360,2048,360241,360448,1703936,1736704,216,217⟩ (497216691/500000000) (994484147/1000000000) (497242073/500000000) State.p062 State.av061 103642934 104359826 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F062
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,2048,360382,360448,1703936,1736704,217,218⟩ (994382391/1000000000) (994433383/1000000000) (497216691/500000000) State.p063 State.av061 103642934 104359826 = true) := by decide +kernel
end G005
namespace F063
theorem valid : PieceCheck.feeOK ⟨655360,2048,360382,360448,1703936,1736704,217,218⟩ (994382391/1000000000) (994433383/1000000000) (497216691/500000000) State.p063 State.av061 103642934 104359826 = true := G005.all
end F063
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1310720,512,694962,720896,3407872,3440640,32,33⟩ State.av005 103000887 := FitPiece.plain (L000.paid State.av005)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,512,696154,720896,3407872,3440640,33,34⟩ State.av005 103000887 := FitPiece.plain (L001.paid State.av005)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,512,694962,720896,3407872,3440640,33,34⟩ State.av005 103000887 := FitPiece.clip (348077/655360) ⟨1310720,512,696154,720896,3407872,3440640,33,34⟩ C001.ok n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨1310720,256,694962,720896,3407872,3440640,16,17⟩ State.av005 103000887 := FitPiece.cutT 2 (by decide) 33 n0013 n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨1310720,256,694962,720896,3407872,3440640,16,17⟩ State.av004 102627974 := FitPiece.fee F005.valid n0012
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1310720,256,694962,720896,3440640,3473408,16,17⟩ State.av006 106001126 := FitPiece.plain (L002.paid State.av006)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1310720,256,694962,720896,3440640,3473408,16,17⟩ State.av004 102627974 := FitPiece.fee F006.valid n0017
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,256,347481,360448,1703936,1736704,16,17⟩ State.av004 102627974 := FitPiece.cutY 2 (by decide) 3440640 n0011 n0016
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,256,347481,360448,1703936,1736704,16,17⟩ State.av003 102178709 := FitPiece.fee F004.valid n0010
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,512,348672,360448,1703936,1736704,34,35⟩ State.av008 103921068 := FitPiece.plain (L003.paid State.av008)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,512,348672,360448,1703936,1736704,34,35⟩ State.av007 102992472 := FitPiece.fee F008.valid n0022
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,1024,349264,360448,1703936,1736704,70,71⟩ State.av007 102992472 := FitPiece.plain (L004.paid State.av007)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,1024,349560,360448,1703936,1736704,71,72⟩ State.av007 102992472 := FitPiece.plain (L005.paid State.av007)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,1024,349264,360448,1703936,1736704,71,72⟩ State.av007 102992472 := FitPiece.clip (349560/655360) ⟨655360,1024,349560,360448,1703936,1736704,71,72⟩ C004.ok n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,512,349264,360448,1703936,1736704,35,36⟩ State.av007 102992472 := FitPiece.cutT 2 (by decide) 71 n0025 n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,512,348672,360448,1703936,1736704,35,36⟩ State.av007 102992472 := FitPiece.clip (349264/655360) ⟨655360,512,349264,360448,1703936,1736704,35,36⟩ C003.ok n0024
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,256,348672,360448,1703936,1736704,17,18⟩ State.av007 102992472 := FitPiece.cutT 2 (by decide) 35 n0021 n0023
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,256,348672,360448,1703936,1736704,17,18⟩ State.av003 102178709 := FitPiece.fee F007.valid n0020
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,256,347481,360448,1703936,1736704,17,18⟩ State.av003 102178709 := FitPiece.clip (348672/655360) ⟨655360,256,348672,360448,1703936,1736704,17,18⟩ C002.ok n0019
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,1703936,1736704,8,9⟩ State.av003 102178709 := FitPiece.cutT 2 (by decide) 17 n0009 n0018
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,1703936,1736704,8,9⟩ State.av002 99319221 := FitPiece.fee F003.valid n0008
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,512,699712,720896,3407872,3440640,36,37⟩ State.av011 103616497 := FitPiece.plain (L006.paid State.av011)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,512,700892,720896,3407872,3440640,37,38⟩ State.av011 103616497 := FitPiece.plain (L007.paid State.av011)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,512,699712,720896,3407872,3440640,37,38⟩ State.av011 103616497 := FitPiece.clip (350446/655360) ⟨1310720,512,700892,720896,3407872,3440640,37,38⟩ C006.ok n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,256,699712,720896,3407872,3440640,18,19⟩ State.av011 103616497 := FitPiece.cutT 2 (by decide) 37 n0035 n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,256,699712,720896,3407872,3440640,18,19⟩ State.av010 103423512 := FitPiece.fee F011.valid n0034
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,256,699712,720896,3440640,3473408,18,19⟩ State.av012 106121115 := FitPiece.plain (L008.paid State.av012)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,256,699712,720896,3440640,3473408,18,19⟩ State.av010 103423512 := FitPiece.fee F012.valid n0039
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,256,349856,360448,1703936,1736704,18,19⟩ State.av010 103423512 := FitPiece.cutY 2 (by decide) 3440640 n0033 n0038
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,256,349856,360448,1703936,1736704,18,19⟩ State.av009 102955833 := FitPiece.fee F010.valid n0032
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,512,702068,720896,3407872,3440640,38,39⟩ State.av014 103892076 := FitPiece.plain (L009.paid State.av014)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,512,703242,720896,3407872,3440640,39,40⟩ State.av014 103892076 := FitPiece.plain (L010.paid State.av014)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,512,702068,720896,3407872,3440640,39,40⟩ State.av014 103892076 := FitPiece.clip (351621/655360) ⟨1310720,512,703242,720896,3407872,3440640,39,40⟩ C008.ok n0047
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,256,702068,720896,3407872,3440640,19,20⟩ State.av014 103892076 := FitPiece.cutT 2 (by decide) 39 n0045 n0046
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,256,702068,720896,3407872,3440640,19,20⟩ State.av013 103495302 := FitPiece.fee F014.valid n0044
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,256,702068,720896,3440640,3473408,19,20⟩ State.av015 106201473 := FitPiece.plain (L011.paid State.av015)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,256,702068,720896,3440640,3473408,19,20⟩ State.av013 103495302 := FitPiece.fee F015.valid n0049
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,256,351034,360448,1703936,1736704,19,20⟩ State.av013 103495302 := FitPiece.cutY 2 (by decide) 3440640 n0043 n0048
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,256,351034,360448,1703936,1736704,19,20⟩ State.av009 102955833 := FitPiece.fee F013.valid n0042
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,256,349856,360448,1703936,1736704,19,20⟩ State.av009 102955833 := FitPiece.clip (351034/655360) ⟨655360,256,351034,360448,1703936,1736704,19,20⟩ C007.ok n0041
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,128,349856,360448,1703936,1736704,9,10⟩ State.av009 102955833 := FitPiece.cutT 2 (by decide) 19 n0031 n0040
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,128,349856,360448,1703936,1736704,9,10⟩ State.av002 99319221 := FitPiece.fee F009.valid n0030
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,1703936,1736704,9,10⟩ State.av002 99319221 := FitPiece.clip (349856/655360) ⟨655360,128,349856,360448,1703936,1736704,9,10⟩ C005.ok n0029
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,1703936,1736704,4,5⟩ State.av002 99319221 := FitPiece.cutT 2 (by decide) 9 n0007 n0028
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,1703936,1736704,4,5⟩ State.av001 95742830 := FitPiece.fee F002.valid n0006
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,1024,352206,360448,1703936,1736704,80,81⟩ State.av019 103807579 := FitPiece.plain (L012.paid State.av019)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,1024,352498,360448,1703936,1736704,81,82⟩ State.av019 103807579 := FitPiece.plain (L013.paid State.av019)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,1024,352206,360448,1703936,1736704,81,82⟩ State.av019 103807579 := FitPiece.clip (352498/655360) ⟨655360,1024,352498,360448,1703936,1736704,81,82⟩ C010.ok n0061
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,512,352206,360448,1703936,1736704,40,41⟩ State.av019 103807579 := FitPiece.cutT 2 (by decide) 81 n0059 n0060
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,512,352206,360448,1703936,1736704,40,41⟩ State.av018 102336863 := FitPiece.fee F019.valid n0058
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,1024,352790,360448,1703936,1736704,82,83⟩ State.av020 103807579 := FitPiece.plain (L014.paid State.av020)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,1024,352790,360448,1703936,1736704,82,83⟩ State.av018 102336863 := FitPiece.fee F020.valid n0065
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,1024,353082,360448,1703936,1736704,83,84⟩ State.av021 103807579 := FitPiece.plain (L015.paid State.av021)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,1024,353082,360448,1703936,1736704,83,84⟩ State.av018 102336863 := FitPiece.fee F021.valid n0068
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,1024,352790,360448,1703936,1736704,83,84⟩ State.av018 102336863 := FitPiece.clip (353082/655360) ⟨655360,1024,353082,360448,1703936,1736704,83,84⟩ C012.ok n0067
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,512,352790,360448,1703936,1736704,41,42⟩ State.av018 102336863 := FitPiece.cutT 2 (by decide) 83 n0064 n0066
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,512,352206,360448,1703936,1736704,41,42⟩ State.av018 102336863 := FitPiece.clip (352790/655360) ⟨655360,512,352790,360448,1703936,1736704,41,42⟩ C011.ok n0063
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,256,352206,360448,1703936,1736704,20,21⟩ State.av018 102336863 := FitPiece.cutT 2 (by decide) 41 n0057 n0062
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,256,352206,360448,1703936,1736704,20,21⟩ State.av017 102080888 := FitPiece.fee F018.valid n0056
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,512,706746,720896,3407872,3440640,42,43⟩ State.av023 104275975 := FitPiece.plain (L016.paid State.av023)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,512,706746,720896,3407872,3440640,42,43⟩ State.av022 102805259 := FitPiece.fee F023.valid n0074
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,512,706746,720896,3440640,3473408,42,43⟩ State.av024 104221640 := FitPiece.plain (L017.paid State.av024)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,512,706746,720896,3440640,3473408,42,43⟩ State.av022 102805259 := FitPiece.fee F024.valid n0076
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,512,353373,360448,1703936,1736704,42,43⟩ State.av022 102805259 := FitPiece.cutY 2 (by decide) 3440640 n0073 n0075
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,512,707906,720896,3407872,3440640,43,44⟩ State.av025 104275975 := FitPiece.plain (L018.paid State.av025)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,512,707906,720896,3407872,3440640,43,44⟩ State.av022 102805259 := FitPiece.fee F025.valid n0080
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,512,707906,720896,3440640,3473408,43,44⟩ State.av026 104221640 := FitPiece.plain (L019.paid State.av026)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,512,707906,720896,3440640,3473408,43,44⟩ State.av022 102805259 := FitPiece.fee F026.valid n0082
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,512,353953,360448,1703936,1736704,43,44⟩ State.av022 102805259 := FitPiece.cutY 2 (by decide) 3440640 n0079 n0081
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,512,353373,360448,1703936,1736704,43,44⟩ State.av022 102805259 := FitPiece.clip (353953/655360) ⟨655360,512,353953,360448,1703936,1736704,43,44⟩ C014.ok n0078
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,256,353373,360448,1703936,1736704,21,22⟩ State.av022 102805259 := FitPiece.cutT 2 (by decide) 43 n0072 n0077
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,256,353373,360448,1703936,1736704,21,22⟩ State.av017 102080888 := FitPiece.fee F022.valid n0071
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,256,352206,360448,1703936,1736704,21,22⟩ State.av017 102080888 := FitPiece.clip (353373/655360) ⟨655360,256,353373,360448,1703936,1736704,21,22⟩ C013.ok n0070
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,1703936,1736704,10,11⟩ State.av017 102080888 := FitPiece.cutT 2 (by decide) 21 n0055 n0069
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,1703936,1736704,10,11⟩ State.av016 101238664 := FitPiece.fee F017.valid n0054
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1310720,512,709066,720896,3407872,3440640,44,45⟩ State.av029 104522865 := FitPiece.plain (L020.paid State.av029)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,512,709066,720896,3407872,3440640,44,45⟩ State.av028 103052149 := FitPiece.fee F029.valid n0090
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,512,709066,720896,3440640,3473408,44,45⟩ State.av030 104468530 := FitPiece.plain (L021.paid State.av030)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,512,709066,720896,3440640,3473408,44,45⟩ State.av028 103052149 := FitPiece.fee F030.valid n0092
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,512,354533,360448,1703936,1736704,44,45⟩ State.av028 103052149 := FitPiece.cutY 2 (by decide) 3440640 n0089 n0091
theorem n0097 : FitPiece.Good Runs9.All.table ⟨1310720,512,710222,720896,3407872,3440640,45,46⟩ State.av032 104586881 := FitPiece.plain (L022.paid State.av032)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨1310720,512,710222,720896,3407872,3440640,45,46⟩ State.av031 103116165 := FitPiece.fee F032.valid n0097
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,512,710222,720896,3440640,3473408,45,46⟩ State.av033 104532546 := FitPiece.plain (L023.paid State.av033)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,512,710222,720896,3440640,3473408,45,46⟩ State.av031 103116165 := FitPiece.fee F033.valid n0099
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,512,355111,360448,1703936,1736704,45,46⟩ State.av031 103116165 := FitPiece.cutY 2 (by decide) 3440640 n0096 n0098
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,512,355111,360448,1703936,1736704,45,46⟩ State.av028 103052149 := FitPiece.fee F031.valid n0095
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,512,354533,360448,1703936,1736704,45,46⟩ State.av028 103052149 := FitPiece.clip (355111/655360) ⟨655360,512,355111,360448,1703936,1736704,45,46⟩ C016.ok n0094
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,256,354533,360448,1703936,1736704,22,23⟩ State.av028 103052149 := FitPiece.cutT 2 (by decide) 45 n0088 n0093
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,256,354533,360448,1703936,1736704,22,23⟩ State.av027 102796174 := FitPiece.fee F028.valid n0087
theorem n0106 : FitPiece.Good Runs9.All.table ⟨1310720,512,711374,720896,3407872,3440640,46,47⟩ State.av036 104586881 := FitPiece.plain (L024.paid State.av036)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,512,711374,720896,3407872,3440640,46,47⟩ State.av035 103116165 := FitPiece.fee F036.valid n0106
theorem n0108 : FitPiece.Good Runs9.All.table ⟨1310720,512,711374,720896,3440640,3473408,46,47⟩ State.av037 104918321 := FitPiece.plain (L025.paid State.av037)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,512,711374,720896,3440640,3473408,46,47⟩ State.av035 103116165 := FitPiece.fee F037.valid n0108
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,512,355687,360448,1703936,1736704,46,47⟩ State.av035 103116165 := FitPiece.cutY 2 (by decide) 3440640 n0105 n0107
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,512,355687,360448,1703936,1736704,46,47⟩ State.av034 103052149 := FitPiece.fee F035.valid n0104
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,512,712524,720896,3407872,3440640,47,48⟩ State.av038 104919639 := FitPiece.plain (L026.paid State.av038)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,512,712524,720896,3407872,3440640,47,48⟩ State.av034 103052149 := FitPiece.fee F038.valid n0112
theorem n0114 : FitPiece.Good Runs9.All.table ⟨1310720,512,712524,720896,3440640,3473408,47,48⟩ State.av039 104854305 := FitPiece.plain (L027.paid State.av039)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,512,712524,720896,3440640,3473408,47,48⟩ State.av034 103052149 := FitPiece.fee F039.valid n0114
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,512,356262,360448,1703936,1736704,47,48⟩ State.av034 103052149 := FitPiece.cutY 2 (by decide) 3440640 n0111 n0113
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,512,355687,360448,1703936,1736704,47,48⟩ State.av034 103052149 := FitPiece.clip (356262/655360) ⟨655360,512,356262,360448,1703936,1736704,47,48⟩ C018.ok n0110
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,256,355687,360448,1703936,1736704,23,24⟩ State.av034 103052149 := FitPiece.cutT 2 (by decide) 47 n0103 n0109
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,256,355687,360448,1703936,1736704,23,24⟩ State.av027 102796174 := FitPiece.fee F034.valid n0102
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,256,354533,360448,1703936,1736704,23,24⟩ State.av027 102796174 := FitPiece.clip (355687/655360) ⟨655360,256,355687,360448,1703936,1736704,23,24⟩ C017.ok n0101
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,128,354533,360448,1703936,1736704,11,12⟩ State.av027 102796174 := FitPiece.cutT 2 (by decide) 23 n0086 n0100
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,128,354533,360448,1703936,1736704,11,12⟩ State.av016 101238664 := FitPiece.fee F027.valid n0085
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,1703936,1736704,11,12⟩ State.av016 101238664 := FitPiece.clip (354533/655360) ⟨655360,128,354533,360448,1703936,1736704,11,12⟩ C015.ok n0084
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,64,352206,360448,1703936,1736704,5,6⟩ State.av016 101238664 := FitPiece.cutT 2 (by decide) 11 n0053 n0083
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,64,352206,360448,1703936,1736704,5,6⟩ State.av001 95742830 := FitPiece.fee F016.valid n0052
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,1703936,1736704,5,6⟩ State.av001 95742830 := FitPiece.clip (352206/655360) ⟨655360,64,352206,360448,1703936,1736704,5,6⟩ C009.ok n0051
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,1703936,1736704,2,3⟩ State.av001 95742830 := FitPiece.cutT 2 (by decide) 5 n0005 n0050
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,1703936,1736704,2,3⟩ State.av000 91456601 := FitPiece.fee F001.valid n0004
theorem n0127 : FitPiece.Good Runs9.All.table ⟨1310720,512,713670,720896,3407872,3440640,48,49⟩ State.av045 105151211 := FitPiece.plain (L028.paid State.av045)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨1310720,512,713670,720896,3407872,3440640,48,49⟩ State.av044 103103793 := FitPiece.fee F045.valid n0127
theorem n0129 : FitPiece.Good Runs9.All.table ⟨1310720,512,713670,720896,3440640,3473408,48,49⟩ State.av046 104905949 := FitPiece.plain (L029.paid State.av046)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1310720,512,713670,720896,3440640,3473408,48,49⟩ State.av044 103103793 := FitPiece.fee F046.valid n0129
theorem n0125 : FitPiece.Good Runs9.All.table ⟨655360,512,356835,360448,1703936,1736704,48,49⟩ State.av044 103103793 := FitPiece.cutY 2 (by decide) 3440640 n0126 n0128
theorem n0124 : FitPiece.Good Runs9.All.table ⟨655360,512,356835,360448,1703936,1736704,48,49⟩ State.av043 103039777 := FitPiece.fee F044.valid n0125
theorem n0134 : FitPiece.Good Runs9.All.table ⟨1310720,512,714812,720896,3407872,3440640,49,50⟩ State.av048 105151211 := FitPiece.plain (L030.paid State.av048)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨1310720,512,714812,720896,3407872,3440640,49,50⟩ State.av047 103283721 := FitPiece.fee F048.valid n0134
theorem n0136 : FitPiece.Good Runs9.All.table ⟨1310720,512,714812,720896,3440640,3473408,49,50⟩ State.av049 105063732 := FitPiece.plain (L031.paid State.av049)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨1310720,512,714812,720896,3440640,3473408,49,50⟩ State.av047 103283721 := FitPiece.fee F049.valid n0136
theorem n0132 : FitPiece.Good Runs9.All.table ⟨655360,512,357406,360448,1703936,1736704,49,50⟩ State.av047 103283721 := FitPiece.cutY 2 (by decide) 3440640 n0133 n0135
theorem n0131 : FitPiece.Good Runs9.All.table ⟨655360,512,357406,360448,1703936,1736704,49,50⟩ State.av043 103039777 := FitPiece.fee F047.valid n0132
theorem n0130 : FitPiece.Good Runs9.All.table ⟨655360,512,356835,360448,1703936,1736704,49,50⟩ State.av043 103039777 := FitPiece.clip (357406/655360) ⟨655360,512,357406,360448,1703936,1736704,49,50⟩ C020.ok n0131
theorem n0123 : FitPiece.Good Runs9.All.table ⟨655360,256,356835,360448,1703936,1736704,24,25⟩ State.av043 103039777 := FitPiece.cutT 2 (by decide) 49 n0124 n0130
theorem n0122 : FitPiece.Good Runs9.All.table ⟨655360,256,356835,360448,1703936,1736704,24,25⟩ State.av042 102627097 := FitPiece.fee F043.valid n0123
theorem n0142 : FitPiece.Good Runs9.All.table ⟨1310720,512,715954,720896,3407872,3440640,50,51⟩ State.av051 104994506 := FitPiece.plain (L032.paid State.av051)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨1310720,512,715954,720896,3407872,3440640,50,51⟩ State.av050 103127016 := FitPiece.fee F051.valid n0142
theorem n0144 : FitPiece.Good Runs9.All.table ⟨1310720,512,715954,720896,3440640,3473408,50,51⟩ State.av052 105227658 := FitPiece.plain (L033.paid State.av052)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨1310720,512,715954,720896,3440640,3473408,50,51⟩ State.av050 103127016 := FitPiece.fee F052.valid n0144
theorem n0140 : FitPiece.Good Runs9.All.table ⟨655360,512,357977,360448,1703936,1736704,50,51⟩ State.av050 103127016 := FitPiece.cutY 2 (by decide) 3440640 n0141 n0143
theorem n0149 : FitPiece.Good Runs9.All.table ⟨1310720,512,717090,720896,3407872,3440640,51,52⟩ State.av054 105219552 := FitPiece.plain (L034.paid State.av054)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨1310720,512,717090,720896,3407872,3440640,51,52⟩ State.av053 103352062 := FitPiece.fee F054.valid n0149
theorem n0151 : FitPiece.Good Runs9.All.table ⟨1310720,512,717090,720896,3440640,3473408,51,52⟩ State.av055 105452704 := FitPiece.plain (L035.paid State.av055)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨1310720,512,717090,720896,3440640,3473408,51,52⟩ State.av053 103352062 := FitPiece.fee F055.valid n0151
theorem n0147 : FitPiece.Good Runs9.All.table ⟨655360,512,358545,360448,1703936,1736704,51,52⟩ State.av053 103352062 := FitPiece.cutY 2 (by decide) 3440640 n0148 n0150
theorem n0146 : FitPiece.Good Runs9.All.table ⟨655360,512,358545,360448,1703936,1736704,51,52⟩ State.av050 103127016 := FitPiece.fee F053.valid n0147
theorem n0145 : FitPiece.Good Runs9.All.table ⟨655360,512,357977,360448,1703936,1736704,51,52⟩ State.av050 103127016 := FitPiece.clip (358545/655360) ⟨655360,512,358545,360448,1703936,1736704,51,52⟩ C022.ok n0146
theorem n0139 : FitPiece.Good Runs9.All.table ⟨655360,256,357977,360448,1703936,1736704,25,26⟩ State.av050 103127016 := FitPiece.cutT 2 (by decide) 51 n0140 n0145
theorem n0138 : FitPiece.Good Runs9.All.table ⟨655360,256,357977,360448,1703936,1736704,25,26⟩ State.av042 102627097 := FitPiece.fee F050.valid n0139
theorem n0137 : FitPiece.Good Runs9.All.table ⟨655360,256,356835,360448,1703936,1736704,25,26⟩ State.av042 102627097 := FitPiece.clip (357977/655360) ⟨655360,256,357977,360448,1703936,1736704,25,26⟩ C021.ok n0138
theorem n0121 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,1703936,1736704,12,13⟩ State.av042 102627097 := FitPiece.cutT 2 (by decide) 25 n0122 n0137
theorem n0120 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,1703936,1736704,12,13⟩ State.av041 101534537 := FitPiece.fee F042.valid n0121
theorem n0159 : FitPiece.Good Runs9.All.table ⟨1310720,512,718224,720896,3407872,3440640,52,53⟩ State.av058 105176940 := FitPiece.plain (L036.paid State.av058)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨1310720,512,719356,720896,3407872,3440640,53,54⟩ State.av058 105176940 := FitPiece.plain (L037.paid State.av058)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨1310720,512,718224,720896,3407872,3440640,53,54⟩ State.av058 105176940 := FitPiece.clip (359678/655360) ⟨1310720,512,719356,720896,3407872,3440640,53,54⟩ C024.ok n0161
theorem n0158 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,3407872,3440640,26,27⟩ State.av058 105176940 := FitPiece.cutT 2 (by decide) 53 n0159 n0160
theorem n0157 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,3407872,3440640,26,27⟩ State.av057 103309450 := FitPiece.fee F058.valid n0158
theorem n0164 : FitPiece.Good Runs9.All.table ⟨1310720,512,718224,720896,3440640,3473408,52,53⟩ State.av059 105635138 := FitPiece.plain (L038.paid State.av059)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨1310720,512,719356,720896,3440640,3473408,53,54⟩ State.av059 105635138 := FitPiece.plain (L039.paid State.av059)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨1310720,512,718224,720896,3440640,3473408,53,54⟩ State.av059 105635138 := FitPiece.clip (359678/655360) ⟨1310720,512,719356,720896,3440640,3473408,53,54⟩ C025.ok n0166
theorem n0163 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,3440640,3473408,26,27⟩ State.av059 105635138 := FitPiece.cutT 2 (by decide) 53 n0164 n0165
theorem n0162 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,3440640,3473408,26,27⟩ State.av057 103309450 := FitPiece.fee F059.valid n0163
theorem n0156 : FitPiece.Good Runs9.All.table ⟨655360,256,359112,360448,1703936,1736704,26,27⟩ State.av057 103309450 := FitPiece.cutY 2 (by decide) 3440640 n0157 n0162
theorem n0155 : FitPiece.Good Runs9.All.table ⟨655360,256,359112,360448,1703936,1736704,26,27⟩ State.av056 102933861 := FitPiece.fee F057.valid n0156
theorem n0173 : FitPiece.Good Runs9.All.table ⟨655360,2048,360241,360448,1703936,1736704,216,217⟩ State.av062 104359826 := FitPiece.plain (L040.paid State.av062)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨655360,2048,360241,360448,1703936,1736704,216,217⟩ State.av061 103642934 := FitPiece.fee F062.valid n0173
theorem n0176 : FitPiece.Good Runs9.All.table ⟨655360,2048,360382,360448,1703936,1736704,217,218⟩ State.av063 104359826 := FitPiece.plain (L041.paid State.av063)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨655360,2048,360382,360448,1703936,1736704,217,218⟩ State.av061 103642934 := FitPiece.fee F063.valid n0176
theorem n0174 : FitPiece.Good Runs9.All.table ⟨655360,2048,360241,360448,1703936,1736704,217,218⟩ State.av061 103642934 := FitPiece.clip (360382/655360) ⟨655360,2048,360382,360448,1703936,1736704,217,218⟩ C027.ok n0175
theorem n0171 : FitPiece.Good Runs9.All.table ⟨655360,1024,360241,360448,1703936,1736704,108,109⟩ State.av061 103642934 := FitPiece.cutT 2 (by decide) 217 n0172 n0174
theorem n0170 : FitPiece.Good Runs9.All.table ⟨655360,1024,360241,360448,1703936,1736704,108,109⟩ State.av060 103253852 := FitPiece.fee F061.valid n0171
theorem n0177 : FitPiece.Good Runs9.All.table ⟨655360,1024,360241,360448,1703936,1736704,109,112⟩ State.av060 103253852 := FitPiece.void (360523/655360) V000.ok
theorem n0169 : FitPiece.Good Runs9.All.table ⟨655360,256,360241,360448,1703936,1736704,27,28⟩ State.av060 103253852 := FitPiece.cutT 4 (by decide) 109 n0170 n0177
theorem n0168 : FitPiece.Good Runs9.All.table ⟨655360,256,360241,360448,1703936,1736704,27,28⟩ State.av056 102933861 := FitPiece.fee F060.valid n0169
theorem n0167 : FitPiece.Good Runs9.All.table ⟨655360,256,359112,360448,1703936,1736704,27,28⟩ State.av056 102933861 := FitPiece.clip (360241/655360) ⟨655360,256,360241,360448,1703936,1736704,27,28⟩ C026.ok n0168
theorem n0154 : FitPiece.Good Runs9.All.table ⟨655360,128,359112,360448,1703936,1736704,13,14⟩ State.av056 102933861 := FitPiece.cutT 2 (by decide) 27 n0155 n0167
theorem n0153 : FitPiece.Good Runs9.All.table ⟨655360,128,359112,360448,1703936,1736704,13,14⟩ State.av041 101534537 := FitPiece.fee F056.valid n0154
theorem n0152 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,1703936,1736704,13,14⟩ State.av041 101534537 := FitPiece.clip (359112/655360) ⟨655360,128,359112,360448,1703936,1736704,13,14⟩ C023.ok n0153
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,1703936,1736704,6,7⟩ State.av041 101534537 := FitPiece.cutT 2 (by decide) 13 n0120 n0152
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,1703936,1736704,6,7⟩ State.av040 97619370 := FitPiece.fee F041.valid n0119
theorem n0178 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,1703936,1736704,7,8⟩ State.av040 97619370 := FitPiece.void (361364/655360) V001.ok
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,32,356835,360448,1703936,1736704,3,4⟩ State.av040 97619370 := FitPiece.cutT 2 (by decide) 7 n0118 n0178
theorem n0116 : FitPiece.Good Runs9.All.table ⟨655360,32,356835,360448,1703936,1736704,3,4⟩ State.av000 91456601 := FitPiece.fee F040.valid n0117
theorem n0115 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,1703936,1736704,3,4⟩ State.av000 91456601 := FitPiece.clip (356835/655360) ⟨655360,32,356835,360448,1703936,1736704,3,4⟩ C019.ok n0116
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,16,347481,360448,1703936,1736704,1,2⟩ State.av000 91456601 := FitPiece.cutT 2 (by decide) 3 n0003 n0115
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,16,347481,360448,1703936,1736704,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,10,11,52,53,1,2⟩ State.initial 0 := FitPiece.clip (347481/655360) ⟨655360,16,347481,360448,1703936,1736704,1,2⟩ C000.ok n0001
def key : Key := ⟨10,52,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_10_52_2
