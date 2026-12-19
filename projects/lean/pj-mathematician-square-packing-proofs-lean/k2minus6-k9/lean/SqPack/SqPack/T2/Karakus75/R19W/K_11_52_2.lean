import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_52_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [228,21,25,47,14,4,13,0,29,5,6,2,10,3,7,0,7,3,3,3,2,1,0,4,47,31,13,19,16,14,5,12,10,9,1,4,17,6,2,24,0,10,19,5,12,18,0,3463,189,69,4,4,13,3,0,12,1,13,4,5,3,0,1,9,5,9,0,1,2,1,3,6,4,4,1,4,3,5,7,0,28,4,0,0,0,13,3,2,10,2,0,13,6,0,1,4,10,3,1,3,28,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,0,4,11,2,0,0,4,0,11,0,0,1,2,0,1,0,1,2,0,2,8,0,1,0,2,3,3,1,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,2,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,4,0,1,6,3,0,6,1,3,8,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,2,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,2,3,10,0,7,2,122,0,10,2,12,6,6,1,0,7,3,11,4,1,10,0,2,5,0,21,25,5,13,16,63,13,0,39]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,4,2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,3,0,0,0,0,0,0,6,2,0,2,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,2,0,6,2,4,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,4,4,3,1,2,1,0,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [7,2,8]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [6]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,10,1,1,0]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [11]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [15,5,1,0,3]
noncomputable def av008 := keep p008 av001
def p009 : List ℕ := [2,2,1,4,4,5]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4,1,2,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [11]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [4]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,7,0,0,1]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [4,0]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [0,7,0,0,2]
noncomputable def av015 := keep p015 av010
def p016 : List ℕ := [4,1,2,1]
noncomputable def av016 := keep p016 av009
def p017 : List ℕ := [7,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [4]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,6,0,2]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [8]
noncomputable def av020 := keep p020 av016
def p021 : List ℕ := [4]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,0,6,0,2]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [2,2,1,1,2,2,1,5]
noncomputable def av023 := keep p023 av008
def p024 : List ℕ := [4,3,4]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [7,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [4]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0,0,5,0,1]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [7,0]
noncomputable def av028 := keep p028 av024
def p029 : List ℕ := [4]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [0,0,5,0,0,0]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [4,3,0,0,2]
noncomputable def av031 := keep p031 av023
def p032 : List ℕ := [4,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [0,0,0,4,0,0,0]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [6]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [4,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [0,0,0,0,2,0,0,0]
noncomputable def av036 := keep p036 av034
end State
namespace L000
def region : Geom := ⟨20,32,11,12,52,53,2,3⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,6597002657792),(0,1125899369971712),(0,110680462243238248459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99962560 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,256,44,45,208,212,24,27⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103532652 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,512,704,706,3328,3360,54,55⟩
noncomputable def hor := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,985161881616384),(0,18446741874690490379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105130204 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L002
namespace C000
theorem ok : FittedWindow.clipOK ⟨1280,512,704,706,3328,3360,55,56⟩ ⟨655360,512,360804,361472,1703936,1720320,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C000
namespace L003
def region : Geom := ⟨655360,512,360804,361472,1703936,1720320,55,56⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105130204 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,512,704,706,3360,3392,54,55⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105961682 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L004
namespace C001
theorem ok : FittedWindow.clipOK ⟨1280,512,704,706,3360,3392,55,56⟩ ⟨655360,512,360804,361472,1720320,1736704,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C001
namespace L005
def region : Geom := ⟨655360,512,360804,361472,1720320,1736704,55,56⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105961682 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,256,353,360,1664,1696,27,28⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104376380 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L006
namespace C002
theorem ok : FittedWindow.clipOK ⟨80,64,44,45,208,212,7,8⟩ ⟨655360,64,361364,368640,1703936,1736704,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C002
namespace L007
def region : Geom := ⟨1310720,512,722728,737280,3407872,3440640,56,57⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105240288 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1310720,512,722728,737280,3440640,3473408,56,57⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106255989 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L008
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,512,361364,368640,1703936,1736704,57,58⟩ ⟨655360,512,361924,368640,1703936,1736704,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C003
namespace L009
def region : Geom := ⟨1310720,512,723848,737280,3407872,3440640,57,58⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105603622 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1310720,512,723848,737280,3440640,3473408,57,58⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106222549 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L010
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,256,361364,368640,1703936,1736704,29,30⟩ ⟨655360,256,362481,368640,1703936,1736704,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C004
namespace L011
def region : Geom := ⟨1310720,512,724962,737280,3407872,3440640,58,59⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105980381 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1310720,512,724962,737280,3440640,3473408,58,59⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106279190 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L012
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,512,362481,368640,1703936,1736704,59,60⟩ ⟨655360,512,363037,368640,1703936,1736704,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C005
namespace L013
def region : Geom := ⟨1310720,512,726074,737280,3407872,3440640,59,60⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105923740 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1310720,512,726074,737280,3440640,3473408,59,60⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106424976 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L014
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,128,361364,368640,1703936,1736704,15,16⟩ ⟨655360,128,363591,368640,1703936,1736704,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C006
namespace L015
def region : Geom := ⟨1310720,512,727182,737280,3407872,3440640,60,61⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106013821 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1310720,512,727182,737280,3440640,3473408,60,61⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,4503599090499584),(0,36893485948400041995),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106515057 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L016
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,512,363591,368640,1703936,1736704,61,62⟩ ⟨655360,512,364144,368640,1703936,1736704,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C007
namespace L017
def region : Geom := ⟨1310720,512,728288,737280,3407872,3440640,61,62⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106013821 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1310720,512,728288,737280,3440640,3473408,61,62⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,4503599090499584),(0,36893485948400041995),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106716609 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L018
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,256,363591,368640,1703936,1736704,31,32⟩ ⟨655360,256,364695,368640,1703936,1736704,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C008
namespace L019
def region : Geom := ⟨1310720,512,729390,737280,3407872,3440640,62,63⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106410595 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1310720,512,729390,737280,3440640,3473408,62,63⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,4503599090499584),(0,36893485948400041995),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106911334 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L020
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,512,364695,368640,1703936,1736704,63,64⟩ ⟨655360,512,365245,368640,1703936,1736704,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C009
namespace L021
def region : Geom := ⟨1310720,512,730490,737280,3407872,3440640,63,64⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106572981 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1310720,512,730490,737280,3440640,3473408,63,64⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,4503599090499584),(0,36893485948400041995),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107212699 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,32,45,48,208,212,3,4⟩
noncomputable def hor := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,4)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,1125899369971712),(0,110680462243238248459),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101464427 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L023
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,11,12,52,53,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 99962560 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,11,12,52,53,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 99962560 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,11,12,52,53,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 99962560 101464427 = true) ∧ (PieceCheck.feeOK ⟨80,64,44,45,208,212,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 101464427 103143570 = true) ∧ (PieceCheck.feeOK ⟨80,256,44,45,208,212,24,27⟩ (497242073/500000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 103143570 103532652 = true) ∧ (PieceCheck.feeOK ⟨80,256,44,45,208,212,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p004 State.av002 103143570 103659488 = true) ∧ (PieceCheck.feeOK ⟨1280,256,704,706,3328,3360,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p005 State.av004 103659488 105130204 = true) ∧ (PieceCheck.feeOK ⟨1280,256,704,706,3360,3392,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p006 State.av004 103659488 105961682 = true) ∧ (PieceCheck.feeOK ⟨640,256,353,360,1664,1696,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p007 State.av004 103659488 104376380 = true) ∧ (PieceCheck.feeOK ⟨655360,64,361364,368640,1703936,1736704,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p008 State.av001 101464427 102354909 = true) ∧ (PieceCheck.feeOK ⟨655360,128,361364,368640,1703936,1736704,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p009 State.av008 102354909 103248794 = true) ∧ (PieceCheck.feeOK ⟨655360,256,361364,368640,1703936,1736704,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p010 State.av009 103248794 103736132 = true) ∧ (PieceCheck.feeOK ⟨655360,512,361364,368640,1703936,1736704,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p011 State.av010 103736132 103769572 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,722728,737280,3407872,3440640,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p012 State.av011 103769572 105240288 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,722728,737280,3440640,3473408,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p013 State.av011 103769572 106255989 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,723848,737280,3407872,3440640,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p014 State.av010 103736132 105603622 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,723848,737280,3440640,3473408,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p015 State.av010 103736132 106222549 = true) ∧ (PieceCheck.feeOK ⟨655360,256,362481,368640,1703936,1736704,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p016 State.av009 103248794 103736132 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,11,12,52,53,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 99962560 101464427 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,64,44,45,208,212,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 101464427 103143570 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,256,44,45,208,212,24,27⟩ (497242073/500000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 103143570 103532652 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,256,44,45,208,212,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p004 State.av002 103143570 103659488 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨1280,256,704,706,3328,3360,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p005 State.av004 103659488 105130204 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1280,256,704,706,3360,3392,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p006 State.av004 103659488 105961682 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨640,256,353,360,1664,1696,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p007 State.av004 103659488 104376380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,64,361364,368640,1703936,1736704,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p008 State.av001 101464427 102354909 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,128,361364,368640,1703936,1736704,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p009 State.av008 102354909 103248794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,256,361364,368640,1703936,1736704,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p010 State.av009 103248794 103736132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,512,361364,368640,1703936,1736704,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p011 State.av010 103736132 103769572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,512,722728,737280,3407872,3440640,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p012 State.av011 103769572 105240288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,512,722728,737280,3440640,3473408,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p013 State.av011 103769572 106255989 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,512,723848,737280,3407872,3440640,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p014 State.av010 103736132 105603622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,512,723848,737280,3440640,3473408,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p015 State.av010 103736132 106222549 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,256,362481,368640,1703936,1736704,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p016 State.av009 103248794 103736132 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,512,362481,368640,1703936,1736704,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p017 State.av016 103736132 104509665 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,724962,737280,3407872,3440640,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p018 State.av017 104509665 105980381 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,724962,737280,3440640,3473408,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p019 State.av017 104509665 106279190 = true) ∧ (PieceCheck.feeOK ⟨655360,512,363037,368640,1703936,1736704,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p020 State.av016 103736132 104453024 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,726074,737280,3407872,3440640,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p021 State.av020 104453024 105923740 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,726074,737280,3440640,3473408,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p022 State.av020 104453024 106424976 = true) ∧ (PieceCheck.feeOK ⟨655360,128,363591,368640,1703936,1736704,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p023 State.av008 102354909 103476846 = true) ∧ (PieceCheck.feeOK ⟨655360,256,363591,368640,1703936,1736704,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p024 State.av023 103476846 103769572 = true) ∧ (PieceCheck.feeOK ⟨655360,512,363591,368640,1703936,1736704,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p025 State.av024 103769572 104543105 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,727182,737280,3407872,3440640,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p026 State.av025 104543105 106013821 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,727182,737280,3440640,3473408,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p027 State.av025 104543105 106515057 = true) ∧ (PieceCheck.feeOK ⟨655360,512,364144,368640,1703936,1736704,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p028 State.av024 103769572 104543105 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,728288,737280,3407872,3440640,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p029 State.av028 104543105 106013821 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,728288,737280,3440640,3473408,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p030 State.av028 104543105 106716609 = true) ∧ (PieceCheck.feeOK ⟨655360,256,364695,368640,1703936,1736704,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p031 State.av023 103476846 104543105 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,729390,737280,3407872,3440640,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p032 State.av031 104543105 106410595 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,512,362481,368640,1703936,1736704,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p017 State.av016 103736132 104509665 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,512,724962,737280,3407872,3440640,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p018 State.av017 104509665 105980381 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,512,724962,737280,3440640,3473408,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p019 State.av017 104509665 106279190 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,512,363037,368640,1703936,1736704,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p020 State.av016 103736132 104453024 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,512,726074,737280,3407872,3440640,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p021 State.av020 104453024 105923740 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,512,726074,737280,3440640,3473408,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p022 State.av020 104453024 106424976 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,128,363591,368640,1703936,1736704,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p023 State.av008 102354909 103476846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,256,363591,368640,1703936,1736704,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p024 State.av023 103476846 103769572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,512,363591,368640,1703936,1736704,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p025 State.av024 103769572 104543105 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1310720,512,727182,737280,3407872,3440640,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p026 State.av025 104543105 106013821 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,512,727182,737280,3440640,3473408,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p027 State.av025 104543105 106515057 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨655360,512,364144,368640,1703936,1736704,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p028 State.av024 103769572 104543105 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1310720,512,728288,737280,3407872,3440640,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p029 State.av028 104543105 106013821 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,512,728288,737280,3440640,3473408,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p030 State.av028 104543105 106716609 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,256,364695,368640,1703936,1736704,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p031 State.av023 103476846 104543105 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1310720,512,729390,737280,3407872,3440640,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p032 State.av031 104543105 106410595 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,729390,737280,3440640,3473408,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p033 State.av031 104543105 106911334 = true) ∧ (PieceCheck.feeOK ⟨655360,512,365245,368640,1703936,1736704,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p034 State.av031 104543105 104705491 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,730490,737280,3407872,3440640,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p035 State.av034 104705491 106572981 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,730490,737280,3440640,3473408,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p036 State.av034 104705491 107212699 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨1310720,512,729390,737280,3440640,3473408,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p033 State.av031 104543105 106911334 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨655360,512,365245,368640,1703936,1736704,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p034 State.av031 104543105 104705491 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1310720,512,730490,737280,3407872,3440640,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p035 State.av034 104705491 106572981 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1310720,512,730490,737280,3440640,3473408,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p036 State.av034 104705491 107212699 = true := And.right (And.right (And.right (G003.all)))
end F036
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,52,53,2,3⟩ State.av000 99962560 := FitPiece.plain (L000.paid State.av000)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,256,44,45,208,212,24,27⟩ State.av003 103532652 := FitPiece.plain (L001.paid State.av003)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,256,44,45,208,212,24,27⟩ State.av002 103143570 := FitPiece.fee F003.valid n0009
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1280,512,704,706,3328,3360,54,55⟩ State.av005 105130204 := FitPiece.plain (L002.paid State.av005)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,361472,1703936,1720320,55,56⟩ State.av005 105130204 := FitPiece.plain (L003.paid State.av005)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1280,512,704,706,3328,3360,55,56⟩ State.av005 105130204 := FitPiece.clip (360804/655360) ⟨655360,512,360804,361472,1703936,1720320,55,56⟩ C000.ok n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1280,256,704,706,3328,3360,27,28⟩ State.av005 105130204 := FitPiece.cutT 2 (by decide) 55 n0015 n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1280,256,704,706,3328,3360,27,28⟩ State.av004 103659488 := FitPiece.fee F005.valid n0014
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1280,512,704,706,3360,3392,54,55⟩ State.av006 105961682 := FitPiece.plain (L004.paid State.av006)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,361472,1720320,1736704,55,56⟩ State.av006 105961682 := FitPiece.plain (L005.paid State.av006)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1280,512,704,706,3360,3392,55,56⟩ State.av006 105961682 := FitPiece.clip (360804/655360) ⟨655360,512,360804,361472,1720320,1736704,55,56⟩ C001.ok n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1280,256,704,706,3360,3392,27,28⟩ State.av006 105961682 := FitPiece.cutT 2 (by decide) 55 n0020 n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1280,256,704,706,3360,3392,27,28⟩ State.av004 103659488 := FitPiece.fee F006.valid n0019
theorem n0012 : FitPiece.Good Runs9.All.table ⟨640,256,352,353,1664,1696,27,28⟩ State.av004 103659488 := FitPiece.cutY 2 (by decide) 3360 n0013 n0018
theorem n0024 : FitPiece.Good Runs9.All.table ⟨640,256,353,360,1664,1696,27,28⟩ State.av007 104376380 := FitPiece.plain (L006.paid State.av007)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨640,256,353,360,1664,1696,27,28⟩ State.av004 103659488 := FitPiece.fee F007.valid n0024
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,256,44,45,208,212,27,28⟩ State.av004 103659488 := FitPiece.cutX 8 (by decide) 353 n0012 n0023
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,256,44,45,208,212,27,28⟩ State.av002 103143570 := FitPiece.fee F004.valid n0011
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,208,212,6,7⟩ State.av002 103143570 := FitPiece.cutT 4 (by decide) 27 n0008 n0010
theorem n0006 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,208,212,6,7⟩ State.av001 101464427 := FitPiece.fee F002.valid n0007
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,512,722728,737280,3407872,3440640,56,57⟩ State.av012 105240288 := FitPiece.plain (L007.paid State.av012)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,512,722728,737280,3407872,3440640,56,57⟩ State.av011 103769572 := FitPiece.fee F012.valid n0035
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,512,722728,737280,3440640,3473408,56,57⟩ State.av013 106255989 := FitPiece.plain (L008.paid State.av013)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,512,722728,737280,3440640,3473408,56,57⟩ State.av011 103769572 := FitPiece.fee F013.valid n0037
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,512,361364,368640,1703936,1736704,56,57⟩ State.av011 103769572 := FitPiece.cutY 2 (by decide) 3440640 n0034 n0036
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,512,361364,368640,1703936,1736704,56,57⟩ State.av010 103736132 := FitPiece.fee F011.valid n0033
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,512,723848,737280,3407872,3440640,57,58⟩ State.av014 105603622 := FitPiece.plain (L009.paid State.av014)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,512,723848,737280,3407872,3440640,57,58⟩ State.av010 103736132 := FitPiece.fee F014.valid n0041
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,512,723848,737280,3440640,3473408,57,58⟩ State.av015 106222549 := FitPiece.plain (L010.paid State.av015)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,512,723848,737280,3440640,3473408,57,58⟩ State.av010 103736132 := FitPiece.fee F015.valid n0043
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,512,361924,368640,1703936,1736704,57,58⟩ State.av010 103736132 := FitPiece.cutY 2 (by decide) 3440640 n0040 n0042
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,512,361364,368640,1703936,1736704,57,58⟩ State.av010 103736132 := FitPiece.clip (361924/655360) ⟨655360,512,361924,368640,1703936,1736704,57,58⟩ C003.ok n0039
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,256,361364,368640,1703936,1736704,28,29⟩ State.av010 103736132 := FitPiece.cutT 2 (by decide) 57 n0032 n0038
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,256,361364,368640,1703936,1736704,28,29⟩ State.av009 103248794 := FitPiece.fee F010.valid n0031
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,512,724962,737280,3407872,3440640,58,59⟩ State.av018 105980381 := FitPiece.plain (L011.paid State.av018)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,512,724962,737280,3407872,3440640,58,59⟩ State.av017 104509665 := FitPiece.fee F018.valid n0050
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,512,724962,737280,3440640,3473408,58,59⟩ State.av019 106279190 := FitPiece.plain (L012.paid State.av019)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,512,724962,737280,3440640,3473408,58,59⟩ State.av017 104509665 := FitPiece.fee F019.valid n0052
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,512,362481,368640,1703936,1736704,58,59⟩ State.av017 104509665 := FitPiece.cutY 2 (by decide) 3440640 n0049 n0051
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,512,362481,368640,1703936,1736704,58,59⟩ State.av016 103736132 := FitPiece.fee F017.valid n0048
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,512,726074,737280,3407872,3440640,59,60⟩ State.av021 105923740 := FitPiece.plain (L013.paid State.av021)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,512,726074,737280,3407872,3440640,59,60⟩ State.av020 104453024 := FitPiece.fee F021.valid n0057
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,512,726074,737280,3440640,3473408,59,60⟩ State.av022 106424976 := FitPiece.plain (L014.paid State.av022)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,512,726074,737280,3440640,3473408,59,60⟩ State.av020 104453024 := FitPiece.fee F022.valid n0059
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,512,363037,368640,1703936,1736704,59,60⟩ State.av020 104453024 := FitPiece.cutY 2 (by decide) 3440640 n0056 n0058
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,512,363037,368640,1703936,1736704,59,60⟩ State.av016 103736132 := FitPiece.fee F020.valid n0055
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,512,362481,368640,1703936,1736704,59,60⟩ State.av016 103736132 := FitPiece.clip (363037/655360) ⟨655360,512,363037,368640,1703936,1736704,59,60⟩ C005.ok n0054
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,256,362481,368640,1703936,1736704,29,30⟩ State.av016 103736132 := FitPiece.cutT 2 (by decide) 59 n0047 n0053
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,256,362481,368640,1703936,1736704,29,30⟩ State.av009 103248794 := FitPiece.fee F016.valid n0046
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,256,361364,368640,1703936,1736704,29,30⟩ State.av009 103248794 := FitPiece.clip (362481/655360) ⟨655360,256,362481,368640,1703936,1736704,29,30⟩ C004.ok n0045
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,1703936,1736704,14,15⟩ State.av009 103248794 := FitPiece.cutT 2 (by decide) 29 n0030 n0044
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,1703936,1736704,14,15⟩ State.av008 102354909 := FitPiece.fee F009.valid n0029
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,512,727182,737280,3407872,3440640,60,61⟩ State.av026 106013821 := FitPiece.plain (L015.paid State.av026)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,512,727182,737280,3407872,3440640,60,61⟩ State.av025 104543105 := FitPiece.fee F026.valid n0068
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,512,727182,737280,3440640,3473408,60,61⟩ State.av027 106515057 := FitPiece.plain (L016.paid State.av027)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,512,727182,737280,3440640,3473408,60,61⟩ State.av025 104543105 := FitPiece.fee F027.valid n0070
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,512,363591,368640,1703936,1736704,60,61⟩ State.av025 104543105 := FitPiece.cutY 2 (by decide) 3440640 n0067 n0069
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,512,363591,368640,1703936,1736704,60,61⟩ State.av024 103769572 := FitPiece.fee F025.valid n0066
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,512,728288,737280,3407872,3440640,61,62⟩ State.av029 106013821 := FitPiece.plain (L017.paid State.av029)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,512,728288,737280,3407872,3440640,61,62⟩ State.av028 104543105 := FitPiece.fee F029.valid n0075
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,512,728288,737280,3440640,3473408,61,62⟩ State.av030 106716609 := FitPiece.plain (L018.paid State.av030)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,512,728288,737280,3440640,3473408,61,62⟩ State.av028 104543105 := FitPiece.fee F030.valid n0077
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,512,364144,368640,1703936,1736704,61,62⟩ State.av028 104543105 := FitPiece.cutY 2 (by decide) 3440640 n0074 n0076
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,512,364144,368640,1703936,1736704,61,62⟩ State.av024 103769572 := FitPiece.fee F028.valid n0073
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,512,363591,368640,1703936,1736704,61,62⟩ State.av024 103769572 := FitPiece.clip (364144/655360) ⟨655360,512,364144,368640,1703936,1736704,61,62⟩ C007.ok n0072
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,256,363591,368640,1703936,1736704,30,31⟩ State.av024 103769572 := FitPiece.cutT 2 (by decide) 61 n0065 n0071
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,256,363591,368640,1703936,1736704,30,31⟩ State.av023 103476846 := FitPiece.fee F024.valid n0064
theorem n0083 : FitPiece.Good Runs9.All.table ⟨1310720,512,729390,737280,3407872,3440640,62,63⟩ State.av032 106410595 := FitPiece.plain (L019.paid State.av032)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,512,729390,737280,3407872,3440640,62,63⟩ State.av031 104543105 := FitPiece.fee F032.valid n0083
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,512,729390,737280,3440640,3473408,62,63⟩ State.av033 106911334 := FitPiece.plain (L020.paid State.av033)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1310720,512,729390,737280,3440640,3473408,62,63⟩ State.av031 104543105 := FitPiece.fee F033.valid n0085
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,512,364695,368640,1703936,1736704,62,63⟩ State.av031 104543105 := FitPiece.cutY 2 (by decide) 3440640 n0082 n0084
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1310720,512,730490,737280,3407872,3440640,63,64⟩ State.av035 106572981 := FitPiece.plain (L021.paid State.av035)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,512,730490,737280,3407872,3440640,63,64⟩ State.av034 104705491 := FitPiece.fee F035.valid n0090
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,512,730490,737280,3440640,3473408,63,64⟩ State.av036 107212699 := FitPiece.plain (L022.paid State.av036)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,512,730490,737280,3440640,3473408,63,64⟩ State.av034 104705491 := FitPiece.fee F036.valid n0092
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,512,365245,368640,1703936,1736704,63,64⟩ State.av034 104705491 := FitPiece.cutY 2 (by decide) 3440640 n0089 n0091
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,512,365245,368640,1703936,1736704,63,64⟩ State.av031 104543105 := FitPiece.fee F034.valid n0088
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,512,364695,368640,1703936,1736704,63,64⟩ State.av031 104543105 := FitPiece.clip (365245/655360) ⟨655360,512,365245,368640,1703936,1736704,63,64⟩ C009.ok n0087
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,256,364695,368640,1703936,1736704,31,32⟩ State.av031 104543105 := FitPiece.cutT 2 (by decide) 63 n0081 n0086
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,256,364695,368640,1703936,1736704,31,32⟩ State.av023 103476846 := FitPiece.fee F031.valid n0080
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,256,363591,368640,1703936,1736704,31,32⟩ State.av023 103476846 := FitPiece.clip (364695/655360) ⟨655360,256,364695,368640,1703936,1736704,31,32⟩ C008.ok n0079
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,368640,1703936,1736704,15,16⟩ State.av023 103476846 := FitPiece.cutT 2 (by decide) 31 n0063 n0078
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,368640,1703936,1736704,15,16⟩ State.av008 102354909 := FitPiece.fee F023.valid n0062
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,1703936,1736704,15,16⟩ State.av008 102354909 := FitPiece.clip (363591/655360) ⟨655360,128,363591,368640,1703936,1736704,15,16⟩ C006.ok n0061
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,368640,1703936,1736704,7,8⟩ State.av008 102354909 := FitPiece.cutT 2 (by decide) 15 n0028 n0060
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,368640,1703936,1736704,7,8⟩ State.av001 101464427 := FitPiece.fee F008.valid n0027
theorem n0025 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,208,212,7,8⟩ State.av001 101464427 := FitPiece.clip (361364/655360) ⟨655360,64,361364,368640,1703936,1736704,7,8⟩ C002.ok n0026
theorem n0005 : FitPiece.Good Runs9.All.table ⟨80,32,44,45,208,212,3,4⟩ State.av001 101464427 := FitPiece.cutT 2 (by decide) 7 n0006 n0025
theorem n0093 : FitPiece.Good Runs9.All.table ⟨80,32,45,48,208,212,3,4⟩ State.av001 101464427 := FitPiece.plain (L023.paid State.av001)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,52,53,3,4⟩ State.av001 101464427 := FitPiece.cutX 4 (by decide) 45 n0005 n0093
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,52,53,3,4⟩ State.av000 99962560 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,52,53,1,2⟩ State.av000 99962560 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,52,53,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨11,52,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_52_2
