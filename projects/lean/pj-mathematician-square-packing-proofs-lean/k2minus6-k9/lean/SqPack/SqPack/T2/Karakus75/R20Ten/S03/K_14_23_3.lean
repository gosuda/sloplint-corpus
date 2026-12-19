import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_14_23_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,5,8,11,15,18,9,12,1,14,3,6,0,0,3,5,9,4,3,0,8,1,3,22,0,4,12,0,12,16,0,22,7,9,4,2,11,4,10,1,0,10,5,2,0,6,2,5,8,0,5,3,7,3,9,2,1,1,21,7,1,2,8,4,5,14,0,11,15,0,2,9,17,2,4,0,8,10,17,2,8,0,13,9,11,10,0,7,0,14,13,6,6,9,1,6,12,11,2,11,4,21,6,7,7,7,10,2,0,8,10,14,4,17,4,7,7,7,16,7,0,12,8,5,7,14,8,0,2,4,15,9,22,2,2,4,3,1,13,12,14,24]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [5,3,33,8,16,7,0,6,0,7,3,4,4,5,0,4,7,7,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [99,0,17]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,4,3,0,7,0,8,1,5,6,6,8,3,13,14,4,13]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [14,20,0,15,3,28,7]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,4,1,41,21]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [1,9,1,19,0,4,4,7,4,7,2,19]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [20,8,12,21,4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [8,4,11,6,2,1,1,6,28,1,1]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [0,10,0,3,14,2,2,3,1,0,1,5,1,2,0,20,8,0]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [27]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,3,2,5,4,0,5,17,31,13,9,13,3]
noncomputable def av010 := keep p010 av001
def p011 : List ℕ := [4,3,3,5,8,8,5,10,1,4,11,0,0,14]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [9,1,12,5,6,3,6,2,23,2,5,2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,26]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [8,3,18,9,1,14]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [25,8]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [25,5,2,1,1,1,25,1]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [0,50]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [21,27]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [2,12,6,8,1,3,7,0,3,14]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [8,15,12,3,6,0,0,0,14,8,6]
noncomputable def av020 := keep p020 av011
def p021 : List ℕ := [52,20,2]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,7,1,0,0,0,6,7,0,3,1,7,3,13,8]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [53,6]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [25,7,13,8]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [9,15,7,13,9,2]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [1,9,2,10,9,9,3]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [14]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [2,5,2,1,1,2,2,6,2,1,2,4,1,1,5,8,0,6,5,5]
noncomputable def av028 := keep p028 av020
def p029 : List ℕ := [18,8,0,26,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [8,11,10,6]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [40]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [8,2,8,10,6,0,4]
noncomputable def av033 := keep p033 av029
def p034 : List ℕ := [0,0,6,3,14,2,0,4]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [5,0,4,3,2,8,0,1,3,2,3,0,4,1,5]
noncomputable def av035 := keep p035 av028
def p036 : List ℕ := [0,0,4,0,3,1,2,11,4]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [7,1,0,0,1,1,1,3,1,2,5,2,5,4,2,2,1,1,2,3,11,2,0,2,2,4,1,3,2,4,0]
noncomputable def av037 := keep p037 av010
def p038 : List ℕ := [4,2,0,2,5,8,2,4,0,3,6,7,1]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [29,2,18]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [64]
noncomputable def av040 := keep p040 av037
def p041 : List ℕ := [0,2,9,4,0,5,1,11,3,6,7,7,0,6,0,2,7,1,0,3,7,7,5]
noncomputable def av041 := keep p041 av000
def p042 : List ℕ := [3,51,9,0,12,3,11,1]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [3,30,14,1,24,9]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [11,13,45]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [2,1,2,3,21,5,12,22]
noncomputable def av045 := keep p045 av042
def p046 : List ℕ := [2,11,7,6,13,34]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [4,2,23,3,5,0,8,10,2]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [5,4,14,4,1]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [17,13,18]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [12,3,2,9,3,13,9,0,2]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [44]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [13,3,2,19,12,6,2]
noncomputable def av052 := keep p052 av046
def p053 : List ℕ := [7]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [58]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [6,3,1,11,1,6]
noncomputable def av055 := keep p055 av052
def p056 : List ℕ := [4,1,12,32]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [13,10,4,30]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [2,23,1,4,3,15,2]
noncomputable def av058 := keep p058 av055
def p059 : List ℕ := [39,11]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [3,7,0,4,1,2,2,3,4,9,3,7,1,0]
noncomputable def av060 := keep p060 av055
def p061 : List ℕ := [5,7,27,6]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [2,16,1,3,2,13,3]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [7,3,1,9,5,35,12]
noncomputable def av063 := keep p063 av045
def p064 : List ℕ := [2,35,1,21]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [11,3,11,16]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [10,5,43]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [23,2,4,4,7,1,7,4]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [12,0,1,10,5,2,1,1,4,0,2,3,3,2,0,2,0,5,0,2,0]
noncomputable def av068 := keep p068 av063
def p069 : List ℕ := [47]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [2,0,1,22,23,8,3,10,3,0,1]
noncomputable def av070 := keep p070 av041
def p071 : List ℕ := [31,14,3,8,21,2]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [16,7,31]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [2]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [16,2,25,3,24]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [17]
noncomputable def av075 := keep p075 av071
def p076 : List ℕ := [8,6]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [2]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [20]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [71]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [8,4,1,1,2,2,10,5,4,1,0,4,14,3,6,5,1]
noncomputable def av080 := keep p080 av070
def p081 : List ℕ := [25,11,1,7,10,10]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [8,15,29,6]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [2,10,3]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [25]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [14,7,16,1,7,6]
noncomputable def av085 := keep p085 av081
def p086 : List ℕ := [53,7]
noncomputable def av086 := keep p086 av080
end State
namespace L000
def region : Geom := ⟨40,16,56,58,92,94,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,1047831),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,119),(1,60),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(16,4),(1,32640),(1,2145390639),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,252),(1,1050647)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18025314 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,112,114,184,188,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,523319),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,60),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,220),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18025314 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,114,116,184,188,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,60),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(18,32640),(1,2145390639),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,252),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18025314 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,112,116,188,190,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,523287),(1,254),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,60),(1,24),(1,32777)]
noncomputable def ver := R19Ten.Physical.table [(18,32640),(1,2145390639),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,252),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24926008 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,224,228,380,384,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,523295),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,60),(1,24),(1,35851)]
noncomputable def ver := R19Ten.Physical.table [(18,32640),(1,2145390639),(1,15),(1,8),(1,496),(1,62),(1,16304),(1,16128),(1,4080),(1,240),(1,216),(1,1050647)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26278996 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,228,232,380,384,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,254),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,127),(1,60),(1,1016),(1,167435)]
noncomputable def ver := R19Ten.Physical.table [(18,32640),(1,2145390639),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16128),(1,4080),(1,2032),(1,252),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26278996 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,224,228,376,380,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,523295),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,60),(1,24),(1,50186)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25745870 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,228,232,376,380,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,523287),(1,254),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,60),(1,24),(1,35848)]
noncomputable def ver := R19Ten.Physical.table [(18,32640),(1,2145390639),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,220),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25745870 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,112,116,190,192,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,523287),(1,254),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,60),(1,24),(1,36363)]
noncomputable def ver := R19Ten.Physical.table [(16,4),(1,32640),(1,2145390639),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,496),(1,216),(1,15730711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25053706 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,112,116,184,186,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,1047839),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,60),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145398831),(1,15),(1,14),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,252),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27133400 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,112,116,186,188,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,523287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,60),(1,24),(1,521)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,19925015)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29531516 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,224,232,372,374,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,523543),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,60),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145521711),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33190698 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,224,232,372,374,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,523287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,60),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34708272 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,224,232,374,376,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,523287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,60),(1,8),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37818602 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,448,456,736,740,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,1047863),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,60),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145914927),(1,15),(1,14),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,252),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33160338 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,448,456,740,744,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,523287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,60),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,15),(1,14),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35555816 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,448,456,736,740,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,523287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,60),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2146045999),(1,15),(1,14),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35822532 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,448,456,740,744,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,523287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,60),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,15),(1,14),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39853536 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,448,456,740,744,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,523287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,60),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,15),(1,14),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40622908 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,16,228,232,368,372,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,523287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,60),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,15),(1,14),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,248),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26931492 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,64,224,232,372,374,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,523287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,60),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,15),(1,14),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39179688 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,64,224,232,374,376,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,523287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,60),(1,8),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,15),(1,14),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39733266 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,64,224,228,372,376,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,523287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,116),(1,60),(1,8),(1,32771)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43605662 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,64,228,232,372,376,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,523287),(1,254),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,60),(1,24),(1,34816)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,15),(1,14),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,220),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40457886 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,224,228,372,376,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,523287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,60),(1,8),(1,98304)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,15),(1,14),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44614116 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,228,232,372,376,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,523287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,60),(1,24),(1,35841)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,15),(1,12),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,32507927),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41057458 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,16,112,116,188,190,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,523287),(1,511),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,123),(1,60),(1,24),(1,35329)]
noncomputable def ver := R19Ten.Physical.table [(16,56),(1,32640),(1,2145390639),(1,15),(1,10),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,15730711),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33980540 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,16,112,116,190,192,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,523287),(1,254),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,60),(1,24),(1,118283)]
noncomputable def ver := R19Ten.Physical.table [(16,12),(1,32640),(1,2145390639),(1,15),(1,8),(1,502),(1,62),(1,16368),(1,16128),(1,4080),(1,752),(1,216),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31165400 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨40,16,56,58,94,96,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,523287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,60),(1,24),(1,118283)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24578874 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨40,16,58,60,92,94,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,1047575),(1,510),(1,30),(1,1023),(1,191),(1,255),(1,63),(1,763),(1,60),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(18,32640),(1,2145390639),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,4092),(1,133995543),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25466490 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨40,32,58,60,92,94,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,1047575),(1,254),(1,30),(1,1023),(1,63),(1,255),(1,31),(1,245),(1,60),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(18,32640),(1,2145390639),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,252),(1,66066455)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27080906 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨40,32,58,60,92,94,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,1047575),(1,254),(1,30),(1,1023),(1,63),(1,255),(1,31),(1,117),(1,60),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(18,32640),(1,2145390639),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,252),(1,200280087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27080906 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,16,232,236,376,380,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,1047575),(1,254),(1,30),(1,1023),(1,63),(1,255),(1,63),(1,127),(1,60),(1,1016),(1,131074)]
noncomputable def ver := R19Ten.Physical.table [(18,32640),(1,2145390639),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,252),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31861436 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,32,464,472,760,764,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,254),(1,30),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,60),(1,1016),(1,164353)]
noncomputable def ver := R19Ten.Physical.table [(18,32640),(1,2145390639),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,4092),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36102206 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,32,464,472,760,764,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,254),(1,30),(1,1023),(1,63),(1,255),(1,63),(1,255),(1,60),(1,1016),(1,167435)]
noncomputable def ver := R19Ten.Physical.table [(18,32640),(1,2145390639),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,2556),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36102206 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,32,464,472,764,768,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,254),(1,30),(1,1023),(1,63),(1,255),(1,63),(1,255),(1,60),(1,1016),(1,167435)]
noncomputable def ver := R19Ten.Physical.table [(18,24448),(1,2145390639),(1,15),(1,8),(1,496),(1,190),(1,16368),(1,16128),(1,4080),(1,2032),(1,3576),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38869756 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,32,464,472,764,768,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,254),(1,30),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,60),(1,1016),(1,167435)]
noncomputable def ver := R19Ten.Physical.table [(18,32640),(1,2145390639),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,4056),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37761110 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,32,472,476,752,760,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,254),(1,30),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,60),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(18,24448),(1,2145390639),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,4092),(1,66852887)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32060414 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,32,472,476,752,760,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,1047575),(1,254),(1,30),(1,1023),(1,63),(1,255),(1,63),(1,255),(1,60),(1,1016),(1,132099)]
noncomputable def ver := R19Ten.Physical.table [(18,32640),(1,2145390639),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,508),(1,334497815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32060414 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,16,476,480,752,760,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,1047575),(1,254),(1,30),(1,1023),(1,255),(1,255),(1,63),(1,1023),(1,60),(1,1008),(1,131073)]
noncomputable def ver := R19Ten.Physical.table [(18,24448),(1,2145390639),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,4092),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32840578 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,64,944,952,1520,1528,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,254),(1,30),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,60),(1,1016)]
noncomputable def ver := R19Ten.Physical.table [(18,24448),(1,2145390639),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,4092),(1,200280087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37779762 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,64,944,952,1520,1528,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,254),(1,30),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,60),(1,1016),(1,34816)]
noncomputable def ver := R19Ten.Physical.table [(18,24448),(1,2145390639),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,4092),(1,200280087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37779762 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,32,944,952,1520,1528,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,254),(1,30),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,60),(1,1016),(1,167427)]
noncomputable def ver := R19Ten.Physical.table [(18,24448),(1,2145390639),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,4092),(1,200280087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35221058 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,64,952,960,1520,1528,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,254),(1,30),(1,1015),(1,255),(1,255),(1,63),(1,1023),(1,252),(1,1016)]
noncomputable def ver := R19Ten.Physical.table [(18,24448),(1,2145390639),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,4092),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36685666 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,64,952,960,1520,1528,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,254),(1,30),(1,1015),(1,255),(1,255),(1,63),(1,1023),(1,60),(1,1016),(1,32771)]
noncomputable def ver := R19Ten.Physical.table [(18,24448),(1,2145390639),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,4092),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38177408 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,32,952,960,1520,1528,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,254),(1,30),(1,1014),(1,255),(1,255),(1,63),(1,1023),(1,60),(1,1016),(1,35329)]
noncomputable def ver := R19Ten.Physical.table [(18,24448),(1,2145390639),(1,15),(1,8),(1,502),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,4092),(1,535857175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36685666 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,32,944,952,1528,1536,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,254),(1,30),(1,1023),(1,191),(1,255),(1,63),(1,1023),(1,188),(1,1016),(1,167435)]
noncomputable def ver := R19Ten.Physical.table [(18,24448),(1,2145390639),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,4092),(1,200280087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41653958 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,32,944,952,1528,1536,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,254),(1,30),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,60),(1,1016),(1,167435)]
noncomputable def ver := R19Ten.Physical.table [(18,24448),(1,2145390639),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,4088),(1,200280087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41653958 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,32,952,960,1528,1536,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,254),(1,30),(1,1006),(1,255),(1,255),(1,63),(1,1023),(1,252),(1,1016),(1,36360)]
noncomputable def ver := R19Ten.Physical.table [(18,6016),(1,2145390639),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,8188),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43023558 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,32,952,960,1528,1536,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,254),(1,30),(1,999),(1,255),(1,255),(1,63),(1,1023),(1,60),(1,1016),(1,167435)]
noncomputable def ver := R19Ten.Physical.table [(18,24448),(1,2145390639),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,4092),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43023558 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,32,232,236,376,380,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,1047575),(1,254),(1,30),(1,1023),(1,63),(1,255),(1,63),(1,127),(1,60),(1,1016),(1,34307)]
noncomputable def ver := R19Ten.Physical.table [(18,32640),(1,2145390639),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,252),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29653844 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨160,32,232,236,376,380,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,1047575),(1,510),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,127),(1,60),(1,1016),(1,35331)]
noncomputable def ver := R19Ten.Physical.table [(18,32640),(1,2145390639),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,252),(1,66062359),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29653844 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,32,472,480,752,756,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,1047575),(1,254),(1,30),(1,1023),(1,255),(1,255),(1,63),(1,255),(1,60),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(18,32640),(1,2145390639),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,508),(1,200280087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33322816 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,32,472,480,756,760,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,1047575),(1,510),(1,30),(1,1023),(1,255),(1,255),(1,63),(1,767),(1,60),(1,1008),(1,35328)]
noncomputable def ver := R19Ten.Physical.table [(18,24448),(1,2145390639),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,1276),(1,133171223),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37690934 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,64,472,480,752,756,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,1047575),(1,510),(1,30),(1,1023),(1,191),(1,255),(1,63),(1,639),(1,60),(1,1008),(1,32779)]
noncomputable def ver := R19Ten.Physical.table [(18,32640),(1,2145390639),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,508),(1,535824407),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31272746 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,64,472,480,752,756,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,1047575),(1,510),(1,30),(1,1023),(1,63),(1,255),(1,63),(1,127),(1,60),(1,1008),(1,35843)]
noncomputable def ver := R19Ten.Physical.table [(18,32640),(1,2145390639),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,252),(1,468715543),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31272746 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,32,472,480,756,760,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,1047575),(1,510),(1,30),(1,1023),(1,255),(1,255),(1,63),(1,895),(1,60),(1,1008),(1,36361)]
noncomputable def ver := R19Ten.Physical.table [(18,32640),(1,2145390639),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,2812),(1,535824407),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31272746 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,16,232,236,380,384,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,523287),(1,254),(1,30),(1,1023),(1,63),(1,255),(1,63),(1,127),(1,60),(1,1016),(1,167435)]
noncomputable def ver := R19Ten.Physical.table [(18,32640),(1,2145390639),(1,15),(1,8),(1,502),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,220),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36660178 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,16,472,476,760,768,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,510),(1,30),(1,1023),(1,63),(1,255),(1,63),(1,255),(1,60),(1,1016),(1,36363)]
noncomputable def ver := R19Ten.Physical.table [(18,32640),(1,2145390639),(1,15),(1,8),(1,502),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,216),(1,267388951),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37768824 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,16,476,480,760,768,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,510),(1,30),(1,1023),(1,255),(1,255),(1,63),(1,1023),(1,60),(1,1016),(1,167435)]
noncomputable def ver := R19Ten.Physical.table [(18,32640),(1,2145390639),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,4092),(1,535824407),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37768824 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨80,32,116,118,184,188,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,1047575),(1,510),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,112),(1,60),(1,16),(1,33793)]
noncomputable def ver := R19Ten.Physical.table [(18,32640),(1,2145390639),(1,15),(1,14),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,252),(1,66062359),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29800664 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨80,32,116,118,184,188,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(34,4),(1,6),(1,2),(1,1047575),(1,254),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,60),(1,16),(1,2560)]
noncomputable def ver := R19Ten.Physical.table [(18,32640),(1,2145390639),(1,15),(1,14),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,252),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29800664 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,16,232,236,368,372,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(34,6),(1,14),(1,2),(1,1047575),(1,510),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,60),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,252),(1,66062359),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27916266 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨160,16,232,236,372,376,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(34,4),(1,6),(1,2),(1,1047575),(1,510),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,60),(1,16),(1,35840)]
noncomputable def ver := R19Ten.Physical.table [(18,32640),(1,2145390639),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,220),(1,66062359),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30525826 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨160,8,236,240,368,372,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,4),(1,14),(1,2),(1,1047575),(1,510),(1,30),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,60),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(18,32640),(1,2145390639),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,496),(1,252),(1,66062359),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27856202 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,32,472,476,744,752,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,1047575),(1,510),(1,30),(1,1023),(1,255),(1,255),(1,63),(1,112),(1,60),(1,1008),(1,33795)]
noncomputable def ver := R19Ten.Physical.table [(18,32640),(1,2145390639),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,252),(1,401606679),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29561822 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,32,476,480,744,752,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,1047575),(1,510),(1,30),(1,1023),(1,255),(1,255),(1,63),(1,112),(1,60),(1,1008),(1,2057)]
noncomputable def ver := R19Ten.Physical.table [(18,32640),(1,2145390639),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,252),(1,535824407),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29561822 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,32,472,480,744,748,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(36,14),(1,2),(1,1047575),(1,510),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,112),(1,60),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(18,32640),(1,2145390639),(1,14),(1,10),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,252),(1,66062359),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29611796 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,32,472,480,748,752,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,1047575),(1,510),(1,30),(1,1023),(1,63),(1,255),(1,63),(1,112),(1,60),(1,48),(1,36363)]
noncomputable def ver := R19Ten.Physical.table [(18,32640),(1,2145390639),(1,14),(1,10),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,252),(1,401606679),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29611796 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,16,472,480,744,748,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,14),(1,2),(1,1047575),(1,510),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,112),(1,60),(1,16),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(18,32640),(1,2145390639),(1,14),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,252),(1,133171223),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28373578 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,16,472,480,748,752,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,1047575),(1,510),(1,30),(1,1023),(1,63),(1,255),(1,63),(1,112),(1,60),(1,16),(1,36355)]
noncomputable def ver := R19Ten.Physical.table [(18,32640),(1,2145390639),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,252),(1,468715543),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28373578 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨160,16,232,236,376,380,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,523287),(1,510),(1,30),(1,1023),(1,63),(1,255),(1,63),(1,126),(1,60),(1,48),(1,36353)]
noncomputable def ver := R19Ten.Physical.table [(18,32640),(1,2145390639),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,252),(1,66062359),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36755322 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨160,32,236,240,376,380,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,1047575),(1,510),(1,30),(1,1023),(1,63),(1,255),(1,63),(1,122),(1,60),(1,16),(1,35331)]
noncomputable def ver := R19Ten.Physical.table [(18,32640),(1,2145390639),(1,14),(1,10),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,252),(1,468715543),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35788558 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨160,32,236,240,376,380,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,1047575),(1,510),(1,30),(1,1023),(1,255),(1,255),(1,63),(1,113),(1,60),(1,1016),(1,36363)]
noncomputable def ver := R19Ten.Physical.table [(18,32640),(1,2145390639),(1,14),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,220),(1,468715543),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35788558 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨80,16,116,120,188,190,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,523287),(1,510),(1,30),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,60),(1,16),(1,36363)]
noncomputable def ver := R19Ten.Physical.table [(18,32640),(1,2145390639),(1,14),(1,10),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,496),(1,216),(1,334497815),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37034948 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨80,16,116,120,190,192,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,523287),(1,254),(1,30),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,60),(1,56),(1,36363)]
noncomputable def ver := R19Ten.Physical.table [(18,32640),(1,2145390639),(1,14),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,248),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32358396 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨80,16,116,120,190,192,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,523287),(1,510),(1,126),(1,1023),(1,255),(1,255),(1,63),(1,895),(1,60),(1,1016),(1,118283)]
noncomputable def ver := R19Ten.Physical.table [(18,32640),(1,2145390639),(1,14),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,2264),(1,535824407),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32358396 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L076
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,14,15,23,24,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 3344278 = true) ∧ (PieceTen.feeOK ⟨20,4,28,29,46,48,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 3344278 4451346 = true) ∧ (PieceTen.feeOK ⟨20,8,28,29,46,48,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 4451346 12483608 = true) ∧ (PieceTen.feeOK ⟨40,8,56,58,92,94,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 12483608 18025314 = true) ∧ (PieceTen.feeOK ⟨40,8,56,58,94,96,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av002 12483608 14821262 = true) ∧ (PieceTen.feeOK ⟨40,16,56,58,94,96,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 14821262 21376190 = true) ∧ (PieceTen.feeOK ⟨80,16,112,116,188,190,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 21376190 24926008 = true) ∧ (PieceTen.feeOK ⟨80,16,112,116,190,192,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av005 21376190 26278996 = true) ∧ (PieceTen.feeOK ⟨40,16,56,58,94,96,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av004 14821262 25053706 = true) ∧ (PieceTen.feeOK ⟨80,16,112,116,188,190,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av008 25053706 25745870 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,14,15,23,24,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 3344278 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,28,29,46,48,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 3344278 4451346 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,28,29,46,48,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 4451346 12483608 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,56,58,92,94,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 12483608 18025314 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,56,58,94,96,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av002 12483608 14821262 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,56,58,94,96,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 14821262 21376190 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,112,116,188,190,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 21376190 24926008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,112,116,190,192,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av005 21376190 26278996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,56,58,94,96,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av004 14821262 25053706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,112,116,188,190,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av008 25053706 25745870 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,28,29,46,48,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av001 4451346 11739754 = true) ∧ (PieceTen.feeOK ⟨40,8,56,58,92,94,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av010 11739754 20623742 = true) ∧ (PieceTen.feeOK ⟨40,16,56,58,92,94,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av011 20623742 26062738 = true) ∧ (PieceTen.feeOK ⟨80,16,112,116,184,186,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av012 26062738 27133400 = true) ∧ (PieceTen.feeOK ⟨80,16,112,116,186,188,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av012 26062738 28343074 = true) ∧ (PieceTen.feeOK ⟨80,32,112,116,186,188,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av014 28343074 29531516 = true) ∧ (PieceTen.feeOK ⟨80,32,112,116,186,188,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p016 State.av014 28343074 32391200 = true) ∧ (PieceTen.feeOK ⟨160,32,224,232,372,374,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p017 State.av016 32391200 33190698 = true) ∧ (PieceTen.feeOK ⟨160,64,224,232,372,374,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p018 State.av017 33190698 34708272 = true) ∧ (PieceTen.feeOK ⟨160,32,224,232,374,376,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p019 State.av016 32391200 37818602 = true) ∧ (PieceTen.feeOK ⟨40,16,56,58,92,94,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p020 State.av011 20623742 25692332 = true) ∧ (PieceTen.feeOK ⟨80,16,112,116,184,186,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p021 State.av020 25692332 26931492 = true) := by decide +kernel
end G001
namespace F010
theorem valid : PieceTen.feeOK ⟨20,8,28,29,46,48,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av001 4451346 11739754 = true := And.left (G001.all)
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,8,56,58,92,94,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av010 11739754 20623742 = true := And.left (And.right (G001.all))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,16,56,58,92,94,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av011 20623742 26062738 = true := And.left (And.right (And.right (G001.all)))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,16,112,116,184,186,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av012 26062738 27133400 = true := And.left (And.right (And.right (And.right (G001.all))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,112,116,186,188,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av012 26062738 28343074 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,32,112,116,186,188,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av014 28343074 29531516 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,32,112,116,186,188,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p016 State.av014 28343074 32391200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,32,224,232,372,374,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p017 State.av016 32391200 33190698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,64,224,232,372,374,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p018 State.av017 33190698 34708272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,32,224,232,374,376,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p019 State.av016 32391200 37818602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,16,56,58,92,94,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p020 State.av011 20623742 25692332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,16,112,116,184,186,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p021 State.av020 25692332 26931492 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F021
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,224,228,368,372,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p022 State.av021 26931492 32019920 = true) ∧ (PieceTen.feeOK ⟨160,32,224,228,368,372,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p023 State.av022 32019920 33160338 = true) ∧ (PieceTen.feeOK ⟨320,32,448,456,740,744,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p024 State.av023 33160338 35555816 = true) ∧ (PieceTen.feeOK ⟨160,32,224,228,368,372,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p025 State.av022 32019920 35822532 = true) ∧ (PieceTen.feeOK ⟨320,32,448,456,740,744,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p026 State.av025 35822532 39853536 = true) ∧ (PieceTen.feeOK ⟨320,64,448,456,740,744,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p027 State.av026 39853536 40622908 = true) ∧ (PieceTen.feeOK ⟨80,16,112,116,186,188,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p028 State.av020 25692332 33714546 = true) ∧ (PieceTen.feeOK ⟨80,32,112,116,186,188,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p029 State.av028 33714546 36298962 = true) ∧ (PieceTen.feeOK ⟨80,64,112,116,186,188,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p030 State.av029 36298962 38752034 = true) ∧ (PieceTen.feeOK ⟨160,64,224,232,372,374,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p031 State.av030 38752034 39179688 = true) ∧ (PieceTen.feeOK ⟨160,64,224,232,374,376,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p032 State.av030 38752034 39733266 = true) ∧ (PieceTen.feeOK ⟨80,64,112,116,186,188,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p033 State.av029 36298962 40457886 = true) ∧ (PieceTen.feeOK ⟨160,64,224,228,372,376,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p034 State.av033 40457886 43605662 = true) := by decide +kernel
end G002
namespace F022
theorem valid : PieceTen.feeOK ⟨160,16,224,228,368,372,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p022 State.av021 26931492 32019920 = true := And.left (G002.all)
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,32,224,228,368,372,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p023 State.av022 32019920 33160338 = true := And.left (And.right (G002.all))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,32,448,456,740,744,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p024 State.av023 33160338 35555816 = true := And.left (And.right (And.right (G002.all)))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,32,224,228,368,372,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p025 State.av022 32019920 35822532 = true := And.left (And.right (And.right (And.right (G002.all))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,32,448,456,740,744,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p026 State.av025 35822532 39853536 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,64,448,456,740,744,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p027 State.av026 39853536 40622908 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨80,16,112,116,186,188,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p028 State.av020 25692332 33714546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨80,32,112,116,186,188,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p029 State.av028 33714546 36298962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨80,64,112,116,186,188,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p030 State.av029 36298962 38752034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨160,64,224,232,372,374,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p031 State.av030 38752034 39179688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨160,64,224,232,374,376,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p032 State.av030 38752034 39733266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨80,64,112,116,186,188,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p033 State.av029 36298962 40457886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨160,64,224,228,372,376,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p034 State.av033 40457886 43605662 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F034
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,112,116,186,188,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p035 State.av028 33714546 41057458 = true) ∧ (PieceTen.feeOK ⟨160,32,224,228,372,376,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p036 State.av035 41057458 44614116 = true) ∧ (PieceTen.feeOK ⟨40,8,56,58,94,96,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p037 State.av010 11739754 23470228 = true) ∧ (PieceTen.feeOK ⟨40,16,56,58,94,96,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p038 State.av037 23470228 31165400 = true) ∧ (PieceTen.feeOK ⟨80,16,112,116,188,190,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p039 State.av038 31165400 33980540 = true) ∧ (PieceTen.feeOK ⟨40,16,56,58,94,96,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p040 State.av037 23470228 24578874 = true) ∧ (PieceTen.feeOK ⟨20,4,29,30,46,48,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p041 State.av000 3344278 17990892 = true) ∧ (PieceTen.feeOK ⟨20,8,29,30,46,48,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p042 State.av041 17990892 21620230 = true) ∧ (PieceTen.feeOK ⟨40,8,58,60,92,94,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p043 State.av042 21620230 25466490 = true) ∧ (PieceTen.feeOK ⟨40,16,58,60,92,94,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p044 State.av043 25466490 27080906 = true) := by decide +kernel
end G003
namespace F035
theorem valid : PieceTen.feeOK ⟨80,32,112,116,186,188,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p035 State.av028 33714546 41057458 = true := And.left (G003.all)
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨160,32,224,228,372,376,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p036 State.av035 41057458 44614116 = true := And.left (And.right (G003.all))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨40,8,56,58,94,96,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p037 State.av010 11739754 23470228 = true := And.left (And.right (And.right (G003.all)))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨40,16,56,58,94,96,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p038 State.av037 23470228 31165400 = true := And.left (And.right (And.right (And.right (G003.all))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨80,16,112,116,188,190,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p039 State.av038 31165400 33980540 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨40,16,56,58,94,96,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p040 State.av037 23470228 24578874 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨20,4,29,30,46,48,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p041 State.av000 3344278 17990892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨20,8,29,30,46,48,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p042 State.av041 17990892 21620230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨40,8,58,60,92,94,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p043 State.av042 21620230 25466490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨40,16,58,60,92,94,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p044 State.av043 25466490 27080906 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F044
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,58,60,94,96,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p045 State.av042 21620230 23822192 = true) ∧ (PieceTen.feeOK ⟨40,16,58,60,94,96,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p046 State.av045 23822192 27105638 = true) ∧ (PieceTen.feeOK ⟨80,16,116,118,188,192,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p047 State.av046 27105638 31861436 = true) ∧ (PieceTen.feeOK ⟨160,16,232,236,380,384,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p048 State.av047 31861436 33431286 = true) ∧ (PieceTen.feeOK ⟨320,16,464,472,760,764,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p049 State.av048 33431286 36102206 = true) ∧ (PieceTen.feeOK ⟨320,16,464,472,764,768,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p050 State.av048 33431286 37761110 = true) ∧ (PieceTen.feeOK ⟨320,32,464,472,764,768,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p051 State.av050 37761110 38869756 = true) ∧ (PieceTen.feeOK ⟨80,16,118,120,188,192,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p052 State.av046 27105638 31691880 = true) ∧ (PieceTen.feeOK ⟨160,16,236,240,376,380,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p053 State.av052 31691880 32060414 = true) ∧ (PieceTen.feeOK ⟨320,16,476,480,752,760,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p054 State.av053 32060414 32840578 = true) ∧ (PieceTen.feeOK ⟨160,16,236,240,380,384,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p055 State.av052 31691880 33590934 = true) ∧ (PieceTen.feeOK ⟨640,16,944,952,1520,1528,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p056 State.av055 33590934 35221058 = true) ∧ (PieceTen.feeOK ⟨640,32,944,952,1520,1528,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p057 State.av056 35221058 37779762 = true) ∧ (PieceTen.feeOK ⟨640,16,952,960,1520,1528,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p058 State.av055 33590934 36685666 = true) ∧ (PieceTen.feeOK ⟨640,64,952,960,1520,1528,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p059 State.av058 36685666 38177408 = true) := by decide +kernel
end G004
namespace F045
theorem valid : PieceTen.feeOK ⟨40,8,58,60,94,96,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p045 State.av042 21620230 23822192 = true := And.left (G004.all)
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨40,16,58,60,94,96,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p046 State.av045 23822192 27105638 = true := And.left (And.right (G004.all))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨80,16,116,118,188,192,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p047 State.av046 27105638 31861436 = true := And.left (And.right (And.right (G004.all)))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨160,16,232,236,380,384,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p048 State.av047 31861436 33431286 = true := And.left (And.right (And.right (And.right (G004.all))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨320,16,464,472,760,764,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p049 State.av048 33431286 36102206 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨320,16,464,472,764,768,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p050 State.av048 33431286 37761110 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨320,32,464,472,764,768,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p051 State.av050 37761110 38869756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨80,16,118,120,188,192,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p052 State.av046 27105638 31691880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨160,16,236,240,376,380,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p053 State.av052 31691880 32060414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨320,16,476,480,752,760,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p054 State.av053 32060414 32840578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨160,16,236,240,380,384,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p055 State.av052 31691880 33590934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨640,16,944,952,1520,1528,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p056 State.av055 33590934 35221058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨640,32,944,952,1520,1528,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p057 State.av056 35221058 37779762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨640,16,952,960,1520,1528,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p058 State.av055 33590934 36685666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨640,64,952,960,1520,1528,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p059 State.av058 36685666 38177408 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F059
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,472,480,764,768,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p060 State.av055 33590934 39778668 = true) ∧ (PieceTen.feeOK ⟨640,16,944,952,1528,1536,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p061 State.av060 39778668 41653958 = true) ∧ (PieceTen.feeOK ⟨640,16,952,960,1528,1536,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p062 State.av060 39778668 43023558 = true) ∧ (PieceTen.feeOK ⟨40,16,58,60,94,96,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p063 State.av045 23822192 26836344 = true) ∧ (PieceTen.feeOK ⟨80,16,116,120,188,190,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p064 State.av063 26836344 29653844 = true) ∧ (PieceTen.feeOK ⟨160,16,236,240,376,380,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p065 State.av064 29653844 31272746 = true) ∧ (PieceTen.feeOK ⟨160,32,236,240,376,380,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p066 State.av065 31272746 33322816 = true) ∧ (PieceTen.feeOK ⟨320,32,472,480,756,760,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p067 State.av066 33322816 37690934 = true) ∧ (PieceTen.feeOK ⟨80,16,116,120,190,192,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p068 State.av063 26836344 36660178 = true) ∧ (PieceTen.feeOK ⟨160,16,236,240,380,384,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p069 State.av068 36660178 37768824 = true) ∧ (PieceTen.feeOK ⟨20,8,29,30,46,48,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p070 State.av041 17990892 24470854 = true) ∧ (PieceTen.feeOK ⟨40,8,58,60,92,94,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p071 State.av070 24470854 27420822 = true) ∧ (PieceTen.feeOK ⟨80,16,116,118,184,188,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p072 State.av071 27420822 29800664 = true) := by decide +kernel
end G005
namespace F060
theorem valid : PieceTen.feeOK ⟨320,16,472,480,764,768,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p060 State.av055 33590934 39778668 = true := And.left (G005.all)
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨640,16,944,952,1528,1536,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p061 State.av060 39778668 41653958 = true := And.left (And.right (G005.all))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨640,16,952,960,1528,1536,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p062 State.av060 39778668 43023558 = true := And.left (And.right (And.right (G005.all)))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨40,16,58,60,94,96,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p063 State.av045 23822192 26836344 = true := And.left (And.right (And.right (And.right (G005.all))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨80,16,116,120,188,190,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p064 State.av063 26836344 29653844 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨160,16,236,240,376,380,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p065 State.av064 29653844 31272746 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨160,32,236,240,376,380,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p066 State.av065 31272746 33322816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨320,32,472,480,756,760,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p067 State.av066 33322816 37690934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨80,16,116,120,190,192,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p068 State.av063 26836344 36660178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨160,16,236,240,380,384,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p069 State.av068 36660178 37768824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨20,8,29,30,46,48,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p070 State.av041 17990892 24470854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨40,8,58,60,92,94,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p071 State.av070 24470854 27420822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨80,16,116,118,184,188,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p072 State.av071 27420822 29800664 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F072
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,116,118,184,188,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p073 State.av071 27420822 27916266 = true) ∧ (PieceTen.feeOK ⟨160,16,232,236,372,376,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p074 State.av073 27916266 30525826 = true) ∧ (PieceTen.feeOK ⟨80,8,118,120,184,188,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p075 State.av071 27420822 27856202 = true) ∧ (PieceTen.feeOK ⟨160,8,236,240,372,376,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p076 State.av075 27856202 28373578 = true) ∧ (PieceTen.feeOK ⟨160,16,236,240,372,376,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p077 State.av076 28373578 28869022 = true) ∧ (PieceTen.feeOK ⟨160,32,236,240,372,376,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p078 State.av077 28869022 29561822 = true) ∧ (PieceTen.feeOK ⟨160,32,236,240,372,376,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p079 State.av077 28869022 29611796 = true) ∧ (PieceTen.feeOK ⟨40,8,58,60,94,96,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p080 State.av070 24470854 31160494 = true) ∧ (PieceTen.feeOK ⟨80,8,116,120,188,190,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p081 State.av080 31160494 33799638 = true) ∧ (PieceTen.feeOK ⟨80,16,116,120,188,190,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p082 State.av081 33799638 35095592 = true) ∧ (PieceTen.feeOK ⟨160,16,232,236,376,380,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p083 State.av082 35095592 36755322 = true) ∧ (PieceTen.feeOK ⟨160,16,236,240,376,380,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p084 State.av082 35095592 35788558 = true) ∧ (PieceTen.feeOK ⟨80,16,116,120,188,190,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p085 State.av081 33799638 37034948 = true) ∧ (PieceTen.feeOK ⟨80,8,116,120,190,192,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p086 State.av080 31160494 32358396 = true) := by decide +kernel
end G006
namespace F073
theorem valid : PieceTen.feeOK ⟨80,16,116,118,184,188,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p073 State.av071 27420822 27916266 = true := And.left (G006.all)
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨160,16,232,236,372,376,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p074 State.av073 27916266 30525826 = true := And.left (And.right (G006.all))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨80,8,118,120,184,188,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p075 State.av071 27420822 27856202 = true := And.left (And.right (And.right (G006.all)))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨160,8,236,240,372,376,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p076 State.av075 27856202 28373578 = true := And.left (And.right (And.right (And.right (G006.all))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨160,16,236,240,372,376,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p077 State.av076 28373578 28869022 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨160,32,236,240,372,376,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p078 State.av077 28869022 29561822 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨160,32,236,240,372,376,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p079 State.av077 28869022 29611796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨40,8,58,60,94,96,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p080 State.av070 24470854 31160494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨80,8,116,120,188,190,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p081 State.av080 31160494 33799638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨80,16,116,120,188,190,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p082 State.av081 33799638 35095592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨160,16,232,236,376,380,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p083 State.av082 35095592 36755322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨160,16,236,240,376,380,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p084 State.av082 35095592 35788558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨80,16,116,120,188,190,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p085 State.av081 33799638 37034948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨80,8,116,120,190,192,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p086 State.av080 31160494 32358396 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F086
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,92,94,4,5⟩ State.av003 18025314 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,112,114,184,188,5,6⟩ State.av003 18025314 := L001.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,114,116,184,188,5,6⟩ State.av003 18025314 := L002.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,92,94,5,6⟩ State.av003 18025314 := PieceTen.cutX 2 (by decide) 114 n0010 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,92,94,2,3⟩ State.av003 18025314 := PieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,92,94,2,3⟩ State.av002 12483608 := PieceTen.fee F003.valid n0007
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,188,190,4,5⟩ State.av006 24926008 := L003.paid State.av006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,188,190,4,5⟩ State.av005 21376190 := PieceTen.fee F006.valid n0017
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,224,228,380,384,4,5⟩ State.av007 26278996 := L004.paid State.av007
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,228,232,380,384,4,5⟩ State.av007 26278996 := L005.paid State.av007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,190,192,4,5⟩ State.av007 26278996 := PieceTen.cutX 2 (by decide) 228 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,190,192,4,5⟩ State.av005 21376190 := PieceTen.fee F007.valid n0019
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,94,96,4,5⟩ State.av005 21376190 := PieceTen.cutY 2 (by decide) 190 n0016 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,94,96,4,5⟩ State.av004 14821262 := PieceTen.fee F005.valid n0015
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,224,228,376,380,5,6⟩ State.av009 25745870 := L006.paid State.av009
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,228,232,376,380,5,6⟩ State.av009 25745870 := L007.paid State.av009
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,188,190,5,6⟩ State.av009 25745870 := PieceTen.cutX 2 (by decide) 228 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,188,190,5,6⟩ State.av008 25053706 := PieceTen.fee F009.valid n0025
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,190,192,5,6⟩ State.av008 25053706 := L008.paid State.av008
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,94,96,5,6⟩ State.av008 25053706 := PieceTen.cutY 2 (by decide) 190 n0024 n0028
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,94,96,5,6⟩ State.av004 14821262 := PieceTen.fee F008.valid n0023
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,94,96,2,3⟩ State.av004 14821262 := PieceTen.cutT 2 (by decide) 5 n0014 n0022
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,94,96,2,3⟩ State.av002 12483608 := PieceTen.fee F004.valid n0013
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,28,29,46,48,2,3⟩ State.av002 12483608 := PieceTen.cutY 2 (by decide) 94 n0006 n0012
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,28,29,46,48,2,3⟩ State.av001 4451346 := PieceTen.fee F002.valid n0005
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,184,186,6,7⟩ State.av013 27133400 := L009.paid State.av013
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,184,186,6,7⟩ State.av012 26062738 := PieceTen.fee F013.valid n0036
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,32,112,116,186,188,12,13⟩ State.av015 29531516 := L010.paid State.av015
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,32,112,116,186,188,12,13⟩ State.av014 28343074 := PieceTen.fee F015.valid n0040
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,64,224,232,372,374,26,27⟩ State.av017 33190698 := L011.paid State.av017
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,64,224,232,372,374,27,28⟩ State.av018 34708272 := L012.paid State.av018
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,64,224,232,372,374,27,28⟩ State.av017 33190698 := PieceTen.fee F018.valid n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,224,232,372,374,13,14⟩ State.av017 33190698 := PieceTen.cutT 2 (by decide) 27 n0045 n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,224,232,372,374,13,14⟩ State.av016 32391200 := PieceTen.fee F017.valid n0044
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,224,232,374,376,13,14⟩ State.av019 37818602 := L013.paid State.av019
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,224,232,374,376,13,14⟩ State.av016 32391200 := PieceTen.fee F019.valid n0049
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,32,112,116,186,188,13,14⟩ State.av016 32391200 := PieceTen.cutY 2 (by decide) 374 n0043 n0048
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,32,112,116,186,188,13,14⟩ State.av014 28343074 := PieceTen.fee F016.valid n0042
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,186,188,6,7⟩ State.av014 28343074 := PieceTen.cutT 2 (by decide) 13 n0039 n0041
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,186,188,6,7⟩ State.av012 26062738 := PieceTen.fee F014.valid n0038
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,92,94,6,7⟩ State.av012 26062738 := PieceTen.cutY 2 (by decide) 186 n0035 n0037
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,92,94,6,7⟩ State.av011 20623742 := PieceTen.fee F012.valid n0034
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,32,448,456,736,740,14,15⟩ State.av023 33160338 := L014.paid State.av023
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,32,448,456,740,744,14,15⟩ State.av024 35555816 := L015.paid State.av024
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,32,448,456,740,744,14,15⟩ State.av023 33160338 := PieceTen.fee F024.valid n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,32,224,228,368,372,14,15⟩ State.av023 33160338 := PieceTen.cutY 2 (by decide) 740 n0058 n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,224,228,368,372,14,15⟩ State.av022 32019920 := PieceTen.fee F023.valid n0057
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,32,448,456,736,740,15,16⟩ State.av025 35822532 := L016.paid State.av025
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,64,448,456,740,744,30,31⟩ State.av026 39853536 := L017.paid State.av026
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,64,448,456,740,744,31,32⟩ State.av027 40622908 := L018.paid State.av027
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,64,448,456,740,744,31,32⟩ State.av026 39853536 := PieceTen.fee F027.valid n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,32,448,456,740,744,15,16⟩ State.av026 39853536 := PieceTen.cutT 2 (by decide) 31 n0066 n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,448,456,740,744,15,16⟩ State.av025 35822532 := PieceTen.fee F026.valid n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,32,224,228,368,372,15,16⟩ State.av025 35822532 := PieceTen.cutY 2 (by decide) 740 n0063 n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,224,228,368,372,15,16⟩ State.av022 32019920 := PieceTen.fee F025.valid n0062
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,16,224,228,368,372,7,8⟩ State.av022 32019920 := PieceTen.cutT 2 (by decide) 15 n0056 n0061
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,16,224,228,368,372,7,8⟩ State.av021 26931492 := PieceTen.fee F022.valid n0055
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,16,228,232,368,372,7,8⟩ State.av021 26931492 := L019.paid State.av021
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,184,186,7,8⟩ State.av021 26931492 := PieceTen.cutX 2 (by decide) 228 n0054 n0069
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,184,186,7,8⟩ State.av020 25692332 := PieceTen.fee F021.valid n0053
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,64,224,232,372,374,28,29⟩ State.av031 39179688 := L020.paid State.av031
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,64,224,232,372,374,28,29⟩ State.av030 38752034 := PieceTen.fee F031.valid n0077
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,64,224,232,374,376,28,29⟩ State.av032 39733266 := L021.paid State.av032
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,64,224,232,374,376,28,29⟩ State.av030 38752034 := PieceTen.fee F032.valid n0079
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,64,112,116,186,188,28,29⟩ State.av030 38752034 := PieceTen.cutY 2 (by decide) 374 n0076 n0078
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,64,112,116,186,188,28,29⟩ State.av029 36298962 := PieceTen.fee F030.valid n0075
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,64,224,228,372,376,29,30⟩ State.av034 43605662 := L022.paid State.av034
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,64,224,228,372,376,29,30⟩ State.av033 40457886 := PieceTen.fee F034.valid n0083
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,64,228,232,372,376,29,30⟩ State.av033 40457886 := L023.paid State.av033
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,64,112,116,186,188,29,30⟩ State.av033 40457886 := PieceTen.cutX 2 (by decide) 228 n0082 n0084
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,64,112,116,186,188,29,30⟩ State.av029 36298962 := PieceTen.fee F033.valid n0081
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,32,112,116,186,188,14,15⟩ State.av029 36298962 := PieceTen.cutT 2 (by decide) 29 n0074 n0080
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,32,112,116,186,188,14,15⟩ State.av028 33714546 := PieceTen.fee F029.valid n0073
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,32,224,228,372,376,15,16⟩ State.av036 44614116 := L024.paid State.av036
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,32,224,228,372,376,15,16⟩ State.av035 41057458 := PieceTen.fee F036.valid n0088
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,32,228,232,372,376,15,16⟩ State.av035 41057458 := L025.paid State.av035
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,32,112,116,186,188,15,16⟩ State.av035 41057458 := PieceTen.cutX 2 (by decide) 228 n0087 n0089
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,32,112,116,186,188,15,16⟩ State.av028 33714546 := PieceTen.fee F035.valid n0086
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,186,188,7,8⟩ State.av028 33714546 := PieceTen.cutT 2 (by decide) 15 n0072 n0085
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,186,188,7,8⟩ State.av020 25692332 := PieceTen.fee F028.valid n0071
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,92,94,7,8⟩ State.av020 25692332 := PieceTen.cutY 2 (by decide) 186 n0052 n0070
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,92,94,7,8⟩ State.av011 20623742 := PieceTen.fee F020.valid n0051
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,92,94,3,4⟩ State.av011 20623742 := PieceTen.cutT 2 (by decide) 7 n0033 n0050
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,92,94,3,4⟩ State.av010 11739754 := PieceTen.fee F011.valid n0032
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,188,190,6,7⟩ State.av039 33980540 := L026.paid State.av039
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,188,190,6,7⟩ State.av038 31165400 := PieceTen.fee F039.valid n0095
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,190,192,6,7⟩ State.av038 31165400 := L027.paid State.av038
theorem n0093 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,94,96,6,7⟩ State.av038 31165400 := PieceTen.cutY 2 (by decide) 190 n0094 n0096
theorem n0092 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,94,96,6,7⟩ State.av037 23470228 := PieceTen.fee F038.valid n0093
theorem n0098 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,94,96,7,8⟩ State.av040 24578874 := L028.paid State.av040
theorem n0097 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,94,96,7,8⟩ State.av037 23470228 := PieceTen.fee F040.valid n0098
theorem n0091 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,94,96,3,4⟩ State.av037 23470228 := PieceTen.cutT 2 (by decide) 7 n0092 n0097
theorem n0090 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,94,96,3,4⟩ State.av010 11739754 := PieceTen.fee F037.valid n0091
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,8,28,29,46,48,3,4⟩ State.av010 11739754 := PieceTen.cutY 2 (by decide) 94 n0031 n0090
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,8,28,29,46,48,3,4⟩ State.av001 4451346 := PieceTen.fee F010.valid n0030
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,28,29,46,48,1,2⟩ State.av001 4451346 := PieceTen.cutT 2 (by decide) 3 n0004 n0029
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,28,29,46,48,1,2⟩ State.av000 3344278 := PieceTen.fee F001.valid n0003
theorem n0105 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,92,94,4,5⟩ State.av043 25466490 := L029.paid State.av043
theorem n0108 : PieceTen.Good Runs10.All.table ⟨40,32,58,60,92,94,10,11⟩ State.av044 27080906 := L030.paid State.av044
theorem n0109 : PieceTen.Good Runs10.All.table ⟨40,32,58,60,92,94,11,12⟩ State.av044 27080906 := L031.paid State.av044
theorem n0107 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,92,94,5,6⟩ State.av044 27080906 := PieceTen.cutT 2 (by decide) 11 n0108 n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,92,94,5,6⟩ State.av043 25466490 := PieceTen.fee F044.valid n0107
theorem n0104 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,92,94,2,3⟩ State.av043 25466490 := PieceTen.cutT 2 (by decide) 5 n0105 n0106
theorem n0103 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,92,94,2,3⟩ State.av042 21620230 := PieceTen.fee F043.valid n0104
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,16,232,236,376,380,4,5⟩ State.av047 31861436 := L032.paid State.av047
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,32,464,472,760,764,8,9⟩ State.av049 36102206 := L033.paid State.av049
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,32,464,472,760,764,9,10⟩ State.av049 36102206 := L034.paid State.av049
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,16,464,472,760,764,4,5⟩ State.av049 36102206 := PieceTen.cutT 2 (by decide) 9 n0121 n0122
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,16,464,472,760,764,4,5⟩ State.av048 33431286 := PieceTen.fee F049.valid n0120
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,32,464,472,764,768,8,9⟩ State.av051 38869756 := L035.paid State.av051
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,32,464,472,764,768,8,9⟩ State.av050 37761110 := PieceTen.fee F051.valid n0126
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,32,464,472,764,768,9,10⟩ State.av050 37761110 := L036.paid State.av050
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,16,464,472,764,768,4,5⟩ State.av050 37761110 := PieceTen.cutT 2 (by decide) 9 n0125 n0127
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,16,464,472,764,768,4,5⟩ State.av048 33431286 := PieceTen.fee F050.valid n0124
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,16,232,236,380,384,4,5⟩ State.av048 33431286 := PieceTen.cutY 2 (by decide) 764 n0119 n0123
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,16,232,236,380,384,4,5⟩ State.av047 31861436 := PieceTen.fee F048.valid n0118
theorem n0115 : PieceTen.Good Runs10.All.table ⟨80,16,116,118,188,192,4,5⟩ State.av047 31861436 := PieceTen.cutY 2 (by decide) 380 n0116 n0117
theorem n0114 : PieceTen.Good Runs10.All.table ⟨80,16,116,118,188,192,4,5⟩ State.av046 27105638 := PieceTen.fee F047.valid n0115
theorem n0133 : PieceTen.Good Runs10.All.table ⟨320,32,472,476,752,760,8,9⟩ State.av053 32060414 := L037.paid State.av053
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,32,472,476,752,760,9,10⟩ State.av053 32060414 := L038.paid State.av053
theorem n0132 : PieceTen.Good Runs10.All.table ⟨320,16,472,476,752,760,4,5⟩ State.av053 32060414 := PieceTen.cutT 2 (by decide) 9 n0133 n0134
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,16,476,480,752,760,4,5⟩ State.av054 32840578 := L039.paid State.av054
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,16,476,480,752,760,4,5⟩ State.av053 32060414 := PieceTen.fee F054.valid n0136
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,376,380,4,5⟩ State.av053 32060414 := PieceTen.cutX 2 (by decide) 476 n0132 n0135
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,376,380,4,5⟩ State.av052 31691880 := PieceTen.fee F053.valid n0131
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,1520,1528,16,17⟩ State.av057 37779762 := L040.paid State.av057
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,1520,1528,17,18⟩ State.av057 37779762 := L041.paid State.av057
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,32,944,952,1520,1528,8,9⟩ State.av057 37779762 := PieceTen.cutT 2 (by decide) 17 n0144 n0145
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,32,944,952,1520,1528,8,9⟩ State.av056 35221058 := PieceTen.fee F057.valid n0143
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,32,944,952,1520,1528,9,10⟩ State.av056 35221058 := L042.paid State.av056
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,16,944,952,1520,1528,4,5⟩ State.av056 35221058 := PieceTen.cutT 2 (by decide) 9 n0142 n0146
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,16,944,952,1520,1528,4,5⟩ State.av055 33590934 := PieceTen.fee F056.valid n0141
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,1520,1528,16,17⟩ State.av058 36685666 := L043.paid State.av058
theorem n0152 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,1520,1528,17,18⟩ State.av059 38177408 := L044.paid State.av059
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,1520,1528,17,18⟩ State.av058 36685666 := PieceTen.fee F059.valid n0152
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,32,952,960,1520,1528,8,9⟩ State.av058 36685666 := PieceTen.cutT 2 (by decide) 17 n0150 n0151
theorem n0153 : PieceTen.Good Runs10.All.table ⟨640,32,952,960,1520,1528,9,10⟩ State.av058 36685666 := L045.paid State.av058
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,16,952,960,1520,1528,4,5⟩ State.av058 36685666 := PieceTen.cutT 2 (by decide) 9 n0149 n0153
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,16,952,960,1520,1528,4,5⟩ State.av055 33590934 := PieceTen.fee F058.valid n0148
theorem n0139 : PieceTen.Good Runs10.All.table ⟨320,16,472,480,760,764,4,5⟩ State.av055 33590934 := PieceTen.cutX 2 (by decide) 952 n0140 n0147
theorem n0158 : PieceTen.Good Runs10.All.table ⟨640,32,944,952,1528,1536,8,9⟩ State.av061 41653958 := L046.paid State.av061
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,32,944,952,1528,1536,9,10⟩ State.av061 41653958 := L047.paid State.av061
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,16,944,952,1528,1536,4,5⟩ State.av061 41653958 := PieceTen.cutT 2 (by decide) 9 n0158 n0159
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,16,944,952,1528,1536,4,5⟩ State.av060 39778668 := PieceTen.fee F061.valid n0157
theorem n0162 : PieceTen.Good Runs10.All.table ⟨640,32,952,960,1528,1536,8,9⟩ State.av062 43023558 := L048.paid State.av062
theorem n0163 : PieceTen.Good Runs10.All.table ⟨640,32,952,960,1528,1536,9,10⟩ State.av062 43023558 := L049.paid State.av062
theorem n0161 : PieceTen.Good Runs10.All.table ⟨640,16,952,960,1528,1536,4,5⟩ State.av062 43023558 := PieceTen.cutT 2 (by decide) 9 n0162 n0163
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,16,952,960,1528,1536,4,5⟩ State.av060 39778668 := PieceTen.fee F062.valid n0161
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,16,472,480,764,768,4,5⟩ State.av060 39778668 := PieceTen.cutX 2 (by decide) 952 n0156 n0160
theorem n0154 : PieceTen.Good Runs10.All.table ⟨320,16,472,480,764,768,4,5⟩ State.av055 33590934 := PieceTen.fee F060.valid n0155
theorem n0138 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,380,384,4,5⟩ State.av055 33590934 := PieceTen.cutY 2 (by decide) 764 n0139 n0154
theorem n0137 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,380,384,4,5⟩ State.av052 31691880 := PieceTen.fee F055.valid n0138
theorem n0129 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,188,192,4,5⟩ State.av052 31691880 := PieceTen.cutY 2 (by decide) 380 n0130 n0137
theorem n0128 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,188,192,4,5⟩ State.av046 27105638 := PieceTen.fee F052.valid n0129
theorem n0113 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,94,96,4,5⟩ State.av046 27105638 := PieceTen.cutX 2 (by decide) 118 n0114 n0128
theorem n0112 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,94,96,4,5⟩ State.av045 23822192 := PieceTen.fee F046.valid n0113
theorem n0169 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,376,380,10,11⟩ State.av064 29653844 := L050.paid State.av064
theorem n0170 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,376,380,11,12⟩ State.av064 29653844 := L051.paid State.av064
theorem n0168 : PieceTen.Good Runs10.All.table ⟨160,16,232,236,376,380,5,6⟩ State.av064 29653844 := PieceTen.cutT 2 (by decide) 11 n0169 n0170
theorem n0175 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,752,756,10,11⟩ State.av066 33322816 := L052.paid State.av066
theorem n0177 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,756,760,10,11⟩ State.av067 37690934 := L053.paid State.av067
theorem n0176 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,756,760,10,11⟩ State.av066 33322816 := PieceTen.fee F067.valid n0177
theorem n0174 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,376,380,10,11⟩ State.av066 33322816 := PieceTen.cutY 2 (by decide) 756 n0175 n0176
theorem n0173 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,376,380,10,11⟩ State.av065 31272746 := PieceTen.fee F066.valid n0174
theorem n0180 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,752,756,22,23⟩ State.av065 31272746 := L054.paid State.av065
theorem n0181 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,752,756,23,24⟩ State.av065 31272746 := L055.paid State.av065
theorem n0179 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,752,756,11,12⟩ State.av065 31272746 := PieceTen.cutT 2 (by decide) 23 n0180 n0181
theorem n0182 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,756,760,11,12⟩ State.av065 31272746 := L056.paid State.av065
theorem n0178 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,376,380,11,12⟩ State.av065 31272746 := PieceTen.cutY 2 (by decide) 756 n0179 n0182
theorem n0172 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,376,380,5,6⟩ State.av065 31272746 := PieceTen.cutT 2 (by decide) 11 n0173 n0178
theorem n0171 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,376,380,5,6⟩ State.av064 29653844 := PieceTen.fee F065.valid n0172
theorem n0167 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,188,190,5,6⟩ State.av064 29653844 := PieceTen.cutX 2 (by decide) 236 n0168 n0171
theorem n0166 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,188,190,5,6⟩ State.av063 26836344 := PieceTen.fee F064.valid n0167
theorem n0185 : PieceTen.Good Runs10.All.table ⟨160,16,232,236,380,384,5,6⟩ State.av068 36660178 := L057.paid State.av068
theorem n0188 : PieceTen.Good Runs10.All.table ⟨320,16,472,476,760,768,5,6⟩ State.av069 37768824 := L058.paid State.av069
theorem n0189 : PieceTen.Good Runs10.All.table ⟨320,16,476,480,760,768,5,6⟩ State.av069 37768824 := L059.paid State.av069
theorem n0187 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,380,384,5,6⟩ State.av069 37768824 := PieceTen.cutX 2 (by decide) 476 n0188 n0189
theorem n0186 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,380,384,5,6⟩ State.av068 36660178 := PieceTen.fee F069.valid n0187
theorem n0184 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,190,192,5,6⟩ State.av068 36660178 := PieceTen.cutX 2 (by decide) 236 n0185 n0186
theorem n0183 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,190,192,5,6⟩ State.av063 26836344 := PieceTen.fee F068.valid n0184
theorem n0165 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,94,96,5,6⟩ State.av063 26836344 := PieceTen.cutY 2 (by decide) 190 n0166 n0183
theorem n0164 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,94,96,5,6⟩ State.av045 23822192 := PieceTen.fee F063.valid n0165
theorem n0111 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,94,96,2,3⟩ State.av045 23822192 := PieceTen.cutT 2 (by decide) 5 n0112 n0164
theorem n0110 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,94,96,2,3⟩ State.av042 21620230 := PieceTen.fee F045.valid n0111
theorem n0102 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,46,48,2,3⟩ State.av042 21620230 := PieceTen.cutY 2 (by decide) 94 n0103 n0110
theorem n0101 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,46,48,2,3⟩ State.av041 17990892 := PieceTen.fee F042.valid n0102
theorem n0197 : PieceTen.Good Runs10.All.table ⟨80,32,116,118,184,188,12,13⟩ State.av072 29800664 := L060.paid State.av072
theorem n0198 : PieceTen.Good Runs10.All.table ⟨80,32,116,118,184,188,13,14⟩ State.av072 29800664 := L061.paid State.av072
theorem n0196 : PieceTen.Good Runs10.All.table ⟨80,16,116,118,184,188,6,7⟩ State.av072 29800664 := PieceTen.cutT 2 (by decide) 13 n0197 n0198
theorem n0195 : PieceTen.Good Runs10.All.table ⟨80,16,116,118,184,188,6,7⟩ State.av071 27420822 := PieceTen.fee F072.valid n0196
theorem n0201 : PieceTen.Good Runs10.All.table ⟨160,16,232,236,368,372,7,8⟩ State.av073 27916266 := L062.paid State.av073
theorem n0203 : PieceTen.Good Runs10.All.table ⟨160,16,232,236,372,376,7,8⟩ State.av074 30525826 := L063.paid State.av074
theorem n0202 : PieceTen.Good Runs10.All.table ⟨160,16,232,236,372,376,7,8⟩ State.av073 27916266 := PieceTen.fee F074.valid n0203
theorem n0200 : PieceTen.Good Runs10.All.table ⟨80,16,116,118,184,188,7,8⟩ State.av073 27916266 := PieceTen.cutY 2 (by decide) 372 n0201 n0202
theorem n0199 : PieceTen.Good Runs10.All.table ⟨80,16,116,118,184,188,7,8⟩ State.av071 27420822 := PieceTen.fee F073.valid n0200
theorem n0194 : PieceTen.Good Runs10.All.table ⟨80,8,116,118,184,188,3,4⟩ State.av071 27420822 := PieceTen.cutT 2 (by decide) 7 n0195 n0199
theorem n0206 : PieceTen.Good Runs10.All.table ⟨160,8,236,240,368,372,3,4⟩ State.av075 27856202 := L064.paid State.av075
theorem n0213 : PieceTen.Good Runs10.All.table ⟨320,32,472,476,744,752,12,13⟩ State.av078 29561822 := L065.paid State.av078
theorem n0214 : PieceTen.Good Runs10.All.table ⟨320,32,476,480,744,752,12,13⟩ State.av078 29561822 := L066.paid State.av078
theorem n0212 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,372,376,12,13⟩ State.av078 29561822 := PieceTen.cutX 2 (by decide) 476 n0213 n0214
theorem n0211 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,372,376,12,13⟩ State.av077 28869022 := PieceTen.fee F078.valid n0212
theorem n0217 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,744,748,13,14⟩ State.av079 29611796 := L067.paid State.av079
theorem n0218 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,748,752,13,14⟩ State.av079 29611796 := L068.paid State.av079
theorem n0216 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,372,376,13,14⟩ State.av079 29611796 := PieceTen.cutY 2 (by decide) 748 n0217 n0218
theorem n0215 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,372,376,13,14⟩ State.av077 28869022 := PieceTen.fee F079.valid n0216
theorem n0210 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,372,376,6,7⟩ State.av077 28869022 := PieceTen.cutT 2 (by decide) 13 n0211 n0215
theorem n0209 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,372,376,6,7⟩ State.av076 28373578 := PieceTen.fee F077.valid n0210
theorem n0220 : PieceTen.Good Runs10.All.table ⟨320,16,472,480,744,748,7,8⟩ State.av076 28373578 := L069.paid State.av076
theorem n0221 : PieceTen.Good Runs10.All.table ⟨320,16,472,480,748,752,7,8⟩ State.av076 28373578 := L070.paid State.av076
theorem n0219 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,372,376,7,8⟩ State.av076 28373578 := PieceTen.cutY 2 (by decide) 748 n0220 n0221
theorem n0208 : PieceTen.Good Runs10.All.table ⟨160,8,236,240,372,376,3,4⟩ State.av076 28373578 := PieceTen.cutT 2 (by decide) 7 n0209 n0219
theorem n0207 : PieceTen.Good Runs10.All.table ⟨160,8,236,240,372,376,3,4⟩ State.av075 27856202 := PieceTen.fee F076.valid n0208
theorem n0205 : PieceTen.Good Runs10.All.table ⟨80,8,118,120,184,188,3,4⟩ State.av075 27856202 := PieceTen.cutY 2 (by decide) 372 n0206 n0207
theorem n0204 : PieceTen.Good Runs10.All.table ⟨80,8,118,120,184,188,3,4⟩ State.av071 27420822 := PieceTen.fee F075.valid n0205
theorem n0193 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,92,94,3,4⟩ State.av071 27420822 := PieceTen.cutX 2 (by decide) 118 n0194 n0204
theorem n0192 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,92,94,3,4⟩ State.av070 24470854 := PieceTen.fee F071.valid n0193
theorem n0229 : PieceTen.Good Runs10.All.table ⟨160,16,232,236,376,380,6,7⟩ State.av083 36755322 := L071.paid State.av083
theorem n0228 : PieceTen.Good Runs10.All.table ⟨160,16,232,236,376,380,6,7⟩ State.av082 35095592 := PieceTen.fee F083.valid n0229
theorem n0232 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,376,380,12,13⟩ State.av084 35788558 := L072.paid State.av084
theorem n0233 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,376,380,13,14⟩ State.av084 35788558 := L073.paid State.av084
theorem n0231 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,376,380,6,7⟩ State.av084 35788558 := PieceTen.cutT 2 (by decide) 13 n0232 n0233
theorem n0230 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,376,380,6,7⟩ State.av082 35095592 := PieceTen.fee F084.valid n0231
theorem n0227 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,188,190,6,7⟩ State.av082 35095592 := PieceTen.cutX 2 (by decide) 236 n0228 n0230
theorem n0226 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,188,190,6,7⟩ State.av081 33799638 := PieceTen.fee F082.valid n0227
theorem n0235 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,188,190,7,8⟩ State.av085 37034948 := L074.paid State.av085
theorem n0234 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,188,190,7,8⟩ State.av081 33799638 := PieceTen.fee F085.valid n0235
theorem n0225 : PieceTen.Good Runs10.All.table ⟨80,8,116,120,188,190,3,4⟩ State.av081 33799638 := PieceTen.cutT 2 (by decide) 7 n0226 n0234
theorem n0224 : PieceTen.Good Runs10.All.table ⟨80,8,116,120,188,190,3,4⟩ State.av080 31160494 := PieceTen.fee F081.valid n0225
theorem n0238 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,190,192,6,7⟩ State.av086 32358396 := L075.paid State.av086
theorem n0239 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,190,192,7,8⟩ State.av086 32358396 := L076.paid State.av086
theorem n0237 : PieceTen.Good Runs10.All.table ⟨80,8,116,120,190,192,3,4⟩ State.av086 32358396 := PieceTen.cutT 2 (by decide) 7 n0238 n0239
theorem n0236 : PieceTen.Good Runs10.All.table ⟨80,8,116,120,190,192,3,4⟩ State.av080 31160494 := PieceTen.fee F086.valid n0237
theorem n0223 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,94,96,3,4⟩ State.av080 31160494 := PieceTen.cutY 2 (by decide) 190 n0224 n0236
theorem n0222 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,94,96,3,4⟩ State.av070 24470854 := PieceTen.fee F080.valid n0223
theorem n0191 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,46,48,3,4⟩ State.av070 24470854 := PieceTen.cutY 2 (by decide) 94 n0192 n0222
theorem n0190 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,46,48,3,4⟩ State.av041 17990892 := PieceTen.fee F070.valid n0191
theorem n0100 : PieceTen.Good Runs10.All.table ⟨20,4,29,30,46,48,1,2⟩ State.av041 17990892 := PieceTen.cutT 2 (by decide) 3 n0101 n0190
theorem n0099 : PieceTen.Good Runs10.All.table ⟨20,4,29,30,46,48,1,2⟩ State.av000 3344278 := PieceTen.fee F041.valid n0100
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,23,24,1,2⟩ State.av000 3344278 := PieceTen.cutX 2 (by decide) 29 n0002 n0099
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,23,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,14,15,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_14_23_3
