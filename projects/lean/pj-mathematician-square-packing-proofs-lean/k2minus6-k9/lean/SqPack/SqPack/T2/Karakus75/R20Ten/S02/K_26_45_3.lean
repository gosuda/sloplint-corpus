import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_26_45_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,1,0,4,7,8,1,8,1,14,9,8,5,2,6,8,4,8,4,4,17,2,10,1,1,4,12,0,14,5,0,1,16,0,7,4,19,0,4,37,0,5,9,6,7,14,9,12,0,3,23,0,10,16,18,15,0,15,22,2,4,16,27,12,1,5,1,12,11,9,0,11,19,2,2,2,7,11,10,1,22,4,4,2,2,7,11,4,4,33,1,2,4,1,28,7,4,4,9,9,1,6,7,10,1,2,9,21,3,9,5,0,6,4,4,1,11,18,6,10,5,11,2,14,0,8,12,0,6,2,7,32,5,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,3,2,0,0,1,1,2,3,1,1,2,2,2,0,0,3,4,0,0,1,2,0,2,0,0,1,0,0,1,0,1,1,0,0,1,0,0,1,0,0,0,1,1,4,0,4,0,1,0,1,5,6,3,0,3,4,1,3,0,6]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,5,1,1,4,3,12,0,2,4,6,0,0,7,2,0,0,13]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [24]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [14]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [12,17,19,12]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [10,7,0,8,2,10,3,2,4,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,3,5,0,4,30]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,6,6,4,1,3,5,1,6]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [7,12,3,0,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [22]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [15]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [14,9,0,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,16,3]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [6,8,7]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [10,6]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [10]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [12,0,2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [4,4,2,3]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [9]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [4,1,0,1,4,0,2]
noncomputable def av019 := keep p019 av015
def p020 : List ℕ := [0,11]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [6,7]
noncomputable def av022 := keep p022 av012
def p023 : List ℕ := [13,5,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [2,1,5]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [11,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [10]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [12,3,7,1]
noncomputable def av027 := keep p027 av011
def p028 : List ℕ := [3,1,5,10]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [11]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [1,10,3]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [4,0,0,3,0,0,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [8]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [6]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [4]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [4]
noncomputable def av035 := keep p035 av031
def p036 : List ℕ := [4]
noncomputable def av036 := keep p036 av030
def p037 : List ℕ := [5,3,0,0,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [4]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [9,0]
noncomputable def av039 := keep p039 av036
def p040 : List ℕ := [8,4]
noncomputable def av040 := keep p040 av029
def p041 : List ℕ := [6,0,4]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [8,0,1]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [5,1]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [11]
noncomputable def av044 := keep p044 av040
def p045 : List ℕ := [6,0,2,2,0,0]
noncomputable def av045 := keep p045 av028
def p046 : List ℕ := [0,0,0,9]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [2,5]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [6]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [2]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [2]
noncomputable def av050 := keep p050 av047
def p051 : List ℕ := [3]
noncomputable def av051 := keep p051 av046
def p052 : List ℕ := [7]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [0,10]
noncomputable def av053 := keep p053 av045
def p054 : List ℕ := [4]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [1,7]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [5]
noncomputable def av056 := keep p056 av053
def p057 : List ℕ := [14,1,3]
noncomputable def av057 := keep p057 av027
def p058 : List ℕ := [5,5,7]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [6]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [6]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [5,3,1,5,1,0,2,4,1]
noncomputable def av061 := keep p061 av010
def p062 : List ℕ := [17,2]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [0,1,4,10]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [6]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [7,2,0,3,1]
noncomputable def av065 := keep p065 av062
def p066 : List ℕ := [1,4]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [8]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [0,6]
noncomputable def av068 := keep p068 av061
def p069 : List ℕ := [17,7,4,0,0,3,5]
noncomputable def av069 := keep p069 av006
def p070 : List ℕ := [2,19,2]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [15,3,5,2]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [17]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [4,1]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [5,8,2,7]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [8,3,1,3,1,5]
noncomputable def av075 := keep p075 av071
def p076 : List ℕ := [9,9]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [14,0,2,0,8]
noncomputable def av077 := keep p077 av070
def p078 : List ℕ := [16,4,3]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [9,9,1,0,4,0,0,1,1,2,2,5]
noncomputable def av079 := keep p079 av005
def p080 : List ℕ := [11]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [0,4,6,0,6,3,11,4]
noncomputable def av081 := keep p081 av004
def p082 : List ℕ := [34,8]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [0,19,3,9,0,5,5]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [25]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [14,0,1,1,2,2,0,1,2,12,1,1]
noncomputable def av085 := keep p085 av082
def p086 : List ℕ := [20,13]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [30,1,19]
noncomputable def av087 := keep p087 av000
end State
namespace L000
def region : Geom := ⟨40,8,104,106,180,182,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,66847237),(1,32640),(1,2093056),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064470),(1,520093696),(1,16252928),(1,137272229888),(1,8584237056),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25214646 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,832,836,1456,1464,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322068),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34147092 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,832,836,1456,1464,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322068),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34147092 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,836,840,1456,1464,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,33292805),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,16),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33681102 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,128,3328,3344,5856,5864,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322068),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36369068 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,128,3328,3344,5856,5864,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322068),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35479030 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨2560,128,6656,6672,11728,11744,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38358676 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2560,128,6656,6672,11728,11744,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37472452 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,128,6672,6688,11728,11744,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38361726 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,256,6672,6688,11728,11744,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322052),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37811056 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,256,6672,6688,11728,11744,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322052),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37457136 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,128,3328,3344,5856,5864,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322068),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35100016 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,128,3328,3344,5856,5864,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35100016 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,128,6656,6672,11728,11744,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36678246 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,128,6672,6688,11728,11744,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322052),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37233650 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,128,3328,3344,5864,5872,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,118784),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36585634 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨10240,128,26624,26656,46976,47008,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39425236 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨10240,256,26656,26688,46976,47008,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39540696 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨10240,256,26656,26688,46976,47008,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39540696 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5120,256,13312,13344,23504,23520,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40357252 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5120,256,13312,13344,23504,23520,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(80,10224133),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832),(1,327680)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40357252 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,512,6656,6672,11744,11760,132,133⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832),(1,368640)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39281586 := PieceTen.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,512,6656,6672,11744,11760,133,134⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38912408 := PieceTen.leaf _ _ _ _ 1000000000 967647370 252306492 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,256,6656,6672,11744,11760,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38086104 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5120,256,13312,13344,23520,23536,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40169740 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5120,256,13312,13344,23520,23536,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39737166 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5120,128,13312,13344,23536,23552,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38592622 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,128,6656,6672,11760,11776,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38114490 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨10240,128,26688,26720,46976,47008,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39720438 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨10240,256,26688,26720,47008,47040,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(80,10224133),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322052),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40462798 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨10240,512,26688,26720,47008,47040,130,131⟩
noncomputable def hor := R19Ten.Physical.table [(80,6029829),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832),(1,368640)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322053),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40462798 := PieceTen.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨10240,512,26688,26720,47008,47040,131,132⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322068),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39387132 := PieceTen.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5120,128,13360,13376,23488,23520,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(42,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39387132 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5120,128,13344,13376,23520,23536,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40289334 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,128,13344,13376,23536,23552,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066516),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39935922 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,256,6672,6688,11744,11760,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322052),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39273816 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,256,6672,6688,11744,11760,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322052),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38529644 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,128,6672,6688,11760,11776,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39431846 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5120,128,13312,13344,23488,23504,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37278510 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5120,128,13344,13376,23488,23504,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322052),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37647688 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,128,6656,6688,11752,11776,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1072695319),(1,120832),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322052),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37105046 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,128,1664,1672,2936,2944,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1072695319),(1,120832),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36298854 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,64,3344,3352,5856,5872,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(42,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36676008 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,64,3344,3352,5872,5888,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832),(1,786432)]
noncomputable def ver := R19Ten.Physical.table [(42,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37232740 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,128,3344,3352,5856,5872,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066500),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37092316 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,128,3344,3352,5856,5872,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1072695319),(1,118784),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066517),(1,520093696),(1,16252928),(1,137272229888),(1,8581545984),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37092316 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,64,3344,3352,5872,5888,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064448),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37362268 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,32,1676,1680,2928,2944,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1072695319),(1,118784),(1,786432)]
noncomputable def ver := R19Ten.Physical.table [(42,520093696),(1,16252928),(1,137272229888),(1,8583647232),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35190552 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,32,416,420,728,732,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,66847237),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130624),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,10999413344276),(1,520093696),(1,16252928),(1,137272229888),(1,8584237056),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31897606 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,64,1664,1668,2928,2944,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130304),(1,1072695319),(1,118784),(1,532480)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34916616 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,64,1668,1672,2928,2944,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,118784),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573161472),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35372704 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,128,836,840,1464,1472,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1072695319),(1,118784),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066516),(1,520093696),(1,16252928),(1,137272229888),(1,8573227008),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36026566 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,128,836,840,1464,1472,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1072695319),(1,118784),(1,598016)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35578232 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,64,832,836,1464,1472,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130304),(1,1072695319),(1,118784),(1,851968)]
noncomputable def ver := R19Ten.Physical.table [(40,10999413344279),(1,520093696),(1,16252928),(1,137272229888),(1,8573161472),(1,2143289344),(1,4278190080),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34143972 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,64,836,840,1464,1472,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,32640),(1,1044480),(1,16762624),(1,16748000),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1072695319),(1,118784),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322052),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68451827712),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35302216 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨160,16,420,424,728,732,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,66847237),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(42,486539264),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31449788 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨160,32,420,424,732,736,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1072695319),(1,118784),(1,786432)]
noncomputable def ver := R19Ten.Physical.table [(42,520093696),(1,16252928),(1,137272229888),(1,8583708672),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31449788 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,64,420,424,732,736,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,32640),(1,1044480),(1,16762624),(1,16748000),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1072695319),(1,118784),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(42,486539264),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68586045440),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31993222 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,64,420,424,732,736,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,50070021),(1,32640),(1,1044480),(1,16762624),(1,33525216),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1072695319),(1,120832),(1,884736)]
noncomputable def ver := R19Ten.Physical.table [(40,2097152),(1,486539264),(1,16252928),(1,137272229888),(1,8575254528),(1,2143289344),(1,8573157376),(1,68451827712),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31993222 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨80,16,208,212,364,366,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,66847237),(1,32640),(1,1044480),(1,16746240),(1,16748000),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,118784),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,10999413344260),(1,486539264),(1,16252928),(1,137272229888),(1,8584237056),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28155566 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,64,416,420,732,736,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,32640),(1,1044480),(1,16762624),(1,33525216),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,131008),(1,1072695319),(1,118784),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8582139904),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31355750 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨160,64,416,420,732,736,21,24⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,32640),(1,1044480),(1,16746240),(1,16748000),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,118784),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573161472),(1,2143289344),(1,4278190080),(1,68468342784),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31006462 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,32,420,424,732,736,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,33292805),(1,32640),(1,1044480),(1,16762624),(1,33525216),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1072695319),(1,120832),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,486539264),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32408338 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨160,32,420,424,732,736,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,66847237),(1,32640),(1,1044480),(1,16745984),(1,33525216),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130944),(1,1072695319),(1,120832),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,10999413344276),(1,486539264),(1,16252928),(1,137272229888),(1,8584237056),(1,2143289344),(1,8573157376),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31518062 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨80,8,212,216,360,366,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,133956101),(1,65408),(1,1044480),(1,16745984),(1,33525216),(1,8380480),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,268435456),(1,16252928),(1,137272229888),(1,8584237056),(1,2143813632),(1,4286578688),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,520093696),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24072390 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨80,16,212,216,366,368,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,32640),(1,1044480),(1,16745984),(1,33525216),(1,8380480),(1,67101280),(1,66854850),(1,1040384),(1,130048),(1,1072695319),(1,118784),(1,335872)]
noncomputable def ver := R19Ten.Physical.table [(42,419430400),(1,16252928),(1,137003794432),(1,8582139904),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24072390 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨80,16,212,216,366,368,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,66847237),(1,32640),(1,1044480),(1,16745984),(1,33525216),(1,16769088),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1072695319),(1,120832),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(42,486539264),(1,16252928),(1,137272229888),(1,8584237056),(1,2143289344),(1,8573157376),(1,68602822656),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,520093696),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24072390 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨20,16,52,53,90,92,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,66847237),(1,32640),(1,1044480),(1,16762624),(1,33525216),(1,4186176),(1,67101280),(1,33365954),(1,1040552),(1,130560),(1,1072695319),(1,120832),(1,303104)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972052),(1,251658240),(1,16252928),(1,137272229888),(1,8584237056),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22156754 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨20,16,52,53,90,92,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,66847237),(1,32640),(1,1044480),(1,16746240),(1,33525216),(1,4186176),(1,67101280),(1,66920386),(1,1040552),(1,130048),(1,1072695319),(1,118784),(1,139264)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,520093696),(1,7864320),(1,136970240000),(1,8584237056),(1,2143813632),(1,4278190080),(1,68602822656),(1,34326183936),(1,4278190080),(1,280929516913675),(1,520093696),(1,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22156754 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨20,8,53,54,90,92,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,66847237),(1,32640),(1,1044480),(1,16745984),(1,33525216),(1,16769088),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1072695319),(1,118784),(1,368640)]
noncomputable def ver := R19Ten.Physical.table [(40,1099511627776),(1,486539264),(1,7864320),(1,136970240000),(1,8584237056),(1,2143813632),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22156754 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L069
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,26,27,45,46,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 20764344 = true) ∧ (PieceTen.feeOK ⟨10,8,26,27,45,46,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 20764344 24072390 = true) ∧ (PieceTen.feeOK ⟨20,8,52,53,90,92,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 24072390 24671212 = true) ∧ (PieceTen.feeOK ⟨40,8,104,106,180,182,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 24671212 25214646 = true) ∧ (PieceTen.feeOK ⟨40,8,104,106,182,184,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av002 24671212 25800166 = true) ∧ (PieceTen.feeOK ⟨40,16,104,106,182,184,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 25800166 27657964 = true) ∧ (PieceTen.feeOK ⟨80,16,208,210,364,368,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 27657964 29670952 = true) ∧ (PieceTen.feeOK ⟨80,32,208,210,364,368,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 29670952 32028898 = true) ∧ (PieceTen.feeOK ⟨160,32,416,420,728,732,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 32028898 33681102 = true) ∧ (PieceTen.feeOK ⟨320,32,832,836,1456,1464,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 33681102 34147092 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,26,27,45,46,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 20764344 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,26,27,45,46,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 20764344 24072390 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,52,53,90,92,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 24072390 24671212 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,104,106,180,182,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 24671212 25214646 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,104,106,182,184,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av002 24671212 25800166 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,104,106,182,184,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 25800166 27657964 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,208,210,364,368,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 27657964 29670952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,208,210,364,368,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 29670952 32028898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,416,420,728,732,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 32028898 33681102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,832,836,1456,1464,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 33681102 34147092 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,416,420,732,736,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av007 32028898 32077864 = true) ∧ (PieceTen.feeOK ⟨320,32,832,836,1464,1472,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 32077864 33564518 = true) ∧ (PieceTen.feeOK ⟨640,32,1664,1672,2928,2936,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 33564518 34415290 = true) ∧ (PieceTen.feeOK ⟨640,64,1664,1672,2928,2936,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 34415290 35479030 = true) ∧ (PieceTen.feeOK ⟨1280,128,3328,3344,5856,5864,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 35479030 36369068 = true) ∧ (PieceTen.feeOK ⟨1280,64,3328,3344,5864,5872,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av013 35479030 36035762 = true) ∧ (PieceTen.feeOK ⟨2560,64,6656,6672,11728,11744,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 36035762 37287418 = true) ∧ (PieceTen.feeOK ⟨2560,128,6656,6672,11728,11744,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 37287418 38358676 = true) ∧ (PieceTen.feeOK ⟨2560,128,6656,6672,11728,11744,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p018 State.av016 37287418 37472452 = true) ∧ (PieceTen.feeOK ⟨2560,64,6672,6688,11728,11744,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p019 State.av015 36035762 37457136 = true) ∧ (PieceTen.feeOK ⟨2560,128,6672,6688,11728,11744,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 37457136 38361726 = true) ∧ (PieceTen.feeOK ⟨2560,256,6672,6688,11728,11744,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p021 State.av019 37457136 37811056 = true) ∧ (PieceTen.feeOK ⟨640,64,1664,1672,2928,2936,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p022 State.av012 34415290 35100016 = true) ∧ (PieceTen.feeOK ⟨1280,64,3328,3344,5864,5872,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p023 State.av022 35100016 36028902 = true) ∧ (PieceTen.feeOK ⟨1280,128,3328,3344,5864,5872,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p024 State.av023 36028902 36678246 = true) ∧ (PieceTen.feeOK ⟨2560,128,6672,6688,11728,11744,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p025 State.av024 36678246 37233650 = true) := by decide +kernel
end G001
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,416,420,732,736,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av007 32028898 32077864 = true := And.left (G001.all)
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,32,832,836,1464,1472,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 32077864 33564518 = true := And.left (And.right (G001.all))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,32,1664,1672,2928,2936,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 33564518 34415290 = true := And.left (And.right (And.right (G001.all)))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,64,1664,1672,2928,2936,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 34415290 35479030 = true := And.left (And.right (And.right (And.right (G001.all))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨1280,128,3328,3344,5856,5864,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 35479030 36369068 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨1280,64,3328,3344,5864,5872,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av013 35479030 36035762 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨2560,64,6656,6672,11728,11744,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 36035762 37287418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨2560,128,6656,6672,11728,11744,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 37287418 38358676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨2560,128,6656,6672,11728,11744,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p018 State.av016 37287418 37472452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨2560,64,6672,6688,11728,11744,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p019 State.av015 36035762 37457136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨2560,128,6672,6688,11728,11744,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 37457136 38361726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨2560,256,6672,6688,11728,11744,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p021 State.av019 37457136 37811056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,64,1664,1672,2928,2936,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p022 State.av012 34415290 35100016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,64,3328,3344,5864,5872,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p023 State.av022 35100016 36028902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨1280,128,3328,3344,5864,5872,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p024 State.av023 36028902 36678246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨2560,128,6672,6688,11728,11744,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p025 State.av024 36678246 37233650 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F025
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,3328,3344,5864,5872,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p026 State.av023 36028902 36585634 = true) ∧ (PieceTen.feeOK ⟨640,32,1664,1672,2936,2944,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p027 State.av011 33564518 35050136 = true) ∧ (PieceTen.feeOK ⟨640,64,1664,1672,2936,2944,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 35050136 35878452 = true) ∧ (PieceTen.feeOK ⟨1280,64,3328,3336,5872,5888,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 35878452 36389714 = true) ∧ (PieceTen.feeOK ⟨2560,64,6656,6672,11744,11760,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 36389714 37240486 = true) ∧ (PieceTen.feeOK ⟨2560,128,6656,6672,11744,11760,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p031 State.av030 37240486 39281586 = true) ∧ (PieceTen.feeOK ⟨10240,128,26624,26656,46976,47008,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 39281586 39425236 = true) ∧ (PieceTen.feeOK ⟨10240,128,26656,26688,46976,47008,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p033 State.av031 39281586 39540696 = true) ∧ (PieceTen.feeOK ⟨5120,256,13312,13344,23504,23520,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p034 State.av031 39281586 40357252 = true) ∧ (PieceTen.feeOK ⟨5120,256,13312,13344,23504,23520,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p035 State.av031 39281586 40357252 = true) ∧ (PieceTen.feeOK ⟨2560,128,6656,6672,11744,11760,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p036 State.av030 37240486 37413950 = true) ∧ (PieceTen.feeOK ⟨2560,256,6656,6672,11744,11760,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p037 State.av036 37413950 38912408 = true) ∧ (PieceTen.feeOK ⟨2560,512,6656,6672,11744,11760,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p038 State.av037 38912408 39281586 = true) ∧ (PieceTen.feeOK ⟨2560,256,6656,6672,11744,11760,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p039 State.av036 37413950 38086104 = true) ∧ (PieceTen.feeOK ⟨2560,64,6656,6672,11760,11776,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p040 State.av029 36389714 37730446 = true) ∧ (PieceTen.feeOK ⟨2560,128,6656,6672,11760,11776,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 37730446 38592622 = true) := by decide +kernel
end G002
namespace F026
theorem valid : PieceTen.feeOK ⟨1280,128,3328,3344,5864,5872,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p026 State.av023 36028902 36585634 = true := And.left (G002.all)
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,32,1664,1672,2936,2944,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p027 State.av011 33564518 35050136 = true := And.left (And.right (G002.all))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,64,1664,1672,2936,2944,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 35050136 35878452 = true := And.left (And.right (And.right (G002.all)))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨1280,64,3328,3336,5872,5888,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 35878452 36389714 = true := And.left (And.right (And.right (And.right (G002.all))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨2560,64,6656,6672,11744,11760,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 36389714 37240486 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨2560,128,6656,6672,11744,11760,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p031 State.av030 37240486 39281586 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨10240,128,26624,26656,46976,47008,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 39281586 39425236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨10240,128,26656,26688,46976,47008,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p033 State.av031 39281586 39540696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨5120,256,13312,13344,23504,23520,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p034 State.av031 39281586 40357252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨5120,256,13312,13344,23504,23520,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p035 State.av031 39281586 40357252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨2560,128,6656,6672,11744,11760,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p036 State.av030 37240486 37413950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨2560,256,6656,6672,11744,11760,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p037 State.av036 37413950 38912408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨2560,512,6656,6672,11744,11760,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p038 State.av037 38912408 39281586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨2560,256,6656,6672,11744,11760,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p039 State.av036 37413950 38086104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨2560,64,6656,6672,11760,11776,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p040 State.av029 36389714 37730446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨2560,128,6656,6672,11760,11776,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 37730446 38592622 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F041
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,13312,13344,23520,23536,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p042 State.av041 38592622 39737166 = true) ∧ (PieceTen.feeOK ⟨5120,256,13312,13344,23520,23536,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p043 State.av042 39737166 40169740 = true) ∧ (PieceTen.feeOK ⟨2560,128,6656,6672,11760,11776,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p044 State.av040 37730446 38114490 = true) ∧ (PieceTen.feeOK ⟨1280,64,3336,3344,5872,5888,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p045 State.av028 35878452 37648848 = true) ∧ (PieceTen.feeOK ⟨1280,128,3336,3344,5872,5888,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p046 State.av045 37648848 38860256 = true) ∧ (PieceTen.feeOK ⟨2560,128,6672,6688,11744,11760,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p047 State.av046 38860256 39387132 = true) ∧ (PieceTen.feeOK ⟨10240,128,26688,26720,46976,47008,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p048 State.av047 39387132 39720438 = true) ∧ (PieceTen.feeOK ⟨10240,256,26688,26720,47008,47040,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p049 State.av047 39387132 40462798 = true) ∧ (PieceTen.feeOK ⟨10240,512,26688,26720,47008,47040,130,131⟩ (484396069/500000000) (484622553/500000000) (193849021/200000000) State.p050 State.av047 39387132 40462798 = true) ∧ (PieceTen.feeOK ⟨2560,128,6672,6688,11760,11776,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p051 State.av046 38860256 39935922 = true) ∧ (PieceTen.feeOK ⟨5120,128,13344,13376,23520,23536,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p052 State.av051 39935922 40289334 = true) ∧ (PieceTen.feeOK ⟨1280,128,3336,3344,5872,5888,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p053 State.av045 37648848 38356180 = true) ∧ (PieceTen.feeOK ⟨2560,128,6672,6688,11744,11760,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p054 State.av053 38356180 38529644 = true) ∧ (PieceTen.feeOK ⟨2560,256,6672,6688,11744,11760,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p055 State.av054 38529644 39273816 = true) ∧ (PieceTen.feeOK ⟨2560,128,6672,6688,11760,11776,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p056 State.av053 38356180 39431846 = true) ∧ (PieceTen.feeOK ⟨640,64,1664,1672,2936,2944,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p057 State.av027 35050136 36298854 = true) := by decide +kernel
end G003
namespace F042
theorem valid : PieceTen.feeOK ⟨5120,128,13312,13344,23520,23536,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p042 State.av041 38592622 39737166 = true := And.left (G003.all)
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨5120,256,13312,13344,23520,23536,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p043 State.av042 39737166 40169740 = true := And.left (And.right (G003.all))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨2560,128,6656,6672,11760,11776,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p044 State.av040 37730446 38114490 = true := And.left (And.right (And.right (G003.all)))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨1280,64,3336,3344,5872,5888,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p045 State.av028 35878452 37648848 = true := And.left (And.right (And.right (And.right (G003.all))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨1280,128,3336,3344,5872,5888,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p046 State.av045 37648848 38860256 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨2560,128,6672,6688,11744,11760,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p047 State.av046 38860256 39387132 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨10240,128,26688,26720,46976,47008,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p048 State.av047 39387132 39720438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨10240,256,26688,26720,47008,47040,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p049 State.av047 39387132 40462798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨10240,512,26688,26720,47008,47040,130,131⟩ (484396069/500000000) (484622553/500000000) (193849021/200000000) State.p050 State.av047 39387132 40462798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨2560,128,6672,6688,11760,11776,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p051 State.av046 38860256 39935922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨5120,128,13344,13376,23520,23536,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p052 State.av051 39935922 40289334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨1280,128,3336,3344,5872,5888,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p053 State.av045 37648848 38356180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨2560,128,6672,6688,11744,11760,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p054 State.av053 38356180 38529644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨2560,256,6672,6688,11744,11760,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p055 State.av054 38529644 39273816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨2560,128,6672,6688,11760,11776,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p056 State.av053 38356180 39431846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨640,64,1664,1672,2936,2944,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p057 State.av027 35050136 36298854 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F057
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,128,1664,1672,2936,2944,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p058 State.av057 36298854 37105046 = true) ∧ (PieceTen.feeOK ⟨2560,128,6656,6688,11744,11752,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p059 State.av058 37105046 37278510 = true) ∧ (PieceTen.feeOK ⟨5120,128,13344,13376,23488,23504,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p060 State.av059 37278510 37647688 = true) ∧ (PieceTen.feeOK ⟨320,32,836,840,1464,1472,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p061 State.av010 32077864 34467454 = true) ∧ (PieceTen.feeOK ⟨640,32,1672,1676,2928,2944,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p062 State.av061 34467454 35208738 = true) ∧ (PieceTen.feeOK ⟨640,64,1672,1676,2928,2944,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p063 State.av062 35208738 36676008 = true) ∧ (PieceTen.feeOK ⟨1280,64,3344,3352,5872,5888,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p064 State.av063 36676008 37232740 = true) ∧ (PieceTen.feeOK ⟨640,64,1672,1676,2928,2944,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p065 State.av062 35208738 36805536 = true) ∧ (PieceTen.feeOK ⟨1280,64,3344,3352,5856,5872,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p066 State.av065 36805536 37092316 = true) ∧ (PieceTen.feeOK ⟨1280,64,3344,3352,5872,5888,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p067 State.av065 36805536 37362268 = true) ∧ (PieceTen.feeOK ⟨640,32,1676,1680,2928,2944,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p068 State.av061 34467454 35190552 = true) ∧ (PieceTen.feeOK ⟨80,32,208,210,364,368,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p069 State.av006 29670952 31897606 = true) ∧ (PieceTen.feeOK ⟨160,32,416,420,732,736,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p070 State.av069 31897606 32593124 = true) ∧ (PieceTen.feeOK ⟨160,64,416,420,732,736,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p071 State.av070 32593124 33708766 = true) ∧ (PieceTen.feeOK ⟨320,64,832,836,1464,1472,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p072 State.av071 33708766 34220028 = true) ∧ (PieceTen.feeOK ⟨640,64,1664,1668,2928,2944,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p073 State.av072 34220028 34916616 = true) := by decide +kernel
end G004
namespace F058
theorem valid : PieceTen.feeOK ⟨640,128,1664,1672,2936,2944,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p058 State.av057 36298854 37105046 = true := And.left (G004.all)
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨2560,128,6656,6688,11744,11752,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p059 State.av058 37105046 37278510 = true := And.left (And.right (G004.all))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨5120,128,13344,13376,23488,23504,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p060 State.av059 37278510 37647688 = true := And.left (And.right (And.right (G004.all)))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨320,32,836,840,1464,1472,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p061 State.av010 32077864 34467454 = true := And.left (And.right (And.right (And.right (G004.all))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨640,32,1672,1676,2928,2944,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p062 State.av061 34467454 35208738 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨640,64,1672,1676,2928,2944,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p063 State.av062 35208738 36676008 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨1280,64,3344,3352,5872,5888,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p064 State.av063 36676008 37232740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨640,64,1672,1676,2928,2944,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p065 State.av062 35208738 36805536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨1280,64,3344,3352,5856,5872,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p066 State.av065 36805536 37092316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨1280,64,3344,3352,5872,5888,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p067 State.av065 36805536 37362268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨640,32,1676,1680,2928,2944,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p068 State.av061 34467454 35190552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨80,32,208,210,364,368,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p069 State.av006 29670952 31897606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨160,32,416,420,732,736,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p070 State.av069 31897606 32593124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨160,64,416,420,732,736,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p071 State.av070 32593124 33708766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨320,64,832,836,1464,1472,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p072 State.av071 33708766 34220028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨640,64,1664,1668,2928,2944,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p073 State.av072 34220028 34916616 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F073
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1668,1672,2928,2944,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p074 State.av072 34220028 35372704 = true) ∧ (PieceTen.feeOK ⟨320,64,836,840,1464,1472,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p075 State.av071 33708766 35578232 = true) ∧ (PieceTen.feeOK ⟨320,128,836,840,1464,1472,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p076 State.av075 35578232 36026566 = true) ∧ (PieceTen.feeOK ⟨160,64,416,420,732,736,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p077 State.av070 32593124 34143972 = true) ∧ (PieceTen.feeOK ⟨320,64,836,840,1464,1472,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p078 State.av077 34143972 35302216 = true) ∧ (PieceTen.feeOK ⟨80,16,210,212,364,368,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p079 State.av005 27657964 31449788 = true) ∧ (PieceTen.feeOK ⟨160,32,420,424,732,736,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p080 State.av079 31449788 31993222 = true) ∧ (PieceTen.feeOK ⟨40,16,104,106,182,184,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p081 State.av004 25800166 28155566 = true) ∧ (PieceTen.feeOK ⟨80,16,208,212,366,368,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p082 State.av081 28155566 28421590 = true) ∧ (PieceTen.feeOK ⟨160,16,416,420,732,736,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p083 State.av082 28421590 31006462 = true) ∧ (PieceTen.feeOK ⟨160,64,416,420,732,736,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p084 State.av083 31006462 31355750 = true) ∧ (PieceTen.feeOK ⟨160,16,420,424,732,736,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p085 State.av082 28421590 31518062 = true) ∧ (PieceTen.feeOK ⟨160,32,420,424,732,736,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p086 State.av085 31518062 32408338 = true) ∧ (PieceTen.feeOK ⟨10,8,26,27,45,46,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p087 State.av000 20764344 22156754 = true) := by decide +kernel
end G005
namespace F074
theorem valid : PieceTen.feeOK ⟨640,64,1668,1672,2928,2944,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p074 State.av072 34220028 35372704 = true := And.left (G005.all)
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨320,64,836,840,1464,1472,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p075 State.av071 33708766 35578232 = true := And.left (And.right (G005.all))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨320,128,836,840,1464,1472,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p076 State.av075 35578232 36026566 = true := And.left (And.right (And.right (G005.all)))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨160,64,416,420,732,736,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p077 State.av070 32593124 34143972 = true := And.left (And.right (And.right (And.right (G005.all))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨320,64,836,840,1464,1472,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p078 State.av077 34143972 35302216 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨80,16,210,212,364,368,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p079 State.av005 27657964 31449788 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨160,32,420,424,732,736,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p080 State.av079 31449788 31993222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨40,16,104,106,182,184,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p081 State.av004 25800166 28155566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨80,16,208,212,366,368,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p082 State.av081 28155566 28421590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨160,16,416,420,732,736,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p083 State.av082 28421590 31006462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨160,64,416,420,732,736,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p084 State.av083 31006462 31355750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨160,16,420,424,732,736,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p085 State.av082 28421590 31518062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨160,32,420,424,732,736,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p086 State.av085 31518062 32408338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨10,8,26,27,45,46,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p087 State.av000 20764344 22156754 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F087
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,180,182,2,3⟩ State.av003 25214646 := L000.paid State.av003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,180,182,2,3⟩ State.av002 24671212 := PieceTen.fee F003.valid n0007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,832,836,1456,1464,16,17⟩ State.av009 34147092 := L001.paid State.av009
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,832,836,1456,1464,17,18⟩ State.av009 34147092 := L002.paid State.av009
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,832,836,1456,1464,8,9⟩ State.av009 34147092 := PieceTen.cutT 2 (by decide) 17 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,832,836,1456,1464,8,9⟩ State.av008 33681102 := PieceTen.fee F009.valid n0019
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,836,840,1456,1464,8,9⟩ State.av008 33681102 := L003.paid State.av008
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,728,732,8,9⟩ State.av008 33681102 := PieceTen.cutX 2 (by decide) 836 n0018 n0022
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,728,732,8,9⟩ State.av007 32028898 := PieceTen.fee F008.valid n0017
theorem n0033 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3344,5856,5864,32,33⟩ State.av014 36369068 := L004.paid State.av014
theorem n0032 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3344,5856,5864,32,33⟩ State.av013 35479030 := PieceTen.fee F014.valid n0033
theorem n0034 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3344,5856,5864,33,34⟩ State.av013 35479030 := L005.paid State.av013
theorem n0031 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3344,5856,5864,16,17⟩ State.av013 35479030 := PieceTen.cutT 2 (by decide) 33 n0032 n0034
theorem n0040 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,11728,11744,32,33⟩ State.av017 38358676 := L006.paid State.av017
theorem n0039 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,11728,11744,32,33⟩ State.av016 37287418 := PieceTen.fee F017.valid n0040
theorem n0042 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,11728,11744,33,34⟩ State.av018 37472452 := L007.paid State.av018
theorem n0041 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,11728,11744,33,34⟩ State.av016 37287418 := PieceTen.fee F018.valid n0042
theorem n0038 : PieceTen.Good Runs10.All.table ⟨2560,64,6656,6672,11728,11744,16,17⟩ State.av016 37287418 := PieceTen.cutT 2 (by decide) 33 n0039 n0041
theorem n0037 : PieceTen.Good Runs10.All.table ⟨2560,64,6656,6672,11728,11744,16,17⟩ State.av015 36035762 := PieceTen.fee F016.valid n0038
theorem n0046 : PieceTen.Good Runs10.All.table ⟨2560,128,6672,6688,11728,11744,32,33⟩ State.av020 38361726 := L008.paid State.av020
theorem n0045 : PieceTen.Good Runs10.All.table ⟨2560,128,6672,6688,11728,11744,32,33⟩ State.av019 37457136 := PieceTen.fee F020.valid n0046
theorem n0049 : PieceTen.Good Runs10.All.table ⟨2560,256,6672,6688,11728,11744,66,67⟩ State.av021 37811056 := L009.paid State.av021
theorem n0048 : PieceTen.Good Runs10.All.table ⟨2560,256,6672,6688,11728,11744,66,67⟩ State.av019 37457136 := PieceTen.fee F021.valid n0049
theorem n0050 : PieceTen.Good Runs10.All.table ⟨2560,256,6672,6688,11728,11744,67,68⟩ State.av019 37457136 := L010.paid State.av019
theorem n0047 : PieceTen.Good Runs10.All.table ⟨2560,128,6672,6688,11728,11744,33,34⟩ State.av019 37457136 := PieceTen.cutT 2 (by decide) 67 n0048 n0050
theorem n0044 : PieceTen.Good Runs10.All.table ⟨2560,64,6672,6688,11728,11744,16,17⟩ State.av019 37457136 := PieceTen.cutT 2 (by decide) 33 n0045 n0047
theorem n0043 : PieceTen.Good Runs10.All.table ⟨2560,64,6672,6688,11728,11744,16,17⟩ State.av015 36035762 := PieceTen.fee F019.valid n0044
theorem n0036 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3344,5864,5872,16,17⟩ State.av015 36035762 := PieceTen.cutX 2 (by decide) 6672 n0037 n0043
theorem n0035 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3344,5864,5872,16,17⟩ State.av013 35479030 := PieceTen.fee F015.valid n0036
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1672,2928,2936,16,17⟩ State.av013 35479030 := PieceTen.cutY 2 (by decide) 5864 n0031 n0035
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1672,2928,2936,16,17⟩ State.av012 34415290 := PieceTen.fee F013.valid n0030
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3344,5856,5864,34,35⟩ State.av022 35100016 := L011.paid State.av022
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3344,5856,5864,35,36⟩ State.av022 35100016 := L012.paid State.av022
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3344,5856,5864,17,18⟩ State.av022 35100016 := PieceTen.cutT 2 (by decide) 35 n0054 n0055
theorem n0060 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,11728,11744,34,35⟩ State.av024 36678246 := L013.paid State.av024
theorem n0062 : PieceTen.Good Runs10.All.table ⟨2560,128,6672,6688,11728,11744,34,35⟩ State.av025 37233650 := L014.paid State.av025
theorem n0061 : PieceTen.Good Runs10.All.table ⟨2560,128,6672,6688,11728,11744,34,35⟩ State.av024 36678246 := PieceTen.fee F025.valid n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3344,5864,5872,34,35⟩ State.av024 36678246 := PieceTen.cutX 2 (by decide) 6672 n0060 n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3344,5864,5872,34,35⟩ State.av023 36028902 := PieceTen.fee F024.valid n0059
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3344,5864,5872,35,36⟩ State.av026 36585634 := L015.paid State.av026
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3344,5864,5872,35,36⟩ State.av023 36028902 := PieceTen.fee F026.valid n0064
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3344,5864,5872,17,18⟩ State.av023 36028902 := PieceTen.cutT 2 (by decide) 35 n0058 n0063
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3344,5864,5872,17,18⟩ State.av022 35100016 := PieceTen.fee F023.valid n0057
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1672,2928,2936,17,18⟩ State.av022 35100016 := PieceTen.cutY 2 (by decide) 5864 n0053 n0056
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1672,2928,2936,17,18⟩ State.av012 34415290 := PieceTen.fee F022.valid n0052
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,32,1664,1672,2928,2936,8,9⟩ State.av012 34415290 := PieceTen.cutT 2 (by decide) 17 n0029 n0051
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,32,1664,1672,2928,2936,8,9⟩ State.av011 33564518 := PieceTen.fee F012.valid n0028
theorem n0077 : PieceTen.Good Runs10.All.table ⟨10240,128,26624,26656,46976,47008,32,33⟩ State.av032 39425236 := L016.paid State.av032
theorem n0076 : PieceTen.Good Runs10.All.table ⟨10240,128,26624,26656,46976,47008,32,33⟩ State.av031 39281586 := PieceTen.fee F032.valid n0077
theorem n0080 : PieceTen.Good Runs10.All.table ⟨10240,256,26656,26688,46976,47008,64,65⟩ State.av033 39540696 := L017.paid State.av033
theorem n0081 : PieceTen.Good Runs10.All.table ⟨10240,256,26656,26688,46976,47008,65,66⟩ State.av033 39540696 := L018.paid State.av033
theorem n0079 : PieceTen.Good Runs10.All.table ⟨10240,128,26656,26688,46976,47008,32,33⟩ State.av033 39540696 := PieceTen.cutT 2 (by decide) 65 n0080 n0081
theorem n0078 : PieceTen.Good Runs10.All.table ⟨10240,128,26656,26688,46976,47008,32,33⟩ State.av031 39281586 := PieceTen.fee F033.valid n0079
theorem n0075 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13344,23488,23504,32,33⟩ State.av031 39281586 := PieceTen.cutX 2 (by decide) 26656 n0076 n0078
theorem n0084 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13344,23504,23520,64,65⟩ State.av034 40357252 := L019.paid State.av034
theorem n0083 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13344,23504,23520,64,65⟩ State.av031 39281586 := PieceTen.fee F034.valid n0084
theorem n0086 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13344,23504,23520,65,66⟩ State.av035 40357252 := L020.paid State.av035
theorem n0085 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13344,23504,23520,65,66⟩ State.av031 39281586 := PieceTen.fee F035.valid n0086
theorem n0082 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13344,23504,23520,32,33⟩ State.av031 39281586 := PieceTen.cutT 2 (by decide) 65 n0083 n0085
theorem n0074 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,11744,11760,32,33⟩ State.av031 39281586 := PieceTen.cutY 2 (by decide) 23504 n0075 n0082
theorem n0073 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,11744,11760,32,33⟩ State.av030 37240486 := PieceTen.fee F031.valid n0074
theorem n0092 : PieceTen.Good Runs10.All.table ⟨2560,512,6656,6672,11744,11760,132,133⟩ State.av038 39281586 := L021.paid State.av038
theorem n0091 : PieceTen.Good Runs10.All.table ⟨2560,512,6656,6672,11744,11760,132,133⟩ State.av037 38912408 := PieceTen.fee F038.valid n0092
theorem n0093 : PieceTen.Good Runs10.All.table ⟨2560,512,6656,6672,11744,11760,133,134⟩ State.av037 38912408 := L022.paid State.av037
theorem n0090 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6672,11744,11760,66,67⟩ State.av037 38912408 := PieceTen.cutT 2 (by decide) 133 n0091 n0093
theorem n0089 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6672,11744,11760,66,67⟩ State.av036 37413950 := PieceTen.fee F037.valid n0090
theorem n0095 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6672,11744,11760,67,68⟩ State.av039 38086104 := L023.paid State.av039
theorem n0094 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6672,11744,11760,67,68⟩ State.av036 37413950 := PieceTen.fee F039.valid n0095
theorem n0088 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,11744,11760,33,34⟩ State.av036 37413950 := PieceTen.cutT 2 (by decide) 67 n0089 n0094
theorem n0087 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,11744,11760,33,34⟩ State.av030 37240486 := PieceTen.fee F036.valid n0088
theorem n0072 : PieceTen.Good Runs10.All.table ⟨2560,64,6656,6672,11744,11760,16,17⟩ State.av030 37240486 := PieceTen.cutT 2 (by decide) 33 n0073 n0087
theorem n0071 : PieceTen.Good Runs10.All.table ⟨2560,64,6656,6672,11744,11760,16,17⟩ State.av029 36389714 := PieceTen.fee F030.valid n0072
theorem n0103 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13344,23520,23536,64,65⟩ State.av043 40169740 := L024.paid State.av043
theorem n0102 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13344,23520,23536,64,65⟩ State.av042 39737166 := PieceTen.fee F043.valid n0103
theorem n0104 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13344,23520,23536,65,66⟩ State.av042 39737166 := L025.paid State.av042
theorem n0101 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13344,23520,23536,32,33⟩ State.av042 39737166 := PieceTen.cutT 2 (by decide) 65 n0102 n0104
theorem n0100 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13344,23520,23536,32,33⟩ State.av041 38592622 := PieceTen.fee F042.valid n0101
theorem n0105 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13344,23536,23552,32,33⟩ State.av041 38592622 := L026.paid State.av041
theorem n0099 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,11760,11776,32,33⟩ State.av041 38592622 := PieceTen.cutY 2 (by decide) 23536 n0100 n0105
theorem n0098 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,11760,11776,32,33⟩ State.av040 37730446 := PieceTen.fee F041.valid n0099
theorem n0107 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,11760,11776,33,34⟩ State.av044 38114490 := L027.paid State.av044
theorem n0106 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,11760,11776,33,34⟩ State.av040 37730446 := PieceTen.fee F044.valid n0107
theorem n0097 : PieceTen.Good Runs10.All.table ⟨2560,64,6656,6672,11760,11776,16,17⟩ State.av040 37730446 := PieceTen.cutT 2 (by decide) 33 n0098 n0106
theorem n0096 : PieceTen.Good Runs10.All.table ⟨2560,64,6656,6672,11760,11776,16,17⟩ State.av029 36389714 := PieceTen.fee F040.valid n0097
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3336,5872,5888,16,17⟩ State.av029 36389714 := PieceTen.cutY 2 (by decide) 11760 n0071 n0096
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3336,5872,5888,16,17⟩ State.av028 35878452 := PieceTen.fee F029.valid n0070
theorem n0116 : PieceTen.Good Runs10.All.table ⟨10240,128,26688,26720,46976,47008,32,33⟩ State.av048 39720438 := L028.paid State.av048
theorem n0115 : PieceTen.Good Runs10.All.table ⟨10240,128,26688,26720,46976,47008,32,33⟩ State.av047 39387132 := PieceTen.fee F048.valid n0116
theorem n0119 : PieceTen.Good Runs10.All.table ⟨10240,256,26688,26720,47008,47040,64,65⟩ State.av049 40462798 := L029.paid State.av049
theorem n0118 : PieceTen.Good Runs10.All.table ⟨10240,256,26688,26720,47008,47040,64,65⟩ State.av047 39387132 := PieceTen.fee F049.valid n0119
theorem n0122 : PieceTen.Good Runs10.All.table ⟨10240,512,26688,26720,47008,47040,130,131⟩ State.av050 40462798 := L030.paid State.av050
theorem n0121 : PieceTen.Good Runs10.All.table ⟨10240,512,26688,26720,47008,47040,130,131⟩ State.av047 39387132 := PieceTen.fee F050.valid n0122
theorem n0123 : PieceTen.Good Runs10.All.table ⟨10240,512,26688,26720,47008,47040,131,132⟩ State.av047 39387132 := L031.paid State.av047
theorem n0120 : PieceTen.Good Runs10.All.table ⟨10240,256,26688,26720,47008,47040,65,66⟩ State.av047 39387132 := PieceTen.cutT 2 (by decide) 131 n0121 n0123
theorem n0117 : PieceTen.Good Runs10.All.table ⟨10240,128,26688,26720,47008,47040,32,33⟩ State.av047 39387132 := PieceTen.cutT 2 (by decide) 65 n0118 n0120
theorem n0114 : PieceTen.Good Runs10.All.table ⟨5120,128,13344,13360,23488,23520,32,33⟩ State.av047 39387132 := PieceTen.cutY 2 (by decide) 47008 n0115 n0117
theorem n0124 : PieceTen.Good Runs10.All.table ⟨5120,128,13360,13376,23488,23520,32,33⟩ State.av047 39387132 := L032.paid State.av047
theorem n0113 : PieceTen.Good Runs10.All.table ⟨2560,128,6672,6688,11744,11760,32,33⟩ State.av047 39387132 := PieceTen.cutX 2 (by decide) 13360 n0114 n0124
theorem n0112 : PieceTen.Good Runs10.All.table ⟨2560,128,6672,6688,11744,11760,32,33⟩ State.av046 38860256 := PieceTen.fee F047.valid n0113
theorem n0128 : PieceTen.Good Runs10.All.table ⟨5120,128,13344,13376,23520,23536,32,33⟩ State.av052 40289334 := L033.paid State.av052
theorem n0127 : PieceTen.Good Runs10.All.table ⟨5120,128,13344,13376,23520,23536,32,33⟩ State.av051 39935922 := PieceTen.fee F052.valid n0128
theorem n0129 : PieceTen.Good Runs10.All.table ⟨5120,128,13344,13376,23536,23552,32,33⟩ State.av051 39935922 := L034.paid State.av051
theorem n0126 : PieceTen.Good Runs10.All.table ⟨2560,128,6672,6688,11760,11776,32,33⟩ State.av051 39935922 := PieceTen.cutY 2 (by decide) 23536 n0127 n0129
theorem n0125 : PieceTen.Good Runs10.All.table ⟨2560,128,6672,6688,11760,11776,32,33⟩ State.av046 38860256 := PieceTen.fee F051.valid n0126
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,128,3336,3344,5872,5888,32,33⟩ State.av046 38860256 := PieceTen.cutY 2 (by decide) 11760 n0112 n0125
theorem n0110 : PieceTen.Good Runs10.All.table ⟨1280,128,3336,3344,5872,5888,32,33⟩ State.av045 37648848 := PieceTen.fee F046.valid n0111
theorem n0135 : PieceTen.Good Runs10.All.table ⟨2560,256,6672,6688,11744,11760,66,67⟩ State.av055 39273816 := L035.paid State.av055
theorem n0134 : PieceTen.Good Runs10.All.table ⟨2560,256,6672,6688,11744,11760,66,67⟩ State.av054 38529644 := PieceTen.fee F055.valid n0135
theorem n0136 : PieceTen.Good Runs10.All.table ⟨2560,256,6672,6688,11744,11760,67,68⟩ State.av054 38529644 := L036.paid State.av054
theorem n0133 : PieceTen.Good Runs10.All.table ⟨2560,128,6672,6688,11744,11760,33,34⟩ State.av054 38529644 := PieceTen.cutT 2 (by decide) 67 n0134 n0136
theorem n0132 : PieceTen.Good Runs10.All.table ⟨2560,128,6672,6688,11744,11760,33,34⟩ State.av053 38356180 := PieceTen.fee F054.valid n0133
theorem n0138 : PieceTen.Good Runs10.All.table ⟨2560,128,6672,6688,11760,11776,33,34⟩ State.av056 39431846 := L037.paid State.av056
theorem n0137 : PieceTen.Good Runs10.All.table ⟨2560,128,6672,6688,11760,11776,33,34⟩ State.av053 38356180 := PieceTen.fee F056.valid n0138
theorem n0131 : PieceTen.Good Runs10.All.table ⟨1280,128,3336,3344,5872,5888,33,34⟩ State.av053 38356180 := PieceTen.cutY 2 (by decide) 11760 n0132 n0137
theorem n0130 : PieceTen.Good Runs10.All.table ⟨1280,128,3336,3344,5872,5888,33,34⟩ State.av045 37648848 := PieceTen.fee F053.valid n0131
theorem n0109 : PieceTen.Good Runs10.All.table ⟨1280,64,3336,3344,5872,5888,16,17⟩ State.av045 37648848 := PieceTen.cutT 2 (by decide) 33 n0110 n0130
theorem n0108 : PieceTen.Good Runs10.All.table ⟨1280,64,3336,3344,5872,5888,16,17⟩ State.av028 35878452 := PieceTen.fee F045.valid n0109
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1672,2936,2944,16,17⟩ State.av028 35878452 := PieceTen.cutX 2 (by decide) 3336 n0069 n0108
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1672,2936,2944,16,17⟩ State.av027 35050136 := PieceTen.fee F028.valid n0068
theorem n0145 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13344,23488,23504,34,35⟩ State.av059 37278510 := L038.paid State.av059
theorem n0147 : PieceTen.Good Runs10.All.table ⟨5120,128,13344,13376,23488,23504,34,35⟩ State.av060 37647688 := L039.paid State.av060
theorem n0146 : PieceTen.Good Runs10.All.table ⟨5120,128,13344,13376,23488,23504,34,35⟩ State.av059 37278510 := PieceTen.fee F060.valid n0147
theorem n0144 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6688,11744,11752,34,35⟩ State.av059 37278510 := PieceTen.cutX 2 (by decide) 13344 n0145 n0146
theorem n0143 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6688,11744,11752,34,35⟩ State.av058 37105046 := PieceTen.fee F059.valid n0144
theorem n0148 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6688,11752,11776,34,35⟩ State.av058 37105046 := L040.paid State.av058
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1672,2936,2944,34,35⟩ State.av058 37105046 := PieceTen.cutY 4 (by decide) 11752 n0143 n0148
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1672,2936,2944,34,35⟩ State.av057 36298854 := PieceTen.fee F058.valid n0142
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1672,2936,2944,35,36⟩ State.av057 36298854 := L041.paid State.av057
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1672,2936,2944,17,18⟩ State.av057 36298854 := PieceTen.cutT 2 (by decide) 35 n0141 n0149
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1672,2936,2944,17,18⟩ State.av027 35050136 := PieceTen.fee F057.valid n0140
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,32,1664,1672,2936,2944,8,9⟩ State.av027 35050136 := PieceTen.cutT 2 (by decide) 17 n0067 n0139
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,32,1664,1672,2936,2944,8,9⟩ State.av011 33564518 := PieceTen.fee F027.valid n0066
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,832,836,1464,1472,8,9⟩ State.av011 33564518 := PieceTen.cutY 2 (by decide) 2936 n0027 n0065
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,832,836,1464,1472,8,9⟩ State.av010 32077864 := PieceTen.fee F011.valid n0026
theorem n0156 : PieceTen.Good Runs10.All.table ⟨1280,64,3344,3352,5856,5872,16,17⟩ State.av063 36676008 := L042.paid State.av063
theorem n0158 : PieceTen.Good Runs10.All.table ⟨1280,64,3344,3352,5872,5888,16,17⟩ State.av064 37232740 := L043.paid State.av064
theorem n0157 : PieceTen.Good Runs10.All.table ⟨1280,64,3344,3352,5872,5888,16,17⟩ State.av063 36676008 := PieceTen.fee F064.valid n0158
theorem n0155 : PieceTen.Good Runs10.All.table ⟨640,64,1672,1676,2928,2944,16,17⟩ State.av063 36676008 := PieceTen.cutY 2 (by decide) 5872 n0156 n0157
theorem n0154 : PieceTen.Good Runs10.All.table ⟨640,64,1672,1676,2928,2944,16,17⟩ State.av062 35208738 := PieceTen.fee F063.valid n0155
theorem n0163 : PieceTen.Good Runs10.All.table ⟨1280,128,3344,3352,5856,5872,34,35⟩ State.av066 37092316 := L044.paid State.av066
theorem n0164 : PieceTen.Good Runs10.All.table ⟨1280,128,3344,3352,5856,5872,35,36⟩ State.av066 37092316 := L045.paid State.av066
theorem n0162 : PieceTen.Good Runs10.All.table ⟨1280,64,3344,3352,5856,5872,17,18⟩ State.av066 37092316 := PieceTen.cutT 2 (by decide) 35 n0163 n0164
theorem n0161 : PieceTen.Good Runs10.All.table ⟨1280,64,3344,3352,5856,5872,17,18⟩ State.av065 36805536 := PieceTen.fee F066.valid n0162
theorem n0166 : PieceTen.Good Runs10.All.table ⟨1280,64,3344,3352,5872,5888,17,18⟩ State.av067 37362268 := L046.paid State.av067
theorem n0165 : PieceTen.Good Runs10.All.table ⟨1280,64,3344,3352,5872,5888,17,18⟩ State.av065 36805536 := PieceTen.fee F067.valid n0166
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,64,1672,1676,2928,2944,17,18⟩ State.av065 36805536 := PieceTen.cutY 2 (by decide) 5872 n0161 n0165
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,64,1672,1676,2928,2944,17,18⟩ State.av062 35208738 := PieceTen.fee F065.valid n0160
theorem n0153 : PieceTen.Good Runs10.All.table ⟨640,32,1672,1676,2928,2944,8,9⟩ State.av062 35208738 := PieceTen.cutT 2 (by decide) 17 n0154 n0159
theorem n0152 : PieceTen.Good Runs10.All.table ⟨640,32,1672,1676,2928,2944,8,9⟩ State.av061 34467454 := PieceTen.fee F062.valid n0153
theorem n0168 : PieceTen.Good Runs10.All.table ⟨640,32,1676,1680,2928,2944,8,9⟩ State.av068 35190552 := L047.paid State.av068
theorem n0167 : PieceTen.Good Runs10.All.table ⟨640,32,1676,1680,2928,2944,8,9⟩ State.av061 34467454 := PieceTen.fee F068.valid n0168
theorem n0151 : PieceTen.Good Runs10.All.table ⟨320,32,836,840,1464,1472,8,9⟩ State.av061 34467454 := PieceTen.cutX 2 (by decide) 1676 n0152 n0167
theorem n0150 : PieceTen.Good Runs10.All.table ⟨320,32,836,840,1464,1472,8,9⟩ State.av010 32077864 := PieceTen.fee F061.valid n0151
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,732,736,8,9⟩ State.av010 32077864 := PieceTen.cutX 2 (by decide) 836 n0025 n0150
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,732,736,8,9⟩ State.av007 32028898 := PieceTen.fee F010.valid n0024
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,208,210,364,368,8,9⟩ State.av007 32028898 := PieceTen.cutY 2 (by decide) 732 n0016 n0023
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,208,210,364,368,8,9⟩ State.av006 29670952 := PieceTen.fee F007.valid n0015
theorem n0171 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,728,732,9,10⟩ State.av069 31897606 := L048.paid State.av069
theorem n0179 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1668,2928,2944,18,19⟩ State.av073 34916616 := L049.paid State.av073
theorem n0178 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1668,2928,2944,18,19⟩ State.av072 34220028 := PieceTen.fee F073.valid n0179
theorem n0181 : PieceTen.Good Runs10.All.table ⟨640,64,1668,1672,2928,2944,18,19⟩ State.av074 35372704 := L050.paid State.av074
theorem n0180 : PieceTen.Good Runs10.All.table ⟨640,64,1668,1672,2928,2944,18,19⟩ State.av072 34220028 := PieceTen.fee F074.valid n0181
theorem n0177 : PieceTen.Good Runs10.All.table ⟨320,64,832,836,1464,1472,18,19⟩ State.av072 34220028 := PieceTen.cutX 2 (by decide) 1668 n0178 n0180
theorem n0176 : PieceTen.Good Runs10.All.table ⟨320,64,832,836,1464,1472,18,19⟩ State.av071 33708766 := PieceTen.fee F072.valid n0177
theorem n0185 : PieceTen.Good Runs10.All.table ⟨320,128,836,840,1464,1472,36,37⟩ State.av076 36026566 := L051.paid State.av076
theorem n0184 : PieceTen.Good Runs10.All.table ⟨320,128,836,840,1464,1472,36,37⟩ State.av075 35578232 := PieceTen.fee F076.valid n0185
theorem n0186 : PieceTen.Good Runs10.All.table ⟨320,128,836,840,1464,1472,37,38⟩ State.av075 35578232 := L052.paid State.av075
theorem n0183 : PieceTen.Good Runs10.All.table ⟨320,64,836,840,1464,1472,18,19⟩ State.av075 35578232 := PieceTen.cutT 2 (by decide) 37 n0184 n0186
theorem n0182 : PieceTen.Good Runs10.All.table ⟨320,64,836,840,1464,1472,18,19⟩ State.av071 33708766 := PieceTen.fee F075.valid n0183
theorem n0175 : PieceTen.Good Runs10.All.table ⟨160,64,416,420,732,736,18,19⟩ State.av071 33708766 := PieceTen.cutX 2 (by decide) 836 n0176 n0182
theorem n0174 : PieceTen.Good Runs10.All.table ⟨160,64,416,420,732,736,18,19⟩ State.av070 32593124 := PieceTen.fee F071.valid n0175
theorem n0189 : PieceTen.Good Runs10.All.table ⟨320,64,832,836,1464,1472,19,20⟩ State.av077 34143972 := L053.paid State.av077
theorem n0191 : PieceTen.Good Runs10.All.table ⟨320,64,836,840,1464,1472,19,20⟩ State.av078 35302216 := L054.paid State.av078
theorem n0190 : PieceTen.Good Runs10.All.table ⟨320,64,836,840,1464,1472,19,20⟩ State.av077 34143972 := PieceTen.fee F078.valid n0191
theorem n0188 : PieceTen.Good Runs10.All.table ⟨160,64,416,420,732,736,19,20⟩ State.av077 34143972 := PieceTen.cutX 2 (by decide) 836 n0189 n0190
theorem n0187 : PieceTen.Good Runs10.All.table ⟨160,64,416,420,732,736,19,20⟩ State.av070 32593124 := PieceTen.fee F077.valid n0188
theorem n0173 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,732,736,9,10⟩ State.av070 32593124 := PieceTen.cutT 2 (by decide) 19 n0174 n0187
theorem n0172 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,732,736,9,10⟩ State.av069 31897606 := PieceTen.fee F070.valid n0173
theorem n0170 : PieceTen.Good Runs10.All.table ⟨80,32,208,210,364,368,9,10⟩ State.av069 31897606 := PieceTen.cutY 2 (by decide) 732 n0171 n0172
theorem n0169 : PieceTen.Good Runs10.All.table ⟨80,32,208,210,364,368,9,10⟩ State.av006 29670952 := PieceTen.fee F069.valid n0170
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,208,210,364,368,4,5⟩ State.av006 29670952 := PieceTen.cutT 2 (by decide) 9 n0014 n0169
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,208,210,364,368,4,5⟩ State.av005 27657964 := PieceTen.fee F006.valid n0013
theorem n0194 : PieceTen.Good Runs10.All.table ⟨160,16,420,424,728,732,4,5⟩ State.av079 31449788 := L055.paid State.av079
theorem n0196 : PieceTen.Good Runs10.All.table ⟨160,32,420,424,732,736,8,9⟩ State.av079 31449788 := L056.paid State.av079
theorem n0199 : PieceTen.Good Runs10.All.table ⟨160,64,420,424,732,736,18,19⟩ State.av080 31993222 := L057.paid State.av080
theorem n0200 : PieceTen.Good Runs10.All.table ⟨160,64,420,424,732,736,19,20⟩ State.av080 31993222 := L058.paid State.av080
theorem n0198 : PieceTen.Good Runs10.All.table ⟨160,32,420,424,732,736,9,10⟩ State.av080 31993222 := PieceTen.cutT 2 (by decide) 19 n0199 n0200
theorem n0197 : PieceTen.Good Runs10.All.table ⟨160,32,420,424,732,736,9,10⟩ State.av079 31449788 := PieceTen.fee F080.valid n0198
theorem n0195 : PieceTen.Good Runs10.All.table ⟨160,16,420,424,732,736,4,5⟩ State.av079 31449788 := PieceTen.cutT 2 (by decide) 9 n0196 n0197
theorem n0193 : PieceTen.Good Runs10.All.table ⟨80,16,210,212,364,368,4,5⟩ State.av079 31449788 := PieceTen.cutY 2 (by decide) 732 n0194 n0195
theorem n0192 : PieceTen.Good Runs10.All.table ⟨80,16,210,212,364,368,4,5⟩ State.av005 27657964 := PieceTen.fee F079.valid n0193
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,182,184,4,5⟩ State.av005 27657964 := PieceTen.cutX 2 (by decide) 210 n0012 n0192
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,182,184,4,5⟩ State.av004 25800166 := PieceTen.fee F005.valid n0011
theorem n0203 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,364,366,5,6⟩ State.av081 28155566 := L059.paid State.av081
theorem n0209 : PieceTen.Good Runs10.All.table ⟨160,64,416,420,732,736,20,21⟩ State.av084 31355750 := L060.paid State.av084
theorem n0208 : PieceTen.Good Runs10.All.table ⟨160,64,416,420,732,736,20,21⟩ State.av083 31006462 := PieceTen.fee F084.valid n0209
theorem n0210 : PieceTen.Good Runs10.All.table ⟨160,64,416,420,732,736,21,24⟩ State.av083 31006462 := L061.paid State.av083
theorem n0207 : PieceTen.Good Runs10.All.table ⟨160,16,416,420,732,736,5,6⟩ State.av083 31006462 := PieceTen.cutT 4 (by decide) 21 n0208 n0210
theorem n0206 : PieceTen.Good Runs10.All.table ⟨160,16,416,420,732,736,5,6⟩ State.av082 28421590 := PieceTen.fee F083.valid n0207
theorem n0214 : PieceTen.Good Runs10.All.table ⟨160,32,420,424,732,736,10,11⟩ State.av086 32408338 := L062.paid State.av086
theorem n0213 : PieceTen.Good Runs10.All.table ⟨160,32,420,424,732,736,10,11⟩ State.av085 31518062 := PieceTen.fee F086.valid n0214
theorem n0215 : PieceTen.Good Runs10.All.table ⟨160,32,420,424,732,736,11,12⟩ State.av085 31518062 := L063.paid State.av085
theorem n0212 : PieceTen.Good Runs10.All.table ⟨160,16,420,424,732,736,5,6⟩ State.av085 31518062 := PieceTen.cutT 2 (by decide) 11 n0213 n0215
theorem n0211 : PieceTen.Good Runs10.All.table ⟨160,16,420,424,732,736,5,6⟩ State.av082 28421590 := PieceTen.fee F085.valid n0212
theorem n0205 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,366,368,5,6⟩ State.av082 28421590 := PieceTen.cutX 2 (by decide) 420 n0206 n0211
theorem n0204 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,366,368,5,6⟩ State.av081 28155566 := PieceTen.fee F082.valid n0205
theorem n0202 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,182,184,5,6⟩ State.av081 28155566 := PieceTen.cutY 2 (by decide) 366 n0203 n0204
theorem n0201 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,182,184,5,6⟩ State.av004 25800166 := PieceTen.fee F081.valid n0202
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,182,184,2,3⟩ State.av004 25800166 := PieceTen.cutT 2 (by decide) 5 n0010 n0201
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,182,184,2,3⟩ State.av002 24671212 := PieceTen.fee F004.valid n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,52,53,90,92,2,3⟩ State.av002 24671212 := PieceTen.cutY 2 (by decide) 182 n0006 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,52,53,90,92,2,3⟩ State.av001 24072390 := PieceTen.fee F002.valid n0005
theorem n0217 : PieceTen.Good Runs10.All.table ⟨80,8,212,216,360,366,2,3⟩ State.av001 24072390 := L064.paid State.av001
theorem n0219 : PieceTen.Good Runs10.All.table ⟨80,16,212,216,366,368,4,5⟩ State.av001 24072390 := L065.paid State.av001
theorem n0220 : PieceTen.Good Runs10.All.table ⟨80,16,212,216,366,368,5,6⟩ State.av001 24072390 := L066.paid State.av001
theorem n0218 : PieceTen.Good Runs10.All.table ⟨80,8,212,216,366,368,2,3⟩ State.av001 24072390 := PieceTen.cutT 2 (by decide) 5 n0219 n0220
theorem n0216 : PieceTen.Good Runs10.All.table ⟨20,8,53,54,90,92,2,3⟩ State.av001 24072390 := PieceTen.cutY 4 (by decide) 366 n0217 n0218
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,45,46,2,3⟩ State.av001 24072390 := PieceTen.cutX 2 (by decide) 53 n0004 n0216
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,45,46,2,3⟩ State.av000 20764344 := PieceTen.fee F001.valid n0003
theorem n0224 : PieceTen.Good Runs10.All.table ⟨20,16,52,53,90,92,6,7⟩ State.av087 22156754 := L067.paid State.av087
theorem n0225 : PieceTen.Good Runs10.All.table ⟨20,16,52,53,90,92,7,8⟩ State.av087 22156754 := L068.paid State.av087
theorem n0223 : PieceTen.Good Runs10.All.table ⟨20,8,52,53,90,92,3,4⟩ State.av087 22156754 := PieceTen.cutT 2 (by decide) 7 n0224 n0225
theorem n0226 : PieceTen.Good Runs10.All.table ⟨20,8,53,54,90,92,3,4⟩ State.av087 22156754 := L069.paid State.av087
theorem n0222 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,45,46,3,4⟩ State.av087 22156754 := PieceTen.cutX 2 (by decide) 53 n0223 n0226
theorem n0221 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,45,46,3,4⟩ State.av000 20764344 := PieceTen.fee F087.valid n0222
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,45,46,1,2⟩ State.av000 20764344 := PieceTen.cutT 2 (by decide) 3 n0002 n0221
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,45,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,26,27,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_26_45_3
