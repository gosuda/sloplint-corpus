import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_24_13_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,8,11,13,1,9,8,9,10,1,1,26,0,3,5,14,3,9,5,5,16,0,17,13,7,8,31,14,2,11,1,13,2,10,5,2,7,17,0,9,7,3,8,5,1,14,6,9,2,8,1,12,11,2,8,15,0,2,9,7,17,9,7,2,17,2,8,0,16,18,10,0,7,0,14,27,9,1,14,4,11,2,12,3,28,7,7,7,10,3,12,4,1,8,4,0,4,17,4,4,2,15,15,0,7,0,12,14,7,14,9,2,4,2,8,36,5,4,3,1,13,1,10,3,4,5,8,6,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,3,1,1,0,8,4,4,1,2,2,9,6,0,1,4,0,5,0,0,1,2,2,0,3,0,0,1,9,0,4,5,6,3,2,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,18,12,12,6,16,16,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [39,23]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [8,5,12,25,9,13]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,29,5,16,9,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [7,0,7,4,2,17]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [11,7,11,1,15]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,1,2,1,0,1,3,0,3,3,14,0,4,10]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [9,7,3,1,13,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [6,7,21,7,0,1,25]
noncomputable def av009 := keep p009 av003
def p010 : List ℕ := [53]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [8,26,3,18]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,5,5,2,10]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,3,1,0,1,2,0,1,1,0,1,16,0,4,9,1,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [8,1,10,0,12,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [2,11,2,6,0,0,7]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [6,6,4,4,5]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2,0,3,6,0,1,3,2,1,2]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [17,6]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [13,3,1,1,2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [2,3,6,3,0,0,1,2]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [3]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [4,0,0,0,1,0,1,0,0,0,1,0,1,0,6,4,2,0,0,4,6,4,0]
noncomputable def av022 := keep p022 av012
def p023 : List ℕ := [0,5,10,11]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [2,16]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [22,3]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [10,8,0,1,4]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [4,2,13]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [2,6,6,1,0,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [9]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [9,4]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [2,0,4,0,3,1,0]
noncomputable def av031 := keep p031 av027
def p032 : List ℕ := [10,1,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [0,0,8,1,0]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [2,15]
noncomputable def av034 := keep p034 av026
def p035 : List ℕ := [2,16,0,1,2,1]
noncomputable def av035 := keep p035 av025
def p036 : List ℕ := [3,2]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [0,0,0,4,0,4,1,0,0,2]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [3,2]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [3,2]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [0,0,0,1,2,0,5,0,0,0]
noncomputable def av040 := keep p040 av036
def p041 : List ℕ := [2,7]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [2,3,3]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [2,5,8]
noncomputable def av043 := keep p043 av036
def p044 : List ℕ := [10,8]
noncomputable def av044 := keep p044 av035
def p045 : List ℕ := [23,3]
noncomputable def av045 := keep p045 av024
def p046 : List ℕ := [24,0]
noncomputable def av046 := keep p046 av023
def p047 : List ℕ := [18,2,0,10,7,19]
noncomputable def av047 := keep p047 av011
def p048 : List ℕ := [8]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [8,16,25]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [8,0,11,2,0,3,14,7,2,3,0,9,15]
noncomputable def av050 := keep p050 av000
def p051 : List ℕ := [45,32]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [36,19,8,6]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [5,7,1,15,10,3,9,2]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [2,3,2,22,0,25]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [5,0,7,5,11,10,10]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [4,2,0,1,1,2,1,2,8,2,8,0,1]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [0,3,2,0,11,2,2,4]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [2]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [0,0,0,1,2,4,8,0,0,4]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [1,1]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [0,3,3,1,0,0]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [2,5,2]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [2,8]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [0,1,0,4,1,1]
noncomputable def av064 := keep p064 av060
def p065 : List ℕ := [1,3,0]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [8]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [3]
noncomputable def av067 := keep p067 av064
def p068 : List ℕ := [0]
noncomputable def av068 := keep p068 av060
def p069 : List ℕ := [0,0,0,0,0,2,4,5,2,0,0]
noncomputable def av069 := keep p069 av058
def p070 : List ℕ := [0,3,2,4]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [4,2]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [1,0,1,1,0,2,1,2,1,1,0,4,1,0,0,2,2,4,0,0,1,0]
noncomputable def av072 := keep p072 av055
def p073 : List ℕ := [0,1,1,0,0,10,1]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [2]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [5,0,10]
noncomputable def av075 := keep p075 av072
def p076 : List ℕ := [1,1,1,9,13,8,1,1,3,12,0,0,5]
noncomputable def av076 := keep p076 av052
def p077 : List ℕ := [7,2,5,5,9,12,1,7]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [3,0,1,1,2,2,6,0,4,1,1,5,4,2]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [5,11]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [9,11,9,13]
noncomputable def av080 := keep p080 av077
end State
namespace L000
def region : Geom := ⟨80,16,192,196,104,106,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2145392687),(1,127),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,2),(1,130071),(1,127),(1,7),(1,1023),(1,63),(1,255),(1,63),(1,127),(1,30),(1,12),(1,3595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21611214 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,768,772,416,424,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,2),(1,130079),(1,127),(1,7),(1,1023),(1,63),(1,255),(1,63),(1,127),(1,30),(1,12),(1,3595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31791422 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,768,772,416,424,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2145392687),(1,127),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,2),(1,130071),(1,127),(1,7),(1,1023),(1,63),(1,255),(1,63),(1,127),(1,30),(1,12),(1,3595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35365082 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,16,772,784,416,424,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,2),(1,130071),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,63),(1,127),(1,30),(1,12),(1,65035),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24302732 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,8,192,196,106,108,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(16,12),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128),(1,468715524)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,2),(1,130071),(1,127),(1,7),(1,1023),(1,63),(1,255),(1,63),(1,127),(1,30),(1,12),(1,3595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19626250 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,1536,1544,832,840,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2145398831),(1,127),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,2),(1,130071),(1,127),(1,7),(1,1023),(1,63),(1,255),(1,63),(1,127),(1,30),(1,12),(1,3595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38365976 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,1536,1544,832,840,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2145392687),(1,127),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,2),(1,130071),(1,127),(1,7),(1,1023),(1,63),(1,255),(1,63),(1,127),(1,30),(1,12),(1,3595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40762060 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,64,3072,3088,1664,1672,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2145398831),(1,31),(1,56),(1,1022),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,2),(1,130135),(1,127),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42460338 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,128,3072,3088,1664,1672,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,31),(1,56),(1,1016),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128),(1,8388611)]
noncomputable def ver := R19Ten.Physical.table [(36,6),(1,2),(1,130071),(1,127),(1,7),(1,1023),(1,63),(1,255),(1,63),(1,127),(1,30),(1,12),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43442418 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,128,3072,3088,1664,1672,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2146045999),(1,31),(1,56),(1,1022),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(36,6),(1,2),(1,130071),(1,127),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43920104 := PieceTen.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,32,3072,3088,1672,1680,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128),(1,269486080)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,2),(1,130071),(1,127),(1,7),(1,1023),(1,63),(1,255),(1,63),(1,127),(1,30),(1,12),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39809056 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,16,1536,1544,840,848,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128),(1,468715543)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,2),(1,130071),(1,127),(1,7),(1,1023),(1,63),(1,255),(1,63),(1,127),(1,30),(1,12),(1,28171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33190562 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5120,128,12288,12304,6656,6688,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,31),(1,56),(1,1022),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(36,6),(1,2),(1,130111),(1,127),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44410766 := PieceTen.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5120,128,12288,12304,6656,6688,89,90⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,31),(1,56),(1,1022),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(36,6),(1,2),(1,130111),(1,127),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45153540 := PieceTen.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5120,128,12288,12304,6656,6688,90,91⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,31),(1,56),(1,1022),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(36,6),(1,2),(1,130111),(1,127),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45603002 := PieceTen.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5120,128,12288,12304,6656,6688,91,92⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,31),(1,56),(1,1022),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(36,6),(1,2),(1,130111),(1,127),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46060928 := PieceTen.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5120,32,12304,12320,6656,6688,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,31),(1,56),(1,1022),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(36,6),(1,2),(1,130071),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41413436 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨10240,128,24576,24608,13312,13344,92,93⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2145652783),(1,31),(1,56),(1,1022),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(36,6),(1,2),(1,130103),(1,127),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46637390 := PieceTen.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨10240,128,24576,24608,13312,13344,93,94⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2145652783),(1,31),(1,56),(1,1022),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(36,6),(1,2),(1,130103),(1,127),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46637390 := PieceTen.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨10240,128,24576,24608,13312,13344,94,95⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2145652783),(1,31),(1,56),(1,1022),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(36,6),(1,2),(1,130103),(1,127),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46776956 := PieceTen.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨10240,128,24576,24608,13312,13344,95,96⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,31),(1,56),(1,1022),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(36,6),(1,2),(1,130071),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46889684 := PieceTen.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨10240,32,24576,24608,13344,13376,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,31),(1,56),(1,1022),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128),(1,468715543)]
noncomputable def ver := R19Ten.Physical.table [(36,6),(1,2),(1,130071),(1,127),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43418324 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5120,32,12304,12320,6656,6688,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,31),(1,56),(1,1022),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(36,6),(1,2),(1,130071),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42639328 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,16,6144,6160,3344,3360,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,31),(1,56),(1,1022),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128),(1,468715543)]
noncomputable def ver := R19Ten.Physical.table [(36,6),(1,2),(1,130071),(1,127),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39452374 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,16,3080,3088,1664,1680,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,31),(1,56),(1,1022),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(36,6),(1,2),(1,130071),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38293244 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,16,1536,1544,840,848,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,31),(1,56),(1,1022),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128),(1,535824407)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,2),(1,130071),(1,127),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35635216 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,16,772,776,416,424,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(36,6),(1,2),(1,130071),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,63),(1,127),(1,30),(1,12),(1,65035),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26841446 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,16,772,776,416,424,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,31),(1,56),(1,1022),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(36,6),(1,2),(1,130071),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28463670 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,8,388,392,208,212,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(36,6),(1,2),(1,130071),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20572294 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,8,192,196,106,108,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128),(1,468715543)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,2),(1,130071),(1,127),(1,7),(1,1023),(1,63),(1,255),(1,63),(1,127),(1,30),(1,12),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19463648 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨40,8,98,100,52,54,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,3968),(1,269484032)]
noncomputable def ver := R19Ten.Physical.table [(36,6),(1,2),(1,130071),(1,31),(1,7),(1,767),(1,63),(1,255),(1,63),(1,895),(1,62),(1,12),(1,65035),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13781468 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨40,8,98,100,52,54,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(36,6),(1,2),(1,130071),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,63),(1,127),(1,30),(1,12),(1,65035),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13781468 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨40,4,96,98,54,56,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(16,12),(1,32640),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,128),(1,468715543)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,2),(1,261143),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,127),(1,127),(1,62),(1,12),(1,28171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12843284 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨40,4,98,100,54,56,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,30),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128),(1,535824407)]
noncomputable def ver := R19Ten.Physical.table [(36,6),(1,2),(1,130071),(1,127),(1,7),(1,1023),(1,63),(1,255),(1,63),(1,255),(1,62),(1,12),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12843284 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨20480,128,49152,49216,26624,26656,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,31),(1,56),(1,1022),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128),(1,523239424)]
noncomputable def ver := R19Ten.Physical.table [(36,6),(1,2),(1,130071),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46876444 := PieceTen.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨20480,128,49152,49216,26624,26656,97,98⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,31),(1,56),(1,1022),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128),(1,535824407)]
noncomputable def ver := R19Ten.Physical.table [(34,6),(1,6),(1,2),(1,130231),(1,63),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46662876 := PieceTen.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨20480,256,49152,49216,26624,26656,196,197⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,31),(1,56),(1,1022),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128),(1,535824407)]
noncomputable def ver := R19Ten.Physical.table [(34,6),(1,6),(1,2),(1,130231),(1,63),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46736820 := PieceTen.leaf _ _ _ _ 1000000000 793257116 608886809 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨20480,256,49152,49216,26624,26656,197,198⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,31),(1,56),(1,1022),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128),(1,535824407)]
noncomputable def ver := R19Ten.Physical.table [(34,6),(1,6),(1,2),(1,130231),(1,127),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46186012 := PieceTen.leaf _ _ _ _ 1000000000 791760887 610831153 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨20480,128,49152,49216,26624,26656,99,100⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,31),(1,56),(1,1022),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128),(1,535824407)]
noncomputable def ver := R19Ten.Physical.table [(34,6),(1,6),(1,2),(1,130231),(1,127),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46108896 := PieceTen.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨20480,32,49152,49216,26656,26752,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,31),(1,56),(1,1022),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128),(1,535824407)]
noncomputable def ver := R19Ten.Physical.table [(36,6),(1,2),(1,130071),(1,127),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43960106 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5120,32,12304,12320,6656,6688,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,31),(1,56),(1,1022),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128),(1,439355392)]
noncomputable def ver := R19Ten.Physical.table [(36,6),(1,2),(1,130071),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43181110 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,64,6144,6160,3328,3344,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,31),(1,56),(1,1022),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128),(1,535824407)]
noncomputable def ver := R19Ten.Physical.table [(34,6),(1,6),(1,2),(1,130231),(1,127),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45806184 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,64,6144,6160,3328,3344,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,31),(1,56),(1,1022),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128),(1,535824407)]
noncomputable def ver := R19Ten.Physical.table [(34,6),(1,6),(1,2),(1,130231),(1,127),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45047422 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,16,6144,6160,3344,3360,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,31),(1,56),(1,1022),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128),(1,535824407)]
noncomputable def ver := R19Ten.Physical.table [(36,6),(1,2),(1,130071),(1,127),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39182462 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,16,3080,3088,1664,1680,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,31),(1,56),(1,1022),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128),(1,445644800)]
noncomputable def ver := R19Ten.Physical.table [(36,6),(1,2),(1,130071),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38775918 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,16,1544,1552,832,840,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,31),(1,56),(1,1022),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128),(1,439355392)]
noncomputable def ver := R19Ten.Physical.table [(36,6),(1,2),(1,130071),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35036800 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,64,768,776,416,420,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2145914927),(1,31),(1,56),(1,1022),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128),(1,535824407)]
noncomputable def ver := R19Ten.Physical.table [(34,6),(1,6),(1,2),(1,130199),(1,127),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43665022 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,64,768,776,416,420,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2145914927),(1,31),(1,56),(1,1022),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128),(1,535824407)]
noncomputable def ver := R19Ten.Physical.table [(34,6),(1,6),(1,2),(1,130199),(1,95),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42972056 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,32,768,776,416,420,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2145398831),(1,31),(1,56),(1,1022),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128),(1,535824407)]
noncomputable def ver := R19Ten.Physical.table [(34,6),(1,6),(1,2),(1,130199),(1,95),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41287086 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,8,768,776,420,424,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,31),(1,56),(1,1022),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128),(1,535824407)]
noncomputable def ver := R19Ten.Physical.table [(36,6),(1,2),(1,130071),(1,127),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26096348 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,8,388,392,208,212,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,31),(1,56),(1,1022),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128),(1,535824407)]
noncomputable def ver := R19Ten.Physical.table [(36,6),(1,2),(1,130071),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22286428 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨160,32,384,388,208,212,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2145521711),(1,31),(1,56),(1,1022),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128),(1,535824407)]
noncomputable def ver := R19Ten.Physical.table [(34,6),(1,6),(1,2),(1,130199),(1,63),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37810408 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,32,384,388,208,212,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,31),(1,56),(1,1022),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128),(1,535824407)]
noncomputable def ver := R19Ten.Physical.table [(34,4),(1,6),(1,2),(1,130199),(1,127),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36453944 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,16,384,388,208,212,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,31),(1,56),(1,1022),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128),(1,535824407)]
noncomputable def ver := R19Ten.Physical.table [(34,2),(1,6),(1,2),(1,130135),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32314060 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨160,8,388,392,208,212,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,31),(1,56),(1,1022),(1,254),(1,16304),(1,16128),(1,4080),(1,224),(1,128),(1,535824407)]
noncomputable def ver := R19Ten.Physical.table [(36,6),(1,2),(1,130071),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24023134 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨80,4,196,200,104,106,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,127),(1,56),(1,1016),(1,254),(1,16304),(1,16128),(1,4080),(1,224),(1,128),(1,437256192)]
noncomputable def ver := R19Ten.Physical.table [(36,2),(1,2),(1,130071),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,63),(1,127),(1,30),(1,12),(1,65035),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15107954 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨40,4,96,100,53,56,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,31),(1,56),(1,1022),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128),(1,535824407)]
noncomputable def ver := R19Ten.Physical.table [(36,6),(1,2),(1,130071),(1,127),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,28),(1,12),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14778272 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L056
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,24,25,13,14,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8824094 = true) ∧ (PieceTen.feeOK ⟨10,4,24,25,13,14,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 8824094 12843284 = true) ∧ (PieceTen.feeOK ⟨20,4,48,50,26,27,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 12843284 13781468 = true) ∧ (PieceTen.feeOK ⟨40,4,96,98,52,54,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 13781468 16736324 = true) ∧ (PieceTen.feeOK ⟨40,8,96,98,52,54,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 16736324 19626250 = true) ∧ (PieceTen.feeOK ⟨80,8,192,196,104,106,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 19626250 21611214 = true) ∧ (PieceTen.feeOK ⟨80,16,192,196,104,106,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av005 21611214 24302732 = true) ∧ (PieceTen.feeOK ⟨320,16,768,772,416,424,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av006 24302732 31791422 = true) ∧ (PieceTen.feeOK ⟨320,32,768,772,416,424,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p008 State.av007 31791422 35365082 = true) ∧ (PieceTen.feeOK ⟨40,8,96,98,52,54,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av003 16736324 19463648 = true) ∧ (PieceTen.feeOK ⟨80,8,192,196,104,106,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av009 19463648 20572294 = true) ∧ (PieceTen.feeOK ⟨160,8,384,388,208,212,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av010 20572294 22753440 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,24,25,13,14,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8824094 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,24,25,13,14,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 8824094 12843284 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,48,50,26,27,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 12843284 13781468 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,96,98,52,54,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 13781468 16736324 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,96,98,52,54,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 16736324 19626250 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,192,196,104,106,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 19626250 21611214 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,192,196,104,106,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av005 21611214 24302732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,16,768,772,416,424,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av006 24302732 31791422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,768,772,416,424,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p008 State.av007 31791422 35365082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,96,98,52,54,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av003 16736324 19463648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,8,192,196,104,106,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av009 19463648 20572294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,8,384,388,208,212,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av010 20572294 22753440 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,8,768,772,416,424,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av011 22753440 25848982 = true) ∧ (PieceTen.feeOK ⟨320,16,768,772,416,424,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p013 State.av012 25848982 33190562 = true) ∧ (PieceTen.feeOK ⟨640,16,1536,1544,832,840,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p014 State.av013 33190562 35941580 = true) ∧ (PieceTen.feeOK ⟨640,32,1536,1544,832,840,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p015 State.av014 35941580 38365976 = true) ∧ (PieceTen.feeOK ⟨640,64,1536,1544,832,840,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p016 State.av015 38365976 40762060 = true) ∧ (PieceTen.feeOK ⟨640,32,1536,1544,832,840,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p017 State.av014 35941580 39809056 = true) ∧ (PieceTen.feeOK ⟨1280,32,3072,3088,1664,1672,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p018 State.av017 39809056 40311300 = true) ∧ (PieceTen.feeOK ⟨1280,64,3072,3088,1664,1672,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p019 State.av018 40311300 42460338 = true) ∧ (PieceTen.feeOK ⟨1280,64,3072,3088,1664,1672,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p020 State.av018 40311300 43442418 = true) ∧ (PieceTen.feeOK ⟨1280,128,3072,3088,1664,1672,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p021 State.av020 43442418 43920104 = true) ∧ (PieceTen.feeOK ⟨320,16,768,772,416,424,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p022 State.av012 25848982 35635216 = true) ∧ (PieceTen.feeOK ⟨640,16,1536,1544,832,840,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p023 State.av022 35635216 37267052 = true) ∧ (PieceTen.feeOK ⟨1280,16,3072,3080,1664,1680,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p024 State.av023 37267052 37995722 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨320,8,768,772,416,424,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av011 22753440 25848982 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,16,768,772,416,424,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p013 State.av012 25848982 33190562 = true := And.left (And.right (G001.all))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,16,1536,1544,832,840,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p014 State.av013 33190562 35941580 = true := And.left (And.right (And.right (G001.all)))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,32,1536,1544,832,840,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p015 State.av014 35941580 38365976 = true := And.left (And.right (And.right (And.right (G001.all))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,64,1536,1544,832,840,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p016 State.av015 38365976 40762060 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,32,1536,1544,832,840,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p017 State.av014 35941580 39809056 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨1280,32,3072,3088,1664,1672,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p018 State.av017 39809056 40311300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨1280,64,3072,3088,1664,1672,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p019 State.av018 40311300 42460338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨1280,64,3072,3088,1664,1672,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p020 State.av018 40311300 43442418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨1280,128,3072,3088,1664,1672,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p021 State.av020 43442418 43920104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,16,768,772,416,424,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p022 State.av012 25848982 35635216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,16,1536,1544,832,840,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p023 State.av022 35635216 37267052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨1280,16,3072,3080,1664,1680,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p024 State.av023 37267052 37995722 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F024
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,16,6144,6160,3328,3344,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p025 State.av024 37995722 38645584 = true) ∧ (PieceTen.feeOK ⟨2560,32,6144,6160,3328,3344,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p026 State.av025 38645584 40568356 = true) ∧ (PieceTen.feeOK ⟨5120,32,12288,12304,6656,6688,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p027 State.av026 40568356 41736420 = true) ∧ (PieceTen.feeOK ⟨5120,64,12288,12304,6656,6688,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p028 State.av027 41736420 43861598 = true) ∧ (PieceTen.feeOK ⟨5120,128,12288,12304,6656,6688,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p029 State.av028 43861598 44410766 = true) ∧ (PieceTen.feeOK ⟨5120,128,12288,12304,6656,6688,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p030 State.av028 43861598 45153540 = true) ∧ (PieceTen.feeOK ⟨5120,64,12288,12304,6656,6688,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p031 State.av027 41736420 43961702 = true) ∧ (PieceTen.feeOK ⟨5120,128,12288,12304,6656,6688,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p032 State.av031 43961702 45603002 = true) ∧ (PieceTen.feeOK ⟨5120,128,12288,12304,6656,6688,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p033 State.av031 43961702 46060928 = true) ∧ (PieceTen.feeOK ⟨5120,32,12304,12320,6656,6688,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p034 State.av026 40568356 41413436 = true) ∧ (PieceTen.feeOK ⟨2560,32,6144,6160,3328,3344,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p035 State.av025 38645584 41405962 = true) ∧ (PieceTen.feeOK ⟨5120,32,12288,12304,6656,6688,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p036 State.av035 41405962 41707272 = true) ∧ (PieceTen.feeOK ⟨10240,64,24576,24608,13312,13344,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p037 State.av036 41707272 45497202 = true) ∧ (PieceTen.feeOK ⟨10240,128,24576,24608,13312,13344,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p038 State.av037 45497202 46637390 = true) ∧ (PieceTen.feeOK ⟨10240,128,24576,24608,13312,13344,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p039 State.av037 45497202 46637390 = true) ∧ (PieceTen.feeOK ⟨10240,64,24576,24608,13312,13344,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p040 State.av036 41707272 45635128 = true) := by decide +kernel
end G002
namespace F025
theorem valid : PieceTen.feeOK ⟨2560,16,6144,6160,3328,3344,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p025 State.av024 37995722 38645584 = true := And.left (G002.all)
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨2560,32,6144,6160,3328,3344,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p026 State.av025 38645584 40568356 = true := And.left (And.right (G002.all))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨5120,32,12288,12304,6656,6688,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p027 State.av026 40568356 41736420 = true := And.left (And.right (And.right (G002.all)))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨5120,64,12288,12304,6656,6688,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p028 State.av027 41736420 43861598 = true := And.left (And.right (And.right (And.right (G002.all))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨5120,128,12288,12304,6656,6688,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p029 State.av028 43861598 44410766 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨5120,128,12288,12304,6656,6688,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p030 State.av028 43861598 45153540 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨5120,64,12288,12304,6656,6688,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p031 State.av027 41736420 43961702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨5120,128,12288,12304,6656,6688,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p032 State.av031 43961702 45603002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨5120,128,12288,12304,6656,6688,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p033 State.av031 43961702 46060928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨5120,32,12304,12320,6656,6688,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p034 State.av026 40568356 41413436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨2560,32,6144,6160,3328,3344,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p035 State.av025 38645584 41405962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨5120,32,12288,12304,6656,6688,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p036 State.av035 41405962 41707272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨10240,64,24576,24608,13312,13344,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p037 State.av036 41707272 45497202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨10240,128,24576,24608,13312,13344,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p038 State.av037 45497202 46637390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨10240,128,24576,24608,13312,13344,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p039 State.av037 45497202 46637390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨10240,64,24576,24608,13312,13344,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p040 State.av036 41707272 45635128 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F040
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,24576,24608,13312,13344,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p041 State.av040 45635128 46776956 = true) ∧ (PieceTen.feeOK ⟨10240,128,24576,24608,13312,13344,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p042 State.av040 45635128 46889684 = true) ∧ (PieceTen.feeOK ⟨10240,32,24576,24608,13344,13376,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p043 State.av036 41707272 43418324 = true) ∧ (PieceTen.feeOK ⟨5120,32,12304,12320,6656,6688,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p044 State.av035 41405962 42639328 = true) ∧ (PieceTen.feeOK ⟨2560,16,6144,6160,3344,3360,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p045 State.av024 37995722 39452374 = true) ∧ (PieceTen.feeOK ⟨1280,16,3080,3088,1664,1680,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p046 State.av023 37267052 38293244 = true) ∧ (PieceTen.feeOK ⟨320,8,772,776,416,424,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p047 State.av011 22753440 25832514 = true) ∧ (PieceTen.feeOK ⟨320,16,772,776,416,424,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p048 State.av047 25832514 26841446 = true) ∧ (PieceTen.feeOK ⟨320,16,772,776,416,424,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p049 State.av047 25832514 28463670 = true) ∧ (PieceTen.feeOK ⟨10,4,24,25,13,14,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p050 State.av000 8824094 14778272 = true) ∧ (PieceTen.feeOK ⟨40,4,96,100,52,53,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p051 State.av050 14778272 15107954 = true) ∧ (PieceTen.feeOK ⟨80,4,192,196,104,106,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p052 State.av051 15107954 17085668 = true) ∧ (PieceTen.feeOK ⟨80,8,192,196,104,106,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p053 State.av052 17085668 22286428 = true) ∧ (PieceTen.feeOK ⟨160,8,384,388,208,212,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p054 State.av053 22286428 26096348 = true) ∧ (PieceTen.feeOK ⟨320,8,768,776,416,420,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p055 State.av054 26096348 28855264 = true) ∧ (PieceTen.feeOK ⟨320,16,768,776,416,420,12,13⟩ (388057/500000) (4/5) (4/5) State.p056 State.av055 28855264 35036800 = true) := by decide +kernel
end G003
namespace F041
theorem valid : PieceTen.feeOK ⟨10240,128,24576,24608,13312,13344,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p041 State.av040 45635128 46776956 = true := And.left (G003.all)
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨10240,128,24576,24608,13312,13344,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p042 State.av040 45635128 46889684 = true := And.left (And.right (G003.all))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨10240,32,24576,24608,13344,13376,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p043 State.av036 41707272 43418324 = true := And.left (And.right (And.right (G003.all)))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨5120,32,12304,12320,6656,6688,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p044 State.av035 41405962 42639328 = true := And.left (And.right (And.right (And.right (G003.all))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨2560,16,6144,6160,3344,3360,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p045 State.av024 37995722 39452374 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨1280,16,3080,3088,1664,1680,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p046 State.av023 37267052 38293244 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨320,8,772,776,416,424,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p047 State.av011 22753440 25832514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨320,16,772,776,416,424,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p048 State.av047 25832514 26841446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨320,16,772,776,416,424,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p049 State.av047 25832514 28463670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨10,4,24,25,13,14,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p050 State.av000 8824094 14778272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨40,4,96,100,52,53,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p051 State.av050 14778272 15107954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨80,4,192,196,104,106,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p052 State.av051 15107954 17085668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨80,8,192,196,104,106,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p053 State.av052 17085668 22286428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨160,8,384,388,208,212,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p054 State.av053 22286428 26096348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨320,8,768,776,416,420,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p055 State.av054 26096348 28855264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨320,16,768,776,416,420,12,13⟩ (388057/500000) (4/5) (4/5) State.p056 State.av055 28855264 35036800 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F056
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,16,1536,1544,832,840,12,13⟩ (388057/500000) (4/5) (4/5) State.p057 State.av056 35036800 38775918 = true) ∧ (PieceTen.feeOK ⟨1280,16,3072,3080,1664,1680,12,13⟩ (388057/500000) (4/5) (4/5) State.p058 State.av057 38775918 39182462 = true) ∧ (PieceTen.feeOK ⟨2560,32,6144,6160,3328,3344,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p059 State.av058 39182462 43181110 = true) ∧ (PieceTen.feeOK ⟨5120,32,12288,12304,6656,6688,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p060 State.av059 43181110 43482420 = true) ∧ (PieceTen.feeOK ⟨20480,64,49152,49216,26624,26656,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p061 State.av060 43482420 45521048 = true) ∧ (PieceTen.feeOK ⟨20480,128,49152,49216,26624,26656,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p062 State.av061 45521048 46876444 = true) ∧ (PieceTen.feeOK ⟨20480,128,49152,49216,26624,26656,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p063 State.av061 45521048 46662876 = true) ∧ (PieceTen.feeOK ⟨20480,64,49152,49216,26624,26656,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p064 State.av060 43482420 45565704 = true) ∧ (PieceTen.feeOK ⟨20480,128,49152,49216,26624,26656,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p065 State.av064 45565704 46186012 = true) ∧ (PieceTen.feeOK ⟨20480,256,49152,49216,26624,26656,196,197⟩ (792508891/1000000000) (158801111/200000000) (397002777/500000000) State.p066 State.av065 46186012 46736820 = true) ∧ (PieceTen.feeOK ⟨20480,128,49152,49216,26624,26656,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p067 State.av064 45565704 46108896 = true) ∧ (PieceTen.feeOK ⟨20480,32,49152,49216,26656,26752,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p068 State.av060 43482420 43960106 = true) ∧ (PieceTen.feeOK ⟨2560,32,6144,6160,3328,3344,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p069 State.av058 39182462 43913210 = true) ∧ (PieceTen.feeOK ⟨2560,64,6144,6160,3328,3344,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p070 State.av069 43913210 45806184 = true) ∧ (PieceTen.feeOK ⟨2560,64,6144,6160,3328,3344,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p071 State.av069 43913210 45047422 = true) ∧ (PieceTen.feeOK ⟨320,16,768,776,416,420,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p072 State.av055 28855264 39316426 = true) := by decide +kernel
end G004
namespace F057
theorem valid : PieceTen.feeOK ⟨640,16,1536,1544,832,840,12,13⟩ (388057/500000) (4/5) (4/5) State.p057 State.av056 35036800 38775918 = true := And.left (G004.all)
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨1280,16,3072,3080,1664,1680,12,13⟩ (388057/500000) (4/5) (4/5) State.p058 State.av057 38775918 39182462 = true := And.left (And.right (G004.all))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨2560,32,6144,6160,3328,3344,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p059 State.av058 39182462 43181110 = true := And.left (And.right (And.right (G004.all)))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨5120,32,12288,12304,6656,6688,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p060 State.av059 43181110 43482420 = true := And.left (And.right (And.right (And.right (G004.all))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨20480,64,49152,49216,26624,26656,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p061 State.av060 43482420 45521048 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨20480,128,49152,49216,26624,26656,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p062 State.av061 45521048 46876444 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨20480,128,49152,49216,26624,26656,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p063 State.av061 45521048 46662876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨20480,64,49152,49216,26624,26656,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p064 State.av060 43482420 45565704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨20480,128,49152,49216,26624,26656,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p065 State.av064 45565704 46186012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨20480,256,49152,49216,26624,26656,196,197⟩ (792508891/1000000000) (158801111/200000000) (397002777/500000000) State.p066 State.av065 46186012 46736820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨20480,128,49152,49216,26624,26656,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p067 State.av064 45565704 46108896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨20480,32,49152,49216,26656,26752,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p068 State.av060 43482420 43960106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨2560,32,6144,6160,3328,3344,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p069 State.av058 39182462 43913210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨2560,64,6144,6160,3328,3344,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p070 State.av069 43913210 45806184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨2560,64,6144,6160,3328,3344,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p071 State.av069 43913210 45047422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨320,16,768,776,416,420,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p072 State.av055 28855264 39316426 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F072
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,768,776,416,420,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p073 State.av072 39316426 42972056 = true) ∧ (PieceTen.feeOK ⟨320,64,768,776,416,420,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p074 State.av073 42972056 43665022 = true) ∧ (PieceTen.feeOK ⟨320,32,768,776,416,420,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p075 State.av072 39316426 41287086 = true) ∧ (PieceTen.feeOK ⟨80,8,192,196,104,106,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p076 State.av052 17085668 24023134 = true) ∧ (PieceTen.feeOK ⟨160,8,384,388,208,212,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p077 State.av076 24023134 29004794 = true) ∧ (PieceTen.feeOK ⟨160,16,384,388,208,212,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p078 State.av077 29004794 36453944 = true) ∧ (PieceTen.feeOK ⟨160,32,384,388,208,212,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p079 State.av078 36453944 37810408 = true) ∧ (PieceTen.feeOK ⟨160,16,384,388,208,212,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p080 State.av077 29004794 32314060 = true) := by decide +kernel
end G005
namespace F073
theorem valid : PieceTen.feeOK ⟨320,32,768,776,416,420,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p073 State.av072 39316426 42972056 = true := And.left (G005.all)
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨320,64,768,776,416,420,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p074 State.av073 42972056 43665022 = true := And.left (And.right (G005.all))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨320,32,768,776,416,420,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p075 State.av072 39316426 41287086 = true := And.left (And.right (And.right (G005.all)))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨80,8,192,196,104,106,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p076 State.av052 17085668 24023134 = true := And.left (And.right (And.right (And.right (G005.all))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨160,8,384,388,208,212,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p077 State.av076 24023134 29004794 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨160,16,384,388,208,212,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p078 State.av077 29004794 36453944 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨160,32,384,388,208,212,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p079 State.av078 36453944 37810408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨160,16,384,388,208,212,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p080 State.av077 29004794 32314060 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F080
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,104,106,8,9⟩ State.av005 21611214 := L000.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,768,772,416,424,18,19⟩ State.av007 31791422 := L001.paid State.av007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,768,772,416,424,19,20⟩ State.av008 35365082 := L002.paid State.av008
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,768,772,416,424,19,20⟩ State.av007 31791422 := PieceTen.fee F008.valid n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,16,768,772,416,424,9,10⟩ State.av007 31791422 := PieceTen.cutT 2 (by decide) 19 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,16,768,772,416,424,9,10⟩ State.av006 24302732 := PieceTen.fee F007.valid n0016
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,16,772,784,416,424,9,10⟩ State.av006 24302732 := L003.paid State.av006
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,104,106,9,10⟩ State.av006 24302732 := PieceTen.cutX 4 (by decide) 772 n0015 n0020
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,104,106,9,10⟩ State.av005 21611214 := PieceTen.fee F006.valid n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,192,196,104,106,4,5⟩ State.av005 21611214 := PieceTen.cutT 2 (by decide) 9 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,192,196,104,106,4,5⟩ State.av004 19626250 := PieceTen.fee F005.valid n0011
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,8,192,196,106,108,4,5⟩ State.av004 19626250 := L004.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,52,54,4,5⟩ State.av004 19626250 := PieceTen.cutY 2 (by decide) 106 n0010 n0021
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,52,54,4,5⟩ State.av003 16736324 := PieceTen.fee F004.valid n0009
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,64,1536,1544,832,840,40,41⟩ State.av015 38365976 := L005.paid State.av015
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,64,1536,1544,832,840,41,42⟩ State.av016 40762060 := L006.paid State.av016
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,64,1536,1544,832,840,41,42⟩ State.av015 38365976 := PieceTen.fee F016.valid n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,32,1536,1544,832,840,20,21⟩ State.av015 38365976 := PieceTen.cutT 2 (by decide) 41 n0036 n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,32,1536,1544,832,840,20,21⟩ State.av014 35941580 := PieceTen.fee F015.valid n0035
theorem n0044 : PieceTen.Good Runs10.All.table ⟨1280,64,3072,3088,1664,1672,42,43⟩ State.av019 42460338 := L007.paid State.av019
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,64,3072,3088,1664,1672,42,43⟩ State.av018 40311300 := PieceTen.fee F019.valid n0044
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,128,3072,3088,1664,1672,86,87⟩ State.av020 43442418 := L008.paid State.av020
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,128,3072,3088,1664,1672,87,88⟩ State.av021 43920104 := L009.paid State.av021
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,128,3072,3088,1664,1672,87,88⟩ State.av020 43442418 := PieceTen.fee F021.valid n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,64,3072,3088,1664,1672,43,44⟩ State.av020 43442418 := PieceTen.cutT 2 (by decide) 87 n0047 n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,64,3072,3088,1664,1672,43,44⟩ State.av018 40311300 := PieceTen.fee F020.valid n0046
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,32,3072,3088,1664,1672,21,22⟩ State.av018 40311300 := PieceTen.cutT 2 (by decide) 43 n0043 n0045
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,32,3072,3088,1664,1672,21,22⟩ State.av017 39809056 := PieceTen.fee F018.valid n0042
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,32,3072,3088,1672,1680,21,22⟩ State.av017 39809056 := L010.paid State.av017
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,32,1536,1544,832,840,21,22⟩ State.av017 39809056 := PieceTen.cutY 2 (by decide) 1672 n0041 n0050
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,32,1536,1544,832,840,21,22⟩ State.av014 35941580 := PieceTen.fee F017.valid n0040
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,16,1536,1544,832,840,10,11⟩ State.av014 35941580 := PieceTen.cutT 2 (by decide) 21 n0034 n0039
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,16,1536,1544,832,840,10,11⟩ State.av013 33190562 := PieceTen.fee F014.valid n0033
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,16,1536,1544,840,848,10,11⟩ State.av013 33190562 := L011.paid State.av013
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,16,768,772,416,424,10,11⟩ State.av013 33190562 := PieceTen.cutY 2 (by decide) 840 n0032 n0051
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,16,768,772,416,424,10,11⟩ State.av012 25848982 := PieceTen.fee F013.valid n0031
theorem n0067 : PieceTen.Good Runs10.All.table ⟨5120,128,12288,12304,6656,6688,88,89⟩ State.av029 44410766 := L012.paid State.av029
theorem n0066 : PieceTen.Good Runs10.All.table ⟨5120,128,12288,12304,6656,6688,88,89⟩ State.av028 43861598 := PieceTen.fee F029.valid n0067
theorem n0069 : PieceTen.Good Runs10.All.table ⟨5120,128,12288,12304,6656,6688,89,90⟩ State.av030 45153540 := L013.paid State.av030
theorem n0068 : PieceTen.Good Runs10.All.table ⟨5120,128,12288,12304,6656,6688,89,90⟩ State.av028 43861598 := PieceTen.fee F030.valid n0069
theorem n0065 : PieceTen.Good Runs10.All.table ⟨5120,64,12288,12304,6656,6688,44,45⟩ State.av028 43861598 := PieceTen.cutT 2 (by decide) 89 n0066 n0068
theorem n0064 : PieceTen.Good Runs10.All.table ⟨5120,64,12288,12304,6656,6688,44,45⟩ State.av027 41736420 := PieceTen.fee F028.valid n0065
theorem n0073 : PieceTen.Good Runs10.All.table ⟨5120,128,12288,12304,6656,6688,90,91⟩ State.av032 45603002 := L014.paid State.av032
theorem n0072 : PieceTen.Good Runs10.All.table ⟨5120,128,12288,12304,6656,6688,90,91⟩ State.av031 43961702 := PieceTen.fee F032.valid n0073
theorem n0075 : PieceTen.Good Runs10.All.table ⟨5120,128,12288,12304,6656,6688,91,92⟩ State.av033 46060928 := L015.paid State.av033
theorem n0074 : PieceTen.Good Runs10.All.table ⟨5120,128,12288,12304,6656,6688,91,92⟩ State.av031 43961702 := PieceTen.fee F033.valid n0075
theorem n0071 : PieceTen.Good Runs10.All.table ⟨5120,64,12288,12304,6656,6688,45,46⟩ State.av031 43961702 := PieceTen.cutT 2 (by decide) 91 n0072 n0074
theorem n0070 : PieceTen.Good Runs10.All.table ⟨5120,64,12288,12304,6656,6688,45,46⟩ State.av027 41736420 := PieceTen.fee F031.valid n0071
theorem n0063 : PieceTen.Good Runs10.All.table ⟨5120,32,12288,12304,6656,6688,22,23⟩ State.av027 41736420 := PieceTen.cutT 2 (by decide) 45 n0064 n0070
theorem n0062 : PieceTen.Good Runs10.All.table ⟨5120,32,12288,12304,6656,6688,22,23⟩ State.av026 40568356 := PieceTen.fee F027.valid n0063
theorem n0077 : PieceTen.Good Runs10.All.table ⟨5120,32,12304,12320,6656,6688,22,23⟩ State.av034 41413436 := L016.paid State.av034
theorem n0076 : PieceTen.Good Runs10.All.table ⟨5120,32,12304,12320,6656,6688,22,23⟩ State.av026 40568356 := PieceTen.fee F034.valid n0077
theorem n0061 : PieceTen.Good Runs10.All.table ⟨2560,32,6144,6160,3328,3344,22,23⟩ State.av026 40568356 := PieceTen.cutX 2 (by decide) 12304 n0062 n0076
theorem n0060 : PieceTen.Good Runs10.All.table ⟨2560,32,6144,6160,3328,3344,22,23⟩ State.av025 38645584 := PieceTen.fee F026.valid n0061
theorem n0086 : PieceTen.Good Runs10.All.table ⟨10240,128,24576,24608,13312,13344,92,93⟩ State.av038 46637390 := L017.paid State.av038
theorem n0085 : PieceTen.Good Runs10.All.table ⟨10240,128,24576,24608,13312,13344,92,93⟩ State.av037 45497202 := PieceTen.fee F038.valid n0086
theorem n0088 : PieceTen.Good Runs10.All.table ⟨10240,128,24576,24608,13312,13344,93,94⟩ State.av039 46637390 := L018.paid State.av039
theorem n0087 : PieceTen.Good Runs10.All.table ⟨10240,128,24576,24608,13312,13344,93,94⟩ State.av037 45497202 := PieceTen.fee F039.valid n0088
theorem n0084 : PieceTen.Good Runs10.All.table ⟨10240,64,24576,24608,13312,13344,46,47⟩ State.av037 45497202 := PieceTen.cutT 2 (by decide) 93 n0085 n0087
theorem n0083 : PieceTen.Good Runs10.All.table ⟨10240,64,24576,24608,13312,13344,46,47⟩ State.av036 41707272 := PieceTen.fee F037.valid n0084
theorem n0092 : PieceTen.Good Runs10.All.table ⟨10240,128,24576,24608,13312,13344,94,95⟩ State.av041 46776956 := L019.paid State.av041
theorem n0091 : PieceTen.Good Runs10.All.table ⟨10240,128,24576,24608,13312,13344,94,95⟩ State.av040 45635128 := PieceTen.fee F041.valid n0092
theorem n0094 : PieceTen.Good Runs10.All.table ⟨10240,128,24576,24608,13312,13344,95,96⟩ State.av042 46889684 := L020.paid State.av042
theorem n0093 : PieceTen.Good Runs10.All.table ⟨10240,128,24576,24608,13312,13344,95,96⟩ State.av040 45635128 := PieceTen.fee F042.valid n0094
theorem n0090 : PieceTen.Good Runs10.All.table ⟨10240,64,24576,24608,13312,13344,47,48⟩ State.av040 45635128 := PieceTen.cutT 2 (by decide) 95 n0091 n0093
theorem n0089 : PieceTen.Good Runs10.All.table ⟨10240,64,24576,24608,13312,13344,47,48⟩ State.av036 41707272 := PieceTen.fee F040.valid n0090
theorem n0082 : PieceTen.Good Runs10.All.table ⟨10240,32,24576,24608,13312,13344,23,24⟩ State.av036 41707272 := PieceTen.cutT 2 (by decide) 47 n0083 n0089
theorem n0096 : PieceTen.Good Runs10.All.table ⟨10240,32,24576,24608,13344,13376,23,24⟩ State.av043 43418324 := L021.paid State.av043
theorem n0095 : PieceTen.Good Runs10.All.table ⟨10240,32,24576,24608,13344,13376,23,24⟩ State.av036 41707272 := PieceTen.fee F043.valid n0096
theorem n0081 : PieceTen.Good Runs10.All.table ⟨5120,32,12288,12304,6656,6688,23,24⟩ State.av036 41707272 := PieceTen.cutY 2 (by decide) 13344 n0082 n0095
theorem n0080 : PieceTen.Good Runs10.All.table ⟨5120,32,12288,12304,6656,6688,23,24⟩ State.av035 41405962 := PieceTen.fee F036.valid n0081
theorem n0098 : PieceTen.Good Runs10.All.table ⟨5120,32,12304,12320,6656,6688,23,24⟩ State.av044 42639328 := L022.paid State.av044
theorem n0097 : PieceTen.Good Runs10.All.table ⟨5120,32,12304,12320,6656,6688,23,24⟩ State.av035 41405962 := PieceTen.fee F044.valid n0098
theorem n0079 : PieceTen.Good Runs10.All.table ⟨2560,32,6144,6160,3328,3344,23,24⟩ State.av035 41405962 := PieceTen.cutX 2 (by decide) 12304 n0080 n0097
theorem n0078 : PieceTen.Good Runs10.All.table ⟨2560,32,6144,6160,3328,3344,23,24⟩ State.av025 38645584 := PieceTen.fee F035.valid n0079
theorem n0059 : PieceTen.Good Runs10.All.table ⟨2560,16,6144,6160,3328,3344,11,12⟩ State.av025 38645584 := PieceTen.cutT 2 (by decide) 23 n0060 n0078
theorem n0058 : PieceTen.Good Runs10.All.table ⟨2560,16,6144,6160,3328,3344,11,12⟩ State.av024 37995722 := PieceTen.fee F025.valid n0059
theorem n0100 : PieceTen.Good Runs10.All.table ⟨2560,16,6144,6160,3344,3360,11,12⟩ State.av045 39452374 := L023.paid State.av045
theorem n0099 : PieceTen.Good Runs10.All.table ⟨2560,16,6144,6160,3344,3360,11,12⟩ State.av024 37995722 := PieceTen.fee F045.valid n0100
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,16,3072,3080,1664,1680,11,12⟩ State.av024 37995722 := PieceTen.cutY 2 (by decide) 3344 n0058 n0099
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,16,3072,3080,1664,1680,11,12⟩ State.av023 37267052 := PieceTen.fee F024.valid n0057
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,16,3080,3088,1664,1680,11,12⟩ State.av046 38293244 := L024.paid State.av046
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,16,3080,3088,1664,1680,11,12⟩ State.av023 37267052 := PieceTen.fee F046.valid n0102
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,16,1536,1544,832,840,11,12⟩ State.av023 37267052 := PieceTen.cutX 2 (by decide) 3080 n0056 n0101
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,16,1536,1544,832,840,11,12⟩ State.av022 35635216 := PieceTen.fee F023.valid n0055
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,16,1536,1544,840,848,11,12⟩ State.av022 35635216 := L025.paid State.av022
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,16,768,772,416,424,11,12⟩ State.av022 35635216 := PieceTen.cutY 2 (by decide) 840 n0054 n0103
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,16,768,772,416,424,11,12⟩ State.av012 25848982 := PieceTen.fee F022.valid n0053
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,8,768,772,416,424,5,6⟩ State.av012 25848982 := PieceTen.cutT 2 (by decide) 11 n0030 n0052
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,8,768,772,416,424,5,6⟩ State.av011 22753440 := PieceTen.fee F012.valid n0029
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,16,772,776,416,424,10,11⟩ State.av048 26841446 := L026.paid State.av048
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,16,772,776,416,424,10,11⟩ State.av047 25832514 := PieceTen.fee F048.valid n0107
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,16,772,776,416,424,11,12⟩ State.av049 28463670 := L027.paid State.av049
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,16,772,776,416,424,11,12⟩ State.av047 25832514 := PieceTen.fee F049.valid n0109
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,8,772,776,416,424,5,6⟩ State.av047 25832514 := PieceTen.cutT 2 (by decide) 11 n0106 n0108
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,8,772,776,416,424,5,6⟩ State.av011 22753440 := PieceTen.fee F047.valid n0105
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,8,384,388,208,212,5,6⟩ State.av011 22753440 := PieceTen.cutX 2 (by decide) 772 n0028 n0104
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,8,384,388,208,212,5,6⟩ State.av010 20572294 := PieceTen.fee F011.valid n0027
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,8,388,392,208,212,5,6⟩ State.av010 20572294 := L028.paid State.av010
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,8,192,196,104,106,5,6⟩ State.av010 20572294 := PieceTen.cutX 2 (by decide) 388 n0026 n0110
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,8,192,196,104,106,5,6⟩ State.av009 19463648 := PieceTen.fee F010.valid n0025
theorem n0111 : PieceTen.Good Runs10.All.table ⟨80,8,192,196,106,108,5,6⟩ State.av009 19463648 := L029.paid State.av009
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,52,54,5,6⟩ State.av009 19463648 := PieceTen.cutY 2 (by decide) 106 n0024 n0111
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,52,54,5,6⟩ State.av003 16736324 := PieceTen.fee F009.valid n0023
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,96,98,52,54,2,3⟩ State.av003 16736324 := PieceTen.cutT 2 (by decide) 5 n0008 n0022
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,96,98,52,54,2,3⟩ State.av002 13781468 := PieceTen.fee F003.valid n0007
theorem n0113 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,52,54,4,5⟩ State.av002 13781468 := L030.paid State.av002
theorem n0114 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,52,54,5,6⟩ State.av002 13781468 := L031.paid State.av002
theorem n0112 : PieceTen.Good Runs10.All.table ⟨40,4,98,100,52,54,2,3⟩ State.av002 13781468 := PieceTen.cutT 2 (by decide) 5 n0113 n0114
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,48,50,26,27,2,3⟩ State.av002 13781468 := PieceTen.cutX 2 (by decide) 98 n0006 n0112
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,48,50,26,27,2,3⟩ State.av001 12843284 := PieceTen.fee F002.valid n0005
theorem n0116 : PieceTen.Good Runs10.All.table ⟨40,4,96,98,54,56,2,3⟩ State.av001 12843284 := L032.paid State.av001
theorem n0117 : PieceTen.Good Runs10.All.table ⟨40,4,98,100,54,56,2,3⟩ State.av001 12843284 := L033.paid State.av001
theorem n0115 : PieceTen.Good Runs10.All.table ⟨20,4,48,50,27,28,2,3⟩ State.av001 12843284 := PieceTen.cutX 2 (by decide) 98 n0116 n0117
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,13,14,2,3⟩ State.av001 12843284 := PieceTen.cutY 2 (by decide) 27 n0004 n0115
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,13,14,2,3⟩ State.av000 8824094 := PieceTen.fee F001.valid n0003
theorem n0145 : PieceTen.Good Runs10.All.table ⟨20480,128,49152,49216,26624,26656,96,97⟩ State.av062 46876444 := L034.paid State.av062
theorem n0144 : PieceTen.Good Runs10.All.table ⟨20480,128,49152,49216,26624,26656,96,97⟩ State.av061 45521048 := PieceTen.fee F062.valid n0145
theorem n0147 : PieceTen.Good Runs10.All.table ⟨20480,128,49152,49216,26624,26656,97,98⟩ State.av063 46662876 := L035.paid State.av063
theorem n0146 : PieceTen.Good Runs10.All.table ⟨20480,128,49152,49216,26624,26656,97,98⟩ State.av061 45521048 := PieceTen.fee F063.valid n0147
theorem n0143 : PieceTen.Good Runs10.All.table ⟨20480,64,49152,49216,26624,26656,48,49⟩ State.av061 45521048 := PieceTen.cutT 2 (by decide) 97 n0144 n0146
theorem n0142 : PieceTen.Good Runs10.All.table ⟨20480,64,49152,49216,26624,26656,48,49⟩ State.av060 43482420 := PieceTen.fee F061.valid n0143
theorem n0153 : PieceTen.Good Runs10.All.table ⟨20480,256,49152,49216,26624,26656,196,197⟩ State.av066 46736820 := L036.paid State.av066
theorem n0152 : PieceTen.Good Runs10.All.table ⟨20480,256,49152,49216,26624,26656,196,197⟩ State.av065 46186012 := PieceTen.fee F066.valid n0153
theorem n0154 : PieceTen.Good Runs10.All.table ⟨20480,256,49152,49216,26624,26656,197,198⟩ State.av065 46186012 := L037.paid State.av065
theorem n0151 : PieceTen.Good Runs10.All.table ⟨20480,128,49152,49216,26624,26656,98,99⟩ State.av065 46186012 := PieceTen.cutT 2 (by decide) 197 n0152 n0154
theorem n0150 : PieceTen.Good Runs10.All.table ⟨20480,128,49152,49216,26624,26656,98,99⟩ State.av064 45565704 := PieceTen.fee F065.valid n0151
theorem n0156 : PieceTen.Good Runs10.All.table ⟨20480,128,49152,49216,26624,26656,99,100⟩ State.av067 46108896 := L038.paid State.av067
theorem n0155 : PieceTen.Good Runs10.All.table ⟨20480,128,49152,49216,26624,26656,99,100⟩ State.av064 45565704 := PieceTen.fee F067.valid n0156
theorem n0149 : PieceTen.Good Runs10.All.table ⟨20480,64,49152,49216,26624,26656,49,50⟩ State.av064 45565704 := PieceTen.cutT 2 (by decide) 99 n0150 n0155
theorem n0148 : PieceTen.Good Runs10.All.table ⟨20480,64,49152,49216,26624,26656,49,50⟩ State.av060 43482420 := PieceTen.fee F064.valid n0149
theorem n0141 : PieceTen.Good Runs10.All.table ⟨20480,32,49152,49216,26624,26656,24,25⟩ State.av060 43482420 := PieceTen.cutT 2 (by decide) 49 n0142 n0148
theorem n0158 : PieceTen.Good Runs10.All.table ⟨20480,32,49152,49216,26656,26752,24,25⟩ State.av068 43960106 := L039.paid State.av068
theorem n0157 : PieceTen.Good Runs10.All.table ⟨20480,32,49152,49216,26656,26752,24,25⟩ State.av060 43482420 := PieceTen.fee F068.valid n0158
theorem n0140 : PieceTen.Good Runs10.All.table ⟨5120,32,12288,12304,6656,6688,24,25⟩ State.av060 43482420 := PieceTen.cutY 4 (by decide) 26656 n0141 n0157
theorem n0139 : PieceTen.Good Runs10.All.table ⟨5120,32,12288,12304,6656,6688,24,25⟩ State.av059 43181110 := PieceTen.fee F060.valid n0140
theorem n0159 : PieceTen.Good Runs10.All.table ⟨5120,32,12304,12320,6656,6688,24,25⟩ State.av059 43181110 := L040.paid State.av059
theorem n0138 : PieceTen.Good Runs10.All.table ⟨2560,32,6144,6160,3328,3344,24,25⟩ State.av059 43181110 := PieceTen.cutX 2 (by decide) 12304 n0139 n0159
theorem n0137 : PieceTen.Good Runs10.All.table ⟨2560,32,6144,6160,3328,3344,24,25⟩ State.av058 39182462 := PieceTen.fee F059.valid n0138
theorem n0163 : PieceTen.Good Runs10.All.table ⟨2560,64,6144,6160,3328,3344,50,51⟩ State.av070 45806184 := L041.paid State.av070
theorem n0162 : PieceTen.Good Runs10.All.table ⟨2560,64,6144,6160,3328,3344,50,51⟩ State.av069 43913210 := PieceTen.fee F070.valid n0163
theorem n0165 : PieceTen.Good Runs10.All.table ⟨2560,64,6144,6160,3328,3344,51,52⟩ State.av071 45047422 := L042.paid State.av071
theorem n0164 : PieceTen.Good Runs10.All.table ⟨2560,64,6144,6160,3328,3344,51,52⟩ State.av069 43913210 := PieceTen.fee F071.valid n0165
theorem n0161 : PieceTen.Good Runs10.All.table ⟨2560,32,6144,6160,3328,3344,25,26⟩ State.av069 43913210 := PieceTen.cutT 2 (by decide) 51 n0162 n0164
theorem n0160 : PieceTen.Good Runs10.All.table ⟨2560,32,6144,6160,3328,3344,25,26⟩ State.av058 39182462 := PieceTen.fee F069.valid n0161
theorem n0136 : PieceTen.Good Runs10.All.table ⟨2560,16,6144,6160,3328,3344,12,13⟩ State.av058 39182462 := PieceTen.cutT 2 (by decide) 25 n0137 n0160
theorem n0166 : PieceTen.Good Runs10.All.table ⟨2560,16,6144,6160,3344,3360,12,13⟩ State.av058 39182462 := L043.paid State.av058
theorem n0135 : PieceTen.Good Runs10.All.table ⟨1280,16,3072,3080,1664,1680,12,13⟩ State.av058 39182462 := PieceTen.cutY 2 (by decide) 3344 n0136 n0166
theorem n0134 : PieceTen.Good Runs10.All.table ⟨1280,16,3072,3080,1664,1680,12,13⟩ State.av057 38775918 := PieceTen.fee F058.valid n0135
theorem n0167 : PieceTen.Good Runs10.All.table ⟨1280,16,3080,3088,1664,1680,12,13⟩ State.av057 38775918 := L044.paid State.av057
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,16,1536,1544,832,840,12,13⟩ State.av057 38775918 := PieceTen.cutX 2 (by decide) 3080 n0134 n0167
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,16,1536,1544,832,840,12,13⟩ State.av056 35036800 := PieceTen.fee F057.valid n0133
theorem n0168 : PieceTen.Good Runs10.All.table ⟨640,16,1544,1552,832,840,12,13⟩ State.av056 35036800 := L045.paid State.av056
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,16,768,776,416,420,12,13⟩ State.av056 35036800 := PieceTen.cutX 2 (by decide) 1544 n0132 n0168
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,16,768,776,416,420,12,13⟩ State.av055 28855264 := PieceTen.fee F056.valid n0131
theorem n0174 : PieceTen.Good Runs10.All.table ⟨320,64,768,776,416,420,52,53⟩ State.av074 43665022 := L046.paid State.av074
theorem n0173 : PieceTen.Good Runs10.All.table ⟨320,64,768,776,416,420,52,53⟩ State.av073 42972056 := PieceTen.fee F074.valid n0174
theorem n0175 : PieceTen.Good Runs10.All.table ⟨320,64,768,776,416,420,53,54⟩ State.av073 42972056 := L047.paid State.av073
theorem n0172 : PieceTen.Good Runs10.All.table ⟨320,32,768,776,416,420,26,27⟩ State.av073 42972056 := PieceTen.cutT 2 (by decide) 53 n0173 n0175
theorem n0171 : PieceTen.Good Runs10.All.table ⟨320,32,768,776,416,420,26,27⟩ State.av072 39316426 := PieceTen.fee F073.valid n0172
theorem n0177 : PieceTen.Good Runs10.All.table ⟨320,32,768,776,416,420,27,28⟩ State.av075 41287086 := L048.paid State.av075
theorem n0176 : PieceTen.Good Runs10.All.table ⟨320,32,768,776,416,420,27,28⟩ State.av072 39316426 := PieceTen.fee F075.valid n0177
theorem n0170 : PieceTen.Good Runs10.All.table ⟨320,16,768,776,416,420,13,14⟩ State.av072 39316426 := PieceTen.cutT 2 (by decide) 27 n0171 n0176
theorem n0169 : PieceTen.Good Runs10.All.table ⟨320,16,768,776,416,420,13,14⟩ State.av055 28855264 := PieceTen.fee F072.valid n0170
theorem n0129 : PieceTen.Good Runs10.All.table ⟨320,8,768,776,416,420,6,7⟩ State.av055 28855264 := PieceTen.cutT 2 (by decide) 13 n0130 n0169
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,8,768,776,416,420,6,7⟩ State.av054 26096348 := PieceTen.fee F055.valid n0129
theorem n0178 : PieceTen.Good Runs10.All.table ⟨320,8,768,776,420,424,6,7⟩ State.av054 26096348 := L049.paid State.av054
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,8,384,388,208,212,6,7⟩ State.av054 26096348 := PieceTen.cutY 2 (by decide) 420 n0128 n0178
theorem n0126 : PieceTen.Good Runs10.All.table ⟨160,8,384,388,208,212,6,7⟩ State.av053 22286428 := PieceTen.fee F054.valid n0127
theorem n0179 : PieceTen.Good Runs10.All.table ⟨160,8,388,392,208,212,6,7⟩ State.av053 22286428 := L050.paid State.av053
theorem n0125 : PieceTen.Good Runs10.All.table ⟨80,8,192,196,104,106,6,7⟩ State.av053 22286428 := PieceTen.cutX 2 (by decide) 388 n0126 n0179
theorem n0124 : PieceTen.Good Runs10.All.table ⟨80,8,192,196,104,106,6,7⟩ State.av052 17085668 := PieceTen.fee F053.valid n0125
theorem n0187 : PieceTen.Good Runs10.All.table ⟨160,32,384,388,208,212,28,29⟩ State.av079 37810408 := L051.paid State.av079
theorem n0186 : PieceTen.Good Runs10.All.table ⟨160,32,384,388,208,212,28,29⟩ State.av078 36453944 := PieceTen.fee F079.valid n0187
theorem n0188 : PieceTen.Good Runs10.All.table ⟨160,32,384,388,208,212,29,30⟩ State.av078 36453944 := L052.paid State.av078
theorem n0185 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,208,212,14,15⟩ State.av078 36453944 := PieceTen.cutT 2 (by decide) 29 n0186 n0188
theorem n0184 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,208,212,14,15⟩ State.av077 29004794 := PieceTen.fee F078.valid n0185
theorem n0190 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,208,212,15,16⟩ State.av080 32314060 := L053.paid State.av080
theorem n0189 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,208,212,15,16⟩ State.av077 29004794 := PieceTen.fee F080.valid n0190
theorem n0183 : PieceTen.Good Runs10.All.table ⟨160,8,384,388,208,212,7,8⟩ State.av077 29004794 := PieceTen.cutT 2 (by decide) 15 n0184 n0189
theorem n0182 : PieceTen.Good Runs10.All.table ⟨160,8,384,388,208,212,7,8⟩ State.av076 24023134 := PieceTen.fee F077.valid n0183
theorem n0191 : PieceTen.Good Runs10.All.table ⟨160,8,388,392,208,212,7,8⟩ State.av076 24023134 := L054.paid State.av076
theorem n0181 : PieceTen.Good Runs10.All.table ⟨80,8,192,196,104,106,7,8⟩ State.av076 24023134 := PieceTen.cutX 2 (by decide) 388 n0182 n0191
theorem n0180 : PieceTen.Good Runs10.All.table ⟨80,8,192,196,104,106,7,8⟩ State.av052 17085668 := PieceTen.fee F076.valid n0181
theorem n0123 : PieceTen.Good Runs10.All.table ⟨80,4,192,196,104,106,3,4⟩ State.av052 17085668 := PieceTen.cutT 2 (by decide) 7 n0124 n0180
theorem n0122 : PieceTen.Good Runs10.All.table ⟨80,4,192,196,104,106,3,4⟩ State.av051 15107954 := PieceTen.fee F052.valid n0123
theorem n0192 : PieceTen.Good Runs10.All.table ⟨80,4,196,200,104,106,3,4⟩ State.av051 15107954 := L055.paid State.av051
theorem n0121 : PieceTen.Good Runs10.All.table ⟨40,4,96,100,52,53,3,4⟩ State.av051 15107954 := PieceTen.cutX 2 (by decide) 196 n0122 n0192
theorem n0120 : PieceTen.Good Runs10.All.table ⟨40,4,96,100,52,53,3,4⟩ State.av050 14778272 := PieceTen.fee F051.valid n0121
theorem n0193 : PieceTen.Good Runs10.All.table ⟨40,4,96,100,53,56,3,4⟩ State.av050 14778272 := L056.paid State.av050
theorem n0119 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,13,14,3,4⟩ State.av050 14778272 := PieceTen.cutY 4 (by decide) 53 n0120 n0193
theorem n0118 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,13,14,3,4⟩ State.av000 8824094 := PieceTen.fee F050.valid n0119
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,24,25,13,14,1,2⟩ State.av000 8824094 := PieceTen.cutT 2 (by decide) 3 n0002 n0118
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,24,25,13,14,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,13,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,24,25,13,14,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_13_4
namespace SqPack.T2.Karakus75.R19TenMore.B000
def keys := [K_24_13_4.key]
theorem cert : TenAtlas.Family keys := (TenAtlas.singleton K_24_13_4.key K_24_13_4.paid)
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B000
