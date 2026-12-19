import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_30_32_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [893,6,2,32,3,1,3,1,6,29,9,50,20,22,10,9,4,20,0,5,5,75,9,14,6,0,18,9,2,10,6,10,6,23,9,9,8,17,16,62,30,28,14,2,2,14,0,74,7,2,84,1,4,7,0,4,6,0,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,4,1,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,48,2,11,1,11,5,20,10,17,43,0,32,21,6,32,3,5,9,9,46,5,33,95,23,45,20,8,4,0,13,27,20,11,11,9,4,5,0,6,12,24,2,26,0,3,0,6,14,0,0,1,0,1,6,12,32,4,3,3,26,0,3,4,2,8,3,2,17,1,9,13,6,6,2,19,0,21,13,2,1,24,28,23,19,39,6,10,0,0,10,0,0,1,18,6,3,7,1,7,9,6,0,0,0,4,0,8,1,1,2,6,4,2,3,0,6,0,44,4,94,4,5,4,15,4,17,8,0,6,0,3,0,11,1,8,35,6,1,3,6,1,2,6,21,6]
def images : List ℕ := [0,3,3,7,7,7,7,7,7,7,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,7,7,7,7,7,3,3,3,3,3,3,3,3,7,7,7,7,7,3,3,7,7,3,3,7,3,3,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3,7,3,3]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,1,0,0,0,4,1,0,0,1,1,1,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,2,0,0,1,1,2,0,0,1,0,1,0,0,1,1,2,0,0,0,0,0,0,0,2,1,0,1,2,2,0,0,2,0,1,1,0,2,1,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1,1,53,2,2,0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,28,25,0,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,8,3,27,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,1,0,4,0,0,0,1,0,3,0,0,3,2,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [9]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [18]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [6,0,3,5]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [7,0,0,1,0,2,0,0,0,1,0,1,14,6,3,3,0,0]
noncomputable def av008 := keep p008 av001
def p009 : List ℕ := [3,1,2,0,0,0,0,1,6,0,1,1,3,0,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [24,1,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3,3,5]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [21,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [5,4,7]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [17]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [2,11]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [8]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [17]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [6,4,4]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [4,11]
noncomputable def av019 := keep p019 av015
def p020 : List ℕ := [16]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [5,0,6,4,0]
noncomputable def av021 := keep p021 av011
def p022 : List ℕ := [24,0]
noncomputable def av022 := keep p022 av010
def p023 : List ℕ := [2,8]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [9,0,10]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [6]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [14,5]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [3,3,5,3]
noncomputable def av027 := keep p027 av022
def p028 : List ℕ := [3,0,0,11]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [5,1,7,1,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [2]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [2]
noncomputable def av031 := keep p031 av027
def p032 : List ℕ := [7,0,0,8,0,0,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [6,5,3,0]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [3,0,0,0,0,5,0,1,4,0]
noncomputable def av034 := keep p034 av009
def p035 : List ℕ := [8,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [12,3]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [39,3]
noncomputable def av037 := keep p037 av008
def p038 : List ℕ := [2,16,19,0,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [4,4,3,8,1,3,0,3]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [3,2,0,0,0,7]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [2,6]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [9,10]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [6,1,2,0,0,0,0,0,4]
noncomputable def av043 := keep p043 av040
def p044 : List ℕ := [12]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [4,0,2,0,0,0,0,1,7,1,1,0,2,0,2,0]
noncomputable def av045 := keep p045 av037
def p046 : List ℕ := [7,5,0,0,1]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [18,0,0]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [2,0,5,0,0,8]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [10,0,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [8,3,2,0]
noncomputable def av050 := keep p050 av047
def p051 : List ℕ := [4,1,5,2,0]
noncomputable def av051 := keep p051 av047
def p052 : List ℕ := [0,0,1,3,1,2,0,0,0,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [4,0,0,5,0,1,0]
noncomputable def av053 := keep p053 av046
def p054 : List ℕ := [10]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [24]
noncomputable def av055 := keep p055 av045
def p056 : List ℕ := [2,8,11,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [2,6,0,10,1]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [8,3,3]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [10]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [6,1,2,0,0,0,0,0,0,1]
noncomputable def av060 := keep p060 av056
def p061 : List ℕ := [3]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [4,3]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [8]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [4,2,5,0,0,1]
noncomputable def av064 := keep p064 av055
def p065 : List ℕ := [0,2,4,1,6,0,2]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [3,3,2,0]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [5,1,3,2,0]
noncomputable def av067 := keep p067 av064
def p068 : List ℕ := [7,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,1,0,0,3,0,0,0,0,0,0]
noncomputable def av068 := keep p068 av000
def p069 : List ℕ := [1,12,0,0,8,0]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [2,1,10]
noncomputable def av070 := keep p070 av069
end State
namespace L000
def region : Geom := ⟨640,128,960,967,1024,1056,4,5⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,504),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,60129411091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124515814 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨2560,256,3868,3872,4096,4128,8,9⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,7782577209355),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131516016 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨2560,512,3868,3872,4128,4160,16,17⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438887987),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,7739619147787),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131516016 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨2560,512,3868,3872,4128,4160,17,18⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131516016 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,512,1934,1936,2080,2112,16,17⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60)]
noncomputable def ver := Physical.table [(20,16492747816971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133082998 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,512,1934,1936,2080,2112,17,18⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,60)]
noncomputable def ver := Physical.table [(20,16561481973771),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133082998 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,256,967,968,1024,1056,9,10⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130963156 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,128,120,121,128,132,5,8⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123389497 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,512,1936,1938,2048,2080,16,17⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438834843),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,6597090738187),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131806879 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,512,3872,3874,4096,4160,17,18⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,7696669474827),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131806879 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,512,3874,3876,4096,4160,17,18⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438825491),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,6597141069835),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131806879 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,256,1936,1938,2080,2112,8,9⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60)]
noncomputable def ver := Physical.table [(20,15668044890123),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131403345 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,256,969,970,1024,1056,8,9⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,6597073960960),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,274877775891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131403345 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,256,3872,3876,4096,4128,9,10⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,7765397340171),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131493619 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,512,3872,3876,4128,4160,18,19⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,7971547381771),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131493619 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,512,3872,3876,4128,4160,19,20⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131493619 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,512,1936,1938,2080,2112,18,19⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,60)]
noncomputable def ver := Physical.table [(20,16492695388171),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132160509 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,512,1936,1938,2080,2112,19,20⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60)]
noncomputable def ver := Physical.table [(20,16561481973771),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132160509 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,512,1938,1940,2048,2080,18,19⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438887955),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,6597090738187),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131875075 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,1024,1938,1940,2048,2080,38,39⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,7713765457931),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131875075 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,1024,1938,1940,2048,2080,39,40⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438888339),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,7696652697611),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131875075 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,256,1938,1940,2080,2112,9,10⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60)]
noncomputable def ver := Physical.table [(20,15393169080331),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131471541 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,128,485,486,512,528,4,5⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,2199027449867),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132832214 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,512,1936,1938,2048,2080,20,21⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,248),(0,137438952955),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131557781 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,512,1938,1940,2048,2080,20,21⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822451),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,7696677863435),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131557781 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,512,968,970,1024,1040,21,24⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131203742 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,128,1936,1938,2080,2112,5,6⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438857235),(0,15),(0,15),(0,60)]
noncomputable def ver := Physical.table [(20,16561490362379),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131244129 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,512,1938,1940,2080,2112,20,21⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438826515),(0,15),(0,15),(0,60)]
noncomputable def ver := Physical.table [(20,16767556517899),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131244129 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,512,1938,1940,2080,2112,21,22⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,60)]
noncomputable def ver := Physical.table [(20,16492762497035),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131244129 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,256,1938,1940,2080,2112,11,12⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438863379),(0,15),(0,15),(0,60)]
noncomputable def ver := Physical.table [(20,16492770885643),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131244129 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,256,3880,3882,4096,4160,10,11⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438863443),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,7696585588747),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132572303 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,256,3882,3888,4096,4160,10,11⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438839003),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132479753 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,256,970,972,1040,1056,10,11⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438847187),(0,15),(0,15)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,412316729363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131565433 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,512,1940,1942,2048,2080,22,23⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,7971547381771),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132014542 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,512,1940,1942,2048,2080,23,24⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132014542 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,512,1942,1944,2048,2080,22,23⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438887955),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,6605663895563),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132014542 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,512,1942,1944,2048,2080,23,24⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,7971463495691),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132014542 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,256,3880,3882,4160,4224,11,12⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60)]
noncomputable def ver := Physical.table [(20,16767623626763),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132361624 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,256,3882,3888,4160,4224,11,12⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438875995),(0,15),(0,15)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132361624 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,128,243,244,256,264,4,5⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,10),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131961638 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,128,486,487,512,528,5,6⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438892051),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,4398050705411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132412895 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,128,487,488,512,528,5,6⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,4194307),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132202696 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,64,484,485,512,528,3,4⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,248),(0,137438952955),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126794662 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,512,1940,1942,2048,2080,24,25⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131131649 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,512,1942,1944,2048,2080,24,25⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438857235),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,7696652697611),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131131649 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,512,970,972,1024,1040,25,28⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130258308 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,256,1940,1942,2080,2112,12,13⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,60)]
noncomputable def ver := Physical.table [(20,16587235000331),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132109319 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,256,1940,1942,2080,2112,13,14⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132109319 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,512,1942,1944,2080,2112,24,25⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438830739),(0,15),(0,15),(0,60)]
noncomputable def ver := Physical.table [(20,15393234092043),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132396418 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,512,1942,1944,2080,2112,25,26⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438839059),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,7705175523339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132396418 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,256,1942,1944,2080,2112,13,14⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,60)]
noncomputable def ver := Physical.table [(20,7696669474827),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132109319 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,128,485,486,512,528,7,8⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129098062 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,256,1944,1946,2048,2080,12,13⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,7696585588747),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132862575 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,256,1944,1946,2048,2080,13,14⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438920723),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,7971530604555),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131732708 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,256,1944,1946,2080,2112,12,13⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132218642 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,256,1944,1946,2080,2112,13,14⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822483),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,16492680708107),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132218642 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,128,3892,3896,4096,4128,6,7⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438920859),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133785163 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,128,3892,3896,4128,4224,6,7⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438834971),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132250925 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,128,974,976,1024,1040,6,7⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,4194313),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132599583 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,128,974,976,1040,1056,6,7⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,4398050705418),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132196049 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,128,1944,1948,2048,2064,7,8⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130606661 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,128,3888,3892,4128,4160,7,8⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131640674 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,128,3892,3896,4128,4160,7,8⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,7765372174347),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132032134 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,256,1944,1946,2080,2112,14,15⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438857235),(0,15),(0,15),(0,60)]
noncomputable def ver := Physical.table [(20,7696652697611),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132190236 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,256,1944,1946,2080,2112,15,16⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132190236 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,256,1946,1948,2080,2112,14,15⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60)]
noncomputable def ver := Physical.table [(20,6597141069835),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132749348 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,256,1946,1948,2080,2112,15,16⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,7765372174347),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132569007 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,256,1948,1950,2048,2080,14,15⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438887955),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,6597141069835),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131725812 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,256,1948,1950,2048,2080,15,16⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,14),(0,32)]
noncomputable def ver := Physical.table [(20,7696652697611),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131725812 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,128,1950,1952,2048,2080,7,8⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822427),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,6605663895563),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133023946 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,1024,974,976,1040,1056,56,63⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438904531),(0,15),(0,14),(0,32)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132338064 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,1024,974,976,1040,1056,63,64⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822451),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,6605663895563),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132338064 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨40,64,61,62,64,66,2,3⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130133790 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨160,128,244,245,256,264,6,7⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14)]
noncomputable def ver := Physical.table [(20,2199027449856),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131801419 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,128,488,489,512,528,7,8⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438840851),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,6597073960968),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131801419 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,128,489,490,512,528,7,8⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60)]
noncomputable def ver := Physical.table [(20,4398046511107),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131801419 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨160,64,245,248,256,264,3,4⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131047771 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L076
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,30,31,32,33,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 121337601 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,32,30,31,32,33,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 121337601 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,60,61,64,66,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 121337601 122834486 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,121,128,132,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 122834486 123389497 = true) ∧ (PieceCheck.feeOK ⟨80,128,120,121,128,132,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 123389497 124515814 = true) ∧ (PieceCheck.feeOK ⟨640,128,967,968,1024,1056,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 124515814 130963156 = true) ∧ (PieceCheck.feeOK ⟨640,256,967,968,1024,1056,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 130963156 131112482 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1934,1936,2048,2080,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 131112482 131516016 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1934,1936,2080,2112,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av005 131112482 133082998 = true) ∧ (PieceCheck.feeOK ⟨80,32,121,122,128,132,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av001 122834486 126239651 = true) ∧ (PieceCheck.feeOK ⟨80,64,121,122,128,132,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 126239651 129858424 = true) ∧ (PieceCheck.feeOK ⟨160,64,242,243,256,264,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 129858424 130082310 = true) ∧ (PieceCheck.feeOK ⟨160,128,242,243,256,264,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 130082310 130633988 = true) ∧ (PieceCheck.feeOK ⟨320,128,484,485,512,528,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 130633988 130786579 = true) ∧ (PieceCheck.feeOK ⟨320,256,484,485,512,528,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 130786579 131403345 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,32,60,61,64,66,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 121337601 122834486 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,32,120,121,128,132,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 122834486 123389497 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,128,120,121,128,132,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 123389497 124515814 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨640,128,967,968,1024,1056,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 124515814 130963156 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨640,256,967,968,1024,1056,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 130963156 131112482 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1280,256,1934,1936,2048,2080,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 131112482 131516016 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1280,256,1934,1936,2080,2112,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av005 131112482 133082998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,32,121,122,128,132,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av001 122834486 126239651 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,64,121,122,128,132,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 126239651 129858424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,64,242,243,256,264,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 129858424 130082310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,128,242,243,256,264,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 130082310 130633988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,128,484,485,512,528,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 130633988 130786579 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,256,484,485,512,528,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 130786579 131403345 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F013
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,1936,1938,2048,2080,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 131403345 131806879 = true) ∧ (PieceCheck.feeOK ⟨320,256,484,485,512,528,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p015 State.av012 130786579 131004101 = true) ∧ (PieceCheck.feeOK ⟨640,256,968,969,1024,1056,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p016 State.av015 131004101 131090085 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1936,1938,2048,2080,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p017 State.av016 131090085 131493619 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1936,1938,2080,2112,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p018 State.av016 131090085 132160509 = true) ∧ (PieceCheck.feeOK ⟨640,256,969,970,1024,1056,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p019 State.av015 131004101 131471541 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1938,1940,2048,2080,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p020 State.av019 131471541 131875075 = true) ∧ (PieceCheck.feeOK ⟨320,128,485,486,512,528,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av011 130633988 132832214 = true) ∧ (PieceCheck.feeOK ⟨160,128,242,243,256,264,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p022 State.av010 130082310 130234901 = true) ∧ (PieceCheck.feeOK ⟨320,128,484,485,512,528,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p023 State.av022 130234901 130413435 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,970,1024,1040,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p024 State.av023 130413435 131203742 = true) ∧ (PieceCheck.feeOK ⟨640,512,968,970,1024,1040,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p025 State.av024 131203742 131557781 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,970,1040,1056,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p026 State.av023 130413435 131244129 = true) ∧ (PieceCheck.feeOK ⟨320,128,485,486,512,528,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p027 State.av022 130234901 130911551 = true) ∧ (PieceCheck.feeOK ⟨320,256,485,486,512,528,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p028 State.av027 130911551 131565433 = true) ∧ (PieceCheck.feeOK ⟨640,256,970,972,1024,1040,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p029 State.av028 131565433 132479753 = true) := by decide +kernel
end G002
namespace F014
theorem valid : PieceCheck.feeOK ⟨1280,256,1936,1938,2048,2080,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 131403345 131806879 = true := And.left (G002.all)
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,256,484,485,512,528,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p015 State.av012 130786579 131004101 = true := And.left (And.right (G002.all))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,256,968,969,1024,1056,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p016 State.av015 131004101 131090085 = true := And.left (And.right (And.right (G002.all)))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1280,256,1936,1938,2048,2080,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p017 State.av016 131090085 131493619 = true := And.left (And.right (And.right (And.right (G002.all))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1280,256,1936,1938,2080,2112,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p018 State.av016 131090085 132160509 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,256,969,970,1024,1056,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p019 State.av015 131004101 131471541 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1280,256,1938,1940,2048,2080,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p020 State.av019 131471541 131875075 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,128,485,486,512,528,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av011 130633988 132832214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨160,128,242,243,256,264,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p022 State.av010 130082310 130234901 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,128,484,485,512,528,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p023 State.av022 130234901 130413435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨640,128,968,970,1024,1040,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p024 State.av023 130413435 131203742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨640,512,968,970,1024,1040,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p025 State.av024 131203742 131557781 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨640,128,968,970,1040,1056,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p026 State.av023 130413435 131244129 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,128,485,486,512,528,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p027 State.av022 130234901 130911551 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,256,485,486,512,528,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p028 State.av027 130911551 131565433 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨640,256,970,972,1024,1040,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p029 State.av028 131565433 132479753 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F029
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3880,3882,4096,4160,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p030 State.av029 132479753 132572303 = true) ∧ (PieceCheck.feeOK ⟨320,256,485,486,512,528,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p031 State.av027 130911551 131004101 = true) ∧ (PieceCheck.feeOK ⟨640,256,970,972,1024,1040,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p032 State.av031 131004101 132014542 = true) ∧ (PieceCheck.feeOK ⟨640,256,970,972,1040,1056,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p033 State.av031 131004101 132361624 = true) ∧ (PieceCheck.feeOK ⟨160,64,243,244,256,264,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p034 State.av009 129858424 131961638 = true) ∧ (PieceCheck.feeOK ⟨160,128,243,244,256,264,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p035 State.av034 131961638 132202696 = true) ∧ (PieceCheck.feeOK ⟨320,128,486,487,512,528,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p036 State.av035 132202696 132412895 = true) ∧ (PieceCheck.feeOK ⟨80,64,121,122,128,132,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p037 State.av008 126239651 126449850 = true) ∧ (PieceCheck.feeOK ⟨160,64,242,243,256,264,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p038 State.av037 126449850 126794662 = true) ∧ (PieceCheck.feeOK ⟨320,64,485,486,512,528,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p039 State.av038 126794662 129098062 = true) ∧ (PieceCheck.feeOK ⟨320,128,485,486,512,528,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p040 State.av039 129098062 129786625 = true) ∧ (PieceCheck.feeOK ⟨640,128,970,972,1024,1040,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p041 State.av040 129786625 130258308 = true) ∧ (PieceCheck.feeOK ⟨640,512,970,972,1024,1040,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p042 State.av041 130258308 131131649 = true) ∧ (PieceCheck.feeOK ⟨640,128,970,972,1040,1056,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p043 State.av040 129786625 132109319 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1942,1944,2080,2112,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p044 State.av043 132109319 132396418 = true) ∧ (PieceCheck.feeOK ⟨160,64,243,244,256,264,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p045 State.av037 126449850 129558657 = true) := by decide +kernel
end G003
namespace F030
theorem valid : PieceCheck.feeOK ⟨2560,256,3880,3882,4096,4160,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p030 State.av029 132479753 132572303 = true := And.left (G003.all)
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨320,256,485,486,512,528,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p031 State.av027 130911551 131004101 = true := And.left (And.right (G003.all))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨640,256,970,972,1024,1040,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p032 State.av031 131004101 132014542 = true := And.left (And.right (And.right (G003.all)))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,256,970,972,1040,1056,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p033 State.av031 131004101 132361624 = true := And.left (And.right (And.right (And.right (G003.all))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨160,64,243,244,256,264,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p034 State.av009 129858424 131961638 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨160,128,243,244,256,264,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p035 State.av034 131961638 132202696 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨320,128,486,487,512,528,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p036 State.av035 132202696 132412895 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨80,64,121,122,128,132,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p037 State.av008 126239651 126449850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨160,64,242,243,256,264,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p038 State.av037 126449850 126794662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨320,64,485,486,512,528,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p039 State.av038 126794662 129098062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨320,128,485,486,512,528,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p040 State.av039 129098062 129786625 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨640,128,970,972,1024,1040,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p041 State.av040 129786625 130258308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨640,512,970,972,1024,1040,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p042 State.av041 130258308 131131649 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨640,128,970,972,1040,1056,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p043 State.av040 129786625 132109319 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1280,256,1942,1944,2080,2112,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p044 State.av043 132109319 132396418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨160,64,243,244,256,264,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p045 State.av037 126449850 129558657 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F045
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,128,243,244,256,264,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p046 State.av045 129558657 130694841 = true) ∧ (PieceCheck.feeOK ⟨320,128,486,487,512,528,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p047 State.av046 130694841 130861119 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1944,1946,2048,2080,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p048 State.av047 130861119 131732708 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1944,1946,2048,2080,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p049 State.av048 131732708 132862575 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1944,1946,2080,2112,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p050 State.av047 130861119 132218642 = true) ∧ (PieceCheck.feeOK ⟨640,128,973,974,1024,1056,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p051 State.av047 130861119 132250925 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3892,3896,4096,4128,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p052 State.av051 132250925 133785163 = true) ∧ (PieceCheck.feeOK ⟨320,128,487,488,512,528,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p053 State.av046 130694841 132196049 = true) ∧ (PieceCheck.feeOK ⟨640,128,974,976,1024,1040,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p054 State.av053 132196049 132599583 = true) ∧ (PieceCheck.feeOK ⟨160,128,243,244,256,264,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p055 State.av045 129558657 129572344 = true) ∧ (PieceCheck.feeOK ⟨320,128,486,487,512,528,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p056 State.av055 129572344 129903469 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,974,1024,1040,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p057 State.av056 129903469 130606661 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1944,1948,2064,2080,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p058 State.av057 130606661 131640674 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3892,3896,4128,4160,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p059 State.av058 131640674 132032134 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,974,1040,1056,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p060 State.av056 129903469 132190236 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1946,1948,2080,2112,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p061 State.av060 132190236 132281908 = true) := by decide +kernel
end G004
namespace F046
theorem valid : PieceCheck.feeOK ⟨160,128,243,244,256,264,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p046 State.av045 129558657 130694841 = true := And.left (G004.all)
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨320,128,486,487,512,528,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p047 State.av046 130694841 130861119 = true := And.left (And.right (G004.all))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1280,128,1944,1946,2048,2080,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p048 State.av047 130861119 131732708 = true := And.left (And.right (And.right (G004.all)))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1280,256,1944,1946,2048,2080,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p049 State.av048 131732708 132862575 = true := And.left (And.right (And.right (And.right (G004.all))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1280,128,1944,1946,2080,2112,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p050 State.av047 130861119 132218642 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,128,973,974,1024,1056,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p051 State.av047 130861119 132250925 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨2560,128,3892,3896,4096,4128,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p052 State.av051 132250925 133785163 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨320,128,487,488,512,528,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p053 State.av046 130694841 132196049 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨640,128,974,976,1024,1040,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p054 State.av053 132196049 132599583 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨160,128,243,244,256,264,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p055 State.av045 129558657 129572344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨320,128,486,487,512,528,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p056 State.av055 129572344 129903469 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨640,128,972,974,1024,1040,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p057 State.av056 129903469 130606661 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1280,128,1944,1948,2064,2080,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p058 State.av057 130606661 131640674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨2560,128,3892,3896,4128,4160,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p059 State.av058 131640674 132032134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨640,128,972,974,1040,1056,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p060 State.av056 129903469 132190236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1280,128,1946,1948,2080,2112,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p061 State.av060 132190236 132281908 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F061
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,1946,1948,2080,2112,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p062 State.av061 132281908 132749348 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1946,1948,2080,2112,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p063 State.av061 132281908 132569007 = true) ∧ (PieceCheck.feeOK ⟨320,128,487,488,512,528,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p064 State.av055 129572344 130800200 = true) ∧ (PieceCheck.feeOK ⟨640,128,974,976,1024,1040,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p065 State.av064 130800200 131725812 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1950,1952,2048,2080,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p066 State.av065 131725812 133023946 = true) ∧ (PieceCheck.feeOK ⟨640,128,974,976,1040,1056,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p067 State.av064 130800200 132338064 = true) ∧ (PieceCheck.feeOK ⟨40,32,61,62,64,66,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p068 State.av000 121337601 130133790 = true) ∧ (PieceCheck.feeOK ⟨40,64,61,62,64,66,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p069 State.av068 130133790 131047771 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,245,256,264,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p070 State.av069 131047771 131801419 = true) := by decide +kernel
end G005
namespace F062
theorem valid : PieceCheck.feeOK ⟨1280,256,1946,1948,2080,2112,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p062 State.av061 132281908 132749348 = true := And.left (G005.all)
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1280,256,1946,1948,2080,2112,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p063 State.av061 132281908 132569007 = true := And.left (And.right (G005.all))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨320,128,487,488,512,528,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p064 State.av055 129572344 130800200 = true := And.left (And.right (And.right (G005.all)))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,128,974,976,1024,1040,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p065 State.av064 130800200 131725812 = true := And.left (And.right (And.right (And.right (G005.all))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1280,128,1950,1952,2048,2080,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p066 State.av065 131725812 133023946 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨640,128,974,976,1040,1056,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p067 State.av064 130800200 132338064 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨40,32,61,62,64,66,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p068 State.av000 121337601 130133790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨40,64,61,62,64,66,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p069 State.av068 130133790 131047771 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨160,64,244,245,256,264,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p070 State.av069 131047771 131801419 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F070
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨640,128,960,967,1024,1056,4,5⟩ State.av003 124515814 := L000.paid State.av003
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨2560,256,3868,3872,4096,4128,8,9⟩ State.av006 131516016 := L001.paid State.av006
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨2560,512,3868,3872,4128,4160,16,17⟩ State.av006 131516016 := L002.paid State.av006
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨2560,512,3868,3872,4128,4160,17,18⟩ State.av006 131516016 := L003.paid State.av006
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨2560,256,3868,3872,4128,4160,8,9⟩ State.av006 131516016 := PieceCheck.cutT 2 (by decide) 17 n0017 n0018
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨1280,256,1934,1936,2048,2080,8,9⟩ State.av006 131516016 := PieceCheck.cutY 2 (by decide) 4128 n0015 n0016
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨1280,256,1934,1936,2048,2080,8,9⟩ State.av005 131112482 := PieceCheck.fee F006.valid n0014
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨1280,512,1934,1936,2080,2112,16,17⟩ State.av007 133082998 := L004.paid State.av007
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨1280,512,1934,1936,2080,2112,17,18⟩ State.av007 133082998 := L005.paid State.av007
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨1280,256,1934,1936,2080,2112,8,9⟩ State.av007 133082998 := PieceCheck.cutT 2 (by decide) 17 n0021 n0022
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨1280,256,1934,1936,2080,2112,8,9⟩ State.av005 131112482 := PieceCheck.fee F007.valid n0020
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨640,256,967,968,1024,1056,8,9⟩ State.av005 131112482 := PieceCheck.cutY 2 (by decide) 2080 n0013 n0019
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨640,256,967,968,1024,1056,8,9⟩ State.av004 130963156 := PieceCheck.fee F005.valid n0012
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨640,256,967,968,1024,1056,9,10⟩ State.av004 130963156 := L006.paid State.av004
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨640,128,967,968,1024,1056,4,5⟩ State.av004 130963156 := PieceCheck.cutT 2 (by decide) 9 n0011 n0023
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨640,128,967,968,1024,1056,4,5⟩ State.av003 124515814 := PieceCheck.fee F004.valid n0010
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,128,120,121,128,132,4,5⟩ State.av003 124515814 := PieceCheck.cutX 8 (by decide) 967 n0008 n0009
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,128,120,121,128,132,4,5⟩ State.av002 123389497 := PieceCheck.fee F003.valid n0007
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨80,128,120,121,128,132,5,8⟩ State.av002 123389497 := L007.paid State.av002
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨80,32,120,121,128,132,1,2⟩ State.av002 123389497 := PieceCheck.cutT 4 (by decide) 5 n0006 n0024
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨80,32,120,121,128,132,1,2⟩ State.av001 122834486 := PieceCheck.fee F002.valid n0005
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨1280,512,1936,1938,2048,2080,16,17⟩ State.av014 131806879 := L008.paid State.av014
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨2560,512,3872,3874,4096,4160,17,18⟩ State.av014 131806879 := L009.paid State.av014
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨2560,512,3874,3876,4096,4160,17,18⟩ State.av014 131806879 := L010.paid State.av014
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨1280,512,1936,1938,2048,2080,17,18⟩ State.av014 131806879 := PieceCheck.cutX 2 (by decide) 3874 n0042 n0043
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1938,2048,2080,8,9⟩ State.av014 131806879 := PieceCheck.cutT 2 (by decide) 17 n0040 n0041
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1938,2048,2080,8,9⟩ State.av013 131403345 := PieceCheck.fee F014.valid n0039
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1938,2080,2112,8,9⟩ State.av013 131403345 := L011.paid State.av013
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨640,256,968,969,1024,1056,8,9⟩ State.av013 131403345 := PieceCheck.cutY 2 (by decide) 2080 n0038 n0044
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨640,256,969,970,1024,1056,8,9⟩ State.av013 131403345 := L012.paid State.av013
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨320,256,484,485,512,528,8,9⟩ State.av013 131403345 := PieceCheck.cutX 2 (by decide) 969 n0037 n0045
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,256,484,485,512,528,8,9⟩ State.av012 130786579 := PieceCheck.fee F013.valid n0036
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨2560,256,3872,3876,4096,4128,9,10⟩ State.av017 131493619 := L013.paid State.av017
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨2560,512,3872,3876,4128,4160,18,19⟩ State.av017 131493619 := L014.paid State.av017
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨2560,512,3872,3876,4128,4160,19,20⟩ State.av017 131493619 := L015.paid State.av017
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨2560,256,3872,3876,4128,4160,9,10⟩ State.av017 131493619 := PieceCheck.cutT 2 (by decide) 19 n0054 n0055
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1938,2048,2080,9,10⟩ State.av017 131493619 := PieceCheck.cutY 2 (by decide) 4128 n0052 n0053
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1938,2048,2080,9,10⟩ State.av016 131090085 := PieceCheck.fee F017.valid n0051
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨1280,512,1936,1938,2080,2112,18,19⟩ State.av018 132160509 := L016.paid State.av018
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨1280,512,1936,1938,2080,2112,19,20⟩ State.av018 132160509 := L017.paid State.av018
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1938,2080,2112,9,10⟩ State.av018 132160509 := PieceCheck.cutT 2 (by decide) 19 n0058 n0059
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1938,2080,2112,9,10⟩ State.av016 131090085 := PieceCheck.fee F018.valid n0057
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,256,968,969,1024,1056,9,10⟩ State.av016 131090085 := PieceCheck.cutY 2 (by decide) 2080 n0050 n0056
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨640,256,968,969,1024,1056,9,10⟩ State.av015 131004101 := PieceCheck.fee F016.valid n0049
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨1280,512,1938,1940,2048,2080,18,19⟩ State.av020 131875075 := L018.paid State.av020
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1938,1940,2048,2080,38,39⟩ State.av020 131875075 := L019.paid State.av020
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1938,1940,2048,2080,39,40⟩ State.av020 131875075 := L020.paid State.av020
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨1280,512,1938,1940,2048,2080,19,20⟩ State.av020 131875075 := PieceCheck.cutT 2 (by decide) 39 n0066 n0067
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨1280,256,1938,1940,2048,2080,9,10⟩ State.av020 131875075 := PieceCheck.cutT 2 (by decide) 19 n0064 n0065
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨1280,256,1938,1940,2048,2080,9,10⟩ State.av019 131471541 := PieceCheck.fee F020.valid n0063
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨1280,256,1938,1940,2080,2112,9,10⟩ State.av019 131471541 := L021.paid State.av019
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨640,256,969,970,1024,1056,9,10⟩ State.av019 131471541 := PieceCheck.cutY 2 (by decide) 2080 n0062 n0068
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨640,256,969,970,1024,1056,9,10⟩ State.av015 131004101 := PieceCheck.fee F019.valid n0061
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨320,256,484,485,512,528,9,10⟩ State.av015 131004101 := PieceCheck.cutX 2 (by decide) 969 n0048 n0060
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨320,256,484,485,512,528,9,10⟩ State.av012 130786579 := PieceCheck.fee F015.valid n0047
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,128,484,485,512,528,4,5⟩ State.av012 130786579 := PieceCheck.cutT 2 (by decide) 9 n0035 n0046
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨320,128,484,485,512,528,4,5⟩ State.av011 130633988 := PieceCheck.fee F012.valid n0034
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,128,485,486,512,528,4,5⟩ State.av021 132832214 := L022.paid State.av021
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,128,485,486,512,528,4,5⟩ State.av011 130633988 := PieceCheck.fee F021.valid n0070
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,128,242,243,256,264,4,5⟩ State.av011 130633988 := PieceCheck.cutX 2 (by decide) 485 n0033 n0069
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,128,242,243,256,264,4,5⟩ State.av010 130082310 := PieceCheck.fee F011.valid n0032
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨1280,512,1936,1938,2048,2080,20,21⟩ State.av025 131557781 := L023.paid State.av025
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨1280,512,1938,1940,2048,2080,20,21⟩ State.av025 131557781 := L024.paid State.av025
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨640,512,968,970,1024,1040,20,21⟩ State.av025 131557781 := PieceCheck.cutX 2 (by decide) 1938 n0079 n0080
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨640,512,968,970,1024,1040,20,21⟩ State.av024 131203742 := PieceCheck.fee F025.valid n0078
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨640,512,968,970,1024,1040,21,24⟩ State.av024 131203742 := L025.paid State.av024
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,128,968,970,1024,1040,5,6⟩ State.av024 131203742 := PieceCheck.cutT 4 (by decide) 21 n0077 n0081
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨640,128,968,970,1024,1040,5,6⟩ State.av023 130413435 := PieceCheck.fee F024.valid n0076
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1938,2080,2112,5,6⟩ State.av026 131244129 := L026.paid State.av026
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨1280,512,1938,1940,2080,2112,20,21⟩ State.av026 131244129 := L027.paid State.av026
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨1280,512,1938,1940,2080,2112,21,22⟩ State.av026 131244129 := L028.paid State.av026
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨1280,256,1938,1940,2080,2112,10,11⟩ State.av026 131244129 := PieceCheck.cutT 2 (by decide) 21 n0087 n0088
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨1280,256,1938,1940,2080,2112,11,12⟩ State.av026 131244129 := L029.paid State.av026
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨1280,128,1938,1940,2080,2112,5,6⟩ State.av026 131244129 := PieceCheck.cutT 2 (by decide) 11 n0086 n0089
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨640,128,968,970,1040,1056,5,6⟩ State.av026 131244129 := PieceCheck.cutX 2 (by decide) 1938 n0084 n0085
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨640,128,968,970,1040,1056,5,6⟩ State.av023 130413435 := PieceCheck.fee F026.valid n0083
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨320,128,484,485,512,528,5,6⟩ State.av023 130413435 := PieceCheck.cutY 2 (by decide) 1040 n0075 n0082
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨320,128,484,485,512,528,5,6⟩ State.av022 130234901 := PieceCheck.fee F023.valid n0074
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨2560,256,3880,3882,4096,4160,10,11⟩ State.av030 132572303 := L030.paid State.av030
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨2560,256,3880,3882,4096,4160,10,11⟩ State.av029 132479753 := PieceCheck.fee F030.valid n0097
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨2560,256,3882,3888,4096,4160,10,11⟩ State.av029 132479753 := L031.paid State.av029
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,256,970,972,1024,1040,10,11⟩ State.av029 132479753 := PieceCheck.cutX 4 (by decide) 3882 n0096 n0098
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,256,970,972,1024,1040,10,11⟩ State.av028 131565433 := PieceCheck.fee F029.valid n0095
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,256,970,972,1040,1056,10,11⟩ State.av028 131565433 := L032.paid State.av028
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨320,256,485,486,512,528,10,11⟩ State.av028 131565433 := PieceCheck.cutY 2 (by decide) 1040 n0094 n0099
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,256,485,486,512,528,10,11⟩ State.av027 130911551 := PieceCheck.fee F028.valid n0093
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨1280,512,1940,1942,2048,2080,22,23⟩ State.av032 132014542 := L033.paid State.av032
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨1280,512,1940,1942,2048,2080,23,24⟩ State.av032 132014542 := L034.paid State.av032
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1942,2048,2080,11,12⟩ State.av032 132014542 := PieceCheck.cutT 2 (by decide) 23 n0105 n0106
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨1280,512,1942,1944,2048,2080,22,23⟩ State.av032 132014542 := L035.paid State.av032
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨1280,512,1942,1944,2048,2080,23,24⟩ State.av032 132014542 := L036.paid State.av032
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨1280,256,1942,1944,2048,2080,11,12⟩ State.av032 132014542 := PieceCheck.cutT 2 (by decide) 23 n0108 n0109
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,256,970,972,1024,1040,11,12⟩ State.av032 132014542 := PieceCheck.cutX 2 (by decide) 1942 n0104 n0107
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,256,970,972,1024,1040,11,12⟩ State.av031 131004101 := PieceCheck.fee F032.valid n0103
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨2560,256,3880,3882,4160,4224,11,12⟩ State.av033 132361624 := L037.paid State.av033
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨2560,256,3882,3888,4160,4224,11,12⟩ State.av033 132361624 := L038.paid State.av033
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,256,970,972,1040,1056,11,12⟩ State.av033 132361624 := PieceCheck.cutX 4 (by decide) 3882 n0112 n0113
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,256,970,972,1040,1056,11,12⟩ State.av031 131004101 := PieceCheck.fee F033.valid n0111
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨320,256,485,486,512,528,11,12⟩ State.av031 131004101 := PieceCheck.cutY 2 (by decide) 1040 n0102 n0110
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨320,256,485,486,512,528,11,12⟩ State.av027 130911551 := PieceCheck.fee F031.valid n0101
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,128,485,486,512,528,5,6⟩ State.av027 130911551 := PieceCheck.cutT 2 (by decide) 11 n0092 n0100
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨320,128,485,486,512,528,5,6⟩ State.av022 130234901 := PieceCheck.fee F027.valid n0091
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨160,128,242,243,256,264,5,6⟩ State.av022 130234901 := PieceCheck.cutX 2 (by decide) 485 n0073 n0090
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨160,128,242,243,256,264,5,6⟩ State.av010 130082310 := PieceCheck.fee F022.valid n0072
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨160,64,242,243,256,264,2,3⟩ State.av010 130082310 := PieceCheck.cutT 2 (by decide) 5 n0031 n0071
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨160,64,242,243,256,264,2,3⟩ State.av009 129858424 := PieceCheck.fee F010.valid n0030
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨160,128,243,244,256,264,4,5⟩ State.av034 131961638 := L039.paid State.av034
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨320,128,486,487,512,528,5,6⟩ State.av036 132412895 := L040.paid State.av036
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,128,486,487,512,528,5,6⟩ State.av035 132202696 := PieceCheck.fee F036.valid n0120
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨320,128,487,488,512,528,5,6⟩ State.av035 132202696 := L041.paid State.av035
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨160,128,243,244,256,264,5,6⟩ State.av035 132202696 := PieceCheck.cutX 2 (by decide) 487 n0119 n0121
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨160,128,243,244,256,264,5,6⟩ State.av034 131961638 := PieceCheck.fee F035.valid n0118
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨160,64,243,244,256,264,2,3⟩ State.av034 131961638 := PieceCheck.cutT 2 (by decide) 5 n0116 n0117
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨160,64,243,244,256,264,2,3⟩ State.av009 129858424 := PieceCheck.fee F034.valid n0115
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨80,64,121,122,128,132,2,3⟩ State.av009 129858424 := PieceCheck.cutX 2 (by decide) 243 n0029 n0114
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨80,64,121,122,128,132,2,3⟩ State.av008 126239651 := PieceCheck.fee F009.valid n0028
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,64,484,485,512,528,3,4⟩ State.av038 126794662 := L042.paid State.av038
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨1280,512,1940,1942,2048,2080,24,25⟩ State.av042 131131649 := L043.paid State.av042
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨1280,512,1942,1944,2048,2080,24,25⟩ State.av042 131131649 := L044.paid State.av042
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,512,970,972,1024,1040,24,25⟩ State.av042 131131649 := PieceCheck.cutX 2 (by decide) 1942 n0135 n0136
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,512,970,972,1024,1040,24,25⟩ State.av041 130258308 := PieceCheck.fee F042.valid n0134
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨640,512,970,972,1024,1040,25,28⟩ State.av041 130258308 := L045.paid State.av041
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,128,970,972,1024,1040,6,7⟩ State.av041 130258308 := PieceCheck.cutT 4 (by decide) 25 n0133 n0137
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,128,970,972,1024,1040,6,7⟩ State.av040 129786625 := PieceCheck.fee F041.valid n0132
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1942,2080,2112,12,13⟩ State.av043 132109319 := L046.paid State.av043
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1942,2080,2112,13,14⟩ State.av043 132109319 := L047.paid State.av043
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨1280,128,1940,1942,2080,2112,6,7⟩ State.av043 132109319 := PieceCheck.cutT 2 (by decide) 13 n0141 n0142
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨1280,512,1942,1944,2080,2112,24,25⟩ State.av044 132396418 := L048.paid State.av044
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨1280,512,1942,1944,2080,2112,25,26⟩ State.av044 132396418 := L049.paid State.av044
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨1280,256,1942,1944,2080,2112,12,13⟩ State.av044 132396418 := PieceCheck.cutT 2 (by decide) 25 n0146 n0147
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨1280,256,1942,1944,2080,2112,12,13⟩ State.av043 132109319 := PieceCheck.fee F044.valid n0145
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨1280,256,1942,1944,2080,2112,13,14⟩ State.av043 132109319 := L050.paid State.av043
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨1280,128,1942,1944,2080,2112,6,7⟩ State.av043 132109319 := PieceCheck.cutT 2 (by decide) 13 n0144 n0148
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨640,128,970,972,1040,1056,6,7⟩ State.av043 132109319 := PieceCheck.cutX 2 (by decide) 1942 n0140 n0143
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,128,970,972,1040,1056,6,7⟩ State.av040 129786625 := PieceCheck.fee F043.valid n0139
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨320,128,485,486,512,528,6,7⟩ State.av040 129786625 := PieceCheck.cutY 2 (by decide) 1040 n0131 n0138
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨320,128,485,486,512,528,6,7⟩ State.av039 129098062 := PieceCheck.fee F040.valid n0130
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨320,128,485,486,512,528,7,8⟩ State.av039 129098062 := L051.paid State.av039
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨320,64,485,486,512,528,3,4⟩ State.av039 129098062 := PieceCheck.cutT 2 (by decide) 7 n0129 n0149
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨320,64,485,486,512,528,3,4⟩ State.av038 126794662 := PieceCheck.fee F039.valid n0128
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨160,64,242,243,256,264,3,4⟩ State.av038 126794662 := PieceCheck.cutX 2 (by decide) 485 n0126 n0127
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨160,64,242,243,256,264,3,4⟩ State.av037 126449850 := PieceCheck.fee F038.valid n0125
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1946,2048,2080,12,13⟩ State.av049 132862575 := L052.paid State.av049
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1946,2048,2080,12,13⟩ State.av048 131732708 := PieceCheck.fee F049.valid n0160
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1946,2048,2080,13,14⟩ State.av048 131732708 := L053.paid State.av048
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1946,2048,2080,6,7⟩ State.av048 131732708 := PieceCheck.cutT 2 (by decide) 13 n0159 n0161
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1946,2048,2080,6,7⟩ State.av047 130861119 := PieceCheck.fee F048.valid n0158
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1946,2080,2112,12,13⟩ State.av050 132218642 := L054.paid State.av050
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1946,2080,2112,13,14⟩ State.av050 132218642 := L055.paid State.av050
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1946,2080,2112,6,7⟩ State.av050 132218642 := PieceCheck.cutT 2 (by decide) 13 n0164 n0165
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1946,2080,2112,6,7⟩ State.av047 130861119 := PieceCheck.fee F050.valid n0163
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,128,972,973,1024,1056,6,7⟩ State.av047 130861119 := PieceCheck.cutY 2 (by decide) 2080 n0157 n0162
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨2560,128,3892,3896,4096,4128,6,7⟩ State.av052 133785163 := L056.paid State.av052
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨2560,128,3892,3896,4096,4128,6,7⟩ State.av051 132250925 := PieceCheck.fee F052.valid n0169
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨2560,128,3892,3896,4128,4224,6,7⟩ State.av051 132250925 := L057.paid State.av051
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,128,973,974,1024,1056,6,7⟩ State.av051 132250925 := PieceCheck.cutY 4 (by decide) 4128 n0168 n0170
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,128,973,974,1024,1056,6,7⟩ State.av047 130861119 := PieceCheck.fee F051.valid n0167
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨320,128,486,487,512,528,6,7⟩ State.av047 130861119 := PieceCheck.cutX 2 (by decide) 973 n0156 n0166
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨320,128,486,487,512,528,6,7⟩ State.av046 130694841 := PieceCheck.fee F047.valid n0155
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,1024,1040,6,7⟩ State.av054 132599583 := L058.paid State.av054
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,1024,1040,6,7⟩ State.av053 132196049 := PieceCheck.fee F054.valid n0174
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,1040,1056,6,7⟩ State.av053 132196049 := L059.paid State.av053
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨320,128,487,488,512,528,6,7⟩ State.av053 132196049 := PieceCheck.cutY 2 (by decide) 1040 n0173 n0175
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨320,128,487,488,512,528,6,7⟩ State.av046 130694841 := PieceCheck.fee F053.valid n0172
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨160,128,243,244,256,264,6,7⟩ State.av046 130694841 := PieceCheck.cutX 2 (by decide) 487 n0154 n0171
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨160,128,243,244,256,264,6,7⟩ State.av045 129558657 := PieceCheck.fee F046.valid n0153
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1948,2048,2064,7,8⟩ State.av057 130606661 := L060.paid State.av057
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨2560,128,3888,3892,4128,4160,7,8⟩ State.av058 131640674 := L061.paid State.av058
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨2560,128,3892,3896,4128,4160,7,8⟩ State.av059 132032134 := L062.paid State.av059
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨2560,128,3892,3896,4128,4160,7,8⟩ State.av058 131640674 := PieceCheck.fee F059.valid n0187
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1948,2064,2080,7,8⟩ State.av058 131640674 := PieceCheck.cutX 2 (by decide) 3892 n0185 n0186
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1948,2064,2080,7,8⟩ State.av057 130606661 := PieceCheck.fee F058.valid n0184
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨640,128,972,974,1024,1040,7,8⟩ State.av057 130606661 := PieceCheck.cutY 2 (by decide) 2064 n0182 n0183
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨640,128,972,974,1024,1040,7,8⟩ State.av056 129903469 := PieceCheck.fee F057.valid n0181
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1946,2080,2112,14,15⟩ State.av060 132190236 := L063.paid State.av060
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1946,2080,2112,15,16⟩ State.av060 132190236 := L064.paid State.av060
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1946,2080,2112,7,8⟩ State.av060 132190236 := PieceCheck.cutT 2 (by decide) 15 n0191 n0192
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨1280,256,1946,1948,2080,2112,14,15⟩ State.av062 132749348 := L065.paid State.av062
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨1280,256,1946,1948,2080,2112,14,15⟩ State.av061 132281908 := PieceCheck.fee F062.valid n0196
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨1280,256,1946,1948,2080,2112,15,16⟩ State.av063 132569007 := L066.paid State.av063
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨1280,256,1946,1948,2080,2112,15,16⟩ State.av061 132281908 := PieceCheck.fee F063.valid n0198
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨1280,128,1946,1948,2080,2112,7,8⟩ State.av061 132281908 := PieceCheck.cutT 2 (by decide) 15 n0195 n0197
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨1280,128,1946,1948,2080,2112,7,8⟩ State.av060 132190236 := PieceCheck.fee F061.valid n0194
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨640,128,972,974,1040,1056,7,8⟩ State.av060 132190236 := PieceCheck.cutX 2 (by decide) 1946 n0190 n0193
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨640,128,972,974,1040,1056,7,8⟩ State.av056 129903469 := PieceCheck.fee F060.valid n0189
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨320,128,486,487,512,528,7,8⟩ State.av056 129903469 := PieceCheck.cutY 2 (by decide) 1040 n0180 n0188
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨320,128,486,487,512,528,7,8⟩ State.av055 129572344 := PieceCheck.fee F056.valid n0179
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1950,2048,2080,14,15⟩ State.av065 131725812 := L067.paid State.av065
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1950,2048,2080,15,16⟩ State.av065 131725812 := L068.paid State.av065
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1950,2048,2080,7,8⟩ State.av065 131725812 := PieceCheck.cutT 2 (by decide) 15 n0204 n0205
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨1280,128,1950,1952,2048,2080,7,8⟩ State.av066 133023946 := L069.paid State.av066
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨1280,128,1950,1952,2048,2080,7,8⟩ State.av065 131725812 := PieceCheck.fee F066.valid n0207
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,1024,1040,7,8⟩ State.av065 131725812 := PieceCheck.cutX 2 (by decide) 1950 n0203 n0206
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,1024,1040,7,8⟩ State.av064 130800200 := PieceCheck.fee F065.valid n0202
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨640,1024,974,976,1040,1056,56,63⟩ State.av067 132338064 := L070.paid State.av067
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨640,1024,974,976,1040,1056,63,64⟩ State.av067 132338064 := L071.paid State.av067
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,1040,1056,7,8⟩ State.av067 132338064 := PieceCheck.cutT 8 (by decide) 63 n0210 n0211
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,1040,1056,7,8⟩ State.av064 130800200 := PieceCheck.fee F067.valid n0209
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨320,128,487,488,512,528,7,8⟩ State.av064 130800200 := PieceCheck.cutY 2 (by decide) 1040 n0201 n0208
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨320,128,487,488,512,528,7,8⟩ State.av055 129572344 := PieceCheck.fee F064.valid n0200
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨160,128,243,244,256,264,7,8⟩ State.av055 129572344 := PieceCheck.cutX 2 (by decide) 487 n0178 n0199
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨160,128,243,244,256,264,7,8⟩ State.av045 129558657 := PieceCheck.fee F055.valid n0177
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨160,64,243,244,256,264,3,4⟩ State.av045 129558657 := PieceCheck.cutT 2 (by decide) 7 n0152 n0176
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨160,64,243,244,256,264,3,4⟩ State.av037 126449850 := PieceCheck.fee F045.valid n0151
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨80,64,121,122,128,132,3,4⟩ State.av037 126449850 := PieceCheck.cutX 2 (by decide) 243 n0124 n0150
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨80,64,121,122,128,132,3,4⟩ State.av008 126239651 := PieceCheck.fee F037.valid n0123
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,128,132,1,2⟩ State.av008 126239651 := PieceCheck.cutT 2 (by decide) 3 n0027 n0122
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,128,132,1,2⟩ State.av001 122834486 := PieceCheck.fee F008.valid n0026
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,32,60,61,64,66,1,2⟩ State.av001 122834486 := PieceCheck.cutX 2 (by decide) 121 n0004 n0025
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,32,60,61,64,66,1,2⟩ State.av000 121337601 := PieceCheck.fee F001.valid n0003
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨40,64,61,62,64,66,2,3⟩ State.av068 130133790 := L072.paid State.av068
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨160,128,244,245,256,264,6,7⟩ State.av070 131801419 := L073.paid State.av070
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨320,128,488,489,512,528,7,8⟩ State.av070 131801419 := L074.paid State.av070
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨320,128,489,490,512,528,7,8⟩ State.av070 131801419 := L075.paid State.av070
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨160,128,244,245,256,264,7,8⟩ State.av070 131801419 := PieceCheck.cutX 2 (by decide) 489 n0221 n0222
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨160,64,244,245,256,264,3,4⟩ State.av070 131801419 := PieceCheck.cutT 2 (by decide) 7 n0219 n0220
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨160,64,244,245,256,264,3,4⟩ State.av069 131047771 := PieceCheck.fee F070.valid n0218
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨160,64,245,248,256,264,3,4⟩ State.av069 131047771 := L076.paid State.av069
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨40,64,61,62,64,66,3,4⟩ State.av069 131047771 := PieceCheck.cutX 4 (by decide) 245 n0217 n0223
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨40,64,61,62,64,66,3,4⟩ State.av068 130133790 := PieceCheck.fee F069.valid n0216
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,64,66,1,2⟩ State.av068 130133790 := PieceCheck.cutT 2 (by decide) 3 n0214 n0215
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,64,66,1,2⟩ State.av000 121337601 := PieceCheck.fee F068.valid n0213
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,32,30,31,32,33,1,2⟩ State.av000 121337601 := PieceCheck.cutX 2 (by decide) 61 n0002 n0212
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,32,30,31,32,33,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨30,32,1⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_30_32_1
