import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_60_10_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [161,16,10,14,5,11,5,10,10,0,3,2,1,1,0,1,5,3,0,14,0,14,16,14,1,1,0,7,5,0,28,0,5,6,2,2,1,0,4,6,4,0,1,5,3,3,3,2,1,0,4,47,4332,72,35,10,11,187,26,29,2,5,8,2,2,0,0,4,0,11,0,0,1,2,0,1,2,1,0,0,2,2,5,2,3,3,5,2,0,1,1,0,0,4,0,1,4,0,1,0,1,2,0,1,2,3,2,2,0,1,0,2,0,0,0,0,0,0,0,0,0,0,1,1,0,2,0,0,2,0,1,1,2,0,2,0,0,0,1,2,0,0,1,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,4,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,5,3,43,0,2,1,2,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,0,0,2,0,0,0,1,0,0,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,2,0,0,4,2,1,6,2,1,13,1,1,0,0,0,0,3,0,7,2,1,0,3,5,2,3,5,0,8,2,2,0,2,0,7,0,0,6,1,0,2,3,0,1,0,5,1,11,0,2,8,1,12,12,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,3,0,0,1,0,12,0,1,2,1,0,3,4,1,0,2,2,4,1,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,2,0,0,2,0,1,1,1,1,3,0,1,1,0,0,0,1,0,1,0,1,2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,1,4,0,4,2,3,0,0,0,0,0,1,1,2,0,1,0,2,5,3,3,5,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,1,4,0,1,5,0,0,0,12,0,0,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,3,5,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [13,7]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [16]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [10]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [16]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [13]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [13,7]
noncomputable def av010 := keep p010 av003
def p011 : List ℕ := [14,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [7,0,1,6]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [6,3,5,1,4]
noncomputable def av013 := keep p013 av002
def p014 : List ℕ := [13,6]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [15]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [7,0,1,6]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [7,0,1,7]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [1,11,6]
noncomputable def av018 := keep p018 av013
def p019 : List ℕ := [6,0,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [6,0,1]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [1,4,1,4,0,1,4,0,0,0,0,1,3,4,1,0,0,2]
noncomputable def av021 := keep p021 av001
def p022 : List ℕ := [5,3,9]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [12,5]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [5,0,2,6]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [5]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [14]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [6,2,5]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [19]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [5]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [12,5,3]
noncomputable def av030 := keep p030 av022
def p031 : List ℕ := [6]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [14]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [5]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [5]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [13,0]
noncomputable def av035 := keep p035 av030
def p036 : List ℕ := [10]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [6]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [5,4,0,4]
noncomputable def av038 := keep p038 av035
def p039 : List ℕ := [16]
noncomputable def av039 := keep p039 av030
def p040 : List ℕ := [5,3,9,5]
noncomputable def av040 := keep p040 av021
def p041 : List ℕ := [12,5]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [5,0,3]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [13,0]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [10,0,4]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [5]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [10,0,1,0,3]
noncomputable def av046 := keep p046 av041
def p047 : List ℕ := [4]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [11]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [4]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [5,4,0,2]
noncomputable def av050 := keep p050 av041
def p051 : List ℕ := [10,0,0,1,0,2,1]
noncomputable def av051 := keep p051 av040
def p052 : List ℕ := [5,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [5]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [3]
noncomputable def av054 := keep p054 av051
def p055 : List ℕ := [3]
noncomputable def av055 := keep p055 av051
def p056 : List ℕ := [1,1,1,0,0,0,0,0,0,0,3,1,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,2,0,0,1,0,1,0,0,0,0,0,0,0,1,0]
noncomputable def av056 := keep p056 av000
def p057 : List ℕ := [6,9]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [8,1,0]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [1,1,0]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [1]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [8,1]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [2]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [2]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [2]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [1,6,1,0,0,1]
noncomputable def av065 := keep p065 av057
def p066 : List ℕ := [2,0,4]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [9]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [2]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [2]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [2]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [2]
noncomputable def av071 := keep p071 av067
def p072 : List ℕ := [2]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [2]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [8]
noncomputable def av074 := keep p074 av067
def p075 : List ℕ := [3]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [3]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [5]
noncomputable def av077 := keep p077 av067
def p078 : List ℕ := [1,0,3,2,1,0,0,1,0]
noncomputable def av078 := keep p078 av056
def p079 : List ℕ := [5]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [0,3,3]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [0]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [4]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [0]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [5]
noncomputable def av084 := keep p084 av080
def p085 : List ℕ := [3]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [1,2,2]
noncomputable def av086 := keep p086 av078
def p087 : List ℕ := [1,1,0]
noncomputable def av087 := keep p087 av086
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,60,61,10,11,1,2⟩ ⟨655360,16,1966080,1998848,347481,360448,1,2⟩ 9 (347481/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,1024,3932160,3964928,694962,720896,64,65⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,488)]
noncomputable def ver := Physical.table [(50,47),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100350473 := PieceCheck.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1310720,1024,3964928,3997696,694962,720896,64,65⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,488)]
noncomputable def ver := Physical.table [(50,35),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98761065 := PieceCheck.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,1024,1966080,1998848,347481,360448,65,66⟩ ⟨655360,1024,1966080,1998848,347780,360448,65,66⟩ 9 (347780/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨1310720,1024,3932160,3964928,695560,720896,65,66⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,488)]
noncomputable def ver := Physical.table [(50,47),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98761065 := PieceCheck.leaf _ _ _ _ 1000000000 997960505 63834387 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1310720,1024,3964928,3997696,695560,720896,65,66⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101989104484352),(0,302231454584798925815819),(0,488)]
noncomputable def ver := Physical.table [(50,4),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,95)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98761065 := PieceCheck.leaf _ _ _ _ 1000000000 997960505 63834387 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,512,1966080,1998848,347481,360448,33,34⟩ ⟨655360,512,1966080,1998848,348077,360448,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨10485760,1024,31457280,31719424,5569232,5593974,66,67⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,488)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98761065 := PieceCheck.leaf _ _ _ _ 1000000000 997897953 64804896 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨10485760,1024,31457280,31719424,5569232,5593974,67,68⟩ ⟨10485760,1024,31457280,31719424,5574000,5593974,67,68⟩ 9 (348375/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨10485760,1024,31457280,31719424,5574000,5593974,67,68⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294172672),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,488)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98761065 := PieceCheck.leaf _ _ _ _ 1000000000 997834465 65775221 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨10485760,1024,31719424,31981568,5569232,5593974,66,67⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,488)]
noncomputable def ver := Physical.table [(50,7),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99061128 := PieceCheck.leaf _ _ _ _ 1000000000 997897953 64804896 hor ver (by decide +kernel)
end L006
namespace C004
theorem ok : FittedWindow.clipOK ⟨10485760,1024,31719424,31981568,5569232,5593974,67,68⟩ ⟨10485760,1024,31719424,31981568,5574000,5593974,67,68⟩ 9 (348375/655360) = true := by decide +kernel
end C004
namespace L007
def region : Geom := ⟨10485760,1024,31719424,31981568,5574000,5593974,67,68⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,488)]
noncomputable def ver := Physical.table [(50,7),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99122839 := PieceCheck.leaf _ _ _ _ 1000000000 997834465 65775221 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨5242880,512,15728640,15990784,2796987,2883584,33,34⟩
noncomputable def hor := Physical.table [(14,3840),(0,4192640),(0,4294025216),(0,274876399616),(0,9007196905930752),(0,144110647758553088),(0,151115727132970278977547),(0,488)]
noncomputable def ver := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98761065 := PieceCheck.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L008
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,256,1966080,1998848,347481,360448,17,18⟩ ⟨655360,256,1966080,1998848,348672,360448,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C005
namespace L009
def region : Geom := ⟨10485760,1024,31457280,31719424,5578752,5602304,68,69⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294549504),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,488)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98686794 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L009
namespace C006
theorem ok : FittedWindow.clipOK ⟨10485760,1024,31457280,31719424,5578752,5602304,69,70⟩ ⟨10485760,1024,31457280,31719424,5583488,5602304,69,70⟩ 9 (348968/655360) = true := by decide +kernel
end C006
namespace L010
def region : Geom := ⟨10485760,1024,31457280,31719424,5583488,5602304,69,70⟩
noncomputable def hor := Physical.table [(14,3840),(0,4192640),(0,4294696960),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,488)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98686794 := PieceCheck.leaf _ _ _ _ 1000000000 997704684 67715308 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨41943040,1024,126877696,127139840,22315008,22409216,68,69⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,488)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98686794 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L011
namespace C007
theorem ok : FittedWindow.clipOK ⟨41943040,1024,126877696,127139840,22315008,22409216,69,70⟩ ⟨41943040,1024,126877696,127139840,22333952,22409216,69,70⟩ 9 (348968/655360) = true := by decide +kernel
end C007
namespace L012
def region : Geom := ⟨41943040,1024,126877696,127139840,22333952,22409216,69,70⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,488)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98686794 := PieceCheck.leaf _ _ _ _ 1000000000 997704684 67715308 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨41943040,512,127139840,127926272,22315008,22409216,34,35⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363),(0,488)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98686794 := PieceCheck.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5242880,512,15728640,15990784,2801152,2883584,34,35⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,274876399616),(0,9007196905930752),(0,144110647758553088),(0,302231454584798925815819),(0,488)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98686794 := PieceCheck.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L014
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,512,1966080,1998848,348672,360448,35,36⟩ ⟨655360,512,1966080,1998848,349264,360448,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C008
namespace L015
def region : Geom := ⟨10485760,512,31457280,31719424,5588224,5610592,35,36⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,488)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101706293 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨41943040,1024,126877696,127139840,22352896,22442368,70,71⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,488)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98822776 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L016
namespace C009
theorem ok : FittedWindow.clipOK ⟨41943040,1024,126877696,127139840,22352896,22442368,71,72⟩ ⟨41943040,1024,126877696,127139840,22371840,22442368,71,72⟩ 9 (349560/655360) = true := by decide +kernel
end C009
namespace L017
def region : Geom := ⟨41943040,1024,126877696,127139840,22371840,22442368,71,72⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,488)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98822776 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨41943040,512,127139840,127926272,22352896,22442368,35,36⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,302231454584798925815819),(0,488)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98822776 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5242880,512,15728640,15990784,2805296,2883584,35,36⟩
noncomputable def hor := Physical.table [(14,3840),(0,4192640),(0,4294025216),(0,274876399616),(0,9007196905930752),(0,144101851665530880),(0,151115727132970278977547),(0,504)]
noncomputable def ver := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98822776 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L019
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,128,1966080,1998848,347481,360448,9,10⟩ ⟨655360,128,1966080,1998848,349856,360448,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C010
namespace L020
def region : Geom := ⟨1310720,512,3932160,3964928,699712,720896,36,37⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294549504),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,488)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101706293 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1310720,2048,3964928,3997696,699712,720896,144,145⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101989104484352),(0,302231454584798925815819),(0,488)]
noncomputable def ver := Physical.table [(50,36),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,95)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98822776 := PieceCheck.leaf _ _ _ _ 1000000000 997520135 70381669 hor ver (by decide +kernel)
end L021
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,2048,3964928,3997696,699712,720896,145,146⟩ ⟨1310720,2048,3964928,3997696,700006,720896,145,146⟩ 9 (350003/655360) = true := by decide +kernel
end C011
namespace L022
def region : Geom := ⟨1310720,2048,3964928,3997696,700006,720896,145,146⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,488)]
noncomputable def ver := Physical.table [(50,11),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98822776 := PieceCheck.leaf _ _ _ _ 1000000000 997485823 70866302 hor ver (by decide +kernel)
end L022
namespace C012
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3964928,3997696,699712,720896,73,74⟩ ⟨1310720,1024,3964928,3997696,700302,720896,73,74⟩ 9 (350151/655360) = true := by decide +kernel
end C012
namespace L023
def region : Geom := ⟨1310720,2048,3964928,3997696,700302,720896,146,147⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,488)]
noncomputable def ver := Physical.table [(50,11),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98822776 := PieceCheck.leaf _ _ _ _ 1000000000 997451277 71350884 hor ver (by decide +kernel)
end L023
namespace C013
theorem ok : FittedWindow.clipOK ⟨1310720,2048,3964928,3997696,700302,720896,147,148⟩ ⟨1310720,2048,3964928,3997696,700596,720896,147,148⟩ 9 (350298/655360) = true := by decide +kernel
end C013
namespace L024
def region : Geom := ⟨20971520,2048,63438848,63471616,11209536,11534336,147,148⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,488)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98822776 := PieceCheck.leaf _ _ _ _ 1000000000 997416499 71835416 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨20971520,2048,63471616,63963136,11209536,11534336,147,148⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110647758553088),(0,453347182036627572654091),(0,488)]
noncomputable def ver := Physical.table [(50,39),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98822776 := PieceCheck.leaf _ _ _ _ 1000000000 997416499 71835416 hor ver (by decide +kernel)
end L025
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,512,1966080,1998848,349856,360448,37,38⟩ ⟨655360,512,1966080,1998848,350446,360448,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C014
namespace L026
def region : Geom := ⟨1310720,512,3932160,3964928,700892,720896,37,38⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,488)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101632022 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨20971520,2048,63438848,63471616,11214272,11534336,148,149⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,488)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98748505 := PieceCheck.leaf _ _ _ _ 1000000000 997381487 72319897 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨20971520,2048,63471616,63963136,11214272,11534336,148,149⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,302231454584798925815819),(0,488)]
noncomputable def ver := Physical.table [(50,36),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,95)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98748505 := PieceCheck.leaf _ _ _ _ 1000000000 997381487 72319897 hor ver (by decide +kernel)
end L028
namespace C015
theorem ok : FittedWindow.clipOK ⟨1310720,2048,3964928,3997696,700892,720896,149,150⟩ ⟨1310720,2048,3964928,3997696,701186,720896,149,150⟩ 9 (350593/655360) = true := by decide +kernel
end C015
namespace L029
def region : Geom := ⟨20971520,2048,63438848,63471616,11218976,11534336,149,150⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,488)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98748505 := PieceCheck.leaf _ _ _ _ 1000000000 997346243 72804327 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨20971520,2048,63471616,63963136,11218976,11534336,149,150⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110647758553088),(0,151115727132970278977547),(0,488)]
noncomputable def ver := Physical.table [(50,39),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98748505 := PieceCheck.leaf _ _ _ _ 1000000000 997346243 72804327 hor ver (by decide +kernel)
end L030
namespace C016
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3964928,3997696,700892,720896,75,76⟩ ⟨1310720,1024,3964928,3997696,701480,720896,75,76⟩ 9 (350740/655360) = true := by decide +kernel
end C016
namespace L031
def region : Geom := ⟨20971520,2048,63438848,63471616,11223680,11534336,150,151⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,488)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98748505 := PieceCheck.leaf _ _ _ _ 1000000000 997310766 73288706 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨20971520,2048,63471616,63963136,11223680,11534336,150,151⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,488)]
noncomputable def ver := Physical.table [(50,11),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98748505 := PieceCheck.leaf _ _ _ _ 1000000000 997310766 73288706 hor ver (by decide +kernel)
end L032
namespace C017
theorem ok : FittedWindow.clipOK ⟨1310720,2048,3964928,3997696,701480,720896,151,152⟩ ⟨1310720,2048,3964928,3997696,701774,720896,151,152⟩ 9 (350887/655360) = true := by decide +kernel
end C017
namespace L033
def region : Geom := ⟨20971520,2048,63438848,63471616,11228384,11534336,151,152⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,488)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98748505 := PieceCheck.leaf _ _ _ _ 1000000000 997275057 73773032 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨20971520,2048,63471616,63963136,11228384,11534336,151,152⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,488)]
noncomputable def ver := Physical.table [(50,11),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98748505 := PieceCheck.leaf _ _ _ _ 1000000000 997275057 73773032 hor ver (by decide +kernel)
end L034
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,256,1966080,1998848,349856,360448,19,20⟩ ⟨655360,256,1966080,1998848,351034,360448,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C018
namespace L035
def region : Geom := ⟨5242880,512,15728640,15859712,2808272,2827100,38,39⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,504)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101606175 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨10485760,1024,31719424,31850496,5616544,5654200,76,77⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,504)]
noncomputable def ver := Physical.table [(50,47),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99048568 := PieceCheck.leaf _ _ _ _ 1000000000 997221056 74499424 hor ver (by decide +kernel)
end L036
namespace C019
theorem ok : FittedWindow.clipOK ⟨10485760,1024,31719424,31850496,5616544,5654200,77,78⟩ ⟨10485760,1024,31719424,31850496,5621248,5654200,77,78⟩ 9 (351328/655360) = true := by decide +kernel
end C019
namespace L037
def region : Geom := ⟨10485760,1024,31719424,31850496,5621248,5654200,77,78⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,504)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99048568 := PieceCheck.leaf _ _ _ _ 1000000000 997148242 75467762 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨10485760,512,31850496,31981568,5616544,5654200,38,39⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363),(0,488)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99048568 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L038
namespace C020
theorem ok : FittedWindow.clipOK ⟨2621440,512,7864320,7995392,1404136,1413550,39,40⟩ ⟨2621440,512,7864320,7995392,1406484,1413550,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C020
namespace L039
def region : Geom := ⟨5242880,512,15728640,15859712,2812968,2827100,39,40⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,504)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101606175 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨10485760,1024,31719424,31850496,5625936,5654200,78,79⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,504)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99048568 := PieceCheck.leaf _ _ _ _ 1000000000 997074498 76435886 hor ver (by decide +kernel)
end L040
namespace C021
theorem ok : FittedWindow.clipOK ⟨10485760,1024,31719424,31850496,5625936,5654200,79,80⟩ ⟨10485760,1024,31719424,31850496,5630624,5654200,79,80⟩ 9 (351914/655360) = true := by decide +kernel
end C021
namespace L041
def region : Geom := ⟨10485760,1024,31719424,31850496,5630624,5654200,79,80⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,504)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99048568 := PieceCheck.leaf _ _ _ _ 1000000000 996999825 77403795 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨10485760,512,31850496,31981568,5625936,5654200,39,40⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363),(0,488)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99048568 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2621440,256,7864320,7995392,1413550,1441792,19,20⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144101989104484352),(0,302231454584798925815819),(0,504)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99048568 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L043
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,64,1966080,1998848,347481,360448,5,6⟩ ⟨655360,64,1966080,1998848,352206,360448,5,6⟩ 9 (352206/655360) = true := by decide +kernel
end C022
namespace L044
def region : Geom := ⟨5242880,512,15728640,15859712,2817648,2834132,40,41⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294549504),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,504)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101578557 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨10485760,1024,31719424,31850496,5635296,5668264,80,81⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,504)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99217864 := PieceCheck.leaf _ _ _ _ 1000000000 996924225 78371484 hor ver (by decide +kernel)
end L045
namespace C023
theorem ok : FittedWindow.clipOK ⟨10485760,1024,31719424,31850496,5635296,5668264,81,82⟩ ⟨10485760,1024,31719424,31850496,5639968,5668264,81,82⟩ 9 (352498/655360) = true := by decide +kernel
end C023
namespace L046
def region : Geom := ⟨10485760,1024,31719424,31850496,5639968,5668264,81,82⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,504)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99217864 := PieceCheck.leaf _ _ _ _ 1000000000 996847696 79338952 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨10485760,512,31850496,31981568,5635296,5668264,40,41⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99077373 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L047
namespace C024
theorem ok : FittedWindow.clipOK ⟨2621440,512,7864320,7995392,1408824,1417066,41,42⟩ ⟨2621440,512,7864320,7995392,1411160,1417066,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C024
namespace L048
def region : Geom := ⟨5242880,512,15728640,15859712,2822320,2834132,41,42⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294811648),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,504)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101512337 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨10485760,1024,31719424,31850496,5644640,5668264,82,83⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,504)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99393698 := PieceCheck.leaf _ _ _ _ 1000000000 996770241 80306196 hor ver (by decide +kernel)
end L049
namespace C025
theorem ok : FittedWindow.clipOK ⟨10485760,1024,31719424,31850496,5644640,5668264,83,84⟩ ⟨10485760,1024,31719424,31850496,5649312,5668264,83,84⟩ 9 (353082/655360) = true := by decide +kernel
end C025
namespace L050
def region : Geom := ⟨10485760,2048,31719424,31850496,5649312,5668264,166,167⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,504)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99253207 := PieceCheck.leaf _ _ _ _ 1000000000 996711542 81031480 hor ver (by decide +kernel)
end L050
namespace C026
theorem ok : FittedWindow.clipOK ⟨10485760,2048,31719424,31850496,5649312,5668264,167,168⟩ ⟨10485760,2048,31719424,31850496,5651632,5668264,167,168⟩ 9 (353227/655360) = true := by decide +kernel
end C026
namespace L051
def region : Geom := ⟨10485760,2048,31719424,31850496,5651632,5668264,167,168⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,504)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99253207 := PieceCheck.leaf _ _ _ _ 1000000000 996672120 81514931 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨10485760,512,31850496,31981568,5644640,5668264,41,42⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99151644 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2621440,256,7864320,7995392,1417066,1441792,20,21⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144101989104484352),(0,302231454584798925815819),(0,504)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99077373 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L053
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,256,1966080,1998848,352206,360448,21,22⟩ ⟨655360,256,1966080,1998848,353373,360448,21,22⟩ 9 (353373/655360) = true := by decide +kernel
end C027
namespace L054
def region : Geom := ⟨5242880,1024,15728640,15859712,2826984,2841134,84,85⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,504)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99624311 := PieceCheck.leaf _ _ _ _ 1000000000 996612553 82240000 hor ver (by decide +kernel)
end L054
namespace C028
theorem ok : FittedWindow.clipOK ⟨5242880,1024,15728640,15859712,2826984,2841134,85,86⟩ ⟨5242880,1024,15728640,15859712,2829304,2841134,85,86⟩ 9 (353663/655360) = true := by decide +kernel
end C028
namespace L055
def region : Geom := ⟨5242880,1024,15728640,15859712,2829304,2841134,85,86⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,504)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99624311 := PieceCheck.leaf _ _ _ _ 1000000000 996532322 83206556 hor ver (by decide +kernel)
end L055
namespace C029
theorem ok : FittedWindow.clipOK ⟨5242880,512,15728640,15859712,2826984,2841134,43,44⟩ ⟨5242880,512,15728640,15859712,2831624,2841134,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C029
namespace L056
def region : Geom := ⟨5242880,1024,15728640,15859712,2831624,2841134,86,87⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,504)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99624311 := PieceCheck.leaf _ _ _ _ 1000000000 996451166 84172876 hor ver (by decide +kernel)
end L056
namespace C030
theorem ok : FittedWindow.clipOK ⟨5242880,1024,15728640,15859712,2831624,2841134,87,88⟩ ⟨5242880,1024,15728640,15859712,2833944,2841134,87,88⟩ 9 (354243/655360) = true := by decide +kernel
end C030
namespace L057
def region : Geom := ⟨5242880,1024,15728640,15859712,2833944,2841134,87,88⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294041600),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,504)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99624311 := PieceCheck.leaf _ _ _ _ 1000000000 996369086 85138960 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨10485760,2048,31719424,31850496,5653968,5682268,168,169⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,504)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99253207 := PieceCheck.leaf _ _ _ _ 1000000000 996632467 81998325 hor ver (by decide +kernel)
end L058
namespace C031
theorem ok : FittedWindow.clipOK ⟨10485760,2048,31719424,31850496,5653968,5682268,169,170⟩ ⟨10485760,2048,31719424,31850496,5656288,5682268,169,170⟩ 9 (353518/655360) = true := by decide +kernel
end C031
namespace L059
def region : Geom := ⟨10485760,2048,31719424,31850496,5656288,5682268,169,170⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,504)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99253207 := PieceCheck.leaf _ _ _ _ 1000000000 996592582 82481661 hor ver (by decide +kernel)
end L059
namespace C032
theorem ok : FittedWindow.clipOK ⟨10485760,1024,31719424,31850496,5653968,5682268,85,86⟩ ⟨10485760,1024,31719424,31850496,5658608,5682268,85,86⟩ 9 (353663/655360) = true := by decide +kernel
end C032
namespace L060
def region : Geom := ⟨20971520,1024,63438848,63569920,11317216,11364536,85,86⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,504)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99839073 := PieceCheck.leaf _ _ _ _ 1000000000 996532322 83206556 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨20971520,1024,63569920,63700992,11317216,11364536,85,86⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,504)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99393698 := PieceCheck.leaf _ _ _ _ 1000000000 996532322 83206556 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨10485760,512,31850496,31981568,5653968,5682268,42,43⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99253207 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L062
namespace C033
theorem ok : FittedWindow.clipOK ⟨5242880,512,15859712,15990784,2826984,2841134,43,44⟩ ⟨5242880,512,15859712,15990784,2831624,2841134,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C033
namespace L063
def region : Geom := ⟨20971520,1024,63438848,63569920,11326496,11364536,86,87⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,504)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99930385 := PieceCheck.leaf _ _ _ _ 1000000000 996451166 84172876 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨20971520,1024,63569920,63700992,11326496,11364536,86,87⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,504)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99485010 := PieceCheck.leaf _ _ _ _ 1000000000 996451166 84172876 hor ver (by decide +kernel)
end L064
namespace C034
theorem ok : FittedWindow.clipOK ⟨10485760,1024,31719424,31850496,5663248,5682268,87,88⟩ ⟨10485760,1024,31719424,31850496,5667888,5682268,87,88⟩ 9 (354243/655360) = true := by decide +kernel
end C034
namespace L065
def region : Geom := ⟨20971520,1024,63438848,63569920,11335776,11364536,87,88⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,504)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99828028 := PieceCheck.leaf _ _ _ _ 1000000000 996369086 85138960 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨20971520,1024,63569920,63700992,11335776,11364536,87,88⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,504)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99828028 := PieceCheck.leaf _ _ _ _ 1000000000 996369086 85138960 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨10485760,512,31850496,31981568,5663248,5682268,43,44⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,453347182036627572654091),(0,504)]
noncomputable def ver := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99320700 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2621440,256,7864320,7995392,1420567,1441792,21,22⟩
noncomputable def hor := Physical.table [(14,3840),(0,4192640),(0,4294156288),(0,274876399616),(0,9007196905930752),(0,144101851665530880),(0,151115727132970278977547),(0,504)]
noncomputable def ver := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99504846 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L068
namespace C035
theorem ok : FittedWindow.clipOK ⟨655360,128,1966080,1998848,352206,360448,11,12⟩ ⟨655360,128,1966080,1998848,354533,360448,11,12⟩ 9 (354533/655360) = true := by decide +kernel
end C035
namespace L069
def region : Geom := ⟨5242880,1024,15728640,15859712,2836264,2848094,88,89⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294549504),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,504)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99929112 := PieceCheck.leaf _ _ _ _ 1000000000 996286084 86104803 hor ver (by decide +kernel)
end L069
namespace C036
theorem ok : FittedWindow.clipOK ⟨5242880,1024,15728640,15859712,2836264,2848094,89,90⟩ ⟨5242880,1024,15728640,15859712,2838576,2848094,89,90⟩ 9 (354822/655360) = true := by decide +kernel
end C036
namespace L070
def region : Geom := ⟨5242880,1024,15728640,15859712,2838576,2848094,89,90⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294549504),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,504)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99929112 := PieceCheck.leaf _ _ _ _ 1000000000 996202160 87070403 hor ver (by decide +kernel)
end L070
namespace C037
theorem ok : FittedWindow.clipOK ⟨5242880,512,15728640,15859712,2836264,2848094,45,46⟩ ⟨5242880,512,15728640,15859712,2840888,2848094,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C037
namespace L071
def region : Geom := ⟨5242880,1024,15728640,15859712,2840888,2848094,90,91⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294549504),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,504)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99929112 := PieceCheck.leaf _ _ _ _ 1000000000 996117314 88035758 hor ver (by decide +kernel)
end L071
namespace C038
theorem ok : FittedWindow.clipOK ⟨5242880,1024,15728640,15859712,2840888,2848094,91,92⟩ ⟨5242880,1024,15728640,15859712,2843192,2848094,91,92⟩ 9 (355399/655360) = true := by decide +kernel
end C038
namespace L072
def region : Geom := ⟨5242880,1024,15728640,15859712,2843192,2848094,91,92⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,504)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99929112 := PieceCheck.leaf _ _ _ _ 1000000000 996031548 89000865 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨41943040,1024,126877696,127139840,22690112,22737432,88,89⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,504)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99828028 := PieceCheck.leaf _ _ _ _ 1000000000 996286084 86104803 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨41943040,1024,127139840,127401984,22690112,22737432,88,89⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,504)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99828028 := PieceCheck.leaf _ _ _ _ 1000000000 996286084 86104803 hor ver (by decide +kernel)
end L074
namespace C039
theorem ok : FittedWindow.clipOK ⟨20971520,1024,63438848,63700992,11345056,11368716,89,90⟩ ⟨20971520,1024,63438848,63700992,11354304,11368716,89,90⟩ 9 (354822/655360) = true := by decide +kernel
end C039
namespace L075
def region : Geom := ⟨20971520,2048,63438848,63700992,11354304,11368716,178,179⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,504)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99687537 := PieceCheck.leaf _ _ _ _ 1000000000 996223228 86829026 hor ver (by decide +kernel)
end L075
namespace C040
theorem ok : FittedWindow.clipOK ⟨20971520,2048,63438848,63700992,11354304,11368716,179,180⟩ ⟨20971520,2048,63438848,63700992,11358912,11368716,179,180⟩ 9 (354966/655360) = true := by decide +kernel
end C040
namespace L076
def region : Geom := ⟨20971520,2048,63438848,63700992,11358912,11368716,179,180⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,504)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99687537 := PieceCheck.leaf _ _ _ _ 1000000000 996181035 87311765 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨20971520,512,63438848,63700992,11368716,11392376,44,45⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,274876399616),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,504)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99687537 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨10485760,1024,31850496,31981568,5672528,5696188,88,89⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547),(0,504)]
noncomputable def ver := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99320700 := PieceCheck.leaf _ _ _ _ 1000000000 996286084 86104803 hor ver (by decide +kernel)
end L078
namespace C041
theorem ok : FittedWindow.clipOK ⟨10485760,1024,31850496,31981568,5672528,5696188,89,90⟩ ⟨10485760,1024,31850496,31981568,5677152,5696188,89,90⟩ 9 (354822/655360) = true := by decide +kernel
end C041
namespace L079
def region : Geom := ⟨10485760,1024,31850496,31981568,5677152,5696188,89,90⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,504)]
noncomputable def ver := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99320700 := PieceCheck.leaf _ _ _ _ 1000000000 996202160 87070403 hor ver (by decide +kernel)
end L079
namespace C042
theorem ok : FittedWindow.clipOK ⟨5242880,512,15859712,15990784,2836264,2848094,45,46⟩ ⟨5242880,512,15859712,15990784,2840888,2848094,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C042
namespace L080
def region : Geom := ⟨10485760,2048,31719424,31850496,5681776,5696188,180,181⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,504)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99743135 := PieceCheck.leaf _ _ _ _ 1000000000 996138612 87794443 hor ver (by decide +kernel)
end L080
namespace C043
theorem ok : FittedWindow.clipOK ⟨10485760,2048,31719424,31850496,5681776,5696188,181,182⟩ ⟨10485760,2048,31719424,31850496,5684080,5696188,181,182⟩ 9 (355255/655360) = true := by decide +kernel
end C043
namespace L081
def region : Geom := ⟨10485760,2048,31719424,31850496,5684080,5696188,181,182⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,504)]
noncomputable def ver := Physical.table [(50,47),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100069045 := PieceCheck.leaf _ _ _ _ 1000000000 996095959 88277058 hor ver (by decide +kernel)
end L081
namespace C044
theorem ok : FittedWindow.clipOK ⟨10485760,1024,31719424,31850496,5681776,5696188,91,92⟩ ⟨10485760,1024,31719424,31850496,5686384,5696188,91,92⟩ 9 (355399/655360) = true := by decide +kernel
end C044
namespace L082
def region : Geom := ⟨20971520,1024,63438848,63569920,11372768,11392376,91,92⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,504)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99883626 := PieceCheck.leaf _ _ _ _ 1000000000 996031548 89000865 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨20971520,1024,63569920,63700992,11372768,11392376,91,92⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,504)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99883626 := PieceCheck.leaf _ _ _ _ 1000000000 996031548 89000865 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨10485760,1024,31850496,31981568,5681776,5696188,90,91⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110647758553088),(0,151115727132970278977547),(0,504)]
noncomputable def ver := Physical.table [(50,35),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99687537 := PieceCheck.leaf _ _ _ _ 1000000000 996117314 88035758 hor ver (by decide +kernel)
end L084
namespace C045
theorem ok : FittedWindow.clipOK ⟨10485760,1024,31850496,31981568,5681776,5696188,91,92⟩ ⟨10485760,1024,31850496,31981568,5686384,5696188,91,92⟩ 9 (355399/655360) = true := by decide +kernel
end C045
namespace L085
def region : Geom := ⟨10485760,1024,31850496,31981568,5686384,5696188,91,92⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101989104484352),(0,302231454584798925815819),(0,504)]
noncomputable def ver := Physical.table [(50,4),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99687537 := PieceCheck.leaf _ _ _ _ 1000000000 996031548 89000865 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨5242880,256,15728640,15859712,2848094,2859924,22,23⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,504)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99688745 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5242880,256,15859712,15990784,2848094,2859924,22,23⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294434816),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,504)]
noncomputable def ver := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99688745 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L087
namespace C046
theorem ok : FittedWindow.clipOK ⟨1310720,256,3932160,3997696,709066,714981,23,24⟩ ⟨1310720,256,3932160,3997696,711374,714981,23,24⟩ 9 (355687/655360) = true := by decide +kernel
end C046
namespace L088
def region : Geom := ⟨2621440,1024,7864320,7929856,1422748,1429962,92,93⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,504)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100273403 := PieceCheck.leaf _ _ _ _ 1000000000 995944862 89965722 hor ver (by decide +kernel)
end L088
namespace C047
theorem ok : FittedWindow.clipOK ⟨2621440,1024,7864320,7929856,1422748,1429962,93,94⟩ ⟨2621440,1024,7864320,7929856,1423896,1429962,93,94⟩ 9 (355974/655360) = true := by decide +kernel
end C047
namespace L089
def region : Geom := ⟨2621440,1024,7864320,7929856,1423896,1429962,93,94⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,504)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100273403 := PieceCheck.leaf _ _ _ _ 1000000000 995857256 90930325 hor ver (by decide +kernel)
end L089
namespace C048
theorem ok : FittedWindow.clipOK ⟨2621440,512,7864320,7929856,1422748,1429962,47,48⟩ ⟨2621440,512,7864320,7929856,1425048,1429962,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C048
namespace L090
def region : Geom := ⟨2621440,1024,7864320,7929856,1425048,1429962,94,95⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,504)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100273403 := PieceCheck.leaf _ _ _ _ 1000000000 995768732 91894673 hor ver (by decide +kernel)
end L090
namespace C049
theorem ok : FittedWindow.clipOK ⟨2621440,1024,7864320,7929856,1425048,1429962,95,96⟩ ⟨2621440,1024,7864320,7929856,1426192,1429962,95,96⟩ 9 (356548/655360) = true := by decide +kernel
end C049
namespace L091
def region : Geom := ⟨2621440,1024,7864320,7929856,1426192,1429962,95,96⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,504)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100273403 := PieceCheck.leaf _ _ _ _ 1000000000 995679290 92858761 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨10485760,1024,31719424,31784960,5690992,5719848,92,93⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,504)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99828028 := PieceCheck.leaf _ _ _ _ 1000000000 995944862 89965722 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨10485760,1024,31784960,31850496,5690992,5719848,92,93⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,504)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99828028 := PieceCheck.leaf _ _ _ _ 1000000000 995944862 89965722 hor ver (by decide +kernel)
end L093
namespace C050
theorem ok : FittedWindow.clipOK ⟨5242880,1024,15859712,15925248,2845496,2859924,93,94⟩ ⟨5242880,1024,15859712,15925248,2847792,2859924,93,94⟩ 9 (355974/655360) = true := by decide +kernel
end C050
namespace L094
def region : Geom := ⟨10485760,1024,31719424,31784960,5695584,5719848,93,94⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,504)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99856525 := PieceCheck.leaf _ _ _ _ 1000000000 995857256 90930325 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨10485760,1024,31784960,31850496,5695584,5719848,93,94⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,504)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99856525 := PieceCheck.leaf _ _ _ _ 1000000000 995857256 90930325 hor ver (by decide +kernel)
end L095
namespace C051
theorem ok : FittedWindow.clipOK ⟨5242880,512,15859712,15925248,2845496,2859924,47,48⟩ ⟨5242880,512,15859712,15925248,2850096,2859924,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C051
namespace L096
def region : Geom := ⟨10485760,1024,31719424,31784960,5700192,5719848,94,95⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,504)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99856525 := PieceCheck.leaf _ _ _ _ 1000000000 995768732 91894673 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨10485760,1024,31784960,31850496,5700192,5719848,94,95⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,504)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99856525 := PieceCheck.leaf _ _ _ _ 1000000000 995768732 91894673 hor ver (by decide +kernel)
end L097
namespace C052
theorem ok : FittedWindow.clipOK ⟨5242880,1024,15859712,15925248,2850096,2859924,95,96⟩ ⟨5242880,1024,15859712,15925248,2852384,2859924,95,96⟩ 9 (356548/655360) = true := by decide +kernel
end C052
namespace L098
def region : Geom := ⟨10485760,1024,31719424,31784960,5704768,5719848,95,96⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,504)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99856525 := PieceCheck.leaf _ _ _ _ 1000000000 995679290 92858761 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨10485760,1024,31784960,31850496,5704768,5719848,95,96⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,504)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99856525 := PieceCheck.leaf _ _ _ _ 1000000000 995679290 92858761 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨5242880,1024,15925248,15990784,2845496,2859924,92,93⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,504)]
noncomputable def ver := Physical.table [(50,7),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99687537 := PieceCheck.leaf _ _ _ _ 1000000000 995944862 89965722 hor ver (by decide +kernel)
end L100
namespace C053
theorem ok : FittedWindow.clipOK ⟨5242880,1024,15925248,15990784,2845496,2859924,93,94⟩ ⟨5242880,1024,15925248,15990784,2847792,2859924,93,94⟩ 9 (355974/655360) = true := by decide +kernel
end C053
namespace L101
def region : Geom := ⟨5242880,1024,15925248,15990784,2847792,2859924,93,94⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(50,8),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99687537 := PieceCheck.leaf _ _ _ _ 1000000000 995857256 90930325 hor ver (by decide +kernel)
end L101
namespace C054
theorem ok : FittedWindow.clipOK ⟨5242880,512,15925248,15990784,2845496,2859924,47,48⟩ ⟨5242880,512,15925248,15990784,2850096,2859924,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C054
namespace L102
def region : Geom := ⟨5242880,1024,15925248,15990784,2850096,2859924,94,95⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(50,8),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99687537 := PieceCheck.leaf _ _ _ _ 1000000000 995768732 91894673 hor ver (by decide +kernel)
end L102
namespace C055
theorem ok : FittedWindow.clipOK ⟨5242880,1024,15925248,15990784,2850096,2859924,95,96⟩ ⟨5242880,1024,15925248,15990784,2852384,2859924,95,96⟩ 9 (356548/655360) = true := by decide +kernel
end C055
namespace L103
def region : Geom := ⟨5242880,1024,15925248,15990784,2852384,2859924,95,96⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(50,8),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99687537 := PieceCheck.leaf _ _ _ _ 1000000000 995679290 92858761 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2621440,128,7864320,7929856,1429962,1441792,11,12⟩
noncomputable def hor := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,508)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98655801 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2621440,128,7929856,7995392,1429962,1441792,11,12⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294680576),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,508)]
noncomputable def ver := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98655801 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L105
namespace C056
theorem ok : FittedWindow.clipOK ⟨655360,32,1966080,1998848,347481,360448,3,4⟩ ⟨655360,32,1966080,1998848,356835,360448,3,4⟩ 9 (356835/655360) = true := by decide +kernel
end C056
namespace L106
def region : Geom := ⟨2621440,1024,7864320,7929856,1427340,1434566,96,97⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,504)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100771765 := PieceCheck.leaf _ _ _ _ 1000000000 995588932 93822589 hor ver (by decide +kernel)
end L106
namespace C057
theorem ok : FittedWindow.clipOK ⟨2621440,1024,7864320,7929856,1427340,1434566,97,98⟩ ⟨2621440,1024,7864320,7929856,1428484,1434566,97,98⟩ 9 (357121/655360) = true := by decide +kernel
end C057
namespace L107
def region : Geom := ⟨2621440,1024,7864320,7929856,1428484,1434566,97,98⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,504)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100771765 := PieceCheck.leaf _ _ _ _ 1000000000 995497656 94786153 hor ver (by decide +kernel)
end L107
namespace C058
theorem ok : FittedWindow.clipOK ⟨2621440,512,7864320,7929856,1427340,1434566,49,50⟩ ⟨2621440,512,7864320,7929856,1429624,1434566,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C058
namespace L108
def region : Geom := ⟨2621440,1024,7864320,7929856,1429624,1434566,98,99⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,508)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100771765 := PieceCheck.leaf _ _ _ _ 1000000000 995405466 95749451 hor ver (by decide +kernel)
end L108
namespace C059
theorem ok : FittedWindow.clipOK ⟨2621440,1024,7864320,7929856,1429624,1434566,99,100⟩ ⟨2621440,1024,7864320,7929856,1430768,1434566,99,100⟩ 9 (357692/655360) = true := by decide +kernel
end C059
namespace L109
def region : Geom := ⟨2621440,1024,7864320,7929856,1430768,1434566,99,100⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,508)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100771765 := PieceCheck.leaf _ _ _ _ 1000000000 995312361 96712480 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨10485760,1024,31719424,31784960,5709360,5738264,96,97⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,504)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100185899 := PieceCheck.leaf _ _ _ _ 1000000000 995588932 93822589 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨10485760,1024,31784960,31850496,5709360,5738264,96,97⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,504)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100185899 := PieceCheck.leaf _ _ _ _ 1000000000 995588932 93822589 hor ver (by decide +kernel)
end L111
namespace C060
theorem ok : FittedWindow.clipOK ⟨5242880,1024,15859712,15925248,2854680,2869132,97,98⟩ ⟨5242880,1024,15859712,15925248,2856968,2869132,97,98⟩ 9 (357121/655360) = true := by decide +kernel
end C060
namespace L112
def region : Geom := ⟨10485760,1024,31719424,31784960,5713936,5738264,97,98⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,504)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100185899 := PieceCheck.leaf _ _ _ _ 1000000000 995497656 94786153 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨10485760,1024,31784960,31850496,5713936,5738264,97,98⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,504)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100185899 := PieceCheck.leaf _ _ _ _ 1000000000 995497656 94786153 hor ver (by decide +kernel)
end L113
namespace C061
theorem ok : FittedWindow.clipOK ⟨5242880,512,15859712,15925248,2854680,2869132,49,50⟩ ⟨5242880,512,15859712,15925248,2859248,2869132,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C061
namespace L114
def region : Geom := ⟨10485760,1024,31719424,31784960,5718496,5738264,98,99⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,504)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100310370 := PieceCheck.leaf _ _ _ _ 1000000000 995405466 95749451 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨10485760,1024,31784960,31850496,5718496,5738264,98,99⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,504)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100310370 := PieceCheck.leaf _ _ _ _ 1000000000 995405466 95749451 hor ver (by decide +kernel)
end L115
namespace C062
theorem ok : FittedWindow.clipOK ⟨5242880,1024,15859712,15925248,2859248,2869132,99,100⟩ ⟨5242880,1024,15859712,15925248,2861536,2869132,99,100⟩ 9 (357692/655360) = true := by decide +kernel
end C062
namespace L116
def region : Geom := ⟨5242880,2048,15859712,15925248,2861536,2869132,198,199⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,504)]
noncomputable def ver := Physical.table [(50,47),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100896236 := PieceCheck.leaf _ _ _ _ 1000000000 995335723 96471748 hor ver (by decide +kernel)
end L116
namespace C063
theorem ok : FittedWindow.clipOK ⟨5242880,2048,15859712,15925248,2861536,2869132,199,200⟩ ⟨5242880,2048,15859712,15925248,2862672,2869132,199,200⟩ 9 (357834/655360) = true := by decide +kernel
end C063
namespace L117
def region : Geom := ⟨5242880,2048,15859712,15925248,2862672,2869132,199,200⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,504)]
noncomputable def ver := Physical.table [(50,47),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100896236 := PieceCheck.leaf _ _ _ _ 1000000000 995288941 96953195 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨5242880,1024,15925248,15990784,2854680,2869132,96,97⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110647758553088),(0,151115727132970278977547),(0,504)]
noncomputable def ver := Physical.table [(50,11),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100046136 := PieceCheck.leaf _ _ _ _ 1000000000 995588932 93822589 hor ver (by decide +kernel)
end L118
namespace C064
theorem ok : FittedWindow.clipOK ⟨5242880,1024,15925248,15990784,2854680,2869132,97,98⟩ ⟨5242880,1024,15925248,15990784,2856968,2869132,97,98⟩ 9 (357121/655360) = true := by decide +kernel
end C064
namespace L119
def region : Geom := ⟨5242880,1024,15925248,15990784,2856968,2869132,97,98⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,504)]
noncomputable def ver := Physical.table [(50,11),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100046136 := PieceCheck.leaf _ _ _ _ 1000000000 995497656 94786153 hor ver (by decide +kernel)
end L119
namespace C065
theorem ok : FittedWindow.clipOK ⟨5242880,512,15925248,15990784,2854680,2869132,49,50⟩ ⟨5242880,512,15925248,15990784,2859248,2869132,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C065
namespace L120
def region : Geom := ⟨5242880,1024,15925248,15990784,2859248,2869132,98,99⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,302231454584798925815819),(0,504)]
noncomputable def ver := Physical.table [(50,40),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100046136 := PieceCheck.leaf _ _ _ _ 1000000000 995405466 95749451 hor ver (by decide +kernel)
end L120
namespace C066
theorem ok : FittedWindow.clipOK ⟨5242880,1024,15925248,15990784,2859248,2869132,99,100⟩ ⟨5242880,1024,15925248,15990784,2861536,2869132,99,100⟩ 9 (357692/655360) = true := by decide +kernel
end C066
namespace L121
def region : Geom := ⟨5242880,1024,15925248,15990784,2861536,2869132,99,100⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,302231454584798925815819),(0,504)]
noncomputable def ver := Physical.table [(50,12),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100046136 := PieceCheck.leaf _ _ _ _ 1000000000 995312361 96712480 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨2621440,256,7864320,7929856,1434566,1441792,24,25⟩
noncomputable def hor := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,508)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100046136 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨2621440,256,7929856,7995392,1434566,1441792,24,25⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144101851665530880),(0,302231454584798925815819),(0,504)]
noncomputable def ver := Physical.table [(50,32),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,79)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100046136 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L123
namespace C067
theorem ok : FittedWindow.clipOK ⟨655360,256,1966080,1998848,356835,360448,25,26⟩ ⟨655360,256,1966080,1998848,357977,360448,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C067
namespace L124
def region : Geom := ⟨1310720,1024,3932160,3964928,715954,720896,100,101⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,508)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101222146 := PieceCheck.leaf _ _ _ _ 1000000000 995218341 97675237 hor ver (by decide +kernel)
end L124
namespace C068
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3932160,3964928,715954,720896,101,102⟩ ⟨1310720,1024,3932160,3964928,716522,720896,101,102⟩ 9 (358261/655360) = true := by decide +kernel
end C068
namespace L125
def region : Geom := ⟨1310720,1024,3932160,3964928,716522,720896,101,102⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,508)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101222146 := PieceCheck.leaf _ _ _ _ 1000000000 995123409 98637720 hor ver (by decide +kernel)
end L125
namespace C069
theorem ok : FittedWindow.clipOK ⟨1310720,512,3932160,3964928,715954,720896,51,52⟩ ⟨1310720,512,3932160,3964928,717090,720896,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C069
namespace L126
def region : Geom := ⟨1310720,1024,3932160,3964928,717090,720896,102,103⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,508)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101222146 := PieceCheck.leaf _ _ _ _ 1000000000 995027564 99599927 hor ver (by decide +kernel)
end L126
namespace C070
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3932160,3964928,717090,720896,103,104⟩ ⟨1310720,1024,3932160,3964928,717658,720896,103,104⟩ 9 (358829/655360) = true := by decide +kernel
end C070
namespace L127
def region : Geom := ⟨1310720,1024,3932160,3964928,717658,720896,103,104⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,508)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101222146 := PieceCheck.leaf _ _ _ _ 1000000000 994930808 100561854 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨5242880,2048,15859712,15925248,2863816,2873700,200,201⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,504)]
noncomputable def ver := Physical.table [(50,47),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100906023 := PieceCheck.leaf _ _ _ _ 1000000000 995241932 97434573 hor ver (by decide +kernel)
end L128
namespace C071
theorem ok : FittedWindow.clipOK ⟨5242880,2048,15859712,15925248,2863816,2873700,201,202⟩ ⟨5242880,2048,15859712,15925248,2864952,2873700,201,202⟩ 9 (358119/655360) = true := by decide +kernel
end C071
namespace L129
def region : Geom := ⟨5242880,2048,15859712,15925248,2864952,2873700,201,202⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,508)]
noncomputable def ver := Physical.table [(50,47),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100906023 := PieceCheck.leaf _ _ _ _ 1000000000 995194694 97915884 hor ver (by decide +kernel)
end L129
namespace C072
theorem ok : FittedWindow.clipOK ⟨5242880,1024,15859712,15925248,2863816,2873700,101,102⟩ ⟨5242880,1024,15859712,15925248,2866088,2873700,101,102⟩ 9 (358261/655360) = true := by decide +kernel
end C072
namespace L130
def region : Geom := ⟨5242880,2048,15859712,15925248,2866088,2873700,202,203⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,508)]
noncomputable def ver := Physical.table [(50,47),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100906023 := PieceCheck.leaf _ _ _ _ 1000000000 995147228 98397125 hor ver (by decide +kernel)
end L130
namespace C073
theorem ok : FittedWindow.clipOK ⟨5242880,2048,15859712,15925248,2866088,2873700,203,204⟩ ⟨5242880,2048,15859712,15925248,2867224,2873700,203,204⟩ 9 (358403/655360) = true := by decide +kernel
end C073
namespace L131
def region : Geom := ⟨5242880,2048,15859712,15925248,2867224,2873700,203,204⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,508)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100906023 := PieceCheck.leaf _ _ _ _ 1000000000 995099533 98878298 hor ver (by decide +kernel)
end L131
namespace C074
theorem ok : FittedWindow.clipOK ⟨5242880,512,15859712,15925248,2863816,2873700,51,52⟩ ⟨5242880,512,15859712,15925248,2868360,2873700,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C074
namespace L132
def region : Geom := ⟨5242880,2048,15859712,15925248,2868360,2873700,204,205⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,508)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101091442 := PieceCheck.leaf _ _ _ _ 1000000000 995051611 99359401 hor ver (by decide +kernel)
end L132
namespace C075
theorem ok : FittedWindow.clipOK ⟨5242880,2048,15859712,15925248,2868360,2873700,205,206⟩ ⟨5242880,2048,15859712,15925248,2869496,2873700,205,206⟩ 9 (358687/655360) = true := by decide +kernel
end C075
namespace L133
def region : Geom := ⟨5242880,2048,15859712,15925248,2869496,2873700,205,206⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,508)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101091442 := PieceCheck.leaf _ _ _ _ 1000000000 995003461 99840435 hor ver (by decide +kernel)
end L133
namespace C076
theorem ok : FittedWindow.clipOK ⟨5242880,1024,15859712,15925248,2868360,2873700,103,104⟩ ⟨5242880,1024,15859712,15925248,2870632,2873700,103,104⟩ 9 (358829/655360) = true := by decide +kernel
end C076
namespace L134
def region : Geom := ⟨5242880,2048,15859712,15925248,2870632,2873700,206,207⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,508)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101091442 := PieceCheck.leaf _ _ _ _ 1000000000 994955082 100321398 hor ver (by decide +kernel)
end L134
namespace C077
theorem ok : FittedWindow.clipOK ⟨5242880,2048,15859712,15925248,2870632,2873700,207,208⟩ ⟨5242880,2048,15859712,15925248,2871768,2873700,207,208⟩ 9 (358971/655360) = true := by decide +kernel
end C077
namespace L135
def region : Geom := ⟨5242880,2048,15859712,15925248,2871768,2873700,207,208⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,508)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101091442 := PieceCheck.leaf _ _ _ _ 1000000000 994906476 100802291 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨5242880,1024,15925248,15990784,2863816,2873700,100,101⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,504)]
noncomputable def ver := Physical.table [(50,15),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100320157 := PieceCheck.leaf _ _ _ _ 1000000000 995218341 97675237 hor ver (by decide +kernel)
end L136
namespace C078
theorem ok : FittedWindow.clipOK ⟨5242880,1024,15925248,15990784,2863816,2873700,101,102⟩ ⟨5242880,1024,15925248,15990784,2866088,2873700,101,102⟩ 9 (358261/655360) = true := by decide +kernel
end C078
namespace L137
def region : Geom := ⟨5242880,1024,15925248,15990784,2866088,2873700,101,102⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,508)]
noncomputable def ver := Physical.table [(50,11),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100320157 := PieceCheck.leaf _ _ _ _ 1000000000 995123409 98637720 hor ver (by decide +kernel)
end L137
namespace C079
theorem ok : FittedWindow.clipOK ⟨5242880,512,15925248,15990784,2863816,2873700,51,52⟩ ⟨5242880,512,15925248,15990784,2868360,2873700,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C079
namespace L138
def region : Geom := ⟨5242880,1024,15925248,15990784,2868360,2873700,102,103⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,508)]
noncomputable def ver := Physical.table [(50,11),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100474809 := PieceCheck.leaf _ _ _ _ 1000000000 995027564 99599927 hor ver (by decide +kernel)
end L138
namespace C080
theorem ok : FittedWindow.clipOK ⟨5242880,1024,15925248,15990784,2868360,2873700,103,104⟩ ⟨5242880,1024,15925248,15990784,2870632,2873700,103,104⟩ 9 (358829/655360) = true := by decide +kernel
end C080
namespace L139
def region : Geom := ⟨5242880,1024,15925248,15990784,2870632,2873700,103,104⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101989104484352),(0,604462909488456219492363),(0,508)]
noncomputable def ver := Physical.table [(50,40),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,95)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100474809 := PieceCheck.leaf _ _ _ _ 1000000000 994930808 100561854 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨5242880,256,15859712,15925248,2873700,2883584,25,26⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,508)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100320157 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨5242880,256,15925248,15990784,2873700,2883584,25,26⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101989104484352),(0,604462909488456219492363),(0,508)]
noncomputable def ver := Physical.table [(50,40),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,95)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100320157 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L141
namespace C081
theorem ok : FittedWindow.clipOK ⟨655360,128,1966080,1998848,356835,360448,13,14⟩ ⟨655360,128,1966080,1998848,359112,360448,13,14⟩ 9 (359112/655360) = true := by decide +kernel
end C081
namespace L142
def region : Geom := ⟨1310720,1024,3932160,3964928,718224,720896,104,105⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,508)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101924045 := PieceCheck.leaf _ _ _ _ 1000000000 994833141 101523499 hor ver (by decide +kernel)
end L142
namespace C082
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3932160,3964928,718224,720896,105,106⟩ ⟨1310720,1024,3932160,3964928,718790,720896,105,106⟩ 9 (359395/655360) = true := by decide +kernel
end C082
namespace L143
def region : Geom := ⟨1310720,1024,3932160,3964928,718790,720896,105,106⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,508)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101924045 := PieceCheck.leaf _ _ _ _ 1000000000 994734564 102484859 hor ver (by decide +kernel)
end L143
namespace C083
theorem ok : FittedWindow.clipOK ⟨1310720,512,3932160,3964928,718224,720896,53,54⟩ ⟨1310720,512,3932160,3964928,719356,720896,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C083
namespace L144
def region : Geom := ⟨1310720,1024,3932160,3964928,719356,720896,106,107⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,508)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101924045 := PieceCheck.leaf _ _ _ _ 1000000000 994635078 103445933 hor ver (by decide +kernel)
end L144
namespace C084
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3932160,3964928,719356,720896,107,108⟩ ⟨1310720,1024,3932160,3964928,719920,720896,107,108⟩ 9 (359960/655360) = true := by decide +kernel
end C084
namespace L145
def region : Geom := ⟨1310720,1024,3932160,3964928,719920,720896,107,108⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,508)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101924045 := PieceCheck.leaf _ _ _ _ 1000000000 994534683 104406717 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨2621440,2048,7929856,7962624,1436448,1441792,208,209⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,508)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100980384 := PieceCheck.leaf _ _ _ _ 1000000000 994857643 101283114 hor ver (by decide +kernel)
end L146
namespace C085
theorem ok : FittedWindow.clipOK ⟨2621440,2048,7929856,7962624,1436448,1441792,209,210⟩ ⟨2621440,2048,7929856,7962624,1437016,1441792,209,210⟩ 9 (359254/655360) = true := by decide +kernel
end C085
namespace L147
def region : Geom := ⟨2621440,2048,7929856,7962624,1437016,1441792,209,210⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,508)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100980384 := PieceCheck.leaf _ _ _ _ 1000000000 994808582 101763866 hor ver (by decide +kernel)
end L147
namespace C086
theorem ok : FittedWindow.clipOK ⟨2621440,1024,7929856,7962624,1436448,1441792,105,106⟩ ⟨2621440,1024,7929856,7962624,1437580,1441792,105,106⟩ 9 (359395/655360) = true := by decide +kernel
end C086
namespace L148
def region : Geom := ⟨2621440,2048,7929856,7962624,1437580,1441792,210,211⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,508)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101425759 := PieceCheck.leaf _ _ _ _ 1000000000 994759293 102244546 hor ver (by decide +kernel)
end L148
namespace C087
theorem ok : FittedWindow.clipOK ⟨2621440,2048,7929856,7962624,1437580,1441792,211,212⟩ ⟨2621440,2048,7929856,7962624,1438144,1441792,211,212⟩ 9 (359536/655360) = true := by decide +kernel
end C087
namespace L149
def region : Geom := ⟨2621440,2048,7929856,7962624,1438144,1441792,211,212⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,508)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101425759 := PieceCheck.leaf _ _ _ _ 1000000000 994709778 102725155 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨2621440,1024,7962624,7995392,1436448,1441792,104,105⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101989104484352),(0,302231454584798925815819),(0,508)]
noncomputable def ver := Physical.table [(50,40),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,95)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100654474 := PieceCheck.leaf _ _ _ _ 1000000000 994833141 101523499 hor ver (by decide +kernel)
end L150
namespace C088
theorem ok : FittedWindow.clipOK ⟨2621440,1024,7962624,7995392,1436448,1441792,105,106⟩ ⟨2621440,1024,7962624,7995392,1437580,1441792,105,106⟩ 9 (359395/655360) = true := by decide +kernel
end C088
namespace L151
def region : Geom := ⟨2621440,1024,7962624,7995392,1437580,1441792,105,106⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110647758553088),(0,151115727132970278977547),(0,508)]
noncomputable def ver := Physical.table [(50,15),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100654474 := PieceCheck.leaf _ _ _ _ 1000000000 994734564 102484859 hor ver (by decide +kernel)
end L151
namespace C089
theorem ok : FittedWindow.clipOK ⟨1310720,512,3964928,3997696,718224,720896,53,54⟩ ⟨1310720,512,3964928,3997696,719356,720896,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C089
namespace L152
def region : Geom := ⟨2621440,1024,7929856,7962624,1438712,1441792,106,107⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,508)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102429301 := PieceCheck.leaf _ _ _ _ 1000000000 994635078 103445933 hor ver (by decide +kernel)
end L152
namespace C090
theorem ok : FittedWindow.clipOK ⟨2621440,1024,7929856,7962624,1438712,1441792,107,108⟩ ⟨2621440,1024,7929856,7962624,1439840,1441792,107,108⟩ 9 (359960/655360) = true := by decide +kernel
end C090
namespace L153
def region : Geom := ⟨2621440,1024,7929856,7962624,1439840,1441792,107,108⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,508)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102429301 := PieceCheck.leaf _ _ _ _ 1000000000 994534683 104406717 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨2621440,1024,7962624,7995392,1438712,1441792,106,107⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,508)]
noncomputable def ver := Physical.table [(50,15),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100839893 := PieceCheck.leaf _ _ _ _ 1000000000 994635078 103445933 hor ver (by decide +kernel)
end L154
namespace C091
theorem ok : FittedWindow.clipOK ⟨2621440,1024,7962624,7995392,1438712,1441792,107,108⟩ ⟨2621440,1024,7962624,7995392,1439840,1441792,107,108⟩ 9 (359960/655360) = true := by decide +kernel
end C091
namespace L155
def region : Geom := ⟨2621440,1024,7962624,7995392,1439840,1441792,107,108⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,453347182036627572654091),(0,508)]
noncomputable def ver := Physical.table [(50,47),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100839893 := PieceCheck.leaf _ _ _ _ 1000000000 994534683 104406717 hor ver (by decide +kernel)
end L155
namespace C092
theorem ok : FittedWindow.clipOK ⟨655360,256,1966080,1998848,359112,360448,27,28⟩ ⟨655360,256,1966080,1998848,360241,360448,27,28⟩ 9 (360241/655360) = true := by decide +kernel
end C092
namespace L156
def region : Geom := ⟨2621440,1024,7864320,7962624,1440964,1441792,108,109⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,508)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103235613 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨2621440,1024,7962624,7995392,1440964,1441792,108,109⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,302231454584798925815819),(0,508)]
noncomputable def ver := Physical.table [(50,47),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100955690 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L157
namespace V000
theorem ok : FittedWindow.empty ⟨655360,1024,1966080,1998848,360241,360448,109,112⟩ (360523/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,1966080,1998848,356835,360448,7,8⟩ (361364/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,1966080,1998848,347481,360448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 83174822 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,16,1966080,1998848,347481,360448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 83174822 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,1966080,1998848,347481,360448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 83174822 93633987 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1966080,1998848,347481,360448,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 93633987 97540540 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1966080,1998848,347481,360448,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 97540540 98163659 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1966080,1998848,347481,360448,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 98163659 98686794 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1966080,1998848,347481,360448,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 98686794 98761065 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,3932160,3964928,694962,720896,64,65⟩ (99799143/100000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 98761065 100350473 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1966080,1998848,348077,360448,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p007 State.av004 98686794 98761065 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,31719424,31981568,5569232,5593974,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p008 State.av007 98761065 99061128 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,31719424,31981568,5574000,5593974,67,68⟩ (99780237/100000000) (997866327/1000000000) (498933163/500000000) State.p009 State.av008 99061128 99122839 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1966080,1998848,348672,360448,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p010 State.av003 98163659 98686794 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1966080,1998848,349264,360448,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p011 State.av010 98686794 98822776 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,31457280,31719424,5588224,5610592,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p012 State.av011 98822776 101706293 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1966080,1998848,349856,360448,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p013 State.av002 97540540 98225370 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1966080,1998848,349856,360448,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p014 State.av013 98225370 98748505 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1966080,1998848,349856,360448,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p015 State.av014 98748505 98822776 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3932160,3964928,699712,720896,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p016 State.av015 98822776 101706293 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,32,1966080,1998848,347481,360448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 83174822 93633987 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,64,1966080,1998848,347481,360448,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 93633987 97540540 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,128,1966080,1998848,347481,360448,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 97540540 98163659 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,256,1966080,1998848,347481,360448,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 98163659 98686794 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,512,1966080,1998848,347481,360448,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 98686794 98761065 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,1024,3932160,3964928,694962,720896,64,65⟩ (99799143/100000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 98761065 100350473 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,512,1966080,1998848,348077,360448,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p007 State.av004 98686794 98761065 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨10485760,512,31719424,31981568,5569232,5593974,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p008 State.av007 98761065 99061128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨10485760,1024,31719424,31981568,5574000,5593974,67,68⟩ (99780237/100000000) (997866327/1000000000) (498933163/500000000) State.p009 State.av008 99061128 99122839 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,256,1966080,1998848,348672,360448,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p010 State.av003 98163659 98686794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,512,1966080,1998848,349264,360448,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p011 State.av010 98686794 98822776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨10485760,512,31457280,31719424,5588224,5610592,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p012 State.av011 98822776 101706293 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,128,1966080,1998848,349856,360448,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p013 State.av002 97540540 98225370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,256,1966080,1998848,349856,360448,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p014 State.av013 98225370 98748505 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,512,1966080,1998848,349856,360448,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p015 State.av014 98748505 98822776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,512,3932160,3964928,699712,720896,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p016 State.av015 98822776 101706293 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,3932160,3964928,700892,720896,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p017 State.av014 98748505 101632022 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1966080,1998848,351034,360448,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p018 State.av013 98225370 99048568 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,15728640,15859712,2808272,2827100,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p019 State.av018 99048568 101606175 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,15728640,15859712,2812968,2827100,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p020 State.av018 99048568 101606175 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1966080,1998848,352206,360448,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p021 State.av001 93633987 98028087 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1966080,1998848,352206,360448,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p022 State.av021 98028087 98554238 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1966080,1998848,352206,360448,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p023 State.av022 98554238 99077373 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,15728640,15859712,2817648,2834132,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p024 State.av023 99077373 101578557 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,31719424,31850496,5635296,5668264,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p025 State.av023 99077373 99217864 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,7864320,7995392,1411160,1417066,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p026 State.av023 99077373 99151644 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,15728640,15859712,2822320,2834132,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p027 State.av026 99151644 101512337 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,31719424,31850496,5644640,5668264,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p028 State.av026 99151644 99253207 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,31719424,31850496,5644640,5668264,82,83⟩ (498365583/500000000) (498404543/500000000) (199361817/200000000) State.p029 State.av028 99253207 99393698 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1966080,1998848,353373,360448,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p030 State.av022 98554238 99178936 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,15728640,15859712,2826984,2841134,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p031 State.av030 99178936 99624311 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,15859712,15990784,2826984,2841134,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p032 State.av030 99178936 99253207 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,512,3932160,3964928,700892,720896,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p017 State.av014 98748505 101632022 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,256,1966080,1998848,351034,360448,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p018 State.av013 98225370 99048568 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨5242880,512,15728640,15859712,2808272,2827100,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p019 State.av018 99048568 101606175 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨5242880,512,15728640,15859712,2812968,2827100,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p020 State.av018 99048568 101606175 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,64,1966080,1998848,352206,360448,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p021 State.av001 93633987 98028087 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,128,1966080,1998848,352206,360448,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p022 State.av021 98028087 98554238 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,256,1966080,1998848,352206,360448,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p023 State.av022 98554238 99077373 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨5242880,512,15728640,15859712,2817648,2834132,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p024 State.av023 99077373 101578557 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨10485760,512,31719424,31850496,5635296,5668264,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p025 State.av023 99077373 99217864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2621440,512,7864320,7995392,1411160,1417066,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p026 State.av023 99077373 99151644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨5242880,512,15728640,15859712,2822320,2834132,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p027 State.av026 99151644 101512337 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨10485760,512,31719424,31850496,5644640,5668264,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p028 State.av026 99151644 99253207 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨10485760,1024,31719424,31850496,5644640,5668264,82,83⟩ (498365583/500000000) (498404543/500000000) (199361817/200000000) State.p029 State.av028 99253207 99393698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨655360,256,1966080,1998848,353373,360448,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p030 State.av022 98554238 99178936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨5242880,256,15728640,15859712,2826984,2841134,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p031 State.av030 99178936 99624311 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨5242880,512,15859712,15990784,2826984,2841134,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p032 State.av030 99178936 99253207 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,1024,31719424,31850496,5658608,5682268,85,86⟩ (996491859/1000000000) (498286277/500000000) (996572553/1000000000) State.p033 State.av032 99253207 99393698 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,63438848,63569920,11317216,11364536,85,86⟩ (996491859/1000000000) (498286277/500000000) (996572553/1000000000) State.p034 State.av033 99393698 99839073 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,15859712,15990784,2831624,2841134,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p035 State.av030 99178936 99320700 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,31719424,31850496,5663248,5682268,86,87⟩ (498205121/500000000) (49824593/50000000) (996491859/1000000000) State.p036 State.av035 99320700 99485010 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,63438848,63569920,11326496,11364536,86,87⟩ (498205121/500000000) (49824593/50000000) (996491859/1000000000) State.p037 State.av036 99485010 99930385 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,31719424,31850496,5667888,5682268,87,88⟩ (996327701/1000000000) (996410243/1000000000) (498205121/500000000) State.p038 State.av035 99320700 99828028 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,7864320,7995392,1420567,1441792,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p039 State.av030 99178936 99504846 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1966080,1998848,354533,360448,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p040 State.av021 98028087 98655801 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3932160,3997696,709066,714981,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p041 State.av040 98655801 99178936 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,15728640,15859712,2836264,2848094,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p042 State.av041 99178936 99929112 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,15859712,15990784,2836264,2848094,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p043 State.av041 99178936 99320700 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,31719424,31850496,5672528,5696188,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p044 State.av043 99320700 99687537 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,63438848,63700992,11345056,11368716,88,89⟩ (996244237/1000000000) (498163851/500000000) (996327701/1000000000) State.p045 State.av044 99687537 99828028 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,15859712,15990784,2840888,2848094,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p046 State.av041 99178936 99687537 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,31719424,31850496,5681776,5696188,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p047 State.av046 99687537 99743135 = true) ∧ (PieceCheck.feeOK ⟨10485760,2048,31719424,31850496,5684080,5696188,181,182⟩ (498037273/500000000) (199223463/200000000) (498058657/500000000) State.p048 State.av047 99743135 100069045 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨10485760,1024,31719424,31850496,5658608,5682268,85,86⟩ (996491859/1000000000) (498286277/500000000) (996572553/1000000000) State.p033 State.av032 99253207 99393698 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨20971520,1024,63438848,63569920,11317216,11364536,85,86⟩ (996491859/1000000000) (498286277/500000000) (996572553/1000000000) State.p034 State.av033 99393698 99839073 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨5242880,512,15859712,15990784,2831624,2841134,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p035 State.av030 99178936 99320700 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨10485760,1024,31719424,31850496,5663248,5682268,86,87⟩ (498205121/500000000) (49824593/50000000) (996491859/1000000000) State.p036 State.av035 99320700 99485010 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨20971520,1024,63438848,63569920,11326496,11364536,86,87⟩ (498205121/500000000) (49824593/50000000) (996491859/1000000000) State.p037 State.av036 99485010 99930385 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨10485760,1024,31719424,31850496,5667888,5682268,87,88⟩ (996327701/1000000000) (996410243/1000000000) (498205121/500000000) State.p038 State.av035 99320700 99828028 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨2621440,256,7864320,7995392,1420567,1441792,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p039 State.av030 99178936 99504846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨655360,128,1966080,1998848,354533,360448,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p040 State.av021 98028087 98655801 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1310720,256,3932160,3997696,709066,714981,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p041 State.av040 98655801 99178936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨5242880,256,15728640,15859712,2836264,2848094,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p042 State.av041 99178936 99929112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨5242880,512,15859712,15990784,2836264,2848094,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p043 State.av041 99178936 99320700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨10485760,512,31719424,31850496,5672528,5696188,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p044 State.av043 99320700 99687537 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨20971520,1024,63438848,63700992,11345056,11368716,88,89⟩ (996244237/1000000000) (498163851/500000000) (996327701/1000000000) State.p045 State.av044 99687537 99828028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨5242880,512,15859712,15990784,2840888,2848094,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p046 State.av041 99178936 99687537 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨10485760,512,31719424,31850496,5681776,5696188,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p047 State.av046 99687537 99743135 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨10485760,2048,31719424,31850496,5684080,5696188,181,182⟩ (498037273/500000000) (199223463/200000000) (498058657/500000000) State.p048 State.av047 99743135 100069045 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,1024,31719424,31850496,5686384,5696188,91,92⟩ (6224927/6250000) (996074547/1000000000) (498037273/500000000) State.p049 State.av047 99743135 99883626 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,7864320,7995392,1424047,1429962,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p050 State.av041 99178936 99688745 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3932160,3997696,711374,714981,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p051 State.av040 98655801 99687537 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,7864320,7929856,1422748,1429962,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p052 State.av051 99687537 100273403 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,15859712,15925248,2845496,2859924,92,93⟩ (497950587/500000000) (995988321/1000000000) (6224927/6250000) State.p053 State.av051 99687537 99828028 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,15859712,15925248,2847792,2859924,93,94⟩ (995813109/1000000000) (39836047/40000000) (497950587/500000000) State.p054 State.av051 99687537 99856525 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,15859712,15925248,2850096,2859924,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p055 State.av051 99687537 99856525 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1966080,1998848,356835,360448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p056 State.av000 83174822 99096643 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1966080,1998848,356835,360448,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p057 State.av056 99096643 99480532 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1966080,1998848,356835,360448,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p058 State.av057 99480532 100046136 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,7864320,7929856,1427340,1434566,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p059 State.av058 100046136 100771765 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,15859712,15925248,2854680,2869132,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p060 State.av058 100046136 100185899 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,15859712,15925248,2859248,2869132,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p061 State.av060 100185899 100310370 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,15859712,15925248,2861536,2869132,99,100⟩ (199053093/200000000) (995359029/1000000000) (248839757/250000000) State.p062 State.av061 100310370 100450861 = true) ∧ (PieceCheck.feeOK ⟨5242880,2048,15859712,15925248,2861536,2869132,198,199⟩ (995312361/1000000000) (995359029/1000000000) (248839757/250000000) State.p063 State.av062 100450861 100896236 = true) ∧ (PieceCheck.feeOK ⟨5242880,2048,15859712,15925248,2862672,2869132,199,200⟩ (199053093/200000000) (497656181/500000000) (995312361/1000000000) State.p064 State.av062 100450861 100896236 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨10485760,1024,31719424,31850496,5686384,5696188,91,92⟩ (6224927/6250000) (996074547/1000000000) (498037273/500000000) State.p049 State.av047 99743135 99883626 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨2621440,256,7864320,7995392,1424047,1429962,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p050 State.av041 99178936 99688745 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1310720,256,3932160,3997696,711374,714981,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p051 State.av040 98655801 99687537 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨2621440,256,7864320,7929856,1422748,1429962,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p052 State.av051 99687537 100273403 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨5242880,1024,15859712,15925248,2845496,2859924,92,93⟩ (497950587/500000000) (995988321/1000000000) (6224927/6250000) State.p053 State.av051 99687537 99828028 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨5242880,1024,15859712,15925248,2847792,2859924,93,94⟩ (995813109/1000000000) (39836047/40000000) (497950587/500000000) State.p054 State.av051 99687537 99856525 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨5242880,512,15859712,15925248,2850096,2859924,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p055 State.av051 99687537 99856525 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨655360,32,1966080,1998848,356835,360448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p056 State.av000 83174822 99096643 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨655360,128,1966080,1998848,356835,360448,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p057 State.av056 99096643 99480532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨655360,256,1966080,1998848,356835,360448,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p058 State.av057 99480532 100046136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨2621440,256,7864320,7929856,1427340,1434566,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p059 State.av058 100046136 100771765 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨5242880,256,15859712,15925248,2854680,2869132,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p060 State.av058 100046136 100185899 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨5242880,512,15859712,15925248,2859248,2869132,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p061 State.av060 100185899 100310370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨5242880,1024,15859712,15925248,2861536,2869132,99,100⟩ (199053093/200000000) (995359029/1000000000) (248839757/250000000) State.p062 State.av061 100310370 100450861 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨5242880,2048,15859712,15925248,2861536,2869132,198,199⟩ (995312361/1000000000) (995359029/1000000000) (248839757/250000000) State.p063 State.av062 100450861 100896236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨5242880,2048,15859712,15925248,2862672,2869132,199,200⟩ (199053093/200000000) (497656181/500000000) (995312361/1000000000) State.p064 State.av062 100450861 100896236 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F064
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,256,1966080,1998848,357977,360448,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p065 State.av057 99480532 100310370 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3932160,3964928,715954,720896,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p066 State.av065 100310370 101222146 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3964928,3997696,715954,720896,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p067 State.av065 100310370 100320157 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,15859712,15925248,2863816,2873700,100,101⟩ (995170989/1000000000) (497632733/500000000) (199053093/200000000) State.p068 State.av067 100320157 100460648 = true) ∧ (PieceCheck.feeOK ⟨5242880,2048,15859712,15925248,2863816,2873700,200,201⟩ (995218341/1000000000) (497632733/500000000) (199053093/200000000) State.p069 State.av068 100460648 100906023 = true) ∧ (PieceCheck.feeOK ⟨5242880,2048,15859712,15925248,2864952,2873700,201,202⟩ (995170989/1000000000) (497609171/500000000) (995218341/1000000000) State.p070 State.av068 100460648 100906023 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,15859712,15925248,2866088,2873700,101,102⟩ (995075601/1000000000) (99517099/100000000) (995170989/1000000000) State.p071 State.av067 100320157 100460648 = true) ∧ (PieceCheck.feeOK ⟨5242880,2048,15859712,15925248,2866088,2873700,202,203⟩ (995123409/1000000000) (99517099/100000000) (995170989/1000000000) State.p072 State.av071 100460648 100906023 = true) ∧ (PieceCheck.feeOK ⟨5242880,2048,15859712,15925248,2867224,2873700,203,204⟩ (995075601/1000000000) (99512341/100000000) (995123409/1000000000) State.p073 State.av071 100460648 100906023 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,15859712,15925248,2868360,2873700,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p074 State.av067 100320157 100646067 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,15859712,15925248,2868360,2873700,102,103⟩ (9949793/10000000) (497537801/500000000) (995075601/1000000000) State.p075 State.av074 100646067 101091442 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,15859712,15925248,2870632,2873700,103,104⟩ (124360261/125000000) (994979301/1000000000) (9949793/10000000) State.p076 State.av074 100646067 101091442 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,15925248,15990784,2868360,2873700,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p077 State.av067 100320157 100474809 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1966080,1998848,359112,360448,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p078 State.av056 99096643 100334637 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3932160,3964928,718224,720896,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p079 State.av078 100334637 101924045 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3964928,3997696,718224,720896,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p080 State.av078 100334637 100513983 = true) := by decide +kernel
end G005
namespace F065
theorem valid : PieceCheck.feeOK ⟨655360,256,1966080,1998848,357977,360448,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p065 State.av057 99480532 100310370 = true := And.left (G005.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1310720,256,3932160,3964928,715954,720896,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p066 State.av065 100310370 101222146 = true := And.left (And.right (G005.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1310720,256,3964928,3997696,715954,720896,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p067 State.av065 100310370 100320157 = true := And.left (And.right (And.right (G005.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨5242880,1024,15859712,15925248,2863816,2873700,100,101⟩ (995170989/1000000000) (497632733/500000000) (199053093/200000000) State.p068 State.av067 100320157 100460648 = true := And.left (And.right (And.right (And.right (G005.all))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨5242880,2048,15859712,15925248,2863816,2873700,200,201⟩ (995218341/1000000000) (497632733/500000000) (199053093/200000000) State.p069 State.av068 100460648 100906023 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨5242880,2048,15859712,15925248,2864952,2873700,201,202⟩ (995170989/1000000000) (497609171/500000000) (995218341/1000000000) State.p070 State.av068 100460648 100906023 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨5242880,1024,15859712,15925248,2866088,2873700,101,102⟩ (995075601/1000000000) (99517099/100000000) (995170989/1000000000) State.p071 State.av067 100320157 100460648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨5242880,2048,15859712,15925248,2866088,2873700,202,203⟩ (995123409/1000000000) (99517099/100000000) (995170989/1000000000) State.p072 State.av071 100460648 100906023 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨5242880,2048,15859712,15925248,2867224,2873700,203,204⟩ (995075601/1000000000) (99512341/100000000) (995123409/1000000000) State.p073 State.av071 100460648 100906023 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨5242880,512,15859712,15925248,2868360,2873700,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p074 State.av067 100320157 100646067 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨5242880,1024,15859712,15925248,2868360,2873700,102,103⟩ (9949793/10000000) (497537801/500000000) (995075601/1000000000) State.p075 State.av074 100646067 101091442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨5242880,1024,15859712,15925248,2870632,2873700,103,104⟩ (124360261/125000000) (994979301/1000000000) (9949793/10000000) State.p076 State.av074 100646067 101091442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨5242880,512,15925248,15990784,2868360,2873700,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p077 State.av067 100320157 100474809 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨655360,128,1966080,1998848,359112,360448,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p078 State.av056 99096643 100334637 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1310720,256,3932160,3964928,718224,720896,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p079 State.av078 100334637 101924045 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1310720,256,3964928,3997696,718224,720896,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p080 State.av078 100334637 100513983 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F080
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,3964928,3997696,718224,720896,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p081 State.av080 100513983 100654474 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,7929856,7962624,1436448,1441792,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p082 State.av081 100654474 100980384 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,7929856,7962624,1437580,1441792,105,106⟩ (497342467/500000000) (994783967/1000000000) (497391983/500000000) State.p083 State.av082 100980384 101425759 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3964928,3997696,719356,720896,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p084 State.av080 100513983 100839893 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,7929856,7962624,1438712,1441792,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p085 State.av084 100839893 102429301 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1966080,1998848,360241,360448,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p086 State.av078 100334637 100955690 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,7864320,7962624,1440964,1441792,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p087 State.av086 100955690 103235613 = true) := by decide +kernel
end G006
namespace F081
theorem valid : PieceCheck.feeOK ⟨1310720,512,3964928,3997696,718224,720896,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p081 State.av080 100513983 100654474 = true := And.left (G006.all)
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨2621440,512,7929856,7962624,1436448,1441792,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p082 State.av081 100654474 100980384 = true := And.left (And.right (G006.all))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨2621440,1024,7929856,7962624,1437580,1441792,105,106⟩ (497342467/500000000) (994783967/1000000000) (497391983/500000000) State.p083 State.av082 100980384 101425759 = true := And.left (And.right (And.right (G006.all)))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1310720,512,3964928,3997696,719356,720896,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p084 State.av080 100513983 100839893 = true := And.left (And.right (And.right (And.right (G006.all))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨2621440,512,7929856,7962624,1438712,1441792,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p085 State.av084 100839893 102429301 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨655360,256,1966080,1998848,360241,360448,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p086 State.av078 100334637 100955690 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨2621440,1024,7864320,7962624,1440964,1441792,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p087 State.av086 100955690 103235613 = true := And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F087
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3932160,3964928,694962,720896,64,65⟩ State.av006 100350473 := FitPiece.plain (L000.paid State.av006)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3932160,3964928,694962,720896,64,65⟩ State.av005 98761065 := FitPiece.fee F006.valid n0015
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3964928,3997696,694962,720896,64,65⟩ State.av005 98761065 := FitPiece.plain (L001.paid State.av005)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,1024,1966080,1998848,347481,360448,64,65⟩ State.av005 98761065 := FitPiece.cutX 2 (by decide) 3964928 n0014 n0016
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3932160,3964928,695560,720896,65,66⟩ State.av005 98761065 := FitPiece.plain (L002.paid State.av005)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3964928,3997696,695560,720896,65,66⟩ State.av005 98761065 := FitPiece.plain (L003.paid State.av005)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,1024,1966080,1998848,347780,360448,65,66⟩ State.av005 98761065 := FitPiece.cutX 2 (by decide) 3964928 n0019 n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,1024,1966080,1998848,347481,360448,65,66⟩ State.av005 98761065 := FitPiece.clip (347780/655360) ⟨655360,1024,1966080,1998848,347780,360448,65,66⟩ C001.ok n0018
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,512,1966080,1998848,347481,360448,32,33⟩ State.av005 98761065 := FitPiece.cutT 2 (by decide) 65 n0013 n0017
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,512,1966080,1998848,347481,360448,32,33⟩ State.av004 98686794 := FitPiece.fee F005.valid n0012
theorem n0026 : FitPiece.Good Runs9.All.table ⟨10485760,1024,31457280,31719424,5569232,5593974,66,67⟩ State.av007 98761065 := FitPiece.plain (L004.paid State.av007)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨10485760,1024,31457280,31719424,5574000,5593974,67,68⟩ State.av007 98761065 := FitPiece.plain (L005.paid State.av007)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨10485760,1024,31457280,31719424,5569232,5593974,67,68⟩ State.av007 98761065 := FitPiece.clip (348375/655360) ⟨10485760,1024,31457280,31719424,5574000,5593974,67,68⟩ C003.ok n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨10485760,512,31457280,31719424,5569232,5593974,33,34⟩ State.av007 98761065 := FitPiece.cutT 2 (by decide) 67 n0026 n0027
theorem n0031 : FitPiece.Good Runs9.All.table ⟨10485760,1024,31719424,31981568,5569232,5593974,66,67⟩ State.av008 99061128 := FitPiece.plain (L006.paid State.av008)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨10485760,1024,31719424,31981568,5574000,5593974,67,68⟩ State.av009 99122839 := FitPiece.plain (L007.paid State.av009)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨10485760,1024,31719424,31981568,5574000,5593974,67,68⟩ State.av008 99061128 := FitPiece.fee F009.valid n0034
theorem n0032 : FitPiece.Good Runs9.All.table ⟨10485760,1024,31719424,31981568,5569232,5593974,67,68⟩ State.av008 99061128 := FitPiece.clip (348375/655360) ⟨10485760,1024,31719424,31981568,5574000,5593974,67,68⟩ C004.ok n0033
theorem n0030 : FitPiece.Good Runs9.All.table ⟨10485760,512,31719424,31981568,5569232,5593974,33,34⟩ State.av008 99061128 := FitPiece.cutT 2 (by decide) 67 n0031 n0032
theorem n0029 : FitPiece.Good Runs9.All.table ⟨10485760,512,31719424,31981568,5569232,5593974,33,34⟩ State.av007 98761065 := FitPiece.fee F008.valid n0030
theorem n0024 : FitPiece.Good Runs9.All.table ⟨5242880,512,15728640,15990784,2784616,2796987,33,34⟩ State.av007 98761065 := FitPiece.cutX 2 (by decide) 31719424 n0025 n0029
theorem n0035 : FitPiece.Good Runs9.All.table ⟨5242880,512,15728640,15990784,2796987,2883584,33,34⟩ State.av007 98761065 := FitPiece.plain (L008.paid State.av007)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,512,1966080,1998848,348077,360448,33,34⟩ State.av007 98761065 := FitPiece.cutY 8 (by decide) 2796987 n0024 n0035
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,512,1966080,1998848,348077,360448,33,34⟩ State.av004 98686794 := FitPiece.fee F007.valid n0023
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,512,1966080,1998848,347481,360448,33,34⟩ State.av004 98686794 := FitPiece.clip (348077/655360) ⟨655360,512,1966080,1998848,348077,360448,33,34⟩ C002.ok n0022
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,256,1966080,1998848,347481,360448,16,17⟩ State.av004 98686794 := FitPiece.cutT 2 (by decide) 33 n0011 n0021
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,256,1966080,1998848,347481,360448,16,17⟩ State.av003 98163659 := FitPiece.fee F004.valid n0010
theorem n0042 : FitPiece.Good Runs9.All.table ⟨10485760,1024,31457280,31719424,5578752,5602304,68,69⟩ State.av010 98686794 := FitPiece.plain (L009.paid State.av010)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨10485760,1024,31457280,31719424,5583488,5602304,69,70⟩ State.av010 98686794 := FitPiece.plain (L010.paid State.av010)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨10485760,1024,31457280,31719424,5578752,5602304,69,70⟩ State.av010 98686794 := FitPiece.clip (348968/655360) ⟨10485760,1024,31457280,31719424,5583488,5602304,69,70⟩ C006.ok n0044
theorem n0041 : FitPiece.Good Runs9.All.table ⟨10485760,512,31457280,31719424,5578752,5602304,34,35⟩ State.av010 98686794 := FitPiece.cutT 2 (by decide) 69 n0042 n0043
theorem n0047 : FitPiece.Good Runs9.All.table ⟨41943040,1024,126877696,127139840,22315008,22409216,68,69⟩ State.av010 98686794 := FitPiece.plain (L011.paid State.av010)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨41943040,1024,126877696,127139840,22333952,22409216,69,70⟩ State.av010 98686794 := FitPiece.plain (L012.paid State.av010)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨41943040,1024,126877696,127139840,22315008,22409216,69,70⟩ State.av010 98686794 := FitPiece.clip (348968/655360) ⟨41943040,1024,126877696,127139840,22333952,22409216,69,70⟩ C007.ok n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨41943040,512,126877696,127139840,22315008,22409216,34,35⟩ State.av010 98686794 := FitPiece.cutT 2 (by decide) 69 n0047 n0048
theorem n0050 : FitPiece.Good Runs9.All.table ⟨41943040,512,127139840,127926272,22315008,22409216,34,35⟩ State.av010 98686794 := FitPiece.plain (L013.paid State.av010)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨10485760,512,31719424,31981568,5578752,5602304,34,35⟩ State.av010 98686794 := FitPiece.cutX 4 (by decide) 127139840 n0046 n0050
theorem n0040 : FitPiece.Good Runs9.All.table ⟨5242880,512,15728640,15990784,2789376,2801152,34,35⟩ State.av010 98686794 := FitPiece.cutX 2 (by decide) 31719424 n0041 n0045
theorem n0051 : FitPiece.Good Runs9.All.table ⟨5242880,512,15728640,15990784,2801152,2883584,34,35⟩ State.av010 98686794 := FitPiece.plain (L014.paid State.av010)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,512,1966080,1998848,348672,360448,34,35⟩ State.av010 98686794 := FitPiece.cutY 8 (by decide) 2801152 n0040 n0051
theorem n0057 : FitPiece.Good Runs9.All.table ⟨10485760,512,31457280,31719424,5588224,5610592,35,36⟩ State.av012 101706293 := FitPiece.plain (L015.paid State.av012)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨10485760,512,31457280,31719424,5588224,5610592,35,36⟩ State.av011 98822776 := FitPiece.fee F012.valid n0057
theorem n0060 : FitPiece.Good Runs9.All.table ⟨41943040,1024,126877696,127139840,22352896,22442368,70,71⟩ State.av011 98822776 := FitPiece.plain (L016.paid State.av011)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨41943040,1024,126877696,127139840,22371840,22442368,71,72⟩ State.av011 98822776 := FitPiece.plain (L017.paid State.av011)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨41943040,1024,126877696,127139840,22352896,22442368,71,72⟩ State.av011 98822776 := FitPiece.clip (349560/655360) ⟨41943040,1024,126877696,127139840,22371840,22442368,71,72⟩ C009.ok n0062
theorem n0059 : FitPiece.Good Runs9.All.table ⟨41943040,512,126877696,127139840,22352896,22442368,35,36⟩ State.av011 98822776 := FitPiece.cutT 2 (by decide) 71 n0060 n0061
theorem n0063 : FitPiece.Good Runs9.All.table ⟨41943040,512,127139840,127926272,22352896,22442368,35,36⟩ State.av011 98822776 := FitPiece.plain (L018.paid State.av011)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨10485760,512,31719424,31981568,5588224,5610592,35,36⟩ State.av011 98822776 := FitPiece.cutX 4 (by decide) 127139840 n0059 n0063
theorem n0055 : FitPiece.Good Runs9.All.table ⟨5242880,512,15728640,15990784,2794112,2805296,35,36⟩ State.av011 98822776 := FitPiece.cutX 2 (by decide) 31719424 n0056 n0058
theorem n0064 : FitPiece.Good Runs9.All.table ⟨5242880,512,15728640,15990784,2805296,2883584,35,36⟩ State.av011 98822776 := FitPiece.plain (L019.paid State.av011)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,512,1966080,1998848,349264,360448,35,36⟩ State.av011 98822776 := FitPiece.cutY 8 (by decide) 2805296 n0055 n0064
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,512,1966080,1998848,349264,360448,35,36⟩ State.av010 98686794 := FitPiece.fee F011.valid n0054
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,512,1966080,1998848,348672,360448,35,36⟩ State.av010 98686794 := FitPiece.clip (349264/655360) ⟨655360,512,1966080,1998848,349264,360448,35,36⟩ C008.ok n0053
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,256,1966080,1998848,348672,360448,17,18⟩ State.av010 98686794 := FitPiece.cutT 2 (by decide) 35 n0039 n0052
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,256,1966080,1998848,348672,360448,17,18⟩ State.av003 98163659 := FitPiece.fee F010.valid n0038
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,256,1966080,1998848,347481,360448,17,18⟩ State.av003 98163659 := FitPiece.clip (348672/655360) ⟨655360,256,1966080,1998848,348672,360448,17,18⟩ C005.ok n0037
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,128,1966080,1998848,347481,360448,8,9⟩ State.av003 98163659 := FitPiece.cutT 2 (by decide) 17 n0009 n0036
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,128,1966080,1998848,347481,360448,8,9⟩ State.av002 97540540 := FitPiece.fee F003.valid n0008
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,512,3932160,3964928,699712,720896,36,37⟩ State.av016 101706293 := FitPiece.plain (L020.paid State.av016)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,512,3932160,3964928,699712,720896,36,37⟩ State.av015 98822776 := FitPiece.fee F016.valid n0073
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,2048,3964928,3997696,699712,720896,144,145⟩ State.av015 98822776 := FitPiece.plain (L021.paid State.av015)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,2048,3964928,3997696,700006,720896,145,146⟩ State.av015 98822776 := FitPiece.plain (L022.paid State.av015)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,2048,3964928,3997696,699712,720896,145,146⟩ State.av015 98822776 := FitPiece.clip (350003/655360) ⟨1310720,2048,3964928,3997696,700006,720896,145,146⟩ C011.ok n0078
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3964928,3997696,699712,720896,72,73⟩ State.av015 98822776 := FitPiece.cutT 2 (by decide) 145 n0076 n0077
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,2048,3964928,3997696,700302,720896,146,147⟩ State.av015 98822776 := FitPiece.plain (L023.paid State.av015)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨20971520,2048,63438848,63471616,11209536,11534336,147,148⟩ State.av015 98822776 := FitPiece.plain (L024.paid State.av015)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨20971520,2048,63471616,63963136,11209536,11534336,147,148⟩ State.av015 98822776 := FitPiece.plain (L025.paid State.av015)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨1310720,2048,3964928,3997696,700596,720896,147,148⟩ State.av015 98822776 := FitPiece.cutX 16 (by decide) 63471616 n0084 n0085
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,2048,3964928,3997696,700302,720896,147,148⟩ State.av015 98822776 := FitPiece.clip (350298/655360) ⟨1310720,2048,3964928,3997696,700596,720896,147,148⟩ C013.ok n0083
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3964928,3997696,700302,720896,73,74⟩ State.av015 98822776 := FitPiece.cutT 2 (by decide) 147 n0081 n0082
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3964928,3997696,699712,720896,73,74⟩ State.av015 98822776 := FitPiece.clip (350151/655360) ⟨1310720,1024,3964928,3997696,700302,720896,73,74⟩ C012.ok n0080
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,512,3964928,3997696,699712,720896,36,37⟩ State.av015 98822776 := FitPiece.cutT 2 (by decide) 73 n0075 n0079
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,512,1966080,1998848,349856,360448,36,37⟩ State.av015 98822776 := FitPiece.cutX 2 (by decide) 3964928 n0072 n0074
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,512,1966080,1998848,349856,360448,36,37⟩ State.av014 98748505 := FitPiece.fee F015.valid n0071
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,512,3932160,3964928,700892,720896,37,38⟩ State.av017 101632022 := FitPiece.plain (L026.paid State.av017)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,512,3932160,3964928,700892,720896,37,38⟩ State.av014 98748505 := FitPiece.fee F017.valid n0089
theorem n0093 : FitPiece.Good Runs9.All.table ⟨20971520,2048,63438848,63471616,11214272,11534336,148,149⟩ State.av014 98748505 := FitPiece.plain (L027.paid State.av014)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨20971520,2048,63471616,63963136,11214272,11534336,148,149⟩ State.av014 98748505 := FitPiece.plain (L028.paid State.av014)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,2048,3964928,3997696,700892,720896,148,149⟩ State.av014 98748505 := FitPiece.cutX 16 (by decide) 63471616 n0093 n0094
theorem n0097 : FitPiece.Good Runs9.All.table ⟨20971520,2048,63438848,63471616,11218976,11534336,149,150⟩ State.av014 98748505 := FitPiece.plain (L029.paid State.av014)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨20971520,2048,63471616,63963136,11218976,11534336,149,150⟩ State.av014 98748505 := FitPiece.plain (L030.paid State.av014)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨1310720,2048,3964928,3997696,701186,720896,149,150⟩ State.av014 98748505 := FitPiece.cutX 16 (by decide) 63471616 n0097 n0098
theorem n0095 : FitPiece.Good Runs9.All.table ⟨1310720,2048,3964928,3997696,700892,720896,149,150⟩ State.av014 98748505 := FitPiece.clip (350593/655360) ⟨1310720,2048,3964928,3997696,701186,720896,149,150⟩ C015.ok n0096
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3964928,3997696,700892,720896,74,75⟩ State.av014 98748505 := FitPiece.cutT 2 (by decide) 149 n0092 n0095
theorem n0102 : FitPiece.Good Runs9.All.table ⟨20971520,2048,63438848,63471616,11223680,11534336,150,151⟩ State.av014 98748505 := FitPiece.plain (L031.paid State.av014)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨20971520,2048,63471616,63963136,11223680,11534336,150,151⟩ State.av014 98748505 := FitPiece.plain (L032.paid State.av014)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,2048,3964928,3997696,701480,720896,150,151⟩ State.av014 98748505 := FitPiece.cutX 16 (by decide) 63471616 n0102 n0103
theorem n0106 : FitPiece.Good Runs9.All.table ⟨20971520,2048,63438848,63471616,11228384,11534336,151,152⟩ State.av014 98748505 := FitPiece.plain (L033.paid State.av014)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨20971520,2048,63471616,63963136,11228384,11534336,151,152⟩ State.av014 98748505 := FitPiece.plain (L034.paid State.av014)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,2048,3964928,3997696,701774,720896,151,152⟩ State.av014 98748505 := FitPiece.cutX 16 (by decide) 63471616 n0106 n0107
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,2048,3964928,3997696,701480,720896,151,152⟩ State.av014 98748505 := FitPiece.clip (350887/655360) ⟨1310720,2048,3964928,3997696,701774,720896,151,152⟩ C017.ok n0105
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3964928,3997696,701480,720896,75,76⟩ State.av014 98748505 := FitPiece.cutT 2 (by decide) 151 n0101 n0104
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3964928,3997696,700892,720896,75,76⟩ State.av014 98748505 := FitPiece.clip (350740/655360) ⟨1310720,1024,3964928,3997696,701480,720896,75,76⟩ C016.ok n0100
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1310720,512,3964928,3997696,700892,720896,37,38⟩ State.av014 98748505 := FitPiece.cutT 2 (by decide) 75 n0091 n0099
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,512,1966080,1998848,350446,360448,37,38⟩ State.av014 98748505 := FitPiece.cutX 2 (by decide) 3964928 n0088 n0090
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,512,1966080,1998848,349856,360448,37,38⟩ State.av014 98748505 := FitPiece.clip (350446/655360) ⟨655360,512,1966080,1998848,350446,360448,37,38⟩ C014.ok n0087
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,256,1966080,1998848,349856,360448,18,19⟩ State.av014 98748505 := FitPiece.cutT 2 (by decide) 37 n0070 n0086
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,256,1966080,1998848,349856,360448,18,19⟩ State.av013 98225370 := FitPiece.fee F014.valid n0069
theorem n0114 : FitPiece.Good Runs9.All.table ⟨5242880,512,15728640,15859712,2808272,2827100,38,39⟩ State.av019 101606175 := FitPiece.plain (L035.paid State.av019)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨5242880,512,15728640,15859712,2808272,2827100,38,39⟩ State.av018 99048568 := FitPiece.fee F019.valid n0114
theorem n0117 : FitPiece.Good Runs9.All.table ⟨10485760,1024,31719424,31850496,5616544,5654200,76,77⟩ State.av018 99048568 := FitPiece.plain (L036.paid State.av018)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨10485760,1024,31719424,31850496,5621248,5654200,77,78⟩ State.av018 99048568 := FitPiece.plain (L037.paid State.av018)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨10485760,1024,31719424,31850496,5616544,5654200,77,78⟩ State.av018 99048568 := FitPiece.clip (351328/655360) ⟨10485760,1024,31719424,31850496,5621248,5654200,77,78⟩ C019.ok n0119
theorem n0116 : FitPiece.Good Runs9.All.table ⟨10485760,512,31719424,31850496,5616544,5654200,38,39⟩ State.av018 99048568 := FitPiece.cutT 2 (by decide) 77 n0117 n0118
theorem n0120 : FitPiece.Good Runs9.All.table ⟨10485760,512,31850496,31981568,5616544,5654200,38,39⟩ State.av018 99048568 := FitPiece.plain (L038.paid State.av018)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨5242880,512,15859712,15990784,2808272,2827100,38,39⟩ State.av018 99048568 := FitPiece.cutX 2 (by decide) 31850496 n0116 n0120
theorem n0112 : FitPiece.Good Runs9.All.table ⟨2621440,512,7864320,7995392,1404136,1413550,38,39⟩ State.av018 99048568 := FitPiece.cutX 2 (by decide) 15859712 n0113 n0115
theorem n0124 : FitPiece.Good Runs9.All.table ⟨5242880,512,15728640,15859712,2812968,2827100,39,40⟩ State.av020 101606175 := FitPiece.plain (L039.paid State.av020)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨5242880,512,15728640,15859712,2812968,2827100,39,40⟩ State.av018 99048568 := FitPiece.fee F020.valid n0124
theorem n0127 : FitPiece.Good Runs9.All.table ⟨10485760,1024,31719424,31850496,5625936,5654200,78,79⟩ State.av018 99048568 := FitPiece.plain (L040.paid State.av018)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨10485760,1024,31719424,31850496,5630624,5654200,79,80⟩ State.av018 99048568 := FitPiece.plain (L041.paid State.av018)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨10485760,1024,31719424,31850496,5625936,5654200,79,80⟩ State.av018 99048568 := FitPiece.clip (351914/655360) ⟨10485760,1024,31719424,31850496,5630624,5654200,79,80⟩ C021.ok n0129
theorem n0126 : FitPiece.Good Runs9.All.table ⟨10485760,512,31719424,31850496,5625936,5654200,39,40⟩ State.av018 99048568 := FitPiece.cutT 2 (by decide) 79 n0127 n0128
theorem n0130 : FitPiece.Good Runs9.All.table ⟨10485760,512,31850496,31981568,5625936,5654200,39,40⟩ State.av018 99048568 := FitPiece.plain (L042.paid State.av018)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨5242880,512,15859712,15990784,2812968,2827100,39,40⟩ State.av018 99048568 := FitPiece.cutX 2 (by decide) 31850496 n0126 n0130
theorem n0122 : FitPiece.Good Runs9.All.table ⟨2621440,512,7864320,7995392,1406484,1413550,39,40⟩ State.av018 99048568 := FitPiece.cutX 2 (by decide) 15859712 n0123 n0125
theorem n0121 : FitPiece.Good Runs9.All.table ⟨2621440,512,7864320,7995392,1404136,1413550,39,40⟩ State.av018 99048568 := FitPiece.clip (351621/655360) ⟨2621440,512,7864320,7995392,1406484,1413550,39,40⟩ C020.ok n0122
theorem n0111 : FitPiece.Good Runs9.All.table ⟨2621440,256,7864320,7995392,1404136,1413550,19,20⟩ State.av018 99048568 := FitPiece.cutT 2 (by decide) 39 n0112 n0121
theorem n0131 : FitPiece.Good Runs9.All.table ⟨2621440,256,7864320,7995392,1413550,1441792,19,20⟩ State.av018 99048568 := FitPiece.plain (L043.paid State.av018)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,256,1966080,1998848,351034,360448,19,20⟩ State.av018 99048568 := FitPiece.cutY 4 (by decide) 1413550 n0111 n0131
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,256,1966080,1998848,351034,360448,19,20⟩ State.av013 98225370 := FitPiece.fee F018.valid n0110
theorem n0108 : FitPiece.Good Runs9.All.table ⟨655360,256,1966080,1998848,349856,360448,19,20⟩ State.av013 98225370 := FitPiece.clip (351034/655360) ⟨655360,256,1966080,1998848,351034,360448,19,20⟩ C018.ok n0109
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,128,1966080,1998848,349856,360448,9,10⟩ State.av013 98225370 := FitPiece.cutT 2 (by decide) 19 n0068 n0108
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,128,1966080,1998848,349856,360448,9,10⟩ State.av002 97540540 := FitPiece.fee F013.valid n0067
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,128,1966080,1998848,347481,360448,9,10⟩ State.av002 97540540 := FitPiece.clip (349856/655360) ⟨655360,128,1966080,1998848,349856,360448,9,10⟩ C010.ok n0066
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,64,1966080,1998848,347481,360448,4,5⟩ State.av002 97540540 := FitPiece.cutT 2 (by decide) 9 n0007 n0065
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,64,1966080,1998848,347481,360448,4,5⟩ State.av001 93633987 := FitPiece.fee F002.valid n0006
theorem n0142 : FitPiece.Good Runs9.All.table ⟨5242880,512,15728640,15859712,2817648,2834132,40,41⟩ State.av024 101578557 := FitPiece.plain (L044.paid State.av024)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨5242880,512,15728640,15859712,2817648,2834132,40,41⟩ State.av023 99077373 := FitPiece.fee F024.valid n0142
theorem n0146 : FitPiece.Good Runs9.All.table ⟨10485760,1024,31719424,31850496,5635296,5668264,80,81⟩ State.av025 99217864 := FitPiece.plain (L045.paid State.av025)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨10485760,1024,31719424,31850496,5639968,5668264,81,82⟩ State.av025 99217864 := FitPiece.plain (L046.paid State.av025)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨10485760,1024,31719424,31850496,5635296,5668264,81,82⟩ State.av025 99217864 := FitPiece.clip (352498/655360) ⟨10485760,1024,31719424,31850496,5639968,5668264,81,82⟩ C023.ok n0148
theorem n0145 : FitPiece.Good Runs9.All.table ⟨10485760,512,31719424,31850496,5635296,5668264,40,41⟩ State.av025 99217864 := FitPiece.cutT 2 (by decide) 81 n0146 n0147
theorem n0144 : FitPiece.Good Runs9.All.table ⟨10485760,512,31719424,31850496,5635296,5668264,40,41⟩ State.av023 99077373 := FitPiece.fee F025.valid n0145
theorem n0149 : FitPiece.Good Runs9.All.table ⟨10485760,512,31850496,31981568,5635296,5668264,40,41⟩ State.av023 99077373 := FitPiece.plain (L047.paid State.av023)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨5242880,512,15859712,15990784,2817648,2834132,40,41⟩ State.av023 99077373 := FitPiece.cutX 2 (by decide) 31850496 n0144 n0149
theorem n0140 : FitPiece.Good Runs9.All.table ⟨2621440,512,7864320,7995392,1408824,1417066,40,41⟩ State.av023 99077373 := FitPiece.cutX 2 (by decide) 15859712 n0141 n0143
theorem n0154 : FitPiece.Good Runs9.All.table ⟨5242880,512,15728640,15859712,2822320,2834132,41,42⟩ State.av027 101512337 := FitPiece.plain (L048.paid State.av027)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨5242880,512,15728640,15859712,2822320,2834132,41,42⟩ State.av026 99151644 := FitPiece.fee F027.valid n0154
theorem n0159 : FitPiece.Good Runs9.All.table ⟨10485760,1024,31719424,31850496,5644640,5668264,82,83⟩ State.av029 99393698 := FitPiece.plain (L049.paid State.av029)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨10485760,1024,31719424,31850496,5644640,5668264,82,83⟩ State.av028 99253207 := FitPiece.fee F029.valid n0159
theorem n0162 : FitPiece.Good Runs9.All.table ⟨10485760,2048,31719424,31850496,5649312,5668264,166,167⟩ State.av028 99253207 := FitPiece.plain (L050.paid State.av028)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨10485760,2048,31719424,31850496,5651632,5668264,167,168⟩ State.av028 99253207 := FitPiece.plain (L051.paid State.av028)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨10485760,2048,31719424,31850496,5649312,5668264,167,168⟩ State.av028 99253207 := FitPiece.clip (353227/655360) ⟨10485760,2048,31719424,31850496,5651632,5668264,167,168⟩ C026.ok n0164
theorem n0161 : FitPiece.Good Runs9.All.table ⟨10485760,1024,31719424,31850496,5649312,5668264,83,84⟩ State.av028 99253207 := FitPiece.cutT 2 (by decide) 167 n0162 n0163
theorem n0160 : FitPiece.Good Runs9.All.table ⟨10485760,1024,31719424,31850496,5644640,5668264,83,84⟩ State.av028 99253207 := FitPiece.clip (353082/655360) ⟨10485760,1024,31719424,31850496,5649312,5668264,83,84⟩ C025.ok n0161
theorem n0157 : FitPiece.Good Runs9.All.table ⟨10485760,512,31719424,31850496,5644640,5668264,41,42⟩ State.av028 99253207 := FitPiece.cutT 2 (by decide) 83 n0158 n0160
theorem n0156 : FitPiece.Good Runs9.All.table ⟨10485760,512,31719424,31850496,5644640,5668264,41,42⟩ State.av026 99151644 := FitPiece.fee F028.valid n0157
theorem n0165 : FitPiece.Good Runs9.All.table ⟨10485760,512,31850496,31981568,5644640,5668264,41,42⟩ State.av026 99151644 := FitPiece.plain (L052.paid State.av026)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨5242880,512,15859712,15990784,2822320,2834132,41,42⟩ State.av026 99151644 := FitPiece.cutX 2 (by decide) 31850496 n0156 n0165
theorem n0152 : FitPiece.Good Runs9.All.table ⟨2621440,512,7864320,7995392,1411160,1417066,41,42⟩ State.av026 99151644 := FitPiece.cutX 2 (by decide) 15859712 n0153 n0155
theorem n0151 : FitPiece.Good Runs9.All.table ⟨2621440,512,7864320,7995392,1411160,1417066,41,42⟩ State.av023 99077373 := FitPiece.fee F026.valid n0152
theorem n0150 : FitPiece.Good Runs9.All.table ⟨2621440,512,7864320,7995392,1408824,1417066,41,42⟩ State.av023 99077373 := FitPiece.clip (352790/655360) ⟨2621440,512,7864320,7995392,1411160,1417066,41,42⟩ C024.ok n0151
theorem n0139 : FitPiece.Good Runs9.All.table ⟨2621440,256,7864320,7995392,1408824,1417066,20,21⟩ State.av023 99077373 := FitPiece.cutT 2 (by decide) 41 n0140 n0150
theorem n0166 : FitPiece.Good Runs9.All.table ⟨2621440,256,7864320,7995392,1417066,1441792,20,21⟩ State.av023 99077373 := FitPiece.plain (L053.paid State.av023)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨655360,256,1966080,1998848,352206,360448,20,21⟩ State.av023 99077373 := FitPiece.cutY 4 (by decide) 1417066 n0139 n0166
theorem n0137 : FitPiece.Good Runs9.All.table ⟨655360,256,1966080,1998848,352206,360448,20,21⟩ State.av022 98554238 := FitPiece.fee F023.valid n0138
theorem n0174 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15728640,15859712,2826984,2841134,84,85⟩ State.av031 99624311 := FitPiece.plain (L054.paid State.av031)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15728640,15859712,2829304,2841134,85,86⟩ State.av031 99624311 := FitPiece.plain (L055.paid State.av031)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15728640,15859712,2826984,2841134,85,86⟩ State.av031 99624311 := FitPiece.clip (353663/655360) ⟨5242880,1024,15728640,15859712,2829304,2841134,85,86⟩ C028.ok n0176
theorem n0173 : FitPiece.Good Runs9.All.table ⟨5242880,512,15728640,15859712,2826984,2841134,42,43⟩ State.av031 99624311 := FitPiece.cutT 2 (by decide) 85 n0174 n0175
theorem n0179 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15728640,15859712,2831624,2841134,86,87⟩ State.av031 99624311 := FitPiece.plain (L056.paid State.av031)
theorem n0181 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15728640,15859712,2833944,2841134,87,88⟩ State.av031 99624311 := FitPiece.plain (L057.paid State.av031)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15728640,15859712,2831624,2841134,87,88⟩ State.av031 99624311 := FitPiece.clip (354243/655360) ⟨5242880,1024,15728640,15859712,2833944,2841134,87,88⟩ C030.ok n0181
theorem n0178 : FitPiece.Good Runs9.All.table ⟨5242880,512,15728640,15859712,2831624,2841134,43,44⟩ State.av031 99624311 := FitPiece.cutT 2 (by decide) 87 n0179 n0180
theorem n0177 : FitPiece.Good Runs9.All.table ⟨5242880,512,15728640,15859712,2826984,2841134,43,44⟩ State.av031 99624311 := FitPiece.clip (353953/655360) ⟨5242880,512,15728640,15859712,2831624,2841134,43,44⟩ C029.ok n0178
theorem n0172 : FitPiece.Good Runs9.All.table ⟨5242880,256,15728640,15859712,2826984,2841134,21,22⟩ State.av031 99624311 := FitPiece.cutT 2 (by decide) 43 n0173 n0177
theorem n0171 : FitPiece.Good Runs9.All.table ⟨5242880,256,15728640,15859712,2826984,2841134,21,22⟩ State.av030 99178936 := FitPiece.fee F031.valid n0172
theorem n0187 : FitPiece.Good Runs9.All.table ⟨10485760,2048,31719424,31850496,5653968,5682268,168,169⟩ State.av032 99253207 := FitPiece.plain (L058.paid State.av032)
theorem n0189 : FitPiece.Good Runs9.All.table ⟨10485760,2048,31719424,31850496,5656288,5682268,169,170⟩ State.av032 99253207 := FitPiece.plain (L059.paid State.av032)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨10485760,2048,31719424,31850496,5653968,5682268,169,170⟩ State.av032 99253207 := FitPiece.clip (353518/655360) ⟨10485760,2048,31719424,31850496,5656288,5682268,169,170⟩ C031.ok n0189
theorem n0186 : FitPiece.Good Runs9.All.table ⟨10485760,1024,31719424,31850496,5653968,5682268,84,85⟩ State.av032 99253207 := FitPiece.cutT 2 (by decide) 169 n0187 n0188
theorem n0194 : FitPiece.Good Runs9.All.table ⟨20971520,1024,63438848,63569920,11317216,11364536,85,86⟩ State.av034 99839073 := FitPiece.plain (L060.paid State.av034)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨20971520,1024,63438848,63569920,11317216,11364536,85,86⟩ State.av033 99393698 := FitPiece.fee F034.valid n0194
theorem n0195 : FitPiece.Good Runs9.All.table ⟨20971520,1024,63569920,63700992,11317216,11364536,85,86⟩ State.av033 99393698 := FitPiece.plain (L061.paid State.av033)
theorem n0192 : FitPiece.Good Runs9.All.table ⟨10485760,1024,31719424,31850496,5658608,5682268,85,86⟩ State.av033 99393698 := FitPiece.cutX 2 (by decide) 63569920 n0193 n0195
theorem n0191 : FitPiece.Good Runs9.All.table ⟨10485760,1024,31719424,31850496,5658608,5682268,85,86⟩ State.av032 99253207 := FitPiece.fee F033.valid n0192
theorem n0190 : FitPiece.Good Runs9.All.table ⟨10485760,1024,31719424,31850496,5653968,5682268,85,86⟩ State.av032 99253207 := FitPiece.clip (353663/655360) ⟨10485760,1024,31719424,31850496,5658608,5682268,85,86⟩ C032.ok n0191
theorem n0185 : FitPiece.Good Runs9.All.table ⟨10485760,512,31719424,31850496,5653968,5682268,42,43⟩ State.av032 99253207 := FitPiece.cutT 2 (by decide) 85 n0186 n0190
theorem n0196 : FitPiece.Good Runs9.All.table ⟨10485760,512,31850496,31981568,5653968,5682268,42,43⟩ State.av032 99253207 := FitPiece.plain (L062.paid State.av032)
theorem n0184 : FitPiece.Good Runs9.All.table ⟨5242880,512,15859712,15990784,2826984,2841134,42,43⟩ State.av032 99253207 := FitPiece.cutX 2 (by decide) 31850496 n0185 n0196
theorem n0183 : FitPiece.Good Runs9.All.table ⟨5242880,512,15859712,15990784,2826984,2841134,42,43⟩ State.av030 99178936 := FitPiece.fee F032.valid n0184
theorem n0204 : FitPiece.Good Runs9.All.table ⟨20971520,1024,63438848,63569920,11326496,11364536,86,87⟩ State.av037 99930385 := FitPiece.plain (L063.paid State.av037)
theorem n0203 : FitPiece.Good Runs9.All.table ⟨20971520,1024,63438848,63569920,11326496,11364536,86,87⟩ State.av036 99485010 := FitPiece.fee F037.valid n0204
theorem n0205 : FitPiece.Good Runs9.All.table ⟨20971520,1024,63569920,63700992,11326496,11364536,86,87⟩ State.av036 99485010 := FitPiece.plain (L064.paid State.av036)
theorem n0202 : FitPiece.Good Runs9.All.table ⟨10485760,1024,31719424,31850496,5663248,5682268,86,87⟩ State.av036 99485010 := FitPiece.cutX 2 (by decide) 63569920 n0203 n0205
theorem n0201 : FitPiece.Good Runs9.All.table ⟨10485760,1024,31719424,31850496,5663248,5682268,86,87⟩ State.av035 99320700 := FitPiece.fee F036.valid n0202
theorem n0209 : FitPiece.Good Runs9.All.table ⟨20971520,1024,63438848,63569920,11335776,11364536,87,88⟩ State.av038 99828028 := FitPiece.plain (L065.paid State.av038)
theorem n0210 : FitPiece.Good Runs9.All.table ⟨20971520,1024,63569920,63700992,11335776,11364536,87,88⟩ State.av038 99828028 := FitPiece.plain (L066.paid State.av038)
theorem n0208 : FitPiece.Good Runs9.All.table ⟨10485760,1024,31719424,31850496,5667888,5682268,87,88⟩ State.av038 99828028 := FitPiece.cutX 2 (by decide) 63569920 n0209 n0210
theorem n0207 : FitPiece.Good Runs9.All.table ⟨10485760,1024,31719424,31850496,5667888,5682268,87,88⟩ State.av035 99320700 := FitPiece.fee F038.valid n0208
theorem n0206 : FitPiece.Good Runs9.All.table ⟨10485760,1024,31719424,31850496,5663248,5682268,87,88⟩ State.av035 99320700 := FitPiece.clip (354243/655360) ⟨10485760,1024,31719424,31850496,5667888,5682268,87,88⟩ C034.ok n0207
theorem n0200 : FitPiece.Good Runs9.All.table ⟨10485760,512,31719424,31850496,5663248,5682268,43,44⟩ State.av035 99320700 := FitPiece.cutT 2 (by decide) 87 n0201 n0206
theorem n0211 : FitPiece.Good Runs9.All.table ⟨10485760,512,31850496,31981568,5663248,5682268,43,44⟩ State.av035 99320700 := FitPiece.plain (L067.paid State.av035)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨5242880,512,15859712,15990784,2831624,2841134,43,44⟩ State.av035 99320700 := FitPiece.cutX 2 (by decide) 31850496 n0200 n0211
theorem n0198 : FitPiece.Good Runs9.All.table ⟨5242880,512,15859712,15990784,2831624,2841134,43,44⟩ State.av030 99178936 := FitPiece.fee F035.valid n0199
theorem n0197 : FitPiece.Good Runs9.All.table ⟨5242880,512,15859712,15990784,2826984,2841134,43,44⟩ State.av030 99178936 := FitPiece.clip (353953/655360) ⟨5242880,512,15859712,15990784,2831624,2841134,43,44⟩ C033.ok n0198
theorem n0182 : FitPiece.Good Runs9.All.table ⟨5242880,256,15859712,15990784,2826984,2841134,21,22⟩ State.av030 99178936 := FitPiece.cutT 2 (by decide) 43 n0183 n0197
theorem n0170 : FitPiece.Good Runs9.All.table ⟨2621440,256,7864320,7995392,1413492,1420567,21,22⟩ State.av030 99178936 := FitPiece.cutX 2 (by decide) 15859712 n0171 n0182
theorem n0213 : FitPiece.Good Runs9.All.table ⟨2621440,256,7864320,7995392,1420567,1441792,21,22⟩ State.av039 99504846 := FitPiece.plain (L068.paid State.av039)
theorem n0212 : FitPiece.Good Runs9.All.table ⟨2621440,256,7864320,7995392,1420567,1441792,21,22⟩ State.av030 99178936 := FitPiece.fee F039.valid n0213
theorem n0169 : FitPiece.Good Runs9.All.table ⟨655360,256,1966080,1998848,353373,360448,21,22⟩ State.av030 99178936 := FitPiece.cutY 4 (by decide) 1420567 n0170 n0212
theorem n0168 : FitPiece.Good Runs9.All.table ⟨655360,256,1966080,1998848,353373,360448,21,22⟩ State.av022 98554238 := FitPiece.fee F030.valid n0169
theorem n0167 : FitPiece.Good Runs9.All.table ⟨655360,256,1966080,1998848,352206,360448,21,22⟩ State.av022 98554238 := FitPiece.clip (353373/655360) ⟨655360,256,1966080,1998848,353373,360448,21,22⟩ C027.ok n0168
theorem n0136 : FitPiece.Good Runs9.All.table ⟨655360,128,1966080,1998848,352206,360448,10,11⟩ State.av022 98554238 := FitPiece.cutT 2 (by decide) 21 n0137 n0167
theorem n0135 : FitPiece.Good Runs9.All.table ⟨655360,128,1966080,1998848,352206,360448,10,11⟩ State.av021 98028087 := FitPiece.fee F022.valid n0136
theorem n0224 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15728640,15859712,2836264,2848094,88,89⟩ State.av042 99929112 := FitPiece.plain (L069.paid State.av042)
theorem n0226 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15728640,15859712,2838576,2848094,89,90⟩ State.av042 99929112 := FitPiece.plain (L070.paid State.av042)
theorem n0225 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15728640,15859712,2836264,2848094,89,90⟩ State.av042 99929112 := FitPiece.clip (354822/655360) ⟨5242880,1024,15728640,15859712,2838576,2848094,89,90⟩ C036.ok n0226
theorem n0223 : FitPiece.Good Runs9.All.table ⟨5242880,512,15728640,15859712,2836264,2848094,44,45⟩ State.av042 99929112 := FitPiece.cutT 2 (by decide) 89 n0224 n0225
theorem n0229 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15728640,15859712,2840888,2848094,90,91⟩ State.av042 99929112 := FitPiece.plain (L071.paid State.av042)
theorem n0231 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15728640,15859712,2843192,2848094,91,92⟩ State.av042 99929112 := FitPiece.plain (L072.paid State.av042)
theorem n0230 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15728640,15859712,2840888,2848094,91,92⟩ State.av042 99929112 := FitPiece.clip (355399/655360) ⟨5242880,1024,15728640,15859712,2843192,2848094,91,92⟩ C038.ok n0231
theorem n0228 : FitPiece.Good Runs9.All.table ⟨5242880,512,15728640,15859712,2840888,2848094,45,46⟩ State.av042 99929112 := FitPiece.cutT 2 (by decide) 91 n0229 n0230
theorem n0227 : FitPiece.Good Runs9.All.table ⟨5242880,512,15728640,15859712,2836264,2848094,45,46⟩ State.av042 99929112 := FitPiece.clip (355111/655360) ⟨5242880,512,15728640,15859712,2840888,2848094,45,46⟩ C037.ok n0228
theorem n0222 : FitPiece.Good Runs9.All.table ⟨5242880,256,15728640,15859712,2836264,2848094,22,23⟩ State.av042 99929112 := FitPiece.cutT 2 (by decide) 45 n0223 n0227
theorem n0221 : FitPiece.Good Runs9.All.table ⟨5242880,256,15728640,15859712,2836264,2848094,22,23⟩ State.av041 99178936 := FitPiece.fee F042.valid n0222
theorem n0240 : FitPiece.Good Runs9.All.table ⟨41943040,1024,126877696,127139840,22690112,22737432,88,89⟩ State.av045 99828028 := FitPiece.plain (L073.paid State.av045)
theorem n0241 : FitPiece.Good Runs9.All.table ⟨41943040,1024,127139840,127401984,22690112,22737432,88,89⟩ State.av045 99828028 := FitPiece.plain (L074.paid State.av045)
theorem n0239 : FitPiece.Good Runs9.All.table ⟨20971520,1024,63438848,63700992,11345056,11368716,88,89⟩ State.av045 99828028 := FitPiece.cutX 2 (by decide) 127139840 n0240 n0241
theorem n0238 : FitPiece.Good Runs9.All.table ⟨20971520,1024,63438848,63700992,11345056,11368716,88,89⟩ State.av044 99687537 := FitPiece.fee F045.valid n0239
theorem n0244 : FitPiece.Good Runs9.All.table ⟨20971520,2048,63438848,63700992,11354304,11368716,178,179⟩ State.av044 99687537 := FitPiece.plain (L075.paid State.av044)
theorem n0246 : FitPiece.Good Runs9.All.table ⟨20971520,2048,63438848,63700992,11358912,11368716,179,180⟩ State.av044 99687537 := FitPiece.plain (L076.paid State.av044)
theorem n0245 : FitPiece.Good Runs9.All.table ⟨20971520,2048,63438848,63700992,11354304,11368716,179,180⟩ State.av044 99687537 := FitPiece.clip (354966/655360) ⟨20971520,2048,63438848,63700992,11358912,11368716,179,180⟩ C040.ok n0246
theorem n0243 : FitPiece.Good Runs9.All.table ⟨20971520,1024,63438848,63700992,11354304,11368716,89,90⟩ State.av044 99687537 := FitPiece.cutT 2 (by decide) 179 n0244 n0245
theorem n0242 : FitPiece.Good Runs9.All.table ⟨20971520,1024,63438848,63700992,11345056,11368716,89,90⟩ State.av044 99687537 := FitPiece.clip (354822/655360) ⟨20971520,1024,63438848,63700992,11354304,11368716,89,90⟩ C039.ok n0243
theorem n0237 : FitPiece.Good Runs9.All.table ⟨20971520,512,63438848,63700992,11345056,11368716,44,45⟩ State.av044 99687537 := FitPiece.cutT 2 (by decide) 89 n0238 n0242
theorem n0247 : FitPiece.Good Runs9.All.table ⟨20971520,512,63438848,63700992,11368716,11392376,44,45⟩ State.av044 99687537 := FitPiece.plain (L077.paid State.av044)
theorem n0236 : FitPiece.Good Runs9.All.table ⟨10485760,512,31719424,31850496,5672528,5696188,44,45⟩ State.av044 99687537 := FitPiece.cutY 2 (by decide) 11368716 n0237 n0247
theorem n0235 : FitPiece.Good Runs9.All.table ⟨10485760,512,31719424,31850496,5672528,5696188,44,45⟩ State.av043 99320700 := FitPiece.fee F044.valid n0236
theorem n0249 : FitPiece.Good Runs9.All.table ⟨10485760,1024,31850496,31981568,5672528,5696188,88,89⟩ State.av043 99320700 := FitPiece.plain (L078.paid State.av043)
theorem n0251 : FitPiece.Good Runs9.All.table ⟨10485760,1024,31850496,31981568,5677152,5696188,89,90⟩ State.av043 99320700 := FitPiece.plain (L079.paid State.av043)
theorem n0250 : FitPiece.Good Runs9.All.table ⟨10485760,1024,31850496,31981568,5672528,5696188,89,90⟩ State.av043 99320700 := FitPiece.clip (354822/655360) ⟨10485760,1024,31850496,31981568,5677152,5696188,89,90⟩ C041.ok n0251
theorem n0248 : FitPiece.Good Runs9.All.table ⟨10485760,512,31850496,31981568,5672528,5696188,44,45⟩ State.av043 99320700 := FitPiece.cutT 2 (by decide) 89 n0249 n0250
theorem n0234 : FitPiece.Good Runs9.All.table ⟨5242880,512,15859712,15990784,2836264,2848094,44,45⟩ State.av043 99320700 := FitPiece.cutX 2 (by decide) 31850496 n0235 n0248
theorem n0233 : FitPiece.Good Runs9.All.table ⟨5242880,512,15859712,15990784,2836264,2848094,44,45⟩ State.av041 99178936 := FitPiece.fee F043.valid n0234
theorem n0258 : FitPiece.Good Runs9.All.table ⟨10485760,2048,31719424,31850496,5681776,5696188,180,181⟩ State.av047 99743135 := FitPiece.plain (L080.paid State.av047)
theorem n0261 : FitPiece.Good Runs9.All.table ⟨10485760,2048,31719424,31850496,5684080,5696188,181,182⟩ State.av048 100069045 := FitPiece.plain (L081.paid State.av048)
theorem n0260 : FitPiece.Good Runs9.All.table ⟨10485760,2048,31719424,31850496,5684080,5696188,181,182⟩ State.av047 99743135 := FitPiece.fee F048.valid n0261
theorem n0259 : FitPiece.Good Runs9.All.table ⟨10485760,2048,31719424,31850496,5681776,5696188,181,182⟩ State.av047 99743135 := FitPiece.clip (355255/655360) ⟨10485760,2048,31719424,31850496,5684080,5696188,181,182⟩ C043.ok n0260
theorem n0257 : FitPiece.Good Runs9.All.table ⟨10485760,1024,31719424,31850496,5681776,5696188,90,91⟩ State.av047 99743135 := FitPiece.cutT 2 (by decide) 181 n0258 n0259
theorem n0265 : FitPiece.Good Runs9.All.table ⟨20971520,1024,63438848,63569920,11372768,11392376,91,92⟩ State.av049 99883626 := FitPiece.plain (L082.paid State.av049)
theorem n0266 : FitPiece.Good Runs9.All.table ⟨20971520,1024,63569920,63700992,11372768,11392376,91,92⟩ State.av049 99883626 := FitPiece.plain (L083.paid State.av049)
theorem n0264 : FitPiece.Good Runs9.All.table ⟨10485760,1024,31719424,31850496,5686384,5696188,91,92⟩ State.av049 99883626 := FitPiece.cutX 2 (by decide) 63569920 n0265 n0266
theorem n0263 : FitPiece.Good Runs9.All.table ⟨10485760,1024,31719424,31850496,5686384,5696188,91,92⟩ State.av047 99743135 := FitPiece.fee F049.valid n0264
theorem n0262 : FitPiece.Good Runs9.All.table ⟨10485760,1024,31719424,31850496,5681776,5696188,91,92⟩ State.av047 99743135 := FitPiece.clip (355399/655360) ⟨10485760,1024,31719424,31850496,5686384,5696188,91,92⟩ C044.ok n0263
theorem n0256 : FitPiece.Good Runs9.All.table ⟨10485760,512,31719424,31850496,5681776,5696188,45,46⟩ State.av047 99743135 := FitPiece.cutT 2 (by decide) 91 n0257 n0262
theorem n0255 : FitPiece.Good Runs9.All.table ⟨10485760,512,31719424,31850496,5681776,5696188,45,46⟩ State.av046 99687537 := FitPiece.fee F047.valid n0256
theorem n0268 : FitPiece.Good Runs9.All.table ⟨10485760,1024,31850496,31981568,5681776,5696188,90,91⟩ State.av046 99687537 := FitPiece.plain (L084.paid State.av046)
theorem n0270 : FitPiece.Good Runs9.All.table ⟨10485760,1024,31850496,31981568,5686384,5696188,91,92⟩ State.av046 99687537 := FitPiece.plain (L085.paid State.av046)
theorem n0269 : FitPiece.Good Runs9.All.table ⟨10485760,1024,31850496,31981568,5681776,5696188,91,92⟩ State.av046 99687537 := FitPiece.clip (355399/655360) ⟨10485760,1024,31850496,31981568,5686384,5696188,91,92⟩ C045.ok n0270
theorem n0267 : FitPiece.Good Runs9.All.table ⟨10485760,512,31850496,31981568,5681776,5696188,45,46⟩ State.av046 99687537 := FitPiece.cutT 2 (by decide) 91 n0268 n0269
theorem n0254 : FitPiece.Good Runs9.All.table ⟨5242880,512,15859712,15990784,2840888,2848094,45,46⟩ State.av046 99687537 := FitPiece.cutX 2 (by decide) 31850496 n0255 n0267
theorem n0253 : FitPiece.Good Runs9.All.table ⟨5242880,512,15859712,15990784,2840888,2848094,45,46⟩ State.av041 99178936 := FitPiece.fee F046.valid n0254
theorem n0252 : FitPiece.Good Runs9.All.table ⟨5242880,512,15859712,15990784,2836264,2848094,45,46⟩ State.av041 99178936 := FitPiece.clip (355111/655360) ⟨5242880,512,15859712,15990784,2840888,2848094,45,46⟩ C042.ok n0253
theorem n0232 : FitPiece.Good Runs9.All.table ⟨5242880,256,15859712,15990784,2836264,2848094,22,23⟩ State.av041 99178936 := FitPiece.cutT 2 (by decide) 45 n0233 n0252
theorem n0220 : FitPiece.Good Runs9.All.table ⟨2621440,256,7864320,7995392,1418132,1424047,22,23⟩ State.av041 99178936 := FitPiece.cutX 2 (by decide) 15859712 n0221 n0232
theorem n0273 : FitPiece.Good Runs9.All.table ⟨5242880,256,15728640,15859712,2848094,2859924,22,23⟩ State.av050 99688745 := FitPiece.plain (L086.paid State.av050)
theorem n0274 : FitPiece.Good Runs9.All.table ⟨5242880,256,15859712,15990784,2848094,2859924,22,23⟩ State.av050 99688745 := FitPiece.plain (L087.paid State.av050)
theorem n0272 : FitPiece.Good Runs9.All.table ⟨2621440,256,7864320,7995392,1424047,1429962,22,23⟩ State.av050 99688745 := FitPiece.cutX 2 (by decide) 15859712 n0273 n0274
theorem n0271 : FitPiece.Good Runs9.All.table ⟨2621440,256,7864320,7995392,1424047,1429962,22,23⟩ State.av041 99178936 := FitPiece.fee F050.valid n0272
theorem n0219 : FitPiece.Good Runs9.All.table ⟨1310720,256,3932160,3997696,709066,714981,22,23⟩ State.av041 99178936 := FitPiece.cutY 2 (by decide) 1424047 n0220 n0271
theorem n0218 : FitPiece.Good Runs9.All.table ⟨1310720,256,3932160,3997696,709066,714981,22,23⟩ State.av040 98655801 := FitPiece.fee F041.valid n0219
theorem n0281 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7864320,7929856,1422748,1429962,92,93⟩ State.av052 100273403 := FitPiece.plain (L088.paid State.av052)
theorem n0283 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7864320,7929856,1423896,1429962,93,94⟩ State.av052 100273403 := FitPiece.plain (L089.paid State.av052)
theorem n0282 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7864320,7929856,1422748,1429962,93,94⟩ State.av052 100273403 := FitPiece.clip (355974/655360) ⟨2621440,1024,7864320,7929856,1423896,1429962,93,94⟩ C047.ok n0283
theorem n0280 : FitPiece.Good Runs9.All.table ⟨2621440,512,7864320,7929856,1422748,1429962,46,47⟩ State.av052 100273403 := FitPiece.cutT 2 (by decide) 93 n0281 n0282
theorem n0286 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7864320,7929856,1425048,1429962,94,95⟩ State.av052 100273403 := FitPiece.plain (L090.paid State.av052)
theorem n0288 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7864320,7929856,1426192,1429962,95,96⟩ State.av052 100273403 := FitPiece.plain (L091.paid State.av052)
theorem n0287 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7864320,7929856,1425048,1429962,95,96⟩ State.av052 100273403 := FitPiece.clip (356548/655360) ⟨2621440,1024,7864320,7929856,1426192,1429962,95,96⟩ C049.ok n0288
theorem n0285 : FitPiece.Good Runs9.All.table ⟨2621440,512,7864320,7929856,1425048,1429962,47,48⟩ State.av052 100273403 := FitPiece.cutT 2 (by decide) 95 n0286 n0287
theorem n0284 : FitPiece.Good Runs9.All.table ⟨2621440,512,7864320,7929856,1422748,1429962,47,48⟩ State.av052 100273403 := FitPiece.clip (356262/655360) ⟨2621440,512,7864320,7929856,1425048,1429962,47,48⟩ C048.ok n0285
theorem n0279 : FitPiece.Good Runs9.All.table ⟨2621440,256,7864320,7929856,1422748,1429962,23,24⟩ State.av052 100273403 := FitPiece.cutT 2 (by decide) 47 n0280 n0284
theorem n0278 : FitPiece.Good Runs9.All.table ⟨2621440,256,7864320,7929856,1422748,1429962,23,24⟩ State.av051 99687537 := FitPiece.fee F052.valid n0279
theorem n0294 : FitPiece.Good Runs9.All.table ⟨10485760,1024,31719424,31784960,5690992,5719848,92,93⟩ State.av053 99828028 := FitPiece.plain (L092.paid State.av053)
theorem n0295 : FitPiece.Good Runs9.All.table ⟨10485760,1024,31784960,31850496,5690992,5719848,92,93⟩ State.av053 99828028 := FitPiece.plain (L093.paid State.av053)
theorem n0293 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15859712,15925248,2845496,2859924,92,93⟩ State.av053 99828028 := FitPiece.cutX 2 (by decide) 31784960 n0294 n0295
theorem n0292 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15859712,15925248,2845496,2859924,92,93⟩ State.av051 99687537 := FitPiece.fee F053.valid n0293
theorem n0299 : FitPiece.Good Runs9.All.table ⟨10485760,1024,31719424,31784960,5695584,5719848,93,94⟩ State.av054 99856525 := FitPiece.plain (L094.paid State.av054)
theorem n0300 : FitPiece.Good Runs9.All.table ⟨10485760,1024,31784960,31850496,5695584,5719848,93,94⟩ State.av054 99856525 := FitPiece.plain (L095.paid State.av054)
theorem n0298 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15859712,15925248,2847792,2859924,93,94⟩ State.av054 99856525 := FitPiece.cutX 2 (by decide) 31784960 n0299 n0300
theorem n0297 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15859712,15925248,2847792,2859924,93,94⟩ State.av051 99687537 := FitPiece.fee F054.valid n0298
theorem n0296 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15859712,15925248,2845496,2859924,93,94⟩ State.av051 99687537 := FitPiece.clip (355974/655360) ⟨5242880,1024,15859712,15925248,2847792,2859924,93,94⟩ C050.ok n0297
theorem n0291 : FitPiece.Good Runs9.All.table ⟨5242880,512,15859712,15925248,2845496,2859924,46,47⟩ State.av051 99687537 := FitPiece.cutT 2 (by decide) 93 n0292 n0296
theorem n0305 : FitPiece.Good Runs9.All.table ⟨10485760,1024,31719424,31784960,5700192,5719848,94,95⟩ State.av055 99856525 := FitPiece.plain (L096.paid State.av055)
theorem n0306 : FitPiece.Good Runs9.All.table ⟨10485760,1024,31784960,31850496,5700192,5719848,94,95⟩ State.av055 99856525 := FitPiece.plain (L097.paid State.av055)
theorem n0304 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15859712,15925248,2850096,2859924,94,95⟩ State.av055 99856525 := FitPiece.cutX 2 (by decide) 31784960 n0305 n0306
theorem n0309 : FitPiece.Good Runs9.All.table ⟨10485760,1024,31719424,31784960,5704768,5719848,95,96⟩ State.av055 99856525 := FitPiece.plain (L098.paid State.av055)
theorem n0310 : FitPiece.Good Runs9.All.table ⟨10485760,1024,31784960,31850496,5704768,5719848,95,96⟩ State.av055 99856525 := FitPiece.plain (L099.paid State.av055)
theorem n0308 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15859712,15925248,2852384,2859924,95,96⟩ State.av055 99856525 := FitPiece.cutX 2 (by decide) 31784960 n0309 n0310
theorem n0307 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15859712,15925248,2850096,2859924,95,96⟩ State.av055 99856525 := FitPiece.clip (356548/655360) ⟨5242880,1024,15859712,15925248,2852384,2859924,95,96⟩ C052.ok n0308
theorem n0303 : FitPiece.Good Runs9.All.table ⟨5242880,512,15859712,15925248,2850096,2859924,47,48⟩ State.av055 99856525 := FitPiece.cutT 2 (by decide) 95 n0304 n0307
theorem n0302 : FitPiece.Good Runs9.All.table ⟨5242880,512,15859712,15925248,2850096,2859924,47,48⟩ State.av051 99687537 := FitPiece.fee F055.valid n0303
theorem n0301 : FitPiece.Good Runs9.All.table ⟨5242880,512,15859712,15925248,2845496,2859924,47,48⟩ State.av051 99687537 := FitPiece.clip (356262/655360) ⟨5242880,512,15859712,15925248,2850096,2859924,47,48⟩ C051.ok n0302
theorem n0290 : FitPiece.Good Runs9.All.table ⟨5242880,256,15859712,15925248,2845496,2859924,23,24⟩ State.av051 99687537 := FitPiece.cutT 2 (by decide) 47 n0291 n0301
theorem n0313 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15925248,15990784,2845496,2859924,92,93⟩ State.av051 99687537 := FitPiece.plain (L100.paid State.av051)
theorem n0315 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15925248,15990784,2847792,2859924,93,94⟩ State.av051 99687537 := FitPiece.plain (L101.paid State.av051)
theorem n0314 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15925248,15990784,2845496,2859924,93,94⟩ State.av051 99687537 := FitPiece.clip (355974/655360) ⟨5242880,1024,15925248,15990784,2847792,2859924,93,94⟩ C053.ok n0315
theorem n0312 : FitPiece.Good Runs9.All.table ⟨5242880,512,15925248,15990784,2845496,2859924,46,47⟩ State.av051 99687537 := FitPiece.cutT 2 (by decide) 93 n0313 n0314
theorem n0318 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15925248,15990784,2850096,2859924,94,95⟩ State.av051 99687537 := FitPiece.plain (L102.paid State.av051)
theorem n0320 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15925248,15990784,2852384,2859924,95,96⟩ State.av051 99687537 := FitPiece.plain (L103.paid State.av051)
theorem n0319 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15925248,15990784,2850096,2859924,95,96⟩ State.av051 99687537 := FitPiece.clip (356548/655360) ⟨5242880,1024,15925248,15990784,2852384,2859924,95,96⟩ C055.ok n0320
theorem n0317 : FitPiece.Good Runs9.All.table ⟨5242880,512,15925248,15990784,2850096,2859924,47,48⟩ State.av051 99687537 := FitPiece.cutT 2 (by decide) 95 n0318 n0319
theorem n0316 : FitPiece.Good Runs9.All.table ⟨5242880,512,15925248,15990784,2845496,2859924,47,48⟩ State.av051 99687537 := FitPiece.clip (356262/655360) ⟨5242880,512,15925248,15990784,2850096,2859924,47,48⟩ C054.ok n0317
theorem n0311 : FitPiece.Good Runs9.All.table ⟨5242880,256,15925248,15990784,2845496,2859924,23,24⟩ State.av051 99687537 := FitPiece.cutT 2 (by decide) 47 n0312 n0316
theorem n0289 : FitPiece.Good Runs9.All.table ⟨2621440,256,7929856,7995392,1422748,1429962,23,24⟩ State.av051 99687537 := FitPiece.cutX 2 (by decide) 15925248 n0290 n0311
theorem n0277 : FitPiece.Good Runs9.All.table ⟨1310720,256,3932160,3997696,711374,714981,23,24⟩ State.av051 99687537 := FitPiece.cutX 2 (by decide) 7929856 n0278 n0289
theorem n0276 : FitPiece.Good Runs9.All.table ⟨1310720,256,3932160,3997696,711374,714981,23,24⟩ State.av040 98655801 := FitPiece.fee F051.valid n0277
theorem n0275 : FitPiece.Good Runs9.All.table ⟨1310720,256,3932160,3997696,709066,714981,23,24⟩ State.av040 98655801 := FitPiece.clip (355687/655360) ⟨1310720,256,3932160,3997696,711374,714981,23,24⟩ C046.ok n0276
theorem n0217 : FitPiece.Good Runs9.All.table ⟨1310720,128,3932160,3997696,709066,714981,11,12⟩ State.av040 98655801 := FitPiece.cutT 2 (by decide) 23 n0218 n0275
theorem n0322 : FitPiece.Good Runs9.All.table ⟨2621440,128,7864320,7929856,1429962,1441792,11,12⟩ State.av040 98655801 := FitPiece.plain (L104.paid State.av040)
theorem n0323 : FitPiece.Good Runs9.All.table ⟨2621440,128,7929856,7995392,1429962,1441792,11,12⟩ State.av040 98655801 := FitPiece.plain (L105.paid State.av040)
theorem n0321 : FitPiece.Good Runs9.All.table ⟨1310720,128,3932160,3997696,714981,720896,11,12⟩ State.av040 98655801 := FitPiece.cutX 2 (by decide) 7929856 n0322 n0323
theorem n0216 : FitPiece.Good Runs9.All.table ⟨655360,128,1966080,1998848,354533,360448,11,12⟩ State.av040 98655801 := FitPiece.cutY 2 (by decide) 714981 n0217 n0321
theorem n0215 : FitPiece.Good Runs9.All.table ⟨655360,128,1966080,1998848,354533,360448,11,12⟩ State.av021 98028087 := FitPiece.fee F040.valid n0216
theorem n0214 : FitPiece.Good Runs9.All.table ⟨655360,128,1966080,1998848,352206,360448,11,12⟩ State.av021 98028087 := FitPiece.clip (354533/655360) ⟨655360,128,1966080,1998848,354533,360448,11,12⟩ C035.ok n0215
theorem n0134 : FitPiece.Good Runs9.All.table ⟨655360,64,1966080,1998848,352206,360448,5,6⟩ State.av021 98028087 := FitPiece.cutT 2 (by decide) 11 n0135 n0214
theorem n0133 : FitPiece.Good Runs9.All.table ⟨655360,64,1966080,1998848,352206,360448,5,6⟩ State.av001 93633987 := FitPiece.fee F021.valid n0134
theorem n0132 : FitPiece.Good Runs9.All.table ⟨655360,64,1966080,1998848,347481,360448,5,6⟩ State.av001 93633987 := FitPiece.clip (352206/655360) ⟨655360,64,1966080,1998848,352206,360448,5,6⟩ C022.ok n0133
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,32,1966080,1998848,347481,360448,2,3⟩ State.av001 93633987 := FitPiece.cutT 2 (by decide) 5 n0005 n0132
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,32,1966080,1998848,347481,360448,2,3⟩ State.av000 83174822 := FitPiece.fee F001.valid n0004
theorem n0336 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7864320,7929856,1427340,1434566,96,97⟩ State.av059 100771765 := FitPiece.plain (L106.paid State.av059)
theorem n0338 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7864320,7929856,1428484,1434566,97,98⟩ State.av059 100771765 := FitPiece.plain (L107.paid State.av059)
theorem n0337 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7864320,7929856,1427340,1434566,97,98⟩ State.av059 100771765 := FitPiece.clip (357121/655360) ⟨2621440,1024,7864320,7929856,1428484,1434566,97,98⟩ C057.ok n0338
theorem n0335 : FitPiece.Good Runs9.All.table ⟨2621440,512,7864320,7929856,1427340,1434566,48,49⟩ State.av059 100771765 := FitPiece.cutT 2 (by decide) 97 n0336 n0337
theorem n0341 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7864320,7929856,1429624,1434566,98,99⟩ State.av059 100771765 := FitPiece.plain (L108.paid State.av059)
theorem n0343 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7864320,7929856,1430768,1434566,99,100⟩ State.av059 100771765 := FitPiece.plain (L109.paid State.av059)
theorem n0342 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7864320,7929856,1429624,1434566,99,100⟩ State.av059 100771765 := FitPiece.clip (357692/655360) ⟨2621440,1024,7864320,7929856,1430768,1434566,99,100⟩ C059.ok n0343
theorem n0340 : FitPiece.Good Runs9.All.table ⟨2621440,512,7864320,7929856,1429624,1434566,49,50⟩ State.av059 100771765 := FitPiece.cutT 2 (by decide) 99 n0341 n0342
theorem n0339 : FitPiece.Good Runs9.All.table ⟨2621440,512,7864320,7929856,1427340,1434566,49,50⟩ State.av059 100771765 := FitPiece.clip (357406/655360) ⟨2621440,512,7864320,7929856,1429624,1434566,49,50⟩ C058.ok n0340
theorem n0334 : FitPiece.Good Runs9.All.table ⟨2621440,256,7864320,7929856,1427340,1434566,24,25⟩ State.av059 100771765 := FitPiece.cutT 2 (by decide) 49 n0335 n0339
theorem n0333 : FitPiece.Good Runs9.All.table ⟨2621440,256,7864320,7929856,1427340,1434566,24,25⟩ State.av058 100046136 := FitPiece.fee F059.valid n0334
theorem n0349 : FitPiece.Good Runs9.All.table ⟨10485760,1024,31719424,31784960,5709360,5738264,96,97⟩ State.av060 100185899 := FitPiece.plain (L110.paid State.av060)
theorem n0350 : FitPiece.Good Runs9.All.table ⟨10485760,1024,31784960,31850496,5709360,5738264,96,97⟩ State.av060 100185899 := FitPiece.plain (L111.paid State.av060)
theorem n0348 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15859712,15925248,2854680,2869132,96,97⟩ State.av060 100185899 := FitPiece.cutX 2 (by decide) 31784960 n0349 n0350
theorem n0353 : FitPiece.Good Runs9.All.table ⟨10485760,1024,31719424,31784960,5713936,5738264,97,98⟩ State.av060 100185899 := FitPiece.plain (L112.paid State.av060)
theorem n0354 : FitPiece.Good Runs9.All.table ⟨10485760,1024,31784960,31850496,5713936,5738264,97,98⟩ State.av060 100185899 := FitPiece.plain (L113.paid State.av060)
theorem n0352 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15859712,15925248,2856968,2869132,97,98⟩ State.av060 100185899 := FitPiece.cutX 2 (by decide) 31784960 n0353 n0354
theorem n0351 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15859712,15925248,2854680,2869132,97,98⟩ State.av060 100185899 := FitPiece.clip (357121/655360) ⟨5242880,1024,15859712,15925248,2856968,2869132,97,98⟩ C060.ok n0352
theorem n0347 : FitPiece.Good Runs9.All.table ⟨5242880,512,15859712,15925248,2854680,2869132,48,49⟩ State.av060 100185899 := FitPiece.cutT 2 (by decide) 97 n0348 n0351
theorem n0359 : FitPiece.Good Runs9.All.table ⟨10485760,1024,31719424,31784960,5718496,5738264,98,99⟩ State.av061 100310370 := FitPiece.plain (L114.paid State.av061)
theorem n0360 : FitPiece.Good Runs9.All.table ⟨10485760,1024,31784960,31850496,5718496,5738264,98,99⟩ State.av061 100310370 := FitPiece.plain (L115.paid State.av061)
theorem n0358 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15859712,15925248,2859248,2869132,98,99⟩ State.av061 100310370 := FitPiece.cutX 2 (by decide) 31784960 n0359 n0360
theorem n0365 : FitPiece.Good Runs9.All.table ⟨5242880,2048,15859712,15925248,2861536,2869132,198,199⟩ State.av063 100896236 := FitPiece.plain (L116.paid State.av063)
theorem n0364 : FitPiece.Good Runs9.All.table ⟨5242880,2048,15859712,15925248,2861536,2869132,198,199⟩ State.av062 100450861 := FitPiece.fee F063.valid n0365
theorem n0368 : FitPiece.Good Runs9.All.table ⟨5242880,2048,15859712,15925248,2862672,2869132,199,200⟩ State.av064 100896236 := FitPiece.plain (L117.paid State.av064)
theorem n0367 : FitPiece.Good Runs9.All.table ⟨5242880,2048,15859712,15925248,2862672,2869132,199,200⟩ State.av062 100450861 := FitPiece.fee F064.valid n0368
theorem n0366 : FitPiece.Good Runs9.All.table ⟨5242880,2048,15859712,15925248,2861536,2869132,199,200⟩ State.av062 100450861 := FitPiece.clip (357834/655360) ⟨5242880,2048,15859712,15925248,2862672,2869132,199,200⟩ C063.ok n0367
theorem n0363 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15859712,15925248,2861536,2869132,99,100⟩ State.av062 100450861 := FitPiece.cutT 2 (by decide) 199 n0364 n0366
theorem n0362 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15859712,15925248,2861536,2869132,99,100⟩ State.av061 100310370 := FitPiece.fee F062.valid n0363
theorem n0361 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15859712,15925248,2859248,2869132,99,100⟩ State.av061 100310370 := FitPiece.clip (357692/655360) ⟨5242880,1024,15859712,15925248,2861536,2869132,99,100⟩ C062.ok n0362
theorem n0357 : FitPiece.Good Runs9.All.table ⟨5242880,512,15859712,15925248,2859248,2869132,49,50⟩ State.av061 100310370 := FitPiece.cutT 2 (by decide) 99 n0358 n0361
theorem n0356 : FitPiece.Good Runs9.All.table ⟨5242880,512,15859712,15925248,2859248,2869132,49,50⟩ State.av060 100185899 := FitPiece.fee F061.valid n0357
theorem n0355 : FitPiece.Good Runs9.All.table ⟨5242880,512,15859712,15925248,2854680,2869132,49,50⟩ State.av060 100185899 := FitPiece.clip (357406/655360) ⟨5242880,512,15859712,15925248,2859248,2869132,49,50⟩ C061.ok n0356
theorem n0346 : FitPiece.Good Runs9.All.table ⟨5242880,256,15859712,15925248,2854680,2869132,24,25⟩ State.av060 100185899 := FitPiece.cutT 2 (by decide) 49 n0347 n0355
theorem n0345 : FitPiece.Good Runs9.All.table ⟨5242880,256,15859712,15925248,2854680,2869132,24,25⟩ State.av058 100046136 := FitPiece.fee F060.valid n0346
theorem n0371 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15925248,15990784,2854680,2869132,96,97⟩ State.av058 100046136 := FitPiece.plain (L118.paid State.av058)
theorem n0373 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15925248,15990784,2856968,2869132,97,98⟩ State.av058 100046136 := FitPiece.plain (L119.paid State.av058)
theorem n0372 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15925248,15990784,2854680,2869132,97,98⟩ State.av058 100046136 := FitPiece.clip (357121/655360) ⟨5242880,1024,15925248,15990784,2856968,2869132,97,98⟩ C064.ok n0373
theorem n0370 : FitPiece.Good Runs9.All.table ⟨5242880,512,15925248,15990784,2854680,2869132,48,49⟩ State.av058 100046136 := FitPiece.cutT 2 (by decide) 97 n0371 n0372
theorem n0376 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15925248,15990784,2859248,2869132,98,99⟩ State.av058 100046136 := FitPiece.plain (L120.paid State.av058)
theorem n0378 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15925248,15990784,2861536,2869132,99,100⟩ State.av058 100046136 := FitPiece.plain (L121.paid State.av058)
theorem n0377 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15925248,15990784,2859248,2869132,99,100⟩ State.av058 100046136 := FitPiece.clip (357692/655360) ⟨5242880,1024,15925248,15990784,2861536,2869132,99,100⟩ C066.ok n0378
theorem n0375 : FitPiece.Good Runs9.All.table ⟨5242880,512,15925248,15990784,2859248,2869132,49,50⟩ State.av058 100046136 := FitPiece.cutT 2 (by decide) 99 n0376 n0377
theorem n0374 : FitPiece.Good Runs9.All.table ⟨5242880,512,15925248,15990784,2854680,2869132,49,50⟩ State.av058 100046136 := FitPiece.clip (357406/655360) ⟨5242880,512,15925248,15990784,2859248,2869132,49,50⟩ C065.ok n0375
theorem n0369 : FitPiece.Good Runs9.All.table ⟨5242880,256,15925248,15990784,2854680,2869132,24,25⟩ State.av058 100046136 := FitPiece.cutT 2 (by decide) 49 n0370 n0374
theorem n0344 : FitPiece.Good Runs9.All.table ⟨2621440,256,7929856,7995392,1427340,1434566,24,25⟩ State.av058 100046136 := FitPiece.cutX 2 (by decide) 15925248 n0345 n0369
theorem n0332 : FitPiece.Good Runs9.All.table ⟨1310720,256,3932160,3997696,713670,717283,24,25⟩ State.av058 100046136 := FitPiece.cutX 2 (by decide) 7929856 n0333 n0344
theorem n0380 : FitPiece.Good Runs9.All.table ⟨2621440,256,7864320,7929856,1434566,1441792,24,25⟩ State.av058 100046136 := FitPiece.plain (L122.paid State.av058)
theorem n0381 : FitPiece.Good Runs9.All.table ⟨2621440,256,7929856,7995392,1434566,1441792,24,25⟩ State.av058 100046136 := FitPiece.plain (L123.paid State.av058)
theorem n0379 : FitPiece.Good Runs9.All.table ⟨1310720,256,3932160,3997696,717283,720896,24,25⟩ State.av058 100046136 := FitPiece.cutX 2 (by decide) 7929856 n0380 n0381
theorem n0331 : FitPiece.Good Runs9.All.table ⟨655360,256,1966080,1998848,356835,360448,24,25⟩ State.av058 100046136 := FitPiece.cutY 2 (by decide) 717283 n0332 n0379
theorem n0330 : FitPiece.Good Runs9.All.table ⟨655360,256,1966080,1998848,356835,360448,24,25⟩ State.av057 99480532 := FitPiece.fee F058.valid n0331
theorem n0388 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3932160,3964928,715954,720896,100,101⟩ State.av066 101222146 := FitPiece.plain (L124.paid State.av066)
theorem n0390 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3932160,3964928,716522,720896,101,102⟩ State.av066 101222146 := FitPiece.plain (L125.paid State.av066)
theorem n0389 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3932160,3964928,715954,720896,101,102⟩ State.av066 101222146 := FitPiece.clip (358261/655360) ⟨1310720,1024,3932160,3964928,716522,720896,101,102⟩ C068.ok n0390
theorem n0387 : FitPiece.Good Runs9.All.table ⟨1310720,512,3932160,3964928,715954,720896,50,51⟩ State.av066 101222146 := FitPiece.cutT 2 (by decide) 101 n0388 n0389
theorem n0393 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3932160,3964928,717090,720896,102,103⟩ State.av066 101222146 := FitPiece.plain (L126.paid State.av066)
theorem n0395 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3932160,3964928,717658,720896,103,104⟩ State.av066 101222146 := FitPiece.plain (L127.paid State.av066)
theorem n0394 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3932160,3964928,717090,720896,103,104⟩ State.av066 101222146 := FitPiece.clip (358829/655360) ⟨1310720,1024,3932160,3964928,717658,720896,103,104⟩ C070.ok n0395
theorem n0392 : FitPiece.Good Runs9.All.table ⟨1310720,512,3932160,3964928,717090,720896,51,52⟩ State.av066 101222146 := FitPiece.cutT 2 (by decide) 103 n0393 n0394
theorem n0391 : FitPiece.Good Runs9.All.table ⟨1310720,512,3932160,3964928,715954,720896,51,52⟩ State.av066 101222146 := FitPiece.clip (358545/655360) ⟨1310720,512,3932160,3964928,717090,720896,51,52⟩ C069.ok n0392
theorem n0386 : FitPiece.Good Runs9.All.table ⟨1310720,256,3932160,3964928,715954,720896,25,26⟩ State.av066 101222146 := FitPiece.cutT 2 (by decide) 51 n0387 n0391
theorem n0385 : FitPiece.Good Runs9.All.table ⟨1310720,256,3932160,3964928,715954,720896,25,26⟩ State.av065 100310370 := FitPiece.fee F066.valid n0386
theorem n0404 : FitPiece.Good Runs9.All.table ⟨5242880,2048,15859712,15925248,2863816,2873700,200,201⟩ State.av069 100906023 := FitPiece.plain (L128.paid State.av069)
theorem n0403 : FitPiece.Good Runs9.All.table ⟨5242880,2048,15859712,15925248,2863816,2873700,200,201⟩ State.av068 100460648 := FitPiece.fee F069.valid n0404
theorem n0407 : FitPiece.Good Runs9.All.table ⟨5242880,2048,15859712,15925248,2864952,2873700,201,202⟩ State.av070 100906023 := FitPiece.plain (L129.paid State.av070)
theorem n0406 : FitPiece.Good Runs9.All.table ⟨5242880,2048,15859712,15925248,2864952,2873700,201,202⟩ State.av068 100460648 := FitPiece.fee F070.valid n0407
theorem n0405 : FitPiece.Good Runs9.All.table ⟨5242880,2048,15859712,15925248,2863816,2873700,201,202⟩ State.av068 100460648 := FitPiece.clip (358119/655360) ⟨5242880,2048,15859712,15925248,2864952,2873700,201,202⟩ C071.ok n0406
theorem n0402 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15859712,15925248,2863816,2873700,100,101⟩ State.av068 100460648 := FitPiece.cutT 2 (by decide) 201 n0403 n0405
theorem n0401 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15859712,15925248,2863816,2873700,100,101⟩ State.av067 100320157 := FitPiece.fee F068.valid n0402
theorem n0412 : FitPiece.Good Runs9.All.table ⟨5242880,2048,15859712,15925248,2866088,2873700,202,203⟩ State.av072 100906023 := FitPiece.plain (L130.paid State.av072)
theorem n0411 : FitPiece.Good Runs9.All.table ⟨5242880,2048,15859712,15925248,2866088,2873700,202,203⟩ State.av071 100460648 := FitPiece.fee F072.valid n0412
theorem n0415 : FitPiece.Good Runs9.All.table ⟨5242880,2048,15859712,15925248,2867224,2873700,203,204⟩ State.av073 100906023 := FitPiece.plain (L131.paid State.av073)
theorem n0414 : FitPiece.Good Runs9.All.table ⟨5242880,2048,15859712,15925248,2867224,2873700,203,204⟩ State.av071 100460648 := FitPiece.fee F073.valid n0415
theorem n0413 : FitPiece.Good Runs9.All.table ⟨5242880,2048,15859712,15925248,2866088,2873700,203,204⟩ State.av071 100460648 := FitPiece.clip (358403/655360) ⟨5242880,2048,15859712,15925248,2867224,2873700,203,204⟩ C073.ok n0414
theorem n0410 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15859712,15925248,2866088,2873700,101,102⟩ State.av071 100460648 := FitPiece.cutT 2 (by decide) 203 n0411 n0413
theorem n0409 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15859712,15925248,2866088,2873700,101,102⟩ State.av067 100320157 := FitPiece.fee F071.valid n0410
theorem n0408 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15859712,15925248,2863816,2873700,101,102⟩ State.av067 100320157 := FitPiece.clip (358261/655360) ⟨5242880,1024,15859712,15925248,2866088,2873700,101,102⟩ C072.ok n0409
theorem n0400 : FitPiece.Good Runs9.All.table ⟨5242880,512,15859712,15925248,2863816,2873700,50,51⟩ State.av067 100320157 := FitPiece.cutT 2 (by decide) 101 n0401 n0408
theorem n0421 : FitPiece.Good Runs9.All.table ⟨5242880,2048,15859712,15925248,2868360,2873700,204,205⟩ State.av075 101091442 := FitPiece.plain (L132.paid State.av075)
theorem n0423 : FitPiece.Good Runs9.All.table ⟨5242880,2048,15859712,15925248,2869496,2873700,205,206⟩ State.av075 101091442 := FitPiece.plain (L133.paid State.av075)
theorem n0422 : FitPiece.Good Runs9.All.table ⟨5242880,2048,15859712,15925248,2868360,2873700,205,206⟩ State.av075 101091442 := FitPiece.clip (358687/655360) ⟨5242880,2048,15859712,15925248,2869496,2873700,205,206⟩ C075.ok n0423
theorem n0420 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15859712,15925248,2868360,2873700,102,103⟩ State.av075 101091442 := FitPiece.cutT 2 (by decide) 205 n0421 n0422
theorem n0419 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15859712,15925248,2868360,2873700,102,103⟩ State.av074 100646067 := FitPiece.fee F075.valid n0420
theorem n0427 : FitPiece.Good Runs9.All.table ⟨5242880,2048,15859712,15925248,2870632,2873700,206,207⟩ State.av076 101091442 := FitPiece.plain (L134.paid State.av076)
theorem n0429 : FitPiece.Good Runs9.All.table ⟨5242880,2048,15859712,15925248,2871768,2873700,207,208⟩ State.av076 101091442 := FitPiece.plain (L135.paid State.av076)
theorem n0428 : FitPiece.Good Runs9.All.table ⟨5242880,2048,15859712,15925248,2870632,2873700,207,208⟩ State.av076 101091442 := FitPiece.clip (358971/655360) ⟨5242880,2048,15859712,15925248,2871768,2873700,207,208⟩ C077.ok n0429
theorem n0426 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15859712,15925248,2870632,2873700,103,104⟩ State.av076 101091442 := FitPiece.cutT 2 (by decide) 207 n0427 n0428
theorem n0425 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15859712,15925248,2870632,2873700,103,104⟩ State.av074 100646067 := FitPiece.fee F076.valid n0426
theorem n0424 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15859712,15925248,2868360,2873700,103,104⟩ State.av074 100646067 := FitPiece.clip (358829/655360) ⟨5242880,1024,15859712,15925248,2870632,2873700,103,104⟩ C076.ok n0425
theorem n0418 : FitPiece.Good Runs9.All.table ⟨5242880,512,15859712,15925248,2868360,2873700,51,52⟩ State.av074 100646067 := FitPiece.cutT 2 (by decide) 103 n0419 n0424
theorem n0417 : FitPiece.Good Runs9.All.table ⟨5242880,512,15859712,15925248,2868360,2873700,51,52⟩ State.av067 100320157 := FitPiece.fee F074.valid n0418
theorem n0416 : FitPiece.Good Runs9.All.table ⟨5242880,512,15859712,15925248,2863816,2873700,51,52⟩ State.av067 100320157 := FitPiece.clip (358545/655360) ⟨5242880,512,15859712,15925248,2868360,2873700,51,52⟩ C074.ok n0417
theorem n0399 : FitPiece.Good Runs9.All.table ⟨5242880,256,15859712,15925248,2863816,2873700,25,26⟩ State.av067 100320157 := FitPiece.cutT 2 (by decide) 51 n0400 n0416
theorem n0432 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15925248,15990784,2863816,2873700,100,101⟩ State.av067 100320157 := FitPiece.plain (L136.paid State.av067)
theorem n0434 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15925248,15990784,2866088,2873700,101,102⟩ State.av067 100320157 := FitPiece.plain (L137.paid State.av067)
theorem n0433 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15925248,15990784,2863816,2873700,101,102⟩ State.av067 100320157 := FitPiece.clip (358261/655360) ⟨5242880,1024,15925248,15990784,2866088,2873700,101,102⟩ C078.ok n0434
theorem n0431 : FitPiece.Good Runs9.All.table ⟨5242880,512,15925248,15990784,2863816,2873700,50,51⟩ State.av067 100320157 := FitPiece.cutT 2 (by decide) 101 n0432 n0433
theorem n0438 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15925248,15990784,2868360,2873700,102,103⟩ State.av077 100474809 := FitPiece.plain (L138.paid State.av077)
theorem n0440 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15925248,15990784,2870632,2873700,103,104⟩ State.av077 100474809 := FitPiece.plain (L139.paid State.av077)
theorem n0439 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15925248,15990784,2868360,2873700,103,104⟩ State.av077 100474809 := FitPiece.clip (358829/655360) ⟨5242880,1024,15925248,15990784,2870632,2873700,103,104⟩ C080.ok n0440
theorem n0437 : FitPiece.Good Runs9.All.table ⟨5242880,512,15925248,15990784,2868360,2873700,51,52⟩ State.av077 100474809 := FitPiece.cutT 2 (by decide) 103 n0438 n0439
theorem n0436 : FitPiece.Good Runs9.All.table ⟨5242880,512,15925248,15990784,2868360,2873700,51,52⟩ State.av067 100320157 := FitPiece.fee F077.valid n0437
theorem n0435 : FitPiece.Good Runs9.All.table ⟨5242880,512,15925248,15990784,2863816,2873700,51,52⟩ State.av067 100320157 := FitPiece.clip (358545/655360) ⟨5242880,512,15925248,15990784,2868360,2873700,51,52⟩ C079.ok n0436
theorem n0430 : FitPiece.Good Runs9.All.table ⟨5242880,256,15925248,15990784,2863816,2873700,25,26⟩ State.av067 100320157 := FitPiece.cutT 2 (by decide) 51 n0431 n0435
theorem n0398 : FitPiece.Good Runs9.All.table ⟨2621440,256,7929856,7995392,1431908,1436850,25,26⟩ State.av067 100320157 := FitPiece.cutX 2 (by decide) 15925248 n0399 n0430
theorem n0442 : FitPiece.Good Runs9.All.table ⟨5242880,256,15859712,15925248,2873700,2883584,25,26⟩ State.av067 100320157 := FitPiece.plain (L140.paid State.av067)
theorem n0443 : FitPiece.Good Runs9.All.table ⟨5242880,256,15925248,15990784,2873700,2883584,25,26⟩ State.av067 100320157 := FitPiece.plain (L141.paid State.av067)
theorem n0441 : FitPiece.Good Runs9.All.table ⟨2621440,256,7929856,7995392,1436850,1441792,25,26⟩ State.av067 100320157 := FitPiece.cutX 2 (by decide) 15925248 n0442 n0443
theorem n0397 : FitPiece.Good Runs9.All.table ⟨1310720,256,3964928,3997696,715954,720896,25,26⟩ State.av067 100320157 := FitPiece.cutY 2 (by decide) 1436850 n0398 n0441
theorem n0396 : FitPiece.Good Runs9.All.table ⟨1310720,256,3964928,3997696,715954,720896,25,26⟩ State.av065 100310370 := FitPiece.fee F067.valid n0397
theorem n0384 : FitPiece.Good Runs9.All.table ⟨655360,256,1966080,1998848,357977,360448,25,26⟩ State.av065 100310370 := FitPiece.cutX 2 (by decide) 3964928 n0385 n0396
theorem n0383 : FitPiece.Good Runs9.All.table ⟨655360,256,1966080,1998848,357977,360448,25,26⟩ State.av057 99480532 := FitPiece.fee F065.valid n0384
theorem n0382 : FitPiece.Good Runs9.All.table ⟨655360,256,1966080,1998848,356835,360448,25,26⟩ State.av057 99480532 := FitPiece.clip (357977/655360) ⟨655360,256,1966080,1998848,357977,360448,25,26⟩ C067.ok n0383
theorem n0329 : FitPiece.Good Runs9.All.table ⟨655360,128,1966080,1998848,356835,360448,12,13⟩ State.av057 99480532 := FitPiece.cutT 2 (by decide) 25 n0330 n0382
theorem n0328 : FitPiece.Good Runs9.All.table ⟨655360,128,1966080,1998848,356835,360448,12,13⟩ State.av056 99096643 := FitPiece.fee F057.valid n0329
theorem n0451 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3932160,3964928,718224,720896,104,105⟩ State.av079 101924045 := FitPiece.plain (L142.paid State.av079)
theorem n0453 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3932160,3964928,718790,720896,105,106⟩ State.av079 101924045 := FitPiece.plain (L143.paid State.av079)
theorem n0452 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3932160,3964928,718224,720896,105,106⟩ State.av079 101924045 := FitPiece.clip (359395/655360) ⟨1310720,1024,3932160,3964928,718790,720896,105,106⟩ C082.ok n0453
theorem n0450 : FitPiece.Good Runs9.All.table ⟨1310720,512,3932160,3964928,718224,720896,52,53⟩ State.av079 101924045 := FitPiece.cutT 2 (by decide) 105 n0451 n0452
theorem n0456 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3932160,3964928,719356,720896,106,107⟩ State.av079 101924045 := FitPiece.plain (L144.paid State.av079)
theorem n0458 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3932160,3964928,719920,720896,107,108⟩ State.av079 101924045 := FitPiece.plain (L145.paid State.av079)
theorem n0457 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3932160,3964928,719356,720896,107,108⟩ State.av079 101924045 := FitPiece.clip (359960/655360) ⟨1310720,1024,3932160,3964928,719920,720896,107,108⟩ C084.ok n0458
theorem n0455 : FitPiece.Good Runs9.All.table ⟨1310720,512,3932160,3964928,719356,720896,53,54⟩ State.av079 101924045 := FitPiece.cutT 2 (by decide) 107 n0456 n0457
theorem n0454 : FitPiece.Good Runs9.All.table ⟨1310720,512,3932160,3964928,718224,720896,53,54⟩ State.av079 101924045 := FitPiece.clip (359678/655360) ⟨1310720,512,3932160,3964928,719356,720896,53,54⟩ C083.ok n0455
theorem n0449 : FitPiece.Good Runs9.All.table ⟨1310720,256,3932160,3964928,718224,720896,26,27⟩ State.av079 101924045 := FitPiece.cutT 2 (by decide) 53 n0450 n0454
theorem n0448 : FitPiece.Good Runs9.All.table ⟨1310720,256,3932160,3964928,718224,720896,26,27⟩ State.av078 100334637 := FitPiece.fee F079.valid n0449
theorem n0466 : FitPiece.Good Runs9.All.table ⟨2621440,2048,7929856,7962624,1436448,1441792,208,209⟩ State.av082 100980384 := FitPiece.plain (L146.paid State.av082)
theorem n0468 : FitPiece.Good Runs9.All.table ⟨2621440,2048,7929856,7962624,1437016,1441792,209,210⟩ State.av082 100980384 := FitPiece.plain (L147.paid State.av082)
theorem n0467 : FitPiece.Good Runs9.All.table ⟨2621440,2048,7929856,7962624,1436448,1441792,209,210⟩ State.av082 100980384 := FitPiece.clip (359254/655360) ⟨2621440,2048,7929856,7962624,1437016,1441792,209,210⟩ C085.ok n0468
theorem n0465 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7929856,7962624,1436448,1441792,104,105⟩ State.av082 100980384 := FitPiece.cutT 2 (by decide) 209 n0466 n0467
theorem n0472 : FitPiece.Good Runs9.All.table ⟨2621440,2048,7929856,7962624,1437580,1441792,210,211⟩ State.av083 101425759 := FitPiece.plain (L148.paid State.av083)
theorem n0474 : FitPiece.Good Runs9.All.table ⟨2621440,2048,7929856,7962624,1438144,1441792,211,212⟩ State.av083 101425759 := FitPiece.plain (L149.paid State.av083)
theorem n0473 : FitPiece.Good Runs9.All.table ⟨2621440,2048,7929856,7962624,1437580,1441792,211,212⟩ State.av083 101425759 := FitPiece.clip (359536/655360) ⟨2621440,2048,7929856,7962624,1438144,1441792,211,212⟩ C087.ok n0474
theorem n0471 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7929856,7962624,1437580,1441792,105,106⟩ State.av083 101425759 := FitPiece.cutT 2 (by decide) 211 n0472 n0473
theorem n0470 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7929856,7962624,1437580,1441792,105,106⟩ State.av082 100980384 := FitPiece.fee F083.valid n0471
theorem n0469 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7929856,7962624,1436448,1441792,105,106⟩ State.av082 100980384 := FitPiece.clip (359395/655360) ⟨2621440,1024,7929856,7962624,1437580,1441792,105,106⟩ C086.ok n0470
theorem n0464 : FitPiece.Good Runs9.All.table ⟨2621440,512,7929856,7962624,1436448,1441792,52,53⟩ State.av082 100980384 := FitPiece.cutT 2 (by decide) 105 n0465 n0469
theorem n0463 : FitPiece.Good Runs9.All.table ⟨2621440,512,7929856,7962624,1436448,1441792,52,53⟩ State.av081 100654474 := FitPiece.fee F082.valid n0464
theorem n0476 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7962624,7995392,1436448,1441792,104,105⟩ State.av081 100654474 := FitPiece.plain (L150.paid State.av081)
theorem n0478 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7962624,7995392,1437580,1441792,105,106⟩ State.av081 100654474 := FitPiece.plain (L151.paid State.av081)
theorem n0477 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7962624,7995392,1436448,1441792,105,106⟩ State.av081 100654474 := FitPiece.clip (359395/655360) ⟨2621440,1024,7962624,7995392,1437580,1441792,105,106⟩ C088.ok n0478
theorem n0475 : FitPiece.Good Runs9.All.table ⟨2621440,512,7962624,7995392,1436448,1441792,52,53⟩ State.av081 100654474 := FitPiece.cutT 2 (by decide) 105 n0476 n0477
theorem n0462 : FitPiece.Good Runs9.All.table ⟨1310720,512,3964928,3997696,718224,720896,52,53⟩ State.av081 100654474 := FitPiece.cutX 2 (by decide) 7962624 n0463 n0475
theorem n0461 : FitPiece.Good Runs9.All.table ⟨1310720,512,3964928,3997696,718224,720896,52,53⟩ State.av080 100513983 := FitPiece.fee F081.valid n0462
theorem n0484 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7929856,7962624,1438712,1441792,106,107⟩ State.av085 102429301 := FitPiece.plain (L152.paid State.av085)
theorem n0486 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7929856,7962624,1439840,1441792,107,108⟩ State.av085 102429301 := FitPiece.plain (L153.paid State.av085)
theorem n0485 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7929856,7962624,1438712,1441792,107,108⟩ State.av085 102429301 := FitPiece.clip (359960/655360) ⟨2621440,1024,7929856,7962624,1439840,1441792,107,108⟩ C090.ok n0486
theorem n0483 : FitPiece.Good Runs9.All.table ⟨2621440,512,7929856,7962624,1438712,1441792,53,54⟩ State.av085 102429301 := FitPiece.cutT 2 (by decide) 107 n0484 n0485
theorem n0482 : FitPiece.Good Runs9.All.table ⟨2621440,512,7929856,7962624,1438712,1441792,53,54⟩ State.av084 100839893 := FitPiece.fee F085.valid n0483
theorem n0488 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7962624,7995392,1438712,1441792,106,107⟩ State.av084 100839893 := FitPiece.plain (L154.paid State.av084)
theorem n0490 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7962624,7995392,1439840,1441792,107,108⟩ State.av084 100839893 := FitPiece.plain (L155.paid State.av084)
theorem n0489 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7962624,7995392,1438712,1441792,107,108⟩ State.av084 100839893 := FitPiece.clip (359960/655360) ⟨2621440,1024,7962624,7995392,1439840,1441792,107,108⟩ C091.ok n0490
theorem n0487 : FitPiece.Good Runs9.All.table ⟨2621440,512,7962624,7995392,1438712,1441792,53,54⟩ State.av084 100839893 := FitPiece.cutT 2 (by decide) 107 n0488 n0489
theorem n0481 : FitPiece.Good Runs9.All.table ⟨1310720,512,3964928,3997696,719356,720896,53,54⟩ State.av084 100839893 := FitPiece.cutX 2 (by decide) 7962624 n0482 n0487
theorem n0480 : FitPiece.Good Runs9.All.table ⟨1310720,512,3964928,3997696,719356,720896,53,54⟩ State.av080 100513983 := FitPiece.fee F084.valid n0481
theorem n0479 : FitPiece.Good Runs9.All.table ⟨1310720,512,3964928,3997696,718224,720896,53,54⟩ State.av080 100513983 := FitPiece.clip (359678/655360) ⟨1310720,512,3964928,3997696,719356,720896,53,54⟩ C089.ok n0480
theorem n0460 : FitPiece.Good Runs9.All.table ⟨1310720,256,3964928,3997696,718224,720896,26,27⟩ State.av080 100513983 := FitPiece.cutT 2 (by decide) 53 n0461 n0479
theorem n0459 : FitPiece.Good Runs9.All.table ⟨1310720,256,3964928,3997696,718224,720896,26,27⟩ State.av078 100334637 := FitPiece.fee F080.valid n0460
theorem n0447 : FitPiece.Good Runs9.All.table ⟨655360,256,1966080,1998848,359112,360448,26,27⟩ State.av078 100334637 := FitPiece.cutX 2 (by decide) 3964928 n0448 n0459
theorem n0496 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7864320,7962624,1440964,1441792,108,109⟩ State.av087 103235613 := FitPiece.plain (L156.paid State.av087)
theorem n0495 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7864320,7962624,1440964,1441792,108,109⟩ State.av086 100955690 := FitPiece.fee F087.valid n0496
theorem n0497 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7962624,7995392,1440964,1441792,108,109⟩ State.av086 100955690 := FitPiece.plain (L157.paid State.av086)
theorem n0494 : FitPiece.Good Runs9.All.table ⟨655360,1024,1966080,1998848,360241,360448,108,109⟩ State.av086 100955690 := FitPiece.cutX 4 (by decide) 7962624 n0495 n0497
theorem n0498 : FitPiece.Good Runs9.All.table ⟨655360,1024,1966080,1998848,360241,360448,109,112⟩ State.av086 100955690 := FitPiece.void (360523/655360) V000.ok
theorem n0493 : FitPiece.Good Runs9.All.table ⟨655360,256,1966080,1998848,360241,360448,27,28⟩ State.av086 100955690 := FitPiece.cutT 4 (by decide) 109 n0494 n0498
theorem n0492 : FitPiece.Good Runs9.All.table ⟨655360,256,1966080,1998848,360241,360448,27,28⟩ State.av078 100334637 := FitPiece.fee F086.valid n0493
theorem n0491 : FitPiece.Good Runs9.All.table ⟨655360,256,1966080,1998848,359112,360448,27,28⟩ State.av078 100334637 := FitPiece.clip (360241/655360) ⟨655360,256,1966080,1998848,360241,360448,27,28⟩ C092.ok n0492
theorem n0446 : FitPiece.Good Runs9.All.table ⟨655360,128,1966080,1998848,359112,360448,13,14⟩ State.av078 100334637 := FitPiece.cutT 2 (by decide) 27 n0447 n0491
theorem n0445 : FitPiece.Good Runs9.All.table ⟨655360,128,1966080,1998848,359112,360448,13,14⟩ State.av056 99096643 := FitPiece.fee F078.valid n0446
theorem n0444 : FitPiece.Good Runs9.All.table ⟨655360,128,1966080,1998848,356835,360448,13,14⟩ State.av056 99096643 := FitPiece.clip (359112/655360) ⟨655360,128,1966080,1998848,359112,360448,13,14⟩ C081.ok n0445
theorem n0327 : FitPiece.Good Runs9.All.table ⟨655360,64,1966080,1998848,356835,360448,6,7⟩ State.av056 99096643 := FitPiece.cutT 2 (by decide) 13 n0328 n0444
theorem n0499 : FitPiece.Good Runs9.All.table ⟨655360,64,1966080,1998848,356835,360448,7,8⟩ State.av056 99096643 := FitPiece.void (361364/655360) V001.ok
theorem n0326 : FitPiece.Good Runs9.All.table ⟨655360,32,1966080,1998848,356835,360448,3,4⟩ State.av056 99096643 := FitPiece.cutT 2 (by decide) 7 n0327 n0499
theorem n0325 : FitPiece.Good Runs9.All.table ⟨655360,32,1966080,1998848,356835,360448,3,4⟩ State.av000 83174822 := FitPiece.fee F056.valid n0326
theorem n0324 : FitPiece.Good Runs9.All.table ⟨655360,32,1966080,1998848,347481,360448,3,4⟩ State.av000 83174822 := FitPiece.clip (356835/655360) ⟨655360,32,1966080,1998848,356835,360448,3,4⟩ C056.ok n0325
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,16,1966080,1998848,347481,360448,1,2⟩ State.av000 83174822 := FitPiece.cutT 2 (by decide) 3 n0003 n0324
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,16,1966080,1998848,347481,360448,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,60,61,10,11,1,2⟩ State.initial 0 := FitPiece.clip (347481/655360) ⟨655360,16,1966080,1998848,347481,360448,1,2⟩ C000.ok n0001
def key : Key := ⟨60,10,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_60_10_2
