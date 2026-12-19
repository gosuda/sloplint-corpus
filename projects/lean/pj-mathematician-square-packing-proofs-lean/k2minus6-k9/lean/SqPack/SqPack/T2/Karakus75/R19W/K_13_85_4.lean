import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_13_85_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,3,0,1,0,0,1,2,5,6086,3,0,0,6,1,0,1,4,1,1,0,0,3,0,1,1,0,0,4,1,0,1,0,1,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,2,1,0,0,1,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [0,0,6,0,6,0,7,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,7,7,0,6,0,6,7,7,7,7,0,6,7,7,0,6,0,6,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,0,6,7,7,7,0,6,7,7,7,7,7,0,6,0,6,7,0,6,0,6,7,7,7,7,0,6,0,6,7,7,7,7,0,6,7,0,6,7,7,0,6,0,6,7,7,0,6,7,7,0,6,7,7,7,7,0,6,0,6,0,6,7,0,6,7,0,6,7,7,0,6,0,6,0,7,6,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,8,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,7,6,0,6,0,6,7,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,7,6,7,7,0,6,0,6,7,7,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,1,1,0,0,0,1,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,1,1,1,1,0,0,1,1,0,0,0,0,2,0,1,1,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,1,1,0,1,0,25,8,1,2,1,2,2,0,0,1,0,0,3,0,0,5,2,2,1,0,2,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,1,0,0,0,0,0,1,1,0,1,2,1,2,1,0,0,0,0,1,0,2,0,1,1,0,0,2,0,1,0,0,1,1,1,4,0,1,0,0,3,2,0,0,3,0,0,1,1,3,1,1,0,0,1,5,1,1,0,0,0,1,0,0,3,5,0,0,1,1,1,1,2,1,0,4,1,0,0,1,1,0,1,1,0,0,0,4,2,4,1,1,0,0,2,0,2,1,0,0,0,0,0,1,0,0,0,1,3,0,0,0,2,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [26,11,0,4,0,6,0,0,2,1,1,2,0,2,2,2,0,1,1,1,4,36]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [26,0,8,1,0,5,5,0,0,0,0,0,0,0,0,0,0,4,1,0,1,3,1,1,2,3,36,32,15,0,4]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [5,1,17,4,0,0,2,0,2,0,0,2,1,0,0,1,0,3,0,0,2,61]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [92]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,14,3,1,2,0,1,0,4,62,3,26]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [39,25,16,4,4,0,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3,3,12,1,1,2,0,1,5,43,18,3,17,5,2]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [30]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [9,6,1,20,3,19,0,0,0,0,0,0,4,4,0,11,1,13,0,0,1,0,3,0,0,0]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [15,0,3,8,2,9,23,9,0,16]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [16,47]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [7,5,1,0,47]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [7,5,1,4,7,0,2,5,3,0,13,2,1,3,0,3,4,0,5,10]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [0,0,39,6,2,6,5,7,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [13]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2,3,2,3,9,1,2,3]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [5,1,1,14,0,4,0,3,3,0,0,2,2,0,1,0,3,0,0,2,12,36,2,7,0,3,17,0,0,1,0,0,2,1,1,0]
noncomputable def av017 := keep p017 av002
def p018 : List ℕ := [3,16,1,2,2,5,2,34,7,20,15]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [21,0,0,0,0,0,0,1,2,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,0,5,1,4,1,17,0,2,3,2,4,13,0,0,0,0,0,0,2,1,0,1,1,0,0,3,4,0,0,4,0,0,9,0]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [74,2]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [11,4,0,1,0,17,23]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [22]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [2,2,0,2,14,1,2,3,8,4,2,7,2,3]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [1,8,13,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [1,19,2,15,11,0]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [4,4,1,4,0,1,14,3,7,1,4,0,7,2,6]
noncomputable def av027 := keep p027 av021
def p028 : List ℕ := [17,3]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0,0,0,1,0,17,0,0,3,0,0,6,2,2,0,1,1,3,0,1,0,0,0,0]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [18]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [18,1,3,4]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [1,9,4,0,1,14,3,0,8,4,2,2,2,7,0,0]
noncomputable def av032 := keep p032 av020
def p033 : List ℕ := [58,2]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [3,15,0,1,2,2,5,2,3,0,9,4,14,0,0,2,0,1,3,4,10,0,1,5,0,6,4]
noncomputable def av034 := keep p034 av017
def p035 : List ℕ := [18,0,0,0,0,1,0,0,1,2,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [21,42]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [16,2,0,0,37,4,4]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [0,0,2,2,1,0,2,0,1,18,1,1,1,3,7,1,3,0,0,1,0,0,0,1,1,0,3,2,1,1,2,0,1,0,0,1,2,0]
noncomputable def av038 := keep p038 av034
def p039 : List ℕ := [1,1,4,3,12,19,2,3]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [7,0,6,2,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [0,1,17,0,0,2,0,0,6,0,1,0,1,2,1,0,0,0,0,0]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [5,0,0,1,0,2,2]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [1,0,18,1,6]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [11]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [0,0,1,0,3,16,6,0,8,2,0,1,1,2,1,0,0,0]
noncomputable def av045 := keep p045 av038
def p046 : List ℕ := [5,0,0,2,0,2,2,0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [1,0,16,0,0,1,0,0,1,0,0,1,0,0,0,0,1,0,1]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [1,16]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [2,0,7,2]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [0,15,1]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [10]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [10,4]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [1,1,11,1,2,1,2,2,5,2,3,0,2,3,2,4,9,4,0,0,0,0,0,2,1,1,0,1,1,0,4,2,1,0,0,2,9,1,3,0]
noncomputable def av053 := keep p053 av017
def p054 : List ℕ := [0,1,3,28,1,0,0,2,3,13,7,3,7,2]
noncomputable def av054 := keep p054 av053
end State
namespace L000
def region : Geom := ⟨20,8,13,14,85,86,2,3⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,4194303),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73679864 := PieceCheck.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,208,216,1360,1374,12,13⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,4194303),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79421748 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,208,216,1374,1376,12,13⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81884051 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L002
namespace C000
theorem ok : FittedWindow.clipOK ⟨40,32,26,27,170,172,13,14⟩ ⟨655360,32,426915,442368,2785280,2818048,13,14⟩ 9 (426915/655360) = true := by decide +kernel
end C000
namespace L003
def region : Geom := ⟨1310720,32,853830,884736,5570560,5603328,13,14⟩
noncomputable def hor := Physical.table [(76,3),(0,7),(0,7),(0,3),(0,4194303),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522923210075353768787979),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80992354 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1310720,128,853830,884736,5603328,5636096,52,53⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83947788 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L004
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,128,853830,884736,5603328,5636096,53,54⟩ ⟨1310720,128,856222,884736,5603328,5636096,53,54⟩ 9 (428111/655360) = true := by decide +kernel
end C001
namespace L005
def region : Geom := ⟨1310720,256,856222,884736,5603328,5636096,106,107⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84351724 := PieceCheck.leaf _ _ _ _ 1000000000 923290189 384103145 hor ver (by decide +kernel)
end L005
namespace C002
theorem ok : FittedWindow.clipOK ⟨1310720,256,856222,884736,5603328,5636096,107,108⟩ ⟨1310720,256,857400,884736,5603328,5636096,107,108⟩ 9 (428700/655360) = true := by decide +kernel
end C002
namespace L006
def region : Geom := ⟨1310720,256,857400,884736,5603328,5636096,107,108⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84351724 := PieceCheck.leaf _ _ _ _ 1000000000 922007820 387171252 hor ver (by decide +kernel)
end L006
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,64,853830,884736,5603328,5636096,27,28⟩ ⟨1310720,64,858562,884736,5603328,5636096,27,28⟩ 9 (429281/655360) = true := by decide +kernel
end C003
namespace L007
def region : Geom := ⟨2621440,64,1717124,1769472,11206656,11239424,27,28⟩
noncomputable def hor := Physical.table [(77,7),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522923210075353768787979),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84215543 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2621440,128,1717124,1769472,11239424,11272192,54,55⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87056424 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L008
namespace C004
theorem ok : FittedWindow.clipOK ⟨2621440,128,1717124,1769472,11239424,11272192,55,56⟩ ⟨2621440,128,1721704,1769472,11239424,11272192,55,56⟩ 9 (430426/655360) = true := by decide +kernel
end C004
namespace L009
def region : Geom := ⟨2621440,128,1721704,1769472,11239424,11272192,55,56⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88430049 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,27,28,170,172,6,7⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76228864 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L010
namespace C005
theorem ok : FittedWindow.clipOK ⟨20,16,13,14,85,86,7,8⟩ ⟨655360,16,431546,458752,2785280,2818048,7,8⟩ 9 (431546/655360) = true := by decide +kernel
end C005
namespace L011
def region : Geom := ⟨2621440,64,1726184,1780596,11141120,11206656,28,29⟩
noncomputable def hor := Physical.table [(76,3),(0,7),(0,7),(0,3),(0,4194303),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522923210075353768787979),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83831269 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L011
namespace C006
theorem ok : FittedWindow.clipOK ⟨2621440,64,1726184,1780596,11141120,11206656,29,30⟩ ⟨2621440,64,1734844,1780596,11141120,11206656,29,30⟩ 9 (433711/655360) = true := by decide +kernel
end C006
namespace L012
def region : Geom := ⟨2621440,64,1734844,1780596,11141120,11206656,29,30⟩
noncomputable def hor := Physical.table [(76,3),(0,7),(0,7),(0,3),(0,4194303),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522923210075353768787979),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83831269 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨10485760,64,6904736,7013560,44826624,44957696,28,29⟩
noncomputable def hor := Physical.table [(77,7),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522923210075353768787979),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88601670 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨10485760,128,6904736,7013560,44957696,45088768,56,57⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89856710 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L014
namespace C007
theorem ok : FittedWindow.clipOK ⟨10485760,128,6904736,7013560,44957696,45088768,57,58⟩ ⟨10485760,128,6922256,7013560,44957696,45088768,57,58⟩ 9 (432641/655360) = true := by decide +kernel
end C007
namespace L015
def region : Geom := ⟨10485760,128,6922256,7013560,44957696,45088768,57,58⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91340697 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L015
namespace C008
theorem ok : FittedWindow.clipOK ⟨5242880,64,3452368,3506780,22413312,22544384,29,30⟩ ⟨5242880,64,3469688,3506780,22413312,22544384,29,30⟩ 9 (433711/655360) = true := by decide +kernel
end C008
namespace L016
def region : Geom := ⟨10485760,64,6939376,7013560,44826624,44957696,29,30⟩
noncomputable def hor := Physical.table [(77,7),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522923210075353768787979),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89539734 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨10485760,128,6939376,7013560,44957696,45088768,58,59⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92959773 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L017
namespace C009
theorem ok : FittedWindow.clipOK ⟨10485760,128,6939376,7013560,44957696,45088768,59,60⟩ ⟨10485760,128,6956112,7013560,44957696,45088768,59,60⟩ 9 (434757/655360) = true := by decide +kernel
end C009
namespace L018
def region : Geom := ⟨10485760,128,6956112,7013560,44957696,45088768,59,60⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93754666 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5242880,64,3506780,3561192,22413312,22544384,28,29⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86999507 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5242880,64,3506780,3561192,22413312,22544384,29,30⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87902845 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L020
namespace C010
theorem ok : FittedWindow.clipOK ⟨1310720,32,863092,890298,5570560,5636096,15,16⟩ ⟨1310720,32,871558,890298,5570560,5636096,15,16⟩ 9 (435779/655360) = true := by decide +kernel
end C010
namespace L021
def region : Geom := ⟨2621440,64,1743116,1780596,11141120,11206656,30,31⟩
noncomputable def hor := Physical.table [(76,3),(0,7),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522923210075353768787979),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86979435 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L021
namespace C011
theorem ok : FittedWindow.clipOK ⟨2621440,64,1743116,1780596,11141120,11206656,31,32⟩ ⟨2621440,64,1751000,1780596,11141120,11206656,31,32⟩ 9 (437750/655360) = true := by decide +kernel
end C011
namespace L022
def region : Geom := ⟨2621440,128,1751000,1780596,11141120,11206656,62,63⟩
noncomputable def hor := Physical.table [(76,3),(0,7),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522923210075353768787979),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87921673 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L022
namespace C012
theorem ok : FittedWindow.clipOK ⟨2621440,128,1751000,1780596,11141120,11206656,63,64⟩ ⟨2621440,128,1754804,1780596,11141120,11206656,63,64⟩ 9 (438701/655360) = true := by decide +kernel
end C012
namespace L023
def region : Geom := ⟨2621440,128,1754804,1780596,11141120,11206656,63,64⟩
noncomputable def hor := Physical.table [(76,3),(0,7),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522923210075353768787979),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87921673 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5242880,64,3486232,3561192,22413312,22478848,30,31⟩
noncomputable def hor := Physical.table [(76,3),(0,7),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522923210075353768787979),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91925784 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨10485760,64,6972464,7122384,44957696,45023232,30,31⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,1235522296020776847644033035),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94565237 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨10485760,128,6972464,7122384,45023232,45088768,60,61⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95161868 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L026
namespace C013
theorem ok : FittedWindow.clipOK ⟨10485760,128,6972464,7122384,45023232,45088768,61,62⟩ ⟨10485760,128,6988416,7122384,45023232,45088768,61,62⟩ 9 (436776/655360) = true := by decide +kernel
end C013
namespace L027
def region : Geom := ⟨10485760,128,6988416,7122384,45023232,45088768,61,62⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95643750 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L027
namespace C014
theorem ok : FittedWindow.clipOK ⟨2621440,64,1743116,1780596,11206656,11272192,31,32⟩ ⟨2621440,64,1751000,1780596,11206656,11272192,31,32⟩ 9 (437750/655360) = true := by decide +kernel
end C014
namespace L028
def region : Geom := ⟨5242880,64,3502000,3561192,22413312,22478848,31,32⟩
noncomputable def hor := Physical.table [(76,3),(0,7),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522923210075353768787979),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94318982 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨20971520,64,14008000,14126384,89915392,90046464,31,32⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,1235522296020776847644033035),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96666682 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨20971520,128,14008000,14126384,90046464,90177536,62,63⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96482790 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L030
namespace C015
theorem ok : FittedWindow.clipOK ⟨20971520,128,14008000,14126384,90046464,90177536,63,64⟩ ⟨20971520,128,14038432,14126384,90046464,90177536,63,64⟩ 9 (438701/655360) = true := by decide +kernel
end C015
namespace L031
def region : Geom := ⟨20971520,128,14038432,14126384,90046464,90177536,63,64⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97296853 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨10485760,64,7063192,7122384,44957696,45088768,31,32⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94718398 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5242880,16,3561192,3670016,22282240,22478848,7,8⟩
noncomputable def hor := Physical.table [(76,3),(0,7),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512),(0,98304),(1,16),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84012612 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5242880,16,3561192,3670016,22478848,22544384,7,8⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88497747 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L034
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,13,14,85,86,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 60304701 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,13,14,85,86,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 60304701 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,13,14,85,86,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 60304701 73679864 = true) ∧ (PieceCheck.feeOK ⟨20,8,13,14,85,86,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 60304701 72802152 = true) ∧ (PieceCheck.feeOK ⟨20,16,13,14,85,86,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 72802152 76228864 = true) ∧ (PieceCheck.feeOK ⟨40,16,26,27,170,172,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 76228864 76607829 = true) ∧ (PieceCheck.feeOK ⟨40,32,26,27,170,172,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 76607829 79421748 = true) ∧ (PieceCheck.feeOK ⟨320,32,208,216,1374,1376,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 79421748 81884051 = true) ∧ (PieceCheck.feeOK ⟨655360,32,426915,442368,2785280,2818048,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p007 State.av004 76607829 79146452 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,853830,884736,5570560,5603328,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p008 State.av007 79146452 80992354 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,13,14,85,86,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 60304701 73679864 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,13,14,85,86,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 60304701 72802152 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,13,14,85,86,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 72802152 76228864 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,26,27,170,172,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 76228864 76607829 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,32,26,27,170,172,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 76607829 79421748 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨320,32,208,216,1374,1376,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 79421748 81884051 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,32,426915,442368,2785280,2818048,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p007 State.av004 76607829 79146452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,32,853830,884736,5570560,5603328,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p008 State.av007 79146452 80992354 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F008
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,32,853830,884736,5603328,5636096,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p009 State.av007 79146452 82353515 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,853830,884736,5603328,5636096,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p010 State.av009 82353515 83405589 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,853830,884736,5603328,5636096,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p011 State.av010 83405589 83947788 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,856222,884736,5603328,5636096,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p012 State.av010 83405589 84351724 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,858562,884736,5603328,5636096,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p013 State.av009 82353515 84215543 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1717124,1769472,11239424,11272192,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p014 State.av013 84215543 86823296 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1717124,1769472,11239424,11272192,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p015 State.av014 86823296 87056424 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1721704,1769472,11239424,11272192,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p016 State.av014 86823296 88430049 = true) ∧ (PieceCheck.feeOK ⟨655360,16,431546,458752,2785280,2818048,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p017 State.av002 72802152 77901389 = true) := by decide +kernel
end G002
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,32,853830,884736,5603328,5636096,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p009 State.av007 79146452 82353515 = true := And.left (G002.all)
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,64,853830,884736,5603328,5636096,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p010 State.av009 82353515 83405589 = true := And.left (And.right (G002.all))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,128,853830,884736,5603328,5636096,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p011 State.av010 83405589 83947788 = true := And.left (And.right (And.right (G002.all)))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,128,856222,884736,5603328,5636096,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p012 State.av010 83405589 84351724 = true := And.left (And.right (And.right (And.right (G002.all))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,64,858562,884736,5603328,5636096,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p013 State.av009 82353515 84215543 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨2621440,64,1717124,1769472,11239424,11272192,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p014 State.av013 84215543 86823296 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨2621440,128,1717124,1769472,11239424,11272192,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p015 State.av014 86823296 87056424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨2621440,128,1721704,1769472,11239424,11272192,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p016 State.av014 86823296 88430049 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,16,431546,458752,2785280,2818048,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p017 State.av002 72802152 77901389 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F017
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,32,863092,890298,5570560,5636096,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p018 State.av017 77901389 80204952 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1726184,1780596,11141120,11206656,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p019 State.av018 80204952 83831269 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1726184,1780596,11206656,11272192,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p020 State.av018 80204952 84680084 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3452368,3506780,22413312,22544384,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p021 State.av020 84680084 85583422 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3452368,3506780,22413312,22544384,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p022 State.av021 85583422 86755768 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,6904736,7013560,44826624,44957696,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p023 State.av022 86755768 88601670 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,6904736,7013560,44957696,45088768,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p024 State.av022 86755768 88871159 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6904736,7013560,44957696,45088768,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p025 State.av024 88871159 89856710 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6922256,7013560,44957696,45088768,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p026 State.av024 88871159 91340697 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3469688,3506780,22413312,22544384,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p027 State.av021 85583422 87211950 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,6939376,7013560,44826624,44957696,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p028 State.av027 87211950 89539734 = true) := by decide +kernel
end G003
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,32,863092,890298,5570560,5636096,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p018 State.av017 77901389 80204952 = true := And.left (G003.all)
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨2621440,32,1726184,1780596,11141120,11206656,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p019 State.av018 80204952 83831269 = true := And.left (And.right (G003.all))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨2621440,32,1726184,1780596,11206656,11272192,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p020 State.av018 80204952 84680084 = true := And.left (And.right (And.right (G003.all)))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨5242880,32,3452368,3506780,22413312,22544384,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p021 State.av020 84680084 85583422 = true := And.left (And.right (And.right (And.right (G003.all))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨5242880,64,3452368,3506780,22413312,22544384,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p022 State.av021 85583422 86755768 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨10485760,64,6904736,7013560,44826624,44957696,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p023 State.av022 86755768 88601670 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨10485760,64,6904736,7013560,44957696,45088768,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p024 State.av022 86755768 88871159 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨10485760,128,6904736,7013560,44957696,45088768,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p025 State.av024 88871159 89856710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨10485760,128,6922256,7013560,44957696,45088768,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p026 State.av024 88871159 91340697 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨5242880,64,3469688,3506780,22413312,22544384,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p027 State.av021 85583422 87211950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨10485760,64,6939376,7013560,44826624,44957696,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p028 State.av027 87211950 89539734 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F028
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,64,6939376,7013560,44957696,45088768,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p029 State.av027 87211950 92415223 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6939376,7013560,44957696,45088768,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p030 State.av029 92415223 92959773 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6956112,7013560,44957696,45088768,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p031 State.av029 92415223 93754666 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3506780,3561192,22413312,22544384,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p032 State.av020 84680084 86999507 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3506780,3561192,22413312,22544384,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p033 State.av032 86999507 87902845 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,871558,890298,5570560,5636096,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p034 State.av017 77901389 81755982 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1743116,1780596,11141120,11206656,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p035 State.av034 81755982 85512150 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1743116,1780596,11141120,11206656,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p036 State.av035 85512150 86979435 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1751000,1780596,11141120,11206656,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p037 State.av035 85512150 87921673 = true) := by decide +kernel
end G004
namespace F029
theorem valid : PieceCheck.feeOK ⟨10485760,64,6939376,7013560,44957696,45088768,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p029 State.av027 87211950 92415223 = true := And.left (G004.all)
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨10485760,128,6939376,7013560,44957696,45088768,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p030 State.av029 92415223 92959773 = true := And.left (And.right (G004.all))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨10485760,128,6956112,7013560,44957696,45088768,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p031 State.av029 92415223 93754666 = true := And.left (And.right (And.right (G004.all)))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨5242880,32,3506780,3561192,22413312,22544384,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p032 State.av020 84680084 86999507 = true := And.left (And.right (And.right (And.right (G004.all))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨5242880,64,3506780,3561192,22413312,22544384,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p033 State.av032 86999507 87902845 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1310720,32,871558,890298,5570560,5636096,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p034 State.av017 77901389 81755982 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨2621440,32,1743116,1780596,11141120,11206656,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p035 State.av034 81755982 85512150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2621440,64,1743116,1780596,11141120,11206656,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p036 State.av035 85512150 86979435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2621440,64,1751000,1780596,11141120,11206656,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p037 State.av035 85512150 87921673 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F037
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,32,1743116,1780596,11206656,11272192,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p038 State.av034 81755982 87823498 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1743116,1780596,11206656,11272192,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p039 State.av038 87823498 88899812 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3486232,3561192,22413312,22478848,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p040 State.av039 88899812 91925784 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3486232,3561192,22478848,22544384,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p041 State.av039 88899812 93028662 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,6972464,7122384,44957696,45023232,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p042 State.av041 93028662 94565237 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,6972464,7122384,45023232,45088768,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p043 State.av041 93028662 95161868 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6988416,7122384,45023232,45088768,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p044 State.av043 95161868 95643750 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1751000,1780596,11206656,11272192,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p045 State.av038 87823498 90931385 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3502000,3561192,22413312,22478848,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p046 State.av045 90931385 94318982 = true) := by decide +kernel
end G005
namespace F038
theorem valid : PieceCheck.feeOK ⟨2621440,32,1743116,1780596,11206656,11272192,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p038 State.av034 81755982 87823498 = true := And.left (G005.all)
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨2621440,64,1743116,1780596,11206656,11272192,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p039 State.av038 87823498 88899812 = true := And.left (And.right (G005.all))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨5242880,64,3486232,3561192,22413312,22478848,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p040 State.av039 88899812 91925784 = true := And.left (And.right (And.right (G005.all)))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨5242880,64,3486232,3561192,22478848,22544384,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p041 State.av039 88899812 93028662 = true := And.left (And.right (And.right (And.right (G005.all))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨10485760,64,6972464,7122384,44957696,45023232,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p042 State.av041 93028662 94565237 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨10485760,64,6972464,7122384,45023232,45088768,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p043 State.av041 93028662 95161868 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨10485760,128,6988416,7122384,45023232,45088768,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p044 State.av043 95161868 95643750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨2621440,64,1751000,1780596,11206656,11272192,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p045 State.av038 87823498 90931385 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨5242880,64,3502000,3561192,22413312,22478848,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p046 State.av045 90931385 94318982 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F046
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,64,3502000,3561192,22478848,22544384,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p047 State.av045 90931385 94718398 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7004000,7063192,44957696,45088768,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p048 State.av047 94718398 95486612 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14008000,14126384,89915392,90046464,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p049 State.av048 95486612 96666682 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14008000,14126384,90046464,90177536,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p050 State.av048 95486612 96000908 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,14008000,14126384,90046464,90177536,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p051 State.av050 96000908 96482790 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,14038432,14126384,90046464,90177536,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p052 State.av050 96000908 97296853 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,890298,917504,5570560,5636096,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p053 State.av017 77901389 84012612 = true) ∧ (PieceCheck.feeOK ⟨5242880,16,3561192,3670016,22478848,22544384,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p054 State.av053 84012612 88497747 = true) := by decide +kernel
end G006
namespace F047
theorem valid : PieceCheck.feeOK ⟨5242880,64,3502000,3561192,22478848,22544384,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p047 State.av045 90931385 94718398 = true := And.left (G006.all)
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨10485760,64,7004000,7063192,44957696,45088768,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p048 State.av047 94718398 95486612 = true := And.left (And.right (G006.all))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨20971520,64,14008000,14126384,89915392,90046464,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p049 State.av048 95486612 96666682 = true := And.left (And.right (And.right (G006.all)))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨20971520,64,14008000,14126384,90046464,90177536,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p050 State.av048 95486612 96000908 = true := And.left (And.right (And.right (And.right (G006.all))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨20971520,128,14008000,14126384,90046464,90177536,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p051 State.av050 96000908 96482790 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨20971520,128,14038432,14126384,90046464,90177536,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p052 State.av050 96000908 97296853 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1310720,16,890298,917504,5570560,5636096,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p053 State.av017 77901389 84012612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨5242880,16,3561192,3670016,22478848,22544384,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p054 State.av053 84012612 88497747 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F054
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,85,86,2,3⟩ State.av001 73679864 := FitPiece.plain (L000.paid State.av001)
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,85,86,2,3⟩ State.av000 60304701 := FitPiece.fee F001.valid n0003
theorem n0012 : FitPiece.Good Runs9.All.table ⟨320,32,208,216,1360,1374,12,13⟩ State.av005 79421748 := FitPiece.plain (L001.paid State.av005)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨320,32,208,216,1374,1376,12,13⟩ State.av006 81884051 := FitPiece.plain (L002.paid State.av006)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨320,32,208,216,1374,1376,12,13⟩ State.av005 79421748 := FitPiece.fee F006.valid n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨40,32,26,27,170,172,12,13⟩ State.av005 79421748 := FitPiece.cutY 8 (by decide) 1374 n0012 n0013
theorem n0010 : FitPiece.Good Runs9.All.table ⟨40,32,26,27,170,172,12,13⟩ State.av004 76607829 := FitPiece.fee F005.valid n0011
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1310720,32,853830,884736,5570560,5603328,13,14⟩ State.av008 80992354 := FitPiece.plain (L003.paid State.av008)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1310720,32,853830,884736,5570560,5603328,13,14⟩ State.av007 79146452 := FitPiece.fee F008.valid n0019
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,128,853830,884736,5603328,5636096,52,53⟩ State.av011 83947788 := FitPiece.plain (L004.paid State.av011)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,128,853830,884736,5603328,5636096,52,53⟩ State.av010 83405589 := FitPiece.fee F011.valid n0025
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,256,856222,884736,5603328,5636096,106,107⟩ State.av012 84351724 := FitPiece.plain (L005.paid State.av012)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,256,857400,884736,5603328,5636096,107,108⟩ State.av012 84351724 := FitPiece.plain (L006.paid State.av012)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,256,856222,884736,5603328,5636096,107,108⟩ State.av012 84351724 := FitPiece.clip (428700/655360) ⟨1310720,256,857400,884736,5603328,5636096,107,108⟩ C002.ok n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,128,856222,884736,5603328,5636096,53,54⟩ State.av012 84351724 := FitPiece.cutT 2 (by decide) 107 n0029 n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,128,856222,884736,5603328,5636096,53,54⟩ State.av010 83405589 := FitPiece.fee F012.valid n0028
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,128,853830,884736,5603328,5636096,53,54⟩ State.av010 83405589 := FitPiece.clip (428111/655360) ⟨1310720,128,856222,884736,5603328,5636096,53,54⟩ C001.ok n0027
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,64,853830,884736,5603328,5636096,26,27⟩ State.av010 83405589 := FitPiece.cutT 2 (by decide) 53 n0024 n0026
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,64,853830,884736,5603328,5636096,26,27⟩ State.av009 82353515 := FitPiece.fee F010.valid n0023
theorem n0035 : FitPiece.Good Runs9.All.table ⟨2621440,64,1717124,1769472,11206656,11239424,27,28⟩ State.av013 84215543 := FitPiece.plain (L007.paid State.av013)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨2621440,128,1717124,1769472,11239424,11272192,54,55⟩ State.av015 87056424 := FitPiece.plain (L008.paid State.av015)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨2621440,128,1717124,1769472,11239424,11272192,54,55⟩ State.av014 86823296 := FitPiece.fee F015.valid n0039
theorem n0042 : FitPiece.Good Runs9.All.table ⟨2621440,128,1721704,1769472,11239424,11272192,55,56⟩ State.av016 88430049 := FitPiece.plain (L009.paid State.av016)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨2621440,128,1721704,1769472,11239424,11272192,55,56⟩ State.av014 86823296 := FitPiece.fee F016.valid n0042
theorem n0040 : FitPiece.Good Runs9.All.table ⟨2621440,128,1717124,1769472,11239424,11272192,55,56⟩ State.av014 86823296 := FitPiece.clip (430426/655360) ⟨2621440,128,1721704,1769472,11239424,11272192,55,56⟩ C004.ok n0041
theorem n0037 : FitPiece.Good Runs9.All.table ⟨2621440,64,1717124,1769472,11239424,11272192,27,28⟩ State.av014 86823296 := FitPiece.cutT 2 (by decide) 55 n0038 n0040
theorem n0036 : FitPiece.Good Runs9.All.table ⟨2621440,64,1717124,1769472,11239424,11272192,27,28⟩ State.av013 84215543 := FitPiece.fee F014.valid n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,64,858562,884736,5603328,5636096,27,28⟩ State.av013 84215543 := FitPiece.cutY 2 (by decide) 11239424 n0035 n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,64,858562,884736,5603328,5636096,27,28⟩ State.av009 82353515 := FitPiece.fee F013.valid n0034
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,64,853830,884736,5603328,5636096,27,28⟩ State.av009 82353515 := FitPiece.clip (429281/655360) ⟨1310720,64,858562,884736,5603328,5636096,27,28⟩ C003.ok n0033
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,32,853830,884736,5603328,5636096,13,14⟩ State.av009 82353515 := FitPiece.cutT 2 (by decide) 27 n0022 n0032
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1310720,32,853830,884736,5603328,5636096,13,14⟩ State.av007 79146452 := FitPiece.fee F009.valid n0021
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,32,426915,442368,2785280,2818048,13,14⟩ State.av007 79146452 := FitPiece.cutY 2 (by decide) 5603328 n0018 n0020
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,32,426915,442368,2785280,2818048,13,14⟩ State.av004 76607829 := FitPiece.fee F007.valid n0017
theorem n0015 : FitPiece.Good Runs9.All.table ⟨40,32,26,27,170,172,13,14⟩ State.av004 76607829 := FitPiece.clip (426915/655360) ⟨655360,32,426915,442368,2785280,2818048,13,14⟩ C000.ok n0016
theorem n0009 : FitPiece.Good Runs9.All.table ⟨40,16,26,27,170,172,6,7⟩ State.av004 76607829 := FitPiece.cutT 2 (by decide) 13 n0010 n0015
theorem n0008 : FitPiece.Good Runs9.All.table ⟨40,16,26,27,170,172,6,7⟩ State.av003 76228864 := FitPiece.fee F004.valid n0009
theorem n0043 : FitPiece.Good Runs9.All.table ⟨40,16,27,28,170,172,6,7⟩ State.av003 76228864 := FitPiece.plain (L010.paid State.av003)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,16,13,14,85,86,6,7⟩ State.av003 76228864 := FitPiece.cutX 2 (by decide) 27 n0008 n0043
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,16,13,14,85,86,6,7⟩ State.av002 72802152 := FitPiece.fee F003.valid n0007
theorem n0052 : FitPiece.Good Runs9.All.table ⟨2621440,64,1726184,1780596,11141120,11206656,28,29⟩ State.av019 83831269 := FitPiece.plain (L011.paid State.av019)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨2621440,64,1734844,1780596,11141120,11206656,29,30⟩ State.av019 83831269 := FitPiece.plain (L012.paid State.av019)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨2621440,64,1726184,1780596,11141120,11206656,29,30⟩ State.av019 83831269 := FitPiece.clip (433711/655360) ⟨2621440,64,1734844,1780596,11141120,11206656,29,30⟩ C006.ok n0054
theorem n0051 : FitPiece.Good Runs9.All.table ⟨2621440,32,1726184,1780596,11141120,11206656,14,15⟩ State.av019 83831269 := FitPiece.cutT 2 (by decide) 29 n0052 n0053
theorem n0050 : FitPiece.Good Runs9.All.table ⟨2621440,32,1726184,1780596,11141120,11206656,14,15⟩ State.av018 80204952 := FitPiece.fee F019.valid n0051
theorem n0062 : FitPiece.Good Runs9.All.table ⟨10485760,64,6904736,7013560,44826624,44957696,28,29⟩ State.av023 88601670 := FitPiece.plain (L013.paid State.av023)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨10485760,64,6904736,7013560,44826624,44957696,28,29⟩ State.av022 86755768 := FitPiece.fee F023.valid n0062
theorem n0066 : FitPiece.Good Runs9.All.table ⟨10485760,128,6904736,7013560,44957696,45088768,56,57⟩ State.av025 89856710 := FitPiece.plain (L014.paid State.av025)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨10485760,128,6904736,7013560,44957696,45088768,56,57⟩ State.av024 88871159 := FitPiece.fee F025.valid n0066
theorem n0069 : FitPiece.Good Runs9.All.table ⟨10485760,128,6922256,7013560,44957696,45088768,57,58⟩ State.av026 91340697 := FitPiece.plain (L015.paid State.av026)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨10485760,128,6922256,7013560,44957696,45088768,57,58⟩ State.av024 88871159 := FitPiece.fee F026.valid n0069
theorem n0067 : FitPiece.Good Runs9.All.table ⟨10485760,128,6904736,7013560,44957696,45088768,57,58⟩ State.av024 88871159 := FitPiece.clip (432641/655360) ⟨10485760,128,6922256,7013560,44957696,45088768,57,58⟩ C007.ok n0068
theorem n0064 : FitPiece.Good Runs9.All.table ⟨10485760,64,6904736,7013560,44957696,45088768,28,29⟩ State.av024 88871159 := FitPiece.cutT 2 (by decide) 57 n0065 n0067
theorem n0063 : FitPiece.Good Runs9.All.table ⟨10485760,64,6904736,7013560,44957696,45088768,28,29⟩ State.av022 86755768 := FitPiece.fee F024.valid n0064
theorem n0060 : FitPiece.Good Runs9.All.table ⟨5242880,64,3452368,3506780,22413312,22544384,28,29⟩ State.av022 86755768 := FitPiece.cutY 2 (by decide) 44957696 n0061 n0063
theorem n0059 : FitPiece.Good Runs9.All.table ⟨5242880,64,3452368,3506780,22413312,22544384,28,29⟩ State.av021 85583422 := FitPiece.fee F022.valid n0060
theorem n0074 : FitPiece.Good Runs9.All.table ⟨10485760,64,6939376,7013560,44826624,44957696,29,30⟩ State.av028 89539734 := FitPiece.plain (L016.paid State.av028)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨10485760,64,6939376,7013560,44826624,44957696,29,30⟩ State.av027 87211950 := FitPiece.fee F028.valid n0074
theorem n0078 : FitPiece.Good Runs9.All.table ⟨10485760,128,6939376,7013560,44957696,45088768,58,59⟩ State.av030 92959773 := FitPiece.plain (L017.paid State.av030)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨10485760,128,6939376,7013560,44957696,45088768,58,59⟩ State.av029 92415223 := FitPiece.fee F030.valid n0078
theorem n0081 : FitPiece.Good Runs9.All.table ⟨10485760,128,6956112,7013560,44957696,45088768,59,60⟩ State.av031 93754666 := FitPiece.plain (L018.paid State.av031)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨10485760,128,6956112,7013560,44957696,45088768,59,60⟩ State.av029 92415223 := FitPiece.fee F031.valid n0081
theorem n0079 : FitPiece.Good Runs9.All.table ⟨10485760,128,6939376,7013560,44957696,45088768,59,60⟩ State.av029 92415223 := FitPiece.clip (434757/655360) ⟨10485760,128,6956112,7013560,44957696,45088768,59,60⟩ C009.ok n0080
theorem n0076 : FitPiece.Good Runs9.All.table ⟨10485760,64,6939376,7013560,44957696,45088768,29,30⟩ State.av029 92415223 := FitPiece.cutT 2 (by decide) 59 n0077 n0079
theorem n0075 : FitPiece.Good Runs9.All.table ⟨10485760,64,6939376,7013560,44957696,45088768,29,30⟩ State.av027 87211950 := FitPiece.fee F029.valid n0076
theorem n0072 : FitPiece.Good Runs9.All.table ⟨5242880,64,3469688,3506780,22413312,22544384,29,30⟩ State.av027 87211950 := FitPiece.cutY 2 (by decide) 44957696 n0073 n0075
theorem n0071 : FitPiece.Good Runs9.All.table ⟨5242880,64,3469688,3506780,22413312,22544384,29,30⟩ State.av021 85583422 := FitPiece.fee F027.valid n0072
theorem n0070 : FitPiece.Good Runs9.All.table ⟨5242880,64,3452368,3506780,22413312,22544384,29,30⟩ State.av021 85583422 := FitPiece.clip (433711/655360) ⟨5242880,64,3469688,3506780,22413312,22544384,29,30⟩ C008.ok n0071
theorem n0058 : FitPiece.Good Runs9.All.table ⟨5242880,32,3452368,3506780,22413312,22544384,14,15⟩ State.av021 85583422 := FitPiece.cutT 2 (by decide) 29 n0059 n0070
theorem n0057 : FitPiece.Good Runs9.All.table ⟨5242880,32,3452368,3506780,22413312,22544384,14,15⟩ State.av020 84680084 := FitPiece.fee F021.valid n0058
theorem n0084 : FitPiece.Good Runs9.All.table ⟨5242880,64,3506780,3561192,22413312,22544384,28,29⟩ State.av032 86999507 := FitPiece.plain (L019.paid State.av032)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨5242880,64,3506780,3561192,22413312,22544384,29,30⟩ State.av033 87902845 := FitPiece.plain (L020.paid State.av033)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨5242880,64,3506780,3561192,22413312,22544384,29,30⟩ State.av032 86999507 := FitPiece.fee F033.valid n0086
theorem n0083 : FitPiece.Good Runs9.All.table ⟨5242880,32,3506780,3561192,22413312,22544384,14,15⟩ State.av032 86999507 := FitPiece.cutT 2 (by decide) 29 n0084 n0085
theorem n0082 : FitPiece.Good Runs9.All.table ⟨5242880,32,3506780,3561192,22413312,22544384,14,15⟩ State.av020 84680084 := FitPiece.fee F032.valid n0083
theorem n0056 : FitPiece.Good Runs9.All.table ⟨2621440,32,1726184,1780596,11206656,11272192,14,15⟩ State.av020 84680084 := FitPiece.cutX 2 (by decide) 3506780 n0057 n0082
theorem n0055 : FitPiece.Good Runs9.All.table ⟨2621440,32,1726184,1780596,11206656,11272192,14,15⟩ State.av018 80204952 := FitPiece.fee F020.valid n0056
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,32,863092,890298,5570560,5636096,14,15⟩ State.av018 80204952 := FitPiece.cutY 2 (by decide) 11206656 n0050 n0055
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,32,863092,890298,5570560,5636096,14,15⟩ State.av017 77901389 := FitPiece.fee F018.valid n0049
theorem n0093 : FitPiece.Good Runs9.All.table ⟨2621440,64,1743116,1780596,11141120,11206656,30,31⟩ State.av036 86979435 := FitPiece.plain (L021.paid State.av036)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨2621440,64,1743116,1780596,11141120,11206656,30,31⟩ State.av035 85512150 := FitPiece.fee F036.valid n0093
theorem n0097 : FitPiece.Good Runs9.All.table ⟨2621440,128,1751000,1780596,11141120,11206656,62,63⟩ State.av037 87921673 := FitPiece.plain (L022.paid State.av037)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨2621440,128,1754804,1780596,11141120,11206656,63,64⟩ State.av037 87921673 := FitPiece.plain (L023.paid State.av037)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨2621440,128,1751000,1780596,11141120,11206656,63,64⟩ State.av037 87921673 := FitPiece.clip (438701/655360) ⟨2621440,128,1754804,1780596,11141120,11206656,63,64⟩ C012.ok n0099
theorem n0096 : FitPiece.Good Runs9.All.table ⟨2621440,64,1751000,1780596,11141120,11206656,31,32⟩ State.av037 87921673 := FitPiece.cutT 2 (by decide) 63 n0097 n0098
theorem n0095 : FitPiece.Good Runs9.All.table ⟨2621440,64,1751000,1780596,11141120,11206656,31,32⟩ State.av035 85512150 := FitPiece.fee F037.valid n0096
theorem n0094 : FitPiece.Good Runs9.All.table ⟨2621440,64,1743116,1780596,11141120,11206656,31,32⟩ State.av035 85512150 := FitPiece.clip (437750/655360) ⟨2621440,64,1751000,1780596,11141120,11206656,31,32⟩ C011.ok n0095
theorem n0091 : FitPiece.Good Runs9.All.table ⟨2621440,32,1743116,1780596,11141120,11206656,15,16⟩ State.av035 85512150 := FitPiece.cutT 2 (by decide) 31 n0092 n0094
theorem n0090 : FitPiece.Good Runs9.All.table ⟨2621440,32,1743116,1780596,11141120,11206656,15,16⟩ State.av034 81755982 := FitPiece.fee F035.valid n0091
theorem n0105 : FitPiece.Good Runs9.All.table ⟨5242880,64,3486232,3561192,22413312,22478848,30,31⟩ State.av040 91925784 := FitPiece.plain (L024.paid State.av040)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨5242880,64,3486232,3561192,22413312,22478848,30,31⟩ State.av039 88899812 := FitPiece.fee F040.valid n0105
theorem n0109 : FitPiece.Good Runs9.All.table ⟨10485760,64,6972464,7122384,44957696,45023232,30,31⟩ State.av042 94565237 := FitPiece.plain (L025.paid State.av042)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨10485760,64,6972464,7122384,44957696,45023232,30,31⟩ State.av041 93028662 := FitPiece.fee F042.valid n0109
theorem n0112 : FitPiece.Good Runs9.All.table ⟨10485760,128,6972464,7122384,45023232,45088768,60,61⟩ State.av043 95161868 := FitPiece.plain (L026.paid State.av043)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨10485760,128,6988416,7122384,45023232,45088768,61,62⟩ State.av044 95643750 := FitPiece.plain (L027.paid State.av044)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨10485760,128,6988416,7122384,45023232,45088768,61,62⟩ State.av043 95161868 := FitPiece.fee F044.valid n0115
theorem n0113 : FitPiece.Good Runs9.All.table ⟨10485760,128,6972464,7122384,45023232,45088768,61,62⟩ State.av043 95161868 := FitPiece.clip (436776/655360) ⟨10485760,128,6988416,7122384,45023232,45088768,61,62⟩ C013.ok n0114
theorem n0111 : FitPiece.Good Runs9.All.table ⟨10485760,64,6972464,7122384,45023232,45088768,30,31⟩ State.av043 95161868 := FitPiece.cutT 2 (by decide) 61 n0112 n0113
theorem n0110 : FitPiece.Good Runs9.All.table ⟨10485760,64,6972464,7122384,45023232,45088768,30,31⟩ State.av041 93028662 := FitPiece.fee F043.valid n0111
theorem n0107 : FitPiece.Good Runs9.All.table ⟨5242880,64,3486232,3561192,22478848,22544384,30,31⟩ State.av041 93028662 := FitPiece.cutY 2 (by decide) 45023232 n0108 n0110
theorem n0106 : FitPiece.Good Runs9.All.table ⟨5242880,64,3486232,3561192,22478848,22544384,30,31⟩ State.av039 88899812 := FitPiece.fee F041.valid n0107
theorem n0103 : FitPiece.Good Runs9.All.table ⟨2621440,64,1743116,1780596,11206656,11272192,30,31⟩ State.av039 88899812 := FitPiece.cutY 2 (by decide) 22478848 n0104 n0106
theorem n0102 : FitPiece.Good Runs9.All.table ⟨2621440,64,1743116,1780596,11206656,11272192,30,31⟩ State.av038 87823498 := FitPiece.fee F039.valid n0103
theorem n0120 : FitPiece.Good Runs9.All.table ⟨5242880,64,3502000,3561192,22413312,22478848,31,32⟩ State.av046 94318982 := FitPiece.plain (L028.paid State.av046)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨5242880,64,3502000,3561192,22413312,22478848,31,32⟩ State.av045 90931385 := FitPiece.fee F046.valid n0120
theorem n0126 : FitPiece.Good Runs9.All.table ⟨20971520,64,14008000,14126384,89915392,90046464,31,32⟩ State.av049 96666682 := FitPiece.plain (L029.paid State.av049)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨20971520,64,14008000,14126384,89915392,90046464,31,32⟩ State.av048 95486612 := FitPiece.fee F049.valid n0126
theorem n0130 : FitPiece.Good Runs9.All.table ⟨20971520,128,14008000,14126384,90046464,90177536,62,63⟩ State.av051 96482790 := FitPiece.plain (L030.paid State.av051)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨20971520,128,14008000,14126384,90046464,90177536,62,63⟩ State.av050 96000908 := FitPiece.fee F051.valid n0130
theorem n0133 : FitPiece.Good Runs9.All.table ⟨20971520,128,14038432,14126384,90046464,90177536,63,64⟩ State.av052 97296853 := FitPiece.plain (L031.paid State.av052)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨20971520,128,14038432,14126384,90046464,90177536,63,64⟩ State.av050 96000908 := FitPiece.fee F052.valid n0133
theorem n0131 : FitPiece.Good Runs9.All.table ⟨20971520,128,14008000,14126384,90046464,90177536,63,64⟩ State.av050 96000908 := FitPiece.clip (438701/655360) ⟨20971520,128,14038432,14126384,90046464,90177536,63,64⟩ C015.ok n0132
theorem n0128 : FitPiece.Good Runs9.All.table ⟨20971520,64,14008000,14126384,90046464,90177536,31,32⟩ State.av050 96000908 := FitPiece.cutT 2 (by decide) 63 n0129 n0131
theorem n0127 : FitPiece.Good Runs9.All.table ⟨20971520,64,14008000,14126384,90046464,90177536,31,32⟩ State.av048 95486612 := FitPiece.fee F050.valid n0128
theorem n0124 : FitPiece.Good Runs9.All.table ⟨10485760,64,7004000,7063192,44957696,45088768,31,32⟩ State.av048 95486612 := FitPiece.cutY 2 (by decide) 90046464 n0125 n0127
theorem n0123 : FitPiece.Good Runs9.All.table ⟨10485760,64,7004000,7063192,44957696,45088768,31,32⟩ State.av047 94718398 := FitPiece.fee F048.valid n0124
theorem n0134 : FitPiece.Good Runs9.All.table ⟨10485760,64,7063192,7122384,44957696,45088768,31,32⟩ State.av047 94718398 := FitPiece.plain (L032.paid State.av047)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨5242880,64,3502000,3561192,22478848,22544384,31,32⟩ State.av047 94718398 := FitPiece.cutX 2 (by decide) 7063192 n0123 n0134
theorem n0121 : FitPiece.Good Runs9.All.table ⟨5242880,64,3502000,3561192,22478848,22544384,31,32⟩ State.av045 90931385 := FitPiece.fee F047.valid n0122
theorem n0118 : FitPiece.Good Runs9.All.table ⟨2621440,64,1751000,1780596,11206656,11272192,31,32⟩ State.av045 90931385 := FitPiece.cutY 2 (by decide) 22478848 n0119 n0121
theorem n0117 : FitPiece.Good Runs9.All.table ⟨2621440,64,1751000,1780596,11206656,11272192,31,32⟩ State.av038 87823498 := FitPiece.fee F045.valid n0118
theorem n0116 : FitPiece.Good Runs9.All.table ⟨2621440,64,1743116,1780596,11206656,11272192,31,32⟩ State.av038 87823498 := FitPiece.clip (437750/655360) ⟨2621440,64,1751000,1780596,11206656,11272192,31,32⟩ C014.ok n0117
theorem n0101 : FitPiece.Good Runs9.All.table ⟨2621440,32,1743116,1780596,11206656,11272192,15,16⟩ State.av038 87823498 := FitPiece.cutT 2 (by decide) 31 n0102 n0116
theorem n0100 : FitPiece.Good Runs9.All.table ⟨2621440,32,1743116,1780596,11206656,11272192,15,16⟩ State.av034 81755982 := FitPiece.fee F038.valid n0101
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,32,871558,890298,5570560,5636096,15,16⟩ State.av034 81755982 := FitPiece.cutY 2 (by decide) 11206656 n0090 n0100
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,32,871558,890298,5570560,5636096,15,16⟩ State.av017 77901389 := FitPiece.fee F034.valid n0089
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,32,863092,890298,5570560,5636096,15,16⟩ State.av017 77901389 := FitPiece.clip (435779/655360) ⟨1310720,32,871558,890298,5570560,5636096,15,16⟩ C010.ok n0088
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,16,863092,890298,5570560,5636096,7,8⟩ State.av017 77901389 := FitPiece.cutT 2 (by decide) 15 n0048 n0087
theorem n0137 : FitPiece.Good Runs9.All.table ⟨5242880,16,3561192,3670016,22282240,22478848,7,8⟩ State.av053 84012612 := FitPiece.plain (L033.paid State.av053)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨5242880,16,3561192,3670016,22478848,22544384,7,8⟩ State.av054 88497747 := FitPiece.plain (L034.paid State.av054)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨5242880,16,3561192,3670016,22478848,22544384,7,8⟩ State.av053 84012612 := FitPiece.fee F054.valid n0139
theorem n0136 : FitPiece.Good Runs9.All.table ⟨1310720,16,890298,917504,5570560,5636096,7,8⟩ State.av053 84012612 := FitPiece.cutY 4 (by decide) 22478848 n0137 n0138
theorem n0135 : FitPiece.Good Runs9.All.table ⟨1310720,16,890298,917504,5570560,5636096,7,8⟩ State.av017 77901389 := FitPiece.fee F053.valid n0136
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,16,431546,458752,2785280,2818048,7,8⟩ State.av017 77901389 := FitPiece.cutX 2 (by decide) 890298 n0047 n0135
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,16,431546,458752,2785280,2818048,7,8⟩ State.av002 72802152 := FitPiece.fee F017.valid n0046
theorem n0044 : FitPiece.Good Runs9.All.table ⟨20,16,13,14,85,86,7,8⟩ State.av002 72802152 := FitPiece.clip (431546/655360) ⟨655360,16,431546,458752,2785280,2818048,7,8⟩ C005.ok n0045
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,85,86,3,4⟩ State.av002 72802152 := FitPiece.cutT 2 (by decide) 7 n0006 n0044
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,85,86,3,4⟩ State.av000 60304701 := FitPiece.fee F002.valid n0005
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,4,13,14,85,86,1,2⟩ State.av000 60304701 := FitPiece.cutT 2 (by decide) 3 n0002 n0004
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,13,14,85,86,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨13,85,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_13_85_4
