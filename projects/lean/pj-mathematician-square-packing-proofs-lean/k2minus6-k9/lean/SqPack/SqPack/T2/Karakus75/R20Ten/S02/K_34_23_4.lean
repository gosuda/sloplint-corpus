import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_34_23_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,5,0,2,8,3,0,10,2,17,11,5,1,3,4,2,15,4,6,11,2,1,2,4,7,2,5,9,1,7,1,9,0,4,13,0,4,8,10,16,3,7,10,0,5,19,5,12,3,4,3,9,6,1,3,10,6,4,3,15,7,1,6,4,0,3,1,7,48,5,0,9,11,14,11,1,9,11,0,5,7,1,1,5,19,7,0,0,4,7,3,1,11,4,5,14,8,6,1,12,1,11,3,1,4,5,1,0,25,8,1,6,3,1,15,0,2,4,18,22,9,1,2,4,2,4,4,9,10,13,1,0,8,0,7,1,5,6,1,16,13,4,6,2,1,7,2,4,13,6,2,1,5,5,4,8,4,11,1,36,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,1,0,0,2,2,0,4,1,0,0,3,1,0,0,1,0,2,0,2,1,3,2,4,5,0,0,1,2,1,6,1,3,4,1,2,3,1,0,1,2,3,3,1,0,2,0,2,7,1,1,0,3,1,0,2,0,3,1,1,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,3,8,3,13,17,2,3,4,1,11,8,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,10,4,19,12,1,2,3,2,4,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,9,11,5,0,17,10,2,7]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [21,14,6,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [22,3,3,18]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [6,4,5,4,1,4,5,5,5,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,8,23,6]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,1,0,9,0,1,2,0,4,0,1,11]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [4,1,1,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,3,1,1,1,17]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [0,5]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,0,0,0,9,0,4,5,2,0,10]
noncomputable def av012 := keep p012 av007
def p013 : List ℕ := [3,1,1,1,19]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [3,0,0,5,0,3,0,2,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [16,15]
noncomputable def av015 := keep p015 av006
def p016 : List ℕ := [17,9,11]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [32]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [1,0,3,4,2,1,0,4,1,4,1,6,0,1,5,2]
noncomputable def av018 := keep p018 av005
def p019 : List ℕ := [28,6]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,0,0,3,2,1,10,1,11]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [7,21,2]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [1,0,5,1,10,11]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [6,1,12]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [10,3,1,5,3,14,0,0,5,2]
noncomputable def av024 := keep p024 av004
def p025 : List ℕ := [2,4,20,11]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [40]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [17,20]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [1,10,25]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0,3,2,0,3,3,5,1,0,1,1,0,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [0,0,5,4,12]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [2,0,1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [2,0,1]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [1]
noncomputable def av033 := keep p033 av029
def p034 : List ℕ := [0,3,2,0,7,3,0,0,0,0,3,1,0,4]
noncomputable def av034 := keep p034 av028
def p035 : List ℕ := [1,5,7,8]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [18,5,0,0,5,2]
noncomputable def av036 := keep p036 av027
def p037 : List ℕ := [24,16]
noncomputable def av037 := keep p037 av026
def p038 : List ℕ := [2,4,18,1,5,4,0,5]
noncomputable def av038 := keep p038 av024
def p039 : List ℕ := [57]
noncomputable def av039 := keep p039 av003
def p040 : List ℕ := [3,9,2,1,4,1,4,0,0,7,8,0,0,2,2,3,2,6,0]
noncomputable def av040 := keep p040 av002
def p041 : List ℕ := [20,6,3,6,8]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [1,0,37]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [4,8,11,13,1]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [9,22,0,3,2]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [0,0,0,3,1,0,1,5,6,5]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [6]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [6,16]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [7,13,5,1,3,0]
noncomputable def av048 := keep p048 av044
def p049 : List ℕ := [4,3,4,7,11,1,4,0,0]
noncomputable def av049 := keep p049 av042
def p050 : List ℕ := [7,0,8,3,7,3,2]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [0,0,0,3,0,1,10]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [5,3,5,4]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [7]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [7,1,3,3]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [11,9]
noncomputable def av055 := keep p055 av051
def p056 : List ℕ := [22]
noncomputable def av056 := keep p056 av050
def p057 : List ℕ := [48]
noncomputable def av057 := keep p057 av040
def p058 : List ℕ := [45,33]
noncomputable def av058 := keep p058 av001
def p059 : List ℕ := [3,1,3,4,3,1,0,0,1,1,3,7,2,3,3,4,1,0,2,3,0,1,0,1,0,5,3,2,1,0,1,1]
noncomputable def av059 := keep p059 av000
def p060 : List ℕ := [25,1,7,13,7]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [12,8,7,1,7,0,0,0,16]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [2,2,14,13,3,3,5,1]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [1,3]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [11,18,2,3,0]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [1,0,4,9,0,2,6,3,2]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [0,2,0,1,1,1,3,3]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [12,3]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [1,0,3,2,11,2,3,6]
noncomputable def av068 := keep p068 av064
def p069 : List ℕ := [2,17,13,5,1,5]
noncomputable def av069 := keep p069 av061
def p070 : List ℕ := [1,6]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [1,29,1,4,0,1]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [9]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [9]
noncomputable def av073 := keep p073 av071
end State
namespace L000
def region : Geom := ⟨320,64,1088,1092,736,744,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8384512),(1,66912256),(1,16711680),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536347659),(1,7960),(1,4080),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41343020 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,128,1088,1092,736,744,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8384512),(1,66912256),(1,16711680),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536347659),(1,7960),(1,4080),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42024918 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,128,1088,1092,736,744,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8384512),(1,66912256),(1,16711680),(1,3145728),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536347659),(1,7992),(1,4080),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42619080 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨2560,32,8704,8720,5888,5936,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(34,61440),(1,14848),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8384512),(1,66912256),(1,16711680),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536347659),(1,7960),(1,4080),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41177088 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨2560,32,8704,8720,5936,5952,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(34,45056),(1,14848),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8384512),(1,66912256),(1,16711680),(1,3145728),(1,284004712457)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536347659),(1,7960),(1,4080),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43976896 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,32,2180,2184,1472,1488,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(34,45056),(1,14848),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8384512),(1,66912256),(1,16711680),(1,3145728),(1,536870920)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536347659),(1,7960),(1,4080),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37548048 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,1092,1096,736,744,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,31232),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8384512),(1,66912256),(1,16711680),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536347659),(1,7960),(1,4080),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32594838 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,1092,1096,736,744,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(34,61440),(1,14848),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8384512),(1,66912256),(1,16711680),(1,3145728),(1,377957122048)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536347659),(1,7960),(1,4080),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31905046 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,16,2176,2184,1472,1480,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(34,61440),(1,31232),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8384512),(1,66912256),(1,16711680),(1,3145728),(1,137438953473)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536347659),(1,7960),(1,4080),(1,2097024),(1,4193792),(1,8382464),(1,4193280),(1,523840),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39400312 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,32,2176,2184,1480,1488,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(34,61440),(1,31232),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8384512),(1,66912256),(1,16711680),(1,3145728),(1,352187318272)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536347659),(1,7960),(1,4080),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,523840),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39070022 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,32,2176,2184,1480,1488,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(34,61440),(1,31232),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8384512),(1,66912256),(1,16711680),(1,3145728),(1,378493992968)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536347659),(1,7960),(1,4080),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,523840),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37582254 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,16,1092,1096,736,744,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(34,61440),(1,14848),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,536664064),(1,16775168),(1,4193280),(1,8384512),(1,66912256),(1,16711680),(1,3145728),(1,536870921)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536347659),(1,7960),(1,4080),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,523840),(1,523584),(1,7936),(1,16515589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32099498 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,548,552,368,372,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(34,28672),(1,14848),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8384512),(1,66912256),(1,16711680),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536347659),(1,7960),(1,4080),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25318892 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,548,552,368,372,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(34,61440),(1,31232),(1,2084352),(1,1098439985175),(1,16718592),(1,523264),(1,536664064),(1,16775168),(1,4193280),(1,8384512),(1,66846720),(1,16711680),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536347659),(1,7960),(1,4080),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,16515589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25318892 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,64,4352,4360,2976,2992,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8384512),(1,66912256),(1,16711680),(1,3145728),(1,283467841536)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536347659),(1,7960),(1,4080),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42897964 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,64,4352,4360,2976,2992,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8384512),(1,66912256),(1,16711680),(1,3145728),(1,283467841536)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536347659),(1,7960),(1,4080),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42897964 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,64,4360,4368,2976,2992,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8384512),(1,66912256),(1,16711680),(1,3145728),(1,283467841536)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536347659),(1,7960),(1,4080),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38043778 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,64,4360,4368,2976,2992,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8384512),(1,66912256),(1,16711680),(1,3145728),(1,283467841536)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536347659),(1,7960),(1,4080),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37336658 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,2176,2184,1488,1496,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8384512),(1,66912256),(1,16711680),(1,3145728),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536347659),(1,7960),(1,4080),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40625944 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,2176,2184,1488,1496,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8384512),(1,66912256),(1,16711680),(1,3145728),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536347659),(1,7960),(1,4080),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38069226 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,32,2184,2192,1488,1496,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8384512),(1,66912256),(1,16711680),(1,3145728),(1,283467841536)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536347659),(1,7960),(1,4080),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33495266 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,32,2184,2192,1488,1496,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(34,61440),(1,14848),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8384512),(1,66912256),(1,16711680),(1,3145728),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536347659),(1,7960),(1,4080),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33495266 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,1088,1096,748,752,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8384512),(1,66912256),(1,16711680),(1,3145728),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536347659),(1,7960),(1,4080),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31882934 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,32,1088,1096,748,752,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8384512),(1,66912256),(1,16711680),(1,3145728),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536347659),(1,7960),(1,4080),(1,2097024),(1,8388096),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31882934 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,16,548,552,372,376,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8384512),(1,66912256),(1,16711680),(1,3145728),(1,344134254593)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536347659),(1,7960),(1,4080),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,2096704),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30292410 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,32,272,276,186,188,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(34,61440),(1,14848),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8384512),(1,66912256),(1,16711680),(1,3145728),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536347659),(1,7960),(1,4080),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32198130 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,32,272,276,186,188,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(34,61440),(1,14848),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8384512),(1,66912256),(1,16711680),(1,3145728),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536347659),(1,7960),(1,4080),(1,2097024),(1,8388096),(1,8382464),(1,4193280),(1,523840),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32198130 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨40,16,138,140,92,94,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(34,45056),(1,12288),(1,1690624),(1,1098439985175),(1,16519936),(1,523264),(1,536385536),(1,16775168),(1,4193280),(1,8384512),(1,66846720),(1,16711680),(1,2097152),(1,274877906944)]
noncomputable def ver := R19Ten.Physical.table [(56,6144),(1,31632),(1,536347659),(1,7960),(1,4080),(1,1048448),(1,2096640),(1,8382464),(1,4193280),(1,2096704),(1,2096448),(1,8000),(1,16515589),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24422420 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨40,16,138,140,92,94,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(34,61440),(1,28672),(1,1690624),(1,1098439985175),(1,16519936),(1,523264),(1,536385536),(1,16775168),(1,4193280),(1,8384512),(1,66846720),(1,16711680),(1,2097152),(1,42949672960)]
noncomputable def ver := R19Ten.Physical.table [(58,31632),(1,536347659),(1,7960),(1,4080),(1,1048448),(1,2096640),(1,8382464),(1,4193280),(1,2096704),(1,2096448),(1,7936),(1,16515589),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24422420 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,32,2176,2184,1472,1480,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(34,61440),(1,31232),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8384512),(1,66912256),(1,16711680),(1,3145728),(1,275414777857)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536347659),(1,7960),(1,4080),(1,2097024),(1,6290944),(1,8382464),(1,4193280),(1,523840),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40649384 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,32,2176,2184,1472,1480,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(34,61440),(1,31232),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,536664064),(1,16775168),(1,4193280),(1,8384512),(1,66912256),(1,16711680),(1,3145728),(1,137438953472)]
noncomputable def ver := R19Ten.Physical.table [(56,7552),(1,31632),(1,536347659),(1,7960),(1,4080),(1,2097024),(1,8388096),(1,8382464),(1,2096128),(1,523840),(1,523584),(1,7936),(1,16515589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41332142 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,16,2176,2184,1480,1488,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(34,61440),(1,31232),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8384512),(1,66912256),(1,16711680),(1,3145728),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536347659),(1,7960),(1,4080),(1,2097024),(1,8388096),(1,8382464),(1,4193280),(1,523840),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37036090 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,16,1092,1096,736,744,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(34,61440),(1,31232),(1,2084352),(1,1098439985175),(1,16718592),(1,523264),(1,536664064),(1,16775168),(1,4193280),(1,8384512),(1,66846720),(1,16711680),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(56,7552),(1,31632),(1,536347659),(1,7960),(1,4080),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,523840),(1,523584),(1,7936),(1,16515589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31663568 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,32,8704,8736,5888,5896,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(34,61440),(1,31232),(1,118272),(1,1098456762391),(1,16718592),(1,523264),(1,536795136),(1,16775168),(1,4193280),(1,8384512),(1,66912256),(1,16711680),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(56,8064),(1,31632),(1,536380427),(1,7960),(1,4080),(1,2097024),(1,8388096),(1,8382464),(1,2096128),(1,523840),(1,523584),(1,7936),(1,16515589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43665698 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,32,8704,8736,5888,5896,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(34,61440),(1,31232),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,536795136),(1,16775168),(1,4193280),(1,8384512),(1,66846720),(1,16711680),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(56,8064),(1,31632),(1,536347659),(1,7960),(1,4080),(1,2097024),(1,8388096),(1,8382464),(1,2096128),(1,523840),(1,523584),(1,7936),(1,16515589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45238112 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,16,8704,8736,5896,5920,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(34,61440),(1,31232),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,536795136),(1,16775168),(1,4193280),(1,8384512),(1,66912256),(1,16711680),(1,3145728),(1,95563023360)]
noncomputable def ver := R19Ten.Physical.table [(56,8064),(1,31632),(1,536347659),(1,7960),(1,4080),(1,2097024),(1,8388096),(1,8382464),(1,2096128),(1,523840),(1,523584),(1,7936),(1,16515589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42420070 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,16,2184,2192,1472,1480,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(34,61440),(1,31232),(1,2084352),(1,1098439985175),(1,16718592),(1,523264),(1,536795136),(1,16775168),(1,4193280),(1,8384512),(1,66846720),(1,16711680),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(56,8064),(1,31632),(1,536347659),(1,7960),(1,4080),(1,2097024),(1,8388096),(1,8382464),(1,2096128),(1,523840),(1,523584),(1,7936),(1,16515589),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36849832 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,16,1088,1096,740,744,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(34,61440),(1,31232),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,536664064),(1,16775168),(1,4193280),(1,8384512),(1,66912256),(1,16711680),(1,3145728),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536347659),(1,7960),(1,4080),(1,2097024),(1,8388096),(1,8382464),(1,4193280),(1,523840),(1,523584),(1,7936),(1,16515589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34071210 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,16,548,552,368,372,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(34,61440),(1,31232),(1,2084352),(1,1098439985175),(1,16718592),(1,523264),(1,536664064),(1,16775168),(1,4193280),(1,8384512),(1,66846720),(1,16711680),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(56,7552),(1,31632),(1,536347659),(1,7960),(1,4080),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,523840),(1,523584),(1,7936),(1,16515589),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28514704 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,16,548,552,368,372,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(34,61440),(1,31232),(1,2083840),(1,1098439985175),(1,16718592),(1,523264),(1,536664064),(1,16775168),(1,4193280),(1,8384512),(1,66846720),(1,16711680),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(56,7552),(1,31632),(1,536347659),(1,7960),(1,4080),(1,2097024),(1,8388096),(1,8382464),(1,2096128),(1,523840),(1,523584),(1,7936),(1,16515589),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28514704 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨80,16,276,280,184,186,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(34,61440),(1,30720),(1,2083840),(1,1098439985175),(1,16519936),(1,523264),(1,536664064),(1,16775168),(1,4193280),(1,8364032),(1,66846720),(1,16711680),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(56,6272),(1,31632),(1,267912203),(1,7960),(1,4080),(1,1048448),(1,2096640),(1,8382464),(1,4193280),(1,1048128),(1,2096448),(1,7936),(1,16515589),(1,2432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27041338 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨80,16,276,280,184,186,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(34,61440),(1,28672),(1,2083840),(1,1098439985175),(1,16519936),(1,523264),(1,536664064),(1,16775168),(1,4188160),(1,8364032),(1,66846720),(1,16711680),(1,3145728),(1,274877906944)]
noncomputable def ver := R19Ten.Physical.table [(56,2304),(1,31632),(1,267912203),(1,7704),(1,240),(1,1048448),(1,2096640),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,16515589),(1,2432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27041338 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨40,8,136,140,93,94,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(34,61440),(1,30720),(1,117760),(1,1098439985175),(1,16651008),(1,523264),(1,536664064),(1,16775168),(1,4193280),(1,8384512),(1,66846720),(1,16711680),(1,3145728),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(56,15488),(1,31632),(1,536347659),(1,7960),(1,4080),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,523840),(1,523584),(1,7936),(1,16515589),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26358580 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨80,16,272,274,188,192,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536347659),(1,7960),(1,8176),(1,2097024),(1,8388096),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20360544 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨80,16,274,280,188,192,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(36,12288),(1,117760),(1,1098439985175),(1,16519936),(1,522240),(1,536385536),(1,16775168),(1,4193280),(1,8384512),(1,66912256),(1,16711680),(1,3145728),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(56,11520),(1,31632),(1,536347659),(1,7952),(1,4080),(1,2097024),(1,2096640),(1,8382464),(1,4192256),(1,2096704),(1,2093376),(1,7936),(1,16515589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20360544 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨20,16,68,70,47,48,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14336),(1,117760),(1,1098439985175),(1,16519936),(1,522240),(1,536664064),(1,16775168),(1,4193280),(1,8384512),(1,66846720),(1,16711680),(1,3145728),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(56,15360),(1,31632),(1,536347659),(1,7960),(1,8176),(1,2097024),(1,8388096),(1,16771072),(1,4192256),(1,1048128),(1,520512),(1,7936),(1,16515589),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20360544 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,32,2176,2184,1472,1480,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(32,131072),(1,61440),(1,31232),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,536795136),(1,16775168),(1,4193280),(1,8384512),(1,66846720),(1,16711680),(1,3145728),(1,69256347648)]
noncomputable def ver := R19Ten.Physical.table [(56,8064),(1,31632),(1,536347659),(1,7960),(1,4080),(1,2097024),(1,8388096),(1,8382464),(1,2096128),(1,523840),(1,523584),(1,7936),(1,16515589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45130208 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,32,2176,2184,1472,1480,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(32,229376),(1,61440),(1,31232),(1,2084352),(1,1098439985175),(1,16718592),(1,523264),(1,536795136),(1,16775168),(1,4193280),(1,8384512),(1,66912256),(1,16711680),(1,3145728),(1,136903132171)]
noncomputable def ver := R19Ten.Physical.table [(54,6656),(1,8064),(1,31632),(1,536773643),(1,7960),(1,4080),(1,2097024),(1,8388096),(1,8382464),(1,2096128),(1,523840),(1,523584),(1,7936),(1,16515589),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44568196 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,16,2184,2192,1472,1480,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(34,61440),(1,31232),(1,2084352),(1,1098439985175),(1,16718592),(1,523264),(1,536795136),(1,16775168),(1,4193280),(1,8384512),(1,66846720),(1,16711680),(1,3145728),(1,77309412352)]
noncomputable def ver := R19Ten.Physical.table [(56,8064),(1,31632),(1,536347659),(1,7960),(1,4080),(1,2097024),(1,8388096),(1,8382464),(1,2096128),(1,523840),(1,523584),(1,7936),(1,16515589),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39244006 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,16,1088,1096,736,740,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(32,229376),(1,61440),(1,31232),(1,2084352),(1,1098439985175),(1,16718592),(1,523264),(1,536795136),(1,16775168),(1,4193280),(1,8384512),(1,66912256),(1,16711680),(1,3145728),(1,136903132171)]
noncomputable def ver := R19Ten.Physical.table [(54,6656),(1,8064),(1,31632),(1,536479243),(1,7960),(1,4080),(1,2097024),(1,8388096),(1,8382464),(1,2096128),(1,523840),(1,523584),(1,7936),(1,16515589),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40958944 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,16,1096,1104,736,740,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(34,61440),(1,31232),(1,2083840),(1,1098439985175),(1,16718592),(1,523264),(1,536664064),(1,16775168),(1,4193280),(1,8380416),(1,66846720),(1,16711680),(1,3145728),(1,77309411328)]
noncomputable def ver := R19Ten.Physical.table [(56,7552),(1,31632),(1,267912203),(1,7960),(1,4080),(1,2097024),(1,8388096),(1,8382464),(1,2096128),(1,523840),(1,523584),(1,7936),(1,16515589),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32297458 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,16,1096,1104,736,740,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(32,229376),(1,61440),(1,31232),(1,2083840),(1,1098439985175),(1,16718592),(1,523264),(1,536795136),(1,16775168),(1,4193280),(1,8364032),(1,66846720),(1,16711680),(1,3145728),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(56,8064),(1,31632),(1,267912203),(1,7960),(1,4080),(1,2097024),(1,8388096),(1,8382464),(1,2096640),(1,523840),(1,523584),(1,7936),(1,16515589),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32297458 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,8,544,552,370,376,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(34,61440),(1,31232),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,536795136),(1,16775168),(1,4193280),(1,8384512),(1,66912256),(1,16711680),(1,3145728),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(56,8064),(1,31632),(1,536347659),(1,7960),(1,4080),(1,2097024),(1,8388096),(1,16771072),(1,2096128),(1,523840),(1,523584),(1,7936),(1,16515589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31807042 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,16,1088,1096,736,740,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(32,229376),(1,61440),(1,28672),(1,2084352),(1,1098439985175),(1,16718592),(1,523264),(1,536795136),(1,16775168),(1,4193280),(1,8364032),(1,66846720),(1,16711680),(1,3145728),(1,136903132171)]
noncomputable def ver := R19Ten.Physical.table [(56,8064),(1,31632),(1,536347659),(1,7960),(1,4080),(1,2097024),(1,8388096),(1,8382464),(1,2096128),(1,523840),(1,523584),(1,7936),(1,16515589),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37387258 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,16,1088,1096,736,740,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(32,98304),(1,61440),(1,31232),(1,2083840),(1,1098439985175),(1,16718592),(1,523264),(1,536795136),(1,16775168),(1,4192256),(1,8380416),(1,66846720),(1,16711680),(1,3145728),(1,136903132171)]
noncomputable def ver := R19Ten.Physical.table [(54,512),(1,8064),(1,31632),(1,268043275),(1,7960),(1,4080),(1,2097024),(1,8388096),(1,8382464),(1,2096128),(1,523840),(1,523584),(1,7936),(1,16515589),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37387258 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,8,1088,1096,740,752,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(34,61440),(1,28672),(1,117760),(1,1098439985175),(1,16718592),(1,523264),(1,536795136),(1,16775168),(1,4189184),(1,8364032),(1,66846720),(1,16711680),(1,3145728),(1,136903132171)]
noncomputable def ver := R19Ten.Physical.table [(56,8064),(1,31632),(1,536347659),(1,7960),(1,4080),(1,2097024),(1,8388096),(1,8382464),(1,2096128),(1,523840),(1,523584),(1,7936),(1,50070021),(1,10624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32851962 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨80,8,274,276,184,188,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(32,229376),(1,61440),(1,31232),(1,2083840),(1,1098439985175),(1,16718592),(1,523264),(1,536795136),(1,16775168),(1,4192256),(1,8364032),(1,66846720),(1,16711680),(1,3145728),(1,136903132171)]
noncomputable def ver := R19Ten.Physical.table [(56,8064),(1,31632),(1,267912203),(1,7960),(1,4080),(1,2097024),(1,8388096),(1,8382464),(1,2096640),(1,523840),(1,523584),(1,7936),(1,66847237),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32134882 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨40,4,136,138,94,96,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,61440),(1,12800),(1,117760),(1,1098439985175),(1,16718592),(1,523264),(1,536664064),(1,16775168),(1,4193280),(1,8384512),(1,66912256),(1,16711680),(1,3145728),(1,274342085643)]
noncomputable def ver := R19Ten.Physical.table [(56,7552),(1,31632),(1,536347659),(1,7960),(1,8176),(1,2097024),(1,8388096),(1,8382464),(1,4193280),(1,523840),(1,520192),(1,7936),(1,16515589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27269958 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,8,552,560,368,370,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(34,61440),(1,28672),(1,2083840),(1,1098439985175),(1,16718592),(1,523264),(1,536664064),(1,16775168),(1,4192256),(1,8364032),(1,66846720),(1,16711680),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(56,5504),(1,31632),(1,267912203),(1,7960),(1,4080),(1,2097024),(1,2096640),(1,8382464),(1,4193792),(1,523840),(1,523584),(1,7936),(1,66847237),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25528382 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,8,552,560,368,370,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(32,229376),(1,61440),(1,28672),(1,2083840),(1,1098439985175),(1,16718592),(1,523264),(1,536795136),(1,16775168),(1,4188160),(1,8364032),(1,66846720),(1,16711680),(1,3145728),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(56,1920),(1,31632),(1,267912203),(1,7960),(1,4080),(1,2097024),(1,8388096),(1,8387584),(1,2096640),(1,523840),(1,523584),(1,7936),(1,66847237),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25528382 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,4,552,560,370,384,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,61440),(1,28672),(1,248832),(1,1098439985175),(1,16521984),(1,523264),(1,536664064),(1,16775168),(1,4188160),(1,8364032),(1,66912256),(1,16711680),(1,3145728),(1,274342085643)]
noncomputable def ver := R19Ten.Physical.table [(56,1408),(1,31632),(1,267912203),(1,7696),(1,4080),(1,2097024),(1,8388096),(1,8382464),(1,4193280),(1,523840),(1,523520),(1,7936),(1,66847237),(1,12160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25528382 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L060
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,34,35,23,24,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 15570840 = true) ∧ (PieceTen.feeOK ⟨10,4,34,35,23,24,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 15570840 19022780 = true) ∧ (PieceTen.feeOK ⟨20,4,68,70,46,47,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 19022780 21682096 = true) ∧ (PieceTen.feeOK ⟨20,8,68,70,46,47,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 21682096 23739662 = true) ∧ (PieceTen.feeOK ⟨40,8,136,138,92,94,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 23739662 25318892 = true) ∧ (PieceTen.feeOK ⟨160,8,544,548,368,372,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 25318892 27326958 = true) ∧ (PieceTen.feeOK ⟨160,16,544,548,368,372,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 27326958 30422256 = true) ∧ (PieceTen.feeOK ⟨320,16,1088,1092,736,744,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 30422256 32548974 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,34,35,23,24,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 15570840 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,34,35,23,24,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 15570840 19022780 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,68,70,46,47,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 19022780 21682096 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,68,70,46,47,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 21682096 23739662 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,136,138,92,94,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 23739662 25318892 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,8,544,548,368,372,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 25318892 27326958 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,544,548,368,372,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 27326958 30422256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,16,1088,1092,736,744,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 30422256 32548974 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1088,1092,736,744,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 32548974 37984276 = true) ∧ (PieceTen.feeOK ⟨320,64,1088,1092,736,744,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 37984276 41343020 = true) ∧ (PieceTen.feeOK ⟨320,64,1088,1092,736,744,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p010 State.av008 37984276 42024918 = true) ∧ (PieceTen.feeOK ⟨320,128,1088,1092,736,744,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p011 State.av010 42024918 42619080 = true) ∧ (PieceTen.feeOK ⟨320,32,1088,1092,736,744,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p012 State.av007 32548974 37548048 = true) ∧ (PieceTen.feeOK ⟨640,32,2176,2180,1472,1488,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p013 State.av012 37548048 41177088 = true) ∧ (PieceTen.feeOK ⟨2560,32,8704,8720,5936,5952,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p014 State.av013 41177088 43976896 = true) ∧ (PieceTen.feeOK ⟨320,16,1092,1096,736,744,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av006 30422256 30954186 = true) ∧ (PieceTen.feeOK ⟨320,32,1092,1096,736,744,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 30954186 32594838 = true) ∧ (PieceTen.feeOK ⟨320,32,1092,1096,736,744,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p017 State.av015 30954186 31905046 = true) ∧ (PieceTen.feeOK ⟨160,16,544,548,368,372,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p018 State.av005 27326958 32099498 = true) ∧ (PieceTen.feeOK ⟨320,16,1088,1092,736,744,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p019 State.av018 32099498 33837894 = true) ∧ (PieceTen.feeOK ⟨640,16,2176,2184,1472,1480,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p020 State.av019 33837894 39400312 = true) ∧ (PieceTen.feeOK ⟨640,16,2176,2184,1480,1488,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p021 State.av019 33837894 35037286 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,1088,1092,736,744,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 32548974 37984276 = true := And.left (G001.all)
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,64,1088,1092,736,744,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 37984276 41343020 = true := And.left (And.right (G001.all))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,64,1088,1092,736,744,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p010 State.av008 37984276 42024918 = true := And.left (And.right (And.right (G001.all)))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,128,1088,1092,736,744,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p011 State.av010 42024918 42619080 = true := And.left (And.right (And.right (And.right (G001.all))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,32,1088,1092,736,744,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p012 State.av007 32548974 37548048 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,32,2176,2180,1472,1488,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p013 State.av012 37548048 41177088 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨2560,32,8704,8720,5936,5952,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p014 State.av013 41177088 43976896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,16,1092,1096,736,744,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av006 30422256 30954186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,32,1092,1096,736,744,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 30954186 32594838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,32,1092,1096,736,744,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p017 State.av015 30954186 31905046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,16,544,548,368,372,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p018 State.av005 27326958 32099498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,16,1088,1092,736,744,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p019 State.av018 32099498 33837894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,16,2176,2184,1472,1480,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p020 State.av019 33837894 39400312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,16,2176,2184,1480,1488,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p021 State.av019 33837894 35037286 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F021
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2176,2184,1480,1488,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p022 State.av021 35037286 39070022 = true) ∧ (PieceTen.feeOK ⟨640,32,2176,2184,1480,1488,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p023 State.av021 35037286 37582254 = true) ∧ (PieceTen.feeOK ⟨80,8,272,276,186,188,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p024 State.av004 25318892 29083026 = true) ∧ (PieceTen.feeOK ⟨80,16,272,276,186,188,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 29083026 30292410 = true) ∧ (PieceTen.feeOK ⟨160,16,544,548,372,376,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av025 30292410 30676186 = true) ∧ (PieceTen.feeOK ⟨320,16,1088,1096,744,748,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p027 State.av026 30676186 31286900 = true) ∧ (PieceTen.feeOK ⟨640,16,2176,2184,1488,1496,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p028 State.av027 31286900 32584780 = true) ∧ (PieceTen.feeOK ⟨640,32,2176,2184,1488,1496,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p029 State.av028 32584780 37336658 = true) ∧ (PieceTen.feeOK ⟨1280,32,4352,4360,2976,2992,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p030 State.av029 37336658 40263640 = true) ∧ (PieceTen.feeOK ⟨1280,64,4352,4360,2976,2992,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p031 State.av030 40263640 42897964 = true) ∧ (PieceTen.feeOK ⟨1280,64,4352,4360,2976,2992,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p032 State.av030 40263640 42897964 = true) ∧ (PieceTen.feeOK ⟨1280,64,4360,4368,2976,2992,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p033 State.av029 37336658 38043778 = true) ∧ (PieceTen.feeOK ⟨640,32,2176,2184,1488,1496,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p034 State.av028 32584780 38069226 = true) ∧ (PieceTen.feeOK ⟨640,64,2176,2184,1488,1496,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p035 State.av034 38069226 40625944 = true) ∧ (PieceTen.feeOK ⟨640,16,2184,2192,1488,1496,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p036 State.av027 31286900 33495266 = true) ∧ (PieceTen.feeOK ⟨320,16,1088,1096,748,752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p037 State.av026 30676186 31882934 = true) := by decide +kernel
end G002
namespace F022
theorem valid : PieceTen.feeOK ⟨640,32,2176,2184,1480,1488,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p022 State.av021 35037286 39070022 = true := And.left (G002.all)
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,32,2176,2184,1480,1488,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p023 State.av021 35037286 37582254 = true := And.left (And.right (G002.all))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,8,272,276,186,188,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p024 State.av004 25318892 29083026 = true := And.left (And.right (And.right (G002.all)))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,16,272,276,186,188,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 29083026 30292410 = true := And.left (And.right (And.right (And.right (G002.all))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,16,544,548,372,376,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av025 30292410 30676186 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,16,1088,1096,744,748,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p027 State.av026 30676186 31286900 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,16,2176,2184,1488,1496,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p028 State.av027 31286900 32584780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨640,32,2176,2184,1488,1496,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p029 State.av028 32584780 37336658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨1280,32,4352,4360,2976,2992,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p030 State.av029 37336658 40263640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨1280,64,4352,4360,2976,2992,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p031 State.av030 40263640 42897964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨1280,64,4352,4360,2976,2992,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p032 State.av030 40263640 42897964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨1280,64,4360,4368,2976,2992,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p033 State.av029 37336658 38043778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,32,2176,2184,1488,1496,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p034 State.av028 32584780 38069226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,64,2176,2184,1488,1496,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p035 State.av034 38069226 40625944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨640,16,2184,2192,1488,1496,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p036 State.av027 31286900 33495266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨320,16,1088,1096,748,752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p037 State.av026 30676186 31882934 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F037
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,272,276,186,188,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p038 State.av024 29083026 32198130 = true) ∧ (PieceTen.feeOK ⟨40,8,138,140,92,94,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p039 State.av003 23739662 24422420 = true) ∧ (PieceTen.feeOK ⟨20,8,68,70,46,47,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p040 State.av002 21682096 26358580 = true) ∧ (PieceTen.feeOK ⟨80,8,272,276,184,186,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p041 State.av040 26358580 28514704 = true) ∧ (PieceTen.feeOK ⟨160,8,544,548,368,372,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p042 State.av041 28514704 30178988 = true) ∧ (PieceTen.feeOK ⟨160,16,544,548,368,372,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p043 State.av042 30178988 31663568 = true) ∧ (PieceTen.feeOK ⟨320,16,1088,1092,736,744,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p044 State.av043 31663568 34066104 = true) ∧ (PieceTen.feeOK ⟨640,16,2176,2184,1472,1480,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p045 State.av044 34066104 39784062 = true) ∧ (PieceTen.feeOK ⟨640,32,2176,2184,1472,1480,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p046 State.av045 39784062 40649384 = true) ∧ (PieceTen.feeOK ⟨640,32,2176,2184,1472,1480,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p047 State.av045 39784062 41332142 = true) ∧ (PieceTen.feeOK ⟨640,16,2176,2184,1480,1488,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p048 State.av044 34066104 37036090 = true) ∧ (PieceTen.feeOK ⟨160,16,544,548,368,372,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p049 State.av042 30178988 34071210 = true) ∧ (PieceTen.feeOK ⟨320,16,1088,1096,736,740,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p050 State.av049 34071210 36552268 = true) ∧ (PieceTen.feeOK ⟨640,16,2176,2184,1472,1480,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p051 State.av050 36552268 41213322 = true) := by decide +kernel
end G003
namespace F038
theorem valid : PieceTen.feeOK ⟨80,16,272,276,186,188,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p038 State.av024 29083026 32198130 = true := And.left (G003.all)
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨40,8,138,140,92,94,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p039 State.av003 23739662 24422420 = true := And.left (And.right (G003.all))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨20,8,68,70,46,47,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p040 State.av002 21682096 26358580 = true := And.left (And.right (And.right (G003.all)))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨80,8,272,276,184,186,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p041 State.av040 26358580 28514704 = true := And.left (And.right (And.right (And.right (G003.all))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨160,8,544,548,368,372,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p042 State.av041 28514704 30178988 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨160,16,544,548,368,372,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p043 State.av042 30178988 31663568 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨320,16,1088,1092,736,744,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p044 State.av043 31663568 34066104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨640,16,2176,2184,1472,1480,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p045 State.av044 34066104 39784062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨640,32,2176,2184,1472,1480,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p046 State.av045 39784062 40649384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨640,32,2176,2184,1472,1480,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p047 State.av045 39784062 41332142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨640,16,2176,2184,1480,1488,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p048 State.av044 34066104 37036090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨160,16,544,548,368,372,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p049 State.av042 30178988 34071210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨320,16,1088,1096,736,740,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p050 State.av049 34071210 36552268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨640,16,2176,2184,1472,1480,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p051 State.av050 36552268 41213322 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F051
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,16,8704,8736,5888,5896,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p052 State.av051 41213322 43273692 = true) ∧ (PieceTen.feeOK ⟨2560,32,8704,8736,5888,5896,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p053 State.av052 43273692 43665698 = true) ∧ (PieceTen.feeOK ⟨2560,32,8704,8736,5888,5896,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p054 State.av052 43273692 45238112 = true) ∧ (PieceTen.feeOK ⟨2560,16,8704,8736,5896,5920,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p055 State.av051 41213322 42420070 = true) ∧ (PieceTen.feeOK ⟨640,16,2184,2192,1472,1480,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p056 State.av050 36552268 36849832 = true) ∧ (PieceTen.feeOK ⟨80,8,276,280,184,186,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p057 State.av040 26358580 27041338 = true) ∧ (PieceTen.feeOK ⟨20,4,68,70,47,48,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p058 State.av001 19022780 20360544 = true) ∧ (PieceTen.feeOK ⟨10,4,34,35,23,24,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p059 State.av000 15570840 25528382 = true) ∧ (PieceTen.feeOK ⟨20,4,68,69,46,48,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p060 State.av059 25528382 27269958 = true) ∧ (PieceTen.feeOK ⟨40,4,136,138,92,94,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p061 State.av060 27269958 29432724 = true) ∧ (PieceTen.feeOK ⟨40,8,136,138,92,94,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p062 State.av061 29432724 31807042 = true) ∧ (PieceTen.feeOK ⟨160,8,544,552,368,370,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p063 State.av062 31807042 32297458 = true) ∧ (PieceTen.feeOK ⟨320,8,1088,1096,736,740,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p064 State.av063 32297458 35518680 = true) ∧ (PieceTen.feeOK ⟨320,16,1088,1096,736,740,12,13⟩ (388057/500000) (4/5) (4/5) State.p065 State.av064 35518680 39244006 = true) := by decide +kernel
end G004
namespace F052
theorem valid : PieceTen.feeOK ⟨2560,16,8704,8736,5888,5896,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p052 State.av051 41213322 43273692 = true := And.left (G004.all)
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨2560,32,8704,8736,5888,5896,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p053 State.av052 43273692 43665698 = true := And.left (And.right (G004.all))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨2560,32,8704,8736,5888,5896,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p054 State.av052 43273692 45238112 = true := And.left (And.right (And.right (G004.all)))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨2560,16,8704,8736,5896,5920,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p055 State.av051 41213322 42420070 = true := And.left (And.right (And.right (And.right (G004.all))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨640,16,2184,2192,1472,1480,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p056 State.av050 36552268 36849832 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨80,8,276,280,184,186,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p057 State.av040 26358580 27041338 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨20,4,68,70,47,48,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p058 State.av001 19022780 20360544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨10,4,34,35,23,24,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p059 State.av000 15570840 25528382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨20,4,68,69,46,48,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p060 State.av059 25528382 27269958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨40,4,136,138,92,94,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p061 State.av060 27269958 29432724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨40,8,136,138,92,94,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p062 State.av061 29432724 31807042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨160,8,544,552,368,370,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p063 State.av062 31807042 32297458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨320,8,1088,1096,736,740,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p064 State.av063 32297458 35518680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨320,16,1088,1096,736,740,12,13⟩ (388057/500000) (4/5) (4/5) State.p065 State.av064 35518680 39244006 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F065
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,16,2176,2184,1472,1480,12,13⟩ (388057/500000) (4/5) (4/5) State.p066 State.av065 39244006 44568196 = true) ∧ (PieceTen.feeOK ⟨640,32,2176,2184,1472,1480,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p067 State.av066 44568196 45130208 = true) ∧ (PieceTen.feeOK ⟨320,16,1088,1096,736,740,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p068 State.av064 35518680 40958944 = true) ∧ (PieceTen.feeOK ⟨40,8,136,138,92,94,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p069 State.av061 29432724 32134882 = true) ∧ (PieceTen.feeOK ⟨80,8,272,274,184,188,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p070 State.av069 32134882 32851962 = true) ∧ (PieceTen.feeOK ⟨320,8,1088,1096,736,740,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p071 State.av070 32851962 36424434 = true) ∧ (PieceTen.feeOK ⟨320,16,1088,1096,736,740,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p072 State.av071 36424434 37387258 = true) ∧ (PieceTen.feeOK ⟨320,16,1088,1096,736,740,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p073 State.av071 36424434 37387258 = true) := by decide +kernel
end G005
namespace F066
theorem valid : PieceTen.feeOK ⟨640,16,2176,2184,1472,1480,12,13⟩ (388057/500000) (4/5) (4/5) State.p066 State.av065 39244006 44568196 = true := And.left (G005.all)
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨640,32,2176,2184,1472,1480,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p067 State.av066 44568196 45130208 = true := And.left (And.right (G005.all))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨320,16,1088,1096,736,740,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p068 State.av064 35518680 40958944 = true := And.left (And.right (And.right (G005.all)))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨40,8,136,138,92,94,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p069 State.av061 29432724 32134882 = true := And.left (And.right (And.right (And.right (G005.all))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨80,8,272,274,184,188,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p070 State.av069 32134882 32851962 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨320,8,1088,1096,736,740,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p071 State.av070 32851962 36424434 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨320,16,1088,1096,736,740,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p072 State.av071 36424434 37387258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨320,16,1088,1096,736,740,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p073 State.av071 36424434 37387258 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F073
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,1088,1092,736,744,32,33⟩ State.av009 41343020 := L000.paid State.av009
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,64,1088,1092,736,744,32,33⟩ State.av008 37984276 := PieceTen.fee F009.valid n0020
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,128,1088,1092,736,744,66,67⟩ State.av010 42024918 := L001.paid State.av010
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,128,1088,1092,736,744,67,68⟩ State.av011 42619080 := L002.paid State.av011
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,128,1088,1092,736,744,67,68⟩ State.av010 42024918 := PieceTen.fee F011.valid n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,64,1088,1092,736,744,33,34⟩ State.av010 42024918 := PieceTen.cutT 2 (by decide) 67 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,1088,1092,736,744,33,34⟩ State.av008 37984276 := PieceTen.fee F010.valid n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1092,736,744,16,17⟩ State.av008 37984276 := PieceTen.cutT 2 (by decide) 33 n0019 n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1092,736,744,16,17⟩ State.av007 32548974 := PieceTen.fee F008.valid n0018
theorem n0030 : PieceTen.Good Runs10.All.table ⟨2560,32,8704,8720,5888,5936,17,18⟩ State.av013 41177088 := L003.paid State.av013
theorem n0032 : PieceTen.Good Runs10.All.table ⟨2560,32,8704,8720,5936,5952,17,18⟩ State.av014 43976896 := L004.paid State.av014
theorem n0031 : PieceTen.Good Runs10.All.table ⟨2560,32,8704,8720,5936,5952,17,18⟩ State.av013 41177088 := PieceTen.fee F014.valid n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2180,1472,1488,17,18⟩ State.av013 41177088 := PieceTen.cutY 4 (by decide) 5936 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2180,1472,1488,17,18⟩ State.av012 37548048 := PieceTen.fee F013.valid n0029
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,32,2180,2184,1472,1488,17,18⟩ State.av012 37548048 := L005.paid State.av012
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1092,736,744,17,18⟩ State.av012 37548048 := PieceTen.cutX 2 (by decide) 2180 n0028 n0033
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1092,736,744,17,18⟩ State.av007 32548974 := PieceTen.fee F012.valid n0027
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,16,1088,1092,736,744,8,9⟩ State.av007 32548974 := PieceTen.cutT 2 (by decide) 17 n0017 n0026
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,16,1088,1092,736,744,8,9⟩ State.av006 30422256 := PieceTen.fee F007.valid n0016
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,1092,1096,736,744,16,17⟩ State.av016 32594838 := L006.paid State.av016
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,1092,1096,736,744,16,17⟩ State.av015 30954186 := PieceTen.fee F016.valid n0037
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,32,1092,1096,736,744,17,18⟩ State.av017 31905046 := L007.paid State.av017
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,1092,1096,736,744,17,18⟩ State.av015 30954186 := PieceTen.fee F017.valid n0039
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,16,1092,1096,736,744,8,9⟩ State.av015 30954186 := PieceTen.cutT 2 (by decide) 17 n0036 n0038
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,16,1092,1096,736,744,8,9⟩ State.av006 30422256 := PieceTen.fee F015.valid n0035
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,368,372,8,9⟩ State.av006 30422256 := PieceTen.cutX 2 (by decide) 1092 n0015 n0034
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,368,372,8,9⟩ State.av005 27326958 := PieceTen.fee F006.valid n0014
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,16,2176,2184,1472,1480,9,10⟩ State.av020 39400312 := L008.paid State.av020
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,16,2176,2184,1472,1480,9,10⟩ State.av019 33837894 := PieceTen.fee F020.valid n0045
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,1480,1488,18,19⟩ State.av022 39070022 := L009.paid State.av022
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,1480,1488,18,19⟩ State.av021 35037286 := PieceTen.fee F022.valid n0049
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,1480,1488,19,20⟩ State.av023 37582254 := L010.paid State.av023
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,1480,1488,19,20⟩ State.av021 35037286 := PieceTen.fee F023.valid n0051
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,16,2176,2184,1480,1488,9,10⟩ State.av021 35037286 := PieceTen.cutT 2 (by decide) 19 n0048 n0050
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,16,2176,2184,1480,1488,9,10⟩ State.av019 33837894 := PieceTen.fee F021.valid n0047
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,16,1088,1092,736,744,9,10⟩ State.av019 33837894 := PieceTen.cutY 2 (by decide) 1480 n0044 n0046
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,16,1088,1092,736,744,9,10⟩ State.av018 32099498 := PieceTen.fee F019.valid n0043
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,16,1092,1096,736,744,9,10⟩ State.av018 32099498 := L011.paid State.av018
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,368,372,9,10⟩ State.av018 32099498 := PieceTen.cutX 2 (by decide) 1092 n0042 n0052
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,368,372,9,10⟩ State.av005 27326958 := PieceTen.fee F018.valid n0041
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,8,544,548,368,372,4,5⟩ State.av005 27326958 := PieceTen.cutT 2 (by decide) 9 n0013 n0040
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,8,544,548,368,372,4,5⟩ State.av004 25318892 := PieceTen.fee F005.valid n0012
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,368,372,8,9⟩ State.av004 25318892 := L012.paid State.av004
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,368,372,9,10⟩ State.av004 25318892 := L013.paid State.av004
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,8,548,552,368,372,4,5⟩ State.av004 25318892 := PieceTen.cutT 2 (by decide) 9 n0054 n0055
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,272,276,184,186,4,5⟩ State.av004 25318892 := PieceTen.cutX 2 (by decide) 548 n0011 n0053
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4360,2976,2992,32,33⟩ State.av031 42897964 := L014.paid State.av031
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4360,2976,2992,32,33⟩ State.av030 40263640 := PieceTen.fee F031.valid n0071
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4360,2976,2992,33,34⟩ State.av032 42897964 := L015.paid State.av032
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4360,2976,2992,33,34⟩ State.av030 40263640 := PieceTen.fee F032.valid n0073
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,32,4352,4360,2976,2992,16,17⟩ State.av030 40263640 := PieceTen.cutT 2 (by decide) 33 n0070 n0072
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,32,4352,4360,2976,2992,16,17⟩ State.av029 37336658 := PieceTen.fee F030.valid n0069
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,64,4360,4368,2976,2992,32,33⟩ State.av033 38043778 := L016.paid State.av033
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,64,4360,4368,2976,2992,32,33⟩ State.av029 37336658 := PieceTen.fee F033.valid n0076
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,64,4360,4368,2976,2992,33,34⟩ State.av029 37336658 := L017.paid State.av029
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,32,4360,4368,2976,2992,16,17⟩ State.av029 37336658 := PieceTen.cutT 2 (by decide) 33 n0075 n0077
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,1488,1496,16,17⟩ State.av029 37336658 := PieceTen.cutX 2 (by decide) 4360 n0068 n0074
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,1488,1496,16,17⟩ State.av028 32584780 := PieceTen.fee F029.valid n0067
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,1488,1496,34,35⟩ State.av035 40625944 := L018.paid State.av035
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,1488,1496,34,35⟩ State.av034 38069226 := PieceTen.fee F035.valid n0081
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,1488,1496,35,36⟩ State.av034 38069226 := L019.paid State.av034
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,1488,1496,17,18⟩ State.av034 38069226 := PieceTen.cutT 2 (by decide) 35 n0080 n0082
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,1488,1496,17,18⟩ State.av028 32584780 := PieceTen.fee F034.valid n0079
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,16,2176,2184,1488,1496,8,9⟩ State.av028 32584780 := PieceTen.cutT 2 (by decide) 17 n0066 n0078
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,16,2176,2184,1488,1496,8,9⟩ State.av027 31286900 := PieceTen.fee F028.valid n0065
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,32,2184,2192,1488,1496,16,17⟩ State.av036 33495266 := L020.paid State.av036
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,32,2184,2192,1488,1496,17,18⟩ State.av036 33495266 := L021.paid State.av036
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,16,2184,2192,1488,1496,8,9⟩ State.av036 33495266 := PieceTen.cutT 2 (by decide) 17 n0085 n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,16,2184,2192,1488,1496,8,9⟩ State.av027 31286900 := PieceTen.fee F036.valid n0084
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,16,1088,1096,744,748,8,9⟩ State.av027 31286900 := PieceTen.cutX 2 (by decide) 2184 n0064 n0083
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,16,1088,1096,744,748,8,9⟩ State.av026 30676186 := PieceTen.fee F027.valid n0063
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1096,748,752,16,17⟩ State.av037 31882934 := L022.paid State.av037
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1096,748,752,17,18⟩ State.av037 31882934 := L023.paid State.av037
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,16,1088,1096,748,752,8,9⟩ State.av037 31882934 := PieceTen.cutT 2 (by decide) 17 n0089 n0090
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,16,1088,1096,748,752,8,9⟩ State.av026 30676186 := PieceTen.fee F037.valid n0088
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,372,376,8,9⟩ State.av026 30676186 := PieceTen.cutY 2 (by decide) 748 n0062 n0087
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,372,376,8,9⟩ State.av025 30292410 := PieceTen.fee F026.valid n0061
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,372,376,8,9⟩ State.av025 30292410 := L024.paid State.av025
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,186,188,8,9⟩ State.av025 30292410 := PieceTen.cutX 2 (by decide) 548 n0060 n0091
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,186,188,8,9⟩ State.av024 29083026 := PieceTen.fee F025.valid n0059
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,32,272,276,186,188,18,19⟩ State.av038 32198130 := L025.paid State.av038
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,32,272,276,186,188,19,20⟩ State.av038 32198130 := L026.paid State.av038
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,186,188,9,10⟩ State.av038 32198130 := PieceTen.cutT 2 (by decide) 19 n0094 n0095
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,186,188,9,10⟩ State.av024 29083026 := PieceTen.fee F038.valid n0093
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,8,272,276,186,188,4,5⟩ State.av024 29083026 := PieceTen.cutT 2 (by decide) 9 n0058 n0092
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,8,272,276,186,188,4,5⟩ State.av004 25318892 := PieceTen.fee F024.valid n0057
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,92,94,4,5⟩ State.av004 25318892 := PieceTen.cutY 2 (by decide) 186 n0010 n0056
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,92,94,4,5⟩ State.av003 23739662 := PieceTen.fee F004.valid n0009
theorem n0098 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,92,94,8,9⟩ State.av039 24422420 := L027.paid State.av039
theorem n0099 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,92,94,9,10⟩ State.av039 24422420 := L028.paid State.av039
theorem n0097 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,92,94,4,5⟩ State.av039 24422420 := PieceTen.cutT 2 (by decide) 9 n0098 n0099
theorem n0096 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,92,94,4,5⟩ State.av003 23739662 := PieceTen.fee F039.valid n0097
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,46,47,4,5⟩ State.av003 23739662 := PieceTen.cutX 2 (by decide) 138 n0008 n0096
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,46,47,4,5⟩ State.av002 21682096 := PieceTen.fee F003.valid n0007
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,1472,1480,20,21⟩ State.av046 40649384 := L029.paid State.av046
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,1472,1480,20,21⟩ State.av045 39784062 := PieceTen.fee F046.valid n0114
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,1472,1480,21,22⟩ State.av047 41332142 := L030.paid State.av047
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,1472,1480,21,22⟩ State.av045 39784062 := PieceTen.fee F047.valid n0116
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,16,2176,2184,1472,1480,10,11⟩ State.av045 39784062 := PieceTen.cutT 2 (by decide) 21 n0113 n0115
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,16,2176,2184,1472,1480,10,11⟩ State.av044 34066104 := PieceTen.fee F045.valid n0112
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,16,2176,2184,1480,1488,10,11⟩ State.av048 37036090 := L031.paid State.av048
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,16,2176,2184,1480,1488,10,11⟩ State.av044 34066104 := PieceTen.fee F048.valid n0118
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,16,1088,1092,736,744,10,11⟩ State.av044 34066104 := PieceTen.cutY 2 (by decide) 1480 n0111 n0117
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,16,1088,1092,736,744,10,11⟩ State.av043 31663568 := PieceTen.fee F044.valid n0110
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,16,1092,1096,736,744,10,11⟩ State.av043 31663568 := L032.paid State.av043
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,368,372,10,11⟩ State.av043 31663568 := PieceTen.cutX 2 (by decide) 1092 n0109 n0119
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,368,372,10,11⟩ State.av042 30178988 := PieceTen.fee F043.valid n0108
theorem n0129 : PieceTen.Good Runs10.All.table ⟨2560,32,8704,8736,5888,5896,22,23⟩ State.av053 43665698 := L033.paid State.av053
theorem n0128 : PieceTen.Good Runs10.All.table ⟨2560,32,8704,8736,5888,5896,22,23⟩ State.av052 43273692 := PieceTen.fee F053.valid n0129
theorem n0131 : PieceTen.Good Runs10.All.table ⟨2560,32,8704,8736,5888,5896,23,24⟩ State.av054 45238112 := L034.paid State.av054
theorem n0130 : PieceTen.Good Runs10.All.table ⟨2560,32,8704,8736,5888,5896,23,24⟩ State.av052 43273692 := PieceTen.fee F054.valid n0131
theorem n0127 : PieceTen.Good Runs10.All.table ⟨2560,16,8704,8736,5888,5896,11,12⟩ State.av052 43273692 := PieceTen.cutT 2 (by decide) 23 n0128 n0130
theorem n0126 : PieceTen.Good Runs10.All.table ⟨2560,16,8704,8736,5888,5896,11,12⟩ State.av051 41213322 := PieceTen.fee F052.valid n0127
theorem n0133 : PieceTen.Good Runs10.All.table ⟨2560,16,8704,8736,5896,5920,11,12⟩ State.av055 42420070 := L035.paid State.av055
theorem n0132 : PieceTen.Good Runs10.All.table ⟨2560,16,8704,8736,5896,5920,11,12⟩ State.av051 41213322 := PieceTen.fee F055.valid n0133
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,16,2176,2184,1472,1480,11,12⟩ State.av051 41213322 := PieceTen.cutY 4 (by decide) 5896 n0126 n0132
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,16,2176,2184,1472,1480,11,12⟩ State.av050 36552268 := PieceTen.fee F051.valid n0125
theorem n0135 : PieceTen.Good Runs10.All.table ⟨640,16,2184,2192,1472,1480,11,12⟩ State.av056 36849832 := L036.paid State.av056
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,16,2184,2192,1472,1480,11,12⟩ State.av050 36552268 := PieceTen.fee F056.valid n0135
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,16,1088,1096,736,740,11,12⟩ State.av050 36552268 := PieceTen.cutX 2 (by decide) 2184 n0124 n0134
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,16,1088,1096,736,740,11,12⟩ State.av049 34071210 := PieceTen.fee F050.valid n0123
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,16,1088,1096,740,744,11,12⟩ State.av049 34071210 := L037.paid State.av049
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,368,372,11,12⟩ State.av049 34071210 := PieceTen.cutY 2 (by decide) 740 n0122 n0136
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,368,372,11,12⟩ State.av042 30178988 := PieceTen.fee F049.valid n0121
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,8,544,548,368,372,5,6⟩ State.av042 30178988 := PieceTen.cutT 2 (by decide) 11 n0107 n0120
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,8,544,548,368,372,5,6⟩ State.av041 28514704 := PieceTen.fee F042.valid n0106
theorem n0138 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,368,372,10,11⟩ State.av041 28514704 := L038.paid State.av041
theorem n0139 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,368,372,11,12⟩ State.av041 28514704 := L039.paid State.av041
theorem n0137 : PieceTen.Good Runs10.All.table ⟨160,8,548,552,368,372,5,6⟩ State.av041 28514704 := PieceTen.cutT 2 (by decide) 11 n0138 n0139
theorem n0104 : PieceTen.Good Runs10.All.table ⟨80,8,272,276,184,186,5,6⟩ State.av041 28514704 := PieceTen.cutX 2 (by decide) 548 n0105 n0137
theorem n0103 : PieceTen.Good Runs10.All.table ⟨80,8,272,276,184,186,5,6⟩ State.av040 26358580 := PieceTen.fee F041.valid n0104
theorem n0142 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,184,186,10,11⟩ State.av057 27041338 := L040.paid State.av057
theorem n0143 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,184,186,11,12⟩ State.av057 27041338 := L041.paid State.av057
theorem n0141 : PieceTen.Good Runs10.All.table ⟨80,8,276,280,184,186,5,6⟩ State.av057 27041338 := PieceTen.cutT 2 (by decide) 11 n0142 n0143
theorem n0140 : PieceTen.Good Runs10.All.table ⟨80,8,276,280,184,186,5,6⟩ State.av040 26358580 := PieceTen.fee F057.valid n0141
theorem n0102 : PieceTen.Good Runs10.All.table ⟨40,8,136,140,92,93,5,6⟩ State.av040 26358580 := PieceTen.cutX 2 (by decide) 276 n0103 n0140
theorem n0144 : PieceTen.Good Runs10.All.table ⟨40,8,136,140,93,94,5,6⟩ State.av040 26358580 := L042.paid State.av040
theorem n0101 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,46,47,5,6⟩ State.av040 26358580 := PieceTen.cutY 2 (by decide) 93 n0102 n0144
theorem n0100 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,46,47,5,6⟩ State.av002 21682096 := PieceTen.fee F040.valid n0101
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,68,70,46,47,2,3⟩ State.av002 21682096 := PieceTen.cutT 2 (by decide) 5 n0006 n0100
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,68,70,46,47,2,3⟩ State.av001 19022780 := PieceTen.fee F002.valid n0005
theorem n0148 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,188,192,8,9⟩ State.av058 20360544 := L043.paid State.av058
theorem n0149 : PieceTen.Good Runs10.All.table ⟨80,16,274,280,188,192,8,9⟩ State.av058 20360544 := L044.paid State.av058
theorem n0147 : PieceTen.Good Runs10.All.table ⟨20,16,68,70,47,48,8,9⟩ State.av058 20360544 := PieceTen.cutX 4 (by decide) 274 n0148 n0149
theorem n0150 : PieceTen.Good Runs10.All.table ⟨20,16,68,70,47,48,9,12⟩ State.av058 20360544 := L045.paid State.av058
theorem n0146 : PieceTen.Good Runs10.All.table ⟨20,4,68,70,47,48,2,3⟩ State.av058 20360544 := PieceTen.cutT 4 (by decide) 9 n0147 n0150
theorem n0145 : PieceTen.Good Runs10.All.table ⟨20,4,68,70,47,48,2,3⟩ State.av001 19022780 := PieceTen.fee F058.valid n0146
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,23,24,2,3⟩ State.av001 19022780 := PieceTen.cutY 2 (by decide) 47 n0004 n0145
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,23,24,2,3⟩ State.av000 15570840 := PieceTen.fee F001.valid n0003
theorem n0168 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,1472,1480,24,25⟩ State.av067 45130208 := L046.paid State.av067
theorem n0167 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,1472,1480,24,25⟩ State.av066 44568196 := PieceTen.fee F067.valid n0168
theorem n0169 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,1472,1480,25,26⟩ State.av066 44568196 := L047.paid State.av066
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,16,2176,2184,1472,1480,12,13⟩ State.av066 44568196 := PieceTen.cutT 2 (by decide) 25 n0167 n0169
theorem n0165 : PieceTen.Good Runs10.All.table ⟨640,16,2176,2184,1472,1480,12,13⟩ State.av065 39244006 := PieceTen.fee F066.valid n0166
theorem n0170 : PieceTen.Good Runs10.All.table ⟨640,16,2184,2192,1472,1480,12,13⟩ State.av065 39244006 := L048.paid State.av065
theorem n0164 : PieceTen.Good Runs10.All.table ⟨320,16,1088,1096,736,740,12,13⟩ State.av065 39244006 := PieceTen.cutX 2 (by decide) 2184 n0165 n0170
theorem n0163 : PieceTen.Good Runs10.All.table ⟨320,16,1088,1096,736,740,12,13⟩ State.av064 35518680 := PieceTen.fee F065.valid n0164
theorem n0172 : PieceTen.Good Runs10.All.table ⟨320,16,1088,1096,736,740,13,14⟩ State.av068 40958944 := L049.paid State.av068
theorem n0171 : PieceTen.Good Runs10.All.table ⟨320,16,1088,1096,736,740,13,14⟩ State.av064 35518680 := PieceTen.fee F068.valid n0172
theorem n0162 : PieceTen.Good Runs10.All.table ⟨320,8,1088,1096,736,740,6,7⟩ State.av064 35518680 := PieceTen.cutT 2 (by decide) 13 n0163 n0171
theorem n0161 : PieceTen.Good Runs10.All.table ⟨320,8,1088,1096,736,740,6,7⟩ State.av063 32297458 := PieceTen.fee F064.valid n0162
theorem n0174 : PieceTen.Good Runs10.All.table ⟨320,16,1096,1104,736,740,12,13⟩ State.av063 32297458 := L050.paid State.av063
theorem n0175 : PieceTen.Good Runs10.All.table ⟨320,16,1096,1104,736,740,13,14⟩ State.av063 32297458 := L051.paid State.av063
theorem n0173 : PieceTen.Good Runs10.All.table ⟨320,8,1096,1104,736,740,6,7⟩ State.av063 32297458 := PieceTen.cutT 2 (by decide) 13 n0174 n0175
theorem n0160 : PieceTen.Good Runs10.All.table ⟨160,8,544,552,368,370,6,7⟩ State.av063 32297458 := PieceTen.cutX 2 (by decide) 1096 n0161 n0173
theorem n0159 : PieceTen.Good Runs10.All.table ⟨160,8,544,552,368,370,6,7⟩ State.av062 31807042 := PieceTen.fee F063.valid n0160
theorem n0176 : PieceTen.Good Runs10.All.table ⟨160,8,544,552,370,376,6,7⟩ State.av062 31807042 := L052.paid State.av062
theorem n0158 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,92,94,6,7⟩ State.av062 31807042 := PieceTen.cutY 4 (by decide) 370 n0159 n0176
theorem n0157 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,92,94,6,7⟩ State.av061 29432724 := PieceTen.fee F062.valid n0158
theorem n0184 : PieceTen.Good Runs10.All.table ⟨320,16,1088,1096,736,740,14,15⟩ State.av072 37387258 := L053.paid State.av072
theorem n0183 : PieceTen.Good Runs10.All.table ⟨320,16,1088,1096,736,740,14,15⟩ State.av071 36424434 := PieceTen.fee F072.valid n0184
theorem n0186 : PieceTen.Good Runs10.All.table ⟨320,16,1088,1096,736,740,15,16⟩ State.av073 37387258 := L054.paid State.av073
theorem n0185 : PieceTen.Good Runs10.All.table ⟨320,16,1088,1096,736,740,15,16⟩ State.av071 36424434 := PieceTen.fee F073.valid n0186
theorem n0182 : PieceTen.Good Runs10.All.table ⟨320,8,1088,1096,736,740,7,8⟩ State.av071 36424434 := PieceTen.cutT 2 (by decide) 15 n0183 n0185
theorem n0181 : PieceTen.Good Runs10.All.table ⟨320,8,1088,1096,736,740,7,8⟩ State.av070 32851962 := PieceTen.fee F071.valid n0182
theorem n0187 : PieceTen.Good Runs10.All.table ⟨320,8,1088,1096,740,752,7,8⟩ State.av070 32851962 := L055.paid State.av070
theorem n0180 : PieceTen.Good Runs10.All.table ⟨80,8,272,274,184,188,7,8⟩ State.av070 32851962 := PieceTen.cutY 4 (by decide) 740 n0181 n0187
theorem n0179 : PieceTen.Good Runs10.All.table ⟨80,8,272,274,184,188,7,8⟩ State.av069 32134882 := PieceTen.fee F070.valid n0180
theorem n0188 : PieceTen.Good Runs10.All.table ⟨80,8,274,276,184,188,7,8⟩ State.av069 32134882 := L056.paid State.av069
theorem n0178 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,92,94,7,8⟩ State.av069 32134882 := PieceTen.cutX 2 (by decide) 274 n0179 n0188
theorem n0177 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,92,94,7,8⟩ State.av061 29432724 := PieceTen.fee F069.valid n0178
theorem n0156 : PieceTen.Good Runs10.All.table ⟨40,4,136,138,92,94,3,4⟩ State.av061 29432724 := PieceTen.cutT 2 (by decide) 7 n0157 n0177
theorem n0155 : PieceTen.Good Runs10.All.table ⟨40,4,136,138,92,94,3,4⟩ State.av060 27269958 := PieceTen.fee F061.valid n0156
theorem n0189 : PieceTen.Good Runs10.All.table ⟨40,4,136,138,94,96,3,4⟩ State.av060 27269958 := L057.paid State.av060
theorem n0154 : PieceTen.Good Runs10.All.table ⟨20,4,68,69,46,48,3,4⟩ State.av060 27269958 := PieceTen.cutY 2 (by decide) 94 n0155 n0189
theorem n0153 : PieceTen.Good Runs10.All.table ⟨20,4,68,69,46,48,3,4⟩ State.av059 25528382 := PieceTen.fee F060.valid n0154
theorem n0192 : PieceTen.Good Runs10.All.table ⟨160,8,552,560,368,370,6,7⟩ State.av059 25528382 := L058.paid State.av059
theorem n0193 : PieceTen.Good Runs10.All.table ⟨160,8,552,560,368,370,7,8⟩ State.av059 25528382 := L059.paid State.av059
theorem n0191 : PieceTen.Good Runs10.All.table ⟨160,4,552,560,368,370,3,4⟩ State.av059 25528382 := PieceTen.cutT 2 (by decide) 7 n0192 n0193
theorem n0194 : PieceTen.Good Runs10.All.table ⟨160,4,552,560,370,384,3,4⟩ State.av059 25528382 := L060.paid State.av059
theorem n0190 : PieceTen.Good Runs10.All.table ⟨20,4,69,70,46,48,3,4⟩ State.av059 25528382 := PieceTen.cutY 8 (by decide) 370 n0191 n0194
theorem n0152 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,23,24,3,4⟩ State.av059 25528382 := PieceTen.cutX 2 (by decide) 69 n0153 n0190
theorem n0151 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,23,24,3,4⟩ State.av000 15570840 := PieceTen.fee F059.valid n0152
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,34,35,23,24,1,2⟩ State.av000 15570840 := PieceTen.cutT 2 (by decide) 3 n0002 n0151
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,34,35,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,23,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,34,35,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_34_23_4
