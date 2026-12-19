import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_59_13_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [161,42,5,11,5,10,10,0,2,0,2,1,1,0,1,5,3,0,14,0,14,16,14,1,1,0,7,5,0,28,0,5,6,2,2,2,4,0,1,0,2,0,0,2,0,1,0,1,2,3,2,0,3,2,1,0,0,3,2,44,31,13,19,16,14,4123,183,35,10,11,77,9,99,9,16,4,9,7,2,3,2,0,4,2,5,2,2,0,0,4,0,11,0,0,1,2,0,1,0,1,1,0,0,2,2,5,0,1,0,0,1,2,0,3,1,2,0,1,1,0,0,3,0,0,0,0,4,0,1,0,1,1,0,0,0,0,2,3,0,1,1,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,0,1,0,2,0,2,1,2,0,1,4,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,2,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,5,3,43,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,1,2,0,0,0,1,0,0,0,0,0,1,1,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,4,2,1,0,5,2,1,13,1,1,0,0,0,0,3,0,7,2,1,0,3,5,2,3,5,0,8,5,0,2,0,7,0,0,6,1,0,6,0,1,0,5,1,11,0,2,8,1,12,12,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,0,0,0,0,0,1,0,1,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,2,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [13,12]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [12,2,5,2]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0,6,0,6,5,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,1,3,1,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,0,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,8]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [9,2]
noncomputable def av008 := keep p008 av003
def p009 : List ℕ := [3,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3,4]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,7]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [4]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,7]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [2]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [1,5,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [4,0,0]
noncomputable def av016 := keep p016 av009
def p017 : List ℕ := [1,7,0,0]
noncomputable def av017 := keep p017 av009
def p018 : List ℕ := [5]
noncomputable def av018 := keep p018 av008
def p019 : List ℕ := [3]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [4,0,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [1,7,0,0]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [3]
noncomputable def av022 := keep p022 av018
def p023 : List ℕ := [4]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [1,9]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [7,13,0]
noncomputable def av025 := keep p025 av002
def p026 : List ℕ := [0,6,3]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [12]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [3,1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [5]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [7,3]
noncomputable def av030 := keep p030 av025
def p031 : List ℕ := [0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [9]
noncomputable def av032 := keep p032 av031
end State
namespace L000
def region : Geom := ⟨20,8,59,60,13,14,2,3⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274877710336),(0,2251797464875008),(0,18014393677643776),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,1),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,95),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107070891 := PieceCheck.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,128,236,240,52,53,48,51⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137438756864),(0,2251797464875008),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,16),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,63),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108500861 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,128,472,476,104,106,51,52⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438756864),(0,2251797464875008),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,29),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109852100 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,256,476,480,104,106,102,103⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274877710336),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,25),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,127),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109208030 := PieceCheck.leaf _ _ _ _ 1000000000 928351590 371703273 hor ver (by decide +kernel)
end L003
namespace C000
theorem ok : FittedWindow.clipOK ⟨160,256,476,480,104,106,103,104⟩ ⟨655360,256,1949696,1966080,426308,434176,103,104⟩ 9 (426308/655360) = true := by decide +kernel
end C000
namespace L004
def region : Geom := ⟨655360,256,1949696,1966080,426308,434176,103,104⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274877710336),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,25),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109208030 := PieceCheck.leaf _ _ _ _ 1000000000 927096678 374822289 hor ver (by decide +kernel)
end L004
namespace C001
theorem ok : FittedWindow.clipOK ⟨80,32,236,240,52,53,13,14⟩ ⟨655360,32,1933312,1966080,426915,434176,13,14⟩ 9 (426915/655360) = true := by decide +kernel
end C001
namespace L005
def region : Geom := ⟨1310720,256,3866624,3899392,853830,868352,104,105⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,137438756864),(0,2251797464875008),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,29),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109127251 := PieceCheck.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1310720,256,3899392,3932160,853830,868352,104,105⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274877710336),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,25),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109219838 := PieceCheck.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L006
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,256,1933312,1966080,426915,434176,105,106⟩ ⟨655360,256,1933312,1966080,427516,434176,105,106⟩ 9 (427516/655360) = true := by decide +kernel
end C002
namespace L007
def region : Geom := ⟨1310720,256,3866624,3899392,855032,868352,105,106⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,137438756864),(0,2251797464875008),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,29),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108583587 := PieceCheck.leaf _ _ _ _ 1000000000 924565864 381022260 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1310720,256,3899392,3932160,855032,868352,105,106⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,274877710336),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,25),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109252667 := PieceCheck.leaf _ _ _ _ 1000000000 924565864 381022260 hor ver (by decide +kernel)
end L008
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,128,1933312,1966080,426915,434176,53,54⟩ ⟨655360,128,1933312,1966080,428111,434176,53,54⟩ 9 (428111/655360) = true := by decide +kernel
end C003
namespace L009
def region : Geom := ⟨1310720,128,3866624,3899392,856222,868352,53,54⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,137438756864),(0,2251797464875008),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109633727 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1310720,256,3899392,3932160,856222,868352,106,107⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,274877710336),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,25),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109265722 := PieceCheck.leaf _ _ _ _ 1000000000 923290189 384103145 hor ver (by decide +kernel)
end L010
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,256,3899392,3932160,856222,868352,107,108⟩ ⟨1310720,256,3899392,3932160,857400,868352,107,108⟩ 9 (428700/655360) = true := by decide +kernel
end C004
namespace L011
def region : Geom := ⟨1310720,256,3899392,3932160,857400,868352,107,108⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,274877710336),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,25),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109265722 := PieceCheck.leaf _ _ _ _ 1000000000 922007820 387171252 hor ver (by decide +kernel)
end L011
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,64,1933312,1966080,426915,434176,27,28⟩ ⟨655360,64,1933312,1966080,429281,434176,27,28⟩ 9 (429281/655360) = true := by decide +kernel
end C005
namespace L012
def region : Geom := ⟨1310720,128,3866624,3899392,858562,868352,54,55⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,137438756864),(0,2251797464875008),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109231697 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1310720,256,3899392,3932160,858562,868352,108,109⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,137438756864),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,25),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,127),(0,3),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109265722 := PieceCheck.leaf _ _ _ _ 1000000000 920718870 390226552 hor ver (by decide +kernel)
end L013
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,256,3899392,3932160,858562,868352,109,110⟩ ⟨1310720,256,3899392,3932160,859714,868352,109,110⟩ 9 (429857/655360) = true := by decide +kernel
end C006
namespace L014
def region : Geom := ⟨1310720,256,3899392,3932160,859714,868352,109,110⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,274877710336),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,25),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109265722 := PieceCheck.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L014
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,128,1933312,1966080,429281,434176,55,56⟩ ⟨655360,128,1933312,1966080,430426,434176,55,56⟩ 9 (430426/655360) = true := by decide +kernel
end C007
namespace L015
def region : Geom := ⟨1310720,128,3866624,3899392,860852,868352,55,56⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,137438756864),(0,2251797464875008),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108953962 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1310720,256,3899392,3932160,860852,868352,110,111⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,274877710336),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,29),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109027885 := PieceCheck.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L016
namespace C008
theorem ok : FittedWindow.clipOK ⟨1310720,256,3899392,3932160,860852,868352,111,112⟩ ⟨1310720,256,3899392,3932160,861978,868352,111,112⟩ 9 (430989/655360) = true := by decide +kernel
end C008
namespace L017
def region : Geom := ⟨1310720,256,3899392,3932160,861978,868352,111,112⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,274877710336),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,29),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109027885 := PieceCheck.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,16,236,240,53,54,6,7⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,137438756864),(0,2251797464875008),(0,27021592932384768),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,25),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,63),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107557603 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L018
namespace C009
theorem ok : FittedWindow.clipOK ⟨40,16,118,120,26,27,7,8⟩ ⟨655360,16,1933312,1966080,431546,442368,7,8⟩ 9 (431546/655360) = true := by decide +kernel
end C009
namespace L019
def region : Geom := ⟨655360,512,1933312,1966080,431546,442368,224,225⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,274877710336),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,29),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108489624 := PieceCheck.leaf _ _ _ _ 1000000000 915828605 401569378 hor ver (by decide +kernel)
end L019
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,512,1933312,1966080,431546,442368,225,226⟩ ⟨655360,512,1933312,1966080,431822,442368,225,226⟩ 9 (431822/655360) = true := by decide +kernel
end C010
namespace L020
def region : Geom := ⟨655360,512,1933312,1966080,431822,442368,225,226⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,274877710336),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,29),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108489624 := PieceCheck.leaf _ _ _ _ 1000000000 915170013 403068042 hor ver (by decide +kernel)
end L020
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,256,1933312,1966080,431546,442368,113,114⟩ ⟨655360,256,1933312,1966080,432097,442368,113,114⟩ 9 (432097/655360) = true := by decide +kernel
end C011
namespace L021
def region : Geom := ⟨655360,256,1933312,1966080,432097,442368,113,114⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,274877710336),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,29),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108489624 := PieceCheck.leaf _ _ _ _ 1000000000 914179318 405309971 hor ver (by decide +kernel)
end L021
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,128,1933312,1966080,431546,442368,57,58⟩ ⟨655360,128,1933312,1966080,432641,442368,57,58⟩ 9 (432641/655360) = true := by decide +kernel
end C012
namespace L022
def region : Geom := ⟨655360,256,1933312,1966080,432641,442368,114,115⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,274877710336),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,29),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108352945 := PieceCheck.leaf _ _ _ _ 1000000000 912853227 408287869 hor ver (by decide +kernel)
end L022
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,256,1933312,1966080,432641,442368,115,116⟩ ⟨655360,256,1933312,1966080,433179,442368,115,116⟩ 9 (433179/655360) = true := by decide +kernel
end C013
namespace L023
def region : Geom := ⟨655360,256,1933312,1966080,433179,442368,115,116⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,274877710336),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,29),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108163019 := PieceCheck.leaf _ _ _ _ 1000000000 911521334 411252789 hor ver (by decide +kernel)
end L023
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,64,1933312,1966080,431546,442368,29,30⟩ ⟨655360,64,1933312,1966080,433711,442368,29,30⟩ 9 (433711/655360) = true := by decide +kernel
end C014
namespace L024
def region : Geom := ⟨655360,256,1933312,1966080,433711,442368,116,117⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,274877710336),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,29),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,127),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108146466 := PieceCheck.leaf _ _ _ _ 1000000000 910183748 414204713 hor ver (by decide +kernel)
end L024
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,256,1933312,1966080,433711,442368,117,118⟩ ⟨655360,256,1933312,1966080,434237,442368,117,118⟩ 9 (434237/655360) = true := by decide +kernel
end C015
namespace L025
def region : Geom := ⟨655360,256,1933312,1966080,434237,442368,117,118⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,274877710336),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,29),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,127),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108146466 := PieceCheck.leaf _ _ _ _ 1000000000 908840578 417143624 hor ver (by decide +kernel)
end L025
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,128,1933312,1966080,433711,442368,59,60⟩ ⟨655360,128,1933312,1966080,434757,442368,59,60⟩ 9 (434757/655360) = true := by decide +kernel
end C016
namespace L026
def region : Geom := ⟨655360,256,1933312,1966080,434757,442368,118,119⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,274877710336),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,29),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,127),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108146466 := PieceCheck.leaf _ _ _ _ 1000000000 907491932 420069508 hor ver (by decide +kernel)
end L026
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,256,1933312,1966080,434757,442368,119,120⟩ ⟨655360,256,1933312,1966080,435271,442368,119,120⟩ 9 (435271/655360) = true := by decide +kernel
end C017
namespace L027
def region : Geom := ⟨655360,256,1933312,1966080,435271,442368,119,120⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,274877710336),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,29),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,127),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108146466 := PieceCheck.leaf _ _ _ _ 1000000000 906137920 422982349 hor ver (by decide +kernel)
end L027
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,32,1933312,1966080,431546,442368,15,16⟩ ⟨655360,32,1933312,1966080,435779,442368,15,16⟩ 9 (435779/655360) = true := by decide +kernel
end C018
namespace L028
def region : Geom := ⟨655360,128,1933312,1966080,435779,442368,60,61⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,274877710336),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,29),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,127),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108278313 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L028
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,128,1933312,1966080,435779,442368,61,62⟩ ⟨655360,128,1933312,1966080,436776,442368,61,62⟩ 9 (436776/655360) = true := by decide +kernel
end C019
namespace L029
def region : Geom := ⟨655360,128,1933312,1966080,436776,442368,61,62⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,274877710336),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,29),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,127),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108146466 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L029
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,64,1933312,1966080,435779,442368,31,32⟩ ⟨655360,64,1933312,1966080,437750,442368,31,32⟩ 9 (437750/655360) = true := by decide +kernel
end C020
namespace L030
def region : Geom := ⟨655360,128,1933312,1966080,437750,442368,62,63⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,274877710336),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,29),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,127),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108030737 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L030
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,128,1933312,1966080,437750,442368,63,64⟩ ⟨655360,128,1933312,1966080,438701,442368,63,64⟩ 9 (438701/655360) = true := by decide +kernel
end C021
namespace L031
def region : Geom := ⟨655360,128,1933312,1966080,438701,442368,63,64⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,274877710336),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,29),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,127),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108030737 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨40,8,118,120,27,28,3,4⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,274877710336),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,29),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,127),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106726313 := PieceCheck.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L032
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,59,60,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 106085722 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,59,60,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 106085722 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,59,60,13,14,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 106085722 107070891 = true) ∧ (PieceCheck.feeOK ⟨20,8,59,60,13,14,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 106085722 106726313 = true) ∧ (PieceCheck.feeOK ⟨40,16,118,120,26,27,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 106726313 107557603 = true) ∧ (PieceCheck.feeOK ⟨80,32,236,240,52,53,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 107557603 108500861 = true) ∧ (PieceCheck.feeOK ⟨80,128,236,240,52,53,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p005 State.av004 108500861 108581566 = true) ∧ (PieceCheck.feeOK ⟨160,128,472,476,104,106,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p006 State.av005 108581566 109852100 = true) ∧ (PieceCheck.feeOK ⟨160,128,476,480,104,106,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p007 State.av005 108581566 109208030 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1933312,1966080,426915,434176,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p008 State.av003 107557603 108168435 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1933312,1966080,426915,434176,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p009 State.av008 108168435 108495040 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1933312,1966080,426915,434176,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p010 State.av009 108495040 108502882 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1933312,1966080,426915,434176,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p011 State.av010 108502882 108593374 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3866624,3899392,853830,868352,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p012 State.av011 108593374 109127251 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3899392,3932160,853830,868352,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p013 State.av011 108593374 109219838 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1933312,1966080,427516,434176,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p014 State.av010 108502882 108583587 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3899392,3932160,855032,868352,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p015 State.av014 108583587 109252667 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3866624,3899392,856222,868352,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p016 State.av009 108495040 109633727 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,59,60,13,14,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 106085722 107070891 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,59,60,13,14,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 106085722 106726313 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,118,120,26,27,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 106726313 107557603 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,32,236,240,52,53,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 107557603 108500861 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,128,236,240,52,53,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p005 State.av004 108500861 108581566 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,128,472,476,104,106,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p006 State.av005 108581566 109852100 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,128,476,480,104,106,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p007 State.av005 108581566 109208030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,32,1933312,1966080,426915,434176,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p008 State.av003 107557603 108168435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,64,1933312,1966080,426915,434176,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p009 State.av008 108168435 108495040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,128,1933312,1966080,426915,434176,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p010 State.av009 108495040 108502882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,256,1933312,1966080,426915,434176,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p011 State.av010 108502882 108593374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,256,3866624,3899392,853830,868352,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p012 State.av011 108593374 109127251 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,256,3899392,3932160,853830,868352,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p013 State.av011 108593374 109219838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,256,1933312,1966080,427516,434176,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p014 State.av010 108502882 108583587 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,256,3899392,3932160,855032,868352,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p015 State.av014 108583587 109252667 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,128,3866624,3899392,856222,868352,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p016 State.av009 108495040 109633727 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,3899392,3932160,856222,868352,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p017 State.av009 108495040 109265722 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1933312,1966080,429281,434176,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p018 State.av008 108168435 108358361 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1933312,1966080,429281,434176,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p019 State.av018 108358361 108495040 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3866624,3899392,858562,868352,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p020 State.av019 108495040 109231697 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3899392,3932160,858562,868352,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p021 State.av019 108495040 109265722 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1933312,1966080,430426,434176,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p022 State.av018 108358361 108495040 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3866624,3899392,860852,868352,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p023 State.av022 108495040 108953962 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3899392,3932160,860852,868352,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p024 State.av022 108495040 109027885 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1933312,1966080,431546,442368,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p025 State.av002 106726313 107307256 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1933312,1966080,431546,442368,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p026 State.av025 107307256 108146466 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1933312,1966080,431546,442368,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p027 State.av026 108146466 108163019 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1933312,1966080,431546,442368,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p028 State.av027 108163019 108489624 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1933312,1966080,432641,442368,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p029 State.av027 108163019 108352945 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1933312,1966080,435779,442368,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p030 State.av025 107307256 108030737 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1933312,1966080,435779,442368,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p031 State.av030 108030737 108146466 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1933312,1966080,435779,442368,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p032 State.av031 108146466 108278313 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,128,3899392,3932160,856222,868352,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p017 State.av009 108495040 109265722 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,64,1933312,1966080,429281,434176,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p018 State.av008 108168435 108358361 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,128,1933312,1966080,429281,434176,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p019 State.av018 108358361 108495040 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,128,3866624,3899392,858562,868352,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p020 State.av019 108495040 109231697 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,128,3899392,3932160,858562,868352,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p021 State.av019 108495040 109265722 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,128,1933312,1966080,430426,434176,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p022 State.av018 108358361 108495040 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,128,3866624,3899392,860852,868352,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p023 State.av022 108495040 108953962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,128,3899392,3932160,860852,868352,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p024 State.av022 108495040 109027885 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,16,1933312,1966080,431546,442368,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p025 State.av002 106726313 107307256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,32,1933312,1966080,431546,442368,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p026 State.av025 107307256 108146466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,64,1933312,1966080,431546,442368,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p027 State.av026 108146466 108163019 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨655360,128,1933312,1966080,431546,442368,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p028 State.av027 108163019 108489624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,256,1933312,1966080,432641,442368,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p029 State.av027 108163019 108352945 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨655360,32,1933312,1966080,435779,442368,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p030 State.av025 107307256 108030737 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,64,1933312,1966080,435779,442368,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p031 State.av030 108030737 108146466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨655360,128,1933312,1966080,435779,442368,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p032 State.av031 108146466 108278313 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,8,59,60,13,14,2,3⟩ State.av001 107070891 := FitPiece.plain (L000.paid State.av001)
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,8,59,60,13,14,2,3⟩ State.av000 106085722 := FitPiece.fee F001.valid n0003
theorem n0012 : FitPiece.Good Runs9.All.table ⟨80,128,236,240,52,53,48,51⟩ State.av004 108500861 := FitPiece.plain (L001.paid State.av004)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨160,128,472,476,104,106,51,52⟩ State.av006 109852100 := FitPiece.plain (L002.paid State.av006)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨160,128,472,476,104,106,51,52⟩ State.av005 108581566 := FitPiece.fee F006.valid n0016
theorem n0019 : FitPiece.Good Runs9.All.table ⟨160,256,476,480,104,106,102,103⟩ State.av007 109208030 := FitPiece.plain (L003.paid State.av007)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,256,1949696,1966080,426308,434176,103,104⟩ State.av007 109208030 := FitPiece.plain (L004.paid State.av007)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨160,256,476,480,104,106,103,104⟩ State.av007 109208030 := FitPiece.clip (426308/655360) ⟨655360,256,1949696,1966080,426308,434176,103,104⟩ C000.ok n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨160,128,476,480,104,106,51,52⟩ State.av007 109208030 := FitPiece.cutT 2 (by decide) 103 n0019 n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨160,128,476,480,104,106,51,52⟩ State.av005 108581566 := FitPiece.fee F007.valid n0018
theorem n0014 : FitPiece.Good Runs9.All.table ⟨80,128,236,240,52,53,51,52⟩ State.av005 108581566 := FitPiece.cutX 2 (by decide) 476 n0015 n0017
theorem n0013 : FitPiece.Good Runs9.All.table ⟨80,128,236,240,52,53,51,52⟩ State.av004 108500861 := FitPiece.fee F005.valid n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,32,236,240,52,53,12,13⟩ State.av004 108500861 := FitPiece.cutT 4 (by decide) 51 n0012 n0013
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,32,236,240,52,53,12,13⟩ State.av003 107557603 := FitPiece.fee F004.valid n0011
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,256,3866624,3899392,853830,868352,104,105⟩ State.av012 109127251 := FitPiece.plain (L005.paid State.av012)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,256,3866624,3899392,853830,868352,104,105⟩ State.av011 108593374 := FitPiece.fee F012.valid n0032
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,256,3899392,3932160,853830,868352,104,105⟩ State.av013 109219838 := FitPiece.plain (L006.paid State.av013)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,256,3899392,3932160,853830,868352,104,105⟩ State.av011 108593374 := FitPiece.fee F013.valid n0034
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,256,1933312,1966080,426915,434176,104,105⟩ State.av011 108593374 := FitPiece.cutX 2 (by decide) 3899392 n0031 n0033
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,256,1933312,1966080,426915,434176,104,105⟩ State.av010 108502882 := FitPiece.fee F011.valid n0030
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,256,3866624,3899392,855032,868352,105,106⟩ State.av014 108583587 := FitPiece.plain (L007.paid State.av014)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,256,3899392,3932160,855032,868352,105,106⟩ State.av015 109252667 := FitPiece.plain (L008.paid State.av015)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,256,3899392,3932160,855032,868352,105,106⟩ State.av014 108583587 := FitPiece.fee F015.valid n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,256,1933312,1966080,427516,434176,105,106⟩ State.av014 108583587 := FitPiece.cutX 2 (by decide) 3899392 n0038 n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,256,1933312,1966080,427516,434176,105,106⟩ State.av010 108502882 := FitPiece.fee F014.valid n0037
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,256,1933312,1966080,426915,434176,105,106⟩ State.av010 108502882 := FitPiece.clip (427516/655360) ⟨655360,256,1933312,1966080,427516,434176,105,106⟩ C002.ok n0036
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,128,1933312,1966080,426915,434176,52,53⟩ State.av010 108502882 := FitPiece.cutT 2 (by decide) 105 n0029 n0035
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,128,1933312,1966080,426915,434176,52,53⟩ State.av009 108495040 := FitPiece.fee F010.valid n0028
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,128,3866624,3899392,856222,868352,53,54⟩ State.av016 109633727 := FitPiece.plain (L009.paid State.av016)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,128,3866624,3899392,856222,868352,53,54⟩ State.av009 108495040 := FitPiece.fee F016.valid n0044
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,256,3899392,3932160,856222,868352,106,107⟩ State.av017 109265722 := FitPiece.plain (L010.paid State.av017)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,256,3899392,3932160,857400,868352,107,108⟩ State.av017 109265722 := FitPiece.plain (L011.paid State.av017)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,256,3899392,3932160,856222,868352,107,108⟩ State.av017 109265722 := FitPiece.clip (428700/655360) ⟨1310720,256,3899392,3932160,857400,868352,107,108⟩ C004.ok n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,128,3899392,3932160,856222,868352,53,54⟩ State.av017 109265722 := FitPiece.cutT 2 (by decide) 107 n0047 n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,128,3899392,3932160,856222,868352,53,54⟩ State.av009 108495040 := FitPiece.fee F017.valid n0046
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,128,1933312,1966080,428111,434176,53,54⟩ State.av009 108495040 := FitPiece.cutX 2 (by decide) 3899392 n0043 n0045
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,128,1933312,1966080,426915,434176,53,54⟩ State.av009 108495040 := FitPiece.clip (428111/655360) ⟨655360,128,1933312,1966080,428111,434176,53,54⟩ C003.ok n0042
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,64,1933312,1966080,426915,434176,26,27⟩ State.av009 108495040 := FitPiece.cutT 2 (by decide) 53 n0027 n0041
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,64,1933312,1966080,426915,434176,26,27⟩ State.av008 108168435 := FitPiece.fee F009.valid n0026
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,128,3866624,3899392,858562,868352,54,55⟩ State.av020 109231697 := FitPiece.plain (L012.paid State.av020)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,128,3866624,3899392,858562,868352,54,55⟩ State.av019 108495040 := FitPiece.fee F020.valid n0056
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,256,3899392,3932160,858562,868352,108,109⟩ State.av021 109265722 := FitPiece.plain (L013.paid State.av021)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,256,3899392,3932160,859714,868352,109,110⟩ State.av021 109265722 := FitPiece.plain (L014.paid State.av021)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,256,3899392,3932160,858562,868352,109,110⟩ State.av021 109265722 := FitPiece.clip (429857/655360) ⟨1310720,256,3899392,3932160,859714,868352,109,110⟩ C006.ok n0061
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,128,3899392,3932160,858562,868352,54,55⟩ State.av021 109265722 := FitPiece.cutT 2 (by decide) 109 n0059 n0060
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,128,3899392,3932160,858562,868352,54,55⟩ State.av019 108495040 := FitPiece.fee F021.valid n0058
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,128,1933312,1966080,429281,434176,54,55⟩ State.av019 108495040 := FitPiece.cutX 2 (by decide) 3899392 n0055 n0057
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,128,1933312,1966080,429281,434176,54,55⟩ State.av018 108358361 := FitPiece.fee F019.valid n0054
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,128,3866624,3899392,860852,868352,55,56⟩ State.av023 108953962 := FitPiece.plain (L015.paid State.av023)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,128,3866624,3899392,860852,868352,55,56⟩ State.av022 108495040 := FitPiece.fee F023.valid n0066
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,256,3899392,3932160,860852,868352,110,111⟩ State.av024 109027885 := FitPiece.plain (L016.paid State.av024)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,256,3899392,3932160,861978,868352,111,112⟩ State.av024 109027885 := FitPiece.plain (L017.paid State.av024)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,256,3899392,3932160,860852,868352,111,112⟩ State.av024 109027885 := FitPiece.clip (430989/655360) ⟨1310720,256,3899392,3932160,861978,868352,111,112⟩ C008.ok n0071
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,128,3899392,3932160,860852,868352,55,56⟩ State.av024 109027885 := FitPiece.cutT 2 (by decide) 111 n0069 n0070
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,128,3899392,3932160,860852,868352,55,56⟩ State.av022 108495040 := FitPiece.fee F024.valid n0068
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,128,1933312,1966080,430426,434176,55,56⟩ State.av022 108495040 := FitPiece.cutX 2 (by decide) 3899392 n0065 n0067
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,128,1933312,1966080,430426,434176,55,56⟩ State.av018 108358361 := FitPiece.fee F022.valid n0064
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,128,1933312,1966080,429281,434176,55,56⟩ State.av018 108358361 := FitPiece.clip (430426/655360) ⟨655360,128,1933312,1966080,430426,434176,55,56⟩ C007.ok n0063
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,64,1933312,1966080,429281,434176,27,28⟩ State.av018 108358361 := FitPiece.cutT 2 (by decide) 55 n0053 n0062
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,64,1933312,1966080,429281,434176,27,28⟩ State.av008 108168435 := FitPiece.fee F018.valid n0052
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,64,1933312,1966080,426915,434176,27,28⟩ State.av008 108168435 := FitPiece.clip (429281/655360) ⟨655360,64,1933312,1966080,429281,434176,27,28⟩ C005.ok n0051
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,32,1933312,1966080,426915,434176,13,14⟩ State.av008 108168435 := FitPiece.cutT 2 (by decide) 27 n0025 n0050
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,32,1933312,1966080,426915,434176,13,14⟩ State.av003 107557603 := FitPiece.fee F008.valid n0024
theorem n0022 : FitPiece.Good Runs9.All.table ⟨80,32,236,240,52,53,13,14⟩ State.av003 107557603 := FitPiece.clip (426915/655360) ⟨655360,32,1933312,1966080,426915,434176,13,14⟩ C001.ok n0023
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,16,236,240,52,53,6,7⟩ State.av003 107557603 := FitPiece.cutT 2 (by decide) 13 n0010 n0022
theorem n0072 : FitPiece.Good Runs9.All.table ⟨80,16,236,240,53,54,6,7⟩ State.av003 107557603 := FitPiece.plain (L018.paid State.av003)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨40,16,118,120,26,27,6,7⟩ State.av003 107557603 := FitPiece.cutY 2 (by decide) 53 n0009 n0072
theorem n0007 : FitPiece.Good Runs9.All.table ⟨40,16,118,120,26,27,6,7⟩ State.av002 106726313 := FitPiece.fee F003.valid n0008
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,512,1933312,1966080,431546,442368,224,225⟩ State.av028 108489624 := FitPiece.plain (L019.paid State.av028)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,512,1933312,1966080,431822,442368,225,226⟩ State.av028 108489624 := FitPiece.plain (L020.paid State.av028)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,512,1933312,1966080,431546,442368,225,226⟩ State.av028 108489624 := FitPiece.clip (431822/655360) ⟨655360,512,1933312,1966080,431822,442368,225,226⟩ C010.ok n0085
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,256,1933312,1966080,431546,442368,112,113⟩ State.av028 108489624 := FitPiece.cutT 2 (by decide) 225 n0083 n0084
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,256,1933312,1966080,432097,442368,113,114⟩ State.av028 108489624 := FitPiece.plain (L021.paid State.av028)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,256,1933312,1966080,431546,442368,113,114⟩ State.av028 108489624 := FitPiece.clip (432097/655360) ⟨655360,256,1933312,1966080,432097,442368,113,114⟩ C011.ok n0087
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,128,1933312,1966080,431546,442368,56,57⟩ State.av028 108489624 := FitPiece.cutT 2 (by decide) 113 n0082 n0086
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,128,1933312,1966080,431546,442368,56,57⟩ State.av027 108163019 := FitPiece.fee F028.valid n0081
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,256,1933312,1966080,432641,442368,114,115⟩ State.av029 108352945 := FitPiece.plain (L022.paid State.av029)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,256,1933312,1966080,432641,442368,114,115⟩ State.av027 108163019 := FitPiece.fee F029.valid n0091
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,256,1933312,1966080,433179,442368,115,116⟩ State.av027 108163019 := FitPiece.plain (L023.paid State.av027)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,256,1933312,1966080,432641,442368,115,116⟩ State.av027 108163019 := FitPiece.clip (433179/655360) ⟨655360,256,1933312,1966080,433179,442368,115,116⟩ C013.ok n0093
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,128,1933312,1966080,432641,442368,57,58⟩ State.av027 108163019 := FitPiece.cutT 2 (by decide) 115 n0090 n0092
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,128,1933312,1966080,431546,442368,57,58⟩ State.av027 108163019 := FitPiece.clip (432641/655360) ⟨655360,128,1933312,1966080,432641,442368,57,58⟩ C012.ok n0089
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,64,1933312,1966080,431546,442368,28,29⟩ State.av027 108163019 := FitPiece.cutT 2 (by decide) 57 n0080 n0088
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,64,1933312,1966080,431546,442368,28,29⟩ State.av026 108146466 := FitPiece.fee F027.valid n0079
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,256,1933312,1966080,433711,442368,116,117⟩ State.av026 108146466 := FitPiece.plain (L024.paid State.av026)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,256,1933312,1966080,434237,442368,117,118⟩ State.av026 108146466 := FitPiece.plain (L025.paid State.av026)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,256,1933312,1966080,433711,442368,117,118⟩ State.av026 108146466 := FitPiece.clip (434237/655360) ⟨655360,256,1933312,1966080,434237,442368,117,118⟩ C015.ok n0099
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,128,1933312,1966080,433711,442368,58,59⟩ State.av026 108146466 := FitPiece.cutT 2 (by decide) 117 n0097 n0098
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,256,1933312,1966080,434757,442368,118,119⟩ State.av026 108146466 := FitPiece.plain (L026.paid State.av026)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,256,1933312,1966080,435271,442368,119,120⟩ State.av026 108146466 := FitPiece.plain (L027.paid State.av026)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,256,1933312,1966080,434757,442368,119,120⟩ State.av026 108146466 := FitPiece.clip (435271/655360) ⟨655360,256,1933312,1966080,435271,442368,119,120⟩ C017.ok n0104
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,128,1933312,1966080,434757,442368,59,60⟩ State.av026 108146466 := FitPiece.cutT 2 (by decide) 119 n0102 n0103
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,128,1933312,1966080,433711,442368,59,60⟩ State.av026 108146466 := FitPiece.clip (434757/655360) ⟨655360,128,1933312,1966080,434757,442368,59,60⟩ C016.ok n0101
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,64,1933312,1966080,433711,442368,29,30⟩ State.av026 108146466 := FitPiece.cutT 2 (by decide) 59 n0096 n0100
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,64,1933312,1966080,431546,442368,29,30⟩ State.av026 108146466 := FitPiece.clip (433711/655360) ⟨655360,64,1933312,1966080,433711,442368,29,30⟩ C014.ok n0095
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,32,1933312,1966080,431546,442368,14,15⟩ State.av026 108146466 := FitPiece.cutT 2 (by decide) 29 n0078 n0094
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,32,1933312,1966080,431546,442368,14,15⟩ State.av025 107307256 := FitPiece.fee F026.valid n0077
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,128,1933312,1966080,435779,442368,60,61⟩ State.av032 108278313 := FitPiece.plain (L028.paid State.av032)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,128,1933312,1966080,435779,442368,60,61⟩ State.av031 108146466 := FitPiece.fee F032.valid n0111
theorem n0113 : FitPiece.Good Runs9.All.table ⟨655360,128,1933312,1966080,436776,442368,61,62⟩ State.av031 108146466 := FitPiece.plain (L029.paid State.av031)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,128,1933312,1966080,435779,442368,61,62⟩ State.av031 108146466 := FitPiece.clip (436776/655360) ⟨655360,128,1933312,1966080,436776,442368,61,62⟩ C019.ok n0113
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,64,1933312,1966080,435779,442368,30,31⟩ State.av031 108146466 := FitPiece.cutT 2 (by decide) 61 n0110 n0112
theorem n0108 : FitPiece.Good Runs9.All.table ⟨655360,64,1933312,1966080,435779,442368,30,31⟩ State.av030 108030737 := FitPiece.fee F031.valid n0109
theorem n0116 : FitPiece.Good Runs9.All.table ⟨655360,128,1933312,1966080,437750,442368,62,63⟩ State.av030 108030737 := FitPiece.plain (L030.paid State.av030)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,128,1933312,1966080,438701,442368,63,64⟩ State.av030 108030737 := FitPiece.plain (L031.paid State.av030)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,128,1933312,1966080,437750,442368,63,64⟩ State.av030 108030737 := FitPiece.clip (438701/655360) ⟨655360,128,1933312,1966080,438701,442368,63,64⟩ C021.ok n0118
theorem n0115 : FitPiece.Good Runs9.All.table ⟨655360,64,1933312,1966080,437750,442368,31,32⟩ State.av030 108030737 := FitPiece.cutT 2 (by decide) 63 n0116 n0117
theorem n0114 : FitPiece.Good Runs9.All.table ⟨655360,64,1933312,1966080,435779,442368,31,32⟩ State.av030 108030737 := FitPiece.clip (437750/655360) ⟨655360,64,1933312,1966080,437750,442368,31,32⟩ C020.ok n0115
theorem n0107 : FitPiece.Good Runs9.All.table ⟨655360,32,1933312,1966080,435779,442368,15,16⟩ State.av030 108030737 := FitPiece.cutT 2 (by decide) 31 n0108 n0114
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,32,1933312,1966080,435779,442368,15,16⟩ State.av025 107307256 := FitPiece.fee F030.valid n0107
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,32,1933312,1966080,431546,442368,15,16⟩ State.av025 107307256 := FitPiece.clip (435779/655360) ⟨655360,32,1933312,1966080,435779,442368,15,16⟩ C018.ok n0106
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,16,1933312,1966080,431546,442368,7,8⟩ State.av025 107307256 := FitPiece.cutT 2 (by decide) 15 n0076 n0105
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,16,1933312,1966080,431546,442368,7,8⟩ State.av002 106726313 := FitPiece.fee F025.valid n0075
theorem n0073 : FitPiece.Good Runs9.All.table ⟨40,16,118,120,26,27,7,8⟩ State.av002 106726313 := FitPiece.clip (431546/655360) ⟨655360,16,1933312,1966080,431546,442368,7,8⟩ C009.ok n0074
theorem n0006 : FitPiece.Good Runs9.All.table ⟨40,8,118,120,26,27,3,4⟩ State.av002 106726313 := FitPiece.cutT 2 (by decide) 7 n0007 n0073
theorem n0119 : FitPiece.Good Runs9.All.table ⟨40,8,118,120,27,28,3,4⟩ State.av002 106726313 := FitPiece.plain (L032.paid State.av002)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,8,59,60,13,14,3,4⟩ State.av002 106726313 := FitPiece.cutY 2 (by decide) 27 n0006 n0119
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,8,59,60,13,14,3,4⟩ State.av000 106085722 := FitPiece.fee F002.valid n0005
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,4,59,60,13,14,1,2⟩ State.av000 106085722 := FitPiece.cutT 2 (by decide) 3 n0002 n0004
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,59,60,13,14,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨59,13,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_59_13_4
