import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_58_11_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [210,11,5,10,10,0,3,2,1,1,0,1,5,3,0,14,0,31,14,1,1,0,7,5,0,28,0,5,6,2,2,2,4,0,1,0,2,0,3,0,1,0,1,2,3,2,0,3,2,1,0,0,3,2,44,31,13,19,16,14,4123,21,28,59,72,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,0,4,2,5,2,2,0,0,4,0,11,0,0,1,2,0,1,0,1,1,0,0,2,2,5,0,1,0,0,1,3,3,1,2,0,1,1,0,0,3,0,0,0,0,4,0,1,0,1,1,0,0,0,0,2,3,0,1,1,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,0,1,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,5,3,43,0,2,1,2,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,1,2,0,0,0,1,1,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,2,0,0,4,2,1,6,2,1,13,1,1,1,0,0,3,0,7,2,1,0,3,5,2,3,5,0,8,5,0,2,0,7,0,0,6,1,0,6,0,1,0,5,1,11,0,2,8,1,12,12,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,6,1,2,2,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [16,1,0,1,19]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [14,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [30,0,0]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [14,0]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [14,0]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [14,0]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [4,12]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [13,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [28]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [12,0,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [7,20]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [12,0,9]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [12,0,9]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [4,2,0,8,8,3]
noncomputable def av015 := keep p015 av002
def p016 : List ℕ := [11,0,8]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [11,0,7]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [2]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [10,0,7]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [4,15]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [9,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [22,0,1]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [2,2,10,3,0]
noncomputable def av023 := keep p023 av015
def p024 : List ℕ := [10]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [20,0]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [6,1,0,0,6]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [20,0]
noncomputable def av027 := keep p027 av023
def p028 : List ℕ := [10]
noncomputable def av028 := keep p028 av023
def p029 : List ℕ := [20,0]
noncomputable def av029 := keep p029 av023
def p030 : List ℕ := [10]
noncomputable def av030 := keep p030 av023
def p031 : List ℕ := [20,0,0]
noncomputable def av031 := keep p031 av023
def p032 : List ℕ := [1,1,1,1,0,0,4,3,1,0,3,0,0,0,2]
noncomputable def av032 := keep p032 av001
def p033 : List ℕ := [9]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [17,0]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [9]
noncomputable def av035 := keep p035 av032
def p036 : List ℕ := [17,0,0]
noncomputable def av036 := keep p036 av032
def p037 : List ℕ := [9]
noncomputable def av037 := keep p037 av032
def p038 : List ℕ := [9]
noncomputable def av038 := keep p038 av032
def p039 : List ℕ := [12]
noncomputable def av039 := keep p039 av032
def p040 : List ℕ := [8,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [2]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [8]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [2]
noncomputable def av043 := keep p043 av032
def p044 : List ℕ := [7,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [7,0]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [7,0]
noncomputable def av046 := keep p046 av043
def p047 : List ℕ := [7,0]
noncomputable def av047 := keep p047 av043
def p048 : List ℕ := [16]
noncomputable def av048 := keep p048 av043
def p049 : List ℕ := [13]
noncomputable def av049 := keep p049 av043
def p050 : List ℕ := [5]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [7]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [12]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [7]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [12]
noncomputable def av054 := keep p054 av050
def p055 : List ℕ := [6,0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [6,0]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [2,1,9,0]
noncomputable def av057 := keep p057 av032
def p058 : List ℕ := [6,0]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [17]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [6,0]
noncomputable def av060 := keep p060 av057
def p061 : List ℕ := [17]
noncomputable def av061 := keep p061 av057
def p062 : List ℕ := [4,4]
noncomputable def av062 := keep p062 av057
def p063 : List ℕ := [5]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [5]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [10,3]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [5]
noncomputable def av066 := keep p066 av062
def p067 : List ℕ := [5]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [10,3]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [3,0,0,1,0,0,0,1,1,3,0,2,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def av069 := keep p069 av000
def p070 : List ℕ := [7,2,6]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [1]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [5]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [5]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [8,3]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [5]
noncomputable def av075 := keep p075 av072
def p076 : List ℕ := [8,3]
noncomputable def av076 := keep p076 av072
def p077 : List ℕ := [5]
noncomputable def av077 := keep p077 av072
def p078 : List ℕ := [1,6,3]
noncomputable def av078 := keep p078 av072
def p079 : List ℕ := [5]
noncomputable def av079 := keep p079 av071
def p080 : List ℕ := [5]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [1,6,3]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [5]
noncomputable def av082 := keep p082 av079
def p083 : List ℕ := [1,6,3]
noncomputable def av083 := keep p083 av079
def p084 : List ℕ := [1,4]
noncomputable def av084 := keep p084 av070
def p085 : List ℕ := [3,0,0]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [1,6,3]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [3,0,0]
noncomputable def av087 := keep p087 av084
def p088 : List ℕ := [1,0,5,3]
noncomputable def av088 := keep p088 av084
def p089 : List ℕ := [3,0,0]
noncomputable def av089 := keep p089 av084
def p090 : List ℕ := [1,0,5,3]
noncomputable def av090 := keep p090 av084
def p091 : List ℕ := [3,0,0]
noncomputable def av091 := keep p091 av084
def p092 : List ℕ := [1,0,5,1,1]
noncomputable def av092 := keep p092 av084
def p093 : List ℕ := [6,0]
noncomputable def av093 := keep p093 av069
def p094 : List ℕ := [1,13]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [3,0,0]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [0,0,0,6,1,1]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [3,0,0]
noncomputable def av097 := keep p097 av094
def p098 : List ℕ := [1,0,6,3]
noncomputable def av098 := keep p098 av094
def p099 : List ℕ := [15]
noncomputable def av099 := keep p099 av093
def p100 : List ℕ := [1]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [3,0,0,0]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [1,0,6,3]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [1]
noncomputable def av103 := keep p103 av099
def p104 : List ℕ := [3,0,0,0]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [1,0,6,1,1]
noncomputable def av105 := keep p105 av103
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,58,59,11,12,1,2⟩ ⟨655360,8,1900544,1933312,365793,393216,1,2⟩ 9 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,512,3801088,3833856,731586,786432,64,65⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(47,1),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106194156 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1310720,512,3833856,3866624,731586,786432,64,65⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106029792 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,512,1900544,1933312,365793,393216,65,66⟩ ⟨655360,512,1900544,1933312,366339,393216,65,66⟩ 9 (366339/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨1310720,512,3801088,3833856,732678,786432,65,66⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106194156 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1310720,1024,3833856,3866624,732678,786432,130,131⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105252065 := PieceCheck.leaf _ _ _ _ 1000000000 991976941 126418936 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3833856,3866624,732678,786432,131,132⟩ ⟨1310720,1024,3833856,3866624,733224,786432,131,132⟩ 9 (366612/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨1310720,1024,3833856,3866624,733224,786432,131,132⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105252065 := PieceCheck.leaf _ _ _ _ 1000000000 991855015 127372006 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,256,1900544,1933312,365793,393216,33,34⟩ ⟨655360,256,1900544,1933312,366884,393216,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨1310720,512,3801088,3833856,733768,786432,66,67⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106194156 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1310720,1024,3833856,3866624,733768,786432,132,133⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105252065 := PieceCheck.leaf _ _ _ _ 1000000000 991732204 128324723 hor ver (by decide +kernel)
end L006
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3833856,3866624,733768,786432,133,134⟩ ⟨1310720,1024,3833856,3866624,734312,786432,133,134⟩ 9 (367156/655360) = true := by decide +kernel
end C004
namespace L007
def region : Geom := ⟨1310720,1024,3833856,3866624,734312,786432,133,134⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105252065 := PieceCheck.leaf _ _ _ _ 1000000000 991608508 129277085 hor ver (by decide +kernel)
end L007
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,512,1900544,1933312,366884,393216,67,68⟩ ⟨655360,512,1900544,1933312,367427,393216,67,68⟩ 9 (367427/655360) = true := by decide +kernel
end C005
namespace L008
def region : Geom := ⟨1310720,512,3801088,3833856,734854,786432,67,68⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(47,1),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106194156 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1310720,1024,3833856,3866624,734854,786432,134,135⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105252065 := PieceCheck.leaf _ _ _ _ 1000000000 991483930 130229090 hor ver (by decide +kernel)
end L009
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3833856,3866624,734854,786432,135,136⟩ ⟨1310720,1024,3833856,3866624,735396,786432,135,136⟩ 9 (367698/655360) = true := by decide +kernel
end C006
namespace L010
def region : Geom := ⟨1310720,1024,3833856,3866624,735396,786432,135,136⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105252065 := PieceCheck.leaf _ _ _ _ 1000000000 991358469 131180734 hor ver (by decide +kernel)
end L010
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,128,1900544,1933312,365793,393216,17,18⟩ ⟨655360,128,1900544,1933312,367968,393216,17,18⟩ 9 (367968/655360) = true := by decide +kernel
end C007
namespace L011
def region : Geom := ⟨1310720,512,3801088,3833856,735936,786432,68,69⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(47,1),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106388852 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1310720,1024,3833856,3866624,735936,786432,136,137⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105446761 := PieceCheck.leaf _ _ _ _ 1000000000 991232127 132132016 hor ver (by decide +kernel)
end L012
namespace C008
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3833856,3866624,735936,786432,137,138⟩ ⟨1310720,1024,3833856,3866624,736476,786432,137,138⟩ 9 (368238/655360) = true := by decide +kernel
end C008
namespace L013
def region : Geom := ⟨1310720,1024,3833856,3866624,736476,786432,137,138⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105446761 := PieceCheck.leaf _ _ _ _ 1000000000 991104904 133082934 hor ver (by decide +kernel)
end L013
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,512,1900544,1933312,367968,393216,69,70⟩ ⟨655360,512,1900544,1933312,368508,393216,69,70⟩ 9 (368508/655360) = true := by decide +kernel
end C009
namespace L014
def region : Geom := ⟨1310720,512,3801088,3833856,737016,786432,69,70⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(47,1),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106582549 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1310720,1024,3833856,3866624,737016,786432,138,139⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105565799 := PieceCheck.leaf _ _ _ _ 1000000000 990976803 134033483 hor ver (by decide +kernel)
end L015
namespace C010
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3833856,3866624,737016,786432,139,140⟩ ⟨1310720,1024,3833856,3866624,737554,786432,139,140⟩ 9 (368777/655360) = true := by decide +kernel
end C010
namespace L016
def region : Geom := ⟨1310720,1024,3833856,3866624,737554,786432,139,140⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105565799 := PieceCheck.leaf _ _ _ _ 1000000000 990847824 134983663 hor ver (by decide +kernel)
end L016
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,256,1900544,1933312,367968,393216,35,36⟩ ⟨655360,256,1900544,1933312,369046,393216,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C011
namespace L017
def region : Geom := ⟨1310720,512,3801088,3833856,738092,786432,70,71⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(47,16),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106803868 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1310720,1024,3833856,3866624,738092,786432,140,141⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105624327 := PieceCheck.leaf _ _ _ _ 1000000000 990717967 135933471 hor ver (by decide +kernel)
end L018
namespace C012
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3833856,3866624,738092,786432,141,142⟩ ⟨1310720,1024,3833856,3866624,738630,786432,141,142⟩ 9 (369315/655360) = true := by decide +kernel
end C012
namespace L019
def region : Geom := ⟨1310720,1024,3833856,3866624,738630,786432,141,142⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105624327 := PieceCheck.leaf _ _ _ _ 1000000000 990587235 136882904 hor ver (by decide +kernel)
end L019
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,512,1900544,1933312,369046,393216,71,72⟩ ⟨655360,512,1900544,1933312,369583,393216,71,72⟩ 9 (369583/655360) = true := by decide +kernel
end C013
namespace L020
def region : Geom := ⟨1310720,512,3801088,3833856,739166,786432,71,72⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(47,16),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106803868 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1310720,1024,3833856,3866624,739166,786432,142,143⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105624327 := PieceCheck.leaf _ _ _ _ 1000000000 990455627 137831959 hor ver (by decide +kernel)
end L021
namespace C014
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3833856,3866624,739166,786432,143,144⟩ ⟨1310720,1024,3833856,3866624,739702,786432,143,144⟩ 9 (369851/655360) = true := by decide +kernel
end C014
namespace L022
def region : Geom := ⟨1310720,1024,3833856,3866624,739702,786432,143,144⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105624327 := PieceCheck.leaf _ _ _ _ 1000000000 990323146 138780636 hor ver (by decide +kernel)
end L022
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,64,1900544,1933312,365793,393216,9,10⟩ ⟨655360,64,1900544,1933312,370118,393216,9,10⟩ 9 (370118/655360) = true := by decide +kernel
end C015
namespace L023
def region : Geom := ⟨1310720,512,3801088,3833856,740236,786432,72,73⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(47,16),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107101898 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1310720,1024,3833856,3866624,740236,786432,144,145⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105878115 := PieceCheck.leaf _ _ _ _ 1000000000 990189792 139728930 hor ver (by decide +kernel)
end L024
namespace C016
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3833856,3866624,740236,786432,145,146⟩ ⟨1310720,1024,3833856,3866624,740770,786432,145,146⟩ 9 (370385/655360) = true := by decide +kernel
end C016
namespace L025
def region : Geom := ⟨1310720,1024,3833856,3866624,740770,786432,145,146⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105878115 := PieceCheck.leaf _ _ _ _ 1000000000 990055567 140676840 hor ver (by decide +kernel)
end L025
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,512,1900544,1933312,370118,393216,73,74⟩ ⟨655360,512,1900544,1933312,370651,393216,73,74⟩ 9 (370651/655360) = true := by decide +kernel
end C017
namespace L026
def region : Geom := ⟨1310720,512,3801088,3833856,741302,786432,73,74⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(47,17),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107142253 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1310720,1024,3833856,3866624,741302,786432,146,147⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105878115 := PieceCheck.leaf _ _ _ _ 1000000000 989920471 141624364 hor ver (by decide +kernel)
end L027
namespace C018
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3833856,3866624,741302,786432,147,148⟩ ⟨1310720,1024,3833856,3866624,741834,786432,147,148⟩ 9 (370917/655360) = true := by decide +kernel
end C018
namespace L028
def region : Geom := ⟨1310720,1024,3833856,3866624,741834,786432,147,148⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105878115 := PieceCheck.leaf _ _ _ _ 1000000000 989784505 142571498 hor ver (by decide +kernel)
end L028
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,256,1900544,1933312,370118,393216,37,38⟩ ⟨655360,256,1900544,1933312,371183,393216,37,38⟩ 9 (371183/655360) = true := by decide +kernel
end C019
namespace L029
def region : Geom := ⟨1310720,512,3801088,3833856,742366,786432,74,75⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(47,17),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107307341 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1310720,1024,3833856,3866624,742366,786432,148,149⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106043203 := PieceCheck.leaf _ _ _ _ 1000000000 989647671 143518241 hor ver (by decide +kernel)
end L030
namespace C020
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3833856,3866624,742366,786432,149,150⟩ ⟨1310720,1024,3833856,3866624,742896,786432,149,150⟩ 9 (371448/655360) = true := by decide +kernel
end C020
namespace L031
def region : Geom := ⟨1310720,1024,3833856,3866624,742896,786432,149,150⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106043203 := PieceCheck.leaf _ _ _ _ 1000000000 989509970 144464590 hor ver (by decide +kernel)
end L031
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,512,1900544,1933312,371183,393216,75,76⟩ ⟨655360,512,1900544,1933312,371713,393216,75,76⟩ 9 (371713/655360) = true := by decide +kernel
end C021
namespace L032
def region : Geom := ⟨1310720,512,3801088,3833856,743426,786432,75,76⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(47,24),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107505665 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1310720,512,3833856,3866624,743426,786432,75,76⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107243328 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L033
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,128,1900544,1933312,370118,393216,19,20⟩ ⟨655360,128,1900544,1933312,372241,393216,19,20⟩ 9 (372241/655360) = true := by decide +kernel
end C022
namespace L034
def region : Geom := ⟨1310720,512,3801088,3833856,744482,786432,76,77⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(47,24),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107439379 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1310720,512,3833856,3866624,744482,786432,76,77⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107582276 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L035
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,512,1900544,1933312,372241,393216,77,78⟩ ⟨655360,512,1900544,1933312,372768,393216,77,78⟩ 9 (372768/655360) = true := by decide +kernel
end C023
namespace L036
def region : Geom := ⟨1310720,512,3801088,3833856,745536,786432,77,78⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,191),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108234254 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1310720,512,3833856,3866624,745536,786432,77,78⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107582276 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L037
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,256,1900544,1933312,372241,393216,39,40⟩ ⟨655360,256,1900544,1933312,373293,393216,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C024
namespace L038
def region : Geom := ⟨1310720,1024,3801088,3833856,746586,786432,156,157⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,191),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107439379 := PieceCheck.leaf _ _ _ _ 1000000000 988521874 151077806 hor ver (by decide +kernel)
end L038
namespace C025
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3801088,3833856,746586,786432,157,158⟩ ⟨1310720,1024,3801088,3833856,747108,786432,157,158⟩ 9 (373554/655360) = true := by decide +kernel
end C025
namespace L039
def region : Geom := ⟨1310720,1024,3801088,3833856,747108,786432,157,158⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,191),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107439379 := PieceCheck.leaf _ _ _ _ 1000000000 988377276 152020918 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1310720,512,3833856,3866624,746586,786432,78,79⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107582276 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L040
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,512,1900544,1933312,373293,393216,79,80⟩ ⟨655360,512,1900544,1933312,373816,393216,79,80⟩ 9 (373816/655360) = true := by decide +kernel
end C026
namespace L041
def region : Geom := ⟨1310720,1024,3801088,3833856,747632,786432,158,159⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,191),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107439379 := PieceCheck.leaf _ _ _ _ 1000000000 988231820 152963616 hor ver (by decide +kernel)
end L041
namespace C027
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3801088,3833856,747632,786432,159,160⟩ ⟨1310720,1024,3801088,3833856,748154,786432,159,160⟩ 9 (374077/655360) = true := by decide +kernel
end C027
namespace L042
def region : Geom := ⟨1310720,1024,3801088,3833856,748154,786432,159,160⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,191),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107439379 := PieceCheck.leaf _ _ _ _ 1000000000 988085509 153905897 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1310720,512,3833856,3866624,747632,786432,79,80⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107690640 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L043
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,32,1900544,1933312,365793,393216,5,6⟩ ⟨655360,32,1900544,1933312,374337,393216,5,6⟩ 9 (374337/655360) = true := by decide +kernel
end C028
namespace L044
def region : Geom := ⟨1310720,1024,3801088,3833856,748674,786432,160,161⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,191),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107664446 := PieceCheck.leaf _ _ _ _ 1000000000 987938344 154847758 hor ver (by decide +kernel)
end L044
namespace C029
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3801088,3833856,748674,786432,161,162⟩ ⟨1310720,1024,3801088,3833856,749196,786432,161,162⟩ 9 (374598/655360) = true := by decide +kernel
end C029
namespace L045
def region : Geom := ⟨1310720,1024,3801088,3833856,749196,786432,161,162⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,191),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107664446 := PieceCheck.leaf _ _ _ _ 1000000000 987790325 155789196 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1310720,512,3833856,3866624,748674,786432,80,81⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107807343 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L046
namespace C030
theorem ok : FittedWindow.clipOK ⟨655360,512,1900544,1933312,374337,393216,81,82⟩ ⟨655360,512,1900544,1933312,374857,393216,81,82⟩ 9 (374857/655360) = true := by decide +kernel
end C030
namespace L047
def region : Geom := ⟨1310720,1024,3801088,3833856,749714,786432,162,163⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,191),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107664446 := PieceCheck.leaf _ _ _ _ 1000000000 987641453 156730211 hor ver (by decide +kernel)
end L047
namespace C031
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3801088,3833856,749714,786432,163,164⟩ ⟨1310720,1024,3801088,3833856,750234,786432,163,164⟩ 9 (375117/655360) = true := by decide +kernel
end C031
namespace L048
def region : Geom := ⟨1310720,1024,3801088,3833856,750234,786432,163,164⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,191),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107664446 := PieceCheck.leaf _ _ _ _ 1000000000 987491731 157670798 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1310720,512,3833856,3866624,749714,786432,81,82⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107915707 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L049
namespace C032
theorem ok : FittedWindow.clipOK ⟨655360,256,1900544,1933312,374337,393216,41,42⟩ ⟨655360,256,1900544,1933312,375376,393216,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C032
namespace L050
def region : Geom := ⟨1310720,1024,3801088,3833856,750752,786432,164,165⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,191),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107664446 := PieceCheck.leaf _ _ _ _ 1000000000 987341158 158610957 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1310720,1024,3833856,3866624,750752,786432,164,165⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107148654 := PieceCheck.leaf _ _ _ _ 1000000000 987341158 158610957 hor ver (by decide +kernel)
end L051
namespace C033
theorem ok : FittedWindow.clipOK ⟨655360,1024,1900544,1933312,375376,393216,165,166⟩ ⟨655360,1024,1900544,1933312,375634,393216,165,166⟩ 9 (375634/655360) = true := by decide +kernel
end C033
namespace L052
def region : Geom := ⟨1310720,1024,3801088,3833856,751268,786432,165,166⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,191),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107664446 := PieceCheck.leaf _ _ _ _ 1000000000 987189738 159550685 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1310720,1024,3833856,3866624,751268,786432,165,166⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107148654 := PieceCheck.leaf _ _ _ _ 1000000000 987189738 159550685 hor ver (by decide +kernel)
end L053
namespace C034
theorem ok : FittedWindow.clipOK ⟨655360,512,1900544,1933312,375376,393216,83,84⟩ ⟨655360,512,1900544,1933312,375892,393216,83,84⟩ 9 (375892/655360) = true := by decide +kernel
end C034
namespace L054
def region : Geom := ⟨1310720,1024,3801088,3833856,751784,786432,166,167⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3968)]
noncomputable def ver := Physical.table [(47,1),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108097793 := PieceCheck.leaf _ _ _ _ 1000000000 987037469 160489979 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1310720,1024,3833856,3866624,751784,786432,166,167⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3968)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107155702 := PieceCheck.leaf _ _ _ _ 1000000000 987037469 160489979 hor ver (by decide +kernel)
end L055
namespace C035
theorem ok : FittedWindow.clipOK ⟨655360,1024,1900544,1933312,375892,393216,167,168⟩ ⟨655360,1024,1900544,1933312,376150,393216,167,168⟩ 9 (376150/655360) = true := by decide +kernel
end C035
namespace L056
def region : Geom := ⟨1310720,1024,3801088,3833856,752300,786432,167,168⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3968)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,191),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107741417 := PieceCheck.leaf _ _ _ _ 1000000000 986884355 161428837 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1310720,1024,3833856,3866624,752300,786432,167,168⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3968)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107225625 := PieceCheck.leaf _ _ _ _ 1000000000 986884355 161428837 hor ver (by decide +kernel)
end L057
namespace C036
theorem ok : FittedWindow.clipOK ⟨655360,128,1900544,1933312,374337,393216,21,22⟩ ⟨655360,128,1900544,1933312,376407,393216,21,22⟩ 9 (376407/655360) = true := by decide +kernel
end C036
namespace L058
def region : Geom := ⟨1310720,1024,3801088,3833856,752814,786432,168,169⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,3968)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,191),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108160668 := PieceCheck.leaf _ _ _ _ 1000000000 986730395 162367257 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1310720,1024,3833856,3866624,752814,786432,168,169⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3968)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107218577 := PieceCheck.leaf _ _ _ _ 1000000000 986730395 162367257 hor ver (by decide +kernel)
end L059
namespace C037
theorem ok : FittedWindow.clipOK ⟨655360,1024,1900544,1933312,376407,393216,169,170⟩ ⟨655360,1024,1900544,1933312,376664,393216,169,170⟩ 9 (376664/655360) = true := by decide +kernel
end C037
namespace L060
def region : Geom := ⟨1310720,1024,3801088,3833856,753328,786432,169,170⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3968)]
noncomputable def ver := Physical.table [(47,17),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,191),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108160668 := PieceCheck.leaf _ _ _ _ 1000000000 986575592 163305237 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1310720,1024,3833856,3866624,753328,786432,169,170⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3968)]
noncomputable def ver := Physical.table [(47,17),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107218577 := PieceCheck.leaf _ _ _ _ 1000000000 986575592 163305237 hor ver (by decide +kernel)
end L061
namespace C038
theorem ok : FittedWindow.clipOK ⟨655360,512,1900544,1933312,376407,393216,85,86⟩ ⟨655360,512,1900544,1933312,376921,393216,85,86⟩ 9 (376921/655360) = true := by decide +kernel
end C038
namespace L062
def region : Geom := ⟨1310720,1024,3801088,3833856,753842,786432,170,171⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3968),(0,224)]
noncomputable def ver := Physical.table [(47,17),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,191),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108160668 := PieceCheck.leaf _ _ _ _ 1000000000 986419946 164242774 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1310720,1024,3833856,3866624,753842,786432,170,171⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3968),(0,224)]
noncomputable def ver := Physical.table [(47,17),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107218577 := PieceCheck.leaf _ _ _ _ 1000000000 986419946 164242774 hor ver (by decide +kernel)
end L063
namespace C039
theorem ok : FittedWindow.clipOK ⟨655360,1024,1900544,1933312,376921,393216,171,172⟩ ⟨655360,1024,1900544,1933312,377177,393216,171,172⟩ 9 (377177/655360) = true := by decide +kernel
end C039
namespace L064
def region : Geom := ⟨1310720,1024,3801088,3833856,754354,786432,171,172⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3968),(0,224)]
noncomputable def ver := Physical.table [(47,17),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,191),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108160668 := PieceCheck.leaf _ _ _ _ 1000000000 986263459 165179866 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1310720,1024,3833856,3866624,754354,786432,171,172⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3968),(0,224)]
noncomputable def ver := Physical.table [(47,17),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107484916 := PieceCheck.leaf _ _ _ _ 1000000000 986263459 165179866 hor ver (by decide +kernel)
end L065
namespace C040
theorem ok : FittedWindow.clipOK ⟨655360,256,1900544,1933312,376407,393216,43,44⟩ ⟨655360,256,1900544,1933312,377432,393216,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C040
namespace L066
def region : Geom := ⟨10485760,1024,30408704,30670848,6038912,6070480,172,173⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3968),(0,224)]
noncomputable def ver := Physical.table [(47,17),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107936560 := PieceCheck.leaf _ _ _ _ 1000000000 986106132 166116511 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨10485760,1024,30670848,30932992,6038912,6070480,172,173⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3968),(0,224)]
noncomputable def ver := Physical.table [(47,17),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107420768 := PieceCheck.leaf _ _ _ _ 1000000000 986106132 166116511 hor ver (by decide +kernel)
end L067
namespace C041
theorem ok : FittedWindow.clipOK ⟨5242880,1024,15204352,15466496,3019456,3035240,173,174⟩ ⟨5242880,1024,15204352,15466496,3021496,3035240,173,174⟩ 9 (377687/655360) = true := by decide +kernel
end C041
namespace L068
def region : Geom := ⟨10485760,1024,30408704,30670848,6042992,6070480,173,174⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,17),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107980791 := PieceCheck.leaf _ _ _ _ 1000000000 985947966 167052707 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨10485760,1024,30670848,30932992,6042992,6070480,173,174⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3968),(0,224)]
noncomputable def ver := Physical.table [(47,17),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107464999 := PieceCheck.leaf _ _ _ _ 1000000000 985947966 167052707 hor ver (by decide +kernel)
end L069
namespace C042
theorem ok : FittedWindow.clipOK ⟨5242880,512,15204352,15466496,3019456,3035240,87,88⟩ ⟨5242880,512,15204352,15466496,3023536,3035240,87,88⟩ 9 (377942/655360) = true := by decide +kernel
end C042
namespace L070
def region : Geom := ⟨10485760,1024,30408704,30670848,6047072,6070480,174,175⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,3968),(0,224)]
noncomputable def ver := Physical.table [(47,17),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,191),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108407090 := PieceCheck.leaf _ _ _ _ 1000000000 985788963 167988451 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨10485760,1024,30670848,30932992,6047072,6070480,174,175⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3968),(0,224)]
noncomputable def ver := Physical.table [(47,17),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107464999 := PieceCheck.leaf _ _ _ _ 1000000000 985788963 167988451 hor ver (by decide +kernel)
end L071
namespace C043
theorem ok : FittedWindow.clipOK ⟨5242880,1024,15204352,15466496,3023536,3035240,175,176⟩ ⟨5242880,1024,15204352,15466496,3025568,3035240,175,176⟩ 9 (378196/655360) = true := by decide +kernel
end C043
namespace L072
def region : Geom := ⟨10485760,1024,30408704,30670848,6051136,6070480,175,176⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,3968),(0,224)]
noncomputable def ver := Physical.table [(47,17),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,191),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108407090 := PieceCheck.leaf _ _ _ _ 1000000000 985629123 168923741 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨10485760,1024,30670848,30932992,6051136,6070480,175,176⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3968),(0,224)]
noncomputable def ver := Physical.table [(47,17),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107464999 := PieceCheck.leaf _ _ _ _ 1000000000 985629123 168923741 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨5242880,256,15204352,15466496,3035240,3145728,43,44⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,68719280128),(0,1125897558032384),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3968),(0,224)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,447),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107274880 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L074
namespace C044
theorem ok : FittedWindow.clipOK ⟨655360,64,1900544,1933312,374337,393216,11,12⟩ ⟨655360,64,1900544,1933312,378450,393216,11,12⟩ 9 (378450/655360) = true := by decide +kernel
end C044
namespace L075
def region : Geom := ⟨10485760,1024,30408704,30670848,6055200,6084732,176,177⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,17),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108292557 := PieceCheck.leaf _ _ _ _ 1000000000 985468449 169858575 hor ver (by decide +kernel)
end L075
namespace C045
theorem ok : FittedWindow.clipOK ⟨10485760,1024,30408704,30670848,6055200,6084732,177,178⟩ ⟨10485760,1024,30408704,30670848,6059264,6084732,177,178⟩ 9 (378704/655360) = true := by decide +kernel
end C045
namespace L076
def region : Geom := ⟨10485760,1024,30408704,30670848,6059264,6084732,177,178⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3968),(0,224)]
noncomputable def ver := Physical.table [(47,17),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,191),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108292557 := PieceCheck.leaf _ _ _ _ 1000000000 985306940 170792951 hor ver (by decide +kernel)
end L076
namespace C046
theorem ok : FittedWindow.clipOK ⟨10485760,512,30408704,30670848,6055200,6084732,89,90⟩ ⟨10485760,512,30408704,30670848,6063312,6084732,89,90⟩ 9 (378957/655360) = true := by decide +kernel
end C046
namespace L077
def region : Geom := ⟨10485760,1024,30408704,30670848,6063312,6084732,178,179⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3968),(0,224)]
noncomputable def ver := Physical.table [(47,17),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,191),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108292557 := PieceCheck.leaf _ _ _ _ 1000000000 985144600 171726866 hor ver (by decide +kernel)
end L077
namespace C047
theorem ok : FittedWindow.clipOK ⟨10485760,1024,30408704,30670848,6063312,6084732,179,180⟩ ⟨10485760,1024,30408704,30670848,6067344,6084732,179,180⟩ 9 (379209/655360) = true := by decide +kernel
end C047
namespace L078
def region : Geom := ⟨10485760,1024,30408704,30670848,6067344,6084732,179,180⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3968),(0,224)]
noncomputable def ver := Physical.table [(47,17),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108292557 := PieceCheck.leaf _ _ _ _ 1000000000 984981428 172660318 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨10485760,1024,30670848,30932992,6055200,6084732,176,177⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3968),(0,224)]
noncomputable def ver := Physical.table [(47,17),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107741356 := PieceCheck.leaf _ _ _ _ 1000000000 985468449 169858575 hor ver (by decide +kernel)
end L079
namespace C048
theorem ok : FittedWindow.clipOK ⟨10485760,1024,30670848,30932992,6055200,6084732,177,178⟩ ⟨10485760,1024,30670848,30932992,6059264,6084732,177,178⟩ 9 (378704/655360) = true := by decide +kernel
end C048
namespace L080
def region : Geom := ⟨10485760,1024,30670848,30932992,6059264,6084732,177,178⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3968),(0,224)]
noncomputable def ver := Physical.table [(47,17),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107741356 := PieceCheck.leaf _ _ _ _ 1000000000 985306940 170792951 hor ver (by decide +kernel)
end L080
namespace C049
theorem ok : FittedWindow.clipOK ⟨10485760,512,30670848,30932992,6055200,6084732,89,90⟩ ⟨10485760,512,30670848,30932992,6063312,6084732,89,90⟩ 9 (378957/655360) = true := by decide +kernel
end C049
namespace L081
def region : Geom := ⟨10485760,1024,30670848,30932992,6063312,6084732,178,179⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3968),(0,224)]
noncomputable def ver := Physical.table [(47,17),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107741356 := PieceCheck.leaf _ _ _ _ 1000000000 985144600 171726866 hor ver (by decide +kernel)
end L081
namespace C050
theorem ok : FittedWindow.clipOK ⟨10485760,1024,30670848,30932992,6063312,6084732,179,180⟩ ⟨10485760,1024,30670848,30932992,6067344,6084732,179,180⟩ 9 (379209/655360) = true := by decide +kernel
end C050
namespace L082
def region : Geom := ⟨10485760,1024,30670848,30932992,6067344,6084732,179,180⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3968),(0,224)]
noncomputable def ver := Physical.table [(47,17),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107741356 := PieceCheck.leaf _ _ _ _ 1000000000 984981428 172660318 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨5242880,256,15204352,15466496,3042366,3145728,44,45⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,68719280128),(0,1125897558032384),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3968),(0,224)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,447),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107350466 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L083
namespace C051
theorem ok : FittedWindow.clipOK ⟨655360,256,1900544,1933312,378450,393216,45,46⟩ ⟨655360,256,1900544,1933312,379462,393216,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C051
namespace L084
def region : Geom := ⟨10485760,1024,30408704,30670848,6071392,6098900,180,181⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,17),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108292557 := PieceCheck.leaf _ _ _ _ 1000000000 984817426 173593306 hor ver (by decide +kernel)
end L084
namespace C052
theorem ok : FittedWindow.clipOK ⟨10485760,1024,30408704,30670848,6071392,6098900,181,182⟩ ⟨10485760,1024,30408704,30670848,6075408,6098900,181,182⟩ 9 (379713/655360) = true := by decide +kernel
end C052
namespace L085
def region : Geom := ⟨10485760,1024,30408704,30670848,6075408,6098900,181,182⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,17),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108292557 := PieceCheck.leaf _ _ _ _ 1000000000 984652596 174525826 hor ver (by decide +kernel)
end L085
namespace C053
theorem ok : FittedWindow.clipOK ⟨10485760,512,30408704,30670848,6071392,6098900,91,92⟩ ⟨10485760,512,30408704,30670848,6079440,6098900,91,92⟩ 9 (379965/655360) = true := by decide +kernel
end C053
namespace L086
def region : Geom := ⟨10485760,1024,30408704,30670848,6079440,6098900,182,183⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,17),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108292557 := PieceCheck.leaf _ _ _ _ 1000000000 984486939 175457877 hor ver (by decide +kernel)
end L086
namespace C054
theorem ok : FittedWindow.clipOK ⟨10485760,1024,30408704,30670848,6079440,6098900,183,184⟩ ⟨10485760,1024,30408704,30670848,6083456,6098900,183,184⟩ 9 (380216/655360) = true := by decide +kernel
end C054
namespace L087
def region : Geom := ⟨10485760,1024,30408704,30670848,6083456,6098900,183,184⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,17),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108292557 := PieceCheck.leaf _ _ _ _ 1000000000 984320455 176389456 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨10485760,1024,30670848,30932992,6071392,6098900,180,181⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,17),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107741356 := PieceCheck.leaf _ _ _ _ 1000000000 984817426 173593306 hor ver (by decide +kernel)
end L088
namespace C055
theorem ok : FittedWindow.clipOK ⟨10485760,1024,30670848,30932992,6071392,6098900,181,182⟩ ⟨10485760,1024,30670848,30932992,6075408,6098900,181,182⟩ 9 (379713/655360) = true := by decide +kernel
end C055
namespace L089
def region : Geom := ⟨10485760,1024,30670848,30932992,6075408,6098900,181,182⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,17),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107741356 := PieceCheck.leaf _ _ _ _ 1000000000 984652596 174525826 hor ver (by decide +kernel)
end L089
namespace C056
theorem ok : FittedWindow.clipOK ⟨10485760,512,30670848,30932992,6071392,6098900,91,92⟩ ⟨10485760,512,30670848,30932992,6079440,6098900,91,92⟩ 9 (379965/655360) = true := by decide +kernel
end C056
namespace L090
def region : Geom := ⟨10485760,1024,30670848,30932992,6079440,6098900,182,183⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,17),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107741356 := PieceCheck.leaf _ _ _ _ 1000000000 984486939 175457877 hor ver (by decide +kernel)
end L090
namespace C057
theorem ok : FittedWindow.clipOK ⟨10485760,1024,30670848,30932992,6079440,6098900,183,184⟩ ⟨10485760,1024,30670848,30932992,6083456,6098900,183,184⟩ 9 (380216/655360) = true := by decide +kernel
end C057
namespace L091
def region : Geom := ⟨10485760,1024,30670848,30932992,6083456,6098900,183,184⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,17),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107741356 := PieceCheck.leaf _ _ _ _ 1000000000 984320455 176389456 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨5242880,256,15204352,15466496,3049450,3145728,45,46⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,68719280128),(0,1125897558032384),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3968),(0,224)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,447),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107350466 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L092
namespace C058
theorem ok : FittedWindow.clipOK ⟨655360,128,1900544,1933312,378450,393216,23,24⟩ ⟨655360,128,1900544,1933312,380466,393216,23,24⟩ 9 (380466/655360) = true := by decide +kernel
end C058
namespace L093
def region : Geom := ⟨10485760,1024,30408704,30670848,6087456,6112956,184,185⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,17),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108650149 := PieceCheck.leaf _ _ _ _ 1000000000 984153147 177320562 hor ver (by decide +kernel)
end L093
namespace C059
theorem ok : FittedWindow.clipOK ⟨10485760,1024,30408704,30670848,6087456,6112956,185,186⟩ ⟨10485760,1024,30408704,30670848,6091456,6112956,185,186⟩ 9 (380716/655360) = true := by decide +kernel
end C059
namespace L094
def region : Geom := ⟨10485760,1024,30408704,30670848,6091456,6112956,185,186⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,25),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108650149 := PieceCheck.leaf _ _ _ _ 1000000000 983985016 178251191 hor ver (by decide +kernel)
end L094
namespace C060
theorem ok : FittedWindow.clipOK ⟨10485760,512,30408704,30670848,6087456,6112956,93,94⟩ ⟨10485760,512,30408704,30670848,6095456,6112956,93,94⟩ 9 (380966/655360) = true := by decide +kernel
end C060
namespace L095
def region : Geom := ⟨10485760,1024,30408704,30670848,6095456,6112956,186,187⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,25),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108650149 := PieceCheck.leaf _ _ _ _ 1000000000 983816063 179181343 hor ver (by decide +kernel)
end L095
namespace C061
theorem ok : FittedWindow.clipOK ⟨10485760,1024,30408704,30670848,6095456,6112956,187,188⟩ ⟨10485760,1024,30408704,30670848,6099440,6112956,187,188⟩ 9 (381215/655360) = true := by decide +kernel
end C061
namespace L096
def region : Geom := ⟨10485760,1024,30408704,30670848,6099440,6112956,187,188⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,25),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108650149 := PieceCheck.leaf _ _ _ _ 1000000000 983646289 180111014 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨10485760,512,30670848,30932992,6087456,6112956,92,93⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,17),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108791586 := PieceCheck.leaf _ _ _ _ 1000000000 984069184 177785936 hor ver (by decide +kernel)
end L097
namespace C062
theorem ok : FittedWindow.clipOK ⟨10485760,512,30670848,30932992,6087456,6112956,93,94⟩ ⟨10485760,512,30670848,30932992,6095456,6112956,93,94⟩ 9 (380966/655360) = true := by decide +kernel
end C062
namespace L098
def region : Geom := ⟨10485760,512,30670848,30932992,6095456,6112956,93,94⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,17),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108791586 := PieceCheck.leaf _ _ _ _ 1000000000 983731278 179646239 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨5242880,256,15204352,15466496,3056478,3145728,46,47⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,85899149312),(0,1125897558032384),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,447),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107708058 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L099
namespace C063
theorem ok : FittedWindow.clipOK ⟨655360,256,1900544,1933312,380466,393216,47,48⟩ ⟨655360,256,1900544,1933312,381464,393216,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C063
namespace L100
def region : Geom := ⟨10485760,1024,30408704,30670848,6103424,6126928,188,189⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,25),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108650149 := PieceCheck.leaf _ _ _ _ 1000000000 983475695 181040203 hor ver (by decide +kernel)
end L100
namespace C064
theorem ok : FittedWindow.clipOK ⟨10485760,1024,30408704,30670848,6103424,6126928,189,190⟩ ⟨10485760,1024,30408704,30670848,6107392,6126928,189,190⟩ 9 (381712/655360) = true := by decide +kernel
end C064
namespace L101
def region : Geom := ⟨10485760,1024,30408704,30670848,6107392,6126928,189,190⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,25),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108650149 := PieceCheck.leaf _ _ _ _ 1000000000 983304284 181968908 hor ver (by decide +kernel)
end L101
namespace C065
theorem ok : FittedWindow.clipOK ⟨10485760,512,30408704,30670848,6103424,6126928,95,96⟩ ⟨10485760,512,30408704,30670848,6111360,6126928,95,96⟩ 9 (381960/655360) = true := by decide +kernel
end C065
namespace L102
def region : Geom := ⟨10485760,1024,30408704,30670848,6111360,6126928,190,191⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,25),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108650149 := PieceCheck.leaf _ _ _ _ 1000000000 983132056 182897125 hor ver (by decide +kernel)
end L102
namespace C066
theorem ok : FittedWindow.clipOK ⟨10485760,1024,30408704,30670848,6111360,6126928,191,192⟩ ⟨10485760,1024,30408704,30670848,6115328,6126928,191,192⟩ 9 (382208/655360) = true := by decide +kernel
end C066
namespace L103
def region : Geom := ⟨10485760,1024,30408704,30670848,6115328,6126928,191,192⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,25),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108650149 := PieceCheck.leaf _ _ _ _ 1000000000 982959013 183824854 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨10485760,512,30670848,30932992,6103424,6126928,94,95⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,17),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108791586 := PieceCheck.leaf _ _ _ _ 1000000000 983390092 181504616 hor ver (by decide +kernel)
end L104
namespace C067
theorem ok : FittedWindow.clipOK ⟨10485760,512,30670848,30932992,6103424,6126928,95,96⟩ ⟨10485760,512,30670848,30932992,6111360,6126928,95,96⟩ 9 (381960/655360) = true := by decide +kernel
end C067
namespace L105
def region : Geom := ⟨10485760,512,30670848,30932992,6111360,6126928,95,96⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,17),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108791586 := PieceCheck.leaf _ _ _ _ 1000000000 983045637 183361051 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨5242880,256,15204352,15466496,3063464,3145728,47,48⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,1),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,22)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107708058 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L106
namespace C068
theorem ok : FittedWindow.clipOK ⟨655360,16,1900544,1933312,365793,393216,3,4⟩ ⟨655360,16,1900544,1933312,382455,393216,3,4⟩ 9 (382455/655360) = true := by decide +kernel
end C068
namespace L107
def region : Geom := ⟨5242880,1024,15204352,15335424,3059640,3081162,192,193⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,25),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108692087 := PieceCheck.leaf _ _ _ _ 1000000000 982785156 184752092 hor ver (by decide +kernel)
end L107
namespace C069
theorem ok : FittedWindow.clipOK ⟨5242880,1024,15204352,15335424,3059640,3081162,193,194⟩ ⟨5242880,1024,15204352,15335424,3061608,3081162,193,194⟩ 9 (382701/655360) = true := by decide +kernel
end C069
namespace L108
def region : Geom := ⟨5242880,1024,15204352,15335424,3061608,3081162,193,194⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,25),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108692087 := PieceCheck.leaf _ _ _ _ 1000000000 982610487 185678837 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨5242880,512,15335424,15466496,3059640,3081162,96,97⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,17),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108833524 := PieceCheck.leaf _ _ _ _ 1000000000 982697923 185215526 hor ver (by decide +kernel)
end L109
namespace C070
theorem ok : FittedWindow.clipOK ⟨2621440,512,7602176,7733248,1529820,1540581,97,98⟩ ⟨2621440,512,7602176,7733248,1531792,1540581,97,98⟩ 9 (382948/655360) = true := by decide +kernel
end C070
namespace L110
def region : Geom := ⟨5242880,1024,15204352,15335424,3063584,3081162,194,195⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,25),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108692087 := PieceCheck.leaf _ _ _ _ 1000000000 982435006 186605086 hor ver (by decide +kernel)
end L110
namespace C071
theorem ok : FittedWindow.clipOK ⟨5242880,1024,15204352,15335424,3063584,3081162,195,196⟩ ⟨5242880,1024,15204352,15335424,3065544,3081162,195,196⟩ 9 (383193/655360) = true := by decide +kernel
end C071
namespace L111
def region : Geom := ⟨5242880,1024,15204352,15335424,3065544,3081162,195,196⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,25),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108692087 := PieceCheck.leaf _ _ _ _ 1000000000 982258715 187530838 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨5242880,512,15335424,15466496,3063584,3081162,97,98⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,17),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108833524 := PieceCheck.leaf _ _ _ _ 1000000000 982346962 187068025 hor ver (by decide +kernel)
end L112
namespace C072
theorem ok : FittedWindow.clipOK ⟨2621440,256,7602176,7733248,1529820,1540581,49,50⟩ ⟨2621440,256,7602176,7733248,1533756,1540581,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C072
namespace L113
def region : Geom := ⟨5242880,1024,15204352,15335424,3067512,3081162,196,197⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,25),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108692087 := PieceCheck.leaf _ _ _ _ 1000000000 982081616 188456091 hor ver (by decide +kernel)
end L113
namespace C073
theorem ok : FittedWindow.clipOK ⟨5242880,1024,15204352,15335424,3067512,3081162,197,198⟩ ⟨5242880,1024,15204352,15335424,3069472,3081162,197,198⟩ 9 (383684/655360) = true := by decide +kernel
end C073
namespace L114
def region : Geom := ⟨5242880,1024,15204352,15335424,3069472,3081162,197,198⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,25),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108692087 := PieceCheck.leaf _ _ _ _ 1000000000 981903710 189380842 hor ver (by decide +kernel)
end L114
namespace C074
theorem ok : FittedWindow.clipOK ⟨5242880,512,15204352,15335424,3067512,3081162,99,100⟩ ⟨5242880,512,15204352,15335424,3071424,3081162,99,100⟩ 9 (383928/655360) = true := by decide +kernel
end C074
namespace L115
def region : Geom := ⟨5242880,1024,15204352,15335424,3071424,3081162,198,199⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,25),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108692087 := PieceCheck.leaf _ _ _ _ 1000000000 981724998 190305090 hor ver (by decide +kernel)
end L115
namespace C075
theorem ok : FittedWindow.clipOK ⟨5242880,1024,15204352,15335424,3071424,3081162,199,200⟩ ⟨5242880,1024,15204352,15335424,3073376,3081162,199,200⟩ 9 (384172/655360) = true := by decide +kernel
end C075
namespace L116
def region : Geom := ⟨5242880,1024,15204352,15335424,3073376,3081162,199,200⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,25),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108692087 := PieceCheck.leaf _ _ _ _ 1000000000 981545482 191228831 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨5242880,512,15335424,15466496,3067512,3081162,98,99⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,17),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109023450 := PieceCheck.leaf _ _ _ _ 1000000000 981992764 188918529 hor ver (by decide +kernel)
end L117
namespace C076
theorem ok : FittedWindow.clipOK ⟨5242880,512,15335424,15466496,3067512,3081162,99,100⟩ ⟨5242880,512,15335424,15466496,3071424,3081162,99,100⟩ 9 (383928/655360) = true := by decide +kernel
end C076
namespace L118
def region : Geom := ⟨5242880,512,15335424,15466496,3071424,3081162,99,100⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,17),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109023450 := PieceCheck.leaf _ _ _ _ 1000000000 981635340 190767024 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨2621440,128,7602176,7733248,1540581,1572864,24,25⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,68719280128),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,447),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107749996 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L119
namespace C077
theorem ok : FittedWindow.clipOK ⟨655360,128,1900544,1933312,382455,393216,25,26⟩ ⟨655360,128,1900544,1933312,384416,393216,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C077
namespace L120
def region : Geom := ⟨5242880,1024,15204352,15335424,3075328,3092928,200,201⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,25),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108692087 := PieceCheck.leaf _ _ _ _ 1000000000 981365163 192152065 hor ver (by decide +kernel)
end L120
namespace C078
theorem ok : FittedWindow.clipOK ⟨5242880,1024,15204352,15335424,3075328,3092928,201,202⟩ ⟨5242880,1024,15204352,15335424,3077272,3092928,201,202⟩ 9 (384659/655360) = true := by decide +kernel
end C078
namespace L121
def region : Geom := ⟨5242880,1024,15204352,15335424,3077272,3092928,201,202⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,25),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108692087 := PieceCheck.leaf _ _ _ _ 1000000000 981184042 193074789 hor ver (by decide +kernel)
end L121
namespace C079
theorem ok : FittedWindow.clipOK ⟨5242880,512,15204352,15335424,3075328,3092928,101,102⟩ ⟨5242880,512,15204352,15335424,3079216,3092928,101,102⟩ 9 (384902/655360) = true := by decide +kernel
end C079
namespace L122
def region : Geom := ⟨5242880,1024,15204352,15335424,3079216,3092928,202,203⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,25),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108692087 := PieceCheck.leaf _ _ _ _ 1000000000 981002121 193997001 hor ver (by decide +kernel)
end L122
namespace C080
theorem ok : FittedWindow.clipOK ⟨5242880,1024,15204352,15335424,3079216,3092928,203,204⟩ ⟨5242880,1024,15204352,15335424,3081152,3092928,203,204⟩ 9 (385144/655360) = true := by decide +kernel
end C080
namespace L123
def region : Geom := ⟨5242880,1024,15204352,15335424,3081152,3092928,203,204⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,25),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108692087 := PieceCheck.leaf _ _ _ _ 1000000000 980819402 194918699 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨5242880,512,15335424,15466496,3075328,3092928,100,101⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,17),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109023450 := PieceCheck.leaf _ _ _ _ 1000000000 981274703 192613491 hor ver (by decide +kernel)
end L124
namespace C081
theorem ok : FittedWindow.clipOK ⟨5242880,512,15335424,15466496,3075328,3092928,101,102⟩ ⟨5242880,512,15335424,15466496,3079216,3092928,101,102⟩ 9 (384902/655360) = true := by decide +kernel
end C081
namespace L125
def region : Geom := ⟨5242880,512,15335424,15466496,3079216,3092928,101,102⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,17),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109023450 := PieceCheck.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨2621440,256,7602176,7733248,1546464,1572864,50,51⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,68719280128),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,447),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108176295 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L126
namespace C082
theorem ok : FittedWindow.clipOK ⟨655360,256,1900544,1933312,384416,393216,51,52⟩ ⟨655360,256,1900544,1933312,385386,393216,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C082
namespace L127
def region : Geom := ⟨5242880,1024,15204352,15335424,3083088,3098748,204,205⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,25),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108692087 := PieceCheck.leaf _ _ _ _ 1000000000 980635885 195839881 hor ver (by decide +kernel)
end L127
namespace C083
theorem ok : FittedWindow.clipOK ⟨5242880,1024,15204352,15335424,3083088,3098748,205,206⟩ ⟨5242880,1024,15204352,15335424,3085024,3098748,205,206⟩ 9 (385628/655360) = true := by decide +kernel
end C083
namespace L128
def region : Geom := ⟨5242880,1024,15204352,15335424,3085024,3098748,205,206⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,25),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108692087 := PieceCheck.leaf _ _ _ _ 1000000000 980451573 196760545 hor ver (by decide +kernel)
end L128
namespace C084
theorem ok : FittedWindow.clipOK ⟨5242880,512,15204352,15335424,3083088,3098748,103,104⟩ ⟨5242880,512,15204352,15335424,3086952,3098748,103,104⟩ 9 (385869/655360) = true := by decide +kernel
end C084
namespace L129
def region : Geom := ⟨5242880,1024,15204352,15335424,3086952,3098748,206,207⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,25),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108692087 := PieceCheck.leaf _ _ _ _ 1000000000 980266466 197680688 hor ver (by decide +kernel)
end L129
namespace C085
theorem ok : FittedWindow.clipOK ⟨5242880,1024,15204352,15335424,3086952,3098748,207,208⟩ ⟨5242880,1024,15204352,15335424,3088872,3098748,207,208⟩ 9 (386109/655360) = true := by decide +kernel
end C085
namespace L130
def region : Geom := ⟨5242880,1024,15204352,15335424,3088872,3098748,207,208⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,25),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108692087 := PieceCheck.leaf _ _ _ _ 1000000000 980080566 198600310 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨5242880,512,15335424,15466496,3083088,3098748,102,103⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,17),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109023450 := PieceCheck.leaf _ _ _ _ 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L131
namespace C086
theorem ok : FittedWindow.clipOK ⟨5242880,512,15335424,15466496,3083088,3098748,103,104⟩ ⟨5242880,512,15335424,15466496,3086952,3098748,103,104⟩ 9 (385869/655360) = true := by decide +kernel
end C086
namespace L132
def region : Geom := ⟨5242880,512,15335424,15466496,3086952,3098748,103,104⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,17),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109023450 := PieceCheck.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨2621440,256,7602176,7733248,1549374,1572864,51,52⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,68719280128),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,447),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108176295 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L133
namespace C087
theorem ok : FittedWindow.clipOK ⟨655360,64,1900544,1933312,382455,393216,13,14⟩ ⟨655360,64,1900544,1933312,386350,393216,13,14⟩ 9 (386350/655360) = true := by decide +kernel
end C087
namespace L134
def region : Geom := ⟨5242880,512,15204352,15335424,3090800,3104532,104,105⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,25),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109684886 := PieceCheck.leaf _ _ _ _ 1000000000 979800232 199978758 hor ver (by decide +kernel)
end L134
namespace C088
theorem ok : FittedWindow.clipOK ⟨5242880,512,15204352,15335424,3090800,3104532,105,106⟩ ⟨5242880,512,15204352,15335424,3094632,3104532,105,106⟩ 9 (386829/655360) = true := by decide +kernel
end C088
namespace L135
def region : Geom := ⟨5242880,512,15204352,15335424,3094632,3104532,105,106⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,4032)]
noncomputable def ver := Physical.table [(47,25),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109684886 := PieceCheck.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨5242880,512,15335424,15466496,3090800,3104532,104,105⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,68719280128),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,24),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109023450 := PieceCheck.leaf _ _ _ _ 1000000000 979800232 199978758 hor ver (by decide +kernel)
end L136
namespace C089
theorem ok : FittedWindow.clipOK ⟨5242880,512,15335424,15466496,3090800,3104532,105,106⟩ ⟨5242880,512,15335424,15466496,3094632,3104532,105,106⟩ 9 (386829/655360) = true := by decide +kernel
end C089
namespace L137
def region : Geom := ⟨5242880,512,15335424,15466496,3094632,3104532,105,106⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,68719280128),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,24),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109023450 := PieceCheck.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨2621440,256,7602176,7733248,1552266,1572864,52,53⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,51539410944),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,447),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108176295 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L138
namespace C090
theorem ok : FittedWindow.clipOK ⟨655360,256,1900544,1933312,386350,393216,53,54⟩ ⟨655360,256,1900544,1933312,387306,393216,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C090
namespace L139
def region : Geom := ⟨5242880,512,15204352,15335424,3098448,3110268,106,107⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,29),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109684886 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L139
namespace C091
theorem ok : FittedWindow.clipOK ⟨5242880,512,15204352,15335424,3098448,3110268,107,108⟩ ⟨5242880,512,15204352,15335424,3102256,3110268,107,108⟩ 9 (387782/655360) = true := by decide +kernel
end C091
namespace L140
def region : Geom := ⟨5242880,512,15204352,15335424,3102256,3110268,107,108⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,29),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109684886 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨5242880,512,15335424,15466496,3098448,3110268,106,107⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,68719280128),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,25),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109192438 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L141
namespace C092
theorem ok : FittedWindow.clipOK ⟨5242880,512,15335424,15466496,3098448,3110268,107,108⟩ ⟨5242880,512,15335424,15466496,3102256,3110268,107,108⟩ 9 (387782/655360) = true := by decide +kernel
end C092
namespace L142
def region : Geom := ⟨5242880,512,15335424,15466496,3102256,3110268,107,108⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,51539410944),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,24),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109192438 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨2621440,256,7602176,7733248,1555134,1572864,53,54⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,51539410944),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,447),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108176295 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L143
namespace C093
theorem ok : FittedWindow.clipOK ⟨655360,128,1900544,1933312,386350,393216,27,28⟩ ⟨655360,128,1900544,1933312,388256,393216,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C093
namespace L144
def region : Geom := ⟨2621440,512,7602176,7667712,1553024,1562944,108,109⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,29),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109684886 := PieceCheck.leaf _ _ _ _ 1000000000 978275241 207310280 hor ver (by decide +kernel)
end L144
namespace C094
theorem ok : FittedWindow.clipOK ⟨2621440,512,7602176,7667712,1553024,1562944,109,110⟩ ⟨2621440,512,7602176,7667712,1554912,1562944,109,110⟩ 9 (388728/655360) = true := by decide +kernel
end C094
namespace L145
def region : Geom := ⟨2621440,512,7602176,7667712,1554912,1562944,109,110⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,29),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109684886 := PieceCheck.leaf _ _ _ _ 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨2621440,512,7667712,7733248,1553024,1562944,108,109⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,24),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109192438 := PieceCheck.leaf _ _ _ _ 1000000000 978275241 207310280 hor ver (by decide +kernel)
end L146
namespace C095
theorem ok : FittedWindow.clipOK ⟨2621440,512,7667712,7733248,1553024,1562944,109,110⟩ ⟨2621440,512,7667712,7733248,1554912,1562944,109,110⟩ 9 (388728/655360) = true := by decide +kernel
end C095
namespace L147
def region : Geom := ⟨2621440,512,7667712,7733248,1554912,1562944,109,110⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,25),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109192438 := PieceCheck.leaf _ _ _ _ 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨1310720,256,3801088,3866624,781472,786432,54,55⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,447),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108176295 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L148
namespace C096
theorem ok : FittedWindow.clipOK ⟨655360,256,1900544,1933312,388256,393216,55,56⟩ ⟨655360,256,1900544,1933312,389199,393216,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C096
namespace L149
def region : Geom := ⟨2621440,512,7602176,7667712,1556796,1564830,110,111⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,29),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109684886 := PieceCheck.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L149
namespace C097
theorem ok : FittedWindow.clipOK ⟨2621440,512,7602176,7667712,1556796,1564830,111,112⟩ ⟨2621440,512,7602176,7667712,1558668,1564830,111,112⟩ 9 (389667/655360) = true := by decide +kernel
end C097
namespace L150
def region : Geom := ⟨2621440,512,7602176,7667712,1558668,1564830,111,112⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,29),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109684886 := PieceCheck.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨2621440,512,7667712,7733248,1556796,1564830,110,111⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,25),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109300802 := PieceCheck.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L151
namespace C098
theorem ok : FittedWindow.clipOK ⟨2621440,512,7667712,7733248,1556796,1564830,111,112⟩ ⟨2621440,512,7667712,7733248,1558668,1564830,111,112⟩ 9 (389667/655360) = true := by decide +kernel
end C098
namespace L152
def region : Geom := ⟨2621440,512,7667712,7733248,1558668,1564830,111,112⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,25),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109300802 := PieceCheck.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨1310720,256,3801088,3866624,782415,786432,55,56⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032)]
noncomputable def ver := Physical.table [(47,1),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108176295 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L153
namespace C099
theorem ok : FittedWindow.clipOK ⟨655360,32,1900544,1933312,382455,393216,7,8⟩ ⟨655360,32,1900544,1933312,390134,393216,7,8⟩ 9 (390134/655360) = true := by decide +kernel
end C099
namespace L154
def region : Geom := ⟨2621440,512,7602176,7667712,1560536,1566700,112,113⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,29),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109680707 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L154
namespace C100
theorem ok : FittedWindow.clipOK ⟨2621440,512,7602176,7667712,1560536,1566700,113,114⟩ ⟨2621440,512,7602176,7667712,1562400,1566700,113,114⟩ 9 (390600/655360) = true := by decide +kernel
end C100
namespace L155
def region : Geom := ⟨2621440,512,7602176,7667712,1562400,1566700,113,114⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,29),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109680707 := PieceCheck.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨2621440,512,7667712,7733248,1560536,1566700,112,113⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,25),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109377328 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L156
namespace C101
theorem ok : FittedWindow.clipOK ⟨2621440,512,7667712,7733248,1560536,1566700,113,114⟩ ⟨2621440,512,7667712,7733248,1562400,1566700,113,114⟩ 9 (390600/655360) = true := by decide +kernel
end C101
namespace L157
def region : Geom := ⟨2621440,1024,7667712,7733248,1562400,1566700,226,227⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,68719280128),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109377328 := PieceCheck.leaf _ _ _ _ 1000000000 976399727 215971228 hor ver (by decide +kernel)
end L157
namespace C102
theorem ok : FittedWindow.clipOK ⟨2621440,1024,7667712,7733248,1562400,1566700,227,228⟩ ⟨2621440,1024,7667712,7733248,1563328,1566700,227,228⟩ 9 (390832/655360) = true := by decide +kernel
end C102
namespace L158
def region : Geom := ⟨2621440,1024,7667712,7733248,1563328,1566700,227,228⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,68719280128),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109377328 := PieceCheck.leaf _ _ _ _ 1000000000 976198274 216879987 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨1310720,256,3801088,3866624,783350,786432,56,57⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,447),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108172116 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L159
namespace C103
theorem ok : FittedWindow.clipOK ⟨655360,256,1900544,1933312,390134,393216,57,58⟩ ⟨655360,256,1900544,1933312,391063,393216,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C103
namespace L160
def region : Geom := ⟨1310720,512,3801088,3833856,782126,786432,114,115⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,29),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109680707 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L160
namespace C104
theorem ok : FittedWindow.clipOK ⟨1310720,512,3801088,3833856,782126,786432,115,116⟩ ⟨1310720,512,3801088,3833856,783050,786432,115,116⟩ 9 (391525/655360) = true := by decide +kernel
end C104
namespace L161
def region : Geom := ⟨1310720,512,3801088,3833856,783050,786432,115,116⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,1984)]
noncomputable def ver := Physical.table [(47,29),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109680707 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨1310720,1024,3833856,3866624,782126,786432,228,229⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137438756864),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109188259 := PieceCheck.leaf _ _ _ _ 1000000000 975996059 217788183 hor ver (by decide +kernel)
end L162
namespace C105
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3833856,3866624,782126,786432,229,230⟩ ⟨1310720,1024,3833856,3866624,782588,786432,229,230⟩ 9 (391294/655360) = true := by decide +kernel
end C105
namespace L163
def region : Geom := ⟨1310720,1024,3833856,3866624,782588,786432,229,230⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,120258887680),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109188259 := PieceCheck.leaf _ _ _ _ 1000000000 975793083 218695813 hor ver (by decide +kernel)
end L163
namespace C106
theorem ok : FittedWindow.clipOK ⟨1310720,512,3833856,3866624,782126,786432,115,116⟩ ⟨1310720,512,3833856,3866624,783050,786432,115,116⟩ 9 (391525/655360) = true := by decide +kernel
end C106
namespace L164
def region : Geom := ⟨1310720,1024,3833856,3866624,783050,786432,230,231⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,103079018496),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,1),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109188259 := PieceCheck.leaf _ _ _ _ 1000000000 975589348 219602875 hor ver (by decide +kernel)
end L164
namespace C107
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3833856,3866624,783050,786432,231,232⟩ ⟨1310720,1024,3833856,3866624,783510,786432,231,232⟩ 9 (391755/655360) = true := by decide +kernel
end C107
namespace L165
def region : Geom := ⟨1310720,1024,3833856,3866624,783510,786432,231,232⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,85899149312),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109188259 := PieceCheck.leaf _ _ _ _ 1000000000 975384856 220509369 hor ver (by decide +kernel)
end L165
namespace C108
theorem ok : FittedWindow.clipOK ⟨655360,128,1900544,1933312,390134,393216,29,30⟩ ⟨655360,128,1900544,1933312,391985,393216,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C108
namespace L166
def region : Geom := ⟨1310720,512,3801088,3833856,783970,786432,116,117⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,1984)]
noncomputable def ver := Physical.table [(47,29),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,63),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109812554 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L166
namespace C109
theorem ok : FittedWindow.clipOK ⟨1310720,512,3801088,3833856,783970,786432,117,118⟩ ⟨1310720,512,3801088,3833856,784886,786432,117,118⟩ 9 (392443/655360) = true := by decide +kernel
end C109
namespace L167
def region : Geom := ⟨1310720,512,3801088,3833856,784886,786432,117,118⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,29),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109812554 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨2621440,512,7667712,7700480,1567940,1572864,116,117⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,25),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109188259 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L168
namespace C110
theorem ok : FittedWindow.clipOK ⟨2621440,512,7667712,7700480,1567940,1572864,117,118⟩ ⟨2621440,512,7667712,7700480,1569772,1572864,117,118⟩ 9 (392443/655360) = true := by decide +kernel
end C110
namespace L169
def region : Geom := ⟨2621440,512,7667712,7700480,1569772,1572864,117,118⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,25),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109188259 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨2621440,512,7700480,7733248,1567940,1572864,116,117⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,34359541760),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,17),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109188259 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L170
namespace C111
theorem ok : FittedWindow.clipOK ⟨2621440,512,7700480,7733248,1567940,1572864,117,118⟩ ⟨2621440,512,7700480,7733248,1569772,1572864,117,118⟩ 9 (392443/655360) = true := by decide +kernel
end C111
namespace L171
def region : Geom := ⟨2621440,512,7700480,7733248,1569772,1572864,117,118⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,16),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109188259 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L171
namespace C112
theorem ok : FittedWindow.clipOK ⟨655360,256,1900544,1933312,391985,393216,59,60⟩ ⟨655360,256,1900544,1933312,392900,393216,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C112
namespace L172
def region : Geom := ⟨1310720,512,3801088,3833856,785800,786432,118,119⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,29),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109812554 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨1310720,1024,3833856,3866624,785800,786432,236,237⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,68719280128),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109296623 := PieceCheck.leaf _ _ _ _ 1000000000 974351088 225033234 hor ver (by decide +kernel)
end L173
namespace C113
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3833856,3866624,785800,786432,237,238⟩ ⟨1310720,1024,3833856,3866624,786256,786432,237,238⟩ 9 (393128/655360) = true := by decide +kernel
end C113
namespace L174
def region : Geom := ⟨1310720,1024,3833856,3866624,786256,786432,237,238⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137438756864),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,17),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109296623 := PieceCheck.leaf _ _ _ _ 1000000000 974142084 225936274 hor ver (by decide +kernel)
end L174
namespace V000
theorem ok : FittedWindow.empty ⟨655360,512,1900544,1933312,392900,393216,119,120⟩ (393355/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,1900544,1933312,390134,393216,15,16⟩ (393808/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,1900544,1933312,365793,393216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 103638432 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,8,1900544,1933312,365793,393216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 103638432 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,1900544,1933312,365793,393216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 103638432 105115386 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1900544,1933312,365793,393216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 105115386 105252065 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3801088,3833856,731586,786432,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 105252065 106194156 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3833856,3866624,731586,786432,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av002 105252065 106029792 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3801088,3833856,732678,786432,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p005 State.av002 105252065 106194156 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3801088,3833856,733768,786432,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p006 State.av002 105252065 106194156 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3801088,3833856,734854,786432,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p007 State.av002 105252065 106194156 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1900544,1933312,367968,393216,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p008 State.av002 105252065 105446761 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3801088,3833856,735936,786432,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p009 State.av008 105446761 106388852 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1900544,1933312,368508,393216,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p010 State.av008 105446761 105565799 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3801088,3833856,737016,786432,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p011 State.av010 105565799 106582549 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1900544,1933312,369046,393216,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p012 State.av008 105446761 105624327 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3801088,3833856,738092,786432,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p013 State.av012 105624327 106803868 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3801088,3833856,739166,786432,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p014 State.av012 105624327 106803868 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1900544,1933312,370118,393216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p015 State.av002 105252065 105878115 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3801088,3833856,740236,786432,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p016 State.av015 105878115 107101898 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,16,1900544,1933312,365793,393216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 103638432 105115386 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,32,1900544,1933312,365793,393216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 105115386 105252065 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨1310720,512,3801088,3833856,731586,786432,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 105252065 106194156 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨1310720,512,3833856,3866624,731586,786432,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av002 105252065 106029792 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨1310720,512,3801088,3833856,732678,786432,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p005 State.av002 105252065 106194156 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,512,3801088,3833856,733768,786432,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p006 State.av002 105252065 106194156 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,512,3801088,3833856,734854,786432,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p007 State.av002 105252065 106194156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,128,1900544,1933312,367968,393216,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p008 State.av002 105252065 105446761 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,512,3801088,3833856,735936,786432,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p009 State.av008 105446761 106388852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,512,1900544,1933312,368508,393216,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p010 State.av008 105446761 105565799 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,512,3801088,3833856,737016,786432,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p011 State.av010 105565799 106582549 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,256,1900544,1933312,369046,393216,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p012 State.av008 105446761 105624327 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,512,3801088,3833856,738092,786432,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p013 State.av012 105624327 106803868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,512,3801088,3833856,739166,786432,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p014 State.av012 105624327 106803868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,64,1900544,1933312,370118,393216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p015 State.av002 105252065 105878115 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,512,3801088,3833856,740236,786432,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p016 State.av015 105878115 107101898 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,3801088,3833856,741302,786432,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p017 State.av015 105878115 107142253 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1900544,1933312,371183,393216,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p018 State.av015 105878115 106043203 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3801088,3833856,742366,786432,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p019 State.av018 106043203 107307341 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1900544,1933312,371713,393216,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p020 State.av018 106043203 106563574 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3801088,3833856,743426,786432,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p021 State.av020 106563574 107505665 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3833856,3866624,743426,786432,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p022 State.av020 106563574 107243328 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1900544,1933312,372241,393216,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p023 State.av015 105878115 106923587 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3801088,3833856,744482,786432,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p024 State.av023 106923587 107439379 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3833856,3866624,744482,786432,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p025 State.av023 106923587 107582276 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3801088,3833856,745536,786432,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p026 State.av023 106923587 108234254 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3833856,3866624,745536,786432,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p027 State.av023 106923587 107582276 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3801088,3833856,746586,786432,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p028 State.av023 106923587 107439379 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3833856,3866624,746586,786432,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p029 State.av023 106923587 107582276 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3801088,3833856,747632,786432,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p030 State.av023 106923587 107439379 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3833856,3866624,747632,786432,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p031 State.av023 106923587 107690640 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1900544,1933312,374337,393216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p032 State.av001 105115386 107148654 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,512,3801088,3833856,741302,786432,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p017 State.av015 105878115 107142253 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,256,1900544,1933312,371183,393216,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p018 State.av015 105878115 106043203 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,512,3801088,3833856,742366,786432,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p019 State.av018 106043203 107307341 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,512,1900544,1933312,371713,393216,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p020 State.av018 106043203 106563574 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,512,3801088,3833856,743426,786432,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p021 State.av020 106563574 107505665 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,512,3833856,3866624,743426,786432,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p022 State.av020 106563574 107243328 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,128,1900544,1933312,372241,393216,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p023 State.av015 105878115 106923587 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,512,3801088,3833856,744482,786432,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p024 State.av023 106923587 107439379 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1310720,512,3833856,3866624,744482,786432,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p025 State.av023 106923587 107582276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1310720,512,3801088,3833856,745536,786432,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p026 State.av023 106923587 108234254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,512,3833856,3866624,745536,786432,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p027 State.av023 106923587 107582276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1310720,512,3801088,3833856,746586,786432,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p028 State.av023 106923587 107439379 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1310720,512,3833856,3866624,746586,786432,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p029 State.av023 106923587 107582276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,512,3801088,3833856,747632,786432,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p030 State.av023 106923587 107439379 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1310720,512,3833856,3866624,747632,786432,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p031 State.av023 106923587 107690640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨655360,32,1900544,1933312,374337,393216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p032 State.av001 105115386 107148654 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,3801088,3833856,748674,786432,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p033 State.av032 107148654 107664446 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3833856,3866624,748674,786432,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p034 State.av032 107148654 107807343 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3801088,3833856,749714,786432,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p035 State.av032 107148654 107664446 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3833856,3866624,749714,786432,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p036 State.av032 107148654 107915707 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,3801088,3833856,750752,786432,164,165⟩ (493632777/500000000) (123427069/125000000) (987416551/1000000000) State.p037 State.av032 107148654 107664446 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,3801088,3833856,751268,786432,165,166⟩ (987113709/1000000000) (197453111/200000000) (493632777/500000000) State.p038 State.av032 107148654 107664446 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1900544,1933312,375892,393216,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p039 State.av032 107148654 107155702 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,3801088,3833856,751784,786432,166,167⟩ (493480509/500000000) (98711371/100000000) (987113709/1000000000) State.p040 State.av039 107155702 108097793 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,1900544,1933312,376150,393216,167,168⟩ (24670187/25000000) (986961019/1000000000) (493480509/500000000) State.p041 State.av039 107155702 107225625 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,3801088,3833856,752300,786432,167,168⟩ (24670187/25000000) (986961019/1000000000) (493480509/500000000) State.p042 State.av041 107225625 107741417 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1900544,1933312,376407,393216,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p043 State.av032 107148654 107218577 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,3801088,3833856,752814,786432,168,169⟩ (986653099/1000000000) (986807481/1000000000) (24670187/25000000) State.p044 State.av043 107218577 108160668 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,3801088,3833856,753328,786432,169,170⟩ (493248937/500000000) (9866531/10000000) (986653099/1000000000) State.p045 State.av043 107218577 108160668 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,3801088,3833856,753842,786432,170,171⟩ (61646363/62500000) (7891983/8000000) (493248937/500000000) State.p046 State.av043 107218577 108160668 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,3801088,3833856,754354,786432,171,172⟩ (9861849/10000000) (986341809/1000000000) (61646363/62500000) State.p047 State.av043 107218577 108160668 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,3833856,3866624,754354,786432,171,172⟩ (9861849/10000000) (986341809/1000000000) (61646363/62500000) State.p048 State.av043 107218577 107484916 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨1310720,512,3801088,3833856,748674,786432,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p033 State.av032 107148654 107664446 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1310720,512,3833856,3866624,748674,786432,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p034 State.av032 107148654 107807343 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1310720,512,3801088,3833856,749714,786432,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p035 State.av032 107148654 107664446 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1310720,512,3833856,3866624,749714,786432,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p036 State.av032 107148654 107915707 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1310720,1024,3801088,3833856,750752,786432,164,165⟩ (493632777/500000000) (123427069/125000000) (987416551/1000000000) State.p037 State.av032 107148654 107664446 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1310720,1024,3801088,3833856,751268,786432,165,166⟩ (987113709/1000000000) (197453111/200000000) (493632777/500000000) State.p038 State.av032 107148654 107664446 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨655360,512,1900544,1933312,375892,393216,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p039 State.av032 107148654 107155702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1310720,1024,3801088,3833856,751784,786432,166,167⟩ (493480509/500000000) (98711371/100000000) (987113709/1000000000) State.p040 State.av039 107155702 108097793 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨655360,1024,1900544,1933312,376150,393216,167,168⟩ (24670187/25000000) (986961019/1000000000) (493480509/500000000) State.p041 State.av039 107155702 107225625 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1310720,1024,3801088,3833856,752300,786432,167,168⟩ (24670187/25000000) (986961019/1000000000) (493480509/500000000) State.p042 State.av041 107225625 107741417 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨655360,128,1900544,1933312,376407,393216,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p043 State.av032 107148654 107218577 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1310720,1024,3801088,3833856,752814,786432,168,169⟩ (986653099/1000000000) (986807481/1000000000) (24670187/25000000) State.p044 State.av043 107218577 108160668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1310720,1024,3801088,3833856,753328,786432,169,170⟩ (493248937/500000000) (9866531/10000000) (986653099/1000000000) State.p045 State.av043 107218577 108160668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1310720,1024,3801088,3833856,753842,786432,170,171⟩ (61646363/62500000) (7891983/8000000) (493248937/500000000) State.p046 State.av043 107218577 108160668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1310720,1024,3801088,3833856,754354,786432,171,172⟩ (9861849/10000000) (986341809/1000000000) (61646363/62500000) State.p047 State.av043 107218577 108160668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1310720,1024,3833856,3866624,754354,786432,171,172⟩ (9861849/10000000) (986341809/1000000000) (61646363/62500000) State.p048 State.av043 107218577 107484916 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,256,1900544,1933312,377432,393216,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p049 State.av043 107218577 107274880 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,15204352,15466496,3019456,3035240,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p050 State.av049 107274880 107420768 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,30408704,30670848,6038912,6070480,172,173⟩ (493013577/500000000) (986184901/1000000000) (9861849/10000000) State.p051 State.av050 107420768 107936560 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,15204352,15466496,3021496,3035240,173,174⟩ (985868569/1000000000) (197205431/200000000) (493013577/500000000) State.p052 State.av050 107420768 107464999 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,30408704,30670848,6042992,6070480,173,174⟩ (985868569/1000000000) (197205431/200000000) (493013577/500000000) State.p053 State.av052 107464999 107980791 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,15204352,15466496,3023536,3035240,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p054 State.av050 107420768 107464999 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,30408704,30670848,6047072,6070480,174,175⟩ (985709147/1000000000) (98586857/100000000) (985868569/1000000000) State.p055 State.av054 107464999 108407090 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,30408704,30670848,6051136,6070480,175,176⟩ (98554889/100000000) (246427287/250000000) (985709147/1000000000) State.p056 State.av054 107464999 108407090 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1900544,1933312,378450,393216,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p057 State.av032 107148654 107350466 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,30408704,30670848,6055200,6084732,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p058 State.av057 107350466 108292557 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,30670848,30932992,6055200,6084732,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p059 State.av057 107350466 107741356 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,30408704,30670848,6071392,6098900,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p060 State.av057 107350466 108292557 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,30670848,30932992,6071392,6098900,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p061 State.av057 107350466 107741356 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1900544,1933312,380466,393216,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p062 State.av057 107350466 107708058 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,15204352,15466496,3043728,3056478,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p063 State.av062 107708058 108134357 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,30408704,30670848,6087456,6112956,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p064 State.av063 108134357 108650149 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨655360,256,1900544,1933312,377432,393216,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p049 State.av043 107218577 107274880 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨5242880,256,15204352,15466496,3019456,3035240,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p050 State.av049 107274880 107420768 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨10485760,1024,30408704,30670848,6038912,6070480,172,173⟩ (493013577/500000000) (986184901/1000000000) (9861849/10000000) State.p051 State.av050 107420768 107936560 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨5242880,1024,15204352,15466496,3021496,3035240,173,174⟩ (985868569/1000000000) (197205431/200000000) (493013577/500000000) State.p052 State.av050 107420768 107464999 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨10485760,1024,30408704,30670848,6042992,6070480,173,174⟩ (985868569/1000000000) (197205431/200000000) (493013577/500000000) State.p053 State.av052 107464999 107980791 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨5242880,512,15204352,15466496,3023536,3035240,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p054 State.av050 107420768 107464999 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨10485760,1024,30408704,30670848,6047072,6070480,174,175⟩ (985709147/1000000000) (98586857/100000000) (985868569/1000000000) State.p055 State.av054 107464999 108407090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨10485760,1024,30408704,30670848,6051136,6070480,175,176⟩ (98554889/100000000) (246427287/250000000) (985709147/1000000000) State.p056 State.av054 107464999 108407090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨655360,64,1900544,1933312,378450,393216,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p057 State.av032 107148654 107350466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨10485760,256,30408704,30670848,6055200,6084732,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p058 State.av057 107350466 108292557 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨10485760,256,30670848,30932992,6055200,6084732,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p059 State.av057 107350466 107741356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨10485760,256,30408704,30670848,6071392,6098900,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p060 State.av057 107350466 108292557 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨10485760,256,30670848,30932992,6071392,6098900,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p061 State.av057 107350466 107741356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨655360,128,1900544,1933312,380466,393216,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p062 State.av057 107350466 107708058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨5242880,256,15204352,15466496,3043728,3056478,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p063 State.av062 107708058 108134357 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨10485760,256,30408704,30670848,6087456,6112956,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p064 State.av063 108134357 108650149 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F064
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,256,30670848,30932992,6087456,6112956,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p065 State.av063 108134357 108791586 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,15204352,15466496,3051712,3063464,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p066 State.av062 107708058 108134357 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,30408704,30670848,6103424,6126928,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p067 State.av066 108134357 108650149 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,30670848,30932992,6103424,6126928,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p068 State.av066 108134357 108791586 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1900544,1933312,382455,393216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p069 State.av000 103638432 106980518 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1900544,1933312,382455,393216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p070 State.av069 106980518 107613317 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1900544,1933312,382455,393216,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p071 State.av070 107613317 107749996 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,7602176,7733248,1529820,1540581,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p072 State.av071 107749996 108176295 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,15204352,15335424,3059640,3081162,96,97⟩ (30703839/31250000) (982872187/1000000000) (491436093/500000000) State.p073 State.av072 108176295 108692087 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,15335424,15466496,3059640,3081162,96,97⟩ (30703839/31250000) (982872187/1000000000) (491436093/500000000) State.p074 State.av072 108176295 108833524 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,15204352,15335424,3063584,3081162,97,98⟩ (982170267/1000000000) (982522849/1000000000) (30703839/31250000) State.p075 State.av072 108176295 108692087 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,15335424,15466496,3063584,3081162,97,98⟩ (982170267/1000000000) (982522849/1000000000) (30703839/31250000) State.p076 State.av072 108176295 108833524 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,15204352,15335424,3067512,3081162,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p077 State.av072 108176295 108692087 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,15335424,15466496,3067512,3081162,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p078 State.av072 108176295 109023450 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1900544,1933312,384416,393216,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p079 State.av071 107749996 108176295 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,15204352,15335424,3075328,3092928,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p080 State.av079 108176295 108692087 = true) := by decide +kernel
end G005
namespace F065
theorem valid : PieceCheck.feeOK ⟨10485760,256,30670848,30932992,6087456,6112956,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p065 State.av063 108134357 108791586 = true := And.left (G005.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨5242880,256,15204352,15466496,3051712,3063464,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p066 State.av062 107708058 108134357 = true := And.left (And.right (G005.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨10485760,256,30408704,30670848,6103424,6126928,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p067 State.av066 108134357 108650149 = true := And.left (And.right (And.right (G005.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨10485760,256,30670848,30932992,6103424,6126928,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p068 State.av066 108134357 108791586 = true := And.left (And.right (And.right (And.right (G005.all))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨655360,16,1900544,1933312,382455,393216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p069 State.av000 103638432 106980518 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨655360,32,1900544,1933312,382455,393216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p070 State.av069 106980518 107613317 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨655360,64,1900544,1933312,382455,393216,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p071 State.av070 107613317 107749996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨2621440,128,7602176,7733248,1529820,1540581,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p072 State.av071 107749996 108176295 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨5242880,512,15204352,15335424,3059640,3081162,96,97⟩ (30703839/31250000) (982872187/1000000000) (491436093/500000000) State.p073 State.av072 108176295 108692087 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨5242880,512,15335424,15466496,3059640,3081162,96,97⟩ (30703839/31250000) (982872187/1000000000) (491436093/500000000) State.p074 State.av072 108176295 108833524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨5242880,512,15204352,15335424,3063584,3081162,97,98⟩ (982170267/1000000000) (982522849/1000000000) (30703839/31250000) State.p075 State.av072 108176295 108692087 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨5242880,512,15335424,15466496,3063584,3081162,97,98⟩ (982170267/1000000000) (982522849/1000000000) (30703839/31250000) State.p076 State.av072 108176295 108833524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨5242880,256,15204352,15335424,3067512,3081162,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p077 State.av072 108176295 108692087 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨5242880,256,15335424,15466496,3067512,3081162,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p078 State.av072 108176295 109023450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨655360,128,1900544,1933312,384416,393216,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p079 State.av071 107749996 108176295 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨5242880,256,15204352,15335424,3075328,3092928,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p080 State.av079 108176295 108692087 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F080
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,15335424,15466496,3075328,3092928,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p081 State.av079 108176295 109023450 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,15204352,15335424,3083088,3098748,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p082 State.av079 108176295 108692087 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,15335424,15466496,3083088,3098748,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p083 State.av079 108176295 109023450 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1900544,1933312,386350,393216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p084 State.av070 107613317 108176295 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,15204352,15335424,3090800,3104532,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p085 State.av084 108176295 109684886 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,15335424,15466496,3090800,3104532,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p086 State.av084 108176295 109023450 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,15204352,15335424,3098448,3110268,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p087 State.av084 108176295 109684886 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,15335424,15466496,3098448,3110268,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p088 State.av084 108176295 109192438 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,7602176,7667712,1553024,1562944,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p089 State.av084 108176295 109684886 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,7667712,7733248,1553024,1562944,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p090 State.av084 108176295 109192438 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,7602176,7667712,1556796,1564830,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p091 State.av084 108176295 109684886 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,7667712,7733248,1556796,1564830,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p092 State.av084 108176295 109300802 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1900544,1933312,390134,393216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p093 State.av069 106980518 107852192 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1900544,1933312,390134,393216,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p094 State.av093 107852192 108172116 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,7602176,7667712,1560536,1566700,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p095 State.av094 108172116 109680707 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,7667712,7733248,1560536,1566700,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p096 State.av094 108172116 109377328 = true) := by decide +kernel
end G006
namespace F081
theorem valid : PieceCheck.feeOK ⟨5242880,256,15335424,15466496,3075328,3092928,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p081 State.av079 108176295 109023450 = true := And.left (G006.all)
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨5242880,256,15204352,15335424,3083088,3098748,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p082 State.av079 108176295 108692087 = true := And.left (And.right (G006.all))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨5242880,256,15335424,15466496,3083088,3098748,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p083 State.av079 108176295 109023450 = true := And.left (And.right (And.right (G006.all)))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨655360,64,1900544,1933312,386350,393216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p084 State.av070 107613317 108176295 = true := And.left (And.right (And.right (And.right (G006.all))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨5242880,256,15204352,15335424,3090800,3104532,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p085 State.av084 108176295 109684886 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨5242880,256,15335424,15466496,3090800,3104532,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p086 State.av084 108176295 109023450 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨5242880,256,15204352,15335424,3098448,3110268,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p087 State.av084 108176295 109684886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨5242880,256,15335424,15466496,3098448,3110268,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p088 State.av084 108176295 109192438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨2621440,256,7602176,7667712,1553024,1562944,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p089 State.av084 108176295 109684886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨2621440,256,7667712,7733248,1553024,1562944,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p090 State.av084 108176295 109192438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨2621440,256,7602176,7667712,1556796,1564830,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p091 State.av084 108176295 109684886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨2621440,256,7667712,7733248,1556796,1564830,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p092 State.av084 108176295 109300802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨655360,32,1900544,1933312,390134,393216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p093 State.av069 106980518 107852192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨655360,128,1900544,1933312,390134,393216,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p094 State.av093 107852192 108172116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨2621440,256,7602176,7667712,1560536,1566700,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p095 State.av094 108172116 109680707 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨2621440,256,7667712,7733248,1560536,1566700,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p096 State.av094 108172116 109377328 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F096
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,3801088,3833856,782126,786432,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p097 State.av094 108172116 109680707 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3833856,3866624,782126,786432,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p098 State.av094 108172116 109188259 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1900544,1933312,391985,393216,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p099 State.av093 107852192 108035437 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1900544,1933312,391985,393216,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p100 State.av099 108035437 108172116 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3801088,3833856,783970,786432,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p101 State.av100 108172116 109812554 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3833856,3866624,783970,786432,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p102 State.av100 108172116 109188259 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1900544,1933312,392900,393216,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p103 State.av099 108035437 108172116 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3801088,3833856,785800,786432,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p104 State.av103 108172116 109812554 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3833856,3866624,785800,786432,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p105 State.av103 108172116 109296623 = true) := by decide +kernel
end G007
namespace F097
theorem valid : PieceCheck.feeOK ⟨1310720,256,3801088,3833856,782126,786432,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p097 State.av094 108172116 109680707 = true := And.left (G007.all)
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨1310720,256,3833856,3866624,782126,786432,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p098 State.av094 108172116 109188259 = true := And.left (And.right (G007.all))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨655360,128,1900544,1933312,391985,393216,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p099 State.av093 107852192 108035437 = true := And.left (And.right (And.right (G007.all)))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨655360,256,1900544,1933312,391985,393216,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p100 State.av099 108035437 108172116 = true := And.left (And.right (And.right (And.right (G007.all))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨1310720,256,3801088,3833856,783970,786432,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p101 State.av100 108172116 109812554 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨1310720,256,3833856,3866624,783970,786432,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p102 State.av100 108172116 109188259 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨655360,256,1900544,1933312,392900,393216,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p103 State.av099 108035437 108172116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨1310720,512,3801088,3833856,785800,786432,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p104 State.av103 108172116 109812554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨1310720,512,3833856,3866624,785800,786432,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p105 State.av103 108172116 109296623 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F105
theorem n0012 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,731586,786432,64,65⟩ State.av003 106194156 := FitPiece.plain (L000.paid State.av003)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,731586,786432,64,65⟩ State.av002 105252065 := FitPiece.fee F003.valid n0012
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,512,3833856,3866624,731586,786432,64,65⟩ State.av004 106029792 := FitPiece.plain (L001.paid State.av004)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1310720,512,3833856,3866624,731586,786432,64,65⟩ State.av002 105252065 := FitPiece.fee F004.valid n0014
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,365793,393216,64,65⟩ State.av002 105252065 := FitPiece.cutX 2 (by decide) 3833856 n0011 n0013
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,732678,786432,65,66⟩ State.av005 106194156 := FitPiece.plain (L002.paid State.av005)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,732678,786432,65,66⟩ State.av002 105252065 := FitPiece.fee F005.valid n0018
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,732678,786432,130,131⟩ State.av002 105252065 := FitPiece.plain (L003.paid State.av002)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,733224,786432,131,132⟩ State.av002 105252065 := FitPiece.plain (L004.paid State.av002)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,732678,786432,131,132⟩ State.av002 105252065 := FitPiece.clip (366612/655360) ⟨1310720,1024,3833856,3866624,733224,786432,131,132⟩ C002.ok n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1310720,512,3833856,3866624,732678,786432,65,66⟩ State.av002 105252065 := FitPiece.cutT 2 (by decide) 131 n0020 n0021
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,366339,393216,65,66⟩ State.av002 105252065 := FitPiece.cutX 2 (by decide) 3833856 n0017 n0019
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,365793,393216,65,66⟩ State.av002 105252065 := FitPiece.clip (366339/655360) ⟨655360,512,1900544,1933312,366339,393216,65,66⟩ C001.ok n0016
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,365793,393216,32,33⟩ State.av002 105252065 := FitPiece.cutT 2 (by decide) 65 n0010 n0015
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,733768,786432,66,67⟩ State.av006 106194156 := FitPiece.plain (L005.paid State.av006)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,733768,786432,66,67⟩ State.av002 105252065 := FitPiece.fee F006.valid n0027
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,733768,786432,132,133⟩ State.av002 105252065 := FitPiece.plain (L006.paid State.av002)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,734312,786432,133,134⟩ State.av002 105252065 := FitPiece.plain (L007.paid State.av002)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,733768,786432,133,134⟩ State.av002 105252065 := FitPiece.clip (367156/655360) ⟨1310720,1024,3833856,3866624,734312,786432,133,134⟩ C004.ok n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,512,3833856,3866624,733768,786432,66,67⟩ State.av002 105252065 := FitPiece.cutT 2 (by decide) 133 n0029 n0030
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,366884,393216,66,67⟩ State.av002 105252065 := FitPiece.cutX 2 (by decide) 3833856 n0026 n0028
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,734854,786432,67,68⟩ State.av007 106194156 := FitPiece.plain (L008.paid State.av007)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,734854,786432,67,68⟩ State.av002 105252065 := FitPiece.fee F007.valid n0035
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,734854,786432,134,135⟩ State.av002 105252065 := FitPiece.plain (L009.paid State.av002)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,735396,786432,135,136⟩ State.av002 105252065 := FitPiece.plain (L010.paid State.av002)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,734854,786432,135,136⟩ State.av002 105252065 := FitPiece.clip (367698/655360) ⟨1310720,1024,3833856,3866624,735396,786432,135,136⟩ C006.ok n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,512,3833856,3866624,734854,786432,67,68⟩ State.av002 105252065 := FitPiece.cutT 2 (by decide) 135 n0037 n0038
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,367427,393216,67,68⟩ State.av002 105252065 := FitPiece.cutX 2 (by decide) 3833856 n0034 n0036
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,366884,393216,67,68⟩ State.av002 105252065 := FitPiece.clip (367427/655360) ⟨655360,512,1900544,1933312,367427,393216,67,68⟩ C005.ok n0033
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,366884,393216,33,34⟩ State.av002 105252065 := FitPiece.cutT 2 (by decide) 67 n0025 n0032
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,365793,393216,33,34⟩ State.av002 105252065 := FitPiece.clip (366884/655360) ⟨655360,256,1900544,1933312,366884,393216,33,34⟩ C003.ok n0024
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,128,1900544,1933312,365793,393216,16,17⟩ State.av002 105252065 := FitPiece.cutT 2 (by decide) 33 n0009 n0023
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,735936,786432,68,69⟩ State.av009 106388852 := FitPiece.plain (L011.paid State.av009)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,735936,786432,68,69⟩ State.av008 105446761 := FitPiece.fee F009.valid n0046
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,735936,786432,136,137⟩ State.av008 105446761 := FitPiece.plain (L012.paid State.av008)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,736476,786432,137,138⟩ State.av008 105446761 := FitPiece.plain (L013.paid State.av008)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,735936,786432,137,138⟩ State.av008 105446761 := FitPiece.clip (368238/655360) ⟨1310720,1024,3833856,3866624,736476,786432,137,138⟩ C008.ok n0050
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,512,3833856,3866624,735936,786432,68,69⟩ State.av008 105446761 := FitPiece.cutT 2 (by decide) 137 n0048 n0049
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,367968,393216,68,69⟩ State.av008 105446761 := FitPiece.cutX 2 (by decide) 3833856 n0045 n0047
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,737016,786432,69,70⟩ State.av011 106582549 := FitPiece.plain (L014.paid State.av011)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,737016,786432,69,70⟩ State.av010 105565799 := FitPiece.fee F011.valid n0055
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,737016,786432,138,139⟩ State.av010 105565799 := FitPiece.plain (L015.paid State.av010)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,737554,786432,139,140⟩ State.av010 105565799 := FitPiece.plain (L016.paid State.av010)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,737016,786432,139,140⟩ State.av010 105565799 := FitPiece.clip (368777/655360) ⟨1310720,1024,3833856,3866624,737554,786432,139,140⟩ C010.ok n0059
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,512,3833856,3866624,737016,786432,69,70⟩ State.av010 105565799 := FitPiece.cutT 2 (by decide) 139 n0057 n0058
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,368508,393216,69,70⟩ State.av010 105565799 := FitPiece.cutX 2 (by decide) 3833856 n0054 n0056
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,368508,393216,69,70⟩ State.av008 105446761 := FitPiece.fee F010.valid n0053
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,367968,393216,69,70⟩ State.av008 105446761 := FitPiece.clip (368508/655360) ⟨655360,512,1900544,1933312,368508,393216,69,70⟩ C009.ok n0052
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,367968,393216,34,35⟩ State.av008 105446761 := FitPiece.cutT 2 (by decide) 69 n0044 n0051
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,738092,786432,70,71⟩ State.av013 106803868 := FitPiece.plain (L017.paid State.av013)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,738092,786432,70,71⟩ State.av012 105624327 := FitPiece.fee F013.valid n0065
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,738092,786432,140,141⟩ State.av012 105624327 := FitPiece.plain (L018.paid State.av012)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,738630,786432,141,142⟩ State.av012 105624327 := FitPiece.plain (L019.paid State.av012)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,738092,786432,141,142⟩ State.av012 105624327 := FitPiece.clip (369315/655360) ⟨1310720,1024,3833856,3866624,738630,786432,141,142⟩ C012.ok n0069
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,512,3833856,3866624,738092,786432,70,71⟩ State.av012 105624327 := FitPiece.cutT 2 (by decide) 141 n0067 n0068
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,369046,393216,70,71⟩ State.av012 105624327 := FitPiece.cutX 2 (by decide) 3833856 n0064 n0066
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,739166,786432,71,72⟩ State.av014 106803868 := FitPiece.plain (L020.paid State.av014)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,739166,786432,71,72⟩ State.av012 105624327 := FitPiece.fee F014.valid n0073
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,739166,786432,142,143⟩ State.av012 105624327 := FitPiece.plain (L021.paid State.av012)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,739702,786432,143,144⟩ State.av012 105624327 := FitPiece.plain (L022.paid State.av012)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,739166,786432,143,144⟩ State.av012 105624327 := FitPiece.clip (369851/655360) ⟨1310720,1024,3833856,3866624,739702,786432,143,144⟩ C014.ok n0077
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,512,3833856,3866624,739166,786432,71,72⟩ State.av012 105624327 := FitPiece.cutT 2 (by decide) 143 n0075 n0076
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,369583,393216,71,72⟩ State.av012 105624327 := FitPiece.cutX 2 (by decide) 3833856 n0072 n0074
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,369046,393216,71,72⟩ State.av012 105624327 := FitPiece.clip (369583/655360) ⟨655360,512,1900544,1933312,369583,393216,71,72⟩ C013.ok n0071
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,369046,393216,35,36⟩ State.av012 105624327 := FitPiece.cutT 2 (by decide) 71 n0063 n0070
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,369046,393216,35,36⟩ State.av008 105446761 := FitPiece.fee F012.valid n0062
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,367968,393216,35,36⟩ State.av008 105446761 := FitPiece.clip (369046/655360) ⟨655360,256,1900544,1933312,369046,393216,35,36⟩ C011.ok n0061
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,128,1900544,1933312,367968,393216,17,18⟩ State.av008 105446761 := FitPiece.cutT 2 (by decide) 35 n0043 n0060
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,128,1900544,1933312,367968,393216,17,18⟩ State.av002 105252065 := FitPiece.fee F008.valid n0042
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,128,1900544,1933312,365793,393216,17,18⟩ State.av002 105252065 := FitPiece.clip (367968/655360) ⟨655360,128,1900544,1933312,367968,393216,17,18⟩ C007.ok n0041
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,64,1900544,1933312,365793,393216,8,9⟩ State.av002 105252065 := FitPiece.cutT 2 (by decide) 17 n0008 n0040
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,740236,786432,72,73⟩ State.av016 107101898 := FitPiece.plain (L023.paid State.av016)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,740236,786432,72,73⟩ State.av015 105878115 := FitPiece.fee F016.valid n0085
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,740236,786432,144,145⟩ State.av015 105878115 := FitPiece.plain (L024.paid State.av015)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,740770,786432,145,146⟩ State.av015 105878115 := FitPiece.plain (L025.paid State.av015)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,740236,786432,145,146⟩ State.av015 105878115 := FitPiece.clip (370385/655360) ⟨1310720,1024,3833856,3866624,740770,786432,145,146⟩ C016.ok n0089
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,512,3833856,3866624,740236,786432,72,73⟩ State.av015 105878115 := FitPiece.cutT 2 (by decide) 145 n0087 n0088
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,370118,393216,72,73⟩ State.av015 105878115 := FitPiece.cutX 2 (by decide) 3833856 n0084 n0086
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,741302,786432,73,74⟩ State.av017 107142253 := FitPiece.plain (L026.paid State.av017)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,741302,786432,73,74⟩ State.av015 105878115 := FitPiece.fee F017.valid n0093
theorem n0095 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,741302,786432,146,147⟩ State.av015 105878115 := FitPiece.plain (L027.paid State.av015)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,741834,786432,147,148⟩ State.av015 105878115 := FitPiece.plain (L028.paid State.av015)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,741302,786432,147,148⟩ State.av015 105878115 := FitPiece.clip (370917/655360) ⟨1310720,1024,3833856,3866624,741834,786432,147,148⟩ C018.ok n0097
theorem n0094 : FitPiece.Good Runs9.All.table ⟨1310720,512,3833856,3866624,741302,786432,73,74⟩ State.av015 105878115 := FitPiece.cutT 2 (by decide) 147 n0095 n0096
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,370651,393216,73,74⟩ State.av015 105878115 := FitPiece.cutX 2 (by decide) 3833856 n0092 n0094
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,370118,393216,73,74⟩ State.av015 105878115 := FitPiece.clip (370651/655360) ⟨655360,512,1900544,1933312,370651,393216,73,74⟩ C017.ok n0091
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,370118,393216,36,37⟩ State.av015 105878115 := FitPiece.cutT 2 (by decide) 73 n0083 n0090
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,742366,786432,74,75⟩ State.av019 107307341 := FitPiece.plain (L029.paid State.av019)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,742366,786432,74,75⟩ State.av018 106043203 := FitPiece.fee F019.valid n0103
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,742366,786432,148,149⟩ State.av018 106043203 := FitPiece.plain (L030.paid State.av018)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,742896,786432,149,150⟩ State.av018 106043203 := FitPiece.plain (L031.paid State.av018)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,742366,786432,149,150⟩ State.av018 106043203 := FitPiece.clip (371448/655360) ⟨1310720,1024,3833856,3866624,742896,786432,149,150⟩ C020.ok n0107
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,512,3833856,3866624,742366,786432,74,75⟩ State.av018 106043203 := FitPiece.cutT 2 (by decide) 149 n0105 n0106
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,371183,393216,74,75⟩ State.av018 106043203 := FitPiece.cutX 2 (by decide) 3833856 n0102 n0104
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,743426,786432,75,76⟩ State.av021 107505665 := FitPiece.plain (L032.paid State.av021)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,743426,786432,75,76⟩ State.av020 106563574 := FitPiece.fee F021.valid n0112
theorem n0114 : FitPiece.Good Runs9.All.table ⟨1310720,512,3833856,3866624,743426,786432,75,76⟩ State.av022 107243328 := FitPiece.plain (L033.paid State.av022)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,512,3833856,3866624,743426,786432,75,76⟩ State.av020 106563574 := FitPiece.fee F022.valid n0114
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,371713,393216,75,76⟩ State.av020 106563574 := FitPiece.cutX 2 (by decide) 3833856 n0111 n0113
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,371713,393216,75,76⟩ State.av018 106043203 := FitPiece.fee F020.valid n0110
theorem n0108 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,371183,393216,75,76⟩ State.av018 106043203 := FitPiece.clip (371713/655360) ⟨655360,512,1900544,1933312,371713,393216,75,76⟩ C021.ok n0109
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,371183,393216,37,38⟩ State.av018 106043203 := FitPiece.cutT 2 (by decide) 75 n0101 n0108
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,371183,393216,37,38⟩ State.av015 105878115 := FitPiece.fee F018.valid n0100
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,370118,393216,37,38⟩ State.av015 105878115 := FitPiece.clip (371183/655360) ⟨655360,256,1900544,1933312,371183,393216,37,38⟩ C019.ok n0099
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,128,1900544,1933312,370118,393216,18,19⟩ State.av015 105878115 := FitPiece.cutT 2 (by decide) 37 n0082 n0098
theorem n0121 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,744482,786432,76,77⟩ State.av024 107439379 := FitPiece.plain (L034.paid State.av024)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,744482,786432,76,77⟩ State.av023 106923587 := FitPiece.fee F024.valid n0121
theorem n0123 : FitPiece.Good Runs9.All.table ⟨1310720,512,3833856,3866624,744482,786432,76,77⟩ State.av025 107582276 := FitPiece.plain (L035.paid State.av025)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨1310720,512,3833856,3866624,744482,786432,76,77⟩ State.av023 106923587 := FitPiece.fee F025.valid n0123
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,372241,393216,76,77⟩ State.av023 106923587 := FitPiece.cutX 2 (by decide) 3833856 n0120 n0122
theorem n0127 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,745536,786432,77,78⟩ State.av026 108234254 := FitPiece.plain (L036.paid State.av026)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,745536,786432,77,78⟩ State.av023 106923587 := FitPiece.fee F026.valid n0127
theorem n0129 : FitPiece.Good Runs9.All.table ⟨1310720,512,3833856,3866624,745536,786432,77,78⟩ State.av027 107582276 := FitPiece.plain (L037.paid State.av027)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1310720,512,3833856,3866624,745536,786432,77,78⟩ State.av023 106923587 := FitPiece.fee F027.valid n0129
theorem n0125 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,372768,393216,77,78⟩ State.av023 106923587 := FitPiece.cutX 2 (by decide) 3833856 n0126 n0128
theorem n0124 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,372241,393216,77,78⟩ State.av023 106923587 := FitPiece.clip (372768/655360) ⟨655360,512,1900544,1933312,372768,393216,77,78⟩ C023.ok n0125
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,372241,393216,38,39⟩ State.av023 106923587 := FitPiece.cutT 2 (by decide) 77 n0119 n0124
theorem n0135 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3801088,3833856,746586,786432,156,157⟩ State.av028 107439379 := FitPiece.plain (L038.paid State.av028)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3801088,3833856,747108,786432,157,158⟩ State.av028 107439379 := FitPiece.plain (L039.paid State.av028)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3801088,3833856,746586,786432,157,158⟩ State.av028 107439379 := FitPiece.clip (373554/655360) ⟨1310720,1024,3801088,3833856,747108,786432,157,158⟩ C025.ok n0137
theorem n0134 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,746586,786432,78,79⟩ State.av028 107439379 := FitPiece.cutT 2 (by decide) 157 n0135 n0136
theorem n0133 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,746586,786432,78,79⟩ State.av023 106923587 := FitPiece.fee F028.valid n0134
theorem n0139 : FitPiece.Good Runs9.All.table ⟨1310720,512,3833856,3866624,746586,786432,78,79⟩ State.av029 107582276 := FitPiece.plain (L040.paid State.av029)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨1310720,512,3833856,3866624,746586,786432,78,79⟩ State.av023 106923587 := FitPiece.fee F029.valid n0139
theorem n0132 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,373293,393216,78,79⟩ State.av023 106923587 := FitPiece.cutX 2 (by decide) 3833856 n0133 n0138
theorem n0144 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3801088,3833856,747632,786432,158,159⟩ State.av030 107439379 := FitPiece.plain (L041.paid State.av030)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3801088,3833856,748154,786432,159,160⟩ State.av030 107439379 := FitPiece.plain (L042.paid State.av030)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3801088,3833856,747632,786432,159,160⟩ State.av030 107439379 := FitPiece.clip (374077/655360) ⟨1310720,1024,3801088,3833856,748154,786432,159,160⟩ C027.ok n0146
theorem n0143 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,747632,786432,79,80⟩ State.av030 107439379 := FitPiece.cutT 2 (by decide) 159 n0144 n0145
theorem n0142 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,747632,786432,79,80⟩ State.av023 106923587 := FitPiece.fee F030.valid n0143
theorem n0148 : FitPiece.Good Runs9.All.table ⟨1310720,512,3833856,3866624,747632,786432,79,80⟩ State.av031 107690640 := FitPiece.plain (L043.paid State.av031)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨1310720,512,3833856,3866624,747632,786432,79,80⟩ State.av023 106923587 := FitPiece.fee F031.valid n0148
theorem n0141 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,373816,393216,79,80⟩ State.av023 106923587 := FitPiece.cutX 2 (by decide) 3833856 n0142 n0147
theorem n0140 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,373293,393216,79,80⟩ State.av023 106923587 := FitPiece.clip (373816/655360) ⟨655360,512,1900544,1933312,373816,393216,79,80⟩ C026.ok n0141
theorem n0131 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,373293,393216,39,40⟩ State.av023 106923587 := FitPiece.cutT 2 (by decide) 79 n0132 n0140
theorem n0130 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,372241,393216,39,40⟩ State.av023 106923587 := FitPiece.clip (373293/655360) ⟨655360,256,1900544,1933312,373293,393216,39,40⟩ C024.ok n0131
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,128,1900544,1933312,372241,393216,19,20⟩ State.av023 106923587 := FitPiece.cutT 2 (by decide) 39 n0118 n0130
theorem n0116 : FitPiece.Good Runs9.All.table ⟨655360,128,1900544,1933312,372241,393216,19,20⟩ State.av015 105878115 := FitPiece.fee F023.valid n0117
theorem n0115 : FitPiece.Good Runs9.All.table ⟨655360,128,1900544,1933312,370118,393216,19,20⟩ State.av015 105878115 := FitPiece.clip (372241/655360) ⟨655360,128,1900544,1933312,372241,393216,19,20⟩ C022.ok n0116
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,64,1900544,1933312,370118,393216,9,10⟩ State.av015 105878115 := FitPiece.cutT 2 (by decide) 19 n0081 n0115
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,64,1900544,1933312,370118,393216,9,10⟩ State.av002 105252065 := FitPiece.fee F015.valid n0080
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,64,1900544,1933312,365793,393216,9,10⟩ State.av002 105252065 := FitPiece.clip (370118/655360) ⟨655360,64,1900544,1933312,370118,393216,9,10⟩ C015.ok n0079
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,32,1900544,1933312,365793,393216,4,5⟩ State.av002 105252065 := FitPiece.cutT 2 (by decide) 9 n0007 n0078
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,32,1900544,1933312,365793,393216,4,5⟩ State.av001 105115386 := FitPiece.fee F002.valid n0006
theorem n0158 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3801088,3833856,748674,786432,160,161⟩ State.av033 107664446 := FitPiece.plain (L044.paid State.av033)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3801088,3833856,749196,786432,161,162⟩ State.av033 107664446 := FitPiece.plain (L045.paid State.av033)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3801088,3833856,748674,786432,161,162⟩ State.av033 107664446 := FitPiece.clip (374598/655360) ⟨1310720,1024,3801088,3833856,749196,786432,161,162⟩ C029.ok n0160
theorem n0157 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,748674,786432,80,81⟩ State.av033 107664446 := FitPiece.cutT 2 (by decide) 161 n0158 n0159
theorem n0156 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,748674,786432,80,81⟩ State.av032 107148654 := FitPiece.fee F033.valid n0157
theorem n0162 : FitPiece.Good Runs9.All.table ⟨1310720,512,3833856,3866624,748674,786432,80,81⟩ State.av034 107807343 := FitPiece.plain (L046.paid State.av034)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨1310720,512,3833856,3866624,748674,786432,80,81⟩ State.av032 107148654 := FitPiece.fee F034.valid n0162
theorem n0155 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,374337,393216,80,81⟩ State.av032 107148654 := FitPiece.cutX 2 (by decide) 3833856 n0156 n0161
theorem n0167 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3801088,3833856,749714,786432,162,163⟩ State.av035 107664446 := FitPiece.plain (L047.paid State.av035)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3801088,3833856,750234,786432,163,164⟩ State.av035 107664446 := FitPiece.plain (L048.paid State.av035)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3801088,3833856,749714,786432,163,164⟩ State.av035 107664446 := FitPiece.clip (375117/655360) ⟨1310720,1024,3801088,3833856,750234,786432,163,164⟩ C031.ok n0169
theorem n0166 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,749714,786432,81,82⟩ State.av035 107664446 := FitPiece.cutT 2 (by decide) 163 n0167 n0168
theorem n0165 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,749714,786432,81,82⟩ State.av032 107148654 := FitPiece.fee F035.valid n0166
theorem n0171 : FitPiece.Good Runs9.All.table ⟨1310720,512,3833856,3866624,749714,786432,81,82⟩ State.av036 107915707 := FitPiece.plain (L049.paid State.av036)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨1310720,512,3833856,3866624,749714,786432,81,82⟩ State.av032 107148654 := FitPiece.fee F036.valid n0171
theorem n0164 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,374857,393216,81,82⟩ State.av032 107148654 := FitPiece.cutX 2 (by decide) 3833856 n0165 n0170
theorem n0163 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,374337,393216,81,82⟩ State.av032 107148654 := FitPiece.clip (374857/655360) ⟨655360,512,1900544,1933312,374857,393216,81,82⟩ C030.ok n0164
theorem n0154 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,374337,393216,40,41⟩ State.av032 107148654 := FitPiece.cutT 2 (by decide) 81 n0155 n0163
theorem n0177 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3801088,3833856,750752,786432,164,165⟩ State.av037 107664446 := FitPiece.plain (L050.paid State.av037)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3801088,3833856,750752,786432,164,165⟩ State.av032 107148654 := FitPiece.fee F037.valid n0177
theorem n0178 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,750752,786432,164,165⟩ State.av032 107148654 := FitPiece.plain (L051.paid State.av032)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨655360,1024,1900544,1933312,375376,393216,164,165⟩ State.av032 107148654 := FitPiece.cutX 2 (by decide) 3833856 n0176 n0178
theorem n0182 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3801088,3833856,751268,786432,165,166⟩ State.av038 107664446 := FitPiece.plain (L052.paid State.av038)
theorem n0181 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3801088,3833856,751268,786432,165,166⟩ State.av032 107148654 := FitPiece.fee F038.valid n0182
theorem n0183 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,751268,786432,165,166⟩ State.av032 107148654 := FitPiece.plain (L053.paid State.av032)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨655360,1024,1900544,1933312,375634,393216,165,166⟩ State.av032 107148654 := FitPiece.cutX 2 (by decide) 3833856 n0181 n0183
theorem n0179 : FitPiece.Good Runs9.All.table ⟨655360,1024,1900544,1933312,375376,393216,165,166⟩ State.av032 107148654 := FitPiece.clip (375634/655360) ⟨655360,1024,1900544,1933312,375634,393216,165,166⟩ C033.ok n0180
theorem n0174 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,375376,393216,82,83⟩ State.av032 107148654 := FitPiece.cutT 2 (by decide) 165 n0175 n0179
theorem n0189 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3801088,3833856,751784,786432,166,167⟩ State.av040 108097793 := FitPiece.plain (L054.paid State.av040)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3801088,3833856,751784,786432,166,167⟩ State.av039 107155702 := FitPiece.fee F040.valid n0189
theorem n0190 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,751784,786432,166,167⟩ State.av039 107155702 := FitPiece.plain (L055.paid State.av039)
theorem n0187 : FitPiece.Good Runs9.All.table ⟨655360,1024,1900544,1933312,375892,393216,166,167⟩ State.av039 107155702 := FitPiece.cutX 2 (by decide) 3833856 n0188 n0190
theorem n0195 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3801088,3833856,752300,786432,167,168⟩ State.av042 107741417 := FitPiece.plain (L056.paid State.av042)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3801088,3833856,752300,786432,167,168⟩ State.av041 107225625 := FitPiece.fee F042.valid n0195
theorem n0196 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,752300,786432,167,168⟩ State.av041 107225625 := FitPiece.plain (L057.paid State.av041)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨655360,1024,1900544,1933312,376150,393216,167,168⟩ State.av041 107225625 := FitPiece.cutX 2 (by decide) 3833856 n0194 n0196
theorem n0192 : FitPiece.Good Runs9.All.table ⟨655360,1024,1900544,1933312,376150,393216,167,168⟩ State.av039 107155702 := FitPiece.fee F041.valid n0193
theorem n0191 : FitPiece.Good Runs9.All.table ⟨655360,1024,1900544,1933312,375892,393216,167,168⟩ State.av039 107155702 := FitPiece.clip (376150/655360) ⟨655360,1024,1900544,1933312,376150,393216,167,168⟩ C035.ok n0192
theorem n0186 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,375892,393216,83,84⟩ State.av039 107155702 := FitPiece.cutT 2 (by decide) 167 n0187 n0191
theorem n0185 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,375892,393216,83,84⟩ State.av032 107148654 := FitPiece.fee F039.valid n0186
theorem n0184 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,375376,393216,83,84⟩ State.av032 107148654 := FitPiece.clip (375892/655360) ⟨655360,512,1900544,1933312,375892,393216,83,84⟩ C034.ok n0185
theorem n0173 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,375376,393216,41,42⟩ State.av032 107148654 := FitPiece.cutT 2 (by decide) 83 n0174 n0184
theorem n0172 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,374337,393216,41,42⟩ State.av032 107148654 := FitPiece.clip (375376/655360) ⟨655360,256,1900544,1933312,375376,393216,41,42⟩ C032.ok n0173
theorem n0153 : FitPiece.Good Runs9.All.table ⟨655360,128,1900544,1933312,374337,393216,20,21⟩ State.av032 107148654 := FitPiece.cutT 2 (by decide) 41 n0154 n0172
theorem n0204 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3801088,3833856,752814,786432,168,169⟩ State.av044 108160668 := FitPiece.plain (L058.paid State.av044)
theorem n0203 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3801088,3833856,752814,786432,168,169⟩ State.av043 107218577 := FitPiece.fee F044.valid n0204
theorem n0205 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,752814,786432,168,169⟩ State.av043 107218577 := FitPiece.plain (L059.paid State.av043)
theorem n0202 : FitPiece.Good Runs9.All.table ⟨655360,1024,1900544,1933312,376407,393216,168,169⟩ State.av043 107218577 := FitPiece.cutX 2 (by decide) 3833856 n0203 n0205
theorem n0209 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3801088,3833856,753328,786432,169,170⟩ State.av045 108160668 := FitPiece.plain (L060.paid State.av045)
theorem n0208 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3801088,3833856,753328,786432,169,170⟩ State.av043 107218577 := FitPiece.fee F045.valid n0209
theorem n0210 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,753328,786432,169,170⟩ State.av043 107218577 := FitPiece.plain (L061.paid State.av043)
theorem n0207 : FitPiece.Good Runs9.All.table ⟨655360,1024,1900544,1933312,376664,393216,169,170⟩ State.av043 107218577 := FitPiece.cutX 2 (by decide) 3833856 n0208 n0210
theorem n0206 : FitPiece.Good Runs9.All.table ⟨655360,1024,1900544,1933312,376407,393216,169,170⟩ State.av043 107218577 := FitPiece.clip (376664/655360) ⟨655360,1024,1900544,1933312,376664,393216,169,170⟩ C037.ok n0207
theorem n0201 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,376407,393216,84,85⟩ State.av043 107218577 := FitPiece.cutT 2 (by decide) 169 n0202 n0206
theorem n0215 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3801088,3833856,753842,786432,170,171⟩ State.av046 108160668 := FitPiece.plain (L062.paid State.av046)
theorem n0214 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3801088,3833856,753842,786432,170,171⟩ State.av043 107218577 := FitPiece.fee F046.valid n0215
theorem n0216 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,753842,786432,170,171⟩ State.av043 107218577 := FitPiece.plain (L063.paid State.av043)
theorem n0213 : FitPiece.Good Runs9.All.table ⟨655360,1024,1900544,1933312,376921,393216,170,171⟩ State.av043 107218577 := FitPiece.cutX 2 (by decide) 3833856 n0214 n0216
theorem n0220 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3801088,3833856,754354,786432,171,172⟩ State.av047 108160668 := FitPiece.plain (L064.paid State.av047)
theorem n0219 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3801088,3833856,754354,786432,171,172⟩ State.av043 107218577 := FitPiece.fee F047.valid n0220
theorem n0222 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,754354,786432,171,172⟩ State.av048 107484916 := FitPiece.plain (L065.paid State.av048)
theorem n0221 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,754354,786432,171,172⟩ State.av043 107218577 := FitPiece.fee F048.valid n0222
theorem n0218 : FitPiece.Good Runs9.All.table ⟨655360,1024,1900544,1933312,377177,393216,171,172⟩ State.av043 107218577 := FitPiece.cutX 2 (by decide) 3833856 n0219 n0221
theorem n0217 : FitPiece.Good Runs9.All.table ⟨655360,1024,1900544,1933312,376921,393216,171,172⟩ State.av043 107218577 := FitPiece.clip (377177/655360) ⟨655360,1024,1900544,1933312,377177,393216,171,172⟩ C039.ok n0218
theorem n0212 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,376921,393216,85,86⟩ State.av043 107218577 := FitPiece.cutT 2 (by decide) 171 n0213 n0217
theorem n0211 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,376407,393216,85,86⟩ State.av043 107218577 := FitPiece.clip (376921/655360) ⟨655360,512,1900544,1933312,376921,393216,85,86⟩ C038.ok n0212
theorem n0200 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,376407,393216,42,43⟩ State.av043 107218577 := FitPiece.cutT 2 (by decide) 85 n0201 n0211
theorem n0231 : FitPiece.Good Runs9.All.table ⟨10485760,1024,30408704,30670848,6038912,6070480,172,173⟩ State.av051 107936560 := FitPiece.plain (L066.paid State.av051)
theorem n0230 : FitPiece.Good Runs9.All.table ⟨10485760,1024,30408704,30670848,6038912,6070480,172,173⟩ State.av050 107420768 := FitPiece.fee F051.valid n0231
theorem n0232 : FitPiece.Good Runs9.All.table ⟨10485760,1024,30670848,30932992,6038912,6070480,172,173⟩ State.av050 107420768 := FitPiece.plain (L067.paid State.av050)
theorem n0229 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15204352,15466496,3019456,3035240,172,173⟩ State.av050 107420768 := FitPiece.cutX 2 (by decide) 30670848 n0230 n0232
theorem n0237 : FitPiece.Good Runs9.All.table ⟨10485760,1024,30408704,30670848,6042992,6070480,173,174⟩ State.av053 107980791 := FitPiece.plain (L068.paid State.av053)
theorem n0236 : FitPiece.Good Runs9.All.table ⟨10485760,1024,30408704,30670848,6042992,6070480,173,174⟩ State.av052 107464999 := FitPiece.fee F053.valid n0237
theorem n0238 : FitPiece.Good Runs9.All.table ⟨10485760,1024,30670848,30932992,6042992,6070480,173,174⟩ State.av052 107464999 := FitPiece.plain (L069.paid State.av052)
theorem n0235 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15204352,15466496,3021496,3035240,173,174⟩ State.av052 107464999 := FitPiece.cutX 2 (by decide) 30670848 n0236 n0238
theorem n0234 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15204352,15466496,3021496,3035240,173,174⟩ State.av050 107420768 := FitPiece.fee F052.valid n0235
theorem n0233 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15204352,15466496,3019456,3035240,173,174⟩ State.av050 107420768 := FitPiece.clip (377687/655360) ⟨5242880,1024,15204352,15466496,3021496,3035240,173,174⟩ C041.ok n0234
theorem n0228 : FitPiece.Good Runs9.All.table ⟨5242880,512,15204352,15466496,3019456,3035240,86,87⟩ State.av050 107420768 := FitPiece.cutT 2 (by decide) 173 n0229 n0233
theorem n0244 : FitPiece.Good Runs9.All.table ⟨10485760,1024,30408704,30670848,6047072,6070480,174,175⟩ State.av055 108407090 := FitPiece.plain (L070.paid State.av055)
theorem n0243 : FitPiece.Good Runs9.All.table ⟨10485760,1024,30408704,30670848,6047072,6070480,174,175⟩ State.av054 107464999 := FitPiece.fee F055.valid n0244
theorem n0245 : FitPiece.Good Runs9.All.table ⟨10485760,1024,30670848,30932992,6047072,6070480,174,175⟩ State.av054 107464999 := FitPiece.plain (L071.paid State.av054)
theorem n0242 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15204352,15466496,3023536,3035240,174,175⟩ State.av054 107464999 := FitPiece.cutX 2 (by decide) 30670848 n0243 n0245
theorem n0249 : FitPiece.Good Runs9.All.table ⟨10485760,1024,30408704,30670848,6051136,6070480,175,176⟩ State.av056 108407090 := FitPiece.plain (L072.paid State.av056)
theorem n0248 : FitPiece.Good Runs9.All.table ⟨10485760,1024,30408704,30670848,6051136,6070480,175,176⟩ State.av054 107464999 := FitPiece.fee F056.valid n0249
theorem n0250 : FitPiece.Good Runs9.All.table ⟨10485760,1024,30670848,30932992,6051136,6070480,175,176⟩ State.av054 107464999 := FitPiece.plain (L073.paid State.av054)
theorem n0247 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15204352,15466496,3025568,3035240,175,176⟩ State.av054 107464999 := FitPiece.cutX 2 (by decide) 30670848 n0248 n0250
theorem n0246 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15204352,15466496,3023536,3035240,175,176⟩ State.av054 107464999 := FitPiece.clip (378196/655360) ⟨5242880,1024,15204352,15466496,3025568,3035240,175,176⟩ C043.ok n0247
theorem n0241 : FitPiece.Good Runs9.All.table ⟨5242880,512,15204352,15466496,3023536,3035240,87,88⟩ State.av054 107464999 := FitPiece.cutT 2 (by decide) 175 n0242 n0246
theorem n0240 : FitPiece.Good Runs9.All.table ⟨5242880,512,15204352,15466496,3023536,3035240,87,88⟩ State.av050 107420768 := FitPiece.fee F054.valid n0241
theorem n0239 : FitPiece.Good Runs9.All.table ⟨5242880,512,15204352,15466496,3019456,3035240,87,88⟩ State.av050 107420768 := FitPiece.clip (377942/655360) ⟨5242880,512,15204352,15466496,3023536,3035240,87,88⟩ C042.ok n0240
theorem n0227 : FitPiece.Good Runs9.All.table ⟨5242880,256,15204352,15466496,3019456,3035240,43,44⟩ State.av050 107420768 := FitPiece.cutT 2 (by decide) 87 n0228 n0239
theorem n0226 : FitPiece.Good Runs9.All.table ⟨5242880,256,15204352,15466496,3019456,3035240,43,44⟩ State.av049 107274880 := FitPiece.fee F050.valid n0227
theorem n0251 : FitPiece.Good Runs9.All.table ⟨5242880,256,15204352,15466496,3035240,3145728,43,44⟩ State.av049 107274880 := FitPiece.plain (L074.paid State.av049)
theorem n0225 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,377432,393216,43,44⟩ State.av049 107274880 := FitPiece.cutY 8 (by decide) 3035240 n0226 n0251
theorem n0224 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,377432,393216,43,44⟩ State.av043 107218577 := FitPiece.fee F049.valid n0225
theorem n0223 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,376407,393216,43,44⟩ State.av043 107218577 := FitPiece.clip (377432/655360) ⟨655360,256,1900544,1933312,377432,393216,43,44⟩ C040.ok n0224
theorem n0199 : FitPiece.Good Runs9.All.table ⟨655360,128,1900544,1933312,376407,393216,21,22⟩ State.av043 107218577 := FitPiece.cutT 2 (by decide) 43 n0200 n0223
theorem n0198 : FitPiece.Good Runs9.All.table ⟨655360,128,1900544,1933312,376407,393216,21,22⟩ State.av032 107148654 := FitPiece.fee F043.valid n0199
theorem n0197 : FitPiece.Good Runs9.All.table ⟨655360,128,1900544,1933312,374337,393216,21,22⟩ State.av032 107148654 := FitPiece.clip (376407/655360) ⟨655360,128,1900544,1933312,376407,393216,21,22⟩ C036.ok n0198
theorem n0152 : FitPiece.Good Runs9.All.table ⟨655360,64,1900544,1933312,374337,393216,10,11⟩ State.av032 107148654 := FitPiece.cutT 2 (by decide) 21 n0153 n0197
theorem n0261 : FitPiece.Good Runs9.All.table ⟨10485760,1024,30408704,30670848,6055200,6084732,176,177⟩ State.av058 108292557 := FitPiece.plain (L075.paid State.av058)
theorem n0263 : FitPiece.Good Runs9.All.table ⟨10485760,1024,30408704,30670848,6059264,6084732,177,178⟩ State.av058 108292557 := FitPiece.plain (L076.paid State.av058)
theorem n0262 : FitPiece.Good Runs9.All.table ⟨10485760,1024,30408704,30670848,6055200,6084732,177,178⟩ State.av058 108292557 := FitPiece.clip (378704/655360) ⟨10485760,1024,30408704,30670848,6059264,6084732,177,178⟩ C045.ok n0263
theorem n0260 : FitPiece.Good Runs9.All.table ⟨10485760,512,30408704,30670848,6055200,6084732,88,89⟩ State.av058 108292557 := FitPiece.cutT 2 (by decide) 177 n0261 n0262
theorem n0266 : FitPiece.Good Runs9.All.table ⟨10485760,1024,30408704,30670848,6063312,6084732,178,179⟩ State.av058 108292557 := FitPiece.plain (L077.paid State.av058)
theorem n0268 : FitPiece.Good Runs9.All.table ⟨10485760,1024,30408704,30670848,6067344,6084732,179,180⟩ State.av058 108292557 := FitPiece.plain (L078.paid State.av058)
theorem n0267 : FitPiece.Good Runs9.All.table ⟨10485760,1024,30408704,30670848,6063312,6084732,179,180⟩ State.av058 108292557 := FitPiece.clip (379209/655360) ⟨10485760,1024,30408704,30670848,6067344,6084732,179,180⟩ C047.ok n0268
theorem n0265 : FitPiece.Good Runs9.All.table ⟨10485760,512,30408704,30670848,6063312,6084732,89,90⟩ State.av058 108292557 := FitPiece.cutT 2 (by decide) 179 n0266 n0267
theorem n0264 : FitPiece.Good Runs9.All.table ⟨10485760,512,30408704,30670848,6055200,6084732,89,90⟩ State.av058 108292557 := FitPiece.clip (378957/655360) ⟨10485760,512,30408704,30670848,6063312,6084732,89,90⟩ C046.ok n0265
theorem n0259 : FitPiece.Good Runs9.All.table ⟨10485760,256,30408704,30670848,6055200,6084732,44,45⟩ State.av058 108292557 := FitPiece.cutT 2 (by decide) 89 n0260 n0264
theorem n0258 : FitPiece.Good Runs9.All.table ⟨10485760,256,30408704,30670848,6055200,6084732,44,45⟩ State.av057 107350466 := FitPiece.fee F058.valid n0259
theorem n0272 : FitPiece.Good Runs9.All.table ⟨10485760,1024,30670848,30932992,6055200,6084732,176,177⟩ State.av059 107741356 := FitPiece.plain (L079.paid State.av059)
theorem n0274 : FitPiece.Good Runs9.All.table ⟨10485760,1024,30670848,30932992,6059264,6084732,177,178⟩ State.av059 107741356 := FitPiece.plain (L080.paid State.av059)
theorem n0273 : FitPiece.Good Runs9.All.table ⟨10485760,1024,30670848,30932992,6055200,6084732,177,178⟩ State.av059 107741356 := FitPiece.clip (378704/655360) ⟨10485760,1024,30670848,30932992,6059264,6084732,177,178⟩ C048.ok n0274
theorem n0271 : FitPiece.Good Runs9.All.table ⟨10485760,512,30670848,30932992,6055200,6084732,88,89⟩ State.av059 107741356 := FitPiece.cutT 2 (by decide) 177 n0272 n0273
theorem n0277 : FitPiece.Good Runs9.All.table ⟨10485760,1024,30670848,30932992,6063312,6084732,178,179⟩ State.av059 107741356 := FitPiece.plain (L081.paid State.av059)
theorem n0279 : FitPiece.Good Runs9.All.table ⟨10485760,1024,30670848,30932992,6067344,6084732,179,180⟩ State.av059 107741356 := FitPiece.plain (L082.paid State.av059)
theorem n0278 : FitPiece.Good Runs9.All.table ⟨10485760,1024,30670848,30932992,6063312,6084732,179,180⟩ State.av059 107741356 := FitPiece.clip (379209/655360) ⟨10485760,1024,30670848,30932992,6067344,6084732,179,180⟩ C050.ok n0279
theorem n0276 : FitPiece.Good Runs9.All.table ⟨10485760,512,30670848,30932992,6063312,6084732,89,90⟩ State.av059 107741356 := FitPiece.cutT 2 (by decide) 179 n0277 n0278
theorem n0275 : FitPiece.Good Runs9.All.table ⟨10485760,512,30670848,30932992,6055200,6084732,89,90⟩ State.av059 107741356 := FitPiece.clip (378957/655360) ⟨10485760,512,30670848,30932992,6063312,6084732,89,90⟩ C049.ok n0276
theorem n0270 : FitPiece.Good Runs9.All.table ⟨10485760,256,30670848,30932992,6055200,6084732,44,45⟩ State.av059 107741356 := FitPiece.cutT 2 (by decide) 89 n0271 n0275
theorem n0269 : FitPiece.Good Runs9.All.table ⟨10485760,256,30670848,30932992,6055200,6084732,44,45⟩ State.av057 107350466 := FitPiece.fee F059.valid n0270
theorem n0257 : FitPiece.Good Runs9.All.table ⟨5242880,256,15204352,15466496,3027600,3042366,44,45⟩ State.av057 107350466 := FitPiece.cutX 2 (by decide) 30670848 n0258 n0269
theorem n0280 : FitPiece.Good Runs9.All.table ⟨5242880,256,15204352,15466496,3042366,3145728,44,45⟩ State.av057 107350466 := FitPiece.plain (L083.paid State.av057)
theorem n0256 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,378450,393216,44,45⟩ State.av057 107350466 := FitPiece.cutY 8 (by decide) 3042366 n0257 n0280
theorem n0287 : FitPiece.Good Runs9.All.table ⟨10485760,1024,30408704,30670848,6071392,6098900,180,181⟩ State.av060 108292557 := FitPiece.plain (L084.paid State.av060)
theorem n0289 : FitPiece.Good Runs9.All.table ⟨10485760,1024,30408704,30670848,6075408,6098900,181,182⟩ State.av060 108292557 := FitPiece.plain (L085.paid State.av060)
theorem n0288 : FitPiece.Good Runs9.All.table ⟨10485760,1024,30408704,30670848,6071392,6098900,181,182⟩ State.av060 108292557 := FitPiece.clip (379713/655360) ⟨10485760,1024,30408704,30670848,6075408,6098900,181,182⟩ C052.ok n0289
theorem n0286 : FitPiece.Good Runs9.All.table ⟨10485760,512,30408704,30670848,6071392,6098900,90,91⟩ State.av060 108292557 := FitPiece.cutT 2 (by decide) 181 n0287 n0288
theorem n0292 : FitPiece.Good Runs9.All.table ⟨10485760,1024,30408704,30670848,6079440,6098900,182,183⟩ State.av060 108292557 := FitPiece.plain (L086.paid State.av060)
theorem n0294 : FitPiece.Good Runs9.All.table ⟨10485760,1024,30408704,30670848,6083456,6098900,183,184⟩ State.av060 108292557 := FitPiece.plain (L087.paid State.av060)
theorem n0293 : FitPiece.Good Runs9.All.table ⟨10485760,1024,30408704,30670848,6079440,6098900,183,184⟩ State.av060 108292557 := FitPiece.clip (380216/655360) ⟨10485760,1024,30408704,30670848,6083456,6098900,183,184⟩ C054.ok n0294
theorem n0291 : FitPiece.Good Runs9.All.table ⟨10485760,512,30408704,30670848,6079440,6098900,91,92⟩ State.av060 108292557 := FitPiece.cutT 2 (by decide) 183 n0292 n0293
theorem n0290 : FitPiece.Good Runs9.All.table ⟨10485760,512,30408704,30670848,6071392,6098900,91,92⟩ State.av060 108292557 := FitPiece.clip (379965/655360) ⟨10485760,512,30408704,30670848,6079440,6098900,91,92⟩ C053.ok n0291
theorem n0285 : FitPiece.Good Runs9.All.table ⟨10485760,256,30408704,30670848,6071392,6098900,45,46⟩ State.av060 108292557 := FitPiece.cutT 2 (by decide) 91 n0286 n0290
theorem n0284 : FitPiece.Good Runs9.All.table ⟨10485760,256,30408704,30670848,6071392,6098900,45,46⟩ State.av057 107350466 := FitPiece.fee F060.valid n0285
theorem n0298 : FitPiece.Good Runs9.All.table ⟨10485760,1024,30670848,30932992,6071392,6098900,180,181⟩ State.av061 107741356 := FitPiece.plain (L088.paid State.av061)
theorem n0300 : FitPiece.Good Runs9.All.table ⟨10485760,1024,30670848,30932992,6075408,6098900,181,182⟩ State.av061 107741356 := FitPiece.plain (L089.paid State.av061)
theorem n0299 : FitPiece.Good Runs9.All.table ⟨10485760,1024,30670848,30932992,6071392,6098900,181,182⟩ State.av061 107741356 := FitPiece.clip (379713/655360) ⟨10485760,1024,30670848,30932992,6075408,6098900,181,182⟩ C055.ok n0300
theorem n0297 : FitPiece.Good Runs9.All.table ⟨10485760,512,30670848,30932992,6071392,6098900,90,91⟩ State.av061 107741356 := FitPiece.cutT 2 (by decide) 181 n0298 n0299
theorem n0303 : FitPiece.Good Runs9.All.table ⟨10485760,1024,30670848,30932992,6079440,6098900,182,183⟩ State.av061 107741356 := FitPiece.plain (L090.paid State.av061)
theorem n0305 : FitPiece.Good Runs9.All.table ⟨10485760,1024,30670848,30932992,6083456,6098900,183,184⟩ State.av061 107741356 := FitPiece.plain (L091.paid State.av061)
theorem n0304 : FitPiece.Good Runs9.All.table ⟨10485760,1024,30670848,30932992,6079440,6098900,183,184⟩ State.av061 107741356 := FitPiece.clip (380216/655360) ⟨10485760,1024,30670848,30932992,6083456,6098900,183,184⟩ C057.ok n0305
theorem n0302 : FitPiece.Good Runs9.All.table ⟨10485760,512,30670848,30932992,6079440,6098900,91,92⟩ State.av061 107741356 := FitPiece.cutT 2 (by decide) 183 n0303 n0304
theorem n0301 : FitPiece.Good Runs9.All.table ⟨10485760,512,30670848,30932992,6071392,6098900,91,92⟩ State.av061 107741356 := FitPiece.clip (379965/655360) ⟨10485760,512,30670848,30932992,6079440,6098900,91,92⟩ C056.ok n0302
theorem n0296 : FitPiece.Good Runs9.All.table ⟨10485760,256,30670848,30932992,6071392,6098900,45,46⟩ State.av061 107741356 := FitPiece.cutT 2 (by decide) 91 n0297 n0301
theorem n0295 : FitPiece.Good Runs9.All.table ⟨10485760,256,30670848,30932992,6071392,6098900,45,46⟩ State.av057 107350466 := FitPiece.fee F061.valid n0296
theorem n0283 : FitPiece.Good Runs9.All.table ⟨5242880,256,15204352,15466496,3035696,3049450,45,46⟩ State.av057 107350466 := FitPiece.cutX 2 (by decide) 30670848 n0284 n0295
theorem n0306 : FitPiece.Good Runs9.All.table ⟨5242880,256,15204352,15466496,3049450,3145728,45,46⟩ State.av057 107350466 := FitPiece.plain (L092.paid State.av057)
theorem n0282 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,379462,393216,45,46⟩ State.av057 107350466 := FitPiece.cutY 8 (by decide) 3049450 n0283 n0306
theorem n0281 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,378450,393216,45,46⟩ State.av057 107350466 := FitPiece.clip (379462/655360) ⟨655360,256,1900544,1933312,379462,393216,45,46⟩ C051.ok n0282
theorem n0255 : FitPiece.Good Runs9.All.table ⟨655360,128,1900544,1933312,378450,393216,22,23⟩ State.av057 107350466 := FitPiece.cutT 2 (by decide) 45 n0256 n0281
theorem n0316 : FitPiece.Good Runs9.All.table ⟨10485760,1024,30408704,30670848,6087456,6112956,184,185⟩ State.av064 108650149 := FitPiece.plain (L093.paid State.av064)
theorem n0318 : FitPiece.Good Runs9.All.table ⟨10485760,1024,30408704,30670848,6091456,6112956,185,186⟩ State.av064 108650149 := FitPiece.plain (L094.paid State.av064)
theorem n0317 : FitPiece.Good Runs9.All.table ⟨10485760,1024,30408704,30670848,6087456,6112956,185,186⟩ State.av064 108650149 := FitPiece.clip (380716/655360) ⟨10485760,1024,30408704,30670848,6091456,6112956,185,186⟩ C059.ok n0318
theorem n0315 : FitPiece.Good Runs9.All.table ⟨10485760,512,30408704,30670848,6087456,6112956,92,93⟩ State.av064 108650149 := FitPiece.cutT 2 (by decide) 185 n0316 n0317
theorem n0321 : FitPiece.Good Runs9.All.table ⟨10485760,1024,30408704,30670848,6095456,6112956,186,187⟩ State.av064 108650149 := FitPiece.plain (L095.paid State.av064)
theorem n0323 : FitPiece.Good Runs9.All.table ⟨10485760,1024,30408704,30670848,6099440,6112956,187,188⟩ State.av064 108650149 := FitPiece.plain (L096.paid State.av064)
theorem n0322 : FitPiece.Good Runs9.All.table ⟨10485760,1024,30408704,30670848,6095456,6112956,187,188⟩ State.av064 108650149 := FitPiece.clip (381215/655360) ⟨10485760,1024,30408704,30670848,6099440,6112956,187,188⟩ C061.ok n0323
theorem n0320 : FitPiece.Good Runs9.All.table ⟨10485760,512,30408704,30670848,6095456,6112956,93,94⟩ State.av064 108650149 := FitPiece.cutT 2 (by decide) 187 n0321 n0322
theorem n0319 : FitPiece.Good Runs9.All.table ⟨10485760,512,30408704,30670848,6087456,6112956,93,94⟩ State.av064 108650149 := FitPiece.clip (380966/655360) ⟨10485760,512,30408704,30670848,6095456,6112956,93,94⟩ C060.ok n0320
theorem n0314 : FitPiece.Good Runs9.All.table ⟨10485760,256,30408704,30670848,6087456,6112956,46,47⟩ State.av064 108650149 := FitPiece.cutT 2 (by decide) 93 n0315 n0319
theorem n0313 : FitPiece.Good Runs9.All.table ⟨10485760,256,30408704,30670848,6087456,6112956,46,47⟩ State.av063 108134357 := FitPiece.fee F064.valid n0314
theorem n0326 : FitPiece.Good Runs9.All.table ⟨10485760,512,30670848,30932992,6087456,6112956,92,93⟩ State.av065 108791586 := FitPiece.plain (L097.paid State.av065)
theorem n0328 : FitPiece.Good Runs9.All.table ⟨10485760,512,30670848,30932992,6095456,6112956,93,94⟩ State.av065 108791586 := FitPiece.plain (L098.paid State.av065)
theorem n0327 : FitPiece.Good Runs9.All.table ⟨10485760,512,30670848,30932992,6087456,6112956,93,94⟩ State.av065 108791586 := FitPiece.clip (380966/655360) ⟨10485760,512,30670848,30932992,6095456,6112956,93,94⟩ C062.ok n0328
theorem n0325 : FitPiece.Good Runs9.All.table ⟨10485760,256,30670848,30932992,6087456,6112956,46,47⟩ State.av065 108791586 := FitPiece.cutT 2 (by decide) 93 n0326 n0327
theorem n0324 : FitPiece.Good Runs9.All.table ⟨10485760,256,30670848,30932992,6087456,6112956,46,47⟩ State.av063 108134357 := FitPiece.fee F065.valid n0325
theorem n0312 : FitPiece.Good Runs9.All.table ⟨5242880,256,15204352,15466496,3043728,3056478,46,47⟩ State.av063 108134357 := FitPiece.cutX 2 (by decide) 30670848 n0313 n0324
theorem n0311 : FitPiece.Good Runs9.All.table ⟨5242880,256,15204352,15466496,3043728,3056478,46,47⟩ State.av062 107708058 := FitPiece.fee F063.valid n0312
theorem n0329 : FitPiece.Good Runs9.All.table ⟨5242880,256,15204352,15466496,3056478,3145728,46,47⟩ State.av062 107708058 := FitPiece.plain (L099.paid State.av062)
theorem n0310 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,380466,393216,46,47⟩ State.av062 107708058 := FitPiece.cutY 8 (by decide) 3056478 n0311 n0329
theorem n0337 : FitPiece.Good Runs9.All.table ⟨10485760,1024,30408704,30670848,6103424,6126928,188,189⟩ State.av067 108650149 := FitPiece.plain (L100.paid State.av067)
theorem n0339 : FitPiece.Good Runs9.All.table ⟨10485760,1024,30408704,30670848,6107392,6126928,189,190⟩ State.av067 108650149 := FitPiece.plain (L101.paid State.av067)
theorem n0338 : FitPiece.Good Runs9.All.table ⟨10485760,1024,30408704,30670848,6103424,6126928,189,190⟩ State.av067 108650149 := FitPiece.clip (381712/655360) ⟨10485760,1024,30408704,30670848,6107392,6126928,189,190⟩ C064.ok n0339
theorem n0336 : FitPiece.Good Runs9.All.table ⟨10485760,512,30408704,30670848,6103424,6126928,94,95⟩ State.av067 108650149 := FitPiece.cutT 2 (by decide) 189 n0337 n0338
theorem n0342 : FitPiece.Good Runs9.All.table ⟨10485760,1024,30408704,30670848,6111360,6126928,190,191⟩ State.av067 108650149 := FitPiece.plain (L102.paid State.av067)
theorem n0344 : FitPiece.Good Runs9.All.table ⟨10485760,1024,30408704,30670848,6115328,6126928,191,192⟩ State.av067 108650149 := FitPiece.plain (L103.paid State.av067)
theorem n0343 : FitPiece.Good Runs9.All.table ⟨10485760,1024,30408704,30670848,6111360,6126928,191,192⟩ State.av067 108650149 := FitPiece.clip (382208/655360) ⟨10485760,1024,30408704,30670848,6115328,6126928,191,192⟩ C066.ok n0344
theorem n0341 : FitPiece.Good Runs9.All.table ⟨10485760,512,30408704,30670848,6111360,6126928,95,96⟩ State.av067 108650149 := FitPiece.cutT 2 (by decide) 191 n0342 n0343
theorem n0340 : FitPiece.Good Runs9.All.table ⟨10485760,512,30408704,30670848,6103424,6126928,95,96⟩ State.av067 108650149 := FitPiece.clip (381960/655360) ⟨10485760,512,30408704,30670848,6111360,6126928,95,96⟩ C065.ok n0341
theorem n0335 : FitPiece.Good Runs9.All.table ⟨10485760,256,30408704,30670848,6103424,6126928,47,48⟩ State.av067 108650149 := FitPiece.cutT 2 (by decide) 95 n0336 n0340
theorem n0334 : FitPiece.Good Runs9.All.table ⟨10485760,256,30408704,30670848,6103424,6126928,47,48⟩ State.av066 108134357 := FitPiece.fee F067.valid n0335
theorem n0347 : FitPiece.Good Runs9.All.table ⟨10485760,512,30670848,30932992,6103424,6126928,94,95⟩ State.av068 108791586 := FitPiece.plain (L104.paid State.av068)
theorem n0349 : FitPiece.Good Runs9.All.table ⟨10485760,512,30670848,30932992,6111360,6126928,95,96⟩ State.av068 108791586 := FitPiece.plain (L105.paid State.av068)
theorem n0348 : FitPiece.Good Runs9.All.table ⟨10485760,512,30670848,30932992,6103424,6126928,95,96⟩ State.av068 108791586 := FitPiece.clip (381960/655360) ⟨10485760,512,30670848,30932992,6111360,6126928,95,96⟩ C067.ok n0349
theorem n0346 : FitPiece.Good Runs9.All.table ⟨10485760,256,30670848,30932992,6103424,6126928,47,48⟩ State.av068 108791586 := FitPiece.cutT 2 (by decide) 95 n0347 n0348
theorem n0345 : FitPiece.Good Runs9.All.table ⟨10485760,256,30670848,30932992,6103424,6126928,47,48⟩ State.av066 108134357 := FitPiece.fee F068.valid n0346
theorem n0333 : FitPiece.Good Runs9.All.table ⟨5242880,256,15204352,15466496,3051712,3063464,47,48⟩ State.av066 108134357 := FitPiece.cutX 2 (by decide) 30670848 n0334 n0345
theorem n0332 : FitPiece.Good Runs9.All.table ⟨5242880,256,15204352,15466496,3051712,3063464,47,48⟩ State.av062 107708058 := FitPiece.fee F066.valid n0333
theorem n0350 : FitPiece.Good Runs9.All.table ⟨5242880,256,15204352,15466496,3063464,3145728,47,48⟩ State.av062 107708058 := FitPiece.plain (L106.paid State.av062)
theorem n0331 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,381464,393216,47,48⟩ State.av062 107708058 := FitPiece.cutY 8 (by decide) 3063464 n0332 n0350
theorem n0330 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,380466,393216,47,48⟩ State.av062 107708058 := FitPiece.clip (381464/655360) ⟨655360,256,1900544,1933312,381464,393216,47,48⟩ C063.ok n0331
theorem n0309 : FitPiece.Good Runs9.All.table ⟨655360,128,1900544,1933312,380466,393216,23,24⟩ State.av062 107708058 := FitPiece.cutT 2 (by decide) 47 n0310 n0330
theorem n0308 : FitPiece.Good Runs9.All.table ⟨655360,128,1900544,1933312,380466,393216,23,24⟩ State.av057 107350466 := FitPiece.fee F062.valid n0309
theorem n0307 : FitPiece.Good Runs9.All.table ⟨655360,128,1900544,1933312,378450,393216,23,24⟩ State.av057 107350466 := FitPiece.clip (380466/655360) ⟨655360,128,1900544,1933312,380466,393216,23,24⟩ C058.ok n0308
theorem n0254 : FitPiece.Good Runs9.All.table ⟨655360,64,1900544,1933312,378450,393216,11,12⟩ State.av057 107350466 := FitPiece.cutT 2 (by decide) 23 n0255 n0307
theorem n0253 : FitPiece.Good Runs9.All.table ⟨655360,64,1900544,1933312,378450,393216,11,12⟩ State.av032 107148654 := FitPiece.fee F057.valid n0254
theorem n0252 : FitPiece.Good Runs9.All.table ⟨655360,64,1900544,1933312,374337,393216,11,12⟩ State.av032 107148654 := FitPiece.clip (378450/655360) ⟨655360,64,1900544,1933312,378450,393216,11,12⟩ C044.ok n0253
theorem n0151 : FitPiece.Good Runs9.All.table ⟨655360,32,1900544,1933312,374337,393216,5,6⟩ State.av032 107148654 := FitPiece.cutT 2 (by decide) 11 n0152 n0252
theorem n0150 : FitPiece.Good Runs9.All.table ⟨655360,32,1900544,1933312,374337,393216,5,6⟩ State.av001 105115386 := FitPiece.fee F032.valid n0151
theorem n0149 : FitPiece.Good Runs9.All.table ⟨655360,32,1900544,1933312,365793,393216,5,6⟩ State.av001 105115386 := FitPiece.clip (374337/655360) ⟨655360,32,1900544,1933312,374337,393216,5,6⟩ C028.ok n0150
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,16,1900544,1933312,365793,393216,2,3⟩ State.av001 105115386 := FitPiece.cutT 2 (by decide) 5 n0005 n0149
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,16,1900544,1933312,365793,393216,2,3⟩ State.av000 103638432 := FitPiece.fee F001.valid n0004
theorem n0365 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15204352,15335424,3059640,3081162,192,193⟩ State.av073 108692087 := FitPiece.plain (L107.paid State.av073)
theorem n0367 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15204352,15335424,3061608,3081162,193,194⟩ State.av073 108692087 := FitPiece.plain (L108.paid State.av073)
theorem n0366 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15204352,15335424,3059640,3081162,193,194⟩ State.av073 108692087 := FitPiece.clip (382701/655360) ⟨5242880,1024,15204352,15335424,3061608,3081162,193,194⟩ C069.ok n0367
theorem n0364 : FitPiece.Good Runs9.All.table ⟨5242880,512,15204352,15335424,3059640,3081162,96,97⟩ State.av073 108692087 := FitPiece.cutT 2 (by decide) 193 n0365 n0366
theorem n0363 : FitPiece.Good Runs9.All.table ⟨5242880,512,15204352,15335424,3059640,3081162,96,97⟩ State.av072 108176295 := FitPiece.fee F073.valid n0364
theorem n0369 : FitPiece.Good Runs9.All.table ⟨5242880,512,15335424,15466496,3059640,3081162,96,97⟩ State.av074 108833524 := FitPiece.plain (L109.paid State.av074)
theorem n0368 : FitPiece.Good Runs9.All.table ⟨5242880,512,15335424,15466496,3059640,3081162,96,97⟩ State.av072 108176295 := FitPiece.fee F074.valid n0369
theorem n0362 : FitPiece.Good Runs9.All.table ⟨2621440,512,7602176,7733248,1529820,1540581,96,97⟩ State.av072 108176295 := FitPiece.cutX 2 (by decide) 15335424 n0363 n0368
theorem n0374 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15204352,15335424,3063584,3081162,194,195⟩ State.av075 108692087 := FitPiece.plain (L110.paid State.av075)
theorem n0376 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15204352,15335424,3065544,3081162,195,196⟩ State.av075 108692087 := FitPiece.plain (L111.paid State.av075)
theorem n0375 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15204352,15335424,3063584,3081162,195,196⟩ State.av075 108692087 := FitPiece.clip (383193/655360) ⟨5242880,1024,15204352,15335424,3065544,3081162,195,196⟩ C071.ok n0376
theorem n0373 : FitPiece.Good Runs9.All.table ⟨5242880,512,15204352,15335424,3063584,3081162,97,98⟩ State.av075 108692087 := FitPiece.cutT 2 (by decide) 195 n0374 n0375
theorem n0372 : FitPiece.Good Runs9.All.table ⟨5242880,512,15204352,15335424,3063584,3081162,97,98⟩ State.av072 108176295 := FitPiece.fee F075.valid n0373
theorem n0378 : FitPiece.Good Runs9.All.table ⟨5242880,512,15335424,15466496,3063584,3081162,97,98⟩ State.av076 108833524 := FitPiece.plain (L112.paid State.av076)
theorem n0377 : FitPiece.Good Runs9.All.table ⟨5242880,512,15335424,15466496,3063584,3081162,97,98⟩ State.av072 108176295 := FitPiece.fee F076.valid n0378
theorem n0371 : FitPiece.Good Runs9.All.table ⟨2621440,512,7602176,7733248,1531792,1540581,97,98⟩ State.av072 108176295 := FitPiece.cutX 2 (by decide) 15335424 n0372 n0377
theorem n0370 : FitPiece.Good Runs9.All.table ⟨2621440,512,7602176,7733248,1529820,1540581,97,98⟩ State.av072 108176295 := FitPiece.clip (382948/655360) ⟨2621440,512,7602176,7733248,1531792,1540581,97,98⟩ C070.ok n0371
theorem n0361 : FitPiece.Good Runs9.All.table ⟨2621440,256,7602176,7733248,1529820,1540581,48,49⟩ State.av072 108176295 := FitPiece.cutT 2 (by decide) 97 n0362 n0370
theorem n0384 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15204352,15335424,3067512,3081162,196,197⟩ State.av077 108692087 := FitPiece.plain (L113.paid State.av077)
theorem n0386 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15204352,15335424,3069472,3081162,197,198⟩ State.av077 108692087 := FitPiece.plain (L114.paid State.av077)
theorem n0385 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15204352,15335424,3067512,3081162,197,198⟩ State.av077 108692087 := FitPiece.clip (383684/655360) ⟨5242880,1024,15204352,15335424,3069472,3081162,197,198⟩ C073.ok n0386
theorem n0383 : FitPiece.Good Runs9.All.table ⟨5242880,512,15204352,15335424,3067512,3081162,98,99⟩ State.av077 108692087 := FitPiece.cutT 2 (by decide) 197 n0384 n0385
theorem n0389 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15204352,15335424,3071424,3081162,198,199⟩ State.av077 108692087 := FitPiece.plain (L115.paid State.av077)
theorem n0391 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15204352,15335424,3073376,3081162,199,200⟩ State.av077 108692087 := FitPiece.plain (L116.paid State.av077)
theorem n0390 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15204352,15335424,3071424,3081162,199,200⟩ State.av077 108692087 := FitPiece.clip (384172/655360) ⟨5242880,1024,15204352,15335424,3073376,3081162,199,200⟩ C075.ok n0391
theorem n0388 : FitPiece.Good Runs9.All.table ⟨5242880,512,15204352,15335424,3071424,3081162,99,100⟩ State.av077 108692087 := FitPiece.cutT 2 (by decide) 199 n0389 n0390
theorem n0387 : FitPiece.Good Runs9.All.table ⟨5242880,512,15204352,15335424,3067512,3081162,99,100⟩ State.av077 108692087 := FitPiece.clip (383928/655360) ⟨5242880,512,15204352,15335424,3071424,3081162,99,100⟩ C074.ok n0388
theorem n0382 : FitPiece.Good Runs9.All.table ⟨5242880,256,15204352,15335424,3067512,3081162,49,50⟩ State.av077 108692087 := FitPiece.cutT 2 (by decide) 99 n0383 n0387
theorem n0381 : FitPiece.Good Runs9.All.table ⟨5242880,256,15204352,15335424,3067512,3081162,49,50⟩ State.av072 108176295 := FitPiece.fee F077.valid n0382
theorem n0394 : FitPiece.Good Runs9.All.table ⟨5242880,512,15335424,15466496,3067512,3081162,98,99⟩ State.av078 109023450 := FitPiece.plain (L117.paid State.av078)
theorem n0396 : FitPiece.Good Runs9.All.table ⟨5242880,512,15335424,15466496,3071424,3081162,99,100⟩ State.av078 109023450 := FitPiece.plain (L118.paid State.av078)
theorem n0395 : FitPiece.Good Runs9.All.table ⟨5242880,512,15335424,15466496,3067512,3081162,99,100⟩ State.av078 109023450 := FitPiece.clip (383928/655360) ⟨5242880,512,15335424,15466496,3071424,3081162,99,100⟩ C076.ok n0396
theorem n0393 : FitPiece.Good Runs9.All.table ⟨5242880,256,15335424,15466496,3067512,3081162,49,50⟩ State.av078 109023450 := FitPiece.cutT 2 (by decide) 99 n0394 n0395
theorem n0392 : FitPiece.Good Runs9.All.table ⟨5242880,256,15335424,15466496,3067512,3081162,49,50⟩ State.av072 108176295 := FitPiece.fee F078.valid n0393
theorem n0380 : FitPiece.Good Runs9.All.table ⟨2621440,256,7602176,7733248,1533756,1540581,49,50⟩ State.av072 108176295 := FitPiece.cutX 2 (by decide) 15335424 n0381 n0392
theorem n0379 : FitPiece.Good Runs9.All.table ⟨2621440,256,7602176,7733248,1529820,1540581,49,50⟩ State.av072 108176295 := FitPiece.clip (383439/655360) ⟨2621440,256,7602176,7733248,1533756,1540581,49,50⟩ C072.ok n0380
theorem n0360 : FitPiece.Good Runs9.All.table ⟨2621440,128,7602176,7733248,1529820,1540581,24,25⟩ State.av072 108176295 := FitPiece.cutT 2 (by decide) 49 n0361 n0379
theorem n0359 : FitPiece.Good Runs9.All.table ⟨2621440,128,7602176,7733248,1529820,1540581,24,25⟩ State.av071 107749996 := FitPiece.fee F072.valid n0360
theorem n0397 : FitPiece.Good Runs9.All.table ⟨2621440,128,7602176,7733248,1540581,1572864,24,25⟩ State.av071 107749996 := FitPiece.plain (L119.paid State.av071)
theorem n0358 : FitPiece.Good Runs9.All.table ⟨655360,128,1900544,1933312,382455,393216,24,25⟩ State.av071 107749996 := FitPiece.cutY 4 (by decide) 1540581 n0359 n0397
theorem n0406 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15204352,15335424,3075328,3092928,200,201⟩ State.av080 108692087 := FitPiece.plain (L120.paid State.av080)
theorem n0408 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15204352,15335424,3077272,3092928,201,202⟩ State.av080 108692087 := FitPiece.plain (L121.paid State.av080)
theorem n0407 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15204352,15335424,3075328,3092928,201,202⟩ State.av080 108692087 := FitPiece.clip (384659/655360) ⟨5242880,1024,15204352,15335424,3077272,3092928,201,202⟩ C078.ok n0408
theorem n0405 : FitPiece.Good Runs9.All.table ⟨5242880,512,15204352,15335424,3075328,3092928,100,101⟩ State.av080 108692087 := FitPiece.cutT 2 (by decide) 201 n0406 n0407
theorem n0411 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15204352,15335424,3079216,3092928,202,203⟩ State.av080 108692087 := FitPiece.plain (L122.paid State.av080)
theorem n0413 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15204352,15335424,3081152,3092928,203,204⟩ State.av080 108692087 := FitPiece.plain (L123.paid State.av080)
theorem n0412 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15204352,15335424,3079216,3092928,203,204⟩ State.av080 108692087 := FitPiece.clip (385144/655360) ⟨5242880,1024,15204352,15335424,3081152,3092928,203,204⟩ C080.ok n0413
theorem n0410 : FitPiece.Good Runs9.All.table ⟨5242880,512,15204352,15335424,3079216,3092928,101,102⟩ State.av080 108692087 := FitPiece.cutT 2 (by decide) 203 n0411 n0412
theorem n0409 : FitPiece.Good Runs9.All.table ⟨5242880,512,15204352,15335424,3075328,3092928,101,102⟩ State.av080 108692087 := FitPiece.clip (384902/655360) ⟨5242880,512,15204352,15335424,3079216,3092928,101,102⟩ C079.ok n0410
theorem n0404 : FitPiece.Good Runs9.All.table ⟨5242880,256,15204352,15335424,3075328,3092928,50,51⟩ State.av080 108692087 := FitPiece.cutT 2 (by decide) 101 n0405 n0409
theorem n0403 : FitPiece.Good Runs9.All.table ⟨5242880,256,15204352,15335424,3075328,3092928,50,51⟩ State.av079 108176295 := FitPiece.fee F080.valid n0404
theorem n0416 : FitPiece.Good Runs9.All.table ⟨5242880,512,15335424,15466496,3075328,3092928,100,101⟩ State.av081 109023450 := FitPiece.plain (L124.paid State.av081)
theorem n0418 : FitPiece.Good Runs9.All.table ⟨5242880,512,15335424,15466496,3079216,3092928,101,102⟩ State.av081 109023450 := FitPiece.plain (L125.paid State.av081)
theorem n0417 : FitPiece.Good Runs9.All.table ⟨5242880,512,15335424,15466496,3075328,3092928,101,102⟩ State.av081 109023450 := FitPiece.clip (384902/655360) ⟨5242880,512,15335424,15466496,3079216,3092928,101,102⟩ C081.ok n0418
theorem n0415 : FitPiece.Good Runs9.All.table ⟨5242880,256,15335424,15466496,3075328,3092928,50,51⟩ State.av081 109023450 := FitPiece.cutT 2 (by decide) 101 n0416 n0417
theorem n0414 : FitPiece.Good Runs9.All.table ⟨5242880,256,15335424,15466496,3075328,3092928,50,51⟩ State.av079 108176295 := FitPiece.fee F081.valid n0415
theorem n0402 : FitPiece.Good Runs9.All.table ⟨2621440,256,7602176,7733248,1537664,1546464,50,51⟩ State.av079 108176295 := FitPiece.cutX 2 (by decide) 15335424 n0403 n0414
theorem n0419 : FitPiece.Good Runs9.All.table ⟨2621440,256,7602176,7733248,1546464,1572864,50,51⟩ State.av079 108176295 := FitPiece.plain (L126.paid State.av079)
theorem n0401 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,384416,393216,50,51⟩ State.av079 108176295 := FitPiece.cutY 4 (by decide) 1546464 n0402 n0419
theorem n0426 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15204352,15335424,3083088,3098748,204,205⟩ State.av082 108692087 := FitPiece.plain (L127.paid State.av082)
theorem n0428 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15204352,15335424,3085024,3098748,205,206⟩ State.av082 108692087 := FitPiece.plain (L128.paid State.av082)
theorem n0427 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15204352,15335424,3083088,3098748,205,206⟩ State.av082 108692087 := FitPiece.clip (385628/655360) ⟨5242880,1024,15204352,15335424,3085024,3098748,205,206⟩ C083.ok n0428
theorem n0425 : FitPiece.Good Runs9.All.table ⟨5242880,512,15204352,15335424,3083088,3098748,102,103⟩ State.av082 108692087 := FitPiece.cutT 2 (by decide) 205 n0426 n0427
theorem n0431 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15204352,15335424,3086952,3098748,206,207⟩ State.av082 108692087 := FitPiece.plain (L129.paid State.av082)
theorem n0433 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15204352,15335424,3088872,3098748,207,208⟩ State.av082 108692087 := FitPiece.plain (L130.paid State.av082)
theorem n0432 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15204352,15335424,3086952,3098748,207,208⟩ State.av082 108692087 := FitPiece.clip (386109/655360) ⟨5242880,1024,15204352,15335424,3088872,3098748,207,208⟩ C085.ok n0433
theorem n0430 : FitPiece.Good Runs9.All.table ⟨5242880,512,15204352,15335424,3086952,3098748,103,104⟩ State.av082 108692087 := FitPiece.cutT 2 (by decide) 207 n0431 n0432
theorem n0429 : FitPiece.Good Runs9.All.table ⟨5242880,512,15204352,15335424,3083088,3098748,103,104⟩ State.av082 108692087 := FitPiece.clip (385869/655360) ⟨5242880,512,15204352,15335424,3086952,3098748,103,104⟩ C084.ok n0430
theorem n0424 : FitPiece.Good Runs9.All.table ⟨5242880,256,15204352,15335424,3083088,3098748,51,52⟩ State.av082 108692087 := FitPiece.cutT 2 (by decide) 103 n0425 n0429
theorem n0423 : FitPiece.Good Runs9.All.table ⟨5242880,256,15204352,15335424,3083088,3098748,51,52⟩ State.av079 108176295 := FitPiece.fee F082.valid n0424
theorem n0436 : FitPiece.Good Runs9.All.table ⟨5242880,512,15335424,15466496,3083088,3098748,102,103⟩ State.av083 109023450 := FitPiece.plain (L131.paid State.av083)
theorem n0438 : FitPiece.Good Runs9.All.table ⟨5242880,512,15335424,15466496,3086952,3098748,103,104⟩ State.av083 109023450 := FitPiece.plain (L132.paid State.av083)
theorem n0437 : FitPiece.Good Runs9.All.table ⟨5242880,512,15335424,15466496,3083088,3098748,103,104⟩ State.av083 109023450 := FitPiece.clip (385869/655360) ⟨5242880,512,15335424,15466496,3086952,3098748,103,104⟩ C086.ok n0438
theorem n0435 : FitPiece.Good Runs9.All.table ⟨5242880,256,15335424,15466496,3083088,3098748,51,52⟩ State.av083 109023450 := FitPiece.cutT 2 (by decide) 103 n0436 n0437
theorem n0434 : FitPiece.Good Runs9.All.table ⟨5242880,256,15335424,15466496,3083088,3098748,51,52⟩ State.av079 108176295 := FitPiece.fee F083.valid n0435
theorem n0422 : FitPiece.Good Runs9.All.table ⟨2621440,256,7602176,7733248,1541544,1549374,51,52⟩ State.av079 108176295 := FitPiece.cutX 2 (by decide) 15335424 n0423 n0434
theorem n0439 : FitPiece.Good Runs9.All.table ⟨2621440,256,7602176,7733248,1549374,1572864,51,52⟩ State.av079 108176295 := FitPiece.plain (L133.paid State.av079)
theorem n0421 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,385386,393216,51,52⟩ State.av079 108176295 := FitPiece.cutY 4 (by decide) 1549374 n0422 n0439
theorem n0420 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,384416,393216,51,52⟩ State.av079 108176295 := FitPiece.clip (385386/655360) ⟨655360,256,1900544,1933312,385386,393216,51,52⟩ C082.ok n0421
theorem n0400 : FitPiece.Good Runs9.All.table ⟨655360,128,1900544,1933312,384416,393216,25,26⟩ State.av079 108176295 := FitPiece.cutT 2 (by decide) 51 n0401 n0420
theorem n0399 : FitPiece.Good Runs9.All.table ⟨655360,128,1900544,1933312,384416,393216,25,26⟩ State.av071 107749996 := FitPiece.fee F079.valid n0400
theorem n0398 : FitPiece.Good Runs9.All.table ⟨655360,128,1900544,1933312,382455,393216,25,26⟩ State.av071 107749996 := FitPiece.clip (384416/655360) ⟨655360,128,1900544,1933312,384416,393216,25,26⟩ C077.ok n0399
theorem n0357 : FitPiece.Good Runs9.All.table ⟨655360,64,1900544,1933312,382455,393216,12,13⟩ State.av071 107749996 := FitPiece.cutT 2 (by decide) 25 n0358 n0398
theorem n0356 : FitPiece.Good Runs9.All.table ⟨655360,64,1900544,1933312,382455,393216,12,13⟩ State.av070 107613317 := FitPiece.fee F071.valid n0357
theorem n0448 : FitPiece.Good Runs9.All.table ⟨5242880,512,15204352,15335424,3090800,3104532,104,105⟩ State.av085 109684886 := FitPiece.plain (L134.paid State.av085)
theorem n0450 : FitPiece.Good Runs9.All.table ⟨5242880,512,15204352,15335424,3094632,3104532,105,106⟩ State.av085 109684886 := FitPiece.plain (L135.paid State.av085)
theorem n0449 : FitPiece.Good Runs9.All.table ⟨5242880,512,15204352,15335424,3090800,3104532,105,106⟩ State.av085 109684886 := FitPiece.clip (386829/655360) ⟨5242880,512,15204352,15335424,3094632,3104532,105,106⟩ C088.ok n0450
theorem n0447 : FitPiece.Good Runs9.All.table ⟨5242880,256,15204352,15335424,3090800,3104532,52,53⟩ State.av085 109684886 := FitPiece.cutT 2 (by decide) 105 n0448 n0449
theorem n0446 : FitPiece.Good Runs9.All.table ⟨5242880,256,15204352,15335424,3090800,3104532,52,53⟩ State.av084 108176295 := FitPiece.fee F085.valid n0447
theorem n0453 : FitPiece.Good Runs9.All.table ⟨5242880,512,15335424,15466496,3090800,3104532,104,105⟩ State.av086 109023450 := FitPiece.plain (L136.paid State.av086)
theorem n0455 : FitPiece.Good Runs9.All.table ⟨5242880,512,15335424,15466496,3094632,3104532,105,106⟩ State.av086 109023450 := FitPiece.plain (L137.paid State.av086)
theorem n0454 : FitPiece.Good Runs9.All.table ⟨5242880,512,15335424,15466496,3090800,3104532,105,106⟩ State.av086 109023450 := FitPiece.clip (386829/655360) ⟨5242880,512,15335424,15466496,3094632,3104532,105,106⟩ C089.ok n0455
theorem n0452 : FitPiece.Good Runs9.All.table ⟨5242880,256,15335424,15466496,3090800,3104532,52,53⟩ State.av086 109023450 := FitPiece.cutT 2 (by decide) 105 n0453 n0454
theorem n0451 : FitPiece.Good Runs9.All.table ⟨5242880,256,15335424,15466496,3090800,3104532,52,53⟩ State.av084 108176295 := FitPiece.fee F086.valid n0452
theorem n0445 : FitPiece.Good Runs9.All.table ⟨2621440,256,7602176,7733248,1545400,1552266,52,53⟩ State.av084 108176295 := FitPiece.cutX 2 (by decide) 15335424 n0446 n0451
theorem n0456 : FitPiece.Good Runs9.All.table ⟨2621440,256,7602176,7733248,1552266,1572864,52,53⟩ State.av084 108176295 := FitPiece.plain (L138.paid State.av084)
theorem n0444 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,386350,393216,52,53⟩ State.av084 108176295 := FitPiece.cutY 4 (by decide) 1552266 n0445 n0456
theorem n0462 : FitPiece.Good Runs9.All.table ⟨5242880,512,15204352,15335424,3098448,3110268,106,107⟩ State.av087 109684886 := FitPiece.plain (L139.paid State.av087)
theorem n0464 : FitPiece.Good Runs9.All.table ⟨5242880,512,15204352,15335424,3102256,3110268,107,108⟩ State.av087 109684886 := FitPiece.plain (L140.paid State.av087)
theorem n0463 : FitPiece.Good Runs9.All.table ⟨5242880,512,15204352,15335424,3098448,3110268,107,108⟩ State.av087 109684886 := FitPiece.clip (387782/655360) ⟨5242880,512,15204352,15335424,3102256,3110268,107,108⟩ C091.ok n0464
theorem n0461 : FitPiece.Good Runs9.All.table ⟨5242880,256,15204352,15335424,3098448,3110268,53,54⟩ State.av087 109684886 := FitPiece.cutT 2 (by decide) 107 n0462 n0463
theorem n0460 : FitPiece.Good Runs9.All.table ⟨5242880,256,15204352,15335424,3098448,3110268,53,54⟩ State.av084 108176295 := FitPiece.fee F087.valid n0461
theorem n0467 : FitPiece.Good Runs9.All.table ⟨5242880,512,15335424,15466496,3098448,3110268,106,107⟩ State.av088 109192438 := FitPiece.plain (L141.paid State.av088)
theorem n0469 : FitPiece.Good Runs9.All.table ⟨5242880,512,15335424,15466496,3102256,3110268,107,108⟩ State.av088 109192438 := FitPiece.plain (L142.paid State.av088)
theorem n0468 : FitPiece.Good Runs9.All.table ⟨5242880,512,15335424,15466496,3098448,3110268,107,108⟩ State.av088 109192438 := FitPiece.clip (387782/655360) ⟨5242880,512,15335424,15466496,3102256,3110268,107,108⟩ C092.ok n0469
theorem n0466 : FitPiece.Good Runs9.All.table ⟨5242880,256,15335424,15466496,3098448,3110268,53,54⟩ State.av088 109192438 := FitPiece.cutT 2 (by decide) 107 n0467 n0468
theorem n0465 : FitPiece.Good Runs9.All.table ⟨5242880,256,15335424,15466496,3098448,3110268,53,54⟩ State.av084 108176295 := FitPiece.fee F088.valid n0466
theorem n0459 : FitPiece.Good Runs9.All.table ⟨2621440,256,7602176,7733248,1549224,1555134,53,54⟩ State.av084 108176295 := FitPiece.cutX 2 (by decide) 15335424 n0460 n0465
theorem n0470 : FitPiece.Good Runs9.All.table ⟨2621440,256,7602176,7733248,1555134,1572864,53,54⟩ State.av084 108176295 := FitPiece.plain (L143.paid State.av084)
theorem n0458 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,387306,393216,53,54⟩ State.av084 108176295 := FitPiece.cutY 4 (by decide) 1555134 n0459 n0470
theorem n0457 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,386350,393216,53,54⟩ State.av084 108176295 := FitPiece.clip (387306/655360) ⟨655360,256,1900544,1933312,387306,393216,53,54⟩ C090.ok n0458
theorem n0443 : FitPiece.Good Runs9.All.table ⟨655360,128,1900544,1933312,386350,393216,26,27⟩ State.av084 108176295 := FitPiece.cutT 2 (by decide) 53 n0444 n0457
theorem n0477 : FitPiece.Good Runs9.All.table ⟨2621440,512,7602176,7667712,1553024,1562944,108,109⟩ State.av089 109684886 := FitPiece.plain (L144.paid State.av089)
theorem n0479 : FitPiece.Good Runs9.All.table ⟨2621440,512,7602176,7667712,1554912,1562944,109,110⟩ State.av089 109684886 := FitPiece.plain (L145.paid State.av089)
theorem n0478 : FitPiece.Good Runs9.All.table ⟨2621440,512,7602176,7667712,1553024,1562944,109,110⟩ State.av089 109684886 := FitPiece.clip (388728/655360) ⟨2621440,512,7602176,7667712,1554912,1562944,109,110⟩ C094.ok n0479
theorem n0476 : FitPiece.Good Runs9.All.table ⟨2621440,256,7602176,7667712,1553024,1562944,54,55⟩ State.av089 109684886 := FitPiece.cutT 2 (by decide) 109 n0477 n0478
theorem n0475 : FitPiece.Good Runs9.All.table ⟨2621440,256,7602176,7667712,1553024,1562944,54,55⟩ State.av084 108176295 := FitPiece.fee F089.valid n0476
theorem n0482 : FitPiece.Good Runs9.All.table ⟨2621440,512,7667712,7733248,1553024,1562944,108,109⟩ State.av090 109192438 := FitPiece.plain (L146.paid State.av090)
theorem n0484 : FitPiece.Good Runs9.All.table ⟨2621440,512,7667712,7733248,1554912,1562944,109,110⟩ State.av090 109192438 := FitPiece.plain (L147.paid State.av090)
theorem n0483 : FitPiece.Good Runs9.All.table ⟨2621440,512,7667712,7733248,1553024,1562944,109,110⟩ State.av090 109192438 := FitPiece.clip (388728/655360) ⟨2621440,512,7667712,7733248,1554912,1562944,109,110⟩ C095.ok n0484
theorem n0481 : FitPiece.Good Runs9.All.table ⟨2621440,256,7667712,7733248,1553024,1562944,54,55⟩ State.av090 109192438 := FitPiece.cutT 2 (by decide) 109 n0482 n0483
theorem n0480 : FitPiece.Good Runs9.All.table ⟨2621440,256,7667712,7733248,1553024,1562944,54,55⟩ State.av084 108176295 := FitPiece.fee F090.valid n0481
theorem n0474 : FitPiece.Good Runs9.All.table ⟨1310720,256,3801088,3866624,776512,781472,54,55⟩ State.av084 108176295 := FitPiece.cutX 2 (by decide) 7667712 n0475 n0480
theorem n0485 : FitPiece.Good Runs9.All.table ⟨1310720,256,3801088,3866624,781472,786432,54,55⟩ State.av084 108176295 := FitPiece.plain (L148.paid State.av084)
theorem n0473 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,388256,393216,54,55⟩ State.av084 108176295 := FitPiece.cutY 2 (by decide) 781472 n0474 n0485
theorem n0491 : FitPiece.Good Runs9.All.table ⟨2621440,512,7602176,7667712,1556796,1564830,110,111⟩ State.av091 109684886 := FitPiece.plain (L149.paid State.av091)
theorem n0493 : FitPiece.Good Runs9.All.table ⟨2621440,512,7602176,7667712,1558668,1564830,111,112⟩ State.av091 109684886 := FitPiece.plain (L150.paid State.av091)
theorem n0492 : FitPiece.Good Runs9.All.table ⟨2621440,512,7602176,7667712,1556796,1564830,111,112⟩ State.av091 109684886 := FitPiece.clip (389667/655360) ⟨2621440,512,7602176,7667712,1558668,1564830,111,112⟩ C097.ok n0493
theorem n0490 : FitPiece.Good Runs9.All.table ⟨2621440,256,7602176,7667712,1556796,1564830,55,56⟩ State.av091 109684886 := FitPiece.cutT 2 (by decide) 111 n0491 n0492
theorem n0489 : FitPiece.Good Runs9.All.table ⟨2621440,256,7602176,7667712,1556796,1564830,55,56⟩ State.av084 108176295 := FitPiece.fee F091.valid n0490
theorem n0496 : FitPiece.Good Runs9.All.table ⟨2621440,512,7667712,7733248,1556796,1564830,110,111⟩ State.av092 109300802 := FitPiece.plain (L151.paid State.av092)
theorem n0498 : FitPiece.Good Runs9.All.table ⟨2621440,512,7667712,7733248,1558668,1564830,111,112⟩ State.av092 109300802 := FitPiece.plain (L152.paid State.av092)
theorem n0497 : FitPiece.Good Runs9.All.table ⟨2621440,512,7667712,7733248,1556796,1564830,111,112⟩ State.av092 109300802 := FitPiece.clip (389667/655360) ⟨2621440,512,7667712,7733248,1558668,1564830,111,112⟩ C098.ok n0498
theorem n0495 : FitPiece.Good Runs9.All.table ⟨2621440,256,7667712,7733248,1556796,1564830,55,56⟩ State.av092 109300802 := FitPiece.cutT 2 (by decide) 111 n0496 n0497
theorem n0494 : FitPiece.Good Runs9.All.table ⟨2621440,256,7667712,7733248,1556796,1564830,55,56⟩ State.av084 108176295 := FitPiece.fee F092.valid n0495
theorem n0488 : FitPiece.Good Runs9.All.table ⟨1310720,256,3801088,3866624,778398,782415,55,56⟩ State.av084 108176295 := FitPiece.cutX 2 (by decide) 7667712 n0489 n0494
theorem n0499 : FitPiece.Good Runs9.All.table ⟨1310720,256,3801088,3866624,782415,786432,55,56⟩ State.av084 108176295 := FitPiece.plain (L153.paid State.av084)
theorem n0487 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,389199,393216,55,56⟩ State.av084 108176295 := FitPiece.cutY 2 (by decide) 782415 n0488 n0499
theorem n0486 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,388256,393216,55,56⟩ State.av084 108176295 := FitPiece.clip (389199/655360) ⟨655360,256,1900544,1933312,389199,393216,55,56⟩ C096.ok n0487
theorem n0472 : FitPiece.Good Runs9.All.table ⟨655360,128,1900544,1933312,388256,393216,27,28⟩ State.av084 108176295 := FitPiece.cutT 2 (by decide) 55 n0473 n0486
theorem n0471 : FitPiece.Good Runs9.All.table ⟨655360,128,1900544,1933312,386350,393216,27,28⟩ State.av084 108176295 := FitPiece.clip (388256/655360) ⟨655360,128,1900544,1933312,388256,393216,27,28⟩ C093.ok n0472
theorem n0442 : FitPiece.Good Runs9.All.table ⟨655360,64,1900544,1933312,386350,393216,13,14⟩ State.av084 108176295 := FitPiece.cutT 2 (by decide) 27 n0443 n0471
theorem n0441 : FitPiece.Good Runs9.All.table ⟨655360,64,1900544,1933312,386350,393216,13,14⟩ State.av070 107613317 := FitPiece.fee F084.valid n0442
theorem n0440 : FitPiece.Good Runs9.All.table ⟨655360,64,1900544,1933312,382455,393216,13,14⟩ State.av070 107613317 := FitPiece.clip (386350/655360) ⟨655360,64,1900544,1933312,386350,393216,13,14⟩ C087.ok n0441
theorem n0355 : FitPiece.Good Runs9.All.table ⟨655360,32,1900544,1933312,382455,393216,6,7⟩ State.av070 107613317 := FitPiece.cutT 2 (by decide) 13 n0356 n0440
theorem n0354 : FitPiece.Good Runs9.All.table ⟨655360,32,1900544,1933312,382455,393216,6,7⟩ State.av069 106980518 := FitPiece.fee F070.valid n0355
theorem n0510 : FitPiece.Good Runs9.All.table ⟨2621440,512,7602176,7667712,1560536,1566700,112,113⟩ State.av095 109680707 := FitPiece.plain (L154.paid State.av095)
theorem n0512 : FitPiece.Good Runs9.All.table ⟨2621440,512,7602176,7667712,1562400,1566700,113,114⟩ State.av095 109680707 := FitPiece.plain (L155.paid State.av095)
theorem n0511 : FitPiece.Good Runs9.All.table ⟨2621440,512,7602176,7667712,1560536,1566700,113,114⟩ State.av095 109680707 := FitPiece.clip (390600/655360) ⟨2621440,512,7602176,7667712,1562400,1566700,113,114⟩ C100.ok n0512
theorem n0509 : FitPiece.Good Runs9.All.table ⟨2621440,256,7602176,7667712,1560536,1566700,56,57⟩ State.av095 109680707 := FitPiece.cutT 2 (by decide) 113 n0510 n0511
theorem n0508 : FitPiece.Good Runs9.All.table ⟨2621440,256,7602176,7667712,1560536,1566700,56,57⟩ State.av094 108172116 := FitPiece.fee F095.valid n0509
theorem n0515 : FitPiece.Good Runs9.All.table ⟨2621440,512,7667712,7733248,1560536,1566700,112,113⟩ State.av096 109377328 := FitPiece.plain (L156.paid State.av096)
theorem n0518 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7667712,7733248,1562400,1566700,226,227⟩ State.av096 109377328 := FitPiece.plain (L157.paid State.av096)
theorem n0520 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7667712,7733248,1563328,1566700,227,228⟩ State.av096 109377328 := FitPiece.plain (L158.paid State.av096)
theorem n0519 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7667712,7733248,1562400,1566700,227,228⟩ State.av096 109377328 := FitPiece.clip (390832/655360) ⟨2621440,1024,7667712,7733248,1563328,1566700,227,228⟩ C102.ok n0520
theorem n0517 : FitPiece.Good Runs9.All.table ⟨2621440,512,7667712,7733248,1562400,1566700,113,114⟩ State.av096 109377328 := FitPiece.cutT 2 (by decide) 227 n0518 n0519
theorem n0516 : FitPiece.Good Runs9.All.table ⟨2621440,512,7667712,7733248,1560536,1566700,113,114⟩ State.av096 109377328 := FitPiece.clip (390600/655360) ⟨2621440,512,7667712,7733248,1562400,1566700,113,114⟩ C101.ok n0517
theorem n0514 : FitPiece.Good Runs9.All.table ⟨2621440,256,7667712,7733248,1560536,1566700,56,57⟩ State.av096 109377328 := FitPiece.cutT 2 (by decide) 113 n0515 n0516
theorem n0513 : FitPiece.Good Runs9.All.table ⟨2621440,256,7667712,7733248,1560536,1566700,56,57⟩ State.av094 108172116 := FitPiece.fee F096.valid n0514
theorem n0507 : FitPiece.Good Runs9.All.table ⟨1310720,256,3801088,3866624,780268,783350,56,57⟩ State.av094 108172116 := FitPiece.cutX 2 (by decide) 7667712 n0508 n0513
theorem n0521 : FitPiece.Good Runs9.All.table ⟨1310720,256,3801088,3866624,783350,786432,56,57⟩ State.av094 108172116 := FitPiece.plain (L159.paid State.av094)
theorem n0506 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,390134,393216,56,57⟩ State.av094 108172116 := FitPiece.cutY 2 (by decide) 783350 n0507 n0521
theorem n0526 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,782126,786432,114,115⟩ State.av097 109680707 := FitPiece.plain (L160.paid State.av097)
theorem n0528 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,783050,786432,115,116⟩ State.av097 109680707 := FitPiece.plain (L161.paid State.av097)
theorem n0527 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,782126,786432,115,116⟩ State.av097 109680707 := FitPiece.clip (391525/655360) ⟨1310720,512,3801088,3833856,783050,786432,115,116⟩ C104.ok n0528
theorem n0525 : FitPiece.Good Runs9.All.table ⟨1310720,256,3801088,3833856,782126,786432,57,58⟩ State.av097 109680707 := FitPiece.cutT 2 (by decide) 115 n0526 n0527
theorem n0524 : FitPiece.Good Runs9.All.table ⟨1310720,256,3801088,3833856,782126,786432,57,58⟩ State.av094 108172116 := FitPiece.fee F097.valid n0525
theorem n0532 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,782126,786432,228,229⟩ State.av098 109188259 := FitPiece.plain (L162.paid State.av098)
theorem n0534 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,782588,786432,229,230⟩ State.av098 109188259 := FitPiece.plain (L163.paid State.av098)
theorem n0533 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,782126,786432,229,230⟩ State.av098 109188259 := FitPiece.clip (391294/655360) ⟨1310720,1024,3833856,3866624,782588,786432,229,230⟩ C105.ok n0534
theorem n0531 : FitPiece.Good Runs9.All.table ⟨1310720,512,3833856,3866624,782126,786432,114,115⟩ State.av098 109188259 := FitPiece.cutT 2 (by decide) 229 n0532 n0533
theorem n0537 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,783050,786432,230,231⟩ State.av098 109188259 := FitPiece.plain (L164.paid State.av098)
theorem n0539 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,783510,786432,231,232⟩ State.av098 109188259 := FitPiece.plain (L165.paid State.av098)
theorem n0538 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,783050,786432,231,232⟩ State.av098 109188259 := FitPiece.clip (391755/655360) ⟨1310720,1024,3833856,3866624,783510,786432,231,232⟩ C107.ok n0539
theorem n0536 : FitPiece.Good Runs9.All.table ⟨1310720,512,3833856,3866624,783050,786432,115,116⟩ State.av098 109188259 := FitPiece.cutT 2 (by decide) 231 n0537 n0538
theorem n0535 : FitPiece.Good Runs9.All.table ⟨1310720,512,3833856,3866624,782126,786432,115,116⟩ State.av098 109188259 := FitPiece.clip (391525/655360) ⟨1310720,512,3833856,3866624,783050,786432,115,116⟩ C106.ok n0536
theorem n0530 : FitPiece.Good Runs9.All.table ⟨1310720,256,3833856,3866624,782126,786432,57,58⟩ State.av098 109188259 := FitPiece.cutT 2 (by decide) 115 n0531 n0535
theorem n0529 : FitPiece.Good Runs9.All.table ⟨1310720,256,3833856,3866624,782126,786432,57,58⟩ State.av094 108172116 := FitPiece.fee F098.valid n0530
theorem n0523 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,391063,393216,57,58⟩ State.av094 108172116 := FitPiece.cutX 2 (by decide) 3833856 n0524 n0529
theorem n0522 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,390134,393216,57,58⟩ State.av094 108172116 := FitPiece.clip (391063/655360) ⟨655360,256,1900544,1933312,391063,393216,57,58⟩ C103.ok n0523
theorem n0505 : FitPiece.Good Runs9.All.table ⟨655360,128,1900544,1933312,390134,393216,28,29⟩ State.av094 108172116 := FitPiece.cutT 2 (by decide) 57 n0506 n0522
theorem n0504 : FitPiece.Good Runs9.All.table ⟨655360,128,1900544,1933312,390134,393216,28,29⟩ State.av093 107852192 := FitPiece.fee F094.valid n0505
theorem n0547 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,783970,786432,116,117⟩ State.av101 109812554 := FitPiece.plain (L166.paid State.av101)
theorem n0549 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,784886,786432,117,118⟩ State.av101 109812554 := FitPiece.plain (L167.paid State.av101)
theorem n0548 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,783970,786432,117,118⟩ State.av101 109812554 := FitPiece.clip (392443/655360) ⟨1310720,512,3801088,3833856,784886,786432,117,118⟩ C109.ok n0549
theorem n0546 : FitPiece.Good Runs9.All.table ⟨1310720,256,3801088,3833856,783970,786432,58,59⟩ State.av101 109812554 := FitPiece.cutT 2 (by decide) 117 n0547 n0548
theorem n0545 : FitPiece.Good Runs9.All.table ⟨1310720,256,3801088,3833856,783970,786432,58,59⟩ State.av100 108172116 := FitPiece.fee F101.valid n0546
theorem n0553 : FitPiece.Good Runs9.All.table ⟨2621440,512,7667712,7700480,1567940,1572864,116,117⟩ State.av102 109188259 := FitPiece.plain (L168.paid State.av102)
theorem n0555 : FitPiece.Good Runs9.All.table ⟨2621440,512,7667712,7700480,1569772,1572864,117,118⟩ State.av102 109188259 := FitPiece.plain (L169.paid State.av102)
theorem n0554 : FitPiece.Good Runs9.All.table ⟨2621440,512,7667712,7700480,1567940,1572864,117,118⟩ State.av102 109188259 := FitPiece.clip (392443/655360) ⟨2621440,512,7667712,7700480,1569772,1572864,117,118⟩ C110.ok n0555
theorem n0552 : FitPiece.Good Runs9.All.table ⟨2621440,256,7667712,7700480,1567940,1572864,58,59⟩ State.av102 109188259 := FitPiece.cutT 2 (by decide) 117 n0553 n0554
theorem n0557 : FitPiece.Good Runs9.All.table ⟨2621440,512,7700480,7733248,1567940,1572864,116,117⟩ State.av102 109188259 := FitPiece.plain (L170.paid State.av102)
theorem n0559 : FitPiece.Good Runs9.All.table ⟨2621440,512,7700480,7733248,1569772,1572864,117,118⟩ State.av102 109188259 := FitPiece.plain (L171.paid State.av102)
theorem n0558 : FitPiece.Good Runs9.All.table ⟨2621440,512,7700480,7733248,1567940,1572864,117,118⟩ State.av102 109188259 := FitPiece.clip (392443/655360) ⟨2621440,512,7700480,7733248,1569772,1572864,117,118⟩ C111.ok n0559
theorem n0556 : FitPiece.Good Runs9.All.table ⟨2621440,256,7700480,7733248,1567940,1572864,58,59⟩ State.av102 109188259 := FitPiece.cutT 2 (by decide) 117 n0557 n0558
theorem n0551 : FitPiece.Good Runs9.All.table ⟨1310720,256,3833856,3866624,783970,786432,58,59⟩ State.av102 109188259 := FitPiece.cutX 2 (by decide) 7700480 n0552 n0556
theorem n0550 : FitPiece.Good Runs9.All.table ⟨1310720,256,3833856,3866624,783970,786432,58,59⟩ State.av100 108172116 := FitPiece.fee F102.valid n0551
theorem n0544 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,391985,393216,58,59⟩ State.av100 108172116 := FitPiece.cutX 2 (by decide) 3833856 n0545 n0550
theorem n0543 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,391985,393216,58,59⟩ State.av099 108035437 := FitPiece.fee F100.valid n0544
theorem n0565 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,785800,786432,118,119⟩ State.av104 109812554 := FitPiece.plain (L172.paid State.av104)
theorem n0564 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,785800,786432,118,119⟩ State.av103 108172116 := FitPiece.fee F104.valid n0565
theorem n0568 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,785800,786432,236,237⟩ State.av105 109296623 := FitPiece.plain (L173.paid State.av105)
theorem n0570 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,786256,786432,237,238⟩ State.av105 109296623 := FitPiece.plain (L174.paid State.av105)
theorem n0569 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,785800,786432,237,238⟩ State.av105 109296623 := FitPiece.clip (393128/655360) ⟨1310720,1024,3833856,3866624,786256,786432,237,238⟩ C113.ok n0570
theorem n0567 : FitPiece.Good Runs9.All.table ⟨1310720,512,3833856,3866624,785800,786432,118,119⟩ State.av105 109296623 := FitPiece.cutT 2 (by decide) 237 n0568 n0569
theorem n0566 : FitPiece.Good Runs9.All.table ⟨1310720,512,3833856,3866624,785800,786432,118,119⟩ State.av103 108172116 := FitPiece.fee F105.valid n0567
theorem n0563 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,392900,393216,118,119⟩ State.av103 108172116 := FitPiece.cutX 2 (by decide) 3833856 n0564 n0566
theorem n0571 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,392900,393216,119,120⟩ State.av103 108172116 := FitPiece.void (393355/655360) V000.ok
theorem n0562 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,392900,393216,59,60⟩ State.av103 108172116 := FitPiece.cutT 2 (by decide) 119 n0563 n0571
theorem n0561 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,392900,393216,59,60⟩ State.av099 108035437 := FitPiece.fee F103.valid n0562
theorem n0560 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,391985,393216,59,60⟩ State.av099 108035437 := FitPiece.clip (392900/655360) ⟨655360,256,1900544,1933312,392900,393216,59,60⟩ C112.ok n0561
theorem n0542 : FitPiece.Good Runs9.All.table ⟨655360,128,1900544,1933312,391985,393216,29,30⟩ State.av099 108035437 := FitPiece.cutT 2 (by decide) 59 n0543 n0560
theorem n0541 : FitPiece.Good Runs9.All.table ⟨655360,128,1900544,1933312,391985,393216,29,30⟩ State.av093 107852192 := FitPiece.fee F099.valid n0542
theorem n0540 : FitPiece.Good Runs9.All.table ⟨655360,128,1900544,1933312,390134,393216,29,30⟩ State.av093 107852192 := FitPiece.clip (391985/655360) ⟨655360,128,1900544,1933312,391985,393216,29,30⟩ C108.ok n0541
theorem n0503 : FitPiece.Good Runs9.All.table ⟨655360,64,1900544,1933312,390134,393216,14,15⟩ State.av093 107852192 := FitPiece.cutT 2 (by decide) 29 n0504 n0540
theorem n0572 : FitPiece.Good Runs9.All.table ⟨655360,64,1900544,1933312,390134,393216,15,16⟩ State.av093 107852192 := FitPiece.void (393808/655360) V001.ok
theorem n0502 : FitPiece.Good Runs9.All.table ⟨655360,32,1900544,1933312,390134,393216,7,8⟩ State.av093 107852192 := FitPiece.cutT 2 (by decide) 15 n0503 n0572
theorem n0501 : FitPiece.Good Runs9.All.table ⟨655360,32,1900544,1933312,390134,393216,7,8⟩ State.av069 106980518 := FitPiece.fee F093.valid n0502
theorem n0500 : FitPiece.Good Runs9.All.table ⟨655360,32,1900544,1933312,382455,393216,7,8⟩ State.av069 106980518 := FitPiece.clip (390134/655360) ⟨655360,32,1900544,1933312,390134,393216,7,8⟩ C099.ok n0501
theorem n0353 : FitPiece.Good Runs9.All.table ⟨655360,16,1900544,1933312,382455,393216,3,4⟩ State.av069 106980518 := FitPiece.cutT 2 (by decide) 7 n0354 n0500
theorem n0352 : FitPiece.Good Runs9.All.table ⟨655360,16,1900544,1933312,382455,393216,3,4⟩ State.av000 103638432 := FitPiece.fee F069.valid n0353
theorem n0351 : FitPiece.Good Runs9.All.table ⟨655360,16,1900544,1933312,365793,393216,3,4⟩ State.av000 103638432 := FitPiece.clip (382455/655360) ⟨655360,16,1900544,1933312,382455,393216,3,4⟩ C068.ok n0352
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,8,1900544,1933312,365793,393216,1,2⟩ State.av000 103638432 := FitPiece.cutT 2 (by decide) 3 n0003 n0351
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,8,1900544,1933312,365793,393216,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,58,59,11,12,1,2⟩ State.initial 0 := FitPiece.clip (365793/655360) ⟨655360,8,1900544,1933312,365793,393216,1,2⟩ C000.ok n0001
def key : Key := ⟨58,11,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_58_11_3
