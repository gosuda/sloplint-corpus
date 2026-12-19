import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_62_10_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [108,4,47,16,0,0,8,14,5,11,5,4,5,1,8,0,3,2,1,1,0,0,0,3,1,3,0,0,9,3,0,12,1,16,9,0,3,1,1,0,7,5,0,29,5,6,2,2,7,6,4,0,1,9,3,3,4,0,4,4757,2,17,2,0,0,4,0,11,0,0,4,2,2,2,0,2,8,6,3,5,2,0,1,1,0,0,4,0,1,4,0,1,0,1,2,0,1,2,3,2,2,0,1,0,2,1,0,0,0,1,0,0,0,3,3,0,0,2,4,2,3,0,0,0,1,2,1,1,0,1,0,1,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,4,0,1,1,4,3,0,6,1,3,8,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,2,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,5,3,34,8,0,2,1,2,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,1,2,0,0,0,1,0,0,0,0,0,1,1,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,4,2,1,6,2,1,9,3,1,1,0,0,0,0,3,0,7,2,1,0,3,0,4,2,1,1,5,0,8,2,2,0,2,0,7,0,0,6,0,0,0,6,0,1,0,0,2,0,0,1,1,3,3,0,0,0,0,0,0,8,1,12,12,4,1,0,56,5,10,35]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,2,0,2,2,0,1,0,0,0,0,0,0,1,2,0,0,6,5,3,6,1,6,0,1,0,5,1,0,0,0,0,0,0,1,0,0,1,2,0,4,0,0,1,0,3,1,1,2,0,0,0,0,0,0,0,0,3,0,0,1,2,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,3,0,0,0,1,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [13,1,0,8,5,0,7,5,0,2,7,1,1,4,4,0,15]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [11,3,0,3,0,1,1,0,0,0,0,0,1,0,2,0,0,2,1,1,0,0,0,3,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [11,9,0,0,0,5,1,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [12,10]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [18]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [14,3,3]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [12,3,6]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [14,2,3,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [25]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [14,2,3,0,6]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [8,2,2,0,1,0,2,0,0,0,5,1,7]
noncomputable def av011 := keep p011 av002
def p012 : List ℕ := [11,6,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [11,1,3,6]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [25]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [11,1,3]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [26,3]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [21,4,3]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [11,5,0,1]
noncomputable def av018 := keep p018 av011
def p019 : List ℕ := [11,1,2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [20,4,2,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [20,4,2,0]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [11,1,2,14]
noncomputable def av022 := keep p022 av018
def p023 : List ℕ := [1,5,12,2,1,2]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [25]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [7,3,3,0,3,0,0,0,1,0,0,1,0,1,0,3,0,2,1,1,0,0,0,0,2,1,0,18]
noncomputable def av025 := keep p025 av001
def p026 : List ℕ := [10,2,0,1,0,2,0,0,0,0,4,0,0,7]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [11,5]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [11,1,2]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [20,4,2]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [11,1,2]
noncomputable def av030 := keep p030 av027
def p031 : List ℕ := [20,2,1,2]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [3,7]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [11,4,0]
noncomputable def av033 := keep p033 av026
def p034 : List ℕ := [11,0,0,1]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [26]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [3,14,4]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [10,0,0,0,0,0,14]
noncomputable def av037 := keep p037 av033
def p038 : List ℕ := [3,6,5,4]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [10,0,1,0,1,0,2,0,0,0,0,0,3,0,0,7,7]
noncomputable def av039 := keep p039 av025
def p040 : List ℕ := [10,1,1,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [10,0,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [3,6,5,4]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [14]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [10,0,0,11]
noncomputable def av044 := keep p044 av040
def p045 : List ℕ := [3,12,0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [8]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [10,1,15]
noncomputable def av047 := keep p047 av039
def p048 : List ℕ := [10,0,0,0,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [1,0,0,0,0,0,3,0,4,0,1]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [3]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [10,0,0,0,0]
noncomputable def av051 := keep p051 av047
def p052 : List ℕ := [3,0,3,0,0,5,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [15]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [3,2,0,3,1,0,0,0,1,4,1,0,0,0,1,0,0,0,0,3,0,0,3,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,4,0,0,1,0,0,2,10,3,0]
noncomputable def av054 := keep p054 av000
def p055 : List ℕ := [8,1,0,0,1,0,0,0,0,2,0,1,2,15]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [11,0,3,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [8]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [8,0,1,7]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [3,2,0,2,4,0,1]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [0,7,5]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [8,0,1,1]
noncomputable def av061 := keep p061 av057
def p062 : List ℕ := [3,2,0,6,0,0,1]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [0,6,0,5]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [2,5,5]
noncomputable def av064 := keep p064 av056
def p065 : List ℕ := [7,0,1,0]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [1,0,0,1,0,9,0,0,1,1]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [2,0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [2,0,1,0]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [0,2,0,0,0,0]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [2,5,2,0,2,0,0,0,6]
noncomputable def av070 := keep p070 av055
def p071 : List ℕ := [7,1,0]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [7]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [1,0,0,1,0,4,0,0,1,1]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [2]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [2,0]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [0,1,0,0,0,0]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [6,0,0,1]
noncomputable def av077 := keep p077 av070
def p078 : List ℕ := [12]
noncomputable def av078 := keep p078 av077
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,62,63,10,11,1,2⟩ ⟨655360,16,2031616,2064384,347481,360448,1,2⟩ 9 (347481/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,1024,4063232,4096000,694962,720896,64,65⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028442482835456),(0,288216764863479808),(0,604462909488456219492363)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97028256 := PieceCheck.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1310720,1024,4096000,4128768,694962,720896,64,65⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216764863479808),(0,604462909488456219492363)]
noncomputable def ver := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97028256 := PieceCheck.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,1024,2031616,2064384,347481,360448,65,66⟩ ⟨655360,1024,2031616,2064384,347780,360448,65,66⟩ 9 (347780/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨1310720,1024,4063232,4096000,695560,720896,65,66⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,18014043973353472),(0,288216764863479808),(0,604462909488456219492363)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97028256 := PieceCheck.leaf _ _ _ _ 1000000000 997960505 63834387 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1310720,1024,4096000,4128768,695560,720896,65,66⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216764863479808),(0,604462909488456219492363)]
noncomputable def ver := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97028256 := PieceCheck.leaf _ _ _ _ 1000000000 997960505 63834387 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,512,2031616,2064384,347481,360448,33,34⟩ ⟨655360,512,2031616,2064384,348077,360448,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨1310720,1024,4063232,4096000,696154,720896,66,67⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028451072770048),(0,288216764863479808),(0,604462909488456219492363),(0,360)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97473951 := PieceCheck.leaf _ _ _ _ 1000000000 997897953 64804896 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1310720,1024,4096000,4128768,696154,720896,66,67⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216764863479808),(0,604462909488456219492363),(0,360)]
noncomputable def ver := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97473951 := PieceCheck.leaf _ _ _ _ 1000000000 997897953 64804896 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,1024,2031616,2064384,348077,360448,67,68⟩ ⟨655360,1024,2031616,2064384,348375,360448,67,68⟩ 9 (348375/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨1310720,1024,4063232,4096000,696750,720896,67,68⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028451072770048),(0,288216764863479808),(0,604462909488456219492363),(0,360)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97473951 := PieceCheck.leaf _ _ _ _ 1000000000 997834465 65775221 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1310720,1024,4096000,4128768,696750,720896,67,68⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028313633816576),(0,288216764863479808),(0,604462909488456219492363),(0,360)]
noncomputable def ver := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97473951 := PieceCheck.leaf _ _ _ _ 1000000000 997834465 65775221 hor ver (by decide +kernel)
end L007
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,256,2031616,2064384,347481,360448,17,18⟩ ⟨655360,256,2031616,2064384,348672,360448,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C004
namespace L008
def region : Geom := ⟨1310720,1024,4063232,4096000,697344,720896,68,69⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028451072770048),(0,288216764863479808),(0,604462909488456219492363),(0,360)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97682156 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1310720,1024,4096000,4128768,697344,720896,68,69⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028313633816576),(0,288216764863479808),(0,604462909488456219492363),(0,360)]
noncomputable def ver := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97682156 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L009
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,1024,2031616,2064384,348672,360448,69,70⟩ ⟨655360,1024,2031616,2064384,348968,360448,69,70⟩ 9 (348968/655360) = true := by decide +kernel
end C005
namespace L010
def region : Geom := ⟨1310720,1024,4063232,4096000,697936,720896,69,70⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028451072770048),(0,288216764863479808),(0,604462909488456219492363),(0,360)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98321382 := PieceCheck.leaf _ _ _ _ 1000000000 997704684 67715308 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1310720,1024,4096000,4128768,697936,720896,69,70⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028313633816576),(0,288216764863479808),(0,604462909488456219492363),(0,360)]
noncomputable def ver := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98321382 := PieceCheck.leaf _ _ _ _ 1000000000 997704684 67715308 hor ver (by decide +kernel)
end L011
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,512,2031616,2064384,348672,360448,35,36⟩ ⟨655360,512,2031616,2064384,349264,360448,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C006
namespace L012
def region : Geom := ⟨1310720,1024,4063232,4096000,698528,720896,70,71⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028451072770048),(0,288216764863479808),(0,604462909488456219492363),(0,360)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98321382 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1310720,1024,4096000,4128768,698528,720896,70,71⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028313633816576),(0,288216764863479808),(0,604462909488456219492363),(0,360)]
noncomputable def ver := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98321382 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L013
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,1024,2031616,2064384,349264,360448,71,72⟩ ⟨655360,1024,2031616,2064384,349560,360448,71,72⟩ 9 (349560/655360) = true := by decide +kernel
end C007
namespace L014
def region : Geom := ⟨1310720,1024,4063232,4096000,699120,720896,71,72⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,488)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98321382 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1310720,1024,4096000,4128768,699120,720896,71,72⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363),(0,360)]
noncomputable def ver := Physical.table [(52,8),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98321382 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L015
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,128,2031616,2064384,347481,360448,9,10⟩ ⟨655360,128,2031616,2064384,349856,360448,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C008
namespace L016
def region : Geom := ⟨1310720,1024,4063232,4096000,699712,720896,72,73⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,488)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98388890 := PieceCheck.leaf _ _ _ _ 1000000000 997503008 70623992 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1310720,1024,4096000,4128768,699712,720896,72,73⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363),(0,360)]
noncomputable def ver := Physical.table [(52,8),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98388890 := PieceCheck.leaf _ _ _ _ 1000000000 997503008 70623992 hor ver (by decide +kernel)
end L017
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,1024,2031616,2064384,349856,360448,73,74⟩ ⟨655360,1024,2031616,2064384,350151,360448,73,74⟩ 9 (350151/655360) = true := by decide +kernel
end C009
namespace L018
def region : Geom := ⟨1310720,1024,4063232,4096000,700302,720896,73,74⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549727043584),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,488)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98388890 := PieceCheck.leaf _ _ _ _ 1000000000 997433917 71593157 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1310720,1024,4096000,4128768,700302,720896,73,74⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216764863479808),(0,604462909488456219492363),(0,488)]
noncomputable def ver := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98985973 := PieceCheck.leaf _ _ _ _ 1000000000 997433917 71593157 hor ver (by decide +kernel)
end L019
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,512,2031616,2064384,349856,360448,37,38⟩ ⟨655360,512,2031616,2064384,350446,360448,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C010
namespace L020
def region : Geom := ⟨1310720,1024,4063232,4096000,700892,720896,74,75⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549743820800),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,488)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98091541 := PieceCheck.leaf _ _ _ _ 1000000000 997363894 72562119 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1310720,1024,4096000,4128768,700892,720896,74,75⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,18013906534400000),(0,288216764863479808),(0,604462909488456219492363),(0,488)]
noncomputable def ver := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99068327 := PieceCheck.leaf _ _ _ _ 1000000000 997363894 72562119 hor ver (by decide +kernel)
end L021
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,1024,2031616,2064384,350446,360448,75,76⟩ ⟨655360,1024,2031616,2064384,350740,360448,75,76⟩ 9 (350740/655360) = true := by decide +kernel
end C011
namespace L022
def region : Geom := ⟨1310720,1024,4063232,4096000,701480,720896,75,76⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549743820800),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,488)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98091541 := PieceCheck.leaf _ _ _ _ 1000000000 997292941 73530876 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1310720,1024,4096000,4128768,701480,720896,75,76⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,18013906534400000),(0,288216764863479808),(0,604462909488456219492363),(0,488)]
noncomputable def ver := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99365676 := PieceCheck.leaf _ _ _ _ 1000000000 997292941 73530876 hor ver (by decide +kernel)
end L023
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,256,2031616,2064384,349856,360448,19,20⟩ ⟨655360,256,2031616,2064384,351034,360448,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C012
namespace L024
def region : Geom := ⟨1310720,1024,4063232,4096000,702068,720896,76,77⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,488)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98106398 := PieceCheck.leaf _ _ _ _ 1000000000 997221056 74499424 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1310720,1024,4096000,4128768,702068,720896,76,77⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,18013915124334592),(0,288216215107665920),(0,604462909488456219492363),(0,488)]
noncomputable def ver := Physical.table [(52,3),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99668980 := PieceCheck.leaf _ _ _ _ 1000000000 997221056 74499424 hor ver (by decide +kernel)
end L025
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,1024,2031616,2064384,351034,360448,77,78⟩ ⟨655360,1024,2031616,2064384,351328,360448,77,78⟩ 9 (351328/655360) = true := by decide +kernel
end C013
namespace L026
def region : Geom := ⟨1310720,1024,4063232,4096000,702656,720896,77,78⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,488)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98106398 := PieceCheck.leaf _ _ _ _ 1000000000 997148242 75467762 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1310720,1024,4096000,4128768,702656,720896,77,78⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028313633816576),(0,288216215107665920),(0,604462909488456219492363),(0,488)]
noncomputable def ver := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99668980 := PieceCheck.leaf _ _ _ _ 1000000000 997148242 75467762 hor ver (by decide +kernel)
end L027
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,512,2031616,2064384,351034,360448,39,40⟩ ⟨655360,512,2031616,2064384,351621,360448,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C014
namespace L028
def region : Geom := ⟨1310720,1024,4063232,4096000,703242,720896,78,79⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,488)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98394845 := PieceCheck.leaf _ _ _ _ 1000000000 997074498 76435886 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1310720,1024,4096000,4128768,703242,720896,78,79⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,18013915124334592),(0,288216215107665920),(0,604462909488456219492363),(0,488)]
noncomputable def ver := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99774561 := PieceCheck.leaf _ _ _ _ 1000000000 997074498 76435886 hor ver (by decide +kernel)
end L029
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,1024,2031616,2064384,351621,360448,79,80⟩ ⟨655360,1024,2031616,2064384,351914,360448,79,80⟩ 9 (351914/655360) = true := by decide +kernel
end C015
namespace L030
def region : Geom := ⟨1310720,1024,4063232,4096000,703828,720896,79,80⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,488)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98394845 := PieceCheck.leaf _ _ _ _ 1000000000 996999825 77403795 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1310720,2048,4096000,4128768,703828,720896,158,159⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,18013915124334592),(0,288216215107665920),(0,604462909488456219492363),(0,488)]
noncomputable def ver := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98991928 := PieceCheck.leaf _ _ _ _ 1000000000 997018580 77161838 hor ver (by decide +kernel)
end L031
namespace C016
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4096000,4128768,703828,720896,159,160⟩ ⟨1310720,2048,4096000,4128768,704120,720896,159,160⟩ 9 (352060/655360) = true := by decide +kernel
end C016
namespace L032
def region : Geom := ⟨1310720,2048,4096000,4128768,704120,720896,159,160⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,18013915124334592),(0,288216215107665920),(0,604462909488456219492363),(0,488)]
noncomputable def ver := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98991928 := PieceCheck.leaf _ _ _ _ 1000000000 996981012 77645738 hor ver (by decide +kernel)
end L032
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,64,2031616,2064384,347481,360448,5,6⟩ ⟨655360,64,2031616,2064384,352206,360448,5,6⟩ 9 (352206/655360) = true := by decide +kernel
end C017
namespace L033
def region : Geom := ⟨10485760,1024,32505856,32768000,5635296,5651780,80,81⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,488)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98433073 := PieceCheck.leaf _ _ _ _ 1000000000 996924225 78371484 hor ver (by decide +kernel)
end L033
namespace C018
theorem ok : FittedWindow.clipOK ⟨10485760,1024,32505856,32768000,5635296,5651780,81,82⟩ ⟨10485760,1024,32505856,32768000,5639968,5651780,81,82⟩ 9 (352498/655360) = true := by decide +kernel
end C018
namespace L034
def region : Geom := ⟨10485760,1024,32505856,32768000,5639968,5651780,81,82⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,488)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98433073 := PieceCheck.leaf _ _ _ _ 1000000000 996847696 79338952 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨20971520,1024,65536000,65798144,11270592,11303560,80,81⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363),(0,488)]
noncomputable def ver := Physical.table [(52,95),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99707208 := PieceCheck.leaf _ _ _ _ 1000000000 996924225 78371484 hor ver (by decide +kernel)
end L035
namespace C019
theorem ok : FittedWindow.clipOK ⟨20971520,1024,65536000,65798144,11270592,11303560,81,82⟩ ⟨20971520,1024,65536000,65798144,11279936,11303560,81,82⟩ 9 (352498/655360) = true := by decide +kernel
end C019
namespace L036
def region : Geom := ⟨20971520,1024,65536000,65798144,11279936,11303560,81,82⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216764863479808),(0,604462909488456219492363),(0,488)]
noncomputable def ver := Physical.table [(52,95),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99707208 := PieceCheck.leaf _ _ _ _ 1000000000 996847696 79338952 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨20971520,512,65798144,66060288,11270592,11303560,40,41⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,488)]
noncomputable def ver := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99707208 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5242880,512,16252928,16515072,2825890,2883584,40,41⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549727043584),(0,36028442482835456),(0,288216215107665920),(0,604462909488456219492363),(0,488)]
noncomputable def ver := Physical.table [(52,3),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98433073 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L038
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,512,2031616,2064384,352206,360448,41,42⟩ ⟨655360,512,2031616,2064384,352790,360448,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C020
namespace L039
def region : Geom := ⟨10485760,1024,32505856,32768000,5644640,5659956,82,83⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,488)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98433073 := PieceCheck.leaf _ _ _ _ 1000000000 996770241 80306196 hor ver (by decide +kernel)
end L039
namespace C021
theorem ok : FittedWindow.clipOK ⟨10485760,1024,32505856,32768000,5644640,5659956,83,84⟩ ⟨10485760,1024,32505856,32768000,5649312,5659956,83,84⟩ 9 (353082/655360) = true := by decide +kernel
end C021
namespace L040
def region : Geom := ⟨10485760,1024,32505856,32768000,5649312,5659956,83,84⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,488)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98433073 := PieceCheck.leaf _ _ _ _ 1000000000 996691860 81273213 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨10485760,2048,32768000,33030144,5644640,5659956,164,165⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,18013915124334592),(0,288216215107665920),(0,604462909488456219492363),(0,488)]
noncomputable def ver := Physical.table [(52,15),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99757932 := PieceCheck.leaf _ _ _ _ 1000000000 996789692 80064406 hor ver (by decide +kernel)
end L041
namespace C022
theorem ok : FittedWindow.clipOK ⟨10485760,2048,32768000,33030144,5644640,5659956,165,166⟩ ⟨10485760,2048,32768000,33030144,5646976,5659956,165,166⟩ 9 (352936/655360) = true := by decide +kernel
end C022
namespace L042
def region : Geom := ⟨10485760,2048,32768000,33030144,5646976,5659956,165,166⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,18013915124334592),(0,288216764863479808),(0,604462909488456219492363),(0,488)]
noncomputable def ver := Physical.table [(52,11),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99757932 := PieceCheck.leaf _ _ _ _ 1000000000 996750733 80547971 hor ver (by decide +kernel)
end L042
namespace C023
theorem ok : FittedWindow.clipOK ⟨10485760,1024,32768000,33030144,5644640,5659956,83,84⟩ ⟨10485760,1024,32768000,33030144,5649312,5659956,83,84⟩ 9 (353082/655360) = true := by decide +kernel
end C023
namespace L043
def region : Geom := ⟨10485760,1024,32768000,33030144,5649312,5659956,83,84⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,18013915124334592),(0,288216764863479808),(0,604462909488456219492363),(0,488)]
noncomputable def ver := Physical.table [(52,14),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99997104 := PieceCheck.leaf _ _ _ _ 1000000000 996691860 81273213 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5242880,512,16252928,16515072,2829978,2883584,41,42⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,18013906534400000),(0,288216764863479808),(0,604462909488456219492363),(0,488)]
noncomputable def ver := Physical.table [(52,4),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98433073 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L044
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,256,2031616,2064384,352206,360448,21,22⟩ ⟨655360,256,2031616,2064384,353373,360448,21,22⟩ 9 (353373/655360) = true := by decide +kernel
end C024
namespace L045
def region : Geom := ⟨10485760,1024,32505856,32768000,5653968,5668118,84,85⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,488)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98924601 := PieceCheck.leaf _ _ _ _ 1000000000 996612553 82240000 hor ver (by decide +kernel)
end L045
namespace C025
theorem ok : FittedWindow.clipOK ⟨10485760,1024,32505856,32768000,5653968,5668118,85,86⟩ ⟨10485760,1024,32505856,32768000,5658608,5668118,85,86⟩ 9 (353663/655360) = true := by decide +kernel
end C025
namespace L046
def region : Geom := ⟨10485760,1024,32505856,32768000,5658608,5668118,85,86⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,488)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98924601 := PieceCheck.leaf _ _ _ _ 1000000000 996532322 83206556 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨20971520,1024,65536000,65798144,11307936,11336236,84,85⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363),(0,488)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99961237 := PieceCheck.leaf _ _ _ _ 1000000000 996612553 82240000 hor ver (by decide +kernel)
end L047
namespace C026
theorem ok : FittedWindow.clipOK ⟨20971520,1024,65536000,65798144,11307936,11336236,85,86⟩ ⟨20971520,1024,65536000,65798144,11317216,11336236,85,86⟩ 9 (353663/655360) = true := by decide +kernel
end C026
namespace L048
def region : Geom := ⟨20971520,1024,65536000,65798144,11317216,11336236,85,86⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363),(0,488)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99961237 := PieceCheck.leaf _ _ _ _ 1000000000 996532322 83206556 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨20971520,512,65798144,66060288,11307936,11336236,42,43⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,488)]
noncomputable def ver := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99961237 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5242880,512,16252928,16515072,2834059,2883584,42,43⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,18013906534400000),(0,288216764863479808),(0,604462909488456219492363),(0,488)]
noncomputable def ver := Physical.table [(52,4),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98544898 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L050
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,512,2031616,2064384,353373,360448,43,44⟩ ⟨655360,512,2031616,2064384,353953,360448,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C027
namespace L051
def region : Geom := ⟨10485760,1024,32505856,32768000,5663248,5676238,86,87⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,488)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99106972 := PieceCheck.leaf _ _ _ _ 1000000000 996451166 84172876 hor ver (by decide +kernel)
end L051
namespace C028
theorem ok : FittedWindow.clipOK ⟨10485760,1024,32505856,32768000,5663248,5676238,87,88⟩ ⟨10485760,1024,32505856,32768000,5667888,5676238,87,88⟩ 9 (354243/655360) = true := by decide +kernel
end C028
namespace L052
def region : Geom := ⟨10485760,1024,32505856,32768000,5667888,5676238,87,88⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,488)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99106972 := PieceCheck.leaf _ _ _ _ 1000000000 996369086 85138960 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨20971520,1024,65536000,65798144,11326496,11352476,86,87⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363),(0,488)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100252730 := PieceCheck.leaf _ _ _ _ 1000000000 996451166 84172876 hor ver (by decide +kernel)
end L053
namespace C029
theorem ok : FittedWindow.clipOK ⟨20971520,1024,65536000,65798144,11326496,11352476,87,88⟩ ⟨20971520,1024,65536000,65798144,11335776,11352476,87,88⟩ 9 (354243/655360) = true := by decide +kernel
end C029
namespace L054
def region : Geom := ⟨20971520,1024,65536000,65798144,11335776,11352476,87,88⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363),(0,488)]
noncomputable def ver := Physical.table [(52,95),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100252730 := PieceCheck.leaf _ _ _ _ 1000000000 996369086 85138960 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨20971520,512,65798144,66060288,11326496,11352476,43,44⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,488)]
noncomputable def ver := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100252730 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5242880,512,16252928,16515072,2838119,2883584,43,44⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,18013906534400000),(0,288216764863479808),(0,604462909488456219492363),(0,488)]
noncomputable def ver := Physical.table [(52,4),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99106972 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L056
namespace C030
theorem ok : FittedWindow.clipOK ⟨655360,128,2031616,2064384,352206,360448,11,12⟩ ⟨655360,128,2031616,2064384,354533,360448,11,12⟩ 9 (354533/655360) = true := by decide +kernel
end C030
namespace L057
def region : Geom := ⟨5242880,1024,16252928,16384000,2836264,2848094,88,89⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,488)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99106972 := PieceCheck.leaf _ _ _ _ 1000000000 996286084 86104803 hor ver (by decide +kernel)
end L057
namespace C031
theorem ok : FittedWindow.clipOK ⟨5242880,1024,16252928,16384000,2836264,2848094,89,90⟩ ⟨5242880,1024,16252928,16384000,2838576,2848094,89,90⟩ 9 (354822/655360) = true := by decide +kernel
end C031
namespace L058
def region : Geom := ⟨5242880,1024,16252928,16384000,2838576,2848094,89,90⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,488)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99106972 := PieceCheck.leaf _ _ _ _ 1000000000 996202160 87070403 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨10485760,512,32768000,32899072,5672528,5696188,44,45⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,18013906534400000),(0,288216764863479808),(0,604462909488456219492363),(0,488)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100252730 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨10485760,512,32899072,33030144,5672528,5696188,44,45⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,488)]
noncomputable def ver := Physical.table [(52,8),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100778930 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2621440,512,8126464,8257536,1424047,1441792,44,45⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363),(0,488)]
noncomputable def ver := Physical.table [(52,8),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99106972 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L061
namespace C032
theorem ok : FittedWindow.clipOK ⟨655360,512,2031616,2064384,354533,360448,45,46⟩ ⟨655360,512,2031616,2064384,355111,360448,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C032
namespace L062
def region : Geom := ⟨5242880,1024,16252928,16384000,2840888,2851562,90,91⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99704055 := PieceCheck.leaf _ _ _ _ 1000000000 996117314 88035758 hor ver (by decide +kernel)
end L062
namespace C033
theorem ok : FittedWindow.clipOK ⟨5242880,1024,16252928,16384000,2840888,2851562,91,92⟩ ⟨5242880,1024,16252928,16384000,2843192,2851562,91,92⟩ 9 (355399/655360) = true := by decide +kernel
end C033
namespace L063
def region : Geom := ⟨5242880,1024,16252928,16384000,2843192,2851562,91,92⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99704055 := PieceCheck.leaf _ _ _ _ 1000000000 996031548 89000865 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨10485760,512,32768000,32899072,5681776,5703124,45,46⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028451072770048),(0,288216764863479808),(0,604462909488456219492363),(0,488)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100669808 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨10485760,512,32899072,33030144,5681776,5703124,45,46⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,488)]
noncomputable def ver := Physical.table [(52,71),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100987845 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2621440,512,8126464,8257536,1425781,1441792,45,46⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(52,8),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99704055 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L066
namespace C034
theorem ok : FittedWindow.clipOK ⟨655360,256,2031616,2064384,354533,360448,23,24⟩ ⟨655360,256,2031616,2064384,355687,360448,23,24⟩ 9 (355687/655360) = true := by decide +kernel
end C034
namespace L067
def region : Geom := ⟨5242880,1024,16252928,16384000,2845496,2855018,92,93⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99704055 := PieceCheck.leaf _ _ _ _ 1000000000 995944862 89965722 hor ver (by decide +kernel)
end L067
namespace C035
theorem ok : FittedWindow.clipOK ⟨5242880,1024,16252928,16384000,2845496,2855018,93,94⟩ ⟨5242880,1024,16252928,16384000,2847792,2855018,93,94⟩ 9 (355974/655360) = true := by decide +kernel
end C035
namespace L068
def region : Geom := ⟨5242880,1024,16252928,16384000,2847792,2855018,93,94⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99704055 := PieceCheck.leaf _ _ _ _ 1000000000 995857256 90930325 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨10485760,512,32768000,32899072,5690992,5710036,46,47⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101059372 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨10485760,512,32899072,33030144,5690992,5710036,46,47⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,488)]
noncomputable def ver := Physical.table [(52,16),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101377409 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2621440,512,8126464,8257536,1427509,1441792,46,47⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,18013915124334592),(0,288216215107665920),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(52,2),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99704055 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L071
namespace C036
theorem ok : FittedWindow.clipOK ⟨655360,512,2031616,2064384,355687,360448,47,48⟩ ⟨655360,512,2031616,2064384,356262,360448,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C036
namespace L072
def region : Geom := ⟨5242880,1024,16252928,16384000,2850096,2858468,94,95⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99704055 := PieceCheck.leaf _ _ _ _ 1000000000 995768732 91894673 hor ver (by decide +kernel)
end L072
namespace C037
theorem ok : FittedWindow.clipOK ⟨5242880,1024,16252928,16384000,2850096,2858468,95,96⟩ ⟨5242880,1024,16252928,16384000,2852384,2858468,95,96⟩ 9 (356548/655360) = true := by decide +kernel
end C037
namespace L073
def region : Geom := ⟨5242880,1024,16252928,16384000,2852384,2858468,95,96⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99704055 := PieceCheck.leaf _ _ _ _ 1000000000 995679290 92858761 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨10485760,512,32768000,32899072,5700192,5716936,47,48⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216764863479808),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101291819 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨10485760,512,32899072,33030144,5700192,5716936,47,48⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,504)]
noncomputable def ver := Physical.table [(52,23),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101589119 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2621440,512,8126464,8257536,1429234,1441792,47,48⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,18013915124334592),(0,288216215107665920),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99704055 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L076
namespace C038
theorem ok : FittedWindow.clipOK ⟨655360,32,2031616,2064384,347481,360448,3,4⟩ ⟨655360,32,2031616,2064384,356835,360448,3,4⟩ 9 (356835/655360) = true := by decide +kernel
end C038
namespace L077
def region : Geom := ⟨2621440,1024,8126464,8192000,1427340,1434566,96,97⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99687004 := PieceCheck.leaf _ _ _ _ 1000000000 995588932 93822589 hor ver (by decide +kernel)
end L077
namespace C039
theorem ok : FittedWindow.clipOK ⟨2621440,1024,8126464,8192000,1427340,1434566,97,98⟩ ⟨2621440,1024,8126464,8192000,1428484,1434566,97,98⟩ 9 (357121/655360) = true := by decide +kernel
end C039
namespace L078
def region : Geom := ⟨2621440,1024,8126464,8192000,1428484,1434566,97,98⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99687004 := PieceCheck.leaf _ _ _ _ 1000000000 995497656 94786153 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨5242880,512,16384000,16449536,2854680,2869132,48,49⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,18013906534400000),(0,288216764863479808),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101183288 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨5242880,512,16449536,16515072,2854680,2869132,48,49⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,504)]
noncomputable def ver := Physical.table [(52,24),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101837567 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1310720,512,4063232,4128768,717283,720896,48,49⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(52,16),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99687004 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L081
namespace C040
theorem ok : FittedWindow.clipOK ⟨655360,512,2031616,2064384,356835,360448,49,50⟩ ⟨655360,512,2031616,2064384,357406,360448,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C040
namespace L082
def region : Geom := ⟨2621440,1024,8126464,8192000,1429624,1435708,98,99⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99156900 := PieceCheck.leaf _ _ _ _ 1000000000 995405466 95749451 hor ver (by decide +kernel)
end L082
namespace C041
theorem ok : FittedWindow.clipOK ⟨2621440,1024,8126464,8192000,1429624,1435708,99,100⟩ ⟨2621440,1024,8126464,8192000,1430768,1435708,99,100⟩ 9 (357692/655360) = true := by decide +kernel
end C041
namespace L083
def region : Geom := ⟨2621440,1024,8126464,8192000,1430768,1435708,99,100⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99156900 := PieceCheck.leaf _ _ _ _ 1000000000 995312361 96712480 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5242880,512,16384000,16449536,2859248,2871416,49,50⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028451072770048),(0,288216764863479808),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101183288 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨5242880,512,16449536,16515072,2859248,2871416,49,50⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,504)]
noncomputable def ver := Physical.table [(52,80),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101939169 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1310720,512,4063232,4128768,717854,720896,49,50⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(52,16),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99156900 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L086
namespace C042
theorem ok : FittedWindow.clipOK ⟨655360,256,2031616,2064384,356835,360448,25,26⟩ ⟨655360,256,2031616,2064384,357977,360448,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C042
namespace L087
def region : Geom := ⟨1310720,1024,4063232,4096000,715954,720896,100,101⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99375767 := PieceCheck.leaf _ _ _ _ 1000000000 995218341 97675237 hor ver (by decide +kernel)
end L087
namespace C043
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4063232,4096000,715954,720896,101,102⟩ ⟨1310720,1024,4063232,4096000,716522,720896,101,102⟩ 9 (358261/655360) = true := by decide +kernel
end C043
namespace L088
def region : Geom := ⟨1310720,1024,4063232,4096000,716522,720896,101,102⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99375767 := PieceCheck.leaf _ _ _ _ 1000000000 995123409 98637720 hor ver (by decide +kernel)
end L088
namespace C044
theorem ok : FittedWindow.clipOK ⟨1310720,512,4063232,4096000,715954,720896,51,52⟩ ⟨1310720,512,4063232,4096000,717090,720896,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C044
namespace L089
def region : Geom := ⟨1310720,1024,4063232,4096000,717090,720896,102,103⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99375767 := PieceCheck.leaf _ _ _ _ 1000000000 995027564 99599927 hor ver (by decide +kernel)
end L089
namespace C045
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4063232,4096000,717090,720896,103,104⟩ ⟨1310720,1024,4063232,4096000,717658,720896,103,104⟩ 9 (358829/655360) = true := by decide +kernel
end C045
namespace L090
def region : Geom := ⟨1310720,1024,4063232,4096000,717658,720896,103,104⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99375767 := PieceCheck.leaf _ _ _ _ 1000000000 994930808 100561854 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2621440,512,8192000,8224768,1431908,1441792,50,51⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549729140736),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101044751 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2621440,1024,8224768,8257536,1431908,1441792,100,101⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,504)]
noncomputable def ver := Physical.table [(52,87),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101044751 := PieceCheck.leaf _ _ _ _ 1000000000 995218341 97675237 hor ver (by decide +kernel)
end L092
namespace C046
theorem ok : FittedWindow.clipOK ⟨2621440,1024,8224768,8257536,1431908,1441792,101,102⟩ ⟨2621440,1024,8224768,8257536,1433044,1441792,101,102⟩ 9 (358261/655360) = true := by decide +kernel
end C046
namespace L093
def region : Geom := ⟨2621440,1024,8224768,8257536,1433044,1441792,101,102⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,504)]
noncomputable def ver := Physical.table [(52,88),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101044751 := PieceCheck.leaf _ _ _ _ 1000000000 995123409 98637720 hor ver (by decide +kernel)
end L093
namespace C047
theorem ok : FittedWindow.clipOK ⟨1310720,512,4096000,4128768,715954,720896,51,52⟩ ⟨1310720,512,4096000,4128768,717090,720896,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C047
namespace L094
def region : Geom := ⟨2621440,512,8192000,8224768,1434180,1441792,51,52⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101445789 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2621440,512,8224768,8257536,1434180,1441792,51,52⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,504)]
noncomputable def ver := Physical.table [(52,88),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102118522 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L095
namespace C048
theorem ok : FittedWindow.clipOK ⟨655360,128,2031616,2064384,356835,360448,13,14⟩ ⟨655360,128,2031616,2064384,359112,360448,13,14⟩ 9 (359112/655360) = true := by decide +kernel
end C048
namespace L096
def region : Geom := ⟨1310720,1024,4063232,4096000,718224,720896,104,105⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99916824 := PieceCheck.leaf _ _ _ _ 1000000000 994833141 101523499 hor ver (by decide +kernel)
end L096
namespace C049
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4063232,4096000,718224,720896,105,106⟩ ⟨1310720,1024,4063232,4096000,718790,720896,105,106⟩ 9 (359395/655360) = true := by decide +kernel
end C049
namespace L097
def region : Geom := ⟨1310720,1024,4063232,4096000,718790,720896,105,106⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99916824 := PieceCheck.leaf _ _ _ _ 1000000000 994734564 102484859 hor ver (by decide +kernel)
end L097
namespace C050
theorem ok : FittedWindow.clipOK ⟨1310720,512,4063232,4096000,718224,720896,53,54⟩ ⟨1310720,512,4063232,4096000,719356,720896,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C050
namespace L098
def region : Geom := ⟨1310720,1024,4063232,4096000,719356,720896,106,107⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99916824 := PieceCheck.leaf _ _ _ _ 1000000000 994635078 103445933 hor ver (by decide +kernel)
end L098
namespace C051
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4063232,4096000,719356,720896,107,108⟩ ⟨1310720,1024,4063232,4096000,719920,720896,107,108⟩ 9 (359960/655360) = true := by decide +kernel
end C051
namespace L099
def region : Geom := ⟨1310720,1024,4063232,4096000,719920,720896,107,108⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99916824 := PieceCheck.leaf _ _ _ _ 1000000000 994534683 104406717 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2621440,512,8192000,8224768,1436448,1441792,52,53⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101507134 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2621440,1024,8224768,8257536,1436448,1441792,104,105⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,504)]
noncomputable def ver := Physical.table [(52,24),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101507134 := PieceCheck.leaf _ _ _ _ 1000000000 994833141 101523499 hor ver (by decide +kernel)
end L101
namespace C052
theorem ok : FittedWindow.clipOK ⟨2621440,1024,8224768,8257536,1436448,1441792,105,106⟩ ⟨2621440,1024,8224768,8257536,1437580,1441792,105,106⟩ 9 (359395/655360) = true := by decide +kernel
end C052
namespace L102
def region : Geom := ⟨2621440,1024,8224768,8257536,1437580,1441792,105,106⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,504)]
noncomputable def ver := Physical.table [(52,27),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101507134 := PieceCheck.leaf _ _ _ _ 1000000000 994734564 102484859 hor ver (by decide +kernel)
end L102
namespace C053
theorem ok : FittedWindow.clipOK ⟨1310720,512,4096000,4128768,718224,720896,53,54⟩ ⟨1310720,512,4096000,4128768,719356,720896,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C053
namespace L103
def region : Geom := ⟨2621440,512,8192000,8224768,1438712,1441792,53,54⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101608736 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2621440,512,8224768,8257536,1438712,1441792,53,54⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028451072770048),(0,288216764863479808),(0,604462765373268143636491),(0,504)]
noncomputable def ver := Physical.table [(52,92),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102628888 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L104
namespace C054
theorem ok : FittedWindow.clipOK ⟨655360,256,2031616,2064384,359112,360448,27,28⟩ ⟨655360,256,2031616,2064384,360241,360448,27,28⟩ 9 (360241/655360) = true := by decide +kernel
end C054
namespace L105
def region : Geom := ⟨1310720,1024,4063232,4096000,720482,720896,108,109⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100220004 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨2621440,1024,8192000,8224768,1440964,1441792,108,109⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100859230 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2621440,1024,8224768,8257536,1440964,1441792,108,109⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(52,95),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100859230 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L107
namespace V000
theorem ok : FittedWindow.empty ⟨655360,1024,2031616,2064384,360241,360448,109,112⟩ (360523/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,2031616,2064384,356835,360448,7,8⟩ (361364/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,2031616,2064384,347481,360448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 73220704 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,16,2031616,2064384,347481,360448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 73220704 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,2031616,2064384,347481,360448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 73220704 82185750 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2031616,2064384,347481,360448,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 82185750 92888388 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2031616,2064384,347481,360448,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 92888388 95616605 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2031616,2064384,347481,360448,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 95616605 96445807 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2031616,2064384,347481,360448,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 96445807 97028256 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2031616,2064384,348077,360448,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p006 State.av004 96445807 97473951 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2031616,2064384,348672,360448,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p007 State.av003 95616605 96530526 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2031616,2064384,348672,360448,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p008 State.av007 96530526 97682156 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,2031616,2064384,348968,360448,69,70⟩ (199534331/200000000) (997737481/1000000000) (24943437/25000000) State.p009 State.av008 97682156 98321382 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2031616,2064384,349264,360448,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p010 State.av007 96530526 98321382 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2031616,2064384,349856,360448,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p011 State.av002 92888388 96110709 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2031616,2064384,349856,360448,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p012 State.av011 96110709 97063397 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2031616,2064384,349856,360448,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p013 State.av012 97063397 98388890 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4096000,4128768,700302,720896,73,74⟩ (498699511/500000000) (49873429/50000000) (997468579/1000000000) State.p014 State.av013 98388890 98985973 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,32,2031616,2064384,347481,360448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 73220704 82185750 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,64,2031616,2064384,347481,360448,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 82185750 92888388 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,128,2031616,2064384,347481,360448,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 92888388 95616605 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,256,2031616,2064384,347481,360448,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 95616605 96445807 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,512,2031616,2064384,347481,360448,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 96445807 97028256 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,512,2031616,2064384,348077,360448,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p006 State.av004 96445807 97473951 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,256,2031616,2064384,348672,360448,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p007 State.av003 95616605 96530526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,512,2031616,2064384,348672,360448,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p008 State.av007 96530526 97682156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,1024,2031616,2064384,348968,360448,69,70⟩ (199534331/200000000) (997737481/1000000000) (24943437/25000000) State.p009 State.av008 97682156 98321382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,512,2031616,2064384,349264,360448,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p010 State.av007 96530526 98321382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,128,2031616,2064384,349856,360448,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p011 State.av002 92888388 96110709 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,256,2031616,2064384,349856,360448,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p012 State.av011 96110709 97063397 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,512,2031616,2064384,349856,360448,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p013 State.av012 97063397 98388890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4096000,4128768,700302,720896,73,74⟩ (498699511/500000000) (49873429/50000000) (997468579/1000000000) State.p014 State.av013 98388890 98985973 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F014
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,512,2031616,2064384,350446,360448,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p015 State.av012 97063397 98091541 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4096000,4128768,700892,720896,74,75⟩ (498664267/500000000) (997399023/1000000000) (498699511/500000000) State.p016 State.av015 98091541 99068327 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4096000,4128768,701480,720896,75,76⟩ (199451423/200000000) (199465707/200000000) (498664267/500000000) State.p017 State.av015 98091541 99365676 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2031616,2064384,351034,360448,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p018 State.av011 96110709 97078254 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2031616,2064384,351034,360448,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p019 State.av018 97078254 98106398 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4096000,4128768,702068,720896,76,77⟩ (199436953/200000000) (249314279/250000000) (199451423/200000000) State.p020 State.av019 98106398 99668980 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4096000,4128768,702656,720896,77,78⟩ (498555743/500000000) (498592383/500000000) (199436953/200000000) State.p021 State.av019 98106398 99668980 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2031616,2064384,351621,360448,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p022 State.av018 97078254 98394845 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4096000,4128768,703242,720896,78,79⟩ (498518639/500000000) (997111487/1000000000) (498555743/500000000) State.p023 State.av022 98394845 99774561 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4096000,4128768,703828,720896,79,80⟩ (996962141/1000000000) (997037279/1000000000) (498518639/500000000) State.p024 State.av022 98394845 98991928 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2031616,2064384,352206,360448,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p025 State.av001 82185750 92790219 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2031616,2064384,352206,360448,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av025 92790219 96575727 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2031616,2064384,352206,360448,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p027 State.av026 96575727 97404929 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2031616,2064384,352206,360448,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p028 State.av027 97404929 98433073 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,32768000,33030144,5635296,5651780,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p029 State.av028 98433073 99707208 = true) := by decide +kernel
end G002
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,512,2031616,2064384,350446,360448,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p015 State.av012 97063397 98091541 = true := And.left (G002.all)
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4096000,4128768,700892,720896,74,75⟩ (498664267/500000000) (997399023/1000000000) (498699511/500000000) State.p016 State.av015 98091541 99068327 = true := And.left (And.right (G002.all))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4096000,4128768,701480,720896,75,76⟩ (199451423/200000000) (199465707/200000000) (498664267/500000000) State.p017 State.av015 98091541 99365676 = true := And.left (And.right (And.right (G002.all)))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,256,2031616,2064384,351034,360448,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p018 State.av011 96110709 97078254 = true := And.left (And.right (And.right (And.right (G002.all))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,512,2031616,2064384,351034,360448,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p019 State.av018 97078254 98106398 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4096000,4128768,702068,720896,76,77⟩ (199436953/200000000) (249314279/250000000) (199451423/200000000) State.p020 State.av019 98106398 99668980 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4096000,4128768,702656,720896,77,78⟩ (498555743/500000000) (498592383/500000000) (199436953/200000000) State.p021 State.av019 98106398 99668980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,512,2031616,2064384,351621,360448,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p022 State.av018 97078254 98394845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4096000,4128768,703242,720896,78,79⟩ (498518639/500000000) (997111487/1000000000) (498555743/500000000) State.p023 State.av022 98394845 99774561 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4096000,4128768,703828,720896,79,80⟩ (996962141/1000000000) (997037279/1000000000) (498518639/500000000) State.p024 State.av022 98394845 98991928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,64,2031616,2064384,352206,360448,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p025 State.av001 82185750 92790219 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,128,2031616,2064384,352206,360448,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av025 92790219 96575727 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,256,2031616,2064384,352206,360448,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p027 State.av026 96575727 97404929 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨655360,512,2031616,2064384,352206,360448,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p028 State.av027 97404929 98433073 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨10485760,512,32768000,33030144,5635296,5651780,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p029 State.av028 98433073 99707208 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F029
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,512,2031616,2064384,352790,360448,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p030 State.av027 97404929 98433073 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,32768000,33030144,5644640,5659956,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p031 State.av030 98433073 99757932 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,32768000,33030144,5649312,5659956,83,84⟩ (498326161/500000000) (996731167/1000000000) (498365583/500000000) State.p032 State.av031 99757932 99997104 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2031616,2064384,353373,360448,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p033 State.av026 96575727 97419786 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2031616,2064384,353373,360448,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p034 State.av033 97419786 98544898 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,16252928,16515072,2826984,2834059,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p035 State.av034 98544898 98924601 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,32768000,33030144,5653968,5668118,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p036 State.av035 98924601 99961237 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2031616,2064384,353953,360448,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p037 State.av033 97419786 99106972 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,32768000,33030144,5663248,5676238,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p038 State.av037 99106972 100252730 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2031616,2064384,354533,360448,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p039 State.av025 92790219 97137801 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2031616,2064384,354533,360448,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p040 State.av039 97137801 98078828 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2031616,2064384,354533,360448,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p041 State.av040 98078828 99106972 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,16384000,16515072,2836264,2848094,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p042 State.av041 99106972 100252730 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,32899072,33030144,5672528,5696188,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p043 State.av042 100252730 100778930 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2031616,2064384,355111,360448,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p044 State.av040 98078828 99704055 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,16384000,16515072,2840888,2851562,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p045 State.av044 99704055 100669808 = true) := by decide +kernel
end G003
namespace F030
theorem valid : PieceCheck.feeOK ⟨655360,512,2031616,2064384,352790,360448,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p030 State.av027 97404929 98433073 = true := And.left (G003.all)
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨10485760,512,32768000,33030144,5644640,5659956,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p031 State.av030 98433073 99757932 = true := And.left (And.right (G003.all))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨10485760,1024,32768000,33030144,5649312,5659956,83,84⟩ (498326161/500000000) (996731167/1000000000) (498365583/500000000) State.p032 State.av031 99757932 99997104 = true := And.left (And.right (And.right (G003.all)))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨655360,256,2031616,2064384,353373,360448,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p033 State.av026 96575727 97419786 = true := And.left (And.right (And.right (And.right (G003.all))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨655360,512,2031616,2064384,353373,360448,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p034 State.av033 97419786 98544898 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨5242880,512,16252928,16515072,2826984,2834059,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p035 State.av034 98544898 98924601 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨10485760,512,32768000,33030144,5653968,5668118,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p036 State.av035 98924601 99961237 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨655360,512,2031616,2064384,353953,360448,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p037 State.av033 97419786 99106972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨10485760,512,32768000,33030144,5663248,5676238,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p038 State.av037 99106972 100252730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨655360,128,2031616,2064384,354533,360448,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p039 State.av025 92790219 97137801 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨655360,256,2031616,2064384,354533,360448,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p040 State.av039 97137801 98078828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨655360,512,2031616,2064384,354533,360448,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p041 State.av040 98078828 99106972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨5242880,512,16384000,16515072,2836264,2848094,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p042 State.av041 99106972 100252730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨10485760,512,32899072,33030144,5672528,5696188,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p043 State.av042 100252730 100778930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨655360,512,2031616,2064384,355111,360448,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p044 State.av040 98078828 99704055 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨5242880,512,16384000,16515072,2840888,2851562,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p045 State.av044 99704055 100669808 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F045
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,512,32899072,33030144,5681776,5703124,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p046 State.av045 100669808 100987845 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2031616,2064384,355687,360448,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p047 State.av039 97137801 98447157 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2031616,2064384,355687,360448,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p048 State.av047 98447157 99704055 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,16384000,16515072,2845496,2855018,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p049 State.av048 99704055 101059372 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,32899072,33030144,5690992,5710036,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p050 State.av049 101059372 101377409 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2031616,2064384,356262,360448,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p051 State.av047 98447157 99704055 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,16384000,16515072,2850096,2858468,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p052 State.av051 99704055 101291819 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,32899072,33030144,5700192,5716936,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p053 State.av052 101291819 101589119 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2031616,2064384,356835,360448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p054 State.av000 73220704 90344995 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2031616,2064384,356835,360448,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p055 State.av054 90344995 95979524 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2031616,2064384,356835,360448,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p056 State.av055 95979524 97377573 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2031616,2064384,356835,360448,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p057 State.av056 97377573 97992878 = true) := by decide +kernel
end G004
namespace F046
theorem valid : PieceCheck.feeOK ⟨10485760,512,32899072,33030144,5681776,5703124,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p046 State.av045 100669808 100987845 = true := And.left (G004.all)
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨655360,256,2031616,2064384,355687,360448,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p047 State.av039 97137801 98447157 = true := And.left (And.right (G004.all))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨655360,512,2031616,2064384,355687,360448,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p048 State.av047 98447157 99704055 = true := And.left (And.right (And.right (G004.all)))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨5242880,512,16384000,16515072,2845496,2855018,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p049 State.av048 99704055 101059372 = true := And.left (And.right (And.right (And.right (G004.all))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨10485760,512,32899072,33030144,5690992,5710036,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p050 State.av049 101059372 101377409 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨655360,512,2031616,2064384,356262,360448,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p051 State.av047 98447157 99704055 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨5242880,512,16384000,16515072,2850096,2858468,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p052 State.av051 99704055 101291819 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨10485760,512,32899072,33030144,5700192,5716936,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p053 State.av052 101291819 101589119 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨655360,32,2031616,2064384,356835,360448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p054 State.av000 73220704 90344995 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨655360,64,2031616,2064384,356835,360448,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p055 State.av054 90344995 95979524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨655360,128,2031616,2064384,356835,360448,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p056 State.av055 95979524 97377573 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨655360,256,2031616,2064384,356835,360448,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p057 State.av056 97377573 97992878 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F057
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,512,2031616,2064384,356835,360448,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p058 State.av057 97992878 99687004 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8192000,8257536,1427340,1434566,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p059 State.av058 99687004 101183288 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,16449536,16515072,2854680,2869132,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p060 State.av059 101183288 101837567 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2031616,2064384,357406,360448,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p061 State.av057 97992878 99156900 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8192000,8257536,1429624,1435708,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p062 State.av061 99156900 101183288 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,16449536,16515072,2859248,2871416,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p063 State.av062 101183288 101939169 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2031616,2064384,357977,360448,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p064 State.av056 97377573 98133726 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4063232,4096000,715954,720896,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p065 State.av064 98133726 99375767 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4096000,4128768,715954,720896,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p066 State.av064 98133726 100203748 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4096000,4128768,715954,720896,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p067 State.av066 100203748 101044751 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4096000,4128768,717090,720896,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p068 State.av066 100203748 101445789 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8224768,8257536,1434180,1441792,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p069 State.av068 101445789 102118522 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2031616,2064384,359112,360448,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p070 State.av055 95979524 98847067 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2031616,2064384,359112,360448,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p071 State.av070 98847067 99334375 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4063232,4096000,718224,720896,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p072 State.av071 99334375 99916824 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4096000,4128768,718224,720896,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p073 State.av071 99334375 100924685 = true) := by decide +kernel
end G005
namespace F058
theorem valid : PieceCheck.feeOK ⟨655360,512,2031616,2064384,356835,360448,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p058 State.av057 97992878 99687004 = true := And.left (G005.all)
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨2621440,512,8192000,8257536,1427340,1434566,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p059 State.av058 99687004 101183288 = true := And.left (And.right (G005.all))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨5242880,512,16449536,16515072,2854680,2869132,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p060 State.av059 101183288 101837567 = true := And.left (And.right (And.right (G005.all)))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨655360,512,2031616,2064384,357406,360448,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p061 State.av057 97992878 99156900 = true := And.left (And.right (And.right (And.right (G005.all))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨2621440,512,8192000,8257536,1429624,1435708,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p062 State.av061 99156900 101183288 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨5242880,512,16449536,16515072,2859248,2871416,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p063 State.av062 101183288 101939169 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨655360,256,2031616,2064384,357977,360448,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p064 State.av056 97377573 98133726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1310720,256,4063232,4096000,715954,720896,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p065 State.av064 98133726 99375767 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1310720,256,4096000,4128768,715954,720896,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p066 State.av064 98133726 100203748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1310720,512,4096000,4128768,715954,720896,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p067 State.av066 100203748 101044751 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1310720,512,4096000,4128768,717090,720896,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p068 State.av066 100203748 101445789 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨2621440,512,8224768,8257536,1434180,1441792,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p069 State.av068 101445789 102118522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨655360,128,2031616,2064384,359112,360448,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p070 State.av055 95979524 98847067 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨655360,256,2031616,2064384,359112,360448,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p071 State.av070 98847067 99334375 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1310720,256,4063232,4096000,718224,720896,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p072 State.av071 99334375 99916824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1310720,256,4096000,4128768,718224,720896,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p073 State.av071 99334375 100924685 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F073
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,4096000,4128768,718224,720896,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p074 State.av073 100924685 101507134 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4096000,4128768,719356,720896,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p075 State.av073 100924685 101608736 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8224768,8257536,1438712,1441792,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p076 State.av075 101608736 102628888 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2031616,2064384,360241,360448,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p077 State.av070 98847067 100220004 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4096000,4128768,720482,720896,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p078 State.av077 100220004 100859230 = true) := by decide +kernel
end G006
namespace F074
theorem valid : PieceCheck.feeOK ⟨1310720,512,4096000,4128768,718224,720896,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p074 State.av073 100924685 101507134 = true := And.left (G006.all)
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1310720,512,4096000,4128768,719356,720896,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p075 State.av073 100924685 101608736 = true := And.left (And.right (G006.all))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨2621440,512,8224768,8257536,1438712,1441792,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p076 State.av075 101608736 102628888 = true := And.left (And.right (And.right (G006.all)))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨655360,256,2031616,2064384,360241,360448,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p077 State.av070 98847067 100220004 = true := And.left (And.right (And.right (And.right (G006.all))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4096000,4128768,720482,720896,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p078 State.av077 100220004 100859230 = true := And.right (And.right (And.right (And.right (G006.all))))
end F078
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4063232,4096000,694962,720896,64,65⟩ State.av005 97028256 := FitPiece.plain (L000.paid State.av005)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4096000,4128768,694962,720896,64,65⟩ State.av005 97028256 := FitPiece.plain (L001.paid State.av005)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,1024,2031616,2064384,347481,360448,64,65⟩ State.av005 97028256 := FitPiece.cutX 2 (by decide) 4096000 n0014 n0015
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4063232,4096000,695560,720896,65,66⟩ State.av005 97028256 := FitPiece.plain (L002.paid State.av005)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4096000,4128768,695560,720896,65,66⟩ State.av005 97028256 := FitPiece.plain (L003.paid State.av005)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,1024,2031616,2064384,347780,360448,65,66⟩ State.av005 97028256 := FitPiece.cutX 2 (by decide) 4096000 n0018 n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,1024,2031616,2064384,347481,360448,65,66⟩ State.av005 97028256 := FitPiece.clip (347780/655360) ⟨655360,1024,2031616,2064384,347780,360448,65,66⟩ C001.ok n0017
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,512,2031616,2064384,347481,360448,32,33⟩ State.av005 97028256 := FitPiece.cutT 2 (by decide) 65 n0013 n0016
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,512,2031616,2064384,347481,360448,32,33⟩ State.av004 96445807 := FitPiece.fee F005.valid n0012
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4063232,4096000,696154,720896,66,67⟩ State.av006 97473951 := FitPiece.plain (L004.paid State.av006)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4096000,4128768,696154,720896,66,67⟩ State.av006 97473951 := FitPiece.plain (L005.paid State.av006)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,1024,2031616,2064384,348077,360448,66,67⟩ State.av006 97473951 := FitPiece.cutX 2 (by decide) 4096000 n0024 n0025
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4063232,4096000,696750,720896,67,68⟩ State.av006 97473951 := FitPiece.plain (L006.paid State.av006)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4096000,4128768,696750,720896,67,68⟩ State.av006 97473951 := FitPiece.plain (L007.paid State.av006)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,1024,2031616,2064384,348375,360448,67,68⟩ State.av006 97473951 := FitPiece.cutX 2 (by decide) 4096000 n0028 n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,1024,2031616,2064384,348077,360448,67,68⟩ State.av006 97473951 := FitPiece.clip (348375/655360) ⟨655360,1024,2031616,2064384,348375,360448,67,68⟩ C003.ok n0027
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,512,2031616,2064384,348077,360448,33,34⟩ State.av006 97473951 := FitPiece.cutT 2 (by decide) 67 n0023 n0026
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,512,2031616,2064384,348077,360448,33,34⟩ State.av004 96445807 := FitPiece.fee F006.valid n0022
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,512,2031616,2064384,347481,360448,33,34⟩ State.av004 96445807 := FitPiece.clip (348077/655360) ⟨655360,512,2031616,2064384,348077,360448,33,34⟩ C002.ok n0021
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,256,2031616,2064384,347481,360448,16,17⟩ State.av004 96445807 := FitPiece.cutT 2 (by decide) 33 n0011 n0020
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,256,2031616,2064384,347481,360448,16,17⟩ State.av003 95616605 := FitPiece.fee F004.valid n0010
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4063232,4096000,697344,720896,68,69⟩ State.av008 97682156 := FitPiece.plain (L008.paid State.av008)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4096000,4128768,697344,720896,68,69⟩ State.av008 97682156 := FitPiece.plain (L009.paid State.av008)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,1024,2031616,2064384,348672,360448,68,69⟩ State.av008 97682156 := FitPiece.cutX 2 (by decide) 4096000 n0036 n0037
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4063232,4096000,697936,720896,69,70⟩ State.av009 98321382 := FitPiece.plain (L010.paid State.av009)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4096000,4128768,697936,720896,69,70⟩ State.av009 98321382 := FitPiece.plain (L011.paid State.av009)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,1024,2031616,2064384,348968,360448,69,70⟩ State.av009 98321382 := FitPiece.cutX 2 (by decide) 4096000 n0041 n0042
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,1024,2031616,2064384,348968,360448,69,70⟩ State.av008 97682156 := FitPiece.fee F009.valid n0040
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,1024,2031616,2064384,348672,360448,69,70⟩ State.av008 97682156 := FitPiece.clip (348968/655360) ⟨655360,1024,2031616,2064384,348968,360448,69,70⟩ C005.ok n0039
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,512,2031616,2064384,348672,360448,34,35⟩ State.av008 97682156 := FitPiece.cutT 2 (by decide) 69 n0035 n0038
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,512,2031616,2064384,348672,360448,34,35⟩ State.av007 96530526 := FitPiece.fee F008.valid n0034
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4063232,4096000,698528,720896,70,71⟩ State.av010 98321382 := FitPiece.plain (L012.paid State.av010)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4096000,4128768,698528,720896,70,71⟩ State.av010 98321382 := FitPiece.plain (L013.paid State.av010)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,1024,2031616,2064384,349264,360448,70,71⟩ State.av010 98321382 := FitPiece.cutX 2 (by decide) 4096000 n0047 n0048
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4063232,4096000,699120,720896,71,72⟩ State.av010 98321382 := FitPiece.plain (L014.paid State.av010)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4096000,4128768,699120,720896,71,72⟩ State.av010 98321382 := FitPiece.plain (L015.paid State.av010)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,1024,2031616,2064384,349560,360448,71,72⟩ State.av010 98321382 := FitPiece.cutX 2 (by decide) 4096000 n0051 n0052
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,1024,2031616,2064384,349264,360448,71,72⟩ State.av010 98321382 := FitPiece.clip (349560/655360) ⟨655360,1024,2031616,2064384,349560,360448,71,72⟩ C007.ok n0050
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,512,2031616,2064384,349264,360448,35,36⟩ State.av010 98321382 := FitPiece.cutT 2 (by decide) 71 n0046 n0049
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,512,2031616,2064384,349264,360448,35,36⟩ State.av007 96530526 := FitPiece.fee F010.valid n0045
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,512,2031616,2064384,348672,360448,35,36⟩ State.av007 96530526 := FitPiece.clip (349264/655360) ⟨655360,512,2031616,2064384,349264,360448,35,36⟩ C006.ok n0044
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,256,2031616,2064384,348672,360448,17,18⟩ State.av007 96530526 := FitPiece.cutT 2 (by decide) 35 n0033 n0043
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,256,2031616,2064384,348672,360448,17,18⟩ State.av003 95616605 := FitPiece.fee F007.valid n0032
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,256,2031616,2064384,347481,360448,17,18⟩ State.av003 95616605 := FitPiece.clip (348672/655360) ⟨655360,256,2031616,2064384,348672,360448,17,18⟩ C004.ok n0031
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,128,2031616,2064384,347481,360448,8,9⟩ State.av003 95616605 := FitPiece.cutT 2 (by decide) 17 n0009 n0030
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,128,2031616,2064384,347481,360448,8,9⟩ State.av002 92888388 := FitPiece.fee F003.valid n0008
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4063232,4096000,699712,720896,72,73⟩ State.av013 98388890 := FitPiece.plain (L016.paid State.av013)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4096000,4128768,699712,720896,72,73⟩ State.av013 98388890 := FitPiece.plain (L017.paid State.av013)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,1024,2031616,2064384,349856,360448,72,73⟩ State.av013 98388890 := FitPiece.cutX 2 (by decide) 4096000 n0061 n0062
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4063232,4096000,700302,720896,73,74⟩ State.av013 98388890 := FitPiece.plain (L018.paid State.av013)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4096000,4128768,700302,720896,73,74⟩ State.av014 98985973 := FitPiece.plain (L019.paid State.av014)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4096000,4128768,700302,720896,73,74⟩ State.av013 98388890 := FitPiece.fee F014.valid n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,1024,2031616,2064384,350151,360448,73,74⟩ State.av013 98388890 := FitPiece.cutX 2 (by decide) 4096000 n0065 n0066
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,1024,2031616,2064384,349856,360448,73,74⟩ State.av013 98388890 := FitPiece.clip (350151/655360) ⟨655360,1024,2031616,2064384,350151,360448,73,74⟩ C009.ok n0064
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,512,2031616,2064384,349856,360448,36,37⟩ State.av013 98388890 := FitPiece.cutT 2 (by decide) 73 n0060 n0063
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,512,2031616,2064384,349856,360448,36,37⟩ State.av012 97063397 := FitPiece.fee F013.valid n0059
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4063232,4096000,700892,720896,74,75⟩ State.av015 98091541 := FitPiece.plain (L020.paid State.av015)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4096000,4128768,700892,720896,74,75⟩ State.av016 99068327 := FitPiece.plain (L021.paid State.av016)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4096000,4128768,700892,720896,74,75⟩ State.av015 98091541 := FitPiece.fee F016.valid n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,1024,2031616,2064384,350446,360448,74,75⟩ State.av015 98091541 := FitPiece.cutX 2 (by decide) 4096000 n0072 n0073
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4063232,4096000,701480,720896,75,76⟩ State.av015 98091541 := FitPiece.plain (L022.paid State.av015)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4096000,4128768,701480,720896,75,76⟩ State.av017 99365676 := FitPiece.plain (L023.paid State.av017)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4096000,4128768,701480,720896,75,76⟩ State.av015 98091541 := FitPiece.fee F017.valid n0079
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,1024,2031616,2064384,350740,360448,75,76⟩ State.av015 98091541 := FitPiece.cutX 2 (by decide) 4096000 n0077 n0078
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,1024,2031616,2064384,350446,360448,75,76⟩ State.av015 98091541 := FitPiece.clip (350740/655360) ⟨655360,1024,2031616,2064384,350740,360448,75,76⟩ C011.ok n0076
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,512,2031616,2064384,350446,360448,37,38⟩ State.av015 98091541 := FitPiece.cutT 2 (by decide) 75 n0071 n0075
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,512,2031616,2064384,350446,360448,37,38⟩ State.av012 97063397 := FitPiece.fee F015.valid n0070
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,512,2031616,2064384,349856,360448,37,38⟩ State.av012 97063397 := FitPiece.clip (350446/655360) ⟨655360,512,2031616,2064384,350446,360448,37,38⟩ C010.ok n0069
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,256,2031616,2064384,349856,360448,18,19⟩ State.av012 97063397 := FitPiece.cutT 2 (by decide) 37 n0058 n0068
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,256,2031616,2064384,349856,360448,18,19⟩ State.av011 96110709 := FitPiece.fee F012.valid n0057
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4063232,4096000,702068,720896,76,77⟩ State.av019 98106398 := FitPiece.plain (L024.paid State.av019)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4096000,4128768,702068,720896,76,77⟩ State.av020 99668980 := FitPiece.plain (L025.paid State.av020)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4096000,4128768,702068,720896,76,77⟩ State.av019 98106398 := FitPiece.fee F020.valid n0088
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,1024,2031616,2064384,351034,360448,76,77⟩ State.av019 98106398 := FitPiece.cutX 2 (by decide) 4096000 n0086 n0087
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4063232,4096000,702656,720896,77,78⟩ State.av019 98106398 := FitPiece.plain (L026.paid State.av019)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4096000,4128768,702656,720896,77,78⟩ State.av021 99668980 := FitPiece.plain (L027.paid State.av021)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4096000,4128768,702656,720896,77,78⟩ State.av019 98106398 := FitPiece.fee F021.valid n0093
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,1024,2031616,2064384,351328,360448,77,78⟩ State.av019 98106398 := FitPiece.cutX 2 (by decide) 4096000 n0091 n0092
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,1024,2031616,2064384,351034,360448,77,78⟩ State.av019 98106398 := FitPiece.clip (351328/655360) ⟨655360,1024,2031616,2064384,351328,360448,77,78⟩ C013.ok n0090
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,512,2031616,2064384,351034,360448,38,39⟩ State.av019 98106398 := FitPiece.cutT 2 (by decide) 77 n0085 n0089
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,512,2031616,2064384,351034,360448,38,39⟩ State.av018 97078254 := FitPiece.fee F019.valid n0084
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4063232,4096000,703242,720896,78,79⟩ State.av022 98394845 := FitPiece.plain (L028.paid State.av022)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4096000,4128768,703242,720896,78,79⟩ State.av023 99774561 := FitPiece.plain (L029.paid State.av023)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4096000,4128768,703242,720896,78,79⟩ State.av022 98394845 := FitPiece.fee F023.valid n0100
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,1024,2031616,2064384,351621,360448,78,79⟩ State.av022 98394845 := FitPiece.cutX 2 (by decide) 4096000 n0098 n0099
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4063232,4096000,703828,720896,79,80⟩ State.av022 98394845 := FitPiece.plain (L030.paid State.av022)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4096000,4128768,703828,720896,158,159⟩ State.av024 98991928 := FitPiece.plain (L031.paid State.av024)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4096000,4128768,704120,720896,159,160⟩ State.av024 98991928 := FitPiece.plain (L032.paid State.av024)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4096000,4128768,703828,720896,159,160⟩ State.av024 98991928 := FitPiece.clip (352060/655360) ⟨1310720,2048,4096000,4128768,704120,720896,159,160⟩ C016.ok n0108
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4096000,4128768,703828,720896,79,80⟩ State.av024 98991928 := FitPiece.cutT 2 (by decide) 159 n0106 n0107
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4096000,4128768,703828,720896,79,80⟩ State.av022 98394845 := FitPiece.fee F024.valid n0105
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,1024,2031616,2064384,351914,360448,79,80⟩ State.av022 98394845 := FitPiece.cutX 2 (by decide) 4096000 n0103 n0104
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,1024,2031616,2064384,351621,360448,79,80⟩ State.av022 98394845 := FitPiece.clip (351914/655360) ⟨655360,1024,2031616,2064384,351914,360448,79,80⟩ C015.ok n0102
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,512,2031616,2064384,351621,360448,39,40⟩ State.av022 98394845 := FitPiece.cutT 2 (by decide) 79 n0097 n0101
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,512,2031616,2064384,351621,360448,39,40⟩ State.av018 97078254 := FitPiece.fee F022.valid n0096
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,512,2031616,2064384,351034,360448,39,40⟩ State.av018 97078254 := FitPiece.clip (351621/655360) ⟨655360,512,2031616,2064384,351621,360448,39,40⟩ C014.ok n0095
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,256,2031616,2064384,351034,360448,19,20⟩ State.av018 97078254 := FitPiece.cutT 2 (by decide) 39 n0083 n0094
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,256,2031616,2064384,351034,360448,19,20⟩ State.av011 96110709 := FitPiece.fee F018.valid n0082
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,256,2031616,2064384,349856,360448,19,20⟩ State.av011 96110709 := FitPiece.clip (351034/655360) ⟨655360,256,2031616,2064384,351034,360448,19,20⟩ C012.ok n0081
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,128,2031616,2064384,349856,360448,9,10⟩ State.av011 96110709 := FitPiece.cutT 2 (by decide) 19 n0056 n0080
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,128,2031616,2064384,349856,360448,9,10⟩ State.av002 92888388 := FitPiece.fee F011.valid n0055
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,128,2031616,2064384,347481,360448,9,10⟩ State.av002 92888388 := FitPiece.clip (349856/655360) ⟨655360,128,2031616,2064384,349856,360448,9,10⟩ C008.ok n0054
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,64,2031616,2064384,347481,360448,4,5⟩ State.av002 92888388 := FitPiece.cutT 2 (by decide) 9 n0007 n0053
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,64,2031616,2064384,347481,360448,4,5⟩ State.av001 82185750 := FitPiece.fee F002.valid n0006
theorem n0120 : FitPiece.Good Runs9.All.table ⟨10485760,1024,32505856,32768000,5635296,5651780,80,81⟩ State.av028 98433073 := FitPiece.plain (L033.paid State.av028)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨10485760,1024,32505856,32768000,5639968,5651780,81,82⟩ State.av028 98433073 := FitPiece.plain (L034.paid State.av028)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨10485760,1024,32505856,32768000,5635296,5651780,81,82⟩ State.av028 98433073 := FitPiece.clip (352498/655360) ⟨10485760,1024,32505856,32768000,5639968,5651780,81,82⟩ C018.ok n0122
theorem n0119 : FitPiece.Good Runs9.All.table ⟨10485760,512,32505856,32768000,5635296,5651780,40,41⟩ State.av028 98433073 := FitPiece.cutT 2 (by decide) 81 n0120 n0121
theorem n0126 : FitPiece.Good Runs9.All.table ⟨20971520,1024,65536000,65798144,11270592,11303560,80,81⟩ State.av029 99707208 := FitPiece.plain (L035.paid State.av029)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨20971520,1024,65536000,65798144,11279936,11303560,81,82⟩ State.av029 99707208 := FitPiece.plain (L036.paid State.av029)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨20971520,1024,65536000,65798144,11270592,11303560,81,82⟩ State.av029 99707208 := FitPiece.clip (352498/655360) ⟨20971520,1024,65536000,65798144,11279936,11303560,81,82⟩ C019.ok n0128
theorem n0125 : FitPiece.Good Runs9.All.table ⟨20971520,512,65536000,65798144,11270592,11303560,40,41⟩ State.av029 99707208 := FitPiece.cutT 2 (by decide) 81 n0126 n0127
theorem n0129 : FitPiece.Good Runs9.All.table ⟨20971520,512,65798144,66060288,11270592,11303560,40,41⟩ State.av029 99707208 := FitPiece.plain (L037.paid State.av029)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨10485760,512,32768000,33030144,5635296,5651780,40,41⟩ State.av029 99707208 := FitPiece.cutX 2 (by decide) 65798144 n0125 n0129
theorem n0123 : FitPiece.Good Runs9.All.table ⟨10485760,512,32768000,33030144,5635296,5651780,40,41⟩ State.av028 98433073 := FitPiece.fee F029.valid n0124
theorem n0118 : FitPiece.Good Runs9.All.table ⟨5242880,512,16252928,16515072,2817648,2825890,40,41⟩ State.av028 98433073 := FitPiece.cutX 2 (by decide) 32768000 n0119 n0123
theorem n0130 : FitPiece.Good Runs9.All.table ⟨5242880,512,16252928,16515072,2825890,2883584,40,41⟩ State.av028 98433073 := FitPiece.plain (L038.paid State.av028)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,512,2031616,2064384,352206,360448,40,41⟩ State.av028 98433073 := FitPiece.cutY 8 (by decide) 2825890 n0118 n0130
theorem n0116 : FitPiece.Good Runs9.All.table ⟨655360,512,2031616,2064384,352206,360448,40,41⟩ State.av027 97404929 := FitPiece.fee F028.valid n0117
theorem n0136 : FitPiece.Good Runs9.All.table ⟨10485760,1024,32505856,32768000,5644640,5659956,82,83⟩ State.av030 98433073 := FitPiece.plain (L039.paid State.av030)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨10485760,1024,32505856,32768000,5649312,5659956,83,84⟩ State.av030 98433073 := FitPiece.plain (L040.paid State.av030)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨10485760,1024,32505856,32768000,5644640,5659956,83,84⟩ State.av030 98433073 := FitPiece.clip (353082/655360) ⟨10485760,1024,32505856,32768000,5649312,5659956,83,84⟩ C021.ok n0138
theorem n0135 : FitPiece.Good Runs9.All.table ⟨10485760,512,32505856,32768000,5644640,5659956,41,42⟩ State.av030 98433073 := FitPiece.cutT 2 (by decide) 83 n0136 n0137
theorem n0142 : FitPiece.Good Runs9.All.table ⟨10485760,2048,32768000,33030144,5644640,5659956,164,165⟩ State.av031 99757932 := FitPiece.plain (L041.paid State.av031)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨10485760,2048,32768000,33030144,5646976,5659956,165,166⟩ State.av031 99757932 := FitPiece.plain (L042.paid State.av031)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨10485760,2048,32768000,33030144,5644640,5659956,165,166⟩ State.av031 99757932 := FitPiece.clip (352936/655360) ⟨10485760,2048,32768000,33030144,5646976,5659956,165,166⟩ C022.ok n0144
theorem n0141 : FitPiece.Good Runs9.All.table ⟨10485760,1024,32768000,33030144,5644640,5659956,82,83⟩ State.av031 99757932 := FitPiece.cutT 2 (by decide) 165 n0142 n0143
theorem n0147 : FitPiece.Good Runs9.All.table ⟨10485760,1024,32768000,33030144,5649312,5659956,83,84⟩ State.av032 99997104 := FitPiece.plain (L043.paid State.av032)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨10485760,1024,32768000,33030144,5649312,5659956,83,84⟩ State.av031 99757932 := FitPiece.fee F032.valid n0147
theorem n0145 : FitPiece.Good Runs9.All.table ⟨10485760,1024,32768000,33030144,5644640,5659956,83,84⟩ State.av031 99757932 := FitPiece.clip (353082/655360) ⟨10485760,1024,32768000,33030144,5649312,5659956,83,84⟩ C023.ok n0146
theorem n0140 : FitPiece.Good Runs9.All.table ⟨10485760,512,32768000,33030144,5644640,5659956,41,42⟩ State.av031 99757932 := FitPiece.cutT 2 (by decide) 83 n0141 n0145
theorem n0139 : FitPiece.Good Runs9.All.table ⟨10485760,512,32768000,33030144,5644640,5659956,41,42⟩ State.av030 98433073 := FitPiece.fee F031.valid n0140
theorem n0134 : FitPiece.Good Runs9.All.table ⟨5242880,512,16252928,16515072,2822320,2829978,41,42⟩ State.av030 98433073 := FitPiece.cutX 2 (by decide) 32768000 n0135 n0139
theorem n0148 : FitPiece.Good Runs9.All.table ⟨5242880,512,16252928,16515072,2829978,2883584,41,42⟩ State.av030 98433073 := FitPiece.plain (L044.paid State.av030)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨655360,512,2031616,2064384,352790,360448,41,42⟩ State.av030 98433073 := FitPiece.cutY 8 (by decide) 2829978 n0134 n0148
theorem n0132 : FitPiece.Good Runs9.All.table ⟨655360,512,2031616,2064384,352790,360448,41,42⟩ State.av027 97404929 := FitPiece.fee F030.valid n0133
theorem n0131 : FitPiece.Good Runs9.All.table ⟨655360,512,2031616,2064384,352206,360448,41,42⟩ State.av027 97404929 := FitPiece.clip (352790/655360) ⟨655360,512,2031616,2064384,352790,360448,41,42⟩ C020.ok n0132
theorem n0115 : FitPiece.Good Runs9.All.table ⟨655360,256,2031616,2064384,352206,360448,20,21⟩ State.av027 97404929 := FitPiece.cutT 2 (by decide) 41 n0116 n0131
theorem n0114 : FitPiece.Good Runs9.All.table ⟨655360,256,2031616,2064384,352206,360448,20,21⟩ State.av026 96575727 := FitPiece.fee F027.valid n0115
theorem n0157 : FitPiece.Good Runs9.All.table ⟨10485760,1024,32505856,32768000,5653968,5668118,84,85⟩ State.av035 98924601 := FitPiece.plain (L045.paid State.av035)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨10485760,1024,32505856,32768000,5658608,5668118,85,86⟩ State.av035 98924601 := FitPiece.plain (L046.paid State.av035)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨10485760,1024,32505856,32768000,5653968,5668118,85,86⟩ State.av035 98924601 := FitPiece.clip (353663/655360) ⟨10485760,1024,32505856,32768000,5658608,5668118,85,86⟩ C025.ok n0159
theorem n0156 : FitPiece.Good Runs9.All.table ⟨10485760,512,32505856,32768000,5653968,5668118,42,43⟩ State.av035 98924601 := FitPiece.cutT 2 (by decide) 85 n0157 n0158
theorem n0163 : FitPiece.Good Runs9.All.table ⟨20971520,1024,65536000,65798144,11307936,11336236,84,85⟩ State.av036 99961237 := FitPiece.plain (L047.paid State.av036)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨20971520,1024,65536000,65798144,11317216,11336236,85,86⟩ State.av036 99961237 := FitPiece.plain (L048.paid State.av036)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨20971520,1024,65536000,65798144,11307936,11336236,85,86⟩ State.av036 99961237 := FitPiece.clip (353663/655360) ⟨20971520,1024,65536000,65798144,11317216,11336236,85,86⟩ C026.ok n0165
theorem n0162 : FitPiece.Good Runs9.All.table ⟨20971520,512,65536000,65798144,11307936,11336236,42,43⟩ State.av036 99961237 := FitPiece.cutT 2 (by decide) 85 n0163 n0164
theorem n0166 : FitPiece.Good Runs9.All.table ⟨20971520,512,65798144,66060288,11307936,11336236,42,43⟩ State.av036 99961237 := FitPiece.plain (L049.paid State.av036)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨10485760,512,32768000,33030144,5653968,5668118,42,43⟩ State.av036 99961237 := FitPiece.cutX 2 (by decide) 65798144 n0162 n0166
theorem n0160 : FitPiece.Good Runs9.All.table ⟨10485760,512,32768000,33030144,5653968,5668118,42,43⟩ State.av035 98924601 := FitPiece.fee F036.valid n0161
theorem n0155 : FitPiece.Good Runs9.All.table ⟨5242880,512,16252928,16515072,2826984,2834059,42,43⟩ State.av035 98924601 := FitPiece.cutX 2 (by decide) 32768000 n0156 n0160
theorem n0154 : FitPiece.Good Runs9.All.table ⟨5242880,512,16252928,16515072,2826984,2834059,42,43⟩ State.av034 98544898 := FitPiece.fee F035.valid n0155
theorem n0167 : FitPiece.Good Runs9.All.table ⟨5242880,512,16252928,16515072,2834059,2883584,42,43⟩ State.av034 98544898 := FitPiece.plain (L050.paid State.av034)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨655360,512,2031616,2064384,353373,360448,42,43⟩ State.av034 98544898 := FitPiece.cutY 8 (by decide) 2834059 n0154 n0167
theorem n0152 : FitPiece.Good Runs9.All.table ⟨655360,512,2031616,2064384,353373,360448,42,43⟩ State.av033 97419786 := FitPiece.fee F034.valid n0153
theorem n0173 : FitPiece.Good Runs9.All.table ⟨10485760,1024,32505856,32768000,5663248,5676238,86,87⟩ State.av037 99106972 := FitPiece.plain (L051.paid State.av037)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨10485760,1024,32505856,32768000,5667888,5676238,87,88⟩ State.av037 99106972 := FitPiece.plain (L052.paid State.av037)
theorem n0174 : FitPiece.Good Runs9.All.table ⟨10485760,1024,32505856,32768000,5663248,5676238,87,88⟩ State.av037 99106972 := FitPiece.clip (354243/655360) ⟨10485760,1024,32505856,32768000,5667888,5676238,87,88⟩ C028.ok n0175
theorem n0172 : FitPiece.Good Runs9.All.table ⟨10485760,512,32505856,32768000,5663248,5676238,43,44⟩ State.av037 99106972 := FitPiece.cutT 2 (by decide) 87 n0173 n0174
theorem n0179 : FitPiece.Good Runs9.All.table ⟨20971520,1024,65536000,65798144,11326496,11352476,86,87⟩ State.av038 100252730 := FitPiece.plain (L053.paid State.av038)
theorem n0181 : FitPiece.Good Runs9.All.table ⟨20971520,1024,65536000,65798144,11335776,11352476,87,88⟩ State.av038 100252730 := FitPiece.plain (L054.paid State.av038)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨20971520,1024,65536000,65798144,11326496,11352476,87,88⟩ State.av038 100252730 := FitPiece.clip (354243/655360) ⟨20971520,1024,65536000,65798144,11335776,11352476,87,88⟩ C029.ok n0181
theorem n0178 : FitPiece.Good Runs9.All.table ⟨20971520,512,65536000,65798144,11326496,11352476,43,44⟩ State.av038 100252730 := FitPiece.cutT 2 (by decide) 87 n0179 n0180
theorem n0182 : FitPiece.Good Runs9.All.table ⟨20971520,512,65798144,66060288,11326496,11352476,43,44⟩ State.av038 100252730 := FitPiece.plain (L055.paid State.av038)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨10485760,512,32768000,33030144,5663248,5676238,43,44⟩ State.av038 100252730 := FitPiece.cutX 2 (by decide) 65798144 n0178 n0182
theorem n0176 : FitPiece.Good Runs9.All.table ⟨10485760,512,32768000,33030144,5663248,5676238,43,44⟩ State.av037 99106972 := FitPiece.fee F038.valid n0177
theorem n0171 : FitPiece.Good Runs9.All.table ⟨5242880,512,16252928,16515072,2831624,2838119,43,44⟩ State.av037 99106972 := FitPiece.cutX 2 (by decide) 32768000 n0172 n0176
theorem n0183 : FitPiece.Good Runs9.All.table ⟨5242880,512,16252928,16515072,2838119,2883584,43,44⟩ State.av037 99106972 := FitPiece.plain (L056.paid State.av037)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨655360,512,2031616,2064384,353953,360448,43,44⟩ State.av037 99106972 := FitPiece.cutY 8 (by decide) 2838119 n0171 n0183
theorem n0169 : FitPiece.Good Runs9.All.table ⟨655360,512,2031616,2064384,353953,360448,43,44⟩ State.av033 97419786 := FitPiece.fee F037.valid n0170
theorem n0168 : FitPiece.Good Runs9.All.table ⟨655360,512,2031616,2064384,353373,360448,43,44⟩ State.av033 97419786 := FitPiece.clip (353953/655360) ⟨655360,512,2031616,2064384,353953,360448,43,44⟩ C027.ok n0169
theorem n0151 : FitPiece.Good Runs9.All.table ⟨655360,256,2031616,2064384,353373,360448,21,22⟩ State.av033 97419786 := FitPiece.cutT 2 (by decide) 43 n0152 n0168
theorem n0150 : FitPiece.Good Runs9.All.table ⟨655360,256,2031616,2064384,353373,360448,21,22⟩ State.av026 96575727 := FitPiece.fee F033.valid n0151
theorem n0149 : FitPiece.Good Runs9.All.table ⟨655360,256,2031616,2064384,352206,360448,21,22⟩ State.av026 96575727 := FitPiece.clip (353373/655360) ⟨655360,256,2031616,2064384,353373,360448,21,22⟩ C024.ok n0150
theorem n0113 : FitPiece.Good Runs9.All.table ⟨655360,128,2031616,2064384,352206,360448,10,11⟩ State.av026 96575727 := FitPiece.cutT 2 (by decide) 21 n0114 n0149
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,128,2031616,2064384,352206,360448,10,11⟩ State.av025 92790219 := FitPiece.fee F026.valid n0113
theorem n0193 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16252928,16384000,2836264,2848094,88,89⟩ State.av041 99106972 := FitPiece.plain (L057.paid State.av041)
theorem n0195 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16252928,16384000,2838576,2848094,89,90⟩ State.av041 99106972 := FitPiece.plain (L058.paid State.av041)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16252928,16384000,2836264,2848094,89,90⟩ State.av041 99106972 := FitPiece.clip (354822/655360) ⟨5242880,1024,16252928,16384000,2838576,2848094,89,90⟩ C031.ok n0195
theorem n0192 : FitPiece.Good Runs9.All.table ⟨5242880,512,16252928,16384000,2836264,2848094,44,45⟩ State.av041 99106972 := FitPiece.cutT 2 (by decide) 89 n0193 n0194
theorem n0198 : FitPiece.Good Runs9.All.table ⟨10485760,512,32768000,32899072,5672528,5696188,44,45⟩ State.av042 100252730 := FitPiece.plain (L059.paid State.av042)
theorem n0200 : FitPiece.Good Runs9.All.table ⟨10485760,512,32899072,33030144,5672528,5696188,44,45⟩ State.av043 100778930 := FitPiece.plain (L060.paid State.av043)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨10485760,512,32899072,33030144,5672528,5696188,44,45⟩ State.av042 100252730 := FitPiece.fee F043.valid n0200
theorem n0197 : FitPiece.Good Runs9.All.table ⟨5242880,512,16384000,16515072,2836264,2848094,44,45⟩ State.av042 100252730 := FitPiece.cutX 2 (by decide) 32899072 n0198 n0199
theorem n0196 : FitPiece.Good Runs9.All.table ⟨5242880,512,16384000,16515072,2836264,2848094,44,45⟩ State.av041 99106972 := FitPiece.fee F042.valid n0197
theorem n0191 : FitPiece.Good Runs9.All.table ⟨2621440,512,8126464,8257536,1418132,1424047,44,45⟩ State.av041 99106972 := FitPiece.cutX 2 (by decide) 16384000 n0192 n0196
theorem n0201 : FitPiece.Good Runs9.All.table ⟨2621440,512,8126464,8257536,1424047,1441792,44,45⟩ State.av041 99106972 := FitPiece.plain (L061.paid State.av041)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨655360,512,2031616,2064384,354533,360448,44,45⟩ State.av041 99106972 := FitPiece.cutY 4 (by decide) 1424047 n0191 n0201
theorem n0189 : FitPiece.Good Runs9.All.table ⟨655360,512,2031616,2064384,354533,360448,44,45⟩ State.av040 98078828 := FitPiece.fee F041.valid n0190
theorem n0207 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16252928,16384000,2840888,2851562,90,91⟩ State.av044 99704055 := FitPiece.plain (L062.paid State.av044)
theorem n0209 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16252928,16384000,2843192,2851562,91,92⟩ State.av044 99704055 := FitPiece.plain (L063.paid State.av044)
theorem n0208 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16252928,16384000,2840888,2851562,91,92⟩ State.av044 99704055 := FitPiece.clip (355399/655360) ⟨5242880,1024,16252928,16384000,2843192,2851562,91,92⟩ C033.ok n0209
theorem n0206 : FitPiece.Good Runs9.All.table ⟨5242880,512,16252928,16384000,2840888,2851562,45,46⟩ State.av044 99704055 := FitPiece.cutT 2 (by decide) 91 n0207 n0208
theorem n0212 : FitPiece.Good Runs9.All.table ⟨10485760,512,32768000,32899072,5681776,5703124,45,46⟩ State.av045 100669808 := FitPiece.plain (L064.paid State.av045)
theorem n0214 : FitPiece.Good Runs9.All.table ⟨10485760,512,32899072,33030144,5681776,5703124,45,46⟩ State.av046 100987845 := FitPiece.plain (L065.paid State.av046)
theorem n0213 : FitPiece.Good Runs9.All.table ⟨10485760,512,32899072,33030144,5681776,5703124,45,46⟩ State.av045 100669808 := FitPiece.fee F046.valid n0214
theorem n0211 : FitPiece.Good Runs9.All.table ⟨5242880,512,16384000,16515072,2840888,2851562,45,46⟩ State.av045 100669808 := FitPiece.cutX 2 (by decide) 32899072 n0212 n0213
theorem n0210 : FitPiece.Good Runs9.All.table ⟨5242880,512,16384000,16515072,2840888,2851562,45,46⟩ State.av044 99704055 := FitPiece.fee F045.valid n0211
theorem n0205 : FitPiece.Good Runs9.All.table ⟨2621440,512,8126464,8257536,1420444,1425781,45,46⟩ State.av044 99704055 := FitPiece.cutX 2 (by decide) 16384000 n0206 n0210
theorem n0215 : FitPiece.Good Runs9.All.table ⟨2621440,512,8126464,8257536,1425781,1441792,45,46⟩ State.av044 99704055 := FitPiece.plain (L066.paid State.av044)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨655360,512,2031616,2064384,355111,360448,45,46⟩ State.av044 99704055 := FitPiece.cutY 4 (by decide) 1425781 n0205 n0215
theorem n0203 : FitPiece.Good Runs9.All.table ⟨655360,512,2031616,2064384,355111,360448,45,46⟩ State.av040 98078828 := FitPiece.fee F044.valid n0204
theorem n0202 : FitPiece.Good Runs9.All.table ⟨655360,512,2031616,2064384,354533,360448,45,46⟩ State.av040 98078828 := FitPiece.clip (355111/655360) ⟨655360,512,2031616,2064384,355111,360448,45,46⟩ C032.ok n0203
theorem n0188 : FitPiece.Good Runs9.All.table ⟨655360,256,2031616,2064384,354533,360448,22,23⟩ State.av040 98078828 := FitPiece.cutT 2 (by decide) 45 n0189 n0202
theorem n0187 : FitPiece.Good Runs9.All.table ⟨655360,256,2031616,2064384,354533,360448,22,23⟩ State.av039 97137801 := FitPiece.fee F040.valid n0188
theorem n0223 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16252928,16384000,2845496,2855018,92,93⟩ State.av048 99704055 := FitPiece.plain (L067.paid State.av048)
theorem n0225 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16252928,16384000,2847792,2855018,93,94⟩ State.av048 99704055 := FitPiece.plain (L068.paid State.av048)
theorem n0224 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16252928,16384000,2845496,2855018,93,94⟩ State.av048 99704055 := FitPiece.clip (355974/655360) ⟨5242880,1024,16252928,16384000,2847792,2855018,93,94⟩ C035.ok n0225
theorem n0222 : FitPiece.Good Runs9.All.table ⟨5242880,512,16252928,16384000,2845496,2855018,46,47⟩ State.av048 99704055 := FitPiece.cutT 2 (by decide) 93 n0223 n0224
theorem n0228 : FitPiece.Good Runs9.All.table ⟨10485760,512,32768000,32899072,5690992,5710036,46,47⟩ State.av049 101059372 := FitPiece.plain (L069.paid State.av049)
theorem n0230 : FitPiece.Good Runs9.All.table ⟨10485760,512,32899072,33030144,5690992,5710036,46,47⟩ State.av050 101377409 := FitPiece.plain (L070.paid State.av050)
theorem n0229 : FitPiece.Good Runs9.All.table ⟨10485760,512,32899072,33030144,5690992,5710036,46,47⟩ State.av049 101059372 := FitPiece.fee F050.valid n0230
theorem n0227 : FitPiece.Good Runs9.All.table ⟨5242880,512,16384000,16515072,2845496,2855018,46,47⟩ State.av049 101059372 := FitPiece.cutX 2 (by decide) 32899072 n0228 n0229
theorem n0226 : FitPiece.Good Runs9.All.table ⟨5242880,512,16384000,16515072,2845496,2855018,46,47⟩ State.av048 99704055 := FitPiece.fee F049.valid n0227
theorem n0221 : FitPiece.Good Runs9.All.table ⟨2621440,512,8126464,8257536,1422748,1427509,46,47⟩ State.av048 99704055 := FitPiece.cutX 2 (by decide) 16384000 n0222 n0226
theorem n0231 : FitPiece.Good Runs9.All.table ⟨2621440,512,8126464,8257536,1427509,1441792,46,47⟩ State.av048 99704055 := FitPiece.plain (L071.paid State.av048)
theorem n0220 : FitPiece.Good Runs9.All.table ⟨655360,512,2031616,2064384,355687,360448,46,47⟩ State.av048 99704055 := FitPiece.cutY 4 (by decide) 1427509 n0221 n0231
theorem n0219 : FitPiece.Good Runs9.All.table ⟨655360,512,2031616,2064384,355687,360448,46,47⟩ State.av047 98447157 := FitPiece.fee F048.valid n0220
theorem n0237 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16252928,16384000,2850096,2858468,94,95⟩ State.av051 99704055 := FitPiece.plain (L072.paid State.av051)
theorem n0239 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16252928,16384000,2852384,2858468,95,96⟩ State.av051 99704055 := FitPiece.plain (L073.paid State.av051)
theorem n0238 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16252928,16384000,2850096,2858468,95,96⟩ State.av051 99704055 := FitPiece.clip (356548/655360) ⟨5242880,1024,16252928,16384000,2852384,2858468,95,96⟩ C037.ok n0239
theorem n0236 : FitPiece.Good Runs9.All.table ⟨5242880,512,16252928,16384000,2850096,2858468,47,48⟩ State.av051 99704055 := FitPiece.cutT 2 (by decide) 95 n0237 n0238
theorem n0242 : FitPiece.Good Runs9.All.table ⟨10485760,512,32768000,32899072,5700192,5716936,47,48⟩ State.av052 101291819 := FitPiece.plain (L074.paid State.av052)
theorem n0244 : FitPiece.Good Runs9.All.table ⟨10485760,512,32899072,33030144,5700192,5716936,47,48⟩ State.av053 101589119 := FitPiece.plain (L075.paid State.av053)
theorem n0243 : FitPiece.Good Runs9.All.table ⟨10485760,512,32899072,33030144,5700192,5716936,47,48⟩ State.av052 101291819 := FitPiece.fee F053.valid n0244
theorem n0241 : FitPiece.Good Runs9.All.table ⟨5242880,512,16384000,16515072,2850096,2858468,47,48⟩ State.av052 101291819 := FitPiece.cutX 2 (by decide) 32899072 n0242 n0243
theorem n0240 : FitPiece.Good Runs9.All.table ⟨5242880,512,16384000,16515072,2850096,2858468,47,48⟩ State.av051 99704055 := FitPiece.fee F052.valid n0241
theorem n0235 : FitPiece.Good Runs9.All.table ⟨2621440,512,8126464,8257536,1425048,1429234,47,48⟩ State.av051 99704055 := FitPiece.cutX 2 (by decide) 16384000 n0236 n0240
theorem n0245 : FitPiece.Good Runs9.All.table ⟨2621440,512,8126464,8257536,1429234,1441792,47,48⟩ State.av051 99704055 := FitPiece.plain (L076.paid State.av051)
theorem n0234 : FitPiece.Good Runs9.All.table ⟨655360,512,2031616,2064384,356262,360448,47,48⟩ State.av051 99704055 := FitPiece.cutY 4 (by decide) 1429234 n0235 n0245
theorem n0233 : FitPiece.Good Runs9.All.table ⟨655360,512,2031616,2064384,356262,360448,47,48⟩ State.av047 98447157 := FitPiece.fee F051.valid n0234
theorem n0232 : FitPiece.Good Runs9.All.table ⟨655360,512,2031616,2064384,355687,360448,47,48⟩ State.av047 98447157 := FitPiece.clip (356262/655360) ⟨655360,512,2031616,2064384,356262,360448,47,48⟩ C036.ok n0233
theorem n0218 : FitPiece.Good Runs9.All.table ⟨655360,256,2031616,2064384,355687,360448,23,24⟩ State.av047 98447157 := FitPiece.cutT 2 (by decide) 47 n0219 n0232
theorem n0217 : FitPiece.Good Runs9.All.table ⟨655360,256,2031616,2064384,355687,360448,23,24⟩ State.av039 97137801 := FitPiece.fee F047.valid n0218
theorem n0216 : FitPiece.Good Runs9.All.table ⟨655360,256,2031616,2064384,354533,360448,23,24⟩ State.av039 97137801 := FitPiece.clip (355687/655360) ⟨655360,256,2031616,2064384,355687,360448,23,24⟩ C034.ok n0217
theorem n0186 : FitPiece.Good Runs9.All.table ⟨655360,128,2031616,2064384,354533,360448,11,12⟩ State.av039 97137801 := FitPiece.cutT 2 (by decide) 23 n0187 n0216
theorem n0185 : FitPiece.Good Runs9.All.table ⟨655360,128,2031616,2064384,354533,360448,11,12⟩ State.av025 92790219 := FitPiece.fee F039.valid n0186
theorem n0184 : FitPiece.Good Runs9.All.table ⟨655360,128,2031616,2064384,352206,360448,11,12⟩ State.av025 92790219 := FitPiece.clip (354533/655360) ⟨655360,128,2031616,2064384,354533,360448,11,12⟩ C030.ok n0185
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,64,2031616,2064384,352206,360448,5,6⟩ State.av025 92790219 := FitPiece.cutT 2 (by decide) 11 n0112 n0184
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,64,2031616,2064384,352206,360448,5,6⟩ State.av001 82185750 := FitPiece.fee F025.valid n0111
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,64,2031616,2064384,347481,360448,5,6⟩ State.av001 82185750 := FitPiece.clip (352206/655360) ⟨655360,64,2031616,2064384,352206,360448,5,6⟩ C017.ok n0110
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,32,2031616,2064384,347481,360448,2,3⟩ State.av001 82185750 := FitPiece.cutT 2 (by decide) 5 n0005 n0109
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,32,2031616,2064384,347481,360448,2,3⟩ State.av000 73220704 := FitPiece.fee F001.valid n0004
theorem n0259 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8126464,8192000,1427340,1434566,96,97⟩ State.av058 99687004 := FitPiece.plain (L077.paid State.av058)
theorem n0261 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8126464,8192000,1428484,1434566,97,98⟩ State.av058 99687004 := FitPiece.plain (L078.paid State.av058)
theorem n0260 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8126464,8192000,1427340,1434566,97,98⟩ State.av058 99687004 := FitPiece.clip (357121/655360) ⟨2621440,1024,8126464,8192000,1428484,1434566,97,98⟩ C039.ok n0261
theorem n0258 : FitPiece.Good Runs9.All.table ⟨2621440,512,8126464,8192000,1427340,1434566,48,49⟩ State.av058 99687004 := FitPiece.cutT 2 (by decide) 97 n0259 n0260
theorem n0264 : FitPiece.Good Runs9.All.table ⟨5242880,512,16384000,16449536,2854680,2869132,48,49⟩ State.av059 101183288 := FitPiece.plain (L079.paid State.av059)
theorem n0266 : FitPiece.Good Runs9.All.table ⟨5242880,512,16449536,16515072,2854680,2869132,48,49⟩ State.av060 101837567 := FitPiece.plain (L080.paid State.av060)
theorem n0265 : FitPiece.Good Runs9.All.table ⟨5242880,512,16449536,16515072,2854680,2869132,48,49⟩ State.av059 101183288 := FitPiece.fee F060.valid n0266
theorem n0263 : FitPiece.Good Runs9.All.table ⟨2621440,512,8192000,8257536,1427340,1434566,48,49⟩ State.av059 101183288 := FitPiece.cutX 2 (by decide) 16449536 n0264 n0265
theorem n0262 : FitPiece.Good Runs9.All.table ⟨2621440,512,8192000,8257536,1427340,1434566,48,49⟩ State.av058 99687004 := FitPiece.fee F059.valid n0263
theorem n0257 : FitPiece.Good Runs9.All.table ⟨1310720,512,4063232,4128768,713670,717283,48,49⟩ State.av058 99687004 := FitPiece.cutX 2 (by decide) 8192000 n0258 n0262
theorem n0267 : FitPiece.Good Runs9.All.table ⟨1310720,512,4063232,4128768,717283,720896,48,49⟩ State.av058 99687004 := FitPiece.plain (L081.paid State.av058)
theorem n0256 : FitPiece.Good Runs9.All.table ⟨655360,512,2031616,2064384,356835,360448,48,49⟩ State.av058 99687004 := FitPiece.cutY 2 (by decide) 717283 n0257 n0267
theorem n0255 : FitPiece.Good Runs9.All.table ⟨655360,512,2031616,2064384,356835,360448,48,49⟩ State.av057 97992878 := FitPiece.fee F058.valid n0256
theorem n0273 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8126464,8192000,1429624,1435708,98,99⟩ State.av061 99156900 := FitPiece.plain (L082.paid State.av061)
theorem n0275 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8126464,8192000,1430768,1435708,99,100⟩ State.av061 99156900 := FitPiece.plain (L083.paid State.av061)
theorem n0274 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8126464,8192000,1429624,1435708,99,100⟩ State.av061 99156900 := FitPiece.clip (357692/655360) ⟨2621440,1024,8126464,8192000,1430768,1435708,99,100⟩ C041.ok n0275
theorem n0272 : FitPiece.Good Runs9.All.table ⟨2621440,512,8126464,8192000,1429624,1435708,49,50⟩ State.av061 99156900 := FitPiece.cutT 2 (by decide) 99 n0273 n0274
theorem n0278 : FitPiece.Good Runs9.All.table ⟨5242880,512,16384000,16449536,2859248,2871416,49,50⟩ State.av062 101183288 := FitPiece.plain (L084.paid State.av062)
theorem n0280 : FitPiece.Good Runs9.All.table ⟨5242880,512,16449536,16515072,2859248,2871416,49,50⟩ State.av063 101939169 := FitPiece.plain (L085.paid State.av063)
theorem n0279 : FitPiece.Good Runs9.All.table ⟨5242880,512,16449536,16515072,2859248,2871416,49,50⟩ State.av062 101183288 := FitPiece.fee F063.valid n0280
theorem n0277 : FitPiece.Good Runs9.All.table ⟨2621440,512,8192000,8257536,1429624,1435708,49,50⟩ State.av062 101183288 := FitPiece.cutX 2 (by decide) 16449536 n0278 n0279
theorem n0276 : FitPiece.Good Runs9.All.table ⟨2621440,512,8192000,8257536,1429624,1435708,49,50⟩ State.av061 99156900 := FitPiece.fee F062.valid n0277
theorem n0271 : FitPiece.Good Runs9.All.table ⟨1310720,512,4063232,4128768,714812,717854,49,50⟩ State.av061 99156900 := FitPiece.cutX 2 (by decide) 8192000 n0272 n0276
theorem n0281 : FitPiece.Good Runs9.All.table ⟨1310720,512,4063232,4128768,717854,720896,49,50⟩ State.av061 99156900 := FitPiece.plain (L086.paid State.av061)
theorem n0270 : FitPiece.Good Runs9.All.table ⟨655360,512,2031616,2064384,357406,360448,49,50⟩ State.av061 99156900 := FitPiece.cutY 2 (by decide) 717854 n0271 n0281
theorem n0269 : FitPiece.Good Runs9.All.table ⟨655360,512,2031616,2064384,357406,360448,49,50⟩ State.av057 97992878 := FitPiece.fee F061.valid n0270
theorem n0268 : FitPiece.Good Runs9.All.table ⟨655360,512,2031616,2064384,356835,360448,49,50⟩ State.av057 97992878 := FitPiece.clip (357406/655360) ⟨655360,512,2031616,2064384,357406,360448,49,50⟩ C040.ok n0269
theorem n0254 : FitPiece.Good Runs9.All.table ⟨655360,256,2031616,2064384,356835,360448,24,25⟩ State.av057 97992878 := FitPiece.cutT 2 (by decide) 49 n0255 n0268
theorem n0253 : FitPiece.Good Runs9.All.table ⟨655360,256,2031616,2064384,356835,360448,24,25⟩ State.av056 97377573 := FitPiece.fee F057.valid n0254
theorem n0288 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4063232,4096000,715954,720896,100,101⟩ State.av065 99375767 := FitPiece.plain (L087.paid State.av065)
theorem n0290 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4063232,4096000,716522,720896,101,102⟩ State.av065 99375767 := FitPiece.plain (L088.paid State.av065)
theorem n0289 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4063232,4096000,715954,720896,101,102⟩ State.av065 99375767 := FitPiece.clip (358261/655360) ⟨1310720,1024,4063232,4096000,716522,720896,101,102⟩ C043.ok n0290
theorem n0287 : FitPiece.Good Runs9.All.table ⟨1310720,512,4063232,4096000,715954,720896,50,51⟩ State.av065 99375767 := FitPiece.cutT 2 (by decide) 101 n0288 n0289
theorem n0293 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4063232,4096000,717090,720896,102,103⟩ State.av065 99375767 := FitPiece.plain (L089.paid State.av065)
theorem n0295 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4063232,4096000,717658,720896,103,104⟩ State.av065 99375767 := FitPiece.plain (L090.paid State.av065)
theorem n0294 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4063232,4096000,717090,720896,103,104⟩ State.av065 99375767 := FitPiece.clip (358829/655360) ⟨1310720,1024,4063232,4096000,717658,720896,103,104⟩ C045.ok n0295
theorem n0292 : FitPiece.Good Runs9.All.table ⟨1310720,512,4063232,4096000,717090,720896,51,52⟩ State.av065 99375767 := FitPiece.cutT 2 (by decide) 103 n0293 n0294
theorem n0291 : FitPiece.Good Runs9.All.table ⟨1310720,512,4063232,4096000,715954,720896,51,52⟩ State.av065 99375767 := FitPiece.clip (358545/655360) ⟨1310720,512,4063232,4096000,717090,720896,51,52⟩ C044.ok n0292
theorem n0286 : FitPiece.Good Runs9.All.table ⟨1310720,256,4063232,4096000,715954,720896,25,26⟩ State.av065 99375767 := FitPiece.cutT 2 (by decide) 51 n0287 n0291
theorem n0285 : FitPiece.Good Runs9.All.table ⟨1310720,256,4063232,4096000,715954,720896,25,26⟩ State.av064 98133726 := FitPiece.fee F065.valid n0286
theorem n0300 : FitPiece.Good Runs9.All.table ⟨2621440,512,8192000,8224768,1431908,1441792,50,51⟩ State.av067 101044751 := FitPiece.plain (L091.paid State.av067)
theorem n0302 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8224768,8257536,1431908,1441792,100,101⟩ State.av067 101044751 := FitPiece.plain (L092.paid State.av067)
theorem n0304 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8224768,8257536,1433044,1441792,101,102⟩ State.av067 101044751 := FitPiece.plain (L093.paid State.av067)
theorem n0303 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8224768,8257536,1431908,1441792,101,102⟩ State.av067 101044751 := FitPiece.clip (358261/655360) ⟨2621440,1024,8224768,8257536,1433044,1441792,101,102⟩ C046.ok n0304
theorem n0301 : FitPiece.Good Runs9.All.table ⟨2621440,512,8224768,8257536,1431908,1441792,50,51⟩ State.av067 101044751 := FitPiece.cutT 2 (by decide) 101 n0302 n0303
theorem n0299 : FitPiece.Good Runs9.All.table ⟨1310720,512,4096000,4128768,715954,720896,50,51⟩ State.av067 101044751 := FitPiece.cutX 2 (by decide) 8224768 n0300 n0301
theorem n0298 : FitPiece.Good Runs9.All.table ⟨1310720,512,4096000,4128768,715954,720896,50,51⟩ State.av066 100203748 := FitPiece.fee F067.valid n0299
theorem n0308 : FitPiece.Good Runs9.All.table ⟨2621440,512,8192000,8224768,1434180,1441792,51,52⟩ State.av068 101445789 := FitPiece.plain (L094.paid State.av068)
theorem n0310 : FitPiece.Good Runs9.All.table ⟨2621440,512,8224768,8257536,1434180,1441792,51,52⟩ State.av069 102118522 := FitPiece.plain (L095.paid State.av069)
theorem n0309 : FitPiece.Good Runs9.All.table ⟨2621440,512,8224768,8257536,1434180,1441792,51,52⟩ State.av068 101445789 := FitPiece.fee F069.valid n0310
theorem n0307 : FitPiece.Good Runs9.All.table ⟨1310720,512,4096000,4128768,717090,720896,51,52⟩ State.av068 101445789 := FitPiece.cutX 2 (by decide) 8224768 n0308 n0309
theorem n0306 : FitPiece.Good Runs9.All.table ⟨1310720,512,4096000,4128768,717090,720896,51,52⟩ State.av066 100203748 := FitPiece.fee F068.valid n0307
theorem n0305 : FitPiece.Good Runs9.All.table ⟨1310720,512,4096000,4128768,715954,720896,51,52⟩ State.av066 100203748 := FitPiece.clip (358545/655360) ⟨1310720,512,4096000,4128768,717090,720896,51,52⟩ C047.ok n0306
theorem n0297 : FitPiece.Good Runs9.All.table ⟨1310720,256,4096000,4128768,715954,720896,25,26⟩ State.av066 100203748 := FitPiece.cutT 2 (by decide) 51 n0298 n0305
theorem n0296 : FitPiece.Good Runs9.All.table ⟨1310720,256,4096000,4128768,715954,720896,25,26⟩ State.av064 98133726 := FitPiece.fee F066.valid n0297
theorem n0284 : FitPiece.Good Runs9.All.table ⟨655360,256,2031616,2064384,357977,360448,25,26⟩ State.av064 98133726 := FitPiece.cutX 2 (by decide) 4096000 n0285 n0296
theorem n0283 : FitPiece.Good Runs9.All.table ⟨655360,256,2031616,2064384,357977,360448,25,26⟩ State.av056 97377573 := FitPiece.fee F064.valid n0284
theorem n0282 : FitPiece.Good Runs9.All.table ⟨655360,256,2031616,2064384,356835,360448,25,26⟩ State.av056 97377573 := FitPiece.clip (357977/655360) ⟨655360,256,2031616,2064384,357977,360448,25,26⟩ C042.ok n0283
theorem n0252 : FitPiece.Good Runs9.All.table ⟨655360,128,2031616,2064384,356835,360448,12,13⟩ State.av056 97377573 := FitPiece.cutT 2 (by decide) 25 n0253 n0282
theorem n0251 : FitPiece.Good Runs9.All.table ⟨655360,128,2031616,2064384,356835,360448,12,13⟩ State.av055 95979524 := FitPiece.fee F056.valid n0252
theorem n0319 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4063232,4096000,718224,720896,104,105⟩ State.av072 99916824 := FitPiece.plain (L096.paid State.av072)
theorem n0321 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4063232,4096000,718790,720896,105,106⟩ State.av072 99916824 := FitPiece.plain (L097.paid State.av072)
theorem n0320 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4063232,4096000,718224,720896,105,106⟩ State.av072 99916824 := FitPiece.clip (359395/655360) ⟨1310720,1024,4063232,4096000,718790,720896,105,106⟩ C049.ok n0321
theorem n0318 : FitPiece.Good Runs9.All.table ⟨1310720,512,4063232,4096000,718224,720896,52,53⟩ State.av072 99916824 := FitPiece.cutT 2 (by decide) 105 n0319 n0320
theorem n0324 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4063232,4096000,719356,720896,106,107⟩ State.av072 99916824 := FitPiece.plain (L098.paid State.av072)
theorem n0326 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4063232,4096000,719920,720896,107,108⟩ State.av072 99916824 := FitPiece.plain (L099.paid State.av072)
theorem n0325 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4063232,4096000,719356,720896,107,108⟩ State.av072 99916824 := FitPiece.clip (359960/655360) ⟨1310720,1024,4063232,4096000,719920,720896,107,108⟩ C051.ok n0326
theorem n0323 : FitPiece.Good Runs9.All.table ⟨1310720,512,4063232,4096000,719356,720896,53,54⟩ State.av072 99916824 := FitPiece.cutT 2 (by decide) 107 n0324 n0325
theorem n0322 : FitPiece.Good Runs9.All.table ⟨1310720,512,4063232,4096000,718224,720896,53,54⟩ State.av072 99916824 := FitPiece.clip (359678/655360) ⟨1310720,512,4063232,4096000,719356,720896,53,54⟩ C050.ok n0323
theorem n0317 : FitPiece.Good Runs9.All.table ⟨1310720,256,4063232,4096000,718224,720896,26,27⟩ State.av072 99916824 := FitPiece.cutT 2 (by decide) 53 n0318 n0322
theorem n0316 : FitPiece.Good Runs9.All.table ⟨1310720,256,4063232,4096000,718224,720896,26,27⟩ State.av071 99334375 := FitPiece.fee F072.valid n0317
theorem n0331 : FitPiece.Good Runs9.All.table ⟨2621440,512,8192000,8224768,1436448,1441792,52,53⟩ State.av074 101507134 := FitPiece.plain (L100.paid State.av074)
theorem n0333 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8224768,8257536,1436448,1441792,104,105⟩ State.av074 101507134 := FitPiece.plain (L101.paid State.av074)
theorem n0335 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8224768,8257536,1437580,1441792,105,106⟩ State.av074 101507134 := FitPiece.plain (L102.paid State.av074)
theorem n0334 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8224768,8257536,1436448,1441792,105,106⟩ State.av074 101507134 := FitPiece.clip (359395/655360) ⟨2621440,1024,8224768,8257536,1437580,1441792,105,106⟩ C052.ok n0335
theorem n0332 : FitPiece.Good Runs9.All.table ⟨2621440,512,8224768,8257536,1436448,1441792,52,53⟩ State.av074 101507134 := FitPiece.cutT 2 (by decide) 105 n0333 n0334
theorem n0330 : FitPiece.Good Runs9.All.table ⟨1310720,512,4096000,4128768,718224,720896,52,53⟩ State.av074 101507134 := FitPiece.cutX 2 (by decide) 8224768 n0331 n0332
theorem n0329 : FitPiece.Good Runs9.All.table ⟨1310720,512,4096000,4128768,718224,720896,52,53⟩ State.av073 100924685 := FitPiece.fee F074.valid n0330
theorem n0339 : FitPiece.Good Runs9.All.table ⟨2621440,512,8192000,8224768,1438712,1441792,53,54⟩ State.av075 101608736 := FitPiece.plain (L103.paid State.av075)
theorem n0341 : FitPiece.Good Runs9.All.table ⟨2621440,512,8224768,8257536,1438712,1441792,53,54⟩ State.av076 102628888 := FitPiece.plain (L104.paid State.av076)
theorem n0340 : FitPiece.Good Runs9.All.table ⟨2621440,512,8224768,8257536,1438712,1441792,53,54⟩ State.av075 101608736 := FitPiece.fee F076.valid n0341
theorem n0338 : FitPiece.Good Runs9.All.table ⟨1310720,512,4096000,4128768,719356,720896,53,54⟩ State.av075 101608736 := FitPiece.cutX 2 (by decide) 8224768 n0339 n0340
theorem n0337 : FitPiece.Good Runs9.All.table ⟨1310720,512,4096000,4128768,719356,720896,53,54⟩ State.av073 100924685 := FitPiece.fee F075.valid n0338
theorem n0336 : FitPiece.Good Runs9.All.table ⟨1310720,512,4096000,4128768,718224,720896,53,54⟩ State.av073 100924685 := FitPiece.clip (359678/655360) ⟨1310720,512,4096000,4128768,719356,720896,53,54⟩ C053.ok n0337
theorem n0328 : FitPiece.Good Runs9.All.table ⟨1310720,256,4096000,4128768,718224,720896,26,27⟩ State.av073 100924685 := FitPiece.cutT 2 (by decide) 53 n0329 n0336
theorem n0327 : FitPiece.Good Runs9.All.table ⟨1310720,256,4096000,4128768,718224,720896,26,27⟩ State.av071 99334375 := FitPiece.fee F073.valid n0328
theorem n0315 : FitPiece.Good Runs9.All.table ⟨655360,256,2031616,2064384,359112,360448,26,27⟩ State.av071 99334375 := FitPiece.cutX 2 (by decide) 4096000 n0316 n0327
theorem n0314 : FitPiece.Good Runs9.All.table ⟨655360,256,2031616,2064384,359112,360448,26,27⟩ State.av070 98847067 := FitPiece.fee F071.valid n0315
theorem n0346 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4063232,4096000,720482,720896,108,109⟩ State.av077 100220004 := FitPiece.plain (L105.paid State.av077)
theorem n0349 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8192000,8224768,1440964,1441792,108,109⟩ State.av078 100859230 := FitPiece.plain (L106.paid State.av078)
theorem n0350 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8224768,8257536,1440964,1441792,108,109⟩ State.av078 100859230 := FitPiece.plain (L107.paid State.av078)
theorem n0348 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4096000,4128768,720482,720896,108,109⟩ State.av078 100859230 := FitPiece.cutX 2 (by decide) 8224768 n0349 n0350
theorem n0347 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4096000,4128768,720482,720896,108,109⟩ State.av077 100220004 := FitPiece.fee F078.valid n0348
theorem n0345 : FitPiece.Good Runs9.All.table ⟨655360,1024,2031616,2064384,360241,360448,108,109⟩ State.av077 100220004 := FitPiece.cutX 2 (by decide) 4096000 n0346 n0347
theorem n0351 : FitPiece.Good Runs9.All.table ⟨655360,1024,2031616,2064384,360241,360448,109,112⟩ State.av077 100220004 := FitPiece.void (360523/655360) V000.ok
theorem n0344 : FitPiece.Good Runs9.All.table ⟨655360,256,2031616,2064384,360241,360448,27,28⟩ State.av077 100220004 := FitPiece.cutT 4 (by decide) 109 n0345 n0351
theorem n0343 : FitPiece.Good Runs9.All.table ⟨655360,256,2031616,2064384,360241,360448,27,28⟩ State.av070 98847067 := FitPiece.fee F077.valid n0344
theorem n0342 : FitPiece.Good Runs9.All.table ⟨655360,256,2031616,2064384,359112,360448,27,28⟩ State.av070 98847067 := FitPiece.clip (360241/655360) ⟨655360,256,2031616,2064384,360241,360448,27,28⟩ C054.ok n0343
theorem n0313 : FitPiece.Good Runs9.All.table ⟨655360,128,2031616,2064384,359112,360448,13,14⟩ State.av070 98847067 := FitPiece.cutT 2 (by decide) 27 n0314 n0342
theorem n0312 : FitPiece.Good Runs9.All.table ⟨655360,128,2031616,2064384,359112,360448,13,14⟩ State.av055 95979524 := FitPiece.fee F070.valid n0313
theorem n0311 : FitPiece.Good Runs9.All.table ⟨655360,128,2031616,2064384,356835,360448,13,14⟩ State.av055 95979524 := FitPiece.clip (359112/655360) ⟨655360,128,2031616,2064384,359112,360448,13,14⟩ C048.ok n0312
theorem n0250 : FitPiece.Good Runs9.All.table ⟨655360,64,2031616,2064384,356835,360448,6,7⟩ State.av055 95979524 := FitPiece.cutT 2 (by decide) 13 n0251 n0311
theorem n0249 : FitPiece.Good Runs9.All.table ⟨655360,64,2031616,2064384,356835,360448,6,7⟩ State.av054 90344995 := FitPiece.fee F055.valid n0250
theorem n0352 : FitPiece.Good Runs9.All.table ⟨655360,64,2031616,2064384,356835,360448,7,8⟩ State.av054 90344995 := FitPiece.void (361364/655360) V001.ok
theorem n0248 : FitPiece.Good Runs9.All.table ⟨655360,32,2031616,2064384,356835,360448,3,4⟩ State.av054 90344995 := FitPiece.cutT 2 (by decide) 7 n0249 n0352
theorem n0247 : FitPiece.Good Runs9.All.table ⟨655360,32,2031616,2064384,356835,360448,3,4⟩ State.av000 73220704 := FitPiece.fee F054.valid n0248
theorem n0246 : FitPiece.Good Runs9.All.table ⟨655360,32,2031616,2064384,347481,360448,3,4⟩ State.av000 73220704 := FitPiece.clip (356835/655360) ⟨655360,32,2031616,2064384,356835,360448,3,4⟩ C038.ok n0247
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,16,2031616,2064384,347481,360448,1,2⟩ State.av000 73220704 := FitPiece.cutT 2 (by decide) 3 n0003 n0246
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,16,2031616,2064384,347481,360448,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,62,63,10,11,1,2⟩ State.initial 0 := FitPiece.clip (347481/655360) ⟨655360,16,2031616,2064384,347481,360448,1,2⟩ C000.ok n0001
def key : Key := ⟨62,10,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_62_10_2
