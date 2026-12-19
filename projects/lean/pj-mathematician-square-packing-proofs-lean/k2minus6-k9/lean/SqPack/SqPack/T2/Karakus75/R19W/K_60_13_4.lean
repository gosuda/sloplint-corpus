import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_60_13_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [161,16,1,8,14,5,11,5,4,5,1,8,0,2,0,2,1,1,0,1,4,0,3,0,10,3,0,12,1,16,9,0,3,1,1,0,7,5,0,28,0,5,6,2,2,1,0,4,0,1,0,2,0,0,1,0,0,1,0,1,2,3,2,0,3,2,1,0,0,3,2,44,31,13,19,4339,35,10,11,77,109,9,16,3,0,9,7,2,3,2,0,4,2,5,2,2,0,0,4,0,11,0,0,1,2,0,1,0,1,1,0,0,2,2,5,0,1,0,0,1,2,0,3,1,2,0,1,1,0,0,3,0,0,0,0,4,0,1,0,1,1,0,0,0,0,2,3,0,1,1,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,0,1,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,9,3,0,26,0,1,3,7,2,0,4,2,2,54,13,5,3,34,8,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,4,2,1,0,5,2,1,13,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,2,0,2,0,7,0,0,6,0,0,0,2,3,0,1,0,4,0,1,11,0,2,1,6,1,12,12,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,4,0,0,1,1,0,1,0,1,0,0,1,0,0,2,2,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,8,2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,1,0,2,0,0,0,0,2,0,1,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [10,4,1,3,4,0,0,0,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [20]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,2,2,0,1,1,3,2,4,0,0,0,0,0,0,2,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [9]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,1,0,0,3,2,0,0,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,1,0,3,0,0,0]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [0,8,5]
noncomputable def av010 := keep p010 av004
def p011 : List ℕ := [6,3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [14]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [14]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [14]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [14]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [10]
noncomputable def av016 := keep p016 av010
def p017 : List ℕ := [5,0,5,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,0,1,0,0,2,0,0,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [6]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [14]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [14]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [7,7,0,0,0,4,3,0]
noncomputable def av022 := keep p022 av002
def p023 : List ℕ := [0,0,1,2,1,10,0,0,3,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [15,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [10]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [7]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [16]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [9]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [7,9]
noncomputable def av029 := keep p029 av025
def p030 : List ℕ := [10]
noncomputable def av030 := keep p030 av025
def p031 : List ℕ := [9]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [0,0,1,0,1,0,0,1,1,0,0,1]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [10,5]
noncomputable def av033 := keep p033 av023
def p034 : List ℕ := [14]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [9]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [0,6]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [0,6]
noncomputable def av037 := keep p037 av033
def p038 : List ℕ := [0,14,3,5]
noncomputable def av038 := keep p038 av022
def p039 : List ℕ := [0,1,2,1,9,0,3]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [15]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [9]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [0,6]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [9]
noncomputable def av043 := keep p043 av039
def p044 : List ℕ := [0,6]
noncomputable def av044 := keep p044 av039
def p045 : List ℕ := [0,4,1,8,0]
noncomputable def av045 := keep p045 av038
def p046 : List ℕ := [1,11,3]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [9]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [0,2,3,0,4,0]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [0,0,2,3,0,5,0]
noncomputable def av049 := keep p049 av045
def p050 : List ℕ := [28]
noncomputable def av050 := keep p050 av001
end State
namespace L000
def region : Geom := ⟨20,16,60,61,13,14,4,5⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,4503597278560256),(0,72057589206089728),(0,75557863407055955558411),(0,510),(0,4032),(0,224),(0,8)]
noncomputable def ver := Physical.table [(48,14),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,15),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103656118 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,60,61,13,14,5,6⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,274877448192),(0,2251797464875008),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,23),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103656118 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,240,244,52,53,24,25⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,2251797464875008),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,95),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109790153 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,128,480,484,104,106,50,51⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110660908 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,128,480,484,104,106,51,52⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,1),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111255187 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,484,488,104,106,25,26⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,72057589206089728),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111590134 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L005
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,32,240,244,52,53,13,14⟩ ⟨655360,32,1966080,1998848,426915,434176,13,14⟩ 9 (426915/655360) = true := by decide +kernel
end C000
namespace L006
def region : Geom := ⟨1310720,256,3932160,3964928,853830,868352,104,105⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110210565 := PieceCheck.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1310720,256,3964928,3997696,853830,868352,104,105⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,72057589206089728),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110736765 := PieceCheck.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L007
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,256,1966080,1998848,426915,434176,105,106⟩ ⟨655360,256,1966080,1998848,427516,434176,105,106⟩ 9 (427516/655360) = true := by decide +kernel
end C001
namespace L008
def region : Geom := ⟨1310720,256,3932160,3964928,855032,868352,105,106⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110210565 := PieceCheck.leaf _ _ _ _ 1000000000 924565864 381022260 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1310720,256,3964928,3997696,855032,868352,105,106⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,549754306560),(0,9007196905930752),(0,108086386225053696),(0,75557863407055955558411),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(48,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110736765 := PieceCheck.leaf _ _ _ _ 1000000000 924565864 381022260 hor ver (by decide +kernel)
end L009
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,128,1966080,1998848,426915,434176,53,54⟩ ⟨655360,128,1966080,1998848,428111,434176,53,54⟩ 9 (428111/655360) = true := by decide +kernel
end C002
namespace L010
def region : Geom := ⟨1310720,256,3932160,3964928,856222,868352,106,107⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110210565 := PieceCheck.leaf _ _ _ _ 1000000000 923290189 384103145 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1310720,256,3964928,3997696,856222,868352,106,107⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,549754306560),(0,9007196905930752),(0,108086386225053696),(0,75557863407055955558411),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(48,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110736765 := PieceCheck.leaf _ _ _ _ 1000000000 923290189 384103145 hor ver (by decide +kernel)
end L011
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,256,1966080,1998848,428111,434176,107,108⟩ ⟨655360,256,1966080,1998848,428700,434176,107,108⟩ 9 (428700/655360) = true := by decide +kernel
end C003
namespace L012
def region : Geom := ⟨1310720,256,3932160,3964928,857400,868352,107,108⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,274877710336),(0,9007196905930752),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110210565 := PieceCheck.leaf _ _ _ _ 1000000000 922007820 387171252 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1310720,256,3964928,3997696,857400,868352,107,108⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,549754306560),(0,9007196905930752),(0,108086386225053696),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110736765 := PieceCheck.leaf _ _ _ _ 1000000000 922007820 387171252 hor ver (by decide +kernel)
end L013
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,64,1966080,1998848,426915,434176,27,28⟩ ⟨655360,64,1966080,1998848,429281,434176,27,28⟩ 9 (429281/655360) = true := by decide +kernel
end C004
namespace L014
def region : Geom := ⟨1310720,256,3932160,3964928,858562,868352,108,109⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,274877710336),(0,9007196905930752),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110394985 := PieceCheck.leaf _ _ _ _ 1000000000 920718870 390226552 hor ver (by decide +kernel)
end L014
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,256,3932160,3964928,858562,868352,109,110⟩ ⟨1310720,256,3932160,3964928,859714,868352,109,110⟩ 9 (429857/655360) = true := by decide +kernel
end C005
namespace L015
def region : Geom := ⟨1310720,256,3932160,3964928,859714,868352,109,110⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,274877710336),(0,9007196905930752),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110394985 := PieceCheck.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1310720,128,3964928,3997696,858562,868352,54,55⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,274877710336),(0,9007196905930752),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111997099 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L016
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,128,1966080,1998848,429281,434176,55,56⟩ ⟨655360,128,1966080,1998848,430426,434176,55,56⟩ 9 (430426/655360) = true := by decide +kernel
end C006
namespace L017
def region : Geom := ⟨1310720,256,3932160,3964928,860852,868352,110,111⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,274877710336),(0,9007196905930752),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110210565 := PieceCheck.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1310720,256,3964928,3997696,860852,868352,110,111⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,274877710336),(0,9007196905930752),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110736765 := PieceCheck.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L018
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,256,1966080,1998848,430426,434176,111,112⟩ ⟨655360,256,1966080,1998848,430989,434176,111,112⟩ 9 (430989/655360) = true := by decide +kernel
end C007
namespace L019
def region : Geom := ⟨1310720,256,3932160,3964928,861978,868352,111,112⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,274877710336),(0,9007196905930752),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110210565 := PieceCheck.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1310720,256,3964928,3997696,861978,868352,111,112⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,274877448192),(0,9007196905930752),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110736765 := PieceCheck.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,16,240,244,53,54,6,7⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876661760),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(48,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108233397 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L021
namespace C008
theorem ok : FittedWindow.clipOK ⟨40,16,120,122,26,27,7,8⟩ ⟨655360,16,1966080,1998848,431546,442368,7,8⟩ 9 (431546/655360) = true := by decide +kernel
end C008
namespace L022
def region : Geom := ⟨5242880,256,15728640,15859712,3452368,3474012,112,113⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,274877710336),(0,9007196905930752),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110131073 := PieceCheck.leaf _ _ _ _ 1000000000 915499497 402319115 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5242880,256,15859712,15990784,3452368,3474012,112,113⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,274876661760),(0,9007196905930752),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110657273 := PieceCheck.leaf _ _ _ _ 1000000000 915499497 402319115 hor ver (by decide +kernel)
end L023
namespace C009
theorem ok : FittedWindow.clipOK ⟨2621440,256,7864320,7995392,1726184,1737006,113,114⟩ ⟨2621440,256,7864320,7995392,1728388,1737006,113,114⟩ 9 (432097/655360) = true := by decide +kernel
end C009
namespace L024
def region : Geom := ⟨5242880,256,15728640,15859712,3456776,3474012,113,114⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,274877710336),(0,9007196905930752),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110407315 := PieceCheck.leaf _ _ _ _ 1000000000 914179318 405309971 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5242880,256,15859712,15990784,3456776,3474012,113,114⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110657273 := PieceCheck.leaf _ _ _ _ 1000000000 914179318 405309971 hor ver (by decide +kernel)
end L025
namespace C010
theorem ok : FittedWindow.clipOK ⟨2621440,128,7864320,7995392,1726184,1737006,57,58⟩ ⟨2621440,128,7864320,7995392,1730564,1737006,57,58⟩ 9 (432641/655360) = true := by decide +kernel
end C010
namespace L026
def region : Geom := ⟨5242880,256,15728640,15859712,3461128,3474012,114,115⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,274877710336),(0,9007196905930752),(0,36024394140614656),(0,56668397475577374703627),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,1),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110493353 := PieceCheck.leaf _ _ _ _ 1000000000 912853227 408287869 hor ver (by decide +kernel)
end L026
namespace C011
theorem ok : FittedWindow.clipOK ⟨5242880,256,15728640,15859712,3461128,3474012,115,116⟩ ⟨5242880,256,15728640,15859712,3465432,3474012,115,116⟩ 9 (433179/655360) = true := by decide +kernel
end C011
namespace L027
def region : Geom := ⟨5242880,256,15728640,15859712,3465432,3474012,115,116⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,274877710336),(0,9007196905930752),(0,36024394140614656),(0,56668397475577374703627),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110493353 := PieceCheck.leaf _ _ _ _ 1000000000 911521334 411252789 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5242880,128,15859712,15990784,3461128,3474012,57,58⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,274877710336),(0,9007196905930752),(0,36024394140614656),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111706296 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2621440,64,7864320,7995392,1737006,1769472,28,29⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,274876661760),(0,2251797464875008),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,1),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109797024 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L029
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,64,1966080,1998848,431546,442368,29,30⟩ ⟨655360,64,1966080,1998848,433711,442368,29,30⟩ 9 (433711/655360) = true := by decide +kernel
end C012
namespace L030
def region : Geom := ⟨5242880,256,15728640,15859712,3469688,3487002,116,117⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,274877710336),(0,9007196905930752),(0,36024394140614656),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110407315 := PieceCheck.leaf _ _ _ _ 1000000000 910183748 414204713 hor ver (by decide +kernel)
end L030
namespace C013
theorem ok : FittedWindow.clipOK ⟨5242880,256,15728640,15859712,3469688,3487002,117,118⟩ ⟨5242880,256,15728640,15859712,3473896,3487002,117,118⟩ 9 (434237/655360) = true := by decide +kernel
end C013
namespace L031
def region : Geom := ⟨5242880,256,15728640,15859712,3473896,3487002,117,118⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,274877710336),(0,9007196905930752),(0,36024394140614656),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110407315 := PieceCheck.leaf _ _ _ _ 1000000000 908840578 417143624 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5242880,256,15859712,15990784,3469688,3487002,116,117⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,274877710336),(0,9007196905930752),(0,36024394140614656),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110431136 := PieceCheck.leaf _ _ _ _ 1000000000 910183748 414204713 hor ver (by decide +kernel)
end L032
namespace C014
theorem ok : FittedWindow.clipOK ⟨5242880,256,15859712,15990784,3469688,3487002,117,118⟩ ⟨5242880,256,15859712,15990784,3473896,3487002,117,118⟩ 9 (434237/655360) = true := by decide +kernel
end C014
namespace L033
def region : Geom := ⟨5242880,256,15859712,15990784,3473896,3487002,117,118⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,274877710336),(0,9007196905930752),(0,36024394140614656),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110431136 := PieceCheck.leaf _ _ _ _ 1000000000 908840578 417143624 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2621440,128,7864320,7995392,1743501,1769472,58,59⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,274876661760),(0,6755397092245504),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,23),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109813036 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L034
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,128,1966080,1998848,433711,442368,59,60⟩ ⟨655360,128,1966080,1998848,434757,442368,59,60⟩ 9 (434757/655360) = true := by decide +kernel
end C015
namespace L035
def region : Geom := ⟨5242880,256,15728640,15859712,3478056,3493278,118,119⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,274877710336),(0,9007196905930752),(0,36024394140614656),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109637286 := PieceCheck.leaf _ _ _ _ 1000000000 907491932 420069508 hor ver (by decide +kernel)
end L035
namespace C016
theorem ok : FittedWindow.clipOK ⟨5242880,256,15728640,15859712,3478056,3493278,119,120⟩ ⟨5242880,256,15728640,15859712,3482168,3493278,119,120⟩ 9 (435271/655360) = true := by decide +kernel
end C016
namespace L036
def region : Geom := ⟨5242880,256,15728640,15859712,3482168,3493278,119,120⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,274877710336),(0,9007196905930752),(0,36024394140614656),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109637286 := PieceCheck.leaf _ _ _ _ 1000000000 906137920 422982349 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5242880,256,15859712,15990784,3478056,3493278,118,119⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,274877710336),(0,9007196905930752),(0,36024394140614656),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110255386 := PieceCheck.leaf _ _ _ _ 1000000000 907491932 420069508 hor ver (by decide +kernel)
end L037
namespace C017
theorem ok : FittedWindow.clipOK ⟨5242880,256,15859712,15990784,3478056,3493278,119,120⟩ ⟨5242880,256,15859712,15990784,3482168,3493278,119,120⟩ 9 (435271/655360) = true := by decide +kernel
end C017
namespace L038
def region : Geom := ⟨5242880,256,15859712,15990784,3482168,3493278,119,120⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,274877710336),(0,9007196905930752),(0,36024394140614656),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110255386 := PieceCheck.leaf _ _ _ _ 1000000000 906137920 422982349 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2621440,128,7864320,7995392,1746639,1769472,59,60⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,274876399616),(0,2251797464875008),(0,36024394140614656),(0,56668397475577374703627),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,9),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,127),(0,23),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109637286 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L039
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,32,1966080,1998848,431546,442368,15,16⟩ ⟨655360,32,1966080,1998848,435779,442368,15,16⟩ 9 (435779/655360) = true := by decide +kernel
end C018
namespace L040
def region : Geom := ⟨1310720,128,3932160,3964928,871558,884736,60,61⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,274877710336),(0,9007196905930752),(0,36024394140614656),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110231565 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1310720,256,3964928,3997696,871558,884736,120,121⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,274877710336),(0,9007196905930752),(0,36024394140614656),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110255386 := PieceCheck.leaf _ _ _ _ 1000000000 904778649 425882137 hor ver (by decide +kernel)
end L041
namespace C019
theorem ok : FittedWindow.clipOK ⟨1310720,256,3964928,3997696,871558,884736,121,122⟩ ⟨1310720,256,3964928,3997696,872562,884736,121,122⟩ 9 (436281/655360) = true := by decide +kernel
end C019
namespace L042
def region : Geom := ⟨1310720,256,3964928,3997696,872562,884736,121,122⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,274877710336),(0,9007196905930752),(0,36024394140614656),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110255386 := PieceCheck.leaf _ _ _ _ 1000000000 903414225 428768861 hor ver (by decide +kernel)
end L042
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,128,1966080,1998848,435779,442368,61,62⟩ ⟨655360,128,1966080,1998848,436776,442368,61,62⟩ 9 (436776/655360) = true := by decide +kernel
end C020
namespace L043
def region : Geom := ⟨1310720,128,3932160,3964928,873552,884736,61,62⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,274877710336),(0,9007196905930752),(0,36024394140614656),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110103682 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1310720,256,3964928,3997696,873552,884736,122,123⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,274877710336),(0,9007196905930752),(0,36024394140614656),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110127503 := PieceCheck.leaf _ _ _ _ 1000000000 902044756 431642510 hor ver (by decide +kernel)
end L044
namespace C021
theorem ok : FittedWindow.clipOK ⟨1310720,256,3964928,3997696,873552,884736,123,124⟩ ⟨1310720,256,3964928,3997696,874532,884736,123,124⟩ 9 (437266/655360) = true := by decide +kernel
end C021
namespace L045
def region : Geom := ⟨1310720,256,3964928,3997696,874532,884736,123,124⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,549755617280),(0,9007196905930752),(0,36024394140614656),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110127503 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L045
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,64,1966080,1998848,435779,442368,31,32⟩ ⟨655360,64,1966080,1998848,437750,442368,31,32⟩ 9 (437750/655360) = true := by decide +kernel
end C022
namespace L046
def region : Geom := ⟨1310720,128,3932160,3964928,875500,884736,62,63⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,274877710336),(0,9007196905930752),(0,36024394140614656),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110111127 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1310720,128,3964928,3997696,875500,884736,62,63⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110699123 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L047
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,128,1966080,1998848,437750,442368,63,64⟩ ⟨655360,128,1966080,1998848,438701,442368,63,64⟩ 9 (438701/655360) = true := by decide +kernel
end C023
namespace L048
def region : Geom := ⟨1310720,256,3932160,3964928,877402,884736,126,127⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,274877710336),(0,9007196905930752),(0,36024394140614656),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109202178 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L048
namespace C024
theorem ok : FittedWindow.clipOK ⟨1310720,256,3932160,3964928,877402,884736,127,128⟩ ⟨1310720,256,3932160,3964928,878336,884736,127,128⟩ 9 (439168/655360) = true := by decide +kernel
end C024
namespace L049
def region : Geom := ⟨1310720,256,3932160,3964928,878336,884736,127,128⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,274877710336),(0,9007196905930752),(0,36024394140614656),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109202178 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1310720,128,3964928,3997696,877402,884736,63,64⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110618567 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨40,8,120,122,27,28,3,4⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,274877710336),(0,9007196905930752),(0,72053191159578624),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,1),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106443797 := PieceCheck.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L051
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,60,61,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 103656118 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,60,61,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 103656118 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,60,61,13,14,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 103656118 106051447 = true) ∧ (PieceCheck.feeOK ⟨40,8,120,122,26,27,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 106051447 106414598 = true) ∧ (PieceCheck.feeOK ⟨40,16,120,122,26,27,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 106414598 108233397 = true) ∧ (PieceCheck.feeOK ⟨80,16,240,244,52,53,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 108233397 108759985 = true) ∧ (PieceCheck.feeOK ⟨80,32,240,244,52,53,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 108759985 109790153 = true) ∧ (PieceCheck.feeOK ⟨80,64,240,244,52,53,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p006 State.av005 109790153 110138084 = true) ∧ (PieceCheck.feeOK ⟨160,64,480,484,104,106,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p007 State.av006 110138084 110660908 = true) ∧ (PieceCheck.feeOK ⟨160,128,480,484,104,106,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p008 State.av007 110660908 111255187 = true) ∧ (PieceCheck.feeOK ⟨160,64,484,488,104,106,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p009 State.av006 110138084 111590134 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1966080,1998848,426915,434176,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p010 State.av004 108759985 109806490 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1966080,1998848,426915,434176,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p011 State.av010 109806490 110210565 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3964928,3997696,853830,868352,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p012 State.av011 110210565 110736765 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3964928,3997696,855032,868352,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p013 State.av011 110210565 110736765 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3964928,3997696,856222,868352,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p014 State.av011 110210565 110736765 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3964928,3997696,857400,868352,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p015 State.av011 110210565 110736765 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1966080,1998848,429281,434176,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p016 State.av010 109806490 109892528 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,60,61,13,14,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 103656118 106051447 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,8,120,122,26,27,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 106051447 106414598 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,120,122,26,27,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 106414598 108233397 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,16,240,244,52,53,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 108233397 108759985 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,32,240,244,52,53,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 108759985 109790153 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,64,240,244,52,53,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p006 State.av005 109790153 110138084 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,64,480,484,104,106,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p007 State.av006 110138084 110660908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,128,480,484,104,106,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p008 State.av007 110660908 111255187 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,64,484,488,104,106,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p009 State.av006 110138084 111590134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,32,1966080,1998848,426915,434176,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p010 State.av004 108759985 109806490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,64,1966080,1998848,426915,434176,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p011 State.av010 109806490 110210565 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,256,3964928,3997696,853830,868352,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p012 State.av011 110210565 110736765 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,256,3964928,3997696,855032,868352,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p013 State.av011 110210565 110736765 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,256,3964928,3997696,856222,868352,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p014 State.av011 110210565 110736765 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,256,3964928,3997696,857400,868352,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p015 State.av011 110210565 110736765 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,64,1966080,1998848,429281,434176,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p016 State.av010 109806490 109892528 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,1966080,1998848,429281,434176,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p017 State.av016 109892528 110394985 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3964928,3997696,858562,868352,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p018 State.av017 110394985 111997099 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1966080,1998848,430426,434176,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p019 State.av016 109892528 110210565 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3964928,3997696,860852,868352,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p020 State.av019 110210565 110736765 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3964928,3997696,861978,868352,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p021 State.av019 110210565 110736765 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1966080,1998848,431546,442368,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p022 State.av002 106414598 108374465 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1966080,1998848,431546,442368,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p023 State.av022 108374465 109493391 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1966080,1998848,431546,442368,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p024 State.av023 109493391 109797024 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,7864320,7995392,1726184,1737006,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p025 State.av024 109797024 109813036 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,7864320,7995392,1726184,1737006,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p026 State.av025 109813036 110131073 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,15859712,15990784,3452368,3474012,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p027 State.av026 110131073 110657273 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,15728640,15859712,3456776,3474012,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p028 State.av025 109813036 110407315 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,15859712,15990784,3456776,3474012,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p029 State.av025 109813036 110657273 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,7864320,7995392,1730564,1737006,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p030 State.av025 109813036 109899074 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,15728640,15859712,3461128,3474012,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p031 State.av030 109899074 110493353 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,15859712,15990784,3461128,3474012,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p032 State.av030 109899074 111706296 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,128,1966080,1998848,429281,434176,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p017 State.av016 109892528 110394985 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,128,3964928,3997696,858562,868352,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p018 State.av017 110394985 111997099 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,128,1966080,1998848,430426,434176,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p019 State.av016 109892528 110210565 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,256,3964928,3997696,860852,868352,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p020 State.av019 110210565 110736765 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,256,3964928,3997696,861978,868352,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p021 State.av019 110210565 110736765 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,16,1966080,1998848,431546,442368,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p022 State.av002 106414598 108374465 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,32,1966080,1998848,431546,442368,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p023 State.av022 108374465 109493391 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,64,1966080,1998848,431546,442368,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p024 State.av023 109493391 109797024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨2621440,64,7864320,7995392,1726184,1737006,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p025 State.av024 109797024 109813036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2621440,256,7864320,7995392,1726184,1737006,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p026 State.av025 109813036 110131073 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨5242880,256,15859712,15990784,3452368,3474012,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p027 State.av026 110131073 110657273 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨5242880,256,15728640,15859712,3456776,3474012,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p028 State.av025 109813036 110407315 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨5242880,256,15859712,15990784,3456776,3474012,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p029 State.av025 109813036 110657273 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨2621440,128,7864320,7995392,1730564,1737006,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p030 State.av025 109813036 109899074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨5242880,128,15728640,15859712,3461128,3474012,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p031 State.av030 109899074 110493353 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨5242880,128,15859712,15990784,3461128,3474012,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p032 State.av030 109899074 111706296 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,1966080,1998848,433711,442368,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p033 State.av023 109493391 109637286 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1966080,1998848,433711,442368,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p034 State.av033 109637286 109813036 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,15728640,15859712,3469688,3487002,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p035 State.av034 109813036 110407315 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,15859712,15990784,3469688,3487002,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p036 State.av034 109813036 110431136 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,15859712,15990784,3478056,3493278,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p037 State.av033 109637286 110255386 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1966080,1998848,435779,442368,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p038 State.av022 108374465 108543882 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1966080,1998848,435779,442368,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p039 State.av038 108543882 109509403 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1966080,1998848,435779,442368,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p040 State.av039 109509403 109637286 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3932160,3964928,871558,884736,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p041 State.av040 109637286 110231565 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3964928,3997696,871558,884736,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p042 State.av040 109637286 110255386 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3932160,3964928,873552,884736,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p043 State.av039 109509403 110103682 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3964928,3997696,873552,884736,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p044 State.av039 109509403 110127503 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1966080,1998848,437750,442368,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p045 State.av038 108543882 109202178 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1966080,1998848,437750,442368,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p046 State.av045 109202178 109516848 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3932160,3964928,875500,884736,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p047 State.av046 109516848 110111127 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3964928,3997696,875500,884736,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p048 State.av046 109516848 110699123 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨655360,64,1966080,1998848,433711,442368,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p033 State.av023 109493391 109637286 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨655360,128,1966080,1998848,433711,442368,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p034 State.av033 109637286 109813036 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨5242880,128,15728640,15859712,3469688,3487002,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p035 State.av034 109813036 110407315 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨5242880,128,15859712,15990784,3469688,3487002,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p036 State.av034 109813036 110431136 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨5242880,128,15859712,15990784,3478056,3493278,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p037 State.av033 109637286 110255386 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨655360,32,1966080,1998848,435779,442368,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p038 State.av022 108374465 108543882 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨655360,64,1966080,1998848,435779,442368,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p039 State.av038 108543882 109509403 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨655360,128,1966080,1998848,435779,442368,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p040 State.av039 109509403 109637286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1310720,128,3932160,3964928,871558,884736,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p041 State.av040 109637286 110231565 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1310720,128,3964928,3997696,871558,884736,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p042 State.av040 109637286 110255386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1310720,128,3932160,3964928,873552,884736,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p043 State.av039 109509403 110103682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1310720,128,3964928,3997696,873552,884736,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p044 State.av039 109509403 110127503 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨655360,64,1966080,1998848,437750,442368,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p045 State.av038 108543882 109202178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨655360,128,1966080,1998848,437750,442368,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p046 State.av045 109202178 109516848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1310720,128,3932160,3964928,875500,884736,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p047 State.av046 109516848 110111127 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1310720,128,3964928,3997696,875500,884736,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p048 State.av046 109516848 110699123 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,3964928,3997696,877402,884736,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p049 State.av045 109202178 110618567 = true) ∧ (PieceCheck.feeOK ⟨40,8,120,122,27,28,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p050 State.av001 106051447 106443797 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨1310720,128,3964928,3997696,877402,884736,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p049 State.av045 109202178 110618567 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨40,8,120,122,27,28,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p050 State.av001 106051447 106443797 = true := And.right (G004.all)
end F050
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,16,60,61,13,14,4,5⟩ State.av000 103656118 := FitPiece.plain (L000.paid State.av000)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,60,61,13,14,5,6⟩ State.av000 103656118 := FitPiece.plain (L001.paid State.av000)
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,8,60,61,13,14,2,3⟩ State.av000 103656118 := FitPiece.cutT 2 (by decide) 5 n0003 n0004
theorem n0015 : FitPiece.Good Runs9.All.table ⟨80,64,240,244,52,53,24,25⟩ State.av005 109790153 := FitPiece.plain (L002.paid State.av005)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨160,128,480,484,104,106,50,51⟩ State.av007 110660908 := FitPiece.plain (L003.paid State.av007)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨160,128,480,484,104,106,51,52⟩ State.av008 111255187 := FitPiece.plain (L004.paid State.av008)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨160,128,480,484,104,106,51,52⟩ State.av007 110660908 := FitPiece.fee F008.valid n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨160,64,480,484,104,106,25,26⟩ State.av007 110660908 := FitPiece.cutT 2 (by decide) 51 n0020 n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨160,64,480,484,104,106,25,26⟩ State.av006 110138084 := FitPiece.fee F007.valid n0019
theorem n0024 : FitPiece.Good Runs9.All.table ⟨160,64,484,488,104,106,25,26⟩ State.av009 111590134 := FitPiece.plain (L005.paid State.av009)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨160,64,484,488,104,106,25,26⟩ State.av006 110138084 := FitPiece.fee F009.valid n0024
theorem n0017 : FitPiece.Good Runs9.All.table ⟨80,64,240,244,52,53,25,26⟩ State.av006 110138084 := FitPiece.cutX 2 (by decide) 484 n0018 n0023
theorem n0016 : FitPiece.Good Runs9.All.table ⟨80,64,240,244,52,53,25,26⟩ State.av005 109790153 := FitPiece.fee F006.valid n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨80,32,240,244,52,53,12,13⟩ State.av005 109790153 := FitPiece.cutT 2 (by decide) 25 n0015 n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨80,32,240,244,52,53,12,13⟩ State.av004 108759985 := FitPiece.fee F005.valid n0014
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,256,3932160,3964928,853830,868352,104,105⟩ State.av011 110210565 := FitPiece.plain (L006.paid State.av011)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,256,3964928,3997696,853830,868352,104,105⟩ State.av012 110736765 := FitPiece.plain (L007.paid State.av012)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,256,3964928,3997696,853830,868352,104,105⟩ State.av011 110210565 := FitPiece.fee F012.valid n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,256,1966080,1998848,426915,434176,104,105⟩ State.av011 110210565 := FitPiece.cutX 2 (by decide) 3964928 n0032 n0033
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,256,3932160,3964928,855032,868352,105,106⟩ State.av011 110210565 := FitPiece.plain (L008.paid State.av011)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,256,3964928,3997696,855032,868352,105,106⟩ State.av013 110736765 := FitPiece.plain (L009.paid State.av013)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,256,3964928,3997696,855032,868352,105,106⟩ State.av011 110210565 := FitPiece.fee F013.valid n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,256,1966080,1998848,427516,434176,105,106⟩ State.av011 110210565 := FitPiece.cutX 2 (by decide) 3964928 n0037 n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,256,1966080,1998848,426915,434176,105,106⟩ State.av011 110210565 := FitPiece.clip (427516/655360) ⟨655360,256,1966080,1998848,427516,434176,105,106⟩ C001.ok n0036
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,128,1966080,1998848,426915,434176,52,53⟩ State.av011 110210565 := FitPiece.cutT 2 (by decide) 105 n0031 n0035
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,256,3932160,3964928,856222,868352,106,107⟩ State.av011 110210565 := FitPiece.plain (L010.paid State.av011)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,256,3964928,3997696,856222,868352,106,107⟩ State.av014 110736765 := FitPiece.plain (L011.paid State.av014)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,256,3964928,3997696,856222,868352,106,107⟩ State.av011 110210565 := FitPiece.fee F014.valid n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,256,1966080,1998848,428111,434176,106,107⟩ State.av011 110210565 := FitPiece.cutX 2 (by decide) 3964928 n0043 n0044
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,256,3932160,3964928,857400,868352,107,108⟩ State.av011 110210565 := FitPiece.plain (L012.paid State.av011)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,256,3964928,3997696,857400,868352,107,108⟩ State.av015 110736765 := FitPiece.plain (L013.paid State.av015)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,256,3964928,3997696,857400,868352,107,108⟩ State.av011 110210565 := FitPiece.fee F015.valid n0050
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,256,1966080,1998848,428700,434176,107,108⟩ State.av011 110210565 := FitPiece.cutX 2 (by decide) 3964928 n0048 n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,256,1966080,1998848,428111,434176,107,108⟩ State.av011 110210565 := FitPiece.clip (428700/655360) ⟨655360,256,1966080,1998848,428700,434176,107,108⟩ C003.ok n0047
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,128,1966080,1998848,428111,434176,53,54⟩ State.av011 110210565 := FitPiece.cutT 2 (by decide) 107 n0042 n0046
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,128,1966080,1998848,426915,434176,53,54⟩ State.av011 110210565 := FitPiece.clip (428111/655360) ⟨655360,128,1966080,1998848,428111,434176,53,54⟩ C002.ok n0041
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,64,1966080,1998848,426915,434176,26,27⟩ State.av011 110210565 := FitPiece.cutT 2 (by decide) 53 n0030 n0040
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,64,1966080,1998848,426915,434176,26,27⟩ State.av010 109806490 := FitPiece.fee F011.valid n0029
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,256,3932160,3964928,858562,868352,108,109⟩ State.av017 110394985 := FitPiece.plain (L014.paid State.av017)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,256,3932160,3964928,859714,868352,109,110⟩ State.av017 110394985 := FitPiece.plain (L015.paid State.av017)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,256,3932160,3964928,858562,868352,109,110⟩ State.av017 110394985 := FitPiece.clip (429857/655360) ⟨1310720,256,3932160,3964928,859714,868352,109,110⟩ C005.ok n0059
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,128,3932160,3964928,858562,868352,54,55⟩ State.av017 110394985 := FitPiece.cutT 2 (by decide) 109 n0057 n0058
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,128,3964928,3997696,858562,868352,54,55⟩ State.av018 111997099 := FitPiece.plain (L016.paid State.av018)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,128,3964928,3997696,858562,868352,54,55⟩ State.av017 110394985 := FitPiece.fee F018.valid n0061
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,128,1966080,1998848,429281,434176,54,55⟩ State.av017 110394985 := FitPiece.cutX 2 (by decide) 3964928 n0056 n0060
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,128,1966080,1998848,429281,434176,54,55⟩ State.av016 109892528 := FitPiece.fee F017.valid n0055
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,256,3932160,3964928,860852,868352,110,111⟩ State.av019 110210565 := FitPiece.plain (L017.paid State.av019)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,256,3964928,3997696,860852,868352,110,111⟩ State.av020 110736765 := FitPiece.plain (L018.paid State.av020)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,256,3964928,3997696,860852,868352,110,111⟩ State.av019 110210565 := FitPiece.fee F020.valid n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,256,1966080,1998848,430426,434176,110,111⟩ State.av019 110210565 := FitPiece.cutX 2 (by decide) 3964928 n0066 n0067
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,256,3932160,3964928,861978,868352,111,112⟩ State.av019 110210565 := FitPiece.plain (L019.paid State.av019)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,256,3964928,3997696,861978,868352,111,112⟩ State.av021 110736765 := FitPiece.plain (L020.paid State.av021)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,256,3964928,3997696,861978,868352,111,112⟩ State.av019 110210565 := FitPiece.fee F021.valid n0073
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,256,1966080,1998848,430989,434176,111,112⟩ State.av019 110210565 := FitPiece.cutX 2 (by decide) 3964928 n0071 n0072
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,256,1966080,1998848,430426,434176,111,112⟩ State.av019 110210565 := FitPiece.clip (430989/655360) ⟨655360,256,1966080,1998848,430989,434176,111,112⟩ C007.ok n0070
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,128,1966080,1998848,430426,434176,55,56⟩ State.av019 110210565 := FitPiece.cutT 2 (by decide) 111 n0065 n0069
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,128,1966080,1998848,430426,434176,55,56⟩ State.av016 109892528 := FitPiece.fee F019.valid n0064
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,128,1966080,1998848,429281,434176,55,56⟩ State.av016 109892528 := FitPiece.clip (430426/655360) ⟨655360,128,1966080,1998848,430426,434176,55,56⟩ C006.ok n0063
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,64,1966080,1998848,429281,434176,27,28⟩ State.av016 109892528 := FitPiece.cutT 2 (by decide) 55 n0054 n0062
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,64,1966080,1998848,429281,434176,27,28⟩ State.av010 109806490 := FitPiece.fee F016.valid n0053
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,64,1966080,1998848,426915,434176,27,28⟩ State.av010 109806490 := FitPiece.clip (429281/655360) ⟨655360,64,1966080,1998848,429281,434176,27,28⟩ C004.ok n0052
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,32,1966080,1998848,426915,434176,13,14⟩ State.av010 109806490 := FitPiece.cutT 2 (by decide) 27 n0028 n0051
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,32,1966080,1998848,426915,434176,13,14⟩ State.av004 108759985 := FitPiece.fee F010.valid n0027
theorem n0025 : FitPiece.Good Runs9.All.table ⟨80,32,240,244,52,53,13,14⟩ State.av004 108759985 := FitPiece.clip (426915/655360) ⟨655360,32,1966080,1998848,426915,434176,13,14⟩ C000.ok n0026
theorem n0012 : FitPiece.Good Runs9.All.table ⟨80,16,240,244,52,53,6,7⟩ State.av004 108759985 := FitPiece.cutT 2 (by decide) 13 n0013 n0025
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,16,240,244,52,53,6,7⟩ State.av003 108233397 := FitPiece.fee F004.valid n0012
theorem n0074 : FitPiece.Good Runs9.All.table ⟨80,16,240,244,53,54,6,7⟩ State.av003 108233397 := FitPiece.plain (L021.paid State.av003)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨40,16,120,122,26,27,6,7⟩ State.av003 108233397 := FitPiece.cutY 2 (by decide) 53 n0011 n0074
theorem n0009 : FitPiece.Good Runs9.All.table ⟨40,16,120,122,26,27,6,7⟩ State.av002 106414598 := FitPiece.fee F003.valid n0010
theorem n0087 : FitPiece.Good Runs9.All.table ⟨5242880,256,15728640,15859712,3452368,3474012,112,113⟩ State.av026 110131073 := FitPiece.plain (L022.paid State.av026)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨5242880,256,15859712,15990784,3452368,3474012,112,113⟩ State.av027 110657273 := FitPiece.plain (L023.paid State.av027)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨5242880,256,15859712,15990784,3452368,3474012,112,113⟩ State.av026 110131073 := FitPiece.fee F027.valid n0089
theorem n0086 : FitPiece.Good Runs9.All.table ⟨2621440,256,7864320,7995392,1726184,1737006,112,113⟩ State.av026 110131073 := FitPiece.cutX 2 (by decide) 15859712 n0087 n0088
theorem n0085 : FitPiece.Good Runs9.All.table ⟨2621440,256,7864320,7995392,1726184,1737006,112,113⟩ State.av025 109813036 := FitPiece.fee F026.valid n0086
theorem n0093 : FitPiece.Good Runs9.All.table ⟨5242880,256,15728640,15859712,3456776,3474012,113,114⟩ State.av028 110407315 := FitPiece.plain (L024.paid State.av028)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨5242880,256,15728640,15859712,3456776,3474012,113,114⟩ State.av025 109813036 := FitPiece.fee F028.valid n0093
theorem n0095 : FitPiece.Good Runs9.All.table ⟨5242880,256,15859712,15990784,3456776,3474012,113,114⟩ State.av029 110657273 := FitPiece.plain (L025.paid State.av029)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨5242880,256,15859712,15990784,3456776,3474012,113,114⟩ State.av025 109813036 := FitPiece.fee F029.valid n0095
theorem n0091 : FitPiece.Good Runs9.All.table ⟨2621440,256,7864320,7995392,1728388,1737006,113,114⟩ State.av025 109813036 := FitPiece.cutX 2 (by decide) 15859712 n0092 n0094
theorem n0090 : FitPiece.Good Runs9.All.table ⟨2621440,256,7864320,7995392,1726184,1737006,113,114⟩ State.av025 109813036 := FitPiece.clip (432097/655360) ⟨2621440,256,7864320,7995392,1728388,1737006,113,114⟩ C009.ok n0091
theorem n0084 : FitPiece.Good Runs9.All.table ⟨2621440,128,7864320,7995392,1726184,1737006,56,57⟩ State.av025 109813036 := FitPiece.cutT 2 (by decide) 113 n0085 n0090
theorem n0101 : FitPiece.Good Runs9.All.table ⟨5242880,256,15728640,15859712,3461128,3474012,114,115⟩ State.av031 110493353 := FitPiece.plain (L026.paid State.av031)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨5242880,256,15728640,15859712,3465432,3474012,115,116⟩ State.av031 110493353 := FitPiece.plain (L027.paid State.av031)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨5242880,256,15728640,15859712,3461128,3474012,115,116⟩ State.av031 110493353 := FitPiece.clip (433179/655360) ⟨5242880,256,15728640,15859712,3465432,3474012,115,116⟩ C011.ok n0103
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5242880,128,15728640,15859712,3461128,3474012,57,58⟩ State.av031 110493353 := FitPiece.cutT 2 (by decide) 115 n0101 n0102
theorem n0099 : FitPiece.Good Runs9.All.table ⟨5242880,128,15728640,15859712,3461128,3474012,57,58⟩ State.av030 109899074 := FitPiece.fee F031.valid n0100
theorem n0105 : FitPiece.Good Runs9.All.table ⟨5242880,128,15859712,15990784,3461128,3474012,57,58⟩ State.av032 111706296 := FitPiece.plain (L028.paid State.av032)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨5242880,128,15859712,15990784,3461128,3474012,57,58⟩ State.av030 109899074 := FitPiece.fee F032.valid n0105
theorem n0098 : FitPiece.Good Runs9.All.table ⟨2621440,128,7864320,7995392,1730564,1737006,57,58⟩ State.av030 109899074 := FitPiece.cutX 2 (by decide) 15859712 n0099 n0104
theorem n0097 : FitPiece.Good Runs9.All.table ⟨2621440,128,7864320,7995392,1730564,1737006,57,58⟩ State.av025 109813036 := FitPiece.fee F030.valid n0098
theorem n0096 : FitPiece.Good Runs9.All.table ⟨2621440,128,7864320,7995392,1726184,1737006,57,58⟩ State.av025 109813036 := FitPiece.clip (432641/655360) ⟨2621440,128,7864320,7995392,1730564,1737006,57,58⟩ C010.ok n0097
theorem n0083 : FitPiece.Good Runs9.All.table ⟨2621440,64,7864320,7995392,1726184,1737006,28,29⟩ State.av025 109813036 := FitPiece.cutT 2 (by decide) 57 n0084 n0096
theorem n0082 : FitPiece.Good Runs9.All.table ⟨2621440,64,7864320,7995392,1726184,1737006,28,29⟩ State.av024 109797024 := FitPiece.fee F025.valid n0083
theorem n0106 : FitPiece.Good Runs9.All.table ⟨2621440,64,7864320,7995392,1737006,1769472,28,29⟩ State.av024 109797024 := FitPiece.plain (L029.paid State.av024)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,64,1966080,1998848,431546,442368,28,29⟩ State.av024 109797024 := FitPiece.cutY 4 (by decide) 1737006 n0082 n0106
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,64,1966080,1998848,431546,442368,28,29⟩ State.av023 109493391 := FitPiece.fee F024.valid n0081
theorem n0115 : FitPiece.Good Runs9.All.table ⟨5242880,256,15728640,15859712,3469688,3487002,116,117⟩ State.av035 110407315 := FitPiece.plain (L030.paid State.av035)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨5242880,256,15728640,15859712,3473896,3487002,117,118⟩ State.av035 110407315 := FitPiece.plain (L031.paid State.av035)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨5242880,256,15728640,15859712,3469688,3487002,117,118⟩ State.av035 110407315 := FitPiece.clip (434237/655360) ⟨5242880,256,15728640,15859712,3473896,3487002,117,118⟩ C013.ok n0117
theorem n0114 : FitPiece.Good Runs9.All.table ⟨5242880,128,15728640,15859712,3469688,3487002,58,59⟩ State.av035 110407315 := FitPiece.cutT 2 (by decide) 117 n0115 n0116
theorem n0113 : FitPiece.Good Runs9.All.table ⟨5242880,128,15728640,15859712,3469688,3487002,58,59⟩ State.av034 109813036 := FitPiece.fee F035.valid n0114
theorem n0120 : FitPiece.Good Runs9.All.table ⟨5242880,256,15859712,15990784,3469688,3487002,116,117⟩ State.av036 110431136 := FitPiece.plain (L032.paid State.av036)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨5242880,256,15859712,15990784,3473896,3487002,117,118⟩ State.av036 110431136 := FitPiece.plain (L033.paid State.av036)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨5242880,256,15859712,15990784,3469688,3487002,117,118⟩ State.av036 110431136 := FitPiece.clip (434237/655360) ⟨5242880,256,15859712,15990784,3473896,3487002,117,118⟩ C014.ok n0122
theorem n0119 : FitPiece.Good Runs9.All.table ⟨5242880,128,15859712,15990784,3469688,3487002,58,59⟩ State.av036 110431136 := FitPiece.cutT 2 (by decide) 117 n0120 n0121
theorem n0118 : FitPiece.Good Runs9.All.table ⟨5242880,128,15859712,15990784,3469688,3487002,58,59⟩ State.av034 109813036 := FitPiece.fee F036.valid n0119
theorem n0112 : FitPiece.Good Runs9.All.table ⟨2621440,128,7864320,7995392,1734844,1743501,58,59⟩ State.av034 109813036 := FitPiece.cutX 2 (by decide) 15859712 n0113 n0118
theorem n0123 : FitPiece.Good Runs9.All.table ⟨2621440,128,7864320,7995392,1743501,1769472,58,59⟩ State.av034 109813036 := FitPiece.plain (L034.paid State.av034)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,128,1966080,1998848,433711,442368,58,59⟩ State.av034 109813036 := FitPiece.cutY 4 (by decide) 1743501 n0112 n0123
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,128,1966080,1998848,433711,442368,58,59⟩ State.av033 109637286 := FitPiece.fee F034.valid n0111
theorem n0128 : FitPiece.Good Runs9.All.table ⟨5242880,256,15728640,15859712,3478056,3493278,118,119⟩ State.av033 109637286 := FitPiece.plain (L035.paid State.av033)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨5242880,256,15728640,15859712,3482168,3493278,119,120⟩ State.av033 109637286 := FitPiece.plain (L036.paid State.av033)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨5242880,256,15728640,15859712,3478056,3493278,119,120⟩ State.av033 109637286 := FitPiece.clip (435271/655360) ⟨5242880,256,15728640,15859712,3482168,3493278,119,120⟩ C016.ok n0130
theorem n0127 : FitPiece.Good Runs9.All.table ⟨5242880,128,15728640,15859712,3478056,3493278,59,60⟩ State.av033 109637286 := FitPiece.cutT 2 (by decide) 119 n0128 n0129
theorem n0133 : FitPiece.Good Runs9.All.table ⟨5242880,256,15859712,15990784,3478056,3493278,118,119⟩ State.av037 110255386 := FitPiece.plain (L037.paid State.av037)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨5242880,256,15859712,15990784,3482168,3493278,119,120⟩ State.av037 110255386 := FitPiece.plain (L038.paid State.av037)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨5242880,256,15859712,15990784,3478056,3493278,119,120⟩ State.av037 110255386 := FitPiece.clip (435271/655360) ⟨5242880,256,15859712,15990784,3482168,3493278,119,120⟩ C017.ok n0135
theorem n0132 : FitPiece.Good Runs9.All.table ⟨5242880,128,15859712,15990784,3478056,3493278,59,60⟩ State.av037 110255386 := FitPiece.cutT 2 (by decide) 119 n0133 n0134
theorem n0131 : FitPiece.Good Runs9.All.table ⟨5242880,128,15859712,15990784,3478056,3493278,59,60⟩ State.av033 109637286 := FitPiece.fee F037.valid n0132
theorem n0126 : FitPiece.Good Runs9.All.table ⟨2621440,128,7864320,7995392,1739028,1746639,59,60⟩ State.av033 109637286 := FitPiece.cutX 2 (by decide) 15859712 n0127 n0131
theorem n0136 : FitPiece.Good Runs9.All.table ⟨2621440,128,7864320,7995392,1746639,1769472,59,60⟩ State.av033 109637286 := FitPiece.plain (L039.paid State.av033)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨655360,128,1966080,1998848,434757,442368,59,60⟩ State.av033 109637286 := FitPiece.cutY 4 (by decide) 1746639 n0126 n0136
theorem n0124 : FitPiece.Good Runs9.All.table ⟨655360,128,1966080,1998848,433711,442368,59,60⟩ State.av033 109637286 := FitPiece.clip (434757/655360) ⟨655360,128,1966080,1998848,434757,442368,59,60⟩ C015.ok n0125
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,64,1966080,1998848,433711,442368,29,30⟩ State.av033 109637286 := FitPiece.cutT 2 (by decide) 59 n0110 n0124
theorem n0108 : FitPiece.Good Runs9.All.table ⟨655360,64,1966080,1998848,433711,442368,29,30⟩ State.av023 109493391 := FitPiece.fee F033.valid n0109
theorem n0107 : FitPiece.Good Runs9.All.table ⟨655360,64,1966080,1998848,431546,442368,29,30⟩ State.av023 109493391 := FitPiece.clip (433711/655360) ⟨655360,64,1966080,1998848,433711,442368,29,30⟩ C012.ok n0108
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,32,1966080,1998848,431546,442368,14,15⟩ State.av023 109493391 := FitPiece.cutT 2 (by decide) 29 n0080 n0107
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,32,1966080,1998848,431546,442368,14,15⟩ State.av022 108374465 := FitPiece.fee F023.valid n0079
theorem n0145 : FitPiece.Good Runs9.All.table ⟨1310720,128,3932160,3964928,871558,884736,60,61⟩ State.av041 110231565 := FitPiece.plain (L040.paid State.av041)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨1310720,128,3932160,3964928,871558,884736,60,61⟩ State.av040 109637286 := FitPiece.fee F041.valid n0145
theorem n0148 : FitPiece.Good Runs9.All.table ⟨1310720,256,3964928,3997696,871558,884736,120,121⟩ State.av042 110255386 := FitPiece.plain (L041.paid State.av042)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨1310720,256,3964928,3997696,872562,884736,121,122⟩ State.av042 110255386 := FitPiece.plain (L042.paid State.av042)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨1310720,256,3964928,3997696,871558,884736,121,122⟩ State.av042 110255386 := FitPiece.clip (436281/655360) ⟨1310720,256,3964928,3997696,872562,884736,121,122⟩ C019.ok n0150
theorem n0147 : FitPiece.Good Runs9.All.table ⟨1310720,128,3964928,3997696,871558,884736,60,61⟩ State.av042 110255386 := FitPiece.cutT 2 (by decide) 121 n0148 n0149
theorem n0146 : FitPiece.Good Runs9.All.table ⟨1310720,128,3964928,3997696,871558,884736,60,61⟩ State.av040 109637286 := FitPiece.fee F042.valid n0147
theorem n0143 : FitPiece.Good Runs9.All.table ⟨655360,128,1966080,1998848,435779,442368,60,61⟩ State.av040 109637286 := FitPiece.cutX 2 (by decide) 3964928 n0144 n0146
theorem n0142 : FitPiece.Good Runs9.All.table ⟨655360,128,1966080,1998848,435779,442368,60,61⟩ State.av039 109509403 := FitPiece.fee F040.valid n0143
theorem n0154 : FitPiece.Good Runs9.All.table ⟨1310720,128,3932160,3964928,873552,884736,61,62⟩ State.av043 110103682 := FitPiece.plain (L043.paid State.av043)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨1310720,128,3932160,3964928,873552,884736,61,62⟩ State.av039 109509403 := FitPiece.fee F043.valid n0154
theorem n0157 : FitPiece.Good Runs9.All.table ⟨1310720,256,3964928,3997696,873552,884736,122,123⟩ State.av044 110127503 := FitPiece.plain (L044.paid State.av044)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨1310720,256,3964928,3997696,874532,884736,123,124⟩ State.av044 110127503 := FitPiece.plain (L045.paid State.av044)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨1310720,256,3964928,3997696,873552,884736,123,124⟩ State.av044 110127503 := FitPiece.clip (437266/655360) ⟨1310720,256,3964928,3997696,874532,884736,123,124⟩ C021.ok n0159
theorem n0156 : FitPiece.Good Runs9.All.table ⟨1310720,128,3964928,3997696,873552,884736,61,62⟩ State.av044 110127503 := FitPiece.cutT 2 (by decide) 123 n0157 n0158
theorem n0155 : FitPiece.Good Runs9.All.table ⟨1310720,128,3964928,3997696,873552,884736,61,62⟩ State.av039 109509403 := FitPiece.fee F044.valid n0156
theorem n0152 : FitPiece.Good Runs9.All.table ⟨655360,128,1966080,1998848,436776,442368,61,62⟩ State.av039 109509403 := FitPiece.cutX 2 (by decide) 3964928 n0153 n0155
theorem n0151 : FitPiece.Good Runs9.All.table ⟨655360,128,1966080,1998848,435779,442368,61,62⟩ State.av039 109509403 := FitPiece.clip (436776/655360) ⟨655360,128,1966080,1998848,436776,442368,61,62⟩ C020.ok n0152
theorem n0141 : FitPiece.Good Runs9.All.table ⟨655360,64,1966080,1998848,435779,442368,30,31⟩ State.av039 109509403 := FitPiece.cutT 2 (by decide) 61 n0142 n0151
theorem n0140 : FitPiece.Good Runs9.All.table ⟨655360,64,1966080,1998848,435779,442368,30,31⟩ State.av038 108543882 := FitPiece.fee F039.valid n0141
theorem n0166 : FitPiece.Good Runs9.All.table ⟨1310720,128,3932160,3964928,875500,884736,62,63⟩ State.av047 110111127 := FitPiece.plain (L046.paid State.av047)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨1310720,128,3932160,3964928,875500,884736,62,63⟩ State.av046 109516848 := FitPiece.fee F047.valid n0166
theorem n0168 : FitPiece.Good Runs9.All.table ⟨1310720,128,3964928,3997696,875500,884736,62,63⟩ State.av048 110699123 := FitPiece.plain (L047.paid State.av048)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨1310720,128,3964928,3997696,875500,884736,62,63⟩ State.av046 109516848 := FitPiece.fee F048.valid n0168
theorem n0164 : FitPiece.Good Runs9.All.table ⟨655360,128,1966080,1998848,437750,442368,62,63⟩ State.av046 109516848 := FitPiece.cutX 2 (by decide) 3964928 n0165 n0167
theorem n0163 : FitPiece.Good Runs9.All.table ⟨655360,128,1966080,1998848,437750,442368,62,63⟩ State.av045 109202178 := FitPiece.fee F046.valid n0164
theorem n0172 : FitPiece.Good Runs9.All.table ⟨1310720,256,3932160,3964928,877402,884736,126,127⟩ State.av045 109202178 := FitPiece.plain (L048.paid State.av045)
theorem n0174 : FitPiece.Good Runs9.All.table ⟨1310720,256,3932160,3964928,878336,884736,127,128⟩ State.av045 109202178 := FitPiece.plain (L049.paid State.av045)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨1310720,256,3932160,3964928,877402,884736,127,128⟩ State.av045 109202178 := FitPiece.clip (439168/655360) ⟨1310720,256,3932160,3964928,878336,884736,127,128⟩ C024.ok n0174
theorem n0171 : FitPiece.Good Runs9.All.table ⟨1310720,128,3932160,3964928,877402,884736,63,64⟩ State.av045 109202178 := FitPiece.cutT 2 (by decide) 127 n0172 n0173
theorem n0176 : FitPiece.Good Runs9.All.table ⟨1310720,128,3964928,3997696,877402,884736,63,64⟩ State.av049 110618567 := FitPiece.plain (L050.paid State.av049)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨1310720,128,3964928,3997696,877402,884736,63,64⟩ State.av045 109202178 := FitPiece.fee F049.valid n0176
theorem n0170 : FitPiece.Good Runs9.All.table ⟨655360,128,1966080,1998848,438701,442368,63,64⟩ State.av045 109202178 := FitPiece.cutX 2 (by decide) 3964928 n0171 n0175
theorem n0169 : FitPiece.Good Runs9.All.table ⟨655360,128,1966080,1998848,437750,442368,63,64⟩ State.av045 109202178 := FitPiece.clip (438701/655360) ⟨655360,128,1966080,1998848,438701,442368,63,64⟩ C023.ok n0170
theorem n0162 : FitPiece.Good Runs9.All.table ⟨655360,64,1966080,1998848,437750,442368,31,32⟩ State.av045 109202178 := FitPiece.cutT 2 (by decide) 63 n0163 n0169
theorem n0161 : FitPiece.Good Runs9.All.table ⟨655360,64,1966080,1998848,437750,442368,31,32⟩ State.av038 108543882 := FitPiece.fee F045.valid n0162
theorem n0160 : FitPiece.Good Runs9.All.table ⟨655360,64,1966080,1998848,435779,442368,31,32⟩ State.av038 108543882 := FitPiece.clip (437750/655360) ⟨655360,64,1966080,1998848,437750,442368,31,32⟩ C022.ok n0161
theorem n0139 : FitPiece.Good Runs9.All.table ⟨655360,32,1966080,1998848,435779,442368,15,16⟩ State.av038 108543882 := FitPiece.cutT 2 (by decide) 31 n0140 n0160
theorem n0138 : FitPiece.Good Runs9.All.table ⟨655360,32,1966080,1998848,435779,442368,15,16⟩ State.av022 108374465 := FitPiece.fee F038.valid n0139
theorem n0137 : FitPiece.Good Runs9.All.table ⟨655360,32,1966080,1998848,431546,442368,15,16⟩ State.av022 108374465 := FitPiece.clip (435779/655360) ⟨655360,32,1966080,1998848,435779,442368,15,16⟩ C018.ok n0138
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,16,1966080,1998848,431546,442368,7,8⟩ State.av022 108374465 := FitPiece.cutT 2 (by decide) 15 n0078 n0137
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,16,1966080,1998848,431546,442368,7,8⟩ State.av002 106414598 := FitPiece.fee F022.valid n0077
theorem n0075 : FitPiece.Good Runs9.All.table ⟨40,16,120,122,26,27,7,8⟩ State.av002 106414598 := FitPiece.clip (431546/655360) ⟨655360,16,1966080,1998848,431546,442368,7,8⟩ C008.ok n0076
theorem n0008 : FitPiece.Good Runs9.All.table ⟨40,8,120,122,26,27,3,4⟩ State.av002 106414598 := FitPiece.cutT 2 (by decide) 7 n0009 n0075
theorem n0007 : FitPiece.Good Runs9.All.table ⟨40,8,120,122,26,27,3,4⟩ State.av001 106051447 := FitPiece.fee F002.valid n0008
theorem n0178 : FitPiece.Good Runs9.All.table ⟨40,8,120,122,27,28,3,4⟩ State.av050 106443797 := FitPiece.plain (L051.paid State.av050)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨40,8,120,122,27,28,3,4⟩ State.av001 106051447 := FitPiece.fee F050.valid n0178
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,8,60,61,13,14,3,4⟩ State.av001 106051447 := FitPiece.cutY 2 (by decide) 27 n0007 n0177
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,8,60,61,13,14,3,4⟩ State.av000 103656118 := FitPiece.fee F001.valid n0006
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,4,60,61,13,14,1,2⟩ State.av000 103656118 := FitPiece.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,60,61,13,14,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨60,13,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_60_13_4
