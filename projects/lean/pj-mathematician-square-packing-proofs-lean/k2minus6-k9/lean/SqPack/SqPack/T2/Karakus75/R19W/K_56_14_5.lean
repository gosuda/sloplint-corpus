import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_56_14_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [210,11,5,10,10,0,6,3,0,1,5,3,0,15,31,14,1,2,13,0,28,0,5,6,2,2,2,4,0,1,0,3,3,0,1,0,1,2,3,2,0,3,2,1,0,0,3,2,44,31,13,19,16,4,1,1,3,1,2,2,4074,4,13,2,3,2,0,0,7,0,2,0,5,0,5,0,5,0,0,1,4,10,3,1,1,1,0,27,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,0,4,2,5,2,2,0,0,4,0,11,0,0,1,2,0,1,0,1,1,0,0,2,2,5,0,1,0,0,1,2,0,3,1,2,0,1,1,0,0,3,0,0,0,0,4,0,1,0,1,1,0,0,0,0,2,3,2,1,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,0,1,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,5,3,43,0,2,1,2,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,1,2,0,0,0,1,1,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,2,0,0,4,4,6,4,13,3,1,0,0,3,0,7,2,1,0,3,5,2,3,6,8,5,0,2,0,7,0,0,6,2,6,0,2,5,1,11,0,11,1,12,12,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,8,5,3,0,0,0,2,1,2,0,4,1,0,0,0,0,0,0,1,50,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,1,0,0,0,0,1,1,0,1,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,1,0,4,0,0,3,5,1,1,2,0,3,1,2,2,0,0,3,0,0,0,2,2,3,7,0,0,0,7,8,4,0,1,0,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1,1,0,0,2,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,38,1,1,0,0,0,0,0,0,0,0,2,1,0,1,0,0,1,0,1,0,2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,44,14]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,1,1,1,2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,41,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,2,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,3,3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [3,1,1,0,38,0,1,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,2,0,4,19,7,1,4,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [14,4,8,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [8]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,6]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [15,4,4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,0,1,0,24,7,1,5]
noncomputable def av010 := keep p010 av004
def p011 : List ℕ := [6,12,8,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [13,13]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [7,8,6,4]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [11]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [5,7,8,4,2,4]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [6,8,5]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [10]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [10]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [2,0,6,1,6]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [27]
noncomputable def av020 := keep p020 av011
def p021 : List ℕ := [2,1,0,1,0,38,0,1,0,0,0,0,0,0,0,0,0,2,2,0,0,0,0]
noncomputable def av021 := keep p021 av003
def p022 : List ℕ := [4,32,1,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,0,0,0,3,0,19,2,1,0,4,0,0,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,0,8,4,4,1,0,1,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [2,8]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [6]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [3]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [6,3,5]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [3]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [2,4,1,1,0,2,0,1]
noncomputable def av030 := keep p030 av024
def p031 : List ℕ := [5]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [3]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [2]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [15]
noncomputable def av034 := keep p034 av023
def p035 : List ℕ := [4]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [4,9]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [0,0,8,4,4,1,0]
noncomputable def av037 := keep p037 av023
def p038 : List ℕ := [11]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [11]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [15]
noncomputable def av040 := keep p040 av023
def p041 : List ℕ := [14]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [0,0,0,0,0,0,0,0,19,0,0,0,0,1,0,0,0,3,0]
noncomputable def av042 := keep p042 av022
def p043 : List ℕ := [0,0,11,0,0,0,0,0,1]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [0,4,0,1,1,2,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [4,0]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [1]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [4]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [0,3,0,0,0,1,0,0,1,0]
noncomputable def av049 := keep p049 av043
def p050 : List ℕ := [2]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [2]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [22,0]
noncomputable def av052 := keep p052 av042
def p053 : List ℕ := [0,12,3]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [7,3,0,4]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [0,13,0,0,0,0,1]
noncomputable def av055 := keep p055 av052
def p056 : List ℕ := [0,6,3,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [0,9,0,0]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [22,0]
noncomputable def av058 := keep p058 av042
def p059 : List ℕ := [12]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [0,0,0,0,39,0,0,0]
noncomputable def av060 := keep p060 av021
def p061 : List ℕ := [0,32,1]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [24,5]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [4,23,4]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [0,34]
noncomputable def av064 := keep p064 av060
def p065 : List ℕ := [29,0,1]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [0,3,22,3]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [29,0,0,0,0]
noncomputable def av067 := keep p067 av064
def p068 : List ℕ := [0,0,1,19,0,1,0,1]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [1,16]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [1,37,4]
noncomputable def av070 := keep p070 av021
def p071 : List ℕ := [43]
noncomputable def av071 := keep p071 av070
end State
namespace L000
def region : Geom := ⟨20,16,56,57,14,15,8,11⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573633731308552203),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,1),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105881506 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,56,57,14,15,11,12⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573633731308552203),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,1),(0,15),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108613420 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,112,113,28,30,24,25⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,228),(5,58880)]
noncomputable def ver := Physical.table [(44,1),(0,15),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113740989 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L002
namespace C000
theorem ok : FittedWindow.clipOK ⟨40,32,112,113,28,30,25,26⟩ ⟨655360,32,1835008,1851392,459954,491520,25,26⟩ 9 (459954/655360) = true := by decide +kernel
end C000
namespace L003
def region : Geom := ⟨655360,64,1835008,1851392,459954,491520,50,51⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,228),(5,58880)]
noncomputable def ver := Physical.table [(44,1),(0,15),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113844847 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L003
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,64,1835008,1851392,459954,491520,51,52⟩ ⟨655360,64,1835008,1851392,460476,491520,51,52⟩ 9 (460476/655360) = true := by decide +kernel
end C001
namespace L004
def region : Geom := ⟨655360,64,1835008,1851392,460476,491520,51,52⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,228),(5,58880)]
noncomputable def ver := Physical.table [(44,1),(0,7),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114947818 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,113,114,28,30,12,13⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,192),(5,124416)]
noncomputable def ver := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111170977 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L005
namespace C002
theorem ok : FittedWindow.clipOK ⟨20,16,56,57,14,15,13,14⟩ ⟨655360,16,1835008,1867776,460949,491520,13,14⟩ 9 (460949/655360) = true := by decide +kernel
end C002
namespace L006
def region : Geom := ⟨20971520,64,58720256,58982400,14750368,14872652,52,53⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,228),(4,224),(0,58880)]
noncomputable def ver := Physical.table [(44,1),(0,7),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115745296 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L006
namespace C003
theorem ok : FittedWindow.clipOK ⟨20971520,64,58720256,58982400,14750368,14872652,53,54⟩ ⟨20971520,64,58720256,58982400,14763968,14872652,53,54⟩ 9 (461374/655360) = true := by decide +kernel
end C003
namespace L007
def region : Geom := ⟨20971520,128,58720256,58982400,14763968,14872652,106,107⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,228),(4,224),(0,58880)]
noncomputable def ver := Physical.table [(44,1),(0,7),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115745296 := PieceCheck.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L007
namespace C004
theorem ok : FittedWindow.clipOK ⟨20971520,128,58720256,58982400,14763968,14872652,107,108⟩ ⟨20971520,128,58720256,58982400,14770240,14872652,107,108⟩ 9 (461570/655360) = true := by decide +kernel
end C004
namespace L008
def region : Geom := ⟨20971520,128,58720256,58982400,14770240,14872652,107,108⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,228),(4,224),(0,58880)]
noncomputable def ver := Physical.table [(44,1),(0,7),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,3),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116618548 := PieceCheck.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20971520,32,58982400,59244544,14750368,14872652,26,27⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,192),(5,58880)]
noncomputable def ver := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113572815 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L009
namespace C005
theorem ok : FittedWindow.clipOK ⟨10485760,32,29360128,29622272,7375184,7436326,27,28⟩ ⟨10485760,32,29360128,29622272,7388064,7436326,27,28⟩ 9 (461754/655360) = true := by decide +kernel
end C005
namespace L010
def region : Geom := ⟨20971520,128,58720256,58982400,14776128,14872652,108,109⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,228),(4,224),(0,58880)]
noncomputable def ver := Physical.table [(44,1),(0,7),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,3),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116913579 := PieceCheck.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L010
namespace C006
theorem ok : FittedWindow.clipOK ⟨20971520,128,58720256,58982400,14776128,14872652,109,110⟩ ⟨20971520,128,58720256,58982400,14781664,14872652,109,110⟩ 9 (461927/655360) = true := by decide +kernel
end C006
namespace L011
def region : Geom := ⟨20971520,128,58720256,58982400,14781664,14872652,109,110⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,228),(4,224),(0,58880)]
noncomputable def ver := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,3),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116913579 := PieceCheck.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L011
namespace C007
theorem ok : FittedWindow.clipOK ⟨20971520,64,58720256,58982400,14776128,14872652,55,56⟩ ⟨20971520,64,58720256,58982400,14786848,14872652,55,56⟩ 9 (462089/655360) = true := by decide +kernel
end C007
namespace L012
def region : Geom := ⟨20971520,128,58720256,58982400,14786848,14872652,110,111⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,228),(4,224),(0,58880)]
noncomputable def ver := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,3),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117376763 := PieceCheck.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L012
namespace C008
theorem ok : FittedWindow.clipOK ⟨20971520,128,58720256,58982400,14786848,14872652,111,112⟩ ⟨20971520,128,58720256,58982400,14791712,14872652,111,112⟩ 9 (462241/655360) = true := by decide +kernel
end C008
namespace L013
def region : Geom := ⟨20971520,128,58720256,58982400,14791712,14872652,111,112⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,228),(4,224),(0,58880)]
noncomputable def ver := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,3),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117376763 := PieceCheck.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨20971520,64,58982400,59244544,14776128,14872652,54,55⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,192),(4,224),(0,58880)]
noncomputable def ver := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114179966 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L014
namespace C009
theorem ok : FittedWindow.clipOK ⟨20971520,64,58982400,59244544,14776128,14872652,55,56⟩ ⟨20971520,64,58982400,59244544,14786848,14872652,55,56⟩ 9 (462089/655360) = true := by decide +kernel
end C009
namespace L015
def region : Geom := ⟨20971520,64,58982400,59244544,14786848,14872652,55,56⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,192),(4,224),(0,58880)]
noncomputable def ver := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,3),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114179966 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨10485760,16,29360128,29622272,7436326,7864320,13,14⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,228),(4,224),(0,58880)]
noncomputable def ver := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,3),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113463437 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1310720,16,3702784,3735552,921898,983040,13,14⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,192),(5,58880)]
noncomputable def ver := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111119919 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L017
namespace C010
theorem ok : FittedWindow.clipOK ⟨20,8,56,57,14,15,7,8⟩ ⟨655360,8,1835008,1867776,462383,491520,7,8⟩ 9 (462383/655360) = true := by decide +kernel
end C010
namespace L018
def region : Geom := ⟨41943040,64,117440512,117702656,29592512,29825608,56,57⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,228),(4,224),(0,58880)]
noncomputable def ver := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,3),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118422908 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨41943040,64,117702656,117964800,29592512,29825608,56,57⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,228),(4,224),(0,58880)]
noncomputable def ver := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,3),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117424423 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L019
namespace C011
theorem ok : FittedWindow.clipOK ⟨20971520,64,58720256,58982400,14796256,14912804,57,58⟩ ⟨20971520,64,58720256,58982400,14804320,14912804,57,58⟩ 9 (462635/655360) = true := by decide +kernel
end C011
namespace L020
def region : Geom := ⟨41943040,64,117440512,117702656,29608640,29825608,57,58⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,228),(4,224),(0,9728)]
noncomputable def ver := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118824638 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨41943040,64,117702656,117964800,29608640,29825608,57,58⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,228),(4,224),(0,58880)]
noncomputable def ver := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,3),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117826153 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L021
namespace C012
theorem ok : FittedWindow.clipOK ⟨20971520,32,58720256,58982400,14796256,14912804,29,30⟩ ⟨20971520,32,58720256,58982400,14811200,14912804,29,30⟩ 9 (462850/655360) = true := by decide +kernel
end C012
namespace L022
def region : Geom := ⟨41943040,64,117440512,117702656,29622400,29825608,58,59⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,228),(4,224),(0,9728)]
noncomputable def ver := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119180641 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L022
namespace C013
theorem ok : FittedWindow.clipOK ⟨41943040,64,117440512,117702656,29622400,29825608,59,60⟩ ⟨41943040,64,117440512,117702656,29633728,29825608,59,60⟩ 9 (463027/655360) = true := by decide +kernel
end C013
namespace L023
def region : Geom := ⟨41943040,64,117440512,117702656,29633728,29825608,59,60⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,228),(4,224),(0,9728)]
noncomputable def ver := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121250457 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨41943040,32,117702656,117964800,29622400,29825608,29,30⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,228),(4,224),(0,9728)]
noncomputable def ver := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118086054 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨20971520,64,58982400,59244544,14796256,14912804,56,57⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,192),(4,224),(0,58880)]
noncomputable def ver := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,3),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114692876 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L025
namespace C014
theorem ok : FittedWindow.clipOK ⟨20971520,64,58982400,59244544,14796256,14912804,57,58⟩ ⟨20971520,64,58982400,59244544,14804320,14912804,57,58⟩ 9 (462635/655360) = true := by decide +kernel
end C014
namespace L026
def region : Geom := ⟨20971520,64,58982400,59244544,14804320,14912804,57,58⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,192),(4,224),(0,58880)]
noncomputable def ver := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,3),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115280461 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L026
namespace C015
theorem ok : FittedWindow.clipOK ⟨20971520,32,58982400,59244544,14796256,14912804,29,30⟩ ⟨20971520,32,58982400,59244544,14811200,14912804,29,30⟩ 9 (462850/655360) = true := by decide +kernel
end C015
namespace L027
def region : Geom := ⟨20971520,64,58982400,59244544,14811200,14912804,58,59⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,192),(4,224),(0,58880)]
noncomputable def ver := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,3),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115772619 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L027
namespace C016
theorem ok : FittedWindow.clipOK ⟨20971520,64,58982400,59244544,14811200,14912804,59,60⟩ ⟨20971520,64,58982400,59244544,14816864,14912804,59,60⟩ 9 (463027/655360) = true := by decide +kernel
end C016
namespace L028
def region : Geom := ⟨20971520,64,58982400,59244544,14816864,14912804,59,60⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,192),(4,224),(0,9728)]
noncomputable def ver := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115772619 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨10485760,32,29360128,29622272,7456402,7514676,28,29⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,228),(4,224),(0,58880)]
noncomputable def ver := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,3),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114003010 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨10485760,32,29360128,29622272,7456402,7514676,29,30⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,228),(4,224),(0,9728)]
noncomputable def ver := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114590595 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L030
namespace C017
theorem ok : FittedWindow.clipOK ⟨5242880,16,14680064,14811136,3699064,3757338,15,16⟩ ⟨5242880,16,14680064,14811136,3705344,3757338,15,16⟩ 9 (463168/655360) = true := by decide +kernel
end C017
namespace L031
def region : Geom := ⟨41943040,64,117440512,117702656,29642752,29850728,60,61⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,228),(4,224),(0,9728)]
noncomputable def ver := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121365787 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨41943040,64,117702656,117964800,29642752,29850728,60,61⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,228),(4,224),(0,9728)]
noncomputable def ver := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118297486 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L032
namespace C018
theorem ok : FittedWindow.clipOK ⟨20971520,64,58720256,58982400,14821376,14925364,61,62⟩ ⟨20971520,64,58720256,58982400,14824832,14925364,61,62⟩ 9 (463276/655360) = true := by decide +kernel
end C018
namespace L033
def region : Geom := ⟨20971520,128,58720256,58982400,14824832,14925364,122,123⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,228),(4,224),(0,13824)]
noncomputable def ver := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119867885 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L033
namespace C019
theorem ok : FittedWindow.clipOK ⟨20971520,128,58720256,58982400,14824832,14925364,123,124⟩ ⟨20971520,128,58720256,58982400,14826144,14925364,123,124⟩ 9 (463317/655360) = true := by decide +kernel
end C019
namespace L034
def region : Geom := ⟨20971520,128,58720256,58982400,14826144,14925364,123,124⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,228),(4,224),(0,13824)]
noncomputable def ver := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120094350 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L034
namespace C020
theorem ok : FittedWindow.clipOK ⟨20971520,32,58720256,58982400,14821376,14925364,31,32⟩ ⟨20971520,32,58720256,58982400,14827232,14925364,31,32⟩ 9 (463351/655360) = true := by decide +kernel
end C020
namespace L035
def region : Geom := ⟨20971520,64,58720256,58982400,14827232,14925364,62,63⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,228),(4,224),(0,13824)]
noncomputable def ver := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120403920 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L035
namespace C021
theorem ok : FittedWindow.clipOK ⟨20971520,64,58720256,58982400,14827232,14925364,63,64⟩ ⟨20971520,64,58720256,58982400,14828640,14925364,63,64⟩ 9 (463395/655360) = true := by decide +kernel
end C021
namespace L036
def region : Geom := ⟨20971520,64,58720256,58982400,14828640,14925364,63,64⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,228),(4,224),(0,13824)]
noncomputable def ver := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120403920 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨41943040,64,117964800,118226944,29642752,29850728,60,61⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,192),(4,224),(0,9728)]
noncomputable def ver := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116388990 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L037
namespace C022
theorem ok : FittedWindow.clipOK ⟨41943040,64,117964800,118226944,29642752,29850728,61,62⟩ ⟨41943040,64,117964800,118226944,29649664,29850728,61,62⟩ 9 (463276/655360) = true := by decide +kernel
end C022
namespace L038
def region : Geom := ⟨41943040,64,117964800,118226944,29649664,29850728,61,62⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,228),(4,224),(0,9728)]
noncomputable def ver := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116388990 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨41943040,32,118226944,118489088,29642752,29850728,30,31⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,192),(4,224),(0,9728)]
noncomputable def ver := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115290297 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L039
namespace C023
theorem ok : FittedWindow.clipOK ⟨20971520,32,58982400,59244544,14821376,14925364,31,32⟩ ⟨20971520,32,58982400,59244544,14827232,14925364,31,32⟩ 9 (463351/655360) = true := by decide +kernel
end C023
namespace L040
def region : Geom := ⟨20971520,64,58982400,59244544,14827232,14925364,62,63⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,228),(4,224),(0,9728)]
noncomputable def ver := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116672396 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L040
namespace C024
theorem ok : FittedWindow.clipOK ⟨20971520,64,58982400,59244544,14827232,14925364,63,64⟩ ⟨20971520,64,58982400,59244544,14828640,14925364,63,64⟩ 9 (463395/655360) = true := by decide +kernel
end C024
namespace L041
def region : Geom := ⟨20971520,128,58982400,59244544,14828640,14925364,126,127⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,228),(4,224),(0,9728)]
noncomputable def ver := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116866398 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L041
namespace C025
theorem ok : FittedWindow.clipOK ⟨20971520,128,58982400,59244544,14828640,14925364,127,128⟩ ⟨20971520,128,58982400,59244544,14828960,14925364,127,128⟩ 9 (463405/655360) = true := by decide +kernel
end C025
namespace L042
def region : Geom := ⟨20971520,128,58982400,59244544,14828960,14925364,127,128⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,228),(4,224),(0,13824)]
noncomputable def ver := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116866398 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨10485760,32,29360128,29622272,7462682,7514676,30,31⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,228),(4,224),(0,13824)]
noncomputable def ver := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114461405 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨10485760,32,29360128,29622272,7462682,7514676,31,32⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,228),(4,224),(0,13824)]
noncomputable def ver := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115048990 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5242880,32,14811136,14942208,3699064,3757338,28,29⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,192),(4,224),(0,58880)]
noncomputable def ver := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,3),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111249451 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L045
namespace C026
theorem ok : FittedWindow.clipOK ⟨5242880,32,14811136,14942208,3699064,3757338,29,30⟩ ⟨5242880,32,14811136,14942208,3702800,3757338,29,30⟩ 9 (462850/655360) = true := by decide +kernel
end C026
namespace L046
def region : Geom := ⟨5242880,64,14811136,14942208,3702800,3757338,58,59⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,192),(4,224),(0,58880)]
noncomputable def ver := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,3),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111692269 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L046
namespace C027
theorem ok : FittedWindow.clipOK ⟨5242880,64,14811136,14942208,3702800,3757338,59,60⟩ ⟨5242880,64,14811136,14942208,3704216,3757338,59,60⟩ 9 (463027/655360) = true := by decide +kernel
end C027
namespace L047
def region : Geom := ⟨5242880,64,14811136,14942208,3704216,3757338,59,60⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562947604611072),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,192),(4,224),(0,58880)]
noncomputable def ver := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,3),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112361987 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L047
namespace C028
theorem ok : FittedWindow.clipOK ⟨5242880,16,14811136,14942208,3699064,3757338,15,16⟩ ⟨5242880,16,14811136,14942208,3705344,3757338,15,16⟩ 9 (463168/655360) = true := by decide +kernel
end C028
namespace L048
def region : Geom := ⟨10485760,32,29622272,29753344,7410688,7514676,30,31⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562947604611072),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,192),(4,224),(0,9728)]
noncomputable def ver := Physical.table [(45,1),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113577466 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨10485760,32,29753344,29884416,7410688,7514676,30,31⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562947604611072),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,192),(4,224),(0,58880)]
noncomputable def ver := Physical.table [(45,1),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,3),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112044472 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L049
namespace C029
theorem ok : FittedWindow.clipOK ⟨5242880,32,14811136,14942208,3705344,3757338,31,32⟩ ⟨5242880,32,14811136,14942208,3706808,3757338,31,32⟩ 9 (463351/655360) = true := by decide +kernel
end C029
namespace L050
def region : Geom := ⟨10485760,64,29622272,29753344,7413616,7514676,62,63⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562947604611072),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,192),(4,224),(0,9728)]
noncomputable def ver := Physical.table [(45,1),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113861945 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L050
namespace C030
theorem ok : FittedWindow.clipOK ⟨10485760,64,29622272,29753344,7413616,7514676,63,64⟩ ⟨10485760,64,29622272,29753344,7414320,7514676,63,64⟩ 9 (463395/655360) = true := by decide +kernel
end C030
namespace L051
def region : Geom := ⟨10485760,64,29622272,29753344,7414320,7514676,63,64⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562947604611072),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,192),(4,224),(0,9728)]
noncomputable def ver := Physical.table [(45,1),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114156960 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨10485760,32,29753344,29884416,7413616,7514676,31,32⟩
noncomputable def hor := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,137438887936),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,192),(4,224),(0,58880)]
noncomputable def ver := Physical.table [(45,1),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,3),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112133158 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2621440,16,7340032,7471104,1878669,1907806,14,15⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,228),(4,224),(0,13824)]
noncomputable def ver := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108198257 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2621440,16,7340032,7471104,1878669,1907806,15,16⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,228),(4,224),(0,13824)]
noncomputable def ver := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109194512 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1310720,8,3670016,3735552,953903,983040,7,8⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,228),(4,224),(0,13824)]
noncomputable def ver := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106782665 := PieceCheck.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L055
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,56,57,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 77977048 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,56,57,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 77977048 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,56,57,14,15,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 77977048 105881506 = true) ∧ (PieceCheck.feeOK ⟨20,16,56,57,14,15,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p002 State.av001 105881506 108613420 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,56,57,14,15,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 77977048 105881506 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,56,57,14,15,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p002 State.av001 105881506 108613420 = true := And.right (G001.all)
end F002
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,56,57,14,15,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 77977048 102440500 = true) ∧ (PieceCheck.feeOK ⟨20,8,56,57,14,15,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p004 State.av003 102440500 107784255 = true) ∧ (PieceCheck.feeOK ⟨20,16,56,57,14,15,12,13⟩ (388057/500000) (4/5) (4/5) State.p005 State.av004 107784255 111170977 = true) ∧ (PieceCheck.feeOK ⟨40,16,112,113,28,30,12,13⟩ (388057/500000) (4/5) (4/5) State.p006 State.av005 111170977 113051123 = true) ∧ (PieceCheck.feeOK ⟨40,32,112,113,28,30,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p007 State.av006 113051123 113740989 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1835008,1851392,459954,491520,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p008 State.av006 113051123 113844847 = true) := by decide +kernel
end G002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,4,56,57,14,15,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 77977048 102440500 = true := And.left (G002.all)
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨20,8,56,57,14,15,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p004 State.av003 102440500 107784255 = true := And.left (And.right (G002.all))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨20,16,56,57,14,15,12,13⟩ (388057/500000) (4/5) (4/5) State.p005 State.av004 107784255 111170977 = true := And.left (And.right (And.right (G002.all)))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,16,112,113,28,30,12,13⟩ (388057/500000) (4/5) (4/5) State.p006 State.av005 111170977 113051123 = true := And.left (And.right (And.right (And.right (G002.all))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨40,32,112,113,28,30,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p007 State.av006 113051123 113740989 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,32,1835008,1851392,459954,491520,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p008 State.av006 113051123 113844847 = true := And.right (And.right (And.right (And.right (And.right (G002.all)))))
end F008
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,1835008,1851392,460476,491520,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p009 State.av008 113844847 114947818 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1835008,1867776,460949,491520,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p010 State.av004 107784255 111119919 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,3670016,3702784,921898,983040,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p011 State.av010 111119919 113036575 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,29360128,29622272,7375184,7436326,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p012 State.av011 113036575 113572815 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,58720256,58982400,14750368,14872652,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p013 State.av012 113572815 115745296 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,58720256,58982400,14770240,14872652,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p014 State.av013 115745296 116618548 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,29360128,29622272,7388064,7436326,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p015 State.av011 113036575 114179966 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,58720256,58982400,14776128,14872652,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p016 State.av015 114179966 116040327 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,58720256,58982400,14776128,14872652,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p017 State.av016 116040327 116913579 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,58720256,58982400,14781664,14872652,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p018 State.av016 116040327 116913579 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,58720256,58982400,14786848,14872652,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p019 State.av016 116040327 117376763 = true) ∧ (PieceCheck.feeOK ⟨10485760,16,29360128,29622272,7436326,7864320,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p020 State.av011 113036575 113463437 = true) ∧ (PieceCheck.feeOK ⟨655360,8,1835008,1867776,462383,491520,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p021 State.av003 102440500 106782665 = true) ∧ (PieceCheck.feeOK ⟨5242880,8,14680064,14811136,3699064,3757338,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p022 State.av021 106782665 108487690 = true) ∧ (PieceCheck.feeOK ⟨5242880,16,14680064,14811136,3699064,3757338,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p023 State.av022 108487690 113469133 = true) := by decide +kernel
end G003
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,64,1835008,1851392,460476,491520,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p009 State.av008 113844847 114947818 = true := And.left (G003.all)
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,16,1835008,1867776,460949,491520,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p010 State.av004 107784255 111119919 = true := And.left (And.right (G003.all))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,16,3670016,3702784,921898,983040,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p011 State.av010 111119919 113036575 = true := And.left (And.right (And.right (G003.all)))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨10485760,32,29360128,29622272,7375184,7436326,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p012 State.av011 113036575 113572815 = true := And.left (And.right (And.right (And.right (G003.all))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨20971520,32,58720256,58982400,14750368,14872652,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p013 State.av012 113572815 115745296 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨20971520,128,58720256,58982400,14770240,14872652,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p014 State.av013 115745296 116618548 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨10485760,32,29360128,29622272,7388064,7436326,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p015 State.av011 113036575 114179966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨20971520,32,58720256,58982400,14776128,14872652,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p016 State.av015 114179966 116040327 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨20971520,128,58720256,58982400,14776128,14872652,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p017 State.av016 116040327 116913579 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨20971520,128,58720256,58982400,14781664,14872652,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p018 State.av016 116040327 116913579 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨20971520,64,58720256,58982400,14786848,14872652,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p019 State.av016 116040327 117376763 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨10485760,16,29360128,29622272,7436326,7864320,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p020 State.av011 113036575 113463437 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,8,1835008,1867776,462383,491520,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p021 State.av003 102440500 106782665 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨5242880,8,14680064,14811136,3699064,3757338,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p022 State.av021 106782665 108487690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨5242880,16,14680064,14811136,3699064,3757338,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p023 State.av022 108487690 113469133 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F023
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,16,58720256,58982400,14796256,14912804,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p024 State.av023 113469133 115273720 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,58720256,58982400,14796256,14912804,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p025 State.av024 115273720 116551171 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,58720256,58982400,14796256,14912804,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p026 State.av025 116551171 117424423 = true) ∧ (PieceCheck.feeOK ⟨41943040,64,117440512,117702656,29592512,29825608,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p027 State.av026 117424423 118422908 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,58720256,58982400,14804320,14912804,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p028 State.av025 116551171 117826153 = true) ∧ (PieceCheck.feeOK ⟨41943040,64,117440512,117702656,29608640,29825608,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p029 State.av028 117826153 118824638 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,58720256,58982400,14811200,14912804,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p030 State.av024 115273720 118086054 = true) ∧ (PieceCheck.feeOK ⟨41943040,32,117440512,117702656,29622400,29825608,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p031 State.av030 118086054 118182156 = true) ∧ (PieceCheck.feeOK ⟨41943040,64,117440512,117702656,29622400,29825608,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p032 State.av031 118182156 119180641 = true) ∧ (PieceCheck.feeOK ⟨41943040,64,117440512,117702656,29633728,29825608,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p033 State.av031 118182156 121250457 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,58982400,59244544,14796256,14912804,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p034 State.av023 113469133 114003010 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,58982400,59244544,14796256,14912804,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p035 State.av034 114003010 114692876 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,58982400,59244544,14804320,14912804,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p036 State.av034 114003010 115280461 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,58982400,59244544,14811200,14912804,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p037 State.av023 113469133 115185034 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,58982400,59244544,14811200,14912804,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p038 State.av037 115185034 115772619 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,58982400,59244544,14816864,14912804,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p039 State.av037 115185034 115772619 = true) := by decide +kernel
end G004
namespace F024
theorem valid : PieceCheck.feeOK ⟨20971520,16,58720256,58982400,14796256,14912804,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p024 State.av023 113469133 115273720 = true := And.left (G004.all)
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨20971520,32,58720256,58982400,14796256,14912804,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p025 State.av024 115273720 116551171 = true := And.left (And.right (G004.all))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨20971520,64,58720256,58982400,14796256,14912804,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p026 State.av025 116551171 117424423 = true := And.left (And.right (And.right (G004.all)))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨41943040,64,117440512,117702656,29592512,29825608,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p027 State.av026 117424423 118422908 = true := And.left (And.right (And.right (And.right (G004.all))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨20971520,64,58720256,58982400,14804320,14912804,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p028 State.av025 116551171 117826153 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨41943040,64,117440512,117702656,29608640,29825608,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p029 State.av028 117826153 118824638 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨20971520,32,58720256,58982400,14811200,14912804,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p030 State.av024 115273720 118086054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨41943040,32,117440512,117702656,29622400,29825608,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p031 State.av030 118086054 118182156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨41943040,64,117440512,117702656,29622400,29825608,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p032 State.av031 118182156 119180641 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨41943040,64,117440512,117702656,29633728,29825608,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p033 State.av031 118182156 121250457 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨20971520,32,58982400,59244544,14796256,14912804,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p034 State.av023 113469133 114003010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨20971520,64,58982400,59244544,14796256,14912804,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p035 State.av034 114003010 114692876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨20971520,64,58982400,59244544,14804320,14912804,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p036 State.av034 114003010 115280461 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨20971520,32,58982400,59244544,14811200,14912804,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p037 State.av023 113469133 115185034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨20971520,64,58982400,59244544,14811200,14912804,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p038 State.av037 115185034 115772619 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨20971520,64,58982400,59244544,14816864,14912804,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p039 State.av037 115185034 115772619 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F039
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,16,29360128,29622272,7456402,7514676,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p040 State.av023 113469133 114003010 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,29360128,29622272,7456402,7514676,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p041 State.av040 114003010 114590595 = true) ∧ (PieceCheck.feeOK ⟨5242880,16,14680064,14811136,3705344,3757338,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p042 State.av022 108487690 112666275 = true) ∧ (PieceCheck.feeOK ⟨20971520,16,58720256,58982400,14821376,14925364,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p043 State.av042 112666275 114180303 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,58720256,58982400,14821376,14925364,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p044 State.av043 114180303 118297486 = true) ∧ (PieceCheck.feeOK ⟨41943040,64,117440512,117702656,29642752,29850728,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p045 State.av044 118297486 121365787 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,58720256,58982400,14824832,14925364,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p046 State.av044 118297486 118869400 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,58720256,58982400,14824832,14925364,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p047 State.av046 118869400 119867885 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,58720256,58982400,14826144,14925364,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p048 State.av046 118869400 120094350 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,58720256,58982400,14827232,14925364,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p049 State.av043 114180303 120128480 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,58720256,58982400,14827232,14925364,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p050 State.av049 120128480 120403920 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,58720256,58982400,14828640,14925364,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p051 State.av049 120128480 120403920 = true) ∧ (PieceCheck.feeOK ⟨20971520,16,58982400,59244544,14821376,14925364,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p052 State.av042 112666275 114461405 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,58982400,59244544,14821376,14925364,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p053 State.av052 114461405 115290297 = true) ∧ (PieceCheck.feeOK ⟨41943040,32,117964800,118226944,29642752,29850728,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p054 State.av053 115290297 116388990 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,58982400,59244544,14827232,14925364,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p055 State.av052 114461405 115345430 = true) := by decide +kernel
end G005
namespace F040
theorem valid : PieceCheck.feeOK ⟨10485760,16,29360128,29622272,7456402,7514676,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p040 State.av023 113469133 114003010 = true := And.left (G005.all)
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨10485760,32,29360128,29622272,7456402,7514676,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p041 State.av040 114003010 114590595 = true := And.left (And.right (G005.all))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨5242880,16,14680064,14811136,3705344,3757338,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p042 State.av022 108487690 112666275 = true := And.left (And.right (And.right (G005.all)))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨20971520,16,58720256,58982400,14821376,14925364,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p043 State.av042 112666275 114180303 = true := And.left (And.right (And.right (And.right (G005.all))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨20971520,32,58720256,58982400,14821376,14925364,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p044 State.av043 114180303 118297486 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨41943040,64,117440512,117702656,29642752,29850728,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p045 State.av044 118297486 121365787 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨20971520,64,58720256,58982400,14824832,14925364,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p046 State.av044 118297486 118869400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨20971520,128,58720256,58982400,14824832,14925364,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p047 State.av046 118869400 119867885 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨20971520,128,58720256,58982400,14826144,14925364,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p048 State.av046 118869400 120094350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨20971520,32,58720256,58982400,14827232,14925364,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p049 State.av043 114180303 120128480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨20971520,64,58720256,58982400,14827232,14925364,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p050 State.av049 120128480 120403920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨20971520,64,58720256,58982400,14828640,14925364,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p051 State.av049 120128480 120403920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨20971520,16,58982400,59244544,14821376,14925364,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p052 State.av042 112666275 114461405 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨20971520,32,58982400,59244544,14821376,14925364,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p053 State.av052 114461405 115290297 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨41943040,32,117964800,118226944,29642752,29850728,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p054 State.av053 115290297 116388990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨20971520,32,58982400,59244544,14827232,14925364,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p055 State.av052 114461405 115345430 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F055
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,64,58982400,59244544,14827232,14925364,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p056 State.av055 115345430 116672396 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,58982400,59244544,14828640,14925364,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p057 State.av055 115345430 116866398 = true) ∧ (PieceCheck.feeOK ⟨10485760,16,29360128,29622272,7462682,7514676,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p058 State.av042 112666275 114461405 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,29360128,29622272,7462682,7514676,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p059 State.av058 114461405 115048990 = true) ∧ (PieceCheck.feeOK ⟨5242880,8,14811136,14942208,3699064,3757338,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p060 State.av021 106782665 109856546 = true) ∧ (PieceCheck.feeOK ⟨5242880,16,14811136,14942208,3699064,3757338,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p061 State.av060 109856546 111249451 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,14811136,14942208,3702800,3757338,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p062 State.av061 111249451 111692269 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,14811136,14942208,3704216,3757338,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p063 State.av062 111692269 112361987 = true) ∧ (PieceCheck.feeOK ⟨5242880,16,14811136,14942208,3705344,3757338,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p064 State.av060 109856546 110823152 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,14811136,14942208,3705344,3757338,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p065 State.av064 110823152 112044472 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,29622272,29753344,7410688,7514676,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p066 State.av065 112044472 113577466 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,14811136,14942208,3706808,3757338,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p067 State.av064 110823152 112133158 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,29622272,29753344,7413616,7514676,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p068 State.av067 112133158 113861945 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,29622272,29753344,7414320,7514676,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p069 State.av068 113861945 114156960 = true) ∧ (PieceCheck.feeOK ⟨2621440,8,7340032,7471104,1878669,1907806,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p070 State.av021 106782665 108198257 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,7340032,7471104,1878669,1907806,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p071 State.av070 108198257 109194512 = true) := by decide +kernel
end G006
namespace F056
theorem valid : PieceCheck.feeOK ⟨20971520,64,58982400,59244544,14827232,14925364,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p056 State.av055 115345430 116672396 = true := And.left (G006.all)
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨20971520,64,58982400,59244544,14828640,14925364,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p057 State.av055 115345430 116866398 = true := And.left (And.right (G006.all))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨10485760,16,29360128,29622272,7462682,7514676,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p058 State.av042 112666275 114461405 = true := And.left (And.right (And.right (G006.all)))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨10485760,32,29360128,29622272,7462682,7514676,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p059 State.av058 114461405 115048990 = true := And.left (And.right (And.right (And.right (G006.all))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨5242880,8,14811136,14942208,3699064,3757338,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p060 State.av021 106782665 109856546 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨5242880,16,14811136,14942208,3699064,3757338,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p061 State.av060 109856546 111249451 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨5242880,32,14811136,14942208,3702800,3757338,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p062 State.av061 111249451 111692269 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨5242880,64,14811136,14942208,3704216,3757338,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p063 State.av062 111692269 112361987 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨5242880,16,14811136,14942208,3705344,3757338,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p064 State.av060 109856546 110823152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨5242880,32,14811136,14942208,3705344,3757338,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p065 State.av064 110823152 112044472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨10485760,32,29622272,29753344,7410688,7514676,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p066 State.av065 112044472 113577466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨5242880,32,14811136,14942208,3706808,3757338,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p067 State.av064 110823152 112133158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨10485760,32,29622272,29753344,7413616,7514676,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p068 State.av067 112133158 113861945 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨10485760,64,29622272,29753344,7414320,7514676,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p069 State.av068 113861945 114156960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨2621440,8,7340032,7471104,1878669,1907806,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p070 State.av021 106782665 108198257 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨2621440,16,7340032,7471104,1878669,1907806,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p071 State.av070 108198257 109194512 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F071
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,56,57,14,15,8,11⟩ State.av001 105881506 := FitPiece.plain (L000.paid State.av001)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,16,56,57,14,15,11,12⟩ State.av002 108613420 := FitPiece.plain (L001.paid State.av002)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,16,56,57,14,15,11,12⟩ State.av001 105881506 := FitPiece.fee F002.valid n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,4,56,57,14,15,2,3⟩ State.av001 105881506 := FitPiece.cutT 4 (by decide) 11 n0004 n0005
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,4,56,57,14,15,2,3⟩ State.av000 77977048 := FitPiece.fee F001.valid n0003
theorem n0016 : FitPiece.Good Runs9.All.table ⟨40,32,112,113,28,30,24,25⟩ State.av007 113740989 := FitPiece.plain (L002.paid State.av007)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨40,32,112,113,28,30,24,25⟩ State.av006 113051123 := FitPiece.fee F007.valid n0016
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,64,1835008,1851392,459954,491520,50,51⟩ State.av008 113844847 := FitPiece.plain (L003.paid State.av008)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,64,1835008,1851392,460476,491520,51,52⟩ State.av009 114947818 := FitPiece.plain (L004.paid State.av009)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,64,1835008,1851392,460476,491520,51,52⟩ State.av008 113844847 := FitPiece.fee F009.valid n0023
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,64,1835008,1851392,459954,491520,51,52⟩ State.av008 113844847 := FitPiece.clip (460476/655360) ⟨655360,64,1835008,1851392,460476,491520,51,52⟩ C001.ok n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,32,1835008,1851392,459954,491520,25,26⟩ State.av008 113844847 := FitPiece.cutT 2 (by decide) 51 n0020 n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,32,1835008,1851392,459954,491520,25,26⟩ State.av006 113051123 := FitPiece.fee F008.valid n0019
theorem n0017 : FitPiece.Good Runs9.All.table ⟨40,32,112,113,28,30,25,26⟩ State.av006 113051123 := FitPiece.clip (459954/655360) ⟨655360,32,1835008,1851392,459954,491520,25,26⟩ C000.ok n0018
theorem n0014 : FitPiece.Good Runs9.All.table ⟨40,16,112,113,28,30,12,13⟩ State.av006 113051123 := FitPiece.cutT 2 (by decide) 25 n0015 n0017
theorem n0013 : FitPiece.Good Runs9.All.table ⟨40,16,112,113,28,30,12,13⟩ State.av005 111170977 := FitPiece.fee F006.valid n0014
theorem n0024 : FitPiece.Good Runs9.All.table ⟨40,16,113,114,28,30,12,13⟩ State.av005 111170977 := FitPiece.plain (L005.paid State.av005)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨20,16,56,57,14,15,12,13⟩ State.av005 111170977 := FitPiece.cutX 2 (by decide) 113 n0013 n0024
theorem n0011 : FitPiece.Good Runs9.All.table ⟨20,16,56,57,14,15,12,13⟩ State.av004 107784255 := FitPiece.fee F005.valid n0012
theorem n0035 : FitPiece.Good Runs9.All.table ⟨20971520,64,58720256,58982400,14750368,14872652,52,53⟩ State.av013 115745296 := FitPiece.plain (L006.paid State.av013)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨20971520,128,58720256,58982400,14763968,14872652,106,107⟩ State.av013 115745296 := FitPiece.plain (L007.paid State.av013)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨20971520,128,58720256,58982400,14770240,14872652,107,108⟩ State.av014 116618548 := FitPiece.plain (L008.paid State.av014)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨20971520,128,58720256,58982400,14770240,14872652,107,108⟩ State.av013 115745296 := FitPiece.fee F014.valid n0041
theorem n0039 : FitPiece.Good Runs9.All.table ⟨20971520,128,58720256,58982400,14763968,14872652,107,108⟩ State.av013 115745296 := FitPiece.clip (461570/655360) ⟨20971520,128,58720256,58982400,14770240,14872652,107,108⟩ C004.ok n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨20971520,64,58720256,58982400,14763968,14872652,53,54⟩ State.av013 115745296 := FitPiece.cutT 2 (by decide) 107 n0038 n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨20971520,64,58720256,58982400,14750368,14872652,53,54⟩ State.av013 115745296 := FitPiece.clip (461374/655360) ⟨20971520,64,58720256,58982400,14763968,14872652,53,54⟩ C003.ok n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨20971520,32,58720256,58982400,14750368,14872652,26,27⟩ State.av013 115745296 := FitPiece.cutT 2 (by decide) 53 n0035 n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨20971520,32,58720256,58982400,14750368,14872652,26,27⟩ State.av012 113572815 := FitPiece.fee F013.valid n0034
theorem n0042 : FitPiece.Good Runs9.All.table ⟨20971520,32,58982400,59244544,14750368,14872652,26,27⟩ State.av012 113572815 := FitPiece.plain (L009.paid State.av012)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨10485760,32,29360128,29622272,7375184,7436326,26,27⟩ State.av012 113572815 := FitPiece.cutX 2 (by decide) 58982400 n0033 n0042
theorem n0031 : FitPiece.Good Runs9.All.table ⟨10485760,32,29360128,29622272,7375184,7436326,26,27⟩ State.av011 113036575 := FitPiece.fee F012.valid n0032
theorem n0050 : FitPiece.Good Runs9.All.table ⟨20971520,128,58720256,58982400,14776128,14872652,108,109⟩ State.av017 116913579 := FitPiece.plain (L010.paid State.av017)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨20971520,128,58720256,58982400,14776128,14872652,108,109⟩ State.av016 116040327 := FitPiece.fee F017.valid n0050
theorem n0053 : FitPiece.Good Runs9.All.table ⟨20971520,128,58720256,58982400,14781664,14872652,109,110⟩ State.av018 116913579 := FitPiece.plain (L011.paid State.av018)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨20971520,128,58720256,58982400,14781664,14872652,109,110⟩ State.av016 116040327 := FitPiece.fee F018.valid n0053
theorem n0051 : FitPiece.Good Runs9.All.table ⟨20971520,128,58720256,58982400,14776128,14872652,109,110⟩ State.av016 116040327 := FitPiece.clip (461927/655360) ⟨20971520,128,58720256,58982400,14781664,14872652,109,110⟩ C006.ok n0052
theorem n0048 : FitPiece.Good Runs9.All.table ⟨20971520,64,58720256,58982400,14776128,14872652,54,55⟩ State.av016 116040327 := FitPiece.cutT 2 (by decide) 109 n0049 n0051
theorem n0057 : FitPiece.Good Runs9.All.table ⟨20971520,128,58720256,58982400,14786848,14872652,110,111⟩ State.av019 117376763 := FitPiece.plain (L012.paid State.av019)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨20971520,128,58720256,58982400,14791712,14872652,111,112⟩ State.av019 117376763 := FitPiece.plain (L013.paid State.av019)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨20971520,128,58720256,58982400,14786848,14872652,111,112⟩ State.av019 117376763 := FitPiece.clip (462241/655360) ⟨20971520,128,58720256,58982400,14791712,14872652,111,112⟩ C008.ok n0059
theorem n0056 : FitPiece.Good Runs9.All.table ⟨20971520,64,58720256,58982400,14786848,14872652,55,56⟩ State.av019 117376763 := FitPiece.cutT 2 (by decide) 111 n0057 n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨20971520,64,58720256,58982400,14786848,14872652,55,56⟩ State.av016 116040327 := FitPiece.fee F019.valid n0056
theorem n0054 : FitPiece.Good Runs9.All.table ⟨20971520,64,58720256,58982400,14776128,14872652,55,56⟩ State.av016 116040327 := FitPiece.clip (462089/655360) ⟨20971520,64,58720256,58982400,14786848,14872652,55,56⟩ C007.ok n0055
theorem n0047 : FitPiece.Good Runs9.All.table ⟨20971520,32,58720256,58982400,14776128,14872652,27,28⟩ State.av016 116040327 := FitPiece.cutT 2 (by decide) 55 n0048 n0054
theorem n0046 : FitPiece.Good Runs9.All.table ⟨20971520,32,58720256,58982400,14776128,14872652,27,28⟩ State.av015 114179966 := FitPiece.fee F016.valid n0047
theorem n0061 : FitPiece.Good Runs9.All.table ⟨20971520,64,58982400,59244544,14776128,14872652,54,55⟩ State.av015 114179966 := FitPiece.plain (L014.paid State.av015)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨20971520,64,58982400,59244544,14786848,14872652,55,56⟩ State.av015 114179966 := FitPiece.plain (L015.paid State.av015)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨20971520,64,58982400,59244544,14776128,14872652,55,56⟩ State.av015 114179966 := FitPiece.clip (462089/655360) ⟨20971520,64,58982400,59244544,14786848,14872652,55,56⟩ C009.ok n0063
theorem n0060 : FitPiece.Good Runs9.All.table ⟨20971520,32,58982400,59244544,14776128,14872652,27,28⟩ State.av015 114179966 := FitPiece.cutT 2 (by decide) 55 n0061 n0062
theorem n0045 : FitPiece.Good Runs9.All.table ⟨10485760,32,29360128,29622272,7388064,7436326,27,28⟩ State.av015 114179966 := FitPiece.cutX 2 (by decide) 58982400 n0046 n0060
theorem n0044 : FitPiece.Good Runs9.All.table ⟨10485760,32,29360128,29622272,7388064,7436326,27,28⟩ State.av011 113036575 := FitPiece.fee F015.valid n0045
theorem n0043 : FitPiece.Good Runs9.All.table ⟨10485760,32,29360128,29622272,7375184,7436326,27,28⟩ State.av011 113036575 := FitPiece.clip (461754/655360) ⟨10485760,32,29360128,29622272,7388064,7436326,27,28⟩ C005.ok n0044
theorem n0030 : FitPiece.Good Runs9.All.table ⟨10485760,16,29360128,29622272,7375184,7436326,13,14⟩ State.av011 113036575 := FitPiece.cutT 2 (by decide) 27 n0031 n0043
theorem n0065 : FitPiece.Good Runs9.All.table ⟨10485760,16,29360128,29622272,7436326,7864320,13,14⟩ State.av020 113463437 := FitPiece.plain (L016.paid State.av020)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨10485760,16,29360128,29622272,7436326,7864320,13,14⟩ State.av011 113036575 := FitPiece.fee F020.valid n0065
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,16,3670016,3702784,921898,983040,13,14⟩ State.av011 113036575 := FitPiece.cutY 8 (by decide) 7436326 n0030 n0064
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,16,3670016,3702784,921898,983040,13,14⟩ State.av010 111119919 := FitPiece.fee F011.valid n0029
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,16,3702784,3735552,921898,983040,13,14⟩ State.av010 111119919 := FitPiece.plain (L017.paid State.av010)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,16,1835008,1867776,460949,491520,13,14⟩ State.av010 111119919 := FitPiece.cutX 2 (by decide) 3702784 n0028 n0066
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,16,1835008,1867776,460949,491520,13,14⟩ State.av004 107784255 := FitPiece.fee F010.valid n0027
theorem n0025 : FitPiece.Good Runs9.All.table ⟨20,16,56,57,14,15,13,14⟩ State.av004 107784255 := FitPiece.clip (460949/655360) ⟨655360,16,1835008,1867776,460949,491520,13,14⟩ C002.ok n0026
theorem n0010 : FitPiece.Good Runs9.All.table ⟨20,8,56,57,14,15,6,7⟩ State.av004 107784255 := FitPiece.cutT 2 (by decide) 13 n0011 n0025
theorem n0009 : FitPiece.Good Runs9.All.table ⟨20,8,56,57,14,15,6,7⟩ State.av003 102440500 := FitPiece.fee F004.valid n0010
theorem n0084 : FitPiece.Good Runs9.All.table ⟨41943040,64,117440512,117702656,29592512,29825608,56,57⟩ State.av027 118422908 := FitPiece.plain (L018.paid State.av027)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨41943040,64,117440512,117702656,29592512,29825608,56,57⟩ State.av026 117424423 := FitPiece.fee F027.valid n0084
theorem n0085 : FitPiece.Good Runs9.All.table ⟨41943040,64,117702656,117964800,29592512,29825608,56,57⟩ State.av026 117424423 := FitPiece.plain (L019.paid State.av026)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨20971520,64,58720256,58982400,14796256,14912804,56,57⟩ State.av026 117424423 := FitPiece.cutX 2 (by decide) 117702656 n0083 n0085
theorem n0081 : FitPiece.Good Runs9.All.table ⟨20971520,64,58720256,58982400,14796256,14912804,56,57⟩ State.av025 116551171 := FitPiece.fee F026.valid n0082
theorem n0090 : FitPiece.Good Runs9.All.table ⟨41943040,64,117440512,117702656,29608640,29825608,57,58⟩ State.av029 118824638 := FitPiece.plain (L020.paid State.av029)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨41943040,64,117440512,117702656,29608640,29825608,57,58⟩ State.av028 117826153 := FitPiece.fee F029.valid n0090
theorem n0091 : FitPiece.Good Runs9.All.table ⟨41943040,64,117702656,117964800,29608640,29825608,57,58⟩ State.av028 117826153 := FitPiece.plain (L021.paid State.av028)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨20971520,64,58720256,58982400,14804320,14912804,57,58⟩ State.av028 117826153 := FitPiece.cutX 2 (by decide) 117702656 n0089 n0091
theorem n0087 : FitPiece.Good Runs9.All.table ⟨20971520,64,58720256,58982400,14804320,14912804,57,58⟩ State.av025 116551171 := FitPiece.fee F028.valid n0088
theorem n0086 : FitPiece.Good Runs9.All.table ⟨20971520,64,58720256,58982400,14796256,14912804,57,58⟩ State.av025 116551171 := FitPiece.clip (462635/655360) ⟨20971520,64,58720256,58982400,14804320,14912804,57,58⟩ C011.ok n0087
theorem n0080 : FitPiece.Good Runs9.All.table ⟨20971520,32,58720256,58982400,14796256,14912804,28,29⟩ State.av025 116551171 := FitPiece.cutT 2 (by decide) 57 n0081 n0086
theorem n0079 : FitPiece.Good Runs9.All.table ⟨20971520,32,58720256,58982400,14796256,14912804,28,29⟩ State.av024 115273720 := FitPiece.fee F025.valid n0080
theorem n0098 : FitPiece.Good Runs9.All.table ⟨41943040,64,117440512,117702656,29622400,29825608,58,59⟩ State.av032 119180641 := FitPiece.plain (L022.paid State.av032)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨41943040,64,117440512,117702656,29622400,29825608,58,59⟩ State.av031 118182156 := FitPiece.fee F032.valid n0098
theorem n0101 : FitPiece.Good Runs9.All.table ⟨41943040,64,117440512,117702656,29633728,29825608,59,60⟩ State.av033 121250457 := FitPiece.plain (L023.paid State.av033)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨41943040,64,117440512,117702656,29633728,29825608,59,60⟩ State.av031 118182156 := FitPiece.fee F033.valid n0101
theorem n0099 : FitPiece.Good Runs9.All.table ⟨41943040,64,117440512,117702656,29622400,29825608,59,60⟩ State.av031 118182156 := FitPiece.clip (463027/655360) ⟨41943040,64,117440512,117702656,29633728,29825608,59,60⟩ C013.ok n0100
theorem n0096 : FitPiece.Good Runs9.All.table ⟨41943040,32,117440512,117702656,29622400,29825608,29,30⟩ State.av031 118182156 := FitPiece.cutT 2 (by decide) 59 n0097 n0099
theorem n0095 : FitPiece.Good Runs9.All.table ⟨41943040,32,117440512,117702656,29622400,29825608,29,30⟩ State.av030 118086054 := FitPiece.fee F031.valid n0096
theorem n0102 : FitPiece.Good Runs9.All.table ⟨41943040,32,117702656,117964800,29622400,29825608,29,30⟩ State.av030 118086054 := FitPiece.plain (L024.paid State.av030)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨20971520,32,58720256,58982400,14811200,14912804,29,30⟩ State.av030 118086054 := FitPiece.cutX 2 (by decide) 117702656 n0095 n0102
theorem n0093 : FitPiece.Good Runs9.All.table ⟨20971520,32,58720256,58982400,14811200,14912804,29,30⟩ State.av024 115273720 := FitPiece.fee F030.valid n0094
theorem n0092 : FitPiece.Good Runs9.All.table ⟨20971520,32,58720256,58982400,14796256,14912804,29,30⟩ State.av024 115273720 := FitPiece.clip (462850/655360) ⟨20971520,32,58720256,58982400,14811200,14912804,29,30⟩ C012.ok n0093
theorem n0078 : FitPiece.Good Runs9.All.table ⟨20971520,16,58720256,58982400,14796256,14912804,14,15⟩ State.av024 115273720 := FitPiece.cutT 2 (by decide) 29 n0079 n0092
theorem n0077 : FitPiece.Good Runs9.All.table ⟨20971520,16,58720256,58982400,14796256,14912804,14,15⟩ State.av023 113469133 := FitPiece.fee F024.valid n0078
theorem n0107 : FitPiece.Good Runs9.All.table ⟨20971520,64,58982400,59244544,14796256,14912804,56,57⟩ State.av035 114692876 := FitPiece.plain (L025.paid State.av035)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨20971520,64,58982400,59244544,14796256,14912804,56,57⟩ State.av034 114003010 := FitPiece.fee F035.valid n0107
theorem n0110 : FitPiece.Good Runs9.All.table ⟨20971520,64,58982400,59244544,14804320,14912804,57,58⟩ State.av036 115280461 := FitPiece.plain (L026.paid State.av036)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨20971520,64,58982400,59244544,14804320,14912804,57,58⟩ State.av034 114003010 := FitPiece.fee F036.valid n0110
theorem n0108 : FitPiece.Good Runs9.All.table ⟨20971520,64,58982400,59244544,14796256,14912804,57,58⟩ State.av034 114003010 := FitPiece.clip (462635/655360) ⟨20971520,64,58982400,59244544,14804320,14912804,57,58⟩ C014.ok n0109
theorem n0105 : FitPiece.Good Runs9.All.table ⟨20971520,32,58982400,59244544,14796256,14912804,28,29⟩ State.av034 114003010 := FitPiece.cutT 2 (by decide) 57 n0106 n0108
theorem n0104 : FitPiece.Good Runs9.All.table ⟨20971520,32,58982400,59244544,14796256,14912804,28,29⟩ State.av023 113469133 := FitPiece.fee F034.valid n0105
theorem n0115 : FitPiece.Good Runs9.All.table ⟨20971520,64,58982400,59244544,14811200,14912804,58,59⟩ State.av038 115772619 := FitPiece.plain (L027.paid State.av038)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨20971520,64,58982400,59244544,14811200,14912804,58,59⟩ State.av037 115185034 := FitPiece.fee F038.valid n0115
theorem n0118 : FitPiece.Good Runs9.All.table ⟨20971520,64,58982400,59244544,14816864,14912804,59,60⟩ State.av039 115772619 := FitPiece.plain (L028.paid State.av039)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨20971520,64,58982400,59244544,14816864,14912804,59,60⟩ State.av037 115185034 := FitPiece.fee F039.valid n0118
theorem n0116 : FitPiece.Good Runs9.All.table ⟨20971520,64,58982400,59244544,14811200,14912804,59,60⟩ State.av037 115185034 := FitPiece.clip (463027/655360) ⟨20971520,64,58982400,59244544,14816864,14912804,59,60⟩ C016.ok n0117
theorem n0113 : FitPiece.Good Runs9.All.table ⟨20971520,32,58982400,59244544,14811200,14912804,29,30⟩ State.av037 115185034 := FitPiece.cutT 2 (by decide) 59 n0114 n0116
theorem n0112 : FitPiece.Good Runs9.All.table ⟨20971520,32,58982400,59244544,14811200,14912804,29,30⟩ State.av023 113469133 := FitPiece.fee F037.valid n0113
theorem n0111 : FitPiece.Good Runs9.All.table ⟨20971520,32,58982400,59244544,14796256,14912804,29,30⟩ State.av023 113469133 := FitPiece.clip (462850/655360) ⟨20971520,32,58982400,59244544,14811200,14912804,29,30⟩ C015.ok n0112
theorem n0103 : FitPiece.Good Runs9.All.table ⟨20971520,16,58982400,59244544,14796256,14912804,14,15⟩ State.av023 113469133 := FitPiece.cutT 2 (by decide) 29 n0104 n0111
theorem n0076 : FitPiece.Good Runs9.All.table ⟨10485760,16,29360128,29622272,7398128,7456402,14,15⟩ State.av023 113469133 := FitPiece.cutX 2 (by decide) 58982400 n0077 n0103
theorem n0121 : FitPiece.Good Runs9.All.table ⟨10485760,32,29360128,29622272,7456402,7514676,28,29⟩ State.av040 114003010 := FitPiece.plain (L029.paid State.av040)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨10485760,32,29360128,29622272,7456402,7514676,29,30⟩ State.av041 114590595 := FitPiece.plain (L030.paid State.av041)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨10485760,32,29360128,29622272,7456402,7514676,29,30⟩ State.av040 114003010 := FitPiece.fee F041.valid n0123
theorem n0120 : FitPiece.Good Runs9.All.table ⟨10485760,16,29360128,29622272,7456402,7514676,14,15⟩ State.av040 114003010 := FitPiece.cutT 2 (by decide) 29 n0121 n0122
theorem n0119 : FitPiece.Good Runs9.All.table ⟨10485760,16,29360128,29622272,7456402,7514676,14,15⟩ State.av023 113469133 := FitPiece.fee F040.valid n0120
theorem n0075 : FitPiece.Good Runs9.All.table ⟨5242880,16,14680064,14811136,3699064,3757338,14,15⟩ State.av023 113469133 := FitPiece.cutY 2 (by decide) 7456402 n0076 n0119
theorem n0074 : FitPiece.Good Runs9.All.table ⟨5242880,16,14680064,14811136,3699064,3757338,14,15⟩ State.av022 108487690 := FitPiece.fee F023.valid n0075
theorem n0134 : FitPiece.Good Runs9.All.table ⟨41943040,64,117440512,117702656,29642752,29850728,60,61⟩ State.av045 121365787 := FitPiece.plain (L031.paid State.av045)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨41943040,64,117440512,117702656,29642752,29850728,60,61⟩ State.av044 118297486 := FitPiece.fee F045.valid n0134
theorem n0135 : FitPiece.Good Runs9.All.table ⟨41943040,64,117702656,117964800,29642752,29850728,60,61⟩ State.av044 118297486 := FitPiece.plain (L032.paid State.av044)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨20971520,64,58720256,58982400,14821376,14925364,60,61⟩ State.av044 118297486 := FitPiece.cutX 2 (by decide) 117702656 n0133 n0135
theorem n0140 : FitPiece.Good Runs9.All.table ⟨20971520,128,58720256,58982400,14824832,14925364,122,123⟩ State.av047 119867885 := FitPiece.plain (L033.paid State.av047)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨20971520,128,58720256,58982400,14824832,14925364,122,123⟩ State.av046 118869400 := FitPiece.fee F047.valid n0140
theorem n0143 : FitPiece.Good Runs9.All.table ⟨20971520,128,58720256,58982400,14826144,14925364,123,124⟩ State.av048 120094350 := FitPiece.plain (L034.paid State.av048)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨20971520,128,58720256,58982400,14826144,14925364,123,124⟩ State.av046 118869400 := FitPiece.fee F048.valid n0143
theorem n0141 : FitPiece.Good Runs9.All.table ⟨20971520,128,58720256,58982400,14824832,14925364,123,124⟩ State.av046 118869400 := FitPiece.clip (463317/655360) ⟨20971520,128,58720256,58982400,14826144,14925364,123,124⟩ C019.ok n0142
theorem n0138 : FitPiece.Good Runs9.All.table ⟨20971520,64,58720256,58982400,14824832,14925364,61,62⟩ State.av046 118869400 := FitPiece.cutT 2 (by decide) 123 n0139 n0141
theorem n0137 : FitPiece.Good Runs9.All.table ⟨20971520,64,58720256,58982400,14824832,14925364,61,62⟩ State.av044 118297486 := FitPiece.fee F046.valid n0138
theorem n0136 : FitPiece.Good Runs9.All.table ⟨20971520,64,58720256,58982400,14821376,14925364,61,62⟩ State.av044 118297486 := FitPiece.clip (463276/655360) ⟨20971520,64,58720256,58982400,14824832,14925364,61,62⟩ C018.ok n0137
theorem n0131 : FitPiece.Good Runs9.All.table ⟨20971520,32,58720256,58982400,14821376,14925364,30,31⟩ State.av044 118297486 := FitPiece.cutT 2 (by decide) 61 n0132 n0136
theorem n0130 : FitPiece.Good Runs9.All.table ⟨20971520,32,58720256,58982400,14821376,14925364,30,31⟩ State.av043 114180303 := FitPiece.fee F044.valid n0131
theorem n0148 : FitPiece.Good Runs9.All.table ⟨20971520,64,58720256,58982400,14827232,14925364,62,63⟩ State.av050 120403920 := FitPiece.plain (L035.paid State.av050)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨20971520,64,58720256,58982400,14827232,14925364,62,63⟩ State.av049 120128480 := FitPiece.fee F050.valid n0148
theorem n0151 : FitPiece.Good Runs9.All.table ⟨20971520,64,58720256,58982400,14828640,14925364,63,64⟩ State.av051 120403920 := FitPiece.plain (L036.paid State.av051)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨20971520,64,58720256,58982400,14828640,14925364,63,64⟩ State.av049 120128480 := FitPiece.fee F051.valid n0151
theorem n0149 : FitPiece.Good Runs9.All.table ⟨20971520,64,58720256,58982400,14827232,14925364,63,64⟩ State.av049 120128480 := FitPiece.clip (463395/655360) ⟨20971520,64,58720256,58982400,14828640,14925364,63,64⟩ C021.ok n0150
theorem n0146 : FitPiece.Good Runs9.All.table ⟨20971520,32,58720256,58982400,14827232,14925364,31,32⟩ State.av049 120128480 := FitPiece.cutT 2 (by decide) 63 n0147 n0149
theorem n0145 : FitPiece.Good Runs9.All.table ⟨20971520,32,58720256,58982400,14827232,14925364,31,32⟩ State.av043 114180303 := FitPiece.fee F049.valid n0146
theorem n0144 : FitPiece.Good Runs9.All.table ⟨20971520,32,58720256,58982400,14821376,14925364,31,32⟩ State.av043 114180303 := FitPiece.clip (463351/655360) ⟨20971520,32,58720256,58982400,14827232,14925364,31,32⟩ C020.ok n0145
theorem n0129 : FitPiece.Good Runs9.All.table ⟨20971520,16,58720256,58982400,14821376,14925364,15,16⟩ State.av043 114180303 := FitPiece.cutT 2 (by decide) 31 n0130 n0144
theorem n0128 : FitPiece.Good Runs9.All.table ⟨20971520,16,58720256,58982400,14821376,14925364,15,16⟩ State.av042 112666275 := FitPiece.fee F043.valid n0129
theorem n0158 : FitPiece.Good Runs9.All.table ⟨41943040,64,117964800,118226944,29642752,29850728,60,61⟩ State.av054 116388990 := FitPiece.plain (L037.paid State.av054)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨41943040,64,117964800,118226944,29649664,29850728,61,62⟩ State.av054 116388990 := FitPiece.plain (L038.paid State.av054)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨41943040,64,117964800,118226944,29642752,29850728,61,62⟩ State.av054 116388990 := FitPiece.clip (463276/655360) ⟨41943040,64,117964800,118226944,29649664,29850728,61,62⟩ C022.ok n0160
theorem n0157 : FitPiece.Good Runs9.All.table ⟨41943040,32,117964800,118226944,29642752,29850728,30,31⟩ State.av054 116388990 := FitPiece.cutT 2 (by decide) 61 n0158 n0159
theorem n0156 : FitPiece.Good Runs9.All.table ⟨41943040,32,117964800,118226944,29642752,29850728,30,31⟩ State.av053 115290297 := FitPiece.fee F054.valid n0157
theorem n0161 : FitPiece.Good Runs9.All.table ⟨41943040,32,118226944,118489088,29642752,29850728,30,31⟩ State.av053 115290297 := FitPiece.plain (L039.paid State.av053)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨20971520,32,58982400,59244544,14821376,14925364,30,31⟩ State.av053 115290297 := FitPiece.cutX 2 (by decide) 118226944 n0156 n0161
theorem n0154 : FitPiece.Good Runs9.All.table ⟨20971520,32,58982400,59244544,14821376,14925364,30,31⟩ State.av052 114461405 := FitPiece.fee F053.valid n0155
theorem n0166 : FitPiece.Good Runs9.All.table ⟨20971520,64,58982400,59244544,14827232,14925364,62,63⟩ State.av056 116672396 := FitPiece.plain (L040.paid State.av056)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨20971520,64,58982400,59244544,14827232,14925364,62,63⟩ State.av055 115345430 := FitPiece.fee F056.valid n0166
theorem n0170 : FitPiece.Good Runs9.All.table ⟨20971520,128,58982400,59244544,14828640,14925364,126,127⟩ State.av057 116866398 := FitPiece.plain (L041.paid State.av057)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨20971520,128,58982400,59244544,14828960,14925364,127,128⟩ State.av057 116866398 := FitPiece.plain (L042.paid State.av057)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨20971520,128,58982400,59244544,14828640,14925364,127,128⟩ State.av057 116866398 := FitPiece.clip (463405/655360) ⟨20971520,128,58982400,59244544,14828960,14925364,127,128⟩ C025.ok n0172
theorem n0169 : FitPiece.Good Runs9.All.table ⟨20971520,64,58982400,59244544,14828640,14925364,63,64⟩ State.av057 116866398 := FitPiece.cutT 2 (by decide) 127 n0170 n0171
theorem n0168 : FitPiece.Good Runs9.All.table ⟨20971520,64,58982400,59244544,14828640,14925364,63,64⟩ State.av055 115345430 := FitPiece.fee F057.valid n0169
theorem n0167 : FitPiece.Good Runs9.All.table ⟨20971520,64,58982400,59244544,14827232,14925364,63,64⟩ State.av055 115345430 := FitPiece.clip (463395/655360) ⟨20971520,64,58982400,59244544,14828640,14925364,63,64⟩ C024.ok n0168
theorem n0164 : FitPiece.Good Runs9.All.table ⟨20971520,32,58982400,59244544,14827232,14925364,31,32⟩ State.av055 115345430 := FitPiece.cutT 2 (by decide) 63 n0165 n0167
theorem n0163 : FitPiece.Good Runs9.All.table ⟨20971520,32,58982400,59244544,14827232,14925364,31,32⟩ State.av052 114461405 := FitPiece.fee F055.valid n0164
theorem n0162 : FitPiece.Good Runs9.All.table ⟨20971520,32,58982400,59244544,14821376,14925364,31,32⟩ State.av052 114461405 := FitPiece.clip (463351/655360) ⟨20971520,32,58982400,59244544,14827232,14925364,31,32⟩ C023.ok n0163
theorem n0153 : FitPiece.Good Runs9.All.table ⟨20971520,16,58982400,59244544,14821376,14925364,15,16⟩ State.av052 114461405 := FitPiece.cutT 2 (by decide) 31 n0154 n0162
theorem n0152 : FitPiece.Good Runs9.All.table ⟨20971520,16,58982400,59244544,14821376,14925364,15,16⟩ State.av042 112666275 := FitPiece.fee F052.valid n0153
theorem n0127 : FitPiece.Good Runs9.All.table ⟨10485760,16,29360128,29622272,7410688,7462682,15,16⟩ State.av042 112666275 := FitPiece.cutX 2 (by decide) 58982400 n0128 n0152
theorem n0175 : FitPiece.Good Runs9.All.table ⟨10485760,32,29360128,29622272,7462682,7514676,30,31⟩ State.av058 114461405 := FitPiece.plain (L043.paid State.av058)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨10485760,32,29360128,29622272,7462682,7514676,31,32⟩ State.av059 115048990 := FitPiece.plain (L044.paid State.av059)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨10485760,32,29360128,29622272,7462682,7514676,31,32⟩ State.av058 114461405 := FitPiece.fee F059.valid n0177
theorem n0174 : FitPiece.Good Runs9.All.table ⟨10485760,16,29360128,29622272,7462682,7514676,15,16⟩ State.av058 114461405 := FitPiece.cutT 2 (by decide) 31 n0175 n0176
theorem n0173 : FitPiece.Good Runs9.All.table ⟨10485760,16,29360128,29622272,7462682,7514676,15,16⟩ State.av042 112666275 := FitPiece.fee F058.valid n0174
theorem n0126 : FitPiece.Good Runs9.All.table ⟨5242880,16,14680064,14811136,3705344,3757338,15,16⟩ State.av042 112666275 := FitPiece.cutY 2 (by decide) 7462682 n0127 n0173
theorem n0125 : FitPiece.Good Runs9.All.table ⟨5242880,16,14680064,14811136,3705344,3757338,15,16⟩ State.av022 108487690 := FitPiece.fee F042.valid n0126
theorem n0124 : FitPiece.Good Runs9.All.table ⟨5242880,16,14680064,14811136,3699064,3757338,15,16⟩ State.av022 108487690 := FitPiece.clip (463168/655360) ⟨5242880,16,14680064,14811136,3705344,3757338,15,16⟩ C017.ok n0125
theorem n0073 : FitPiece.Good Runs9.All.table ⟨5242880,8,14680064,14811136,3699064,3757338,7,8⟩ State.av022 108487690 := FitPiece.cutT 2 (by decide) 15 n0074 n0124
theorem n0072 : FitPiece.Good Runs9.All.table ⟨5242880,8,14680064,14811136,3699064,3757338,7,8⟩ State.av021 106782665 := FitPiece.fee F022.valid n0073
theorem n0182 : FitPiece.Good Runs9.All.table ⟨5242880,32,14811136,14942208,3699064,3757338,28,29⟩ State.av061 111249451 := FitPiece.plain (L045.paid State.av061)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨5242880,64,14811136,14942208,3702800,3757338,58,59⟩ State.av062 111692269 := FitPiece.plain (L046.paid State.av062)
theorem n0189 : FitPiece.Good Runs9.All.table ⟨5242880,64,14811136,14942208,3704216,3757338,59,60⟩ State.av063 112361987 := FitPiece.plain (L047.paid State.av063)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨5242880,64,14811136,14942208,3704216,3757338,59,60⟩ State.av062 111692269 := FitPiece.fee F063.valid n0189
theorem n0187 : FitPiece.Good Runs9.All.table ⟨5242880,64,14811136,14942208,3702800,3757338,59,60⟩ State.av062 111692269 := FitPiece.clip (463027/655360) ⟨5242880,64,14811136,14942208,3704216,3757338,59,60⟩ C027.ok n0188
theorem n0185 : FitPiece.Good Runs9.All.table ⟨5242880,32,14811136,14942208,3702800,3757338,29,30⟩ State.av062 111692269 := FitPiece.cutT 2 (by decide) 59 n0186 n0187
theorem n0184 : FitPiece.Good Runs9.All.table ⟨5242880,32,14811136,14942208,3702800,3757338,29,30⟩ State.av061 111249451 := FitPiece.fee F062.valid n0185
theorem n0183 : FitPiece.Good Runs9.All.table ⟨5242880,32,14811136,14942208,3699064,3757338,29,30⟩ State.av061 111249451 := FitPiece.clip (462850/655360) ⟨5242880,32,14811136,14942208,3702800,3757338,29,30⟩ C026.ok n0184
theorem n0181 : FitPiece.Good Runs9.All.table ⟨5242880,16,14811136,14942208,3699064,3757338,14,15⟩ State.av061 111249451 := FitPiece.cutT 2 (by decide) 29 n0182 n0183
theorem n0180 : FitPiece.Good Runs9.All.table ⟨5242880,16,14811136,14942208,3699064,3757338,14,15⟩ State.av060 109856546 := FitPiece.fee F061.valid n0181
theorem n0196 : FitPiece.Good Runs9.All.table ⟨10485760,32,29622272,29753344,7410688,7514676,30,31⟩ State.av066 113577466 := FitPiece.plain (L048.paid State.av066)
theorem n0195 : FitPiece.Good Runs9.All.table ⟨10485760,32,29622272,29753344,7410688,7514676,30,31⟩ State.av065 112044472 := FitPiece.fee F066.valid n0196
theorem n0197 : FitPiece.Good Runs9.All.table ⟨10485760,32,29753344,29884416,7410688,7514676,30,31⟩ State.av065 112044472 := FitPiece.plain (L049.paid State.av065)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨5242880,32,14811136,14942208,3705344,3757338,30,31⟩ State.av065 112044472 := FitPiece.cutX 2 (by decide) 29753344 n0195 n0197
theorem n0193 : FitPiece.Good Runs9.All.table ⟨5242880,32,14811136,14942208,3705344,3757338,30,31⟩ State.av064 110823152 := FitPiece.fee F065.valid n0194
theorem n0203 : FitPiece.Good Runs9.All.table ⟨10485760,64,29622272,29753344,7413616,7514676,62,63⟩ State.av068 113861945 := FitPiece.plain (L050.paid State.av068)
theorem n0206 : FitPiece.Good Runs9.All.table ⟨10485760,64,29622272,29753344,7414320,7514676,63,64⟩ State.av069 114156960 := FitPiece.plain (L051.paid State.av069)
theorem n0205 : FitPiece.Good Runs9.All.table ⟨10485760,64,29622272,29753344,7414320,7514676,63,64⟩ State.av068 113861945 := FitPiece.fee F069.valid n0206
theorem n0204 : FitPiece.Good Runs9.All.table ⟨10485760,64,29622272,29753344,7413616,7514676,63,64⟩ State.av068 113861945 := FitPiece.clip (463395/655360) ⟨10485760,64,29622272,29753344,7414320,7514676,63,64⟩ C030.ok n0205
theorem n0202 : FitPiece.Good Runs9.All.table ⟨10485760,32,29622272,29753344,7413616,7514676,31,32⟩ State.av068 113861945 := FitPiece.cutT 2 (by decide) 63 n0203 n0204
theorem n0201 : FitPiece.Good Runs9.All.table ⟨10485760,32,29622272,29753344,7413616,7514676,31,32⟩ State.av067 112133158 := FitPiece.fee F068.valid n0202
theorem n0207 : FitPiece.Good Runs9.All.table ⟨10485760,32,29753344,29884416,7413616,7514676,31,32⟩ State.av067 112133158 := FitPiece.plain (L052.paid State.av067)
theorem n0200 : FitPiece.Good Runs9.All.table ⟨5242880,32,14811136,14942208,3706808,3757338,31,32⟩ State.av067 112133158 := FitPiece.cutX 2 (by decide) 29753344 n0201 n0207
theorem n0199 : FitPiece.Good Runs9.All.table ⟨5242880,32,14811136,14942208,3706808,3757338,31,32⟩ State.av064 110823152 := FitPiece.fee F067.valid n0200
theorem n0198 : FitPiece.Good Runs9.All.table ⟨5242880,32,14811136,14942208,3705344,3757338,31,32⟩ State.av064 110823152 := FitPiece.clip (463351/655360) ⟨5242880,32,14811136,14942208,3706808,3757338,31,32⟩ C029.ok n0199
theorem n0192 : FitPiece.Good Runs9.All.table ⟨5242880,16,14811136,14942208,3705344,3757338,15,16⟩ State.av064 110823152 := FitPiece.cutT 2 (by decide) 31 n0193 n0198
theorem n0191 : FitPiece.Good Runs9.All.table ⟨5242880,16,14811136,14942208,3705344,3757338,15,16⟩ State.av060 109856546 := FitPiece.fee F064.valid n0192
theorem n0190 : FitPiece.Good Runs9.All.table ⟨5242880,16,14811136,14942208,3699064,3757338,15,16⟩ State.av060 109856546 := FitPiece.clip (463168/655360) ⟨5242880,16,14811136,14942208,3705344,3757338,15,16⟩ C028.ok n0191
theorem n0179 : FitPiece.Good Runs9.All.table ⟨5242880,8,14811136,14942208,3699064,3757338,7,8⟩ State.av060 109856546 := FitPiece.cutT 2 (by decide) 15 n0180 n0190
theorem n0178 : FitPiece.Good Runs9.All.table ⟨5242880,8,14811136,14942208,3699064,3757338,7,8⟩ State.av021 106782665 := FitPiece.fee F060.valid n0179
theorem n0071 : FitPiece.Good Runs9.All.table ⟨2621440,8,7340032,7471104,1849532,1878669,7,8⟩ State.av021 106782665 := FitPiece.cutX 2 (by decide) 14811136 n0072 n0178
theorem n0210 : FitPiece.Good Runs9.All.table ⟨2621440,16,7340032,7471104,1878669,1907806,14,15⟩ State.av070 108198257 := FitPiece.plain (L053.paid State.av070)
theorem n0212 : FitPiece.Good Runs9.All.table ⟨2621440,16,7340032,7471104,1878669,1907806,15,16⟩ State.av071 109194512 := FitPiece.plain (L054.paid State.av071)
theorem n0211 : FitPiece.Good Runs9.All.table ⟨2621440,16,7340032,7471104,1878669,1907806,15,16⟩ State.av070 108198257 := FitPiece.fee F071.valid n0212
theorem n0209 : FitPiece.Good Runs9.All.table ⟨2621440,8,7340032,7471104,1878669,1907806,7,8⟩ State.av070 108198257 := FitPiece.cutT 2 (by decide) 15 n0210 n0211
theorem n0208 : FitPiece.Good Runs9.All.table ⟨2621440,8,7340032,7471104,1878669,1907806,7,8⟩ State.av021 106782665 := FitPiece.fee F070.valid n0209
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,8,3670016,3735552,924766,953903,7,8⟩ State.av021 106782665 := FitPiece.cutY 2 (by decide) 1878669 n0071 n0208
theorem n0213 : FitPiece.Good Runs9.All.table ⟨1310720,8,3670016,3735552,953903,983040,7,8⟩ State.av021 106782665 := FitPiece.plain (L055.paid State.av021)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,8,1835008,1867776,462383,491520,7,8⟩ State.av021 106782665 := FitPiece.cutY 2 (by decide) 953903 n0070 n0213
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,8,1835008,1867776,462383,491520,7,8⟩ State.av003 102440500 := FitPiece.fee F021.valid n0069
theorem n0067 : FitPiece.Good Runs9.All.table ⟨20,8,56,57,14,15,7,8⟩ State.av003 102440500 := FitPiece.clip (462383/655360) ⟨655360,8,1835008,1867776,462383,491520,7,8⟩ C010.ok n0068
theorem n0008 : FitPiece.Good Runs9.All.table ⟨20,4,56,57,14,15,3,4⟩ State.av003 102440500 := FitPiece.cutT 2 (by decide) 7 n0009 n0067
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,4,56,57,14,15,3,4⟩ State.av000 77977048 := FitPiece.fee F003.valid n0008
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,2,56,57,14,15,1,2⟩ State.av000 77977048 := FitPiece.cutT 2 (by decide) 3 n0002 n0007
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,56,57,14,15,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨56,14,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_56_14_5
