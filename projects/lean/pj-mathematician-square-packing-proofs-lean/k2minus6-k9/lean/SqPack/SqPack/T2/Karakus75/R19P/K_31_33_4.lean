import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_31_33_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [855,37,6,2,32,3,1,3,8,5,1,21,9,50,13,6,22,10,9,4,18,1,0,5,5,31,43,9,14,6,0,18,6,2,2,2,7,6,10,6,23,9,9,8,17,16,31,5,24,30,28,14,2,2,14,0,12,61,7,2,84,1,4,7,5,6,0,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,4,1,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,21,26,2,11,1,11,3,1,20,10,17,43,0,32,21,6,21,10,1,1,5,9,9,46,0,2,1,0,1,0,29,0,13,1,0,4,2,2,3,62,14,4,3,1,5,11,6,2,15,0,1,7,4,2,1,8,0,3,0,13,19,2,4,9,3,5,0,11,10,0,9,4,5,0,6,12,24,2,26,0,3,0,6,14,0,0,1,0,1,6,4,7,5,2,0,0,21,4,3,3,19,6,0,1,1,4,2,8,3,2,11,5,1,9,13,6,6,2,19,0,7,13,13,2,1,24,28,23,19,9,7,21,6,5,4,0,0,5,4,0,0,1,18,6,3,7,1,7,5,3,6,0,0,0,4,0,8,1,1,2,6,4,2,3,0,6,0,5,38,4,33,60,4,5,4,15,4,15,1,8,0,6,0,3,0,11,1,8,35,6,1,10,1,2,6,21,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,7,7,3,3,7,7,7,3,7,7,3,11,3,3,7,3,7,3,7,3,3,7,7,7,3,3,7,7,7,7,7,3,3,3,3,7,3,3,3,3,7,7,7,3,3,7,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,7,7,3,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [4,0,9,5,1,1,0,1,1,3,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,2,1,0,2,0,3,4,0,2,0,0,0,10,0,1,0,0,0,0,0,1,0,4,0,0,3,1,0,0,0,4,0,2,0,2,0,3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,21,0,2,0,6,0,5,0,1,1,0,0,0,4,3,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,6,0,0,0,3,0,3,0,0,0,0,0,4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,4,0,16,2,9,0,18,17,0,0,2,1,2,0,4]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,2,0,6,0,0,1,0,6,8,0,0,2,0,0,0,0,0,0,4,0,2,0,0,0,1,2,2,4,0,0,0,79,30,4,3,3,1,4,0,1,5,9,1,3,0,0,7]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,2,4,0,0,0,114,2,9,0,1,0,20,14,1,0,1,1,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [9,153,0,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,9,1,10,1,82,0,10,18,1]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [14,0,0,0,0,0,0,1,2,0,59,2,20,12,0,3,1,4,1,5,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,0,60,66,0,1,0,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,11,0,0,0,68,0,1,16,9,3,0,0,3,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [18,7,10,0,27,8,0,0,2,8,1,1,3,9,4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [12,1,0,53,18,4,1,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [14,0,0,0,0,55,10,1,0,1,26,3,0,0,3,1,0]
noncomputable def av010 := keep p010 av005
def p011 : List ℕ := [3,0,58,51,0,1,0,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [8,9,7,10,0,35,0,2,3,4,1,6,3]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [95]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [4,3,1,0,0,0,0,9,10,0,14,8,0,0,0,4,3,1,0,3,0,0,2,0,1,0,0,2,0,0,0,2,0]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [8,0,9,2,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [9,12,0,7]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [38,17,17]
noncomputable def av017 := keep p017 av011
def p018 : List ℕ := [10,3,1,0,2,7,10,0,2,33,0,6,1,1,0,1,6,3,4,8]
noncomputable def av018 := keep p018 av010
def p019 : List ℕ := [6,3,1,0,9,10,24,0,0,0,4,2,1,1,2,0,0,2,2,0,0,2,0,0,2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [3,0,66,0,0,0,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [46]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [10,0,1,0,1,0,1,30]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [7,0,0,2,0,2,2,2,0,0,0,5,0,18,10,3]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [8,2,29]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [8,2,34]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [10,0,0,0,1,0,1,0,1,1,0,0,0,0,0,4,0,18,3,9,0,0,0]
noncomputable def av026 := keep p026 av019
def p027 : List ℕ := [3,0,7,10,10,19,7,4,2,1,6,12,3,0,0,0,0]
noncomputable def av027 := keep p027 av018
def p028 : List ℕ := [70]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [4,3,1,0,0,2,3,2,0,1,0,0,0,3,1,0,17,1,6,1,2,0,0,1,1,0,0,0,2,0,2]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [9,3,28,3]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [3,0,70,2,44,29,0,1,0,0]
noncomputable def av031 := keep p031 av004
def p032 : List ℕ := [12,0,0,0,0,0,0,0,0,1,0,0,57,2,12,20,3,1,4,1,5,1]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [12,1,25,27,10,1,0,8,15,7,0,0,6]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [13,5,7,0,9,2,30,0,18,0,8,1,2,1,1]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [6,0,1,1,75,2,86,0,1,1,6]
noncomputable def av035 := keep p035 av001
def p036 : List ℕ := [1,0,9,60,0,2,1,3,2,0,19,4,25,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [21,10,1,101]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [92]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [113,20]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [5,0,3,0,0,1,0,0,0,0,6,1,11,0,1,0,0,0,10,5,9,0,36,0,0,1,5,0,1,1,0,24,32,8,3,6,0,1,5,6,0,1,0,0,1,1,0,0]
noncomputable def av040 := keep p040 av000
def p041 : List ℕ := [1,6,0,0,4,6,0,0,2,8,0,7,4,0,69,11,9,3,8,7,26]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [75,2,2,7]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [1,6,62,3,0,20,13,13]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [72,9]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [53,18,0]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [71,7]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [79]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [123]
noncomputable def av048 := keep p048 av042
def p049 : List ℕ := [97,26]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [1,1,4,102,0,2,13,33,0,5,0]
noncomputable def av050 := keep p050 av041
def p051 : List ℕ := [1,2,67,5,19]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [8,0,0,1,2,6,0,3,22,0,33,3,2,2,19,12,1,2,12,0,8,34]
noncomputable def av052 := keep p052 av040
def p053 : List ℕ := [78,0,9]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [1,57,18,0,0,7]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [16,10,0,87,17]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [68,3,7]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [99]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [5,21,0,24,17,3,7,0,18,30]
noncomputable def av058 := keep p058 av054
def p059 : List ℕ := [66]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [17,10,0,6,66,18,17]
noncomputable def av060 := keep p060 av053
def p061 : List ℕ := [117]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [74]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [116]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [1,3,4,6,10,0,2,4,68,4,0,12,17]
noncomputable def av064 := keep p064 av052
def p065 : List ℕ := [51,18,0,0,0,75]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [3,0,0,62,0,8]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [78]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [69]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [81]
noncomputable def av069 := keep p069 av064
end State
namespace L000
def region : Geom := ⟨40,16,62,63,66,68,4,5⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,499),(0,509),(0,125),(0,253),(0,248),(0,137438915835),(0,15),(0,6),(0,60),(0,504),(0,640)]
noncomputable def ver := Physical.table [(19,376832),(0,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119111161 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,504,508,528,540,8,9⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128081198 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,256,504,508,540,544,64,65⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141211825 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,256,504,508,540,544,65,66⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136316145 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,128,504,508,540,544,33,36⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131553737 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,128,508,510,528,536,32,33⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,1016)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136680734 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,508,510,528,536,33,34⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,1016)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134886977 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,510,512,528,536,32,33⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438840915),(0,15),(0,14),(0,60),(0,1016)]
noncomputable def ver := Physical.table [(20,20971531),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146562320 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,510,512,528,536,33,34⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,1016)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146002296 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,254,256,264,268,17,18⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,1016)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133452158 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,256,1016,1020,1072,1080,64,65⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438887987),(0,15),(0,14),(0,60),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,7971463495691),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149559203 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,256,1016,1020,1072,1080,65,68⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144947252 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,1016,1020,1080,1088,32,33⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438824467),(0,15),(0,14),(0,60),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,6665793437707),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152196124 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,1016,1020,1080,1088,33,34⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,7765305065483),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152087899 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,510,512,536,544,16,17⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438824467),(0,15),(0,14),(0,60),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,6665793437707),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152483280 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,508,510,536,544,17,18⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140810604 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,1020,1024,1072,1080,17,18⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148517856 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,1020,1024,1080,1088,17,18⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438890067),(0,15),(0,14),(0,60),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,6597090738187),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152876770 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,32,126,127,132,136,9,10⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438829755),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,2053092933643),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,24560),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,412316729363),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120806097 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,254,256,264,268,9,10⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438828563),(0,15),(0,14),(0,60),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128592437 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,32,1016,1022,1072,1088,9,10⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132116016 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,32,1022,1024,1072,1088,9,10⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139958063 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨40,32,62,63,66,68,10,11⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,499),(0,505),(0,125),(0,255),(0,248),(0,137438838867),(0,15),(0,6),(0,60),(0,504),(0,640)]
noncomputable def ver := Physical.table [(19,114688),(0,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,240),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121253228 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨40,32,62,63,66,68,11,12⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,640)]
noncomputable def ver := Physical.table [(19,291487744),(0,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,240),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121253228 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,16,126,128,132,134,5,6⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438826515),(0,15),(0,14),(0,60),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(20,1640776073227),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,137438822419),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118956409 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,32,126,128,134,136,10,11⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2047),(0,248),(0,137438855187),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,137438822419),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117981135 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,32,126,128,134,136,11,12⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,248),(0,137438822555),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,412316729363),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117981135 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,32,248,250,264,268,12,13⟩
noncomputable def hor := Physical.table [(20,83886081),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,68719345683),(0,15),(0,6),(0,60),(0,504),(0,640),(0,1024)]
noncomputable def ver := Physical.table [(19,425705472),(0,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,240),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128149666 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,32,250,252,264,268,12,13⟩
noncomputable def hor := Physical.table [(20,92274691),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,640),(0,1024)]
noncomputable def ver := Physical.table [(19,291487744),(0,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,240),(0,68719345683),(3,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125308484 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,32,248,252,264,266,13,14⟩
noncomputable def hor := Physical.table [(20,92274688),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,68719345683),(0,15),(0,6),(0,60),(0,504),(0,960),(0,1536)]
noncomputable def ver := Physical.table [(19,425705472),(0,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,508),(0,2044),(0,240),(0,34359607315),(3,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131668205 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,64,248,252,266,268,26,27⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,640),(0,1536)]
noncomputable def ver := Physical.table [(19,425705472),(0,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,2040),(0,508),(0,2044),(0,240),(0,34359607315),(3,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126639868 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,64,248,252,266,268,27,28⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,68719345683),(0,15),(0,6),(0,60),(0,504),(0,960),(0,1536)]
noncomputable def ver := Physical.table [(19,425705472),(0,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,508),(0,2044),(0,240),(0,34359607315),(3,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128592269 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,32,126,128,132,134,12,13⟩
noncomputable def hor := Physical.table [(20,71303168),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,505),(0,1023),(0,127),(0,255),(0,248),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(19,376832),(0,2190531887115),(0,1),(0,1),(3,1),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,2044),(0,496),(0,68719345683),(0,3),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123066251 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨80,32,126,128,132,134,13,14⟩
noncomputable def hor := Physical.table [(20,629145600),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1018),(0,255),(0,255),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,896),(0,17920)]
noncomputable def ver := Physical.table [(19,344064),(0,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,4064),(0,4080),(0,496),(0,2040),(0,1020),(0,4092),(0,496),(0,68719345683),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124783188 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨80,16,124,126,134,136,6,7⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,1792)]
noncomputable def ver := Physical.table [(19,425705472),(0,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,508),(0,2044),(0,240),(0,34359607315),(2,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123202336 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨80,16,126,128,134,136,6,7⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,254),(0,2047),(0,248),(0,137438839059),(0,15),(0,14),(0,60),(0,504),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,137438822419),(0,15),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121529719 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,32,248,250,264,268,14,15⟩
noncomputable def hor := Physical.table [(20,218103808),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,997),(0,251),(0,507),(0,511),(0,127),(0,255),(0,240),(0,68719345683),(0,15),(0,6),(0,60),(0,504),(0,640),(0,1536)]
noncomputable def ver := Physical.table [(18,65536),(0,425705472),(0,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,240),(0,34359607315),(3,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135881167 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,32,250,252,264,268,14,15⟩
noncomputable def hor := Physical.table [(20,629145600),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,1023),(0,127),(0,255),(0,248),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,1792)]
noncomputable def ver := Physical.table [(19,291487744),(0,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,508),(0,2044),(0,240),(0,68719345683),(0,3),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131658504 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨80,64,124,126,132,134,30,31⟩
noncomputable def hor := Physical.table [(20,1293942785),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,997),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,68719345683),(0,15),(0,6),(0,60),(0,504),(0,960),(0,5888)]
noncomputable def ver := Physical.table [(18,98304),(0,425705472),(0,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,8176),(0,4080),(0,2040),(0,508),(0,2044),(0,240),(0,34359607315),(2,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136325036 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨80,64,124,126,132,134,31,32⟩
noncomputable def hor := Physical.table [(20,352321536),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,68719345683),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256)]
noncomputable def ver := Physical.table [(18,65536),(0,425705472),(0,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,57328),(0,4080),(0,1016),(0,508),(0,2044),(0,240),(0,34359607315),(2,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140388268 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨80,32,126,128,132,134,14,15⟩
noncomputable def hor := Physical.table [(20,8682209280),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,992),(0,240),(0,507),(0,1023),(0,127),(0,255),(0,248),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,1792)]
noncomputable def ver := Physical.table [(19,291487744),(0,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,68719345683),(0,3),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126118327 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨80,64,126,128,132,134,30,31⟩
noncomputable def hor := Physical.table [(20,4387241984),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,992),(0,240),(0,507),(0,1023),(0,127),(0,255),(0,248),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,1792)]
noncomputable def ver := Physical.table [(19,291487744),(0,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,508),(0,2044),(0,240),(0,68719345683),(0,3),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126118383 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨80,64,126,128,132,134,31,32⟩
noncomputable def hor := Physical.table [(20,4924112896),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,992),(0,240),(0,507),(0,1023),(0,127),(0,255),(0,240),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,1792)]
noncomputable def ver := Physical.table [(19,291487744),(0,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,508),(0,2044),(0,240),(0,68719345683),(0,3),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127007108 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,32,248,250,268,272,14,15⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,68719345683),(0,15),(0,6),(0,60),(0,504),(0,960),(0,1792)]
noncomputable def ver := Physical.table [(18,65536),(0,425705472),(0,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,508),(0,2044),(0,240),(0,34359607315),(2,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133727193 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,32,248,250,268,272,15,16⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,68719345683),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256)]
noncomputable def ver := Physical.table [(18,65536),(0,425705472),(0,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,240),(0,34359607315),(2,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133727193 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,32,250,252,268,272,14,15⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,1023),(0,127),(0,255),(0,248),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,1792)]
noncomputable def ver := Physical.table [(19,291487744),(0,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,508),(0,2044),(0,240),(0,68719345683),(0,3),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124945079 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,64,250,252,268,272,30,31⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,992),(0,251),(0,507),(0,1023),(0,127),(0,255),(0,248),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,1792)]
noncomputable def ver := Physical.table [(18,65536),(0,425705472),(0,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,508),(0,2044),(0,240),(0,68719345683),(0,3),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126897480 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,64,250,252,268,272,31,32⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,992),(0,251),(0,507),(0,1023),(0,127),(0,255),(0,248),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256)]
noncomputable def ver := Physical.table [(18,65536),(0,425705472),(0,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,508),(0,2044),(0,240),(0,68719345683),(0,3),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129973416 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨80,32,126,128,134,136,14,15⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,992),(0,240),(0,507),(0,1023),(0,127),(0,255),(0,248),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,1792)]
noncomputable def ver := Physical.table [(19,291487744),(0,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,68719345683),(0,3),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122388596 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨80,32,126,128,134,136,15,16⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,2016),(0,8176),(0,992),(0,240),(0,507),(0,1023),(0,127),(0,255),(0,240),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,1792)]
noncomputable def ver := Physical.table [(19,291487744),(0,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,508),(0,2044),(0,240),(0,68719345683),(0,3),(1,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124594240 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L049
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,31,32,33,34,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 102603620 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,31,32,33,34,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 102603620 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,31,32,33,34,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 102603620 113476355 = true) ∧ (PieceCheck.feeOK ⟨20,16,31,32,33,34,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 113476355 117577750 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,63,66,68,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 117577750 119111161 = true) ∧ (PieceCheck.feeOK ⟨40,16,63,64,66,68,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av002 117577750 118914083 = true) ∧ (PieceCheck.feeOK ⟨40,32,63,64,66,68,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 118914083 126446905 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,127,132,136,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 126446905 128081198 = true) ∧ (PieceCheck.feeOK ⟨320,32,504,508,540,544,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 128081198 131553737 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,31,32,33,34,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 102603620 113476355 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,33,34,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 113476355 117577750 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,62,63,66,68,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 117577750 119111161 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,63,64,66,68,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av002 117577750 118914083 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,32,63,64,66,68,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 118914083 126446905 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,32,126,127,132,136,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 126446905 128081198 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,32,504,508,540,544,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 128081198 131553737 = true := And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F007
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,504,508,540,544,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 131553737 136316145 = true) ∧ (PieceCheck.feeOK ⟨320,256,504,508,540,544,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 136316145 141211825 = true) ∧ (PieceCheck.feeOK ⟨80,32,127,128,132,136,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av005 126446905 131084370 = true) ∧ (PieceCheck.feeOK ⟨160,32,254,256,264,268,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 131084370 132776748 = true) ∧ (PieceCheck.feeOK ⟨160,64,254,256,264,268,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 132776748 134886977 = true) ∧ (PieceCheck.feeOK ⟨320,128,508,510,528,536,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 134886977 136680734 = true) ∧ (PieceCheck.feeOK ⟨320,64,510,512,528,536,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av012 134886977 145193396 = true) ∧ (PieceCheck.feeOK ⟨320,128,510,512,528,536,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 145193396 146562320 = true) ∧ (PieceCheck.feeOK ⟨320,128,510,512,528,536,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p016 State.av014 145193396 146002296 = true) ∧ (PieceCheck.feeOK ⟨160,64,254,256,264,268,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p017 State.av011 132776748 133452158 = true) := by decide +kernel
end G002
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,128,504,508,540,544,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 131553737 136316145 = true := And.left (G002.all)
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,256,504,508,540,544,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 136316145 141211825 = true := And.left (And.right (G002.all))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,32,127,128,132,136,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av005 126446905 131084370 = true := And.left (And.right (And.right (G002.all)))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,32,254,256,264,268,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 131084370 132776748 = true := And.left (And.right (And.right (And.right (G002.all))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,64,254,256,264,268,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 132776748 134886977 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,128,508,510,528,536,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 134886977 136680734 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,64,510,512,528,536,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av012 134886977 145193396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,128,510,512,528,536,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 145193396 146562320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,128,510,512,528,536,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p016 State.av014 145193396 146002296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,64,254,256,264,268,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p017 State.av011 132776748 133452158 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F017
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,254,256,268,272,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p018 State.av010 131084370 134838739 = true) ∧ (PieceCheck.feeOK ⟨160,64,254,256,268,272,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 134838739 143254874 = true) ∧ (PieceCheck.feeOK ⟨320,64,508,510,536,544,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 143254874 144797926 = true) ∧ (PieceCheck.feeOK ⟨640,64,1016,1020,1072,1080,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 144797926 144947252 = true) ∧ (PieceCheck.feeOK ⟨640,256,1016,1020,1072,1080,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 144947252 149559203 = true) ∧ (PieceCheck.feeOK ⟨640,64,1016,1020,1080,1088,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p023 State.av020 144797926 149069232 = true) ∧ (PieceCheck.feeOK ⟨640,128,1016,1020,1080,1088,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 149069232 152196124 = true) ∧ (PieceCheck.feeOK ⟨640,128,1016,1020,1080,1088,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p025 State.av023 149069232 152087899 = true) ∧ (PieceCheck.feeOK ⟨320,64,510,512,536,544,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p026 State.av019 143254874 152483280 = true) := by decide +kernel
end G003
namespace F018
theorem valid : PieceCheck.feeOK ⟨160,32,254,256,268,272,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p018 State.av010 131084370 134838739 = true := And.left (G003.all)
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨160,64,254,256,268,272,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 134838739 143254874 = true := And.left (And.right (G003.all))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,64,508,510,536,544,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 143254874 144797926 = true := And.left (And.right (And.right (G003.all)))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,64,1016,1020,1072,1080,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 144797926 144947252 = true := And.left (And.right (And.right (And.right (G003.all))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,256,1016,1020,1072,1080,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 144947252 149559203 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨640,64,1016,1020,1080,1088,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p023 State.av020 144797926 149069232 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨640,128,1016,1020,1080,1088,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 149069232 152196124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨640,128,1016,1020,1080,1088,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p025 State.av023 149069232 152087899 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,64,510,512,536,544,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p026 State.av019 143254874 152483280 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F026
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,254,256,268,272,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p027 State.av018 134838739 140057880 = true) ∧ (PieceCheck.feeOK ⟨320,64,508,510,536,544,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p028 State.av027 140057880 140810604 = true) ∧ (PieceCheck.feeOK ⟨320,64,510,512,536,544,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p029 State.av027 140057880 148517856 = true) ∧ (PieceCheck.feeOK ⟨640,64,1020,1024,1080,1088,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p030 State.av029 148517856 152876770 = true) ∧ (PieceCheck.feeOK ⟨40,32,63,64,66,68,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p031 State.av004 118914083 120806097 = true) ∧ (PieceCheck.feeOK ⟨80,32,127,128,132,136,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p032 State.av031 120806097 128592437 = true) ∧ (PieceCheck.feeOK ⟨160,32,254,256,268,272,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p033 State.av032 128592437 132116016 = true) ∧ (PieceCheck.feeOK ⟨640,32,1022,1024,1072,1088,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p034 State.av033 132116016 139958063 = true) := by decide +kernel
end G004
namespace F027
theorem valid : PieceCheck.feeOK ⟨160,64,254,256,268,272,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p027 State.av018 134838739 140057880 = true := And.left (G004.all)
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,64,508,510,536,544,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p028 State.av027 140057880 140810604 = true := And.left (And.right (G004.all))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,64,510,512,536,544,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p029 State.av027 140057880 148517856 = true := And.left (And.right (And.right (G004.all)))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨640,64,1020,1024,1080,1088,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p030 State.av029 148517856 152876770 = true := And.left (And.right (And.right (And.right (G004.all))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨40,32,63,64,66,68,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p031 State.av004 118914083 120806097 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨80,32,127,128,132,136,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p032 State.av031 120806097 128592437 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨160,32,254,256,268,272,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p033 State.av032 128592437 132116016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨640,32,1022,1024,1072,1088,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p034 State.av033 132116016 139958063 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F034
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,31,32,33,34,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p035 State.av001 113476355 115546972 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,63,66,68,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p036 State.av035 115546972 121253228 = true) ∧ (PieceCheck.feeOK ⟨40,16,63,64,66,68,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p037 State.av035 115546972 116750765 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,132,134,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p038 State.av037 116750765 118956409 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,134,136,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p039 State.av037 116750765 117981135 = true) ∧ (PieceCheck.feeOK ⟨20,8,31,32,33,34,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p040 State.av000 102603620 116127147 = true) ∧ (PieceCheck.feeOK ⟨20,16,31,32,33,34,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p041 State.av040 116127147 119277782 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,64,66,67,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p042 State.av041 119277782 122177526 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,126,132,134,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p043 State.av042 122177526 125308484 = true) := by decide +kernel
end G005
namespace F035
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,33,34,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p035 State.av001 113476355 115546972 = true := And.left (G005.all)
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨40,16,62,63,66,68,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p036 State.av035 115546972 121253228 = true := And.left (And.right (G005.all))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨40,16,63,64,66,68,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p037 State.av035 115546972 116750765 = true := And.left (And.right (And.right (G005.all)))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,132,134,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p038 State.av037 116750765 118956409 = true := And.left (And.right (And.right (And.right (G005.all))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,134,136,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p039 State.av037 116750765 117981135 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨20,8,31,32,33,34,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p040 State.av000 102603620 116127147 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,33,34,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p041 State.av040 116127147 119277782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨40,16,62,64,66,67,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p042 State.av041 119277782 122177526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,132,134,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p043 State.av042 122177526 125308484 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F043
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,248,250,264,268,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p044 State.av043 125308484 128149666 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,132,134,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p045 State.av043 125308484 126639868 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,264,266,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p046 State.av045 126639868 131668205 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,266,268,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p047 State.av045 126639868 128592269 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,132,134,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p048 State.av042 122177526 123066251 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,132,134,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p049 State.av048 123066251 124783188 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,64,67,68,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p050 State.av041 119277782 121529719 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,126,134,136,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p051 State.av050 121529719 123202336 = true) ∧ (PieceCheck.feeOK ⟨20,16,31,32,33,34,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p052 State.av040 116127147 121069224 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,64,66,67,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p053 State.av052 121069224 124236295 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,126,132,134,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p054 State.av053 124236295 130675982 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,132,134,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p055 State.av054 130675982 131542418 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,264,268,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p056 State.av055 131542418 135881167 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,264,268,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p057 State.av055 131542418 131658504 = true) := by decide +kernel
end G006
namespace F044
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,264,268,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p044 State.av043 125308484 128149666 = true := And.left (G006.all)
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,132,134,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p045 State.av043 125308484 126639868 = true := And.left (And.right (G006.all))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,264,266,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p046 State.av045 126639868 131668205 = true := And.left (And.right (And.right (G006.all)))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,266,268,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p047 State.av045 126639868 128592269 = true := And.left (And.right (And.right (And.right (G006.all))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,132,134,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p048 State.av042 122177526 123066251 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,132,134,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p049 State.av048 123066251 124783188 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨40,16,62,64,67,68,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p050 State.av041 119277782 121529719 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,134,136,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p051 State.av050 121529719 123202336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,33,34,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p052 State.av040 116127147 121069224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨40,16,62,64,66,67,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p053 State.av052 121069224 124236295 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,132,134,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p054 State.av053 124236295 130675982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,132,134,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p055 State.av054 130675982 131542418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,264,268,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p056 State.av055 131542418 135881167 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,264,268,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p057 State.av055 131542418 131658504 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F057
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,124,126,132,134,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p058 State.av054 130675982 136325036 = true) ∧ (PieceCheck.feeOK ⟨80,64,124,126,132,134,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p059 State.av058 136325036 140388268 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,132,134,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p060 State.av053 124236295 125229602 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,132,134,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p061 State.av060 125229602 126118327 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,132,134,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p062 State.av060 125229602 126118383 = true) ∧ (PieceCheck.feeOK ⟨80,64,126,128,132,134,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p063 State.av062 126118383 127007108 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,64,67,68,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p064 State.av052 121069224 122388596 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,126,134,136,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p065 State.av064 122388596 124945079 = true) ∧ (PieceCheck.feeOK ⟨160,16,248,250,268,272,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p066 State.av065 124945079 133727193 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,268,272,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p067 State.av065 124945079 126897480 = true) ∧ (PieceCheck.feeOK ⟨160,64,250,252,268,272,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p068 State.av067 126897480 129973416 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,134,136,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p069 State.av064 122388596 124594240 = true) := by decide +kernel
end G007
namespace F058
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,132,134,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p058 State.av054 130675982 136325036 = true := And.left (G007.all)
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨80,64,124,126,132,134,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p059 State.av058 136325036 140388268 = true := And.left (And.right (G007.all))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,132,134,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p060 State.av053 124236295 125229602 = true := And.left (And.right (And.right (G007.all)))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,132,134,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p061 State.av060 125229602 126118327 = true := And.left (And.right (And.right (And.right (G007.all))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,132,134,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p062 State.av060 125229602 126118383 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨80,64,126,128,132,134,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p063 State.av062 126118383 127007108 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨40,16,62,64,67,68,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p064 State.av052 121069224 122388596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,134,136,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p065 State.av064 122388596 124945079 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨160,16,248,250,268,272,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p066 State.av065 124945079 133727193 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,268,272,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p067 State.av065 124945079 126897480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨160,64,250,252,268,272,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p068 State.av067 126897480 129973416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,134,136,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p069 State.av064 122388596 124594240 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F069
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,66,68,4,5⟩ State.av003 119111161 := L000.paid State.av003
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,66,68,4,5⟩ State.av002 117577750 := PieceCheck.fee F003.valid n0007
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,528,540,8,9⟩ State.av006 128081198 := L001.paid State.av006
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨320,256,504,508,540,544,64,65⟩ State.av009 141211825 := L002.paid State.av009
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨320,256,504,508,540,544,64,65⟩ State.av008 136316145 := PieceCheck.fee F009.valid n0020
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨320,256,504,508,540,544,65,66⟩ State.av008 136316145 := L003.paid State.av008
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,128,504,508,540,544,32,33⟩ State.av008 136316145 := PieceCheck.cutT 2 (by decide) 65 n0019 n0021
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,128,504,508,540,544,32,33⟩ State.av007 131553737 := PieceCheck.fee F008.valid n0018
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,128,504,508,540,544,33,36⟩ State.av007 131553737 := L004.paid State.av007
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,540,544,8,9⟩ State.av007 131553737 := PieceCheck.cutT 4 (by decide) 33 n0017 n0022
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,540,544,8,9⟩ State.av006 128081198 := PieceCheck.fee F007.valid n0016
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,32,126,127,132,136,8,9⟩ State.av006 128081198 := PieceCheck.cutY 4 (by decide) 540 n0014 n0015
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,32,126,127,132,136,8,9⟩ State.av005 126446905 := PieceCheck.fee F006.valid n0013
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨320,128,508,510,528,536,32,33⟩ State.av013 136680734 := L005.paid State.av013
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,128,508,510,528,536,32,33⟩ State.av012 134886977 := PieceCheck.fee F013.valid n0031
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨320,128,508,510,528,536,33,34⟩ State.av012 134886977 := L006.paid State.av012
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,64,508,510,528,536,16,17⟩ State.av012 134886977 := PieceCheck.cutT 2 (by decide) 33 n0030 n0032
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨320,128,510,512,528,536,32,33⟩ State.av015 146562320 := L007.paid State.av015
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,128,510,512,528,536,32,33⟩ State.av014 145193396 := PieceCheck.fee F015.valid n0036
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,128,510,512,528,536,33,34⟩ State.av016 146002296 := L008.paid State.av016
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,128,510,512,528,536,33,34⟩ State.av014 145193396 := PieceCheck.fee F016.valid n0038
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,64,510,512,528,536,16,17⟩ State.av014 145193396 := PieceCheck.cutT 2 (by decide) 33 n0035 n0037
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨320,64,510,512,528,536,16,17⟩ State.av012 134886977 := PieceCheck.fee F014.valid n0034
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,64,254,256,264,268,16,17⟩ State.av012 134886977 := PieceCheck.cutX 2 (by decide) 510 n0029 n0033
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,64,254,256,264,268,16,17⟩ State.av011 132776748 := PieceCheck.fee F012.valid n0028
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨160,64,254,256,264,268,17,18⟩ State.av017 133452158 := L009.paid State.av017
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨160,64,254,256,264,268,17,18⟩ State.av011 132776748 := PieceCheck.fee F017.valid n0040
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,264,268,8,9⟩ State.av011 132776748 := PieceCheck.cutT 2 (by decide) 17 n0027 n0039
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,264,268,8,9⟩ State.av010 131084370 := PieceCheck.fee F011.valid n0026
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨640,256,1016,1020,1072,1080,64,65⟩ State.av022 149559203 := L010.paid State.av022
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,256,1016,1020,1072,1080,64,65⟩ State.av021 144947252 := PieceCheck.fee F022.valid n0050
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨640,256,1016,1020,1072,1080,65,68⟩ State.av021 144947252 := L011.paid State.av021
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨640,64,1016,1020,1072,1080,16,17⟩ State.av021 144947252 := PieceCheck.cutT 4 (by decide) 65 n0049 n0051
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨640,64,1016,1020,1072,1080,16,17⟩ State.av020 144797926 := PieceCheck.fee F021.valid n0048
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨640,128,1016,1020,1080,1088,32,33⟩ State.av024 152196124 := L012.paid State.av024
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨640,128,1016,1020,1080,1088,32,33⟩ State.av023 149069232 := PieceCheck.fee F024.valid n0055
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨640,128,1016,1020,1080,1088,33,34⟩ State.av025 152087899 := L013.paid State.av025
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨640,128,1016,1020,1080,1088,33,34⟩ State.av023 149069232 := PieceCheck.fee F025.valid n0057
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨640,64,1016,1020,1080,1088,16,17⟩ State.av023 149069232 := PieceCheck.cutT 2 (by decide) 33 n0054 n0056
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨640,64,1016,1020,1080,1088,16,17⟩ State.av020 144797926 := PieceCheck.fee F023.valid n0053
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨320,64,508,510,536,544,16,17⟩ State.av020 144797926 := PieceCheck.cutY 2 (by decide) 1080 n0047 n0052
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨320,64,508,510,536,544,16,17⟩ State.av019 143254874 := PieceCheck.fee F020.valid n0046
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨320,64,510,512,536,544,16,17⟩ State.av026 152483280 := L014.paid State.av026
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨320,64,510,512,536,544,16,17⟩ State.av019 143254874 := PieceCheck.fee F026.valid n0059
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨160,64,254,256,268,272,16,17⟩ State.av019 143254874 := PieceCheck.cutX 2 (by decide) 510 n0045 n0058
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨160,64,254,256,268,272,16,17⟩ State.av018 134838739 := PieceCheck.fee F019.valid n0044
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,64,508,510,536,544,17,18⟩ State.av028 140810604 := L015.paid State.av028
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,64,508,510,536,544,17,18⟩ State.av027 140057880 := PieceCheck.fee F028.valid n0063
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨640,64,1020,1024,1072,1080,17,18⟩ State.av029 148517856 := L016.paid State.av029
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨640,64,1020,1024,1080,1088,17,18⟩ State.av030 152876770 := L017.paid State.av030
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨640,64,1020,1024,1080,1088,17,18⟩ State.av029 148517856 := PieceCheck.fee F030.valid n0068
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨320,64,510,512,536,544,17,18⟩ State.av029 148517856 := PieceCheck.cutY 2 (by decide) 1080 n0066 n0067
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨320,64,510,512,536,544,17,18⟩ State.av027 140057880 := PieceCheck.fee F029.valid n0065
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨160,64,254,256,268,272,17,18⟩ State.av027 140057880 := PieceCheck.cutX 2 (by decide) 510 n0062 n0064
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨160,64,254,256,268,272,17,18⟩ State.av018 134838739 := PieceCheck.fee F027.valid n0061
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,268,272,8,9⟩ State.av018 134838739 := PieceCheck.cutT 2 (by decide) 17 n0043 n0060
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,268,272,8,9⟩ State.av010 131084370 := PieceCheck.fee F018.valid n0042
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨80,32,127,128,132,136,8,9⟩ State.av010 131084370 := PieceCheck.cutY 2 (by decide) 268 n0025 n0041
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨80,32,127,128,132,136,8,9⟩ State.av005 126446905 := PieceCheck.fee F010.valid n0024
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨40,32,63,64,66,68,8,9⟩ State.av005 126446905 := PieceCheck.cutX 2 (by decide) 127 n0012 n0023
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨40,32,63,64,66,68,8,9⟩ State.av004 118914083 := PieceCheck.fee F005.valid n0011
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨80,32,126,127,132,136,9,10⟩ State.av031 120806097 := L018.paid State.av031
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,264,268,9,10⟩ State.av032 128592437 := L019.paid State.av032
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨640,32,1016,1022,1072,1088,9,10⟩ State.av033 132116016 := L020.paid State.av033
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨640,32,1022,1024,1072,1088,9,10⟩ State.av034 139958063 := L021.paid State.av034
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨640,32,1022,1024,1072,1088,9,10⟩ State.av033 132116016 := PieceCheck.fee F034.valid n0079
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,268,272,9,10⟩ State.av033 132116016 := PieceCheck.cutX 4 (by decide) 1022 n0077 n0078
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,268,272,9,10⟩ State.av032 128592437 := PieceCheck.fee F033.valid n0076
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨80,32,127,128,132,136,9,10⟩ State.av032 128592437 := PieceCheck.cutY 2 (by decide) 268 n0074 n0075
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨80,32,127,128,132,136,9,10⟩ State.av031 120806097 := PieceCheck.fee F032.valid n0073
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨40,32,63,64,66,68,9,10⟩ State.av031 120806097 := PieceCheck.cutX 2 (by decide) 127 n0071 n0072
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨40,32,63,64,66,68,9,10⟩ State.av004 118914083 := PieceCheck.fee F031.valid n0070
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,66,68,4,5⟩ State.av004 118914083 := PieceCheck.cutT 2 (by decide) 9 n0010 n0069
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,66,68,4,5⟩ State.av002 117577750 := PieceCheck.fee F004.valid n0009
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,33,34,4,5⟩ State.av002 117577750 := PieceCheck.cutX 2 (by decide) 63 n0006 n0008
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,33,34,4,5⟩ State.av001 113476355 := PieceCheck.fee F002.valid n0005
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨40,32,62,63,66,68,10,11⟩ State.av036 121253228 := L022.paid State.av036
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨40,32,62,63,66,68,11,12⟩ State.av036 121253228 := L023.paid State.av036
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,66,68,5,6⟩ State.av036 121253228 := PieceCheck.cutT 2 (by decide) 11 n0084 n0085
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,66,68,5,6⟩ State.av035 115546972 := PieceCheck.fee F036.valid n0083
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,132,134,5,6⟩ State.av038 118956409 := L024.paid State.av038
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,132,134,5,6⟩ State.av037 116750765 := PieceCheck.fee F038.valid n0089
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,134,136,10,11⟩ State.av039 117981135 := L025.paid State.av039
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,134,136,11,12⟩ State.av039 117981135 := L026.paid State.av039
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,134,136,5,6⟩ State.av039 117981135 := PieceCheck.cutT 2 (by decide) 11 n0092 n0093
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,134,136,5,6⟩ State.av037 116750765 := PieceCheck.fee F039.valid n0091
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,66,68,5,6⟩ State.av037 116750765 := PieceCheck.cutY 2 (by decide) 134 n0088 n0090
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,66,68,5,6⟩ State.av035 115546972 := PieceCheck.fee F037.valid n0087
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,33,34,5,6⟩ State.av035 115546972 := PieceCheck.cutX 2 (by decide) 63 n0082 n0086
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,33,34,5,6⟩ State.av001 113476355 := PieceCheck.fee F035.valid n0081
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,33,34,2,3⟩ State.av001 113476355 := PieceCheck.cutT 2 (by decide) 5 n0004 n0080
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,33,34,2,3⟩ State.av000 102603620 := PieceCheck.fee F001.valid n0003
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,264,268,12,13⟩ State.av044 128149666 := L027.paid State.av044
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,264,268,12,13⟩ State.av043 125308484 := PieceCheck.fee F044.valid n0104
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,264,268,12,13⟩ State.av043 125308484 := L028.paid State.av043
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,132,134,12,13⟩ State.av043 125308484 := PieceCheck.cutX 2 (by decide) 250 n0103 n0105
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,264,266,13,14⟩ State.av046 131668205 := L029.paid State.av046
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,264,266,13,14⟩ State.av045 126639868 := PieceCheck.fee F046.valid n0109
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,266,268,26,27⟩ State.av045 126639868 := L030.paid State.av045
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,266,268,27,28⟩ State.av047 128592269 := L031.paid State.av047
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,266,268,27,28⟩ State.av045 126639868 := PieceCheck.fee F047.valid n0113
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,266,268,13,14⟩ State.av045 126639868 := PieceCheck.cutT 2 (by decide) 27 n0111 n0112
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,132,134,13,14⟩ State.av045 126639868 := PieceCheck.cutY 2 (by decide) 266 n0108 n0110
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,132,134,13,14⟩ State.av043 125308484 := PieceCheck.fee F045.valid n0107
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,132,134,6,7⟩ State.av043 125308484 := PieceCheck.cutT 2 (by decide) 13 n0102 n0106
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,132,134,6,7⟩ State.av042 122177526 := PieceCheck.fee F043.valid n0101
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,132,134,12,13⟩ State.av048 123066251 := L032.paid State.av048
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,132,134,13,14⟩ State.av049 124783188 := L033.paid State.av049
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,132,134,13,14⟩ State.av048 123066251 := PieceCheck.fee F049.valid n0118
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,132,134,6,7⟩ State.av048 123066251 := PieceCheck.cutT 2 (by decide) 13 n0116 n0117
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,132,134,6,7⟩ State.av042 122177526 := PieceCheck.fee F048.valid n0115
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,66,67,6,7⟩ State.av042 122177526 := PieceCheck.cutX 2 (by decide) 126 n0100 n0114
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,66,67,6,7⟩ State.av041 119277782 := PieceCheck.fee F042.valid n0099
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,134,136,6,7⟩ State.av051 123202336 := L034.paid State.av051
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,134,136,6,7⟩ State.av050 121529719 := PieceCheck.fee F051.valid n0122
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,134,136,6,7⟩ State.av050 121529719 := L035.paid State.av050
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,67,68,6,7⟩ State.av050 121529719 := PieceCheck.cutX 2 (by decide) 126 n0121 n0123
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,67,68,6,7⟩ State.av041 119277782 := PieceCheck.fee F050.valid n0120
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,33,34,6,7⟩ State.av041 119277782 := PieceCheck.cutY 2 (by decide) 67 n0098 n0119
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,33,34,6,7⟩ State.av040 116127147 := PieceCheck.fee F041.valid n0097
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,264,268,14,15⟩ State.av056 135881167 := L036.paid State.av056
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,264,268,14,15⟩ State.av055 131542418 := PieceCheck.fee F056.valid n0133
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,264,268,14,15⟩ State.av057 131658504 := L037.paid State.av057
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,264,268,14,15⟩ State.av055 131542418 := PieceCheck.fee F057.valid n0135
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,132,134,14,15⟩ State.av055 131542418 := PieceCheck.cutX 2 (by decide) 250 n0132 n0134
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,132,134,14,15⟩ State.av054 130675982 := PieceCheck.fee F055.valid n0131
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨80,64,124,126,132,134,30,31⟩ State.av058 136325036 := L038.paid State.av058
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨80,64,124,126,132,134,31,32⟩ State.av059 140388268 := L039.paid State.av059
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨80,64,124,126,132,134,31,32⟩ State.av058 136325036 := PieceCheck.fee F059.valid n0140
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,132,134,15,16⟩ State.av058 136325036 := PieceCheck.cutT 2 (by decide) 31 n0138 n0139
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,132,134,15,16⟩ State.av054 130675982 := PieceCheck.fee F058.valid n0137
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,132,134,7,8⟩ State.av054 130675982 := PieceCheck.cutT 2 (by decide) 15 n0130 n0136
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,132,134,7,8⟩ State.av053 124236295 := PieceCheck.fee F054.valid n0129
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,132,134,14,15⟩ State.av061 126118327 := L040.paid State.av061
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,132,134,14,15⟩ State.av060 125229602 := PieceCheck.fee F061.valid n0144
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,132,134,30,31⟩ State.av062 126118383 := L041.paid State.av062
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,132,134,31,32⟩ State.av063 127007108 := L042.paid State.av063
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,132,134,31,32⟩ State.av062 126118383 := PieceCheck.fee F063.valid n0149
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,132,134,15,16⟩ State.av062 126118383 := PieceCheck.cutT 2 (by decide) 31 n0147 n0148
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,132,134,15,16⟩ State.av060 125229602 := PieceCheck.fee F062.valid n0146
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,132,134,7,8⟩ State.av060 125229602 := PieceCheck.cutT 2 (by decide) 15 n0143 n0145
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,132,134,7,8⟩ State.av053 124236295 := PieceCheck.fee F060.valid n0142
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,66,67,7,8⟩ State.av053 124236295 := PieceCheck.cutX 2 (by decide) 126 n0128 n0141
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,66,67,7,8⟩ State.av052 121069224 := PieceCheck.fee F053.valid n0127
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,268,272,14,15⟩ State.av066 133727193 := L043.paid State.av066
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,268,272,15,16⟩ State.av066 133727193 := L044.paid State.av066
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨160,16,248,250,268,272,7,8⟩ State.av066 133727193 := PieceCheck.cutT 2 (by decide) 15 n0156 n0157
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨160,16,248,250,268,272,7,8⟩ State.av065 124945079 := PieceCheck.fee F066.valid n0155
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,268,272,14,15⟩ State.av065 124945079 := L045.paid State.av065
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,268,272,30,31⟩ State.av067 126897480 := L046.paid State.av067
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,268,272,31,32⟩ State.av068 129973416 := L047.paid State.av068
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,268,272,31,32⟩ State.av067 126897480 := PieceCheck.fee F068.valid n0164
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,268,272,15,16⟩ State.av067 126897480 := PieceCheck.cutT 2 (by decide) 31 n0162 n0163
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,268,272,15,16⟩ State.av065 124945079 := PieceCheck.fee F067.valid n0161
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨160,16,250,252,268,272,7,8⟩ State.av065 124945079 := PieceCheck.cutT 2 (by decide) 15 n0159 n0160
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,134,136,7,8⟩ State.av065 124945079 := PieceCheck.cutX 2 (by decide) 250 n0154 n0158
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,134,136,7,8⟩ State.av064 122388596 := PieceCheck.fee F065.valid n0153
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,134,136,14,15⟩ State.av064 122388596 := L048.paid State.av064
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,134,136,15,16⟩ State.av069 124594240 := L049.paid State.av069
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,134,136,15,16⟩ State.av064 122388596 := PieceCheck.fee F069.valid n0168
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,134,136,7,8⟩ State.av064 122388596 := PieceCheck.cutT 2 (by decide) 15 n0166 n0167
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,67,68,7,8⟩ State.av064 122388596 := PieceCheck.cutX 2 (by decide) 126 n0152 n0165
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,67,68,7,8⟩ State.av052 121069224 := PieceCheck.fee F064.valid n0151
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,33,34,7,8⟩ State.av052 121069224 := PieceCheck.cutY 2 (by decide) 67 n0126 n0150
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,33,34,7,8⟩ State.av040 116127147 := PieceCheck.fee F052.valid n0125
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,33,34,3,4⟩ State.av040 116127147 := PieceCheck.cutT 2 (by decide) 7 n0096 n0124
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,33,34,3,4⟩ State.av000 102603620 := PieceCheck.fee F040.valid n0095
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,31,32,33,34,1,2⟩ State.av000 102603620 := PieceCheck.cutT 2 (by decide) 3 n0002 n0094
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,31,32,33,34,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨31,33,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_31_33_4
