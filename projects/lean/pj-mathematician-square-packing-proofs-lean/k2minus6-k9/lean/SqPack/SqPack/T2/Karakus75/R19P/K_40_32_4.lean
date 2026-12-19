import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_40_32_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [893,6,35,3,1,3,8,39,50,20,22,10,8,0,4,9,8,1,0,5,5,26,4,12,10,0,18,4,4,14,6,0,18,9,2,10,6,8,1,4,1,23,9,8,0,8,17,16,29,1,5,0,10,1,10,18,9,1,1,26,6,7,2,2,3,10,0,12,39,21,7,2,84,1,4,7,5,6,0,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,6,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,21,26,2,11,1,11,3,1,2,17,10,17,43,0,32,21,6,21,10,0,0,1,1,3,9,0,3,4,36,9,3,1,0,1,0,3,25,0,5,0,1,4,1,0,4,2,2,21,32,5,5,14,4,1,1,1,5,5,4,7,18,2,3,3,9,6,1,4,0,13,14,1,1,1,5,0,2,6,3,6,11,7,2,0,9,4,1,3,0,6,12,17,6,2,0,11,1,11,0,3,0,6,14,0,0,1,0,1,6,1,2,0,6,0,4,2,0,1,4,6,5,2,3,0,1,1,3,10,2,5,6,0,3,2,1,2,8,0,0,0,0,2,2,1,6,5,1,9,13,5,0,0,5,2,5,1,1,0,1,6,0,18,2,10,2,2,1,7,15,0,6,5,1,9,0,1,0,13,9,1,7,7,1,2,4,1,7,1,19,6,5,4,0,0,3,1,4,0,0,1,15,2,6,3,7,1,7,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,6,7,0,2,0,6,0,5,10,11,15,4,12,20,48,11,4,5,4,6,8,4,15,1,9,0,10,0,11,1,44,21,2,6,28,76]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,3,3,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,3,3,7,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,7,3,3,7,3,3,3,3,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,3,3,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,3,3,3,3,7,3,3,7,7,7,7,7,7,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,3,3,7,7,7,3,3,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,1,0,1,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,1,1,0,1,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,1,0,0,0,1,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,2,0,0,2,0,0,1,4,0,0,0,0,1,0,1,0,1,0,0,0,2,0,1,1,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,1,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,1,1,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,2,4,8,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,2,1,0,0,0,1,0,0,0,0,0,1,1,0,1,0,0,0,2,1,1,4,1,1,2,3,17,6,4,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [9,4,13,0,4,3,7,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,2,36,2,7]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,0,8,8,1,3,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5,21]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,28]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [18,1,4,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [9]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [35]
noncomputable def av009 := keep p009 av004
def p010 : List ℕ := [0,1,0,7,0,0,0,0,0,0,0,3,10,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,12]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [4,6,7]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [6]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [6]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [14]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [11]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [5,3,0,16]
noncomputable def av017 := keep p017 av009
def p018 : List ℕ := [19,5]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [25]
noncomputable def av019 := keep p019 av003
def p020 : List ℕ := [25]
noncomputable def av020 := keep p020 av003
def p021 : List ℕ := [25]
noncomputable def av021 := keep p021 av003
def p022 : List ℕ := [14,13,5]
noncomputable def av022 := keep p022 av002
def p023 : List ℕ := [1,3,7,7,6,0,4,11,6,8]
noncomputable def av023 := keep p023 av001
def p024 : List ℕ := [7,1,1,16,2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [1,2,8,0,2,0,0,17,3,5]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [5,4,6,3]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [18,4]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,1,3,2,0,5,8,0,1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [2,6,3]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [8]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [3]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [9,0]
noncomputable def av032 := keep p032 av028
def p033 : List ℕ := [4,2,0,5,2,1]
noncomputable def av033 := keep p033 av027
def p034 : List ℕ := [15]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [0,1,2,0,0]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [0,1,3,2,0,17]
noncomputable def av036 := keep p036 av026
def p037 : List ℕ := [10,11,1,2]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [12]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [2,1,5]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [8,3]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [2,1,0,3,3]
noncomputable def av041 := keep p041 av036
def p042 : List ℕ := [0,1,24]
noncomputable def av042 := keep p042 av025
def p043 : List ℕ := [3,4,6]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [12,3]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [4,2,0,17,1]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [9]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [22]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [3,1,2,0,0,4,13,1]
noncomputable def av048 := keep p048 av042
def p049 : List ℕ := [6,0,2,0,11,0,3,0,1]
noncomputable def av049 := keep p049 av024
def p050 : List ℕ := [28]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [1,40,9]
noncomputable def av051 := keep p051 av023
def p052 : List ℕ := [2,0,4,6,0,2,1,20,0,2]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [1,0,2,2,5,2,1,0,0,0,0,1,4,2,9,30,3,2,0,1,6,0]
noncomputable def av053 := keep p053 av000
def p054 : List ℕ := [7,1,0,0,0,1,0,0,1,0,2,1,1,3,1,1,6,24]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [9,11]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [0,1,0,5,3,0,1,0,1,24,0,1]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [9,2,0,4,11,0]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [3,4,0,5,2]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [0,11,14]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [10,2,1]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [10]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [5,5,3]
noncomputable def av062 := keep p062 av058
def p063 : List ℕ := [10]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [3,10]
noncomputable def av064 := keep p064 av057
def p065 : List ℕ := [0,29,7]
noncomputable def av065 := keep p065 av056
def p066 : List ℕ := [8,0,9]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [0,26,0,0,0,0,0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [2,2,3,0,7]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [6,1,1,10,0,4,0,2]
noncomputable def av069 := keep p069 av055
def p070 : List ℕ := [3,3,2,0,1,0,1]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [5,0,7,3,0]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [11]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [21,3,0]
noncomputable def av073 := keep p073 av069
def p074 : List ℕ := [21]
noncomputable def av074 := keep p074 av054
def p075 : List ℕ := [0,1,0,7,2,0,0,1,12,1,2,26,0,1,0]
noncomputable def av075 := keep p075 av053
def p076 : List ℕ := [4,2,2,0,4,1,0,0,9]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [5,2,6]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [0,37,1,0]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [14]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [3,3,7,1,0]
noncomputable def av080 := keep p080 av077
def p081 : List ℕ := [5,9,26]
noncomputable def av081 := keep p081 av076
def p082 : List ℕ := [14,40]
noncomputable def av082 := keep p082 av075
end State
namespace L000
def region : Geom := ⟨320,128,640,644,512,516,32,35⟩
noncomputable def hor := Physical.table [(20,60228108299),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,1016),(0,32764),(0,4080),(0,281473357578259),(0,31),(0,124),(0,448),(0,7168)]
noncomputable def ver := Physical.table [(28,160),(0,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,261902),(0,8064),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144436882 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,128,640,644,512,516,35,36⟩
noncomputable def hor := Physical.table [(20,60228108299),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,1016),(0,32764),(0,4080),(0,281473357578259),(0,31),(0,124),(0,448),(0,7168)]
noncomputable def ver := Physical.table [(28,160),(0,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,261902),(0,8064),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145118231 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,644,648,512,516,8,9⟩
noncomputable def hor := Physical.table [(20,60228108299),(1,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32764),(0,4080),(0,281473357578259),(0,31),(0,124),(0,448),(0,7168)]
noncomputable def ver := Physical.table [(29,504),(0,2032),(0,2016),(0,1008),(0,992),(0,251),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,1048334),(0,8064),(0,8128),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141650737 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,320,324,258,260,8,9⟩
noncomputable def hor := Physical.table [(20,25868369931),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32764),(0,4080),(0,281473357578259),(0,31),(0,126),(0,448),(0,7168)]
noncomputable def ver := Physical.table [(28,160),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,261132),(0,8064),(0,960),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141094853 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,128,1280,1288,1024,1028,36,37⟩
noncomputable def hor := Physical.table [(20,60228108299),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,1016),(0,32764),(0,4080),(0,281473357578259),(0,31),(0,124),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(28,160),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,251),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,261902),(0,8064),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146005326 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,128,1280,1288,1024,1028,37,38⟩
noncomputable def hor := Physical.table [(20,60228108299),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,1016),(0,32764),(0,4080),(0,281473357578259),(0,31),(0,124),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(28,160),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,251),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,261902),(0,8064),(0,960),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149081262 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,1280,1288,1024,1028,19,20⟩
noncomputable def hor := Physical.table [(20,60228108299),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,1020),(0,32764),(0,4080),(0,140729409994771),(0,31),(0,124),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(28,160),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,261132),(0,8064),(0,960),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149081262 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,1280,1288,1028,1032,18,19⟩
noncomputable def hor := Physical.table [(20,60228108299),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,1016),(0,32764),(0,4080),(0,281473357578259),(0,31),(0,124),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(28,160),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,251),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,261132),(0,8064),(0,960),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145461387 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,1280,1288,1028,1032,19,20⟩
noncomputable def hor := Physical.table [(20,60228108299),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,1020),(0,32764),(0,4080),(0,281473357578259),(0,31),(0,124),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(28,160),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,251),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,261132),(0,8064),(0,960),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146081509 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,644,648,512,516,9,10⟩
noncomputable def hor := Physical.table [(20,128947585035),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32764),(0,4080),(0,281471193317395),(0,31),(0,124),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(28,160),(0,248),(0,2032),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,261902),(0,8064),(0,8128),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144547889 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,640,644,516,520,9,10⟩
noncomputable def hor := Physical.table [(20,60228108299),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,1016),(0,32764),(0,4080),(0,281473357578259),(0,31),(0,126),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(28,160),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,251),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,261132),(0,8064),(0,960),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143872533 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,644,648,516,520,9,10⟩
noncomputable def hor := Physical.table [(20,60228108299),(1,1),(1,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,65504),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32764),(0,4080),(0,281473357578259),(0,31),(0,126),(0,448),(0,7168)]
noncomputable def ver := Physical.table [(28,160),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,251),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,261132),(0,8064),(0,8128),(0,448),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141851863 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,162,164,128,130,8,9⟩
noncomputable def hor := Physical.table [(20,60228108299),(1,1),(0,7),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,65504),(0,524272),(0,65504),(0,65520),(0,32736),(0,16344),(0,4088),(0,32764),(0,4080),(0,281466898350099),(0,31),(0,124),(0,1472),(0,23552)]
noncomputable def ver := Physical.table [(29,400),(0,1920),(0,2016),(0,1008),(0,992),(0,251),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,16776974),(0,16256),(0,16320),(0,448),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137356253 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,64,162,164,128,130,18,19⟩
noncomputable def hor := Physical.table [(20,128947585035),(1,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,65504),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32764),(0,4080),(0,281466898350099),(0,31),(0,124),(0,448),(0,7168)]
noncomputable def ver := Physical.table [(29,504),(0,2000),(0,2016),(0,1008),(0,992),(0,251),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,4194062),(0,8064),(0,16320),(0,448),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137356253 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,64,162,164,128,130,19,20⟩
noncomputable def hor := Physical.table [(20,128947585035),(1,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,65504),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32764),(0,4080),(0,281466898350099),(0,31),(0,124),(0,448),(0,7168)]
noncomputable def ver := Physical.table [(29,504),(0,2000),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,1048334),(0,8064),(0,16320),(0,448),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137356253 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,32,80,82,65,66,8,9⟩
noncomputable def hor := Physical.table [(22,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32764),(0,4080),(0,281474431320083),(0,31),(0,126),(0,448),(0,7168)]
noncomputable def ver := Physical.table [(29,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,261132),(0,8064),(0,960),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138253588 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,32,80,82,65,66,9,10⟩
noncomputable def hor := Physical.table [(20,25868369931),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32764),(0,4080),(0,281473357578259),(0,31),(0,126),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(28,160),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,261132),(0,8064),(0,8128),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138253588 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,64,2560,2576,2048,2060,20,21⟩
noncomputable def hor := Physical.table [(20,128947585035),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,1020),(0,32764),(0,4080),(0,140729409994771),(0,31),(0,124),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(28,160),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,261132),(0,8064),(0,960),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147970391 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,64,2560,2576,2060,2064,20,21⟩
noncomputable def hor := Physical.table [(20,60228108299),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,1020),(0,32764),(0,4080),(0,140735869222931),(0,31),(0,126),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(28,160),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,251),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,262080),(0,261132),(0,8064),(0,960),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146534170 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,640,644,512,516,21,22⟩
noncomputable def hor := Physical.table [(20,128947585035),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,1020),(0,32764),(0,4080),(0,140729409994771),(0,31),(0,124),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(28,160),(0,248),(0,2032),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,262080),(0,261132),(0,8064),(0,960),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147474883 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,640,644,516,520,20,21⟩
noncomputable def hor := Physical.table [(20,60228108299),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,1020),(0,32764),(0,4080),(0,140735869222931),(0,31),(0,126),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(28,160),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,251),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,262080),(0,261132),(0,8064),(0,960),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145715894 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,640,644,516,520,21,22⟩
noncomputable def hor := Physical.table [(20,128947585035),(1,1),(1,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,65504),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,1020),(0,32764),(0,4080),(0,140735869222931),(0,31),(0,126),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(28,160),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,251),(0,497),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,262080),(0,261132),(0,8064),(0,960),(0,192),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145546920 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,1280,1284,1024,1032,22,23⟩
noncomputable def hor := Physical.table [(20,128947585035),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,1020),(0,32764),(0,4080),(0,140729409994771),(0,31),(0,124),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(28,160),(0,248),(0,2032),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,262080),(0,261132),(0,8064),(0,960),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146834364 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,1280,1284,1024,1032,23,24⟩
noncomputable def hor := Physical.table [(20,266386538507),(1,1),(1,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,65504),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,1020),(0,32764),(0,4080),(0,140729409994771),(0,31),(0,126),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(28,224),(0,248),(0,2032),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,1018),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,262080),(0,261132),(0,8064),(0,960),(0,448),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146019153 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,32,1284,1288,1024,1032,11,12⟩
noncomputable def hor := Physical.table [(20,128947585035),(1,1),(1,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,65504),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,1020),(0,32764),(0,4080),(0,140729409994771),(0,31),(0,124),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(28,160),(0,248),(0,2032),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,262080),(0,261132),(0,8064),(0,8128),(0,448),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144971783 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,640,644,516,520,22,23⟩
noncomputable def hor := Physical.table [(20,128947585035),(1,1),(1,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,65504),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,1020),(0,32764),(0,4080),(0,140735869222931),(0,31),(0,126),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(28,160),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,262080),(0,261132),(0,8064),(0,960),(0,448),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145518454 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,640,644,516,520,23,24⟩
noncomputable def hor := Physical.table [(20,128947585035),(1,1),(1,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,65504),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,1020),(0,32764),(0,4080),(0,140731557478419),(0,31),(0,126),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(28,160),(0,248),(0,2032),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,262080),(0,261132),(0,8064),(0,960),(0,448),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145518454 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,64,322,324,256,260,20,21⟩
noncomputable def hor := Physical.table [(20,128947585035),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32764),(0,4080),(0,281466898350099),(0,31),(0,124),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(28,160),(0,248),(0,2032),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,261902),(0,8064),(0,8128),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143251161 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,128,322,324,256,260,42,43⟩
noncomputable def hor := Physical.table [(20,128947585035),(1,1),(1,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,65504),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32764),(0,4080),(0,281466898350099),(0,31),(0,124),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(28,160),(0,248),(0,2032),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,261132),(0,8064),(0,8128),(0,448),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143372300 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,128,322,324,256,260,43,44⟩
noncomputable def hor := Physical.table [(20,128947585035),(1,1),(1,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,65504),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32764),(0,4080),(0,281466898350099),(0,31),(0,124),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(28,160),(0,248),(0,2032),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,261132),(0,8064),(0,8128),(0,448),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141944387 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,64,322,324,256,260,22,23⟩
noncomputable def hor := Physical.table [(20,266386538507),(0,1),(0,1),(1,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,65504),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,4092),(0,32764),(0,4080),(0,281466898350099),(0,31),(0,124),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(28,160),(0,248),(0,2032),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,1023),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,261132),(0,8064),(0,8128),(0,448),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141782615 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,64,322,324,256,260,23,24⟩
noncomputable def hor := Physical.table [(20,403825491979),(0,1),(0,1),(1,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,65504),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,4092),(0,32764),(0,4064),(0,281466898350099),(0,31),(0,124),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(28,160),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,243),(0,507),(0,1021),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,262080),(0,261132),(0,8064),(0,8128),(0,448),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141782615 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,32,160,162,130,132,10,11⟩
noncomputable def hor := Physical.table [(20,60228108299),(1,1),(1,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,65504),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,4092),(0,32764),(0,4080),(0,140735869222931),(0,31),(0,126),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(28,160),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,251),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,262080),(0,261132),(0,8064),(0,8128),(0,448),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142231832 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨80,64,160,162,130,132,22,23⟩
noncomputable def hor := Physical.table [(20,60228108299),(1,1),(1,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,65504),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,4092),(0,32764),(0,4080),(0,140735869222931),(0,31),(0,126),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(28,160),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,251),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,262080),(0,261132),(0,8064),(0,8128),(0,448),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142359103 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨80,64,160,162,130,132,23,24⟩
noncomputable def hor := Physical.table [(20,128947585035),(1,1),(1,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,65504),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,1020),(0,32764),(0,4080),(0,140735869222931),(0,31),(0,126),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(28,160),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,248),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,262080),(0,261132),(0,8064),(0,8128),(0,448),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142359103 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨80,16,162,164,128,130,5,6⟩
noncomputable def hor := Physical.table [(20,128947585035),(1,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,65504),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32764),(0,4080),(0,281466898350099),(0,31),(0,124),(0,448),(0,7168)]
noncomputable def ver := Physical.table [(29,248),(0,2000),(0,2016),(0,1008),(0,992),(0,243),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,1048334),(0,8064),(0,16320),(0,448),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138141970 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨80,16,162,164,130,132,5,6⟩
noncomputable def hor := Physical.table [(20,128947585035),(1,1),(1,4),(0,60),(0,28),(0,56),(0,1008),(0,504),(0,262128),(0,65504),(0,1048560),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32764),(0,4080),(0,281473357578259),(0,31),(0,126),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(28,160),(0,248),(0,2000),(0,2016),(0,1008),(0,992),(0,240),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,524224),(0,261132),(0,8064),(0,16320),(0,448),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135842623 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,64,1280,1284,1024,1032,24,25⟩
noncomputable def hor := Physical.table [(20,403825491979),(1,1),(1,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,65504),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,1020),(0,32764),(0,4080),(0,140729409994771),(0,31),(0,126),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(28,240),(0,248),(0,2032),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,262080),(0,261132),(0,8064),(0,8128),(0,448),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145447017 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,64,1280,1284,1024,1032,25,26⟩
noncomputable def hor := Physical.table [(20,541264445451),(1,1),(1,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,65504),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,1020),(0,32764),(0,4080),(0,140729409994771),(0,31),(0,14),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(28,240),(0,248),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,507),(0,1023),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,262080),(0,261132),(0,8064),(0,8128),(0,448),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144039639 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,32,1284,1288,1024,1032,12,13⟩
noncomputable def hor := Physical.table [(20,403825491979),(1,1),(1,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,65504),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,3068),(0,32764),(0,4080),(0,140729409994771),(0,31),(0,126),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(28,160),(0,248),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,262080),(0,261132),(0,8064),(0,8128),(0,448),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143339553 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,32,1280,1284,1032,1040,12,13⟩
noncomputable def hor := Physical.table [(20,128947585035),(1,1),(1,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,65504),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,1020),(0,32764),(0,4080),(0,140729409994771),(0,31),(0,126),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(28,240),(0,248),(0,2032),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,262080),(0,261132),(0,8064),(0,8128),(0,448),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145230634 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,32,1284,1288,1032,1040,12,13⟩
noncomputable def hor := Physical.table [(20,128947585035),(1,1),(1,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,65504),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,4092),(0,32764),(0,4080),(0,140729409994771),(0,31),(0,126),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(28,160),(0,248),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,262080),(0,261132),(0,8064),(0,8128),(0,448),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143278233 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,64,322,324,256,260,24,25⟩
noncomputable def hor := Physical.table [(20,403825491979),(0,1),(0,1),(1,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,65504),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,4092),(0,32764),(0,4064),(0,140729376440339),(0,31),(0,124),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(28,160),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,507),(0,1021),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,262080),(0,261132),(0,8064),(0,8128),(0,448),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140219908 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,64,322,324,256,260,25,26⟩
noncomputable def hor := Physical.table [(20,403825491979),(1,1),(1,4),(0,60),(0,28),(0,56),(0,1008),(0,504),(0,262128),(0,65504),(0,1048560),(0,65504),(0,65520),(0,32736),(0,16376),(0,4092),(0,32764),(0,4080),(0,140729409994771),(0,31),(0,126),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(28,160),(0,248),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,507),(0,1022),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,262080),(0,261132),(0,8064),(0,8128),(0,448),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139057889 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,64,640,644,512,516,26,27⟩
noncomputable def hor := Physical.table [(20,541264445451),(1,1),(1,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,65504),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,1020),(0,32764),(0,4064),(0,140729409994771),(0,31),(0,14),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(27,16),(0,240),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,507),(0,1023),(0,252),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,262080),(0,261132),(0,8064),(0,8128),(0,448),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142050769 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,64,640,644,512,516,27,28⟩
noncomputable def hor := Physical.table [(20,541264445451),(0,1),(0,1),(1,4),(0,60),(0,28),(0,56),(0,1008),(0,504),(0,262128),(0,65504),(0,524272),(0,65504),(0,65520),(0,32752),(0,16376),(0,1020),(0,32764),(0,4064),(0,140729409994771),(0,31),(0,14),(0,192)]
noncomputable def ver := Physical.table [(27,16),(0,240),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,507),(0,1023),(0,252),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262080),(0,261132),(0,8064),(0,8128),(0,448),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142050769 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,32,640,644,516,520,13,14⟩
noncomputable def hor := Physical.table [(20,403825491979),(1,1),(1,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,65504),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,1020),(0,32764),(0,4064),(0,140729409994771),(0,31),(0,14),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(27,16),(0,240),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,507),(0,1021),(0,252),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,262080),(0,261132),(0,8064),(0,8128),(0,448),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142710352 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,32,322,324,256,260,13,14⟩
noncomputable def hor := Physical.table [(20,541264445451),(1,1),(1,4),(0,60),(0,28),(0,56),(0,1008),(0,504),(0,262128),(0,65504),(0,1048560),(0,65504),(0,65520),(0,32736),(0,16376),(0,4092),(0,32764),(0,4080),(0,140729409994771),(0,31),(0,126),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(28,160),(0,248),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,507),(0,1023),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,262080),(0,261132),(0,8064),(0,16320),(0,448),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137654639 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,32,640,644,520,524,12,13⟩
noncomputable def hor := Physical.table [(20,128947585035),(1,1),(1,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,65504),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,1020),(0,32764),(0,4080),(0,140735869222931),(0,31),(0,126),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(28,160),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,262080),(0,261132),(0,8064),(0,8128),(0,448),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143533321 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,32,640,644,520,524,13,14⟩
noncomputable def hor := Physical.table [(20,128947585035),(1,1),(1,4),(0,60),(0,28),(0,56),(0,1008),(0,504),(0,262128),(0,65504),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,1020),(0,32764),(0,4080),(0,140735869222931),(0,31),(0,14),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(27,16),(0,240),(0,248),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,262080),(0,261132),(0,8064),(0,8128),(0,448),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141943636 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,16,644,648,520,524,6,7⟩
noncomputable def hor := Physical.table [(20,128947585035),(1,1),(1,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,65504),(0,1048560),(0,65504),(0,65520),(0,32736),(0,16376),(0,4092),(0,32764),(0,4080),(0,281473357578259),(0,31),(0,126),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(28,160),(0,248),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,262080),(0,261132),(0,8064),(0,8128),(0,448),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139511752 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨160,16,320,324,262,264,6,7⟩
noncomputable def hor := Physical.table [(20,128947585035),(1,1),(1,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,65504),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,4092),(0,32764),(0,4080),(0,140735869222931),(0,31),(0,126),(0,224),(0,3072)]
noncomputable def ver := Physical.table [(28,160),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,262080),(0,261128),(0,8064),(0,8128),(0,448),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140251514 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨40,32,81,82,64,66,12,13⟩
noncomputable def hor := Physical.table [(20,403825491979),(1,1),(2,60),(0,28),(0,24),(0,2032),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,65520),(0,32736),(0,16376),(0,4088),(0,32764),(0,4080),(0,281466898350099),(0,31),(0,126),(0,480),(0,7168)]
noncomputable def ver := Physical.table [(28,160),(0,504),(0,2000),(0,2016),(0,1008),(0,992),(0,240),(0,504),(0,1018),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,524224),(0,1047560),(0,8064),(0,16320),(0,960),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134809178 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨40,32,81,82,64,66,13,14⟩
noncomputable def hor := Physical.table [(19,638976),(0,541264445451),(0,1),(0,1),(1,4),(0,60),(0,28),(0,56),(0,1008),(0,504),(0,262128),(0,65504),(0,1048560),(0,65504),(0,65520),(0,32736),(0,16376),(0,4092),(0,32764),(0,4064),(0,281466898350099),(0,31),(0,124),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(28,160),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,507),(0,511),(0,253),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,262080),(0,261132),(0,8064),(0,16320),(0,448),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133681170 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨80,64,160,162,128,130,28,29⟩
noncomputable def hor := Physical.table [(20,541264445451),(1,1),(1,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,65504),(0,1048560),(0,65504),(0,65520),(0,32752),(0,16376),(0,1020),(0,32764),(0,4080),(0,140729409994771),(0,31),(0,14),(0,192)]
noncomputable def ver := Physical.table [(27,16),(0,240),(0,248),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,507),(0,1023),(0,252),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262080),(0,261128),(0,8064),(0,8128),(0,448),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138748786 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨80,64,160,162,128,130,29,30⟩
noncomputable def hor := Physical.table [(20,541264445451),(1,1),(1,4),(0,60),(0,28),(0,24),(0,2032),(0,504),(0,262128),(0,65504),(0,1048560),(0,65504),(0,65520),(0,32752),(0,16376),(0,1020),(0,32764),(0,4064),(0,140729376440339),(0,31),(0,14),(0,224)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,507),(0,1023),(0,252),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262080),(0,261128),(0,8064),(0,8128),(0,448),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137620778 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨80,32,160,162,130,132,14,15⟩
noncomputable def hor := Physical.table [(20,403825491979),(1,1),(1,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,65504),(0,1048560),(0,65504),(0,65520),(0,32752),(0,16376),(0,1020),(0,32764),(0,4080),(0,140729409994771),(0,31),(0,14),(0,192)]
noncomputable def ver := Physical.table [(27,16),(0,240),(0,248),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,507),(0,1019),(0,252),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262080),(0,261128),(0,8064),(0,8128),(0,448),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139446644 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨40,32,80,81,64,66,15,16⟩
noncomputable def hor := Physical.table [(19,638976),(0,1091020259339),(0,1),(0,1),(1,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,65504),(0,1048560),(0,65504),(0,65520),(0,32752),(0,16376),(0,1020),(0,32760),(0,992),(0,140729376440339),(0,31),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,507),(0,1023),(0,253),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,261132),(0,8064),(0,8128),(0,448),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136093687 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨40,16,81,82,64,66,7,8⟩
noncomputable def hor := Physical.table [(19,638976),(0,1091020259339),(0,1),(0,1),(1,4),(0,60),(0,28),(0,56),(0,2032),(0,504),(0,262128),(0,65504),(0,1048560),(0,65504),(0,65520),(0,32736),(0,16376),(0,4092),(0,32760),(0,4064),(0,140729376440339),(0,31),(0,124),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(28,240),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,507),(0,511),(0,252),(0,2045),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,262080),(0,261132),(0,8064),(0,16320),(0,448),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129925856 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L058
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,40,41,32,33,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 113955186 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,40,41,32,33,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 113955186 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,40,41,32,33,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 113955186 132717659 = true) ∧ (PieceCheck.feeOK ⟨20,16,40,41,32,33,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 132717659 135155192 = true) ∧ (PieceCheck.feeOK ⟨40,16,80,82,64,65,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 135155192 135766568 = true) ∧ (PieceCheck.feeOK ⟨80,16,160,162,128,130,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 135766568 140599345 = true) ∧ (PieceCheck.feeOK ⟨80,32,160,162,128,130,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 140599345 141094853 = true) ∧ (PieceCheck.feeOK ⟨160,32,320,324,256,258,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 141094853 141650737 = true) ∧ (PieceCheck.feeOK ⟨320,32,640,644,512,516,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 141650737 144436882 = true) ∧ (PieceCheck.feeOK ⟨320,128,640,644,512,516,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p008 State.av007 144436882 145118231 = true) ∧ (PieceCheck.feeOK ⟨80,32,160,162,128,130,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p009 State.av004 140599345 140649761 = true) ∧ (PieceCheck.feeOK ⟨160,32,320,324,256,258,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p010 State.av009 140649761 144547889 = true) ∧ (PieceCheck.feeOK ⟨320,32,640,644,512,516,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p011 State.av010 144547889 145043397 = true) ∧ (PieceCheck.feeOK ⟨640,32,1280,1288,1024,1028,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p012 State.av011 145043397 146005326 = true) ∧ (PieceCheck.feeOK ⟨640,128,1280,1288,1024,1028,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p013 State.av012 146005326 149081262 = true) ∧ (PieceCheck.feeOK ⟨640,64,1280,1288,1024,1028,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p014 State.av012 146005326 149081262 = true) ∧ (PieceCheck.feeOK ⟨640,32,1280,1288,1028,1032,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p015 State.av011 145043397 145461387 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,40,41,32,33,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 113955186 132717659 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,40,41,32,33,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 132717659 135155192 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,80,82,64,65,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 135155192 135766568 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,16,160,162,128,130,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 135766568 140599345 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,32,160,162,128,130,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 140599345 141094853 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,32,320,324,256,258,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 141094853 141650737 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,32,640,644,512,516,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 141650737 144436882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,128,640,644,512,516,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p008 State.av007 144436882 145118231 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,32,160,162,128,130,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p009 State.av004 140599345 140649761 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,32,320,324,256,258,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p010 State.av009 140649761 144547889 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,32,640,644,512,516,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p011 State.av010 144547889 145043397 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨640,32,1280,1288,1024,1028,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p012 State.av011 145043397 146005326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨640,128,1280,1288,1024,1028,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p013 State.av012 146005326 149081262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨640,64,1280,1288,1024,1028,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p014 State.av012 146005326 149081262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨640,32,1280,1288,1028,1032,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p015 State.av011 145043397 145461387 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F015
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1280,1288,1028,1032,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p016 State.av015 145461387 146081509 = true) ∧ (PieceCheck.feeOK ⟨160,32,320,324,258,260,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p017 State.av009 140649761 141851863 = true) ∧ (PieceCheck.feeOK ⟨320,32,640,644,516,520,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p018 State.av017 141851863 143872533 = true) ∧ (PieceCheck.feeOK ⟨80,32,162,164,128,130,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p019 State.av003 135766568 137356253 = true) ∧ (PieceCheck.feeOK ⟨80,64,162,164,128,130,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p020 State.av003 135766568 137356253 = true) ∧ (PieceCheck.feeOK ⟨80,64,162,164,128,130,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p021 State.av003 135766568 137356253 = true) ∧ (PieceCheck.feeOK ⟨40,16,80,82,65,66,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p022 State.av002 135155192 138253588 = true) ∧ (PieceCheck.feeOK ⟨20,16,40,41,32,33,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p023 State.av001 132717659 135575836 = true) ∧ (PieceCheck.feeOK ⟨40,16,80,81,64,66,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p024 State.av023 135575836 137198575 = true) ∧ (PieceCheck.feeOK ⟨80,16,160,162,128,130,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p025 State.av024 137198575 138619719 = true) ∧ (PieceCheck.feeOK ⟨160,16,320,322,256,260,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p026 State.av025 138619719 141166781 = true) ∧ (PieceCheck.feeOK ⟨160,32,320,322,256,260,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p027 State.av026 141166781 141558116 = true) ∧ (PieceCheck.feeOK ⟨320,32,640,644,512,516,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p028 State.av027 141558116 143932797 = true) ∧ (PieceCheck.feeOK ⟨320,64,640,644,512,516,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p029 State.av028 143932797 146017990 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2560,2576,2048,2060,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p030 State.av029 146017990 147970391 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2560,2576,2060,2064,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p031 State.av029 146017990 146534170 = true) := by decide +kernel
end G002
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,64,1280,1288,1028,1032,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p016 State.av015 145461387 146081509 = true := And.left (G002.all)
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,32,320,324,258,260,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p017 State.av009 140649761 141851863 = true := And.left (And.right (G002.all))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,32,640,644,516,520,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p018 State.av017 141851863 143872533 = true := And.left (And.right (And.right (G002.all)))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨80,32,162,164,128,130,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p019 State.av003 135766568 137356253 = true := And.left (And.right (And.right (And.right (G002.all))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨80,64,162,164,128,130,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p020 State.av003 135766568 137356253 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨80,64,162,164,128,130,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p021 State.av003 135766568 137356253 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨40,16,80,82,65,66,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p022 State.av002 135155192 138253588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨20,16,40,41,32,33,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p023 State.av001 132717659 135575836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨40,16,80,81,64,66,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p024 State.av023 135575836 137198575 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨80,16,160,162,128,130,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p025 State.av024 137198575 138619719 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨160,16,320,322,256,260,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p026 State.av025 138619719 141166781 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨160,32,320,322,256,260,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p027 State.av026 141166781 141558116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,32,640,644,512,516,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p028 State.av027 141558116 143932797 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,64,640,644,512,516,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p029 State.av028 143932797 146017990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1280,64,2560,2576,2048,2060,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p030 State.av029 146017990 147970391 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1280,64,2560,2576,2060,2064,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p031 State.av029 146017990 146534170 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,640,644,512,516,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p032 State.av028 143932797 147474883 = true) ∧ (PieceCheck.feeOK ⟨320,32,640,644,516,520,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p033 State.av027 141558116 144395310 = true) ∧ (PieceCheck.feeOK ⟨320,64,640,644,516,520,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p034 State.av033 144395310 145715894 = true) ∧ (PieceCheck.feeOK ⟨320,64,640,644,516,520,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p035 State.av033 144395310 145546920 = true) ∧ (PieceCheck.feeOK ⟨160,32,320,322,256,260,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p036 State.av026 141166781 142495896 = true) ∧ (PieceCheck.feeOK ⟨320,32,640,644,512,516,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p037 State.av036 142495896 144971783 = true) ∧ (PieceCheck.feeOK ⟨640,32,1280,1284,1024,1032,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p038 State.av037 144971783 145347540 = true) ∧ (PieceCheck.feeOK ⟨640,64,1280,1284,1024,1032,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p039 State.av038 145347540 146834364 = true) ∧ (PieceCheck.feeOK ⟨640,64,1280,1284,1024,1032,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p040 State.av038 145347540 146019153 = true) ∧ (PieceCheck.feeOK ⟨320,32,640,644,516,520,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p041 State.av036 142495896 145518454 = true) ∧ (PieceCheck.feeOK ⟨160,16,322,324,256,260,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p042 State.av025 138619719 139114414 = true) ∧ (PieceCheck.feeOK ⟨160,32,322,324,256,260,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p043 State.av042 139114414 140668945 = true) ∧ (PieceCheck.feeOK ⟨160,64,322,324,256,260,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p044 State.av043 140668945 143251161 = true) ∧ (PieceCheck.feeOK ⟨160,64,322,324,256,260,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p045 State.av043 140668945 141782615 = true) ∧ (PieceCheck.feeOK ⟨160,128,322,324,256,260,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p046 State.av045 141782615 143372300 = true) ∧ (PieceCheck.feeOK ⟨160,128,322,324,256,260,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p047 State.av045 141782615 141944387 = true) := by decide +kernel
end G003
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,64,640,644,512,516,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p032 State.av028 143932797 147474883 = true := And.left (G003.all)
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨320,32,640,644,516,520,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p033 State.av027 141558116 144395310 = true := And.left (And.right (G003.all))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨320,64,640,644,516,520,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p034 State.av033 144395310 145715894 = true := And.left (And.right (And.right (G003.all)))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨320,64,640,644,516,520,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p035 State.av033 144395310 145546920 = true := And.left (And.right (And.right (And.right (G003.all))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨160,32,320,322,256,260,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p036 State.av026 141166781 142495896 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨320,32,640,644,512,516,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p037 State.av036 142495896 144971783 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨640,32,1280,1284,1024,1032,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p038 State.av037 144971783 145347540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨640,64,1280,1284,1024,1032,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p039 State.av038 145347540 146834364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨640,64,1280,1284,1024,1032,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p040 State.av038 145347540 146019153 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨320,32,640,644,516,520,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p041 State.av036 142495896 145518454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨160,16,322,324,256,260,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p042 State.av025 138619719 139114414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨160,32,322,324,256,260,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p043 State.av042 139114414 140668945 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨160,64,322,324,256,260,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p044 State.av043 140668945 143251161 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨160,64,322,324,256,260,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p045 State.av043 140668945 141782615 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨160,128,322,324,256,260,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p046 State.av045 141782615 143372300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨160,128,322,324,256,260,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p047 State.av045 141782615 141944387 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,322,324,256,260,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p048 State.av042 139114414 141782615 = true) ∧ (PieceCheck.feeOK ⟨80,16,160,162,130,132,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p049 State.av024 137198575 142231832 = true) ∧ (PieceCheck.feeOK ⟨80,32,160,162,130,132,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p050 State.av049 142231832 142359103 = true) ∧ (PieceCheck.feeOK ⟨40,16,81,82,64,66,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p051 State.av023 135575836 135842623 = true) ∧ (PieceCheck.feeOK ⟨80,16,162,164,128,130,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p052 State.av051 135842623 138141970 = true) ∧ (PieceCheck.feeOK ⟨20,8,40,41,32,33,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p053 State.av000 113955186 124069899 = true) ∧ (PieceCheck.feeOK ⟨20,16,40,41,32,33,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p054 State.av053 124069899 133681170 = true) ∧ (PieceCheck.feeOK ⟨40,16,80,81,64,66,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p055 State.av054 133681170 134903374 = true) ∧ (PieceCheck.feeOK ⟨80,16,160,162,128,130,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p056 State.av055 134903374 137314052 = true) ∧ (PieceCheck.feeOK ⟨80,32,160,162,128,130,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p057 State.av056 137314052 139057889 = true) ∧ (PieceCheck.feeOK ⟨160,32,320,322,256,260,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p058 State.av057 139057889 141069436 = true) ∧ (PieceCheck.feeOK ⟨320,32,640,644,512,516,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p059 State.av058 141069436 143339553 = true) := by decide +kernel
end G004
namespace F048
theorem valid : PieceCheck.feeOK ⟨160,32,322,324,256,260,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p048 State.av042 139114414 141782615 = true := And.left (G004.all)
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨80,16,160,162,130,132,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p049 State.av024 137198575 142231832 = true := And.left (And.right (G004.all))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨80,32,160,162,130,132,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p050 State.av049 142231832 142359103 = true := And.left (And.right (And.right (G004.all)))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨40,16,81,82,64,66,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p051 State.av023 135575836 135842623 = true := And.left (And.right (And.right (And.right (G004.all))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨80,16,162,164,128,130,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p052 State.av051 135842623 138141970 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨20,8,40,41,32,33,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p053 State.av000 113955186 124069899 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨20,16,40,41,32,33,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p054 State.av053 124069899 133681170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨40,16,80,81,64,66,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p055 State.av054 133681170 134903374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨80,16,160,162,128,130,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p056 State.av055 134903374 137314052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨80,32,160,162,128,130,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p057 State.av056 137314052 139057889 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨160,32,320,322,256,260,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p058 State.av057 139057889 141069436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨320,32,640,644,512,516,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p059 State.av058 141069436 143339553 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F059
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1280,1284,1024,1032,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p060 State.av059 143339553 145447017 = true) ∧ (PieceCheck.feeOK ⟨640,64,1280,1284,1024,1032,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p061 State.av059 143339553 144039639 = true) ∧ (PieceCheck.feeOK ⟨320,32,640,644,516,520,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p062 State.av058 141069436 143278233 = true) ∧ (PieceCheck.feeOK ⟨640,32,1280,1284,1032,1040,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p063 State.av062 143278233 145230634 = true) ∧ (PieceCheck.feeOK ⟨160,64,322,324,256,260,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p064 State.av057 139057889 140219908 = true) ∧ (PieceCheck.feeOK ⟨80,32,160,162,128,130,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p065 State.av056 137314052 137654639 = true) ∧ (PieceCheck.feeOK ⟨160,32,320,322,256,260,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p066 State.av065 137654639 140054862 = true) ∧ (PieceCheck.feeOK ⟨320,32,640,644,512,516,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p067 State.av066 140054862 142050769 = true) ∧ (PieceCheck.feeOK ⟨320,32,640,644,516,520,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p068 State.av066 140054862 142710352 = true) ∧ (PieceCheck.feeOK ⟨80,16,160,162,130,132,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p069 State.av055 134903374 138183140 = true) ∧ (PieceCheck.feeOK ⟨160,16,320,324,260,262,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p070 State.av069 138183140 139511752 = true) ∧ (PieceCheck.feeOK ⟨320,16,640,644,520,524,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p071 State.av070 139511752 141943636 = true) ∧ (PieceCheck.feeOK ⟨320,32,640,644,520,524,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p072 State.av071 141943636 143533321 = true) ∧ (PieceCheck.feeOK ⟨160,16,320,324,262,264,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p073 State.av069 138183140 140251514 = true) ∧ (PieceCheck.feeOK ⟨40,32,81,82,64,66,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p074 State.av054 133681170 134809178 = true) ∧ (PieceCheck.feeOK ⟨20,16,40,41,32,33,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p075 State.av053 124069899 129764290 = true) := by decide +kernel
end G005
namespace F060
theorem valid : PieceCheck.feeOK ⟨640,64,1280,1284,1024,1032,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p060 State.av059 143339553 145447017 = true := And.left (G005.all)
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨640,64,1280,1284,1024,1032,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p061 State.av059 143339553 144039639 = true := And.left (And.right (G005.all))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨320,32,640,644,516,520,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p062 State.av058 141069436 143278233 = true := And.left (And.right (And.right (G005.all)))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨640,32,1280,1284,1032,1040,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p063 State.av062 143278233 145230634 = true := And.left (And.right (And.right (And.right (G005.all))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨160,64,322,324,256,260,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p064 State.av057 139057889 140219908 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨80,32,160,162,128,130,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p065 State.av056 137314052 137654639 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨160,32,320,322,256,260,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p066 State.av065 137654639 140054862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨320,32,640,644,512,516,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p067 State.av066 140054862 142050769 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨320,32,640,644,516,520,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p068 State.av066 140054862 142710352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨80,16,160,162,130,132,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p069 State.av055 134903374 138183140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨160,16,320,324,260,262,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p070 State.av069 138183140 139511752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨320,16,640,644,520,524,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p071 State.av070 139511752 141943636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨320,32,640,644,520,524,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p072 State.av071 141943636 143533321 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨160,16,320,324,262,264,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p073 State.av069 138183140 140251514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨40,32,81,82,64,66,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p074 State.av054 133681170 134809178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨20,16,40,41,32,33,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p075 State.av053 124069899 129764290 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F075
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,80,81,64,66,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p076 State.av075 129764290 132987719 = true) ∧ (PieceCheck.feeOK ⟨40,32,80,81,64,66,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p077 State.av076 132987719 136050393 = true) ∧ (PieceCheck.feeOK ⟨80,32,160,162,128,130,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p078 State.av077 136050393 137620778 = true) ∧ (PieceCheck.feeOK ⟨80,64,160,162,128,130,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p079 State.av078 137620778 138748786 = true) ∧ (PieceCheck.feeOK ⟨80,32,160,162,130,132,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p080 State.av077 136050393 139446644 = true) ∧ (PieceCheck.feeOK ⟨40,32,80,81,64,66,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p081 State.av076 132987719 136093687 = true) ∧ (PieceCheck.feeOK ⟨40,16,81,82,64,66,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p082 State.av075 129764290 129925856 = true) := by decide +kernel
end G006
namespace F076
theorem valid : PieceCheck.feeOK ⟨40,16,80,81,64,66,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p076 State.av075 129764290 132987719 = true := And.left (G006.all)
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨40,32,80,81,64,66,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p077 State.av076 132987719 136050393 = true := And.left (And.right (G006.all))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨80,32,160,162,128,130,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p078 State.av077 136050393 137620778 = true := And.left (And.right (And.right (G006.all)))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨80,64,160,162,128,130,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p079 State.av078 137620778 138748786 = true := And.left (And.right (And.right (And.right (G006.all))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨80,32,160,162,130,132,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p080 State.av077 136050393 139446644 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨40,32,80,81,64,66,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p081 State.av076 132987719 136093687 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨40,16,81,82,64,66,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p082 State.av075 129764290 129925856 = true := And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F082
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,128,640,644,512,516,32,35⟩ State.av007 144436882 := L000.paid State.av007
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,128,640,644,512,516,35,36⟩ State.av008 145118231 := L001.paid State.av008
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,128,640,644,512,516,35,36⟩ State.av007 144436882 := PieceCheck.fee F008.valid n0018
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,512,516,8,9⟩ State.av007 144436882 := PieceCheck.cutT 4 (by decide) 35 n0016 n0017
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,512,516,8,9⟩ State.av006 141650737 := PieceCheck.fee F007.valid n0015
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨320,32,644,648,512,516,8,9⟩ State.av006 141650737 := L002.paid State.av006
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,256,258,8,9⟩ State.av006 141650737 := PieceCheck.cutX 2 (by decide) 644 n0014 n0019
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,256,258,8,9⟩ State.av005 141094853 := PieceCheck.fee F006.valid n0013
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,258,260,8,9⟩ State.av005 141094853 := L003.paid State.av005
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,32,160,162,128,130,8,9⟩ State.av005 141094853 := PieceCheck.cutY 2 (by decide) 258 n0012 n0020
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,32,160,162,128,130,8,9⟩ State.av004 140599345 := PieceCheck.fee F005.valid n0011
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨640,128,1280,1288,1024,1028,36,37⟩ State.av012 146005326 := L004.paid State.av012
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨640,128,1280,1288,1024,1028,37,38⟩ State.av013 149081262 := L005.paid State.av013
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨640,128,1280,1288,1024,1028,37,38⟩ State.av012 146005326 := PieceCheck.fee F013.valid n0032
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,1024,1028,18,19⟩ State.av012 146005326 := PieceCheck.cutT 2 (by decide) 37 n0030 n0031
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,1024,1028,19,20⟩ State.av014 149081262 := L006.paid State.av014
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,1024,1028,19,20⟩ State.av012 146005326 := PieceCheck.fee F014.valid n0034
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨640,32,1280,1288,1024,1028,9,10⟩ State.av012 146005326 := PieceCheck.cutT 2 (by decide) 19 n0029 n0033
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨640,32,1280,1288,1024,1028,9,10⟩ State.av011 145043397 := PieceCheck.fee F012.valid n0028
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,1028,1032,18,19⟩ State.av015 145461387 := L007.paid State.av015
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,1028,1032,19,20⟩ State.av016 146081509 := L008.paid State.av016
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,1028,1032,19,20⟩ State.av015 145461387 := PieceCheck.fee F016.valid n0039
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨640,32,1280,1288,1028,1032,9,10⟩ State.av015 145461387 := PieceCheck.cutT 2 (by decide) 19 n0037 n0038
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨640,32,1280,1288,1028,1032,9,10⟩ State.av011 145043397 := PieceCheck.fee F015.valid n0036
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,512,516,9,10⟩ State.av011 145043397 := PieceCheck.cutY 2 (by decide) 1028 n0027 n0035
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,512,516,9,10⟩ State.av010 144547889 := PieceCheck.fee F011.valid n0026
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,32,644,648,512,516,9,10⟩ State.av010 144547889 := L009.paid State.av010
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,256,258,9,10⟩ State.av010 144547889 := PieceCheck.cutX 2 (by decide) 644 n0025 n0040
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,256,258,9,10⟩ State.av009 140649761 := PieceCheck.fee F010.valid n0024
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,516,520,9,10⟩ State.av018 143872533 := L010.paid State.av018
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,516,520,9,10⟩ State.av017 141851863 := PieceCheck.fee F018.valid n0044
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨320,32,644,648,516,520,9,10⟩ State.av017 141851863 := L011.paid State.av017
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,258,260,9,10⟩ State.av017 141851863 := PieceCheck.cutX 2 (by decide) 644 n0043 n0045
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,258,260,9,10⟩ State.av009 140649761 := PieceCheck.fee F017.valid n0042
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨80,32,160,162,128,130,9,10⟩ State.av009 140649761 := PieceCheck.cutY 2 (by decide) 258 n0023 n0041
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨80,32,160,162,128,130,9,10⟩ State.av004 140599345 := PieceCheck.fee F009.valid n0022
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,16,160,162,128,130,4,5⟩ State.av004 140599345 := PieceCheck.cutT 2 (by decide) 9 n0010 n0021
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,16,160,162,128,130,4,5⟩ State.av003 135766568 := PieceCheck.fee F004.valid n0009
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨80,32,162,164,128,130,8,9⟩ State.av019 137356253 := L012.paid State.av019
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨80,32,162,164,128,130,8,9⟩ State.av003 135766568 := PieceCheck.fee F019.valid n0048
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨80,64,162,164,128,130,18,19⟩ State.av020 137356253 := L013.paid State.av020
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨80,64,162,164,128,130,18,19⟩ State.av003 135766568 := PieceCheck.fee F020.valid n0051
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨80,64,162,164,128,130,19,20⟩ State.av021 137356253 := L014.paid State.av021
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨80,64,162,164,128,130,19,20⟩ State.av003 135766568 := PieceCheck.fee F021.valid n0053
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨80,32,162,164,128,130,9,10⟩ State.av003 135766568 := PieceCheck.cutT 2 (by decide) 19 n0050 n0052
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨80,16,162,164,128,130,4,5⟩ State.av003 135766568 := PieceCheck.cutT 2 (by decide) 9 n0047 n0049
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,16,80,82,64,65,4,5⟩ State.av003 135766568 := PieceCheck.cutX 2 (by decide) 162 n0008 n0046
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,16,80,82,64,65,4,5⟩ State.av002 135155192 := PieceCheck.fee F003.valid n0007
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨40,32,80,82,65,66,8,9⟩ State.av022 138253588 := L015.paid State.av022
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨40,32,80,82,65,66,9,10⟩ State.av022 138253588 := L016.paid State.av022
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨40,16,80,82,65,66,4,5⟩ State.av022 138253588 := PieceCheck.cutT 2 (by decide) 9 n0056 n0057
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨40,16,80,82,65,66,4,5⟩ State.av002 135155192 := PieceCheck.fee F022.valid n0055
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,16,40,41,32,33,4,5⟩ State.av002 135155192 := PieceCheck.cutY 2 (by decide) 65 n0006 n0054
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,16,40,41,32,33,4,5⟩ State.av001 132717659 := PieceCheck.fee F002.valid n0005
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨1280,64,2560,2576,2048,2060,20,21⟩ State.av030 147970391 := L017.paid State.av030
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨1280,64,2560,2576,2048,2060,20,21⟩ State.av029 146017990 := PieceCheck.fee F030.valid n0073
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨1280,64,2560,2576,2060,2064,20,21⟩ State.av031 146534170 := L018.paid State.av031
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨1280,64,2560,2576,2060,2064,20,21⟩ State.av029 146017990 := PieceCheck.fee F031.valid n0075
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,64,640,644,512,516,20,21⟩ State.av029 146017990 := PieceCheck.cutY 4 (by decide) 2060 n0072 n0074
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,64,640,644,512,516,20,21⟩ State.av028 143932797 := PieceCheck.fee F029.valid n0071
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,64,640,644,512,516,21,22⟩ State.av032 147474883 := L019.paid State.av032
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨320,64,640,644,512,516,21,22⟩ State.av028 143932797 := PieceCheck.fee F032.valid n0077
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,512,516,10,11⟩ State.av028 143932797 := PieceCheck.cutT 2 (by decide) 21 n0070 n0076
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,512,516,10,11⟩ State.av027 141558116 := PieceCheck.fee F028.valid n0069
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨320,64,640,644,516,520,20,21⟩ State.av034 145715894 := L020.paid State.av034
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨320,64,640,644,516,520,20,21⟩ State.av033 144395310 := PieceCheck.fee F034.valid n0081
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨320,64,640,644,516,520,21,22⟩ State.av035 145546920 := L021.paid State.av035
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨320,64,640,644,516,520,21,22⟩ State.av033 144395310 := PieceCheck.fee F035.valid n0083
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,516,520,10,11⟩ State.av033 144395310 := PieceCheck.cutT 2 (by decide) 21 n0080 n0082
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,516,520,10,11⟩ State.av027 141558116 := PieceCheck.fee F033.valid n0079
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨160,32,320,322,256,260,10,11⟩ State.av027 141558116 := PieceCheck.cutY 2 (by decide) 516 n0068 n0078
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨160,32,320,322,256,260,10,11⟩ State.av026 141166781 := PieceCheck.fee F027.valid n0067
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1284,1024,1032,22,23⟩ State.av039 146834364 := L022.paid State.av039
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1284,1024,1032,22,23⟩ State.av038 145347540 := PieceCheck.fee F039.valid n0091
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1284,1024,1032,23,24⟩ State.av040 146019153 := L023.paid State.av040
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1284,1024,1032,23,24⟩ State.av038 145347540 := PieceCheck.fee F040.valid n0093
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨640,32,1280,1284,1024,1032,11,12⟩ State.av038 145347540 := PieceCheck.cutT 2 (by decide) 23 n0090 n0092
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨640,32,1280,1284,1024,1032,11,12⟩ State.av037 144971783 := PieceCheck.fee F038.valid n0089
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,32,1284,1288,1024,1032,11,12⟩ State.av037 144971783 := L024.paid State.av037
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,512,516,11,12⟩ State.av037 144971783 := PieceCheck.cutX 2 (by decide) 1284 n0088 n0094
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,512,516,11,12⟩ State.av036 142495896 := PieceCheck.fee F037.valid n0087
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,64,640,644,516,520,22,23⟩ State.av041 145518454 := L025.paid State.av041
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,64,640,644,516,520,23,24⟩ State.av041 145518454 := L026.paid State.av041
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,516,520,11,12⟩ State.av041 145518454 := PieceCheck.cutT 2 (by decide) 23 n0097 n0098
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,516,520,11,12⟩ State.av036 142495896 := PieceCheck.fee F041.valid n0096
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨160,32,320,322,256,260,11,12⟩ State.av036 142495896 := PieceCheck.cutY 2 (by decide) 516 n0086 n0095
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨160,32,320,322,256,260,11,12⟩ State.av026 141166781 := PieceCheck.fee F036.valid n0085
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨160,16,320,322,256,260,5,6⟩ State.av026 141166781 := PieceCheck.cutT 2 (by decide) 11 n0066 n0084
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨160,16,320,322,256,260,5,6⟩ State.av025 138619719 := PieceCheck.fee F026.valid n0065
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨160,64,322,324,256,260,20,21⟩ State.av044 143251161 := L027.paid State.av044
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨160,64,322,324,256,260,20,21⟩ State.av043 140668945 := PieceCheck.fee F044.valid n0104
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨160,128,322,324,256,260,42,43⟩ State.av046 143372300 := L028.paid State.av046
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨160,128,322,324,256,260,42,43⟩ State.av045 141782615 := PieceCheck.fee F046.valid n0108
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨160,128,322,324,256,260,43,44⟩ State.av047 141944387 := L029.paid State.av047
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨160,128,322,324,256,260,43,44⟩ State.av045 141782615 := PieceCheck.fee F047.valid n0110
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨160,64,322,324,256,260,21,22⟩ State.av045 141782615 := PieceCheck.cutT 2 (by decide) 43 n0107 n0109
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨160,64,322,324,256,260,21,22⟩ State.av043 140668945 := PieceCheck.fee F045.valid n0106
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨160,32,322,324,256,260,10,11⟩ State.av043 140668945 := PieceCheck.cutT 2 (by decide) 21 n0103 n0105
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨160,32,322,324,256,260,10,11⟩ State.av042 139114414 := PieceCheck.fee F043.valid n0102
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨160,64,322,324,256,260,22,23⟩ State.av048 141782615 := L030.paid State.av048
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨160,64,322,324,256,260,23,24⟩ State.av048 141782615 := L031.paid State.av048
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨160,32,322,324,256,260,11,12⟩ State.av048 141782615 := PieceCheck.cutT 2 (by decide) 23 n0113 n0114
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨160,32,322,324,256,260,11,12⟩ State.av042 139114414 := PieceCheck.fee F048.valid n0112
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨160,16,322,324,256,260,5,6⟩ State.av042 139114414 := PieceCheck.cutT 2 (by decide) 11 n0101 n0111
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨160,16,322,324,256,260,5,6⟩ State.av025 138619719 := PieceCheck.fee F042.valid n0100
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨80,16,160,162,128,130,5,6⟩ State.av025 138619719 := PieceCheck.cutX 2 (by decide) 322 n0064 n0099
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨80,16,160,162,128,130,5,6⟩ State.av024 137198575 := PieceCheck.fee F025.valid n0063
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨80,32,160,162,130,132,10,11⟩ State.av049 142231832 := L032.paid State.av049
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨80,64,160,162,130,132,22,23⟩ State.av050 142359103 := L033.paid State.av050
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨80,64,160,162,130,132,23,24⟩ State.av050 142359103 := L034.paid State.av050
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨80,32,160,162,130,132,11,12⟩ State.av050 142359103 := PieceCheck.cutT 2 (by decide) 23 n0120 n0121
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨80,32,160,162,130,132,11,12⟩ State.av049 142231832 := PieceCheck.fee F050.valid n0119
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨80,16,160,162,130,132,5,6⟩ State.av049 142231832 := PieceCheck.cutT 2 (by decide) 11 n0117 n0118
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨80,16,160,162,130,132,5,6⟩ State.av024 137198575 := PieceCheck.fee F049.valid n0116
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨40,16,80,81,64,66,5,6⟩ State.av024 137198575 := PieceCheck.cutY 2 (by decide) 130 n0062 n0115
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨40,16,80,81,64,66,5,6⟩ State.av023 135575836 := PieceCheck.fee F024.valid n0061
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨80,16,162,164,128,130,5,6⟩ State.av052 138141970 := L035.paid State.av052
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨80,16,162,164,128,130,5,6⟩ State.av051 135842623 := PieceCheck.fee F052.valid n0125
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨80,16,162,164,130,132,5,6⟩ State.av051 135842623 := L036.paid State.av051
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨40,16,81,82,64,66,5,6⟩ State.av051 135842623 := PieceCheck.cutY 2 (by decide) 130 n0124 n0126
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨40,16,81,82,64,66,5,6⟩ State.av023 135575836 := PieceCheck.fee F051.valid n0123
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨20,16,40,41,32,33,5,6⟩ State.av023 135575836 := PieceCheck.cutX 2 (by decide) 81 n0060 n0122
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨20,16,40,41,32,33,5,6⟩ State.av001 132717659 := PieceCheck.fee F023.valid n0059
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,40,41,32,33,2,3⟩ State.av001 132717659 := PieceCheck.cutT 2 (by decide) 5 n0004 n0058
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,40,41,32,33,2,3⟩ State.av000 113955186 := PieceCheck.fee F001.valid n0003
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1284,1024,1032,24,25⟩ State.av060 145447017 := L037.paid State.av060
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1284,1024,1032,24,25⟩ State.av059 143339553 := PieceCheck.fee F060.valid n0143
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1284,1024,1032,25,26⟩ State.av061 144039639 := L038.paid State.av061
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1284,1024,1032,25,26⟩ State.av059 143339553 := PieceCheck.fee F061.valid n0145
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨640,32,1280,1284,1024,1032,12,13⟩ State.av059 143339553 := PieceCheck.cutT 2 (by decide) 25 n0142 n0144
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨640,32,1284,1288,1024,1032,12,13⟩ State.av059 143339553 := L039.paid State.av059
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,512,516,12,13⟩ State.av059 143339553 := PieceCheck.cutX 2 (by decide) 1284 n0141 n0146
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,512,516,12,13⟩ State.av058 141069436 := PieceCheck.fee F059.valid n0140
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,32,1280,1284,1032,1040,12,13⟩ State.av063 145230634 := L040.paid State.av063
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,32,1280,1284,1032,1040,12,13⟩ State.av062 143278233 := PieceCheck.fee F063.valid n0150
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,32,1284,1288,1032,1040,12,13⟩ State.av062 143278233 := L041.paid State.av062
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,516,520,12,13⟩ State.av062 143278233 := PieceCheck.cutX 2 (by decide) 1284 n0149 n0151
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,516,520,12,13⟩ State.av058 141069436 := PieceCheck.fee F062.valid n0148
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨160,32,320,322,256,260,12,13⟩ State.av058 141069436 := PieceCheck.cutY 2 (by decide) 516 n0139 n0147
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨160,32,320,322,256,260,12,13⟩ State.av057 139057889 := PieceCheck.fee F058.valid n0138
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨160,64,322,324,256,260,24,25⟩ State.av064 140219908 := L042.paid State.av064
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨160,64,322,324,256,260,24,25⟩ State.av057 139057889 := PieceCheck.fee F064.valid n0154
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨160,64,322,324,256,260,25,26⟩ State.av057 139057889 := L043.paid State.av057
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨160,32,322,324,256,260,12,13⟩ State.av057 139057889 := PieceCheck.cutT 2 (by decide) 25 n0153 n0155
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨80,32,160,162,128,130,12,13⟩ State.av057 139057889 := PieceCheck.cutX 2 (by decide) 322 n0137 n0152
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨80,32,160,162,128,130,12,13⟩ State.av056 137314052 := PieceCheck.fee F057.valid n0136
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨320,64,640,644,512,516,26,27⟩ State.av067 142050769 := L044.paid State.av067
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨320,64,640,644,512,516,27,28⟩ State.av067 142050769 := L045.paid State.av067
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,512,516,13,14⟩ State.av067 142050769 := PieceCheck.cutT 2 (by decide) 27 n0162 n0163
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,512,516,13,14⟩ State.av066 140054862 := PieceCheck.fee F067.valid n0161
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,516,520,13,14⟩ State.av068 142710352 := L046.paid State.av068
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,516,520,13,14⟩ State.av066 140054862 := PieceCheck.fee F068.valid n0165
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨160,32,320,322,256,260,13,14⟩ State.av066 140054862 := PieceCheck.cutY 2 (by decide) 516 n0160 n0164
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨160,32,320,322,256,260,13,14⟩ State.av065 137654639 := PieceCheck.fee F066.valid n0159
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨160,32,322,324,256,260,13,14⟩ State.av065 137654639 := L047.paid State.av065
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨80,32,160,162,128,130,13,14⟩ State.av065 137654639 := PieceCheck.cutX 2 (by decide) 322 n0158 n0166
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨80,32,160,162,128,130,13,14⟩ State.av056 137314052 := PieceCheck.fee F065.valid n0157
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨80,16,160,162,128,130,6,7⟩ State.av056 137314052 := PieceCheck.cutT 2 (by decide) 13 n0135 n0156
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨80,16,160,162,128,130,6,7⟩ State.av055 134903374 := PieceCheck.fee F056.valid n0134
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,520,524,12,13⟩ State.av072 143533321 := L048.paid State.av072
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,520,524,12,13⟩ State.av071 141943636 := PieceCheck.fee F072.valid n0174
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,520,524,13,14⟩ State.av071 141943636 := L049.paid State.av071
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨320,16,640,644,520,524,6,7⟩ State.av071 141943636 := PieceCheck.cutT 2 (by decide) 13 n0173 n0175
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨320,16,640,644,520,524,6,7⟩ State.av070 139511752 := PieceCheck.fee F071.valid n0172
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨320,16,644,648,520,524,6,7⟩ State.av070 139511752 := L050.paid State.av070
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨160,16,320,324,260,262,6,7⟩ State.av070 139511752 := PieceCheck.cutX 2 (by decide) 644 n0171 n0176
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨160,16,320,324,260,262,6,7⟩ State.av069 138183140 := PieceCheck.fee F070.valid n0170
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨160,16,320,324,262,264,6,7⟩ State.av073 140251514 := L051.paid State.av073
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨160,16,320,324,262,264,6,7⟩ State.av069 138183140 := PieceCheck.fee F073.valid n0178
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨80,16,160,162,130,132,6,7⟩ State.av069 138183140 := PieceCheck.cutY 2 (by decide) 262 n0169 n0177
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨80,16,160,162,130,132,6,7⟩ State.av055 134903374 := PieceCheck.fee F069.valid n0168
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨40,16,80,81,64,66,6,7⟩ State.av055 134903374 := PieceCheck.cutY 2 (by decide) 130 n0133 n0167
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨40,16,80,81,64,66,6,7⟩ State.av054 133681170 := PieceCheck.fee F055.valid n0132
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨40,32,81,82,64,66,12,13⟩ State.av074 134809178 := L052.paid State.av074
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨40,32,81,82,64,66,12,13⟩ State.av054 133681170 := PieceCheck.fee F074.valid n0181
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨40,32,81,82,64,66,13,14⟩ State.av054 133681170 := L053.paid State.av054
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨40,16,81,82,64,66,6,7⟩ State.av054 133681170 := PieceCheck.cutT 2 (by decide) 13 n0180 n0182
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨20,16,40,41,32,33,6,7⟩ State.av054 133681170 := PieceCheck.cutX 2 (by decide) 81 n0131 n0179
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨20,16,40,41,32,33,6,7⟩ State.av053 124069899 := PieceCheck.fee F054.valid n0130
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨80,64,160,162,128,130,28,29⟩ State.av079 138748786 := L054.paid State.av079
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨80,64,160,162,128,130,28,29⟩ State.av078 137620778 := PieceCheck.fee F079.valid n0192
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨80,64,160,162,128,130,29,30⟩ State.av078 137620778 := L055.paid State.av078
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨80,32,160,162,128,130,14,15⟩ State.av078 137620778 := PieceCheck.cutT 2 (by decide) 29 n0191 n0193
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨80,32,160,162,128,130,14,15⟩ State.av077 136050393 := PieceCheck.fee F078.valid n0190
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨80,32,160,162,130,132,14,15⟩ State.av080 139446644 := L056.paid State.av080
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨80,32,160,162,130,132,14,15⟩ State.av077 136050393 := PieceCheck.fee F080.valid n0195
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨40,32,80,81,64,66,14,15⟩ State.av077 136050393 := PieceCheck.cutY 2 (by decide) 130 n0189 n0194
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨40,32,80,81,64,66,14,15⟩ State.av076 132987719 := PieceCheck.fee F077.valid n0188
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨40,32,80,81,64,66,15,16⟩ State.av081 136093687 := L057.paid State.av081
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨40,32,80,81,64,66,15,16⟩ State.av076 132987719 := PieceCheck.fee F081.valid n0197
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨40,16,80,81,64,66,7,8⟩ State.av076 132987719 := PieceCheck.cutT 2 (by decide) 15 n0187 n0196
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨40,16,80,81,64,66,7,8⟩ State.av075 129764290 := PieceCheck.fee F076.valid n0186
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨40,16,81,82,64,66,7,8⟩ State.av082 129925856 := L058.paid State.av082
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨40,16,81,82,64,66,7,8⟩ State.av075 129764290 := PieceCheck.fee F082.valid n0199
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨20,16,40,41,32,33,7,8⟩ State.av075 129764290 := PieceCheck.cutX 2 (by decide) 81 n0185 n0198
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨20,16,40,41,32,33,7,8⟩ State.av053 124069899 := PieceCheck.fee F075.valid n0184
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨20,8,40,41,32,33,3,4⟩ State.av053 124069899 := PieceCheck.cutT 2 (by decide) 7 n0129 n0183
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨20,8,40,41,32,33,3,4⟩ State.av000 113955186 := PieceCheck.fee F053.valid n0128
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,40,41,32,33,1,2⟩ State.av000 113955186 := PieceCheck.cutT 2 (by decide) 3 n0002 n0127
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,40,41,32,33,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨40,32,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_40_32_4
