import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_28_25_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [900,2,32,5,3,8,5,1,21,9,50,20,22,135,9,14,10,22,5,10,1,56,18,65,31,30,28,5,8,5,14,0,82,2,174,45,8,6,16,89,51,13,51,11,1,17,20,10,17,44,54,6,8,23,3,25,47,0,4,3,0,6,15,37,11,10,13,20,4,7,2,3,7,0,1,9,7,6,1,0,15,0,1,7,1,2,2,1,8,0,3,0,13,11,1,5,2,4,0,8,3,5,0,11,10,0,9,3,0,5,7,8,0,2,27,16,38,3,21,8,0,0,6,2,16,37,9,14,12,3,13,9,10,9,82,14,11,100,286,4,5,4,15,4,17,8,0,6,0,3,0,2,2,2,4,8,35,2,2,0,17,1,4,4,41,38,0,41,28,15]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,7,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,7,3,3,3,7,7,3,3,7,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,7,3,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,3,3,7,3,3,7,7,7,7,7,7,3,3,3,3,3,3,7,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [16,0,1,3,4,5,0,39,0,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,3,1,0,0,0,0,0,2,1,1,0,0,1,0,0,0,2,1,1,1,0,1,4,6,0,0,1,1,1,1,0,1,0,3,0,2,3,0,0,0,3,0,3,0,0,1,1,1,2,0,1,1,1,2,3,1,1,1,16]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [157]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,1,2,0,1,12,43,0,4,7,15,20,17,1,0,0,0,0,2,0,0,1,2,2]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [4,6,27,0,0,0,36,7,0,33,10,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [128]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,7,6,0,2,2,2,0,5,4,5,0,4,5,6,3,0,2,5,4,15,2,0,6,9,0]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [55,22,1,7]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [96]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,25,4,5,0,9,18,0,7,1,12,1,1]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [82,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [39,7,2,0,19,2]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [39,27]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,5,0,7,15,2,5,2,4,6,0,3,3,2,0,11,3,0,9,1,1]
noncomputable def av012 := keep p012 av005
def p013 : List ℕ := [1,3,5,0,5,6,15,0,16,5,13,2,4,0,0,8,0,10,12,2,5,1]
noncomputable def av013 := keep p013 av002
def p014 : List ℕ := [10,5,2,42,4,11,15,8]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [3,95,2,0,0,0,3]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,6,3,17,0,38,5,22,2,2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [11,25,12,41,0,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,0,3,5,3,2,0,17,1,16,2,8,3,2,6,1,5,0,0]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [1,3,11,0,4,0,4,1,5,3,5,7,11]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,1,10,0,13,5,11,2,10]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [53]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [3,1,11,11,2,18]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [33,4,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [30,0,13,14,1,0,1,0,9,7,1,2,6,3]
noncomputable def av024 := keep p024 av014
def p025 : List ℕ := [3,11,3,2,0,5,4,0,4,0,33,1,5,6]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [75,0,0,1]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [2,3,0,2,0,1,7,0,15,4,8,2,1,3,2,1,1,3,6]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [30,19]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [7,3,2,0,5,1,1,7,5,2,0,8,8,5,0,1]
noncomputable def av029 := keep p029 av025
def p030 : List ℕ := [9,7,12,30]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [21,18,7,0,9]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [2,3,2,7,1,0,0,7,0,3,8,1,5,1,2]
noncomputable def av032 := keep p032 av029
def p033 : List ℕ := [26,5]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [16,0,5,0,3]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [11,4,8,4,8,0,5]
noncomputable def av035 := keep p035 av032
def p036 : List ℕ := [2,0,3,0,3,2,0,0,1,2,0,7,9,7,12,4,3,2,0,1,0,1,4,1,2]
noncomputable def av036 := keep p036 av024
def p037 : List ℕ := [66]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [24,9,23,2]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [0,0,0,0,0,0,1,7,0,1,3,0,6,4,3,2,7,2,2,5,1,0]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [14,27,2]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [20,16]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [2,7,0,0,1,6,2,17,2]
noncomputable def av042 := keep p042 av039
def p043 : List ℕ := [36]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [27]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [20,11]
noncomputable def av045 := keep p045 av042
def p046 : List ℕ := [0,6,9,0,1,0,0,0,0,0,4,3,3,0,1,1,4,1,7,2]
noncomputable def av046 := keep p046 av036
def p047 : List ℕ := [5,9,1,7,0,5,3,4]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [0,1,0,0,7,0,6,1,6]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [2,5]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [3,11,5]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [1,0,0,4,8,4]
noncomputable def av051 := keep p051 av048
def p052 : List ℕ := [23]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [14]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [1,12]
noncomputable def av054 := keep p054 av051
def p055 : List ℕ := [11]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [0,0,0,1,2,6,1,6,3,5,1,2,0,2]
noncomputable def av056 := keep p056 av046
def p057 : List ℕ := [22,4,4]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [4,10,4,1]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [0,0,0,0,0,2,0,3,0,3,4,2,0,4,0,0,0,4,0,4,0,2,9,15,2,2,0,3,2,7,1,5,0,1,0,2]
noncomputable def av059 := keep p059 av013
def p060 : List ℕ := [75,0,0,0,0,3]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [0,0,0,4,8,0,14,6,0,13,2,2]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [0,2,14,2,13,2,6,6,1,6]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [20,13,1,11]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [0,0,0,0,2,0,1,6,0,6,2,4,6,0,2,0,0,1,6,0,1,2,3,1,0,5]
noncomputable def av064 := keep p064 av059
def p065 : List ℕ := [31,21]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [6,0,0,7,0,1,1,0,4,3,1,2,1,12]
noncomputable def av066 := keep p066 av064
end State
namespace L000
def region : Geom := ⟨20,16,28,29,25,26,4,5⟩
noncomputable def hor := Physical.table [(16,768),(0,16256),(0,33550336),(0,536854528),(0,2199021682955),(0,1),(0,1),(1,2),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,472),(0,16)]
noncomputable def ver := Physical.table [(17,15872),(0,16760832),(0,67092480),(0,34357657647),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,11),(0,8),(0,65019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81940438 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,28,29,25,26,5,6⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,2199021428747),(0,1),(0,1),(1,2),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1013),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(16,256),(0,15872),(0,16764928),(0,67092480),(0,34357649419),(3,3),(0,3),(0,3),(0,23),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,11),(0,8),(0,1048059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81940438 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,56,58,50,51,6,7⟩
noncomputable def hor := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,2199021420555),(0,1),(0,1),(1,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(17,16256),(0,16773120),(0,67092480),(0,17177784587),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,2096635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98991334 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,112,114,102,104,12,13⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,2199021174799),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1013),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34357669899),(3,3),(0,3),(0,3),(0,31),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,2051291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113306132 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,224,228,204,206,13,14⟩
noncomputable def hor := Physical.table [(16,1024),(0,16256),(0,33550336),(0,536854528),(0,2199021174795),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,996),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,17177800715),(3,3),(0,3),(0,3),(0,31),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,1973723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120864604 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,224,228,206,208,26,27⟩
noncomputable def hor := Physical.table [(16,1024),(0,16256),(0,33550336),(0,536854528),(0,2199022469135),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1013),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34357649451),(3,3),(0,3),(0,3),(0,31),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,1982803)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126583283 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,224,228,206,208,27,28⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1013),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34357653515),(3,3),(0,3),(0,3),(0,31),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128949953 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,114,116,102,104,6,7⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,997),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,4066323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124324310 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,224,226,200,204,7,8⟩
noncomputable def hor := Physical.table [(16,1792),(0,16256),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(17,16256),(0,16773120),(0,67092480),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104876989 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,226,228,200,204,14,15⟩
noncomputable def hor := Physical.table [(16,1792),(0,16256),(0,33550336),(0,536854528),(0,2199021682699),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(17,16256),(0,16773120),(0,67092480),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,4193787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120021840 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,452,456,400,404,15,16⟩
noncomputable def hor := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1018),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(17,8064),(0,16773120),(0,33538048),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,4193787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123044490 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,32,904,908,808,816,15,16⟩
noncomputable def hor := Physical.table [(16,1792),(0,16256),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1018),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(17,8064),(0,16773120),(0,33538048),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127072346 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,908,912,808,816,30,31⟩
noncomputable def hor := Physical.table [(16,1792),(0,16256),(0,33550336),(0,536854528),(0,2199021682699),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(17,16256),(0,16773120),(0,67092480),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,4193787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135340013 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,64,1816,1824,1616,1624,31,32⟩
noncomputable def hor := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1018),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(17,8064),(0,16773120),(0,33538048),(0,17178296331),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,4193787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135336684 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,64,1816,1824,1624,1632,31,32⟩
noncomputable def hor := Physical.table [(16,1792),(0,16256),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1018),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(17,8064),(0,16773120),(0,33538048),(0,17177784331),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139908511 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,448,452,408,412,14,15⟩
noncomputable def hor := Physical.table [(16,1792),(0,16256),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122258067 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,452,456,408,412,28,29⟩
noncomputable def hor := Physical.table [(16,1792),(0,16256),(0,33550336),(0,536854528),(0,2199021163019),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(16,256),(0,16256),(0,16773120),(0,67092480),(0,17177780235),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,4065299)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132528657 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,452,456,408,412,29,30⟩
noncomputable def hor := Physical.table [(16,1792),(0,16256),(0,33550336),(0,536854528),(0,2199021174795),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(16,1536),(0,16256),(0,16773120),(0,67092480),(0,17178059787),(3,3),(0,3),(0,3),(0,23),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,4063507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134567274 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,896,900,824,832,28,29⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1013),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128487732 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,900,912,824,832,28,29⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1013),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34357654539),(3,3),(0,3),(0,3),(0,31),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137010822 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,64,1792,1808,1648,1660,29,30⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1013),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139168064 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,64,1792,1808,1660,1664,29,30⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,2199021682699),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1013),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34357641227),(3,3),(0,3),(0,3),(0,31),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145035389 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,452,456,412,416,29,30⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1013),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34357641227),(3,3),(0,3),(0,3),(0,31),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143577943 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,32,448,452,408,412,15,16⟩
noncomputable def hor := Physical.table [(16,1792),(0,16256),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(17,16256),(0,16773120),(0,67092480),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131596691 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,128,452,456,408,412,60,61⟩
noncomputable def hor := Physical.table [(16,1792),(0,16256),(0,33550336),(0,536854528),(0,2199021159439),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(17,16256),(0,16773120),(0,67092480),(0,17177784331),(3,3),(0,3),(0,3),(0,31),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138098553 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,128,452,456,408,412,61,62⟩
noncomputable def hor := Physical.table [(16,1792),(0,16256),(0,33550336),(0,536854528),(0,2199021159435),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(17,16256),(0,16773120),(0,67092480),(0,17177784331),(3,3),(0,3),(0,3),(0,31),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141138879 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,904,912,816,820,62,63⟩
noncomputable def hor := Physical.table [(16,1792),(0,16256),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(17,16256),(0,16773120),(0,67092480),(0,17177785355),(3,3),(0,3),(0,3),(0,31),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142846353 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,128,904,912,816,820,63,64⟩
noncomputable def hor := Physical.table [(16,1792),(0,16256),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(17,16256),(0,16773120),(0,67092480),(0,17177785355),(3,3),(0,3),(0,3),(0,31),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143974361 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,904,912,820,824,31,32⟩
noncomputable def hor := Physical.table [(16,1792),(0,16256),(0,33550336),(0,536854528),(0,2199021174795),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(17,16256),(0,16773120),(0,67092480),(0,17177800971),(3,3),(0,3),(0,3),(0,31),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148360563 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,32,896,900,824,832,15,16⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1013),(0,240),(0,496),(0,504),(0,28),(0,8)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,15),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141596350 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,64,1800,1808,1648,1656,30,31⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146700477 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,64,1800,1808,1656,1664,30,31⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099510054923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1013),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34357641227),(3,3),(0,3),(0,3),(0,31),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,15),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152402507 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,128,1800,1808,1648,1656,62,63⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(17,16256),(0,16773120),(0,67092480),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,15),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151269172 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,128,1800,1808,1648,1656,63,64⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099510054923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(17,16256),(0,16773120),(0,67092480),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,15),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152397180 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,128,1800,1808,1656,1664,62,63⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099510579211),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1013),(0,240),(0,496),(0,504),(0,28),(0,8)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34357653515),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,15),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153607196 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,128,1800,1808,1656,1664,63,64⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099510579211),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1013),(0,240),(0,496),(0,504),(0,28),(0,8)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34357653515),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,15),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156271866 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,64,452,456,412,416,30,31⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1013),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34357641227),(3,3),(0,3),(0,3),(0,31),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,15),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148588517 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,64,452,456,412,416,31,32⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1013),(0,240),(0,496),(0,504),(0,28),(0,8)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34357641227),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,15),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153936471 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨80,32,114,116,100,102,14,15⟩
noncomputable def hor := Physical.table [(16,1792),(0,16256),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(17,16256),(0,16773120),(0,67092480),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,4193787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119056048 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,32,228,232,200,202,15,16⟩
noncomputable def hor := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1016),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(17,8064),(0,16773120),(0,33538048),(0,17178047499),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,4193787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125845163 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,64,228,232,202,204,30,31⟩
noncomputable def hor := Physical.table [(16,1792),(0,16256),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(17,16256),(0,16773120),(0,67092480),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,4193787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133126561 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,64,228,232,202,204,31,32⟩
noncomputable def hor := Physical.table [(16,1792),(0,16256),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1018),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(17,8064),(0,16773120),(0,33538048),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,4140179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139650014 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨80,32,114,116,102,104,14,15⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,997),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34357641227),(3,3),(0,3),(0,3),(0,31),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134257274 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨80,32,114,116,102,104,15,16⟩
noncomputable def hor := Physical.table [(16,1792),(0,16256),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(17,8064),(0,16773120),(0,33538048),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144034714 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L043
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,28,29,25,26,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 79663256 = true) ∧ (PieceCheck.feeOK ⟨20,8,28,29,25,26,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 79663256 81940438 = true) ∧ (PieceCheck.feeOK ⟨20,8,28,29,25,26,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 79663256 88388858 = true) ∧ (PieceCheck.feeOK ⟨20,16,28,29,25,26,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 88388858 94945593 = true) ∧ (PieceCheck.feeOK ⟨40,16,56,58,50,51,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 94945593 98991334 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,28,29,25,26,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 79663256 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,28,29,25,26,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 79663256 81940438 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,28,29,25,26,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 79663256 88388858 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,28,29,25,26,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 88388858 94945593 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,56,58,50,51,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 94945593 98991334 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,56,58,51,52,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av003 94945593 108419474 = true) ∧ (PieceCheck.feeOK ⟨80,16,112,114,102,104,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 108419474 109756483 = true) ∧ (PieceCheck.feeOK ⟨80,32,112,114,102,104,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av006 109756483 113306132 = true) ∧ (PieceCheck.feeOK ⟨80,32,112,114,102,104,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p008 State.av006 109756483 119953634 = true) ∧ (PieceCheck.feeOK ⟨160,32,224,228,204,206,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p009 State.av008 119953634 120864604 = true) ∧ (PieceCheck.feeOK ⟨160,32,224,228,206,208,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p010 State.av008 119953634 126583283 = true) ∧ (PieceCheck.feeOK ⟨160,64,224,228,206,208,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p011 State.av010 126583283 128949953 = true) ∧ (PieceCheck.feeOK ⟨80,16,114,116,102,104,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av005 108419474 124324310 = true) ∧ (PieceCheck.feeOK ⟨20,16,28,29,25,26,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p013 State.av002 88388858 95734608 = true) ∧ (PieceCheck.feeOK ⟨40,16,56,57,50,52,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p014 State.av013 95734608 101184918 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,16,56,58,51,52,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av003 94945593 108419474 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,16,112,114,102,104,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 108419474 109756483 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,32,112,114,102,104,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av006 109756483 113306132 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,32,112,114,102,104,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p008 State.av006 109756483 119953634 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,32,224,228,204,206,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p009 State.av008 119953634 120864604 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,32,224,228,206,208,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p010 State.av008 119953634 126583283 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,64,224,228,206,208,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p011 State.av010 126583283 128949953 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨80,16,114,116,102,104,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av005 108419474 124324310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨20,16,28,29,25,26,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p013 State.av002 88388858 95734608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨40,16,56,57,50,52,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p014 State.av013 95734608 101184918 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,112,114,100,102,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p015 State.av014 101184918 104876989 = true) ∧ (PieceCheck.feeOK ⟨160,16,226,228,200,204,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p016 State.av015 104876989 110004068 = true) ∧ (PieceCheck.feeOK ⟨160,32,226,228,200,204,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p017 State.av016 110004068 120021840 = true) ∧ (PieceCheck.feeOK ⟨160,32,226,228,200,204,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p018 State.av016 110004068 123044490 = true) ∧ (PieceCheck.feeOK ⟨320,32,452,456,404,408,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p019 State.av018 123044490 127072346 = true) ∧ (PieceCheck.feeOK ⟨640,32,908,912,808,816,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p020 State.av019 127072346 131294272 = true) ∧ (PieceCheck.feeOK ⟨640,64,908,912,808,816,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p021 State.av020 131294272 135340013 = true) ∧ (PieceCheck.feeOK ⟨640,64,908,912,808,816,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p022 State.av020 131294272 135336684 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1816,1824,1624,1632,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p023 State.av022 135336684 139908511 = true) ∧ (PieceCheck.feeOK ⟨80,16,112,114,102,104,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p024 State.av014 101184918 106400012 = true) ∧ (PieceCheck.feeOK ⟨80,32,112,114,102,104,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p025 State.av024 106400012 117395142 = true) := by decide +kernel
end G002
namespace F015
theorem valid : PieceCheck.feeOK ⟨80,16,112,114,100,102,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p015 State.av014 101184918 104876989 = true := And.left (G002.all)
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨160,16,226,228,200,204,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p016 State.av015 104876989 110004068 = true := And.left (And.right (G002.all))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,32,226,228,200,204,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p017 State.av016 110004068 120021840 = true := And.left (And.right (And.right (G002.all)))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨160,32,226,228,200,204,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p018 State.av016 110004068 123044490 = true := And.left (And.right (And.right (And.right (G002.all))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,32,452,456,404,408,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p019 State.av018 123044490 127072346 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨640,32,908,912,808,816,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p020 State.av019 127072346 131294272 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,64,908,912,808,816,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p021 State.av020 131294272 135340013 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,64,908,912,808,816,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p022 State.av020 131294272 135336684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1280,64,1816,1824,1624,1632,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p023 State.av022 135336684 139908511 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨80,16,112,114,102,104,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p024 State.av014 101184918 106400012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨80,32,112,114,102,104,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p025 State.av024 106400012 117395142 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F025
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,224,228,204,206,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p026 State.av025 117395142 122258067 = true) ∧ (PieceCheck.feeOK ⟨320,32,452,456,408,412,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p027 State.av026 122258067 132528657 = true) ∧ (PieceCheck.feeOK ⟨320,64,452,456,408,412,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p028 State.av027 132528657 134567274 = true) ∧ (PieceCheck.feeOK ⟨160,32,224,228,206,208,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p029 State.av025 117395142 126282073 = true) ∧ (PieceCheck.feeOK ⟨160,64,224,228,206,208,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p030 State.av029 126282073 128487732 = true) ∧ (PieceCheck.feeOK ⟨640,64,900,912,824,832,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p031 State.av030 128487732 137010822 = true) ∧ (PieceCheck.feeOK ⟨160,64,224,228,206,208,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p032 State.av029 126282073 135907575 = true) ∧ (PieceCheck.feeOK ⟨320,64,448,452,412,416,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p033 State.av032 135907575 139168064 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1792,1808,1660,1664,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p034 State.av033 139168064 145035389 = true) ∧ (PieceCheck.feeOK ⟨320,64,452,456,412,416,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p035 State.av032 135907575 143577943 = true) ∧ (PieceCheck.feeOK ⟨80,32,112,114,102,104,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p036 State.av024 106400012 124226971 = true) ∧ (PieceCheck.feeOK ⟨160,32,224,228,204,206,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p037 State.av036 124226971 125061784 = true) := by decide +kernel
end G003
namespace F026
theorem valid : PieceCheck.feeOK ⟨160,32,224,228,204,206,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p026 State.av025 117395142 122258067 = true := And.left (G003.all)
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,32,452,456,408,412,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p027 State.av026 122258067 132528657 = true := And.left (And.right (G003.all))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,64,452,456,408,412,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p028 State.av027 132528657 134567274 = true := And.left (And.right (And.right (G003.all)))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨160,32,224,228,206,208,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p029 State.av025 117395142 126282073 = true := And.left (And.right (And.right (And.right (G003.all))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨160,64,224,228,206,208,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p030 State.av029 126282073 128487732 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨640,64,900,912,824,832,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p031 State.av030 128487732 137010822 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨160,64,224,228,206,208,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p032 State.av029 126282073 135907575 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨320,64,448,452,412,416,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p033 State.av032 135907575 139168064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1280,64,1792,1808,1660,1664,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p034 State.av033 139168064 145035389 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨320,64,452,456,412,416,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p035 State.av032 135907575 143577943 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨80,32,112,114,102,104,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p036 State.av024 106400012 124226971 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨160,32,224,228,204,206,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p037 State.av036 124226971 125061784 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F037
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,448,452,408,412,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p038 State.av037 125061784 131596691 = true) ∧ (PieceCheck.feeOK ⟨320,32,452,456,408,412,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p039 State.av037 125061784 132712762 = true) ∧ (PieceCheck.feeOK ⟨320,64,452,456,408,412,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p040 State.av039 132712762 138098553 = true) ∧ (PieceCheck.feeOK ⟨320,128,452,456,408,412,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p041 State.av040 138098553 141138879 = true) ∧ (PieceCheck.feeOK ⟨320,64,452,456,408,412,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p042 State.av039 132712762 142129158 = true) ∧ (PieceCheck.feeOK ⟨640,64,904,912,816,820,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p043 State.av042 142129158 142846353 = true) ∧ (PieceCheck.feeOK ⟨640,128,904,912,816,820,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p044 State.av043 142846353 143974361 = true) ∧ (PieceCheck.feeOK ⟨640,64,904,912,820,824,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p045 State.av042 142129158 148360563 = true) ∧ (PieceCheck.feeOK ⟨160,32,224,228,206,208,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p046 State.av036 124226971 137962087 = true) ∧ (PieceCheck.feeOK ⟨320,32,448,452,412,416,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p047 State.av046 137962087 141596350 = true) ∧ (PieceCheck.feeOK ⟨640,32,900,904,824,832,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p048 State.av047 141596350 145325669 = true) ∧ (PieceCheck.feeOK ⟨640,64,900,904,824,832,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p049 State.av048 145325669 146700477 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1800,1808,1656,1664,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p050 State.av049 146700477 152402507 = true) ∧ (PieceCheck.feeOK ⟨640,64,900,904,824,832,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p051 State.av048 145325669 150434359 = true) := by decide +kernel
end G004
namespace F038
theorem valid : PieceCheck.feeOK ⟨320,32,448,452,408,412,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p038 State.av037 125061784 131596691 = true := And.left (G004.all)
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨320,32,452,456,408,412,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p039 State.av037 125061784 132712762 = true := And.left (And.right (G004.all))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨320,64,452,456,408,412,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p040 State.av039 132712762 138098553 = true := And.left (And.right (And.right (G004.all)))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨320,128,452,456,408,412,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p041 State.av040 138098553 141138879 = true := And.left (And.right (And.right (And.right (G004.all))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨320,64,452,456,408,412,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p042 State.av039 132712762 142129158 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨640,64,904,912,816,820,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p043 State.av042 142129158 142846353 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨640,128,904,912,816,820,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p044 State.av043 142846353 143974361 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,64,904,912,820,824,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p045 State.av042 142129158 148360563 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨160,32,224,228,206,208,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p046 State.av036 124226971 137962087 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨320,32,448,452,412,416,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p047 State.av046 137962087 141596350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨640,32,900,904,824,832,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p048 State.av047 141596350 145325669 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨640,64,900,904,824,832,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p049 State.av048 145325669 146700477 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1280,64,1800,1808,1656,1664,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p050 State.av049 146700477 152402507 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,64,900,904,824,832,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p051 State.av048 145325669 150434359 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F051
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1800,1808,1648,1656,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p052 State.av051 150434359 151269172 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1800,1808,1648,1656,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p053 State.av052 151269172 152397180 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1800,1808,1656,1664,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p054 State.av051 150434359 153607196 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1800,1808,1656,1664,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p055 State.av054 153607196 156271866 = true) ∧ (PieceCheck.feeOK ⟨320,32,452,456,412,416,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p056 State.av046 137962087 145942716 = true) ∧ (PieceCheck.feeOK ⟨320,64,452,456,412,416,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p057 State.av056 145942716 148588517 = true) ∧ (PieceCheck.feeOK ⟨320,64,452,456,412,416,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p058 State.av056 145942716 153936471 = true) ∧ (PieceCheck.feeOK ⟨40,16,57,58,50,52,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p059 State.av013 95734608 113306234 = true) ∧ (PieceCheck.feeOK ⟨80,16,114,116,100,102,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p060 State.av059 113306234 119056048 = true) ∧ (PieceCheck.feeOK ⟨80,32,114,116,100,102,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p061 State.av060 119056048 125845163 = true) ∧ (PieceCheck.feeOK ⟨160,32,228,232,202,204,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p062 State.av061 125845163 133126561 = true) ∧ (PieceCheck.feeOK ⟨160,64,228,232,202,204,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p063 State.av062 133126561 139650014 = true) := by decide +kernel
end G005
namespace F052
theorem valid : PieceCheck.feeOK ⟨1280,64,1800,1808,1648,1656,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p052 State.av051 150434359 151269172 = true := And.left (G005.all)
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1280,128,1800,1808,1648,1656,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p053 State.av052 151269172 152397180 = true := And.left (And.right (G005.all))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1280,64,1800,1808,1656,1664,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p054 State.av051 150434359 153607196 = true := And.left (And.right (And.right (G005.all)))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1280,128,1800,1808,1656,1664,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p055 State.av054 153607196 156271866 = true := And.left (And.right (And.right (And.right (G005.all))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨320,32,452,456,412,416,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p056 State.av046 137962087 145942716 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨320,64,452,456,412,416,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p057 State.av056 145942716 148588517 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨320,64,452,456,412,416,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p058 State.av056 145942716 153936471 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨40,16,57,58,50,52,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p059 State.av013 95734608 113306234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨80,16,114,116,100,102,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p060 State.av059 113306234 119056048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨80,32,114,116,100,102,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p061 State.av060 119056048 125845163 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨160,32,228,232,202,204,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p062 State.av061 125845163 133126561 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨160,64,228,232,202,204,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p063 State.av062 133126561 139650014 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F063
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,114,116,102,104,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p064 State.av059 113306234 128042955 = true) ∧ (PieceCheck.feeOK ⟨80,32,114,116,102,104,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p065 State.av064 128042955 134257274 = true) ∧ (PieceCheck.feeOK ⟨80,32,114,116,102,104,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p066 State.av064 128042955 144034714 = true) := by decide +kernel
end G006
namespace F064
theorem valid : PieceCheck.feeOK ⟨80,16,114,116,102,104,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p064 State.av059 113306234 128042955 = true := And.left (G006.all)
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨80,32,114,116,102,104,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p065 State.av064 128042955 134257274 = true := And.left (And.right (G006.all))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨80,32,114,116,102,104,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p066 State.av064 128042955 144034714 = true := And.right (And.right (G006.all))
end F066
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,16,28,29,25,26,4,5⟩ State.av001 81940438 := L000.paid State.av001
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,16,28,29,25,26,5,6⟩ State.av001 81940438 := L001.paid State.av001
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,28,29,25,26,2,3⟩ State.av001 81940438 := PieceCheck.cutT 2 (by decide) 5 n0004 n0005
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,28,29,25,26,2,3⟩ State.av000 79663256 := PieceCheck.fee F001.valid n0003
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨40,16,56,58,50,51,6,7⟩ State.av004 98991334 := L002.paid State.av004
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨40,16,56,58,50,51,6,7⟩ State.av003 94945593 := PieceCheck.fee F004.valid n0011
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,102,104,12,13⟩ State.av007 113306132 := L003.paid State.av007
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,102,104,12,13⟩ State.av006 109756483 := PieceCheck.fee F007.valid n0017
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,32,224,228,204,206,13,14⟩ State.av009 120864604 := L004.paid State.av009
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,32,224,228,204,206,13,14⟩ State.av008 119953634 := PieceCheck.fee F009.valid n0021
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,64,224,228,206,208,26,27⟩ State.av010 126583283 := L005.paid State.av010
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,64,224,228,206,208,27,28⟩ State.av011 128949953 := L006.paid State.av011
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,64,224,228,206,208,27,28⟩ State.av010 126583283 := PieceCheck.fee F011.valid n0026
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,32,224,228,206,208,13,14⟩ State.av010 126583283 := PieceCheck.cutT 2 (by decide) 27 n0024 n0025
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨160,32,224,228,206,208,13,14⟩ State.av008 119953634 := PieceCheck.fee F010.valid n0023
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,102,104,13,14⟩ State.av008 119953634 := PieceCheck.cutY 2 (by decide) 206 n0020 n0022
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,102,104,13,14⟩ State.av006 109756483 := PieceCheck.fee F008.valid n0019
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨80,16,112,114,102,104,6,7⟩ State.av006 109756483 := PieceCheck.cutT 2 (by decide) 13 n0016 n0018
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨80,16,112,114,102,104,6,7⟩ State.av005 108419474 := PieceCheck.fee F006.valid n0015
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨80,16,114,116,102,104,6,7⟩ State.av012 124324310 := L007.paid State.av012
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨80,16,114,116,102,104,6,7⟩ State.av005 108419474 := PieceCheck.fee F012.valid n0028
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨40,16,56,58,51,52,6,7⟩ State.av005 108419474 := PieceCheck.cutX 2 (by decide) 114 n0014 n0027
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨40,16,56,58,51,52,6,7⟩ State.av003 94945593 := PieceCheck.fee F005.valid n0013
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨20,16,28,29,25,26,6,7⟩ State.av003 94945593 := PieceCheck.cutY 2 (by decide) 51 n0010 n0012
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨20,16,28,29,25,26,6,7⟩ State.av002 88388858 := PieceCheck.fee F003.valid n0009
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨160,16,224,226,200,204,7,8⟩ State.av015 104876989 := L008.paid State.av015
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨160,32,226,228,200,204,14,15⟩ State.av017 120021840 := L009.paid State.av017
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨160,32,226,228,200,204,14,15⟩ State.av016 110004068 := PieceCheck.fee F017.valid n0039
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨320,32,452,456,400,404,15,16⟩ State.av018 123044490 := L010.paid State.av018
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨640,32,904,908,808,816,15,16⟩ State.av019 127072346 := L011.paid State.av019
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,64,908,912,808,816,30,31⟩ State.av021 135340013 := L012.paid State.av021
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨640,64,908,912,808,816,30,31⟩ State.av020 131294272 := PieceCheck.fee F021.valid n0049
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨1280,64,1816,1824,1616,1624,31,32⟩ State.av022 135336684 := L013.paid State.av022
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨1280,64,1816,1824,1624,1632,31,32⟩ State.av023 139908511 := L014.paid State.av023
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨1280,64,1816,1824,1624,1632,31,32⟩ State.av022 135336684 := PieceCheck.fee F023.valid n0054
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨640,64,908,912,808,816,31,32⟩ State.av022 135336684 := PieceCheck.cutY 2 (by decide) 1624 n0052 n0053
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨640,64,908,912,808,816,31,32⟩ State.av020 131294272 := PieceCheck.fee F022.valid n0051
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨640,32,908,912,808,816,15,16⟩ State.av020 131294272 := PieceCheck.cutT 2 (by decide) 31 n0048 n0050
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,32,908,912,808,816,15,16⟩ State.av019 127072346 := PieceCheck.fee F020.valid n0047
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨320,32,452,456,404,408,15,16⟩ State.av019 127072346 := PieceCheck.cutX 2 (by decide) 908 n0045 n0046
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨320,32,452,456,404,408,15,16⟩ State.av018 123044490 := PieceCheck.fee F019.valid n0044
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨160,32,226,228,200,204,15,16⟩ State.av018 123044490 := PieceCheck.cutY 2 (by decide) 404 n0042 n0043
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨160,32,226,228,200,204,15,16⟩ State.av016 110004068 := PieceCheck.fee F018.valid n0041
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨160,16,226,228,200,204,7,8⟩ State.av016 110004068 := PieceCheck.cutT 2 (by decide) 15 n0038 n0040
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨160,16,226,228,200,204,7,8⟩ State.av015 104876989 := PieceCheck.fee F016.valid n0037
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨80,16,112,114,100,102,7,8⟩ State.av015 104876989 := PieceCheck.cutX 2 (by decide) 226 n0035 n0036
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨80,16,112,114,100,102,7,8⟩ State.av014 101184918 := PieceCheck.fee F015.valid n0034
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,408,412,14,15⟩ State.av026 122258067 := L015.paid State.av026
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,408,412,28,29⟩ State.av027 132528657 := L016.paid State.av027
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,408,412,29,30⟩ State.av028 134567274 := L017.paid State.av028
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,408,412,29,30⟩ State.av027 132528657 := PieceCheck.fee F028.valid n0066
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,32,452,456,408,412,14,15⟩ State.av027 132528657 := PieceCheck.cutT 2 (by decide) 29 n0064 n0065
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,32,452,456,408,412,14,15⟩ State.av026 122258067 := PieceCheck.fee F027.valid n0063
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨160,32,224,228,204,206,14,15⟩ State.av026 122258067 := PieceCheck.cutX 2 (by decide) 452 n0061 n0062
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨160,32,224,228,204,206,14,15⟩ State.av025 117395142 := PieceCheck.fee F026.valid n0060
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨640,64,896,900,824,832,28,29⟩ State.av030 128487732 := L018.paid State.av030
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨640,64,900,912,824,832,28,29⟩ State.av031 137010822 := L019.paid State.av031
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨640,64,900,912,824,832,28,29⟩ State.av030 128487732 := PieceCheck.fee F031.valid n0073
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨160,64,224,228,206,208,28,29⟩ State.av030 128487732 := PieceCheck.cutX 4 (by decide) 900 n0071 n0072
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨160,64,224,228,206,208,28,29⟩ State.av029 126282073 := PieceCheck.fee F030.valid n0070
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1808,1648,1660,29,30⟩ State.av033 139168064 := L020.paid State.av033
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1808,1660,1664,29,30⟩ State.av034 145035389 := L021.paid State.av034
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1808,1660,1664,29,30⟩ State.av033 139168064 := PieceCheck.fee F034.valid n0080
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,412,416,29,30⟩ State.av033 139168064 := PieceCheck.cutY 4 (by decide) 1660 n0078 n0079
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,412,416,29,30⟩ State.av032 135907575 := PieceCheck.fee F033.valid n0077
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,412,416,29,30⟩ State.av035 143577943 := L022.paid State.av035
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,412,416,29,30⟩ State.av032 135907575 := PieceCheck.fee F035.valid n0082
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨160,64,224,228,206,208,29,30⟩ State.av032 135907575 := PieceCheck.cutX 2 (by decide) 452 n0076 n0081
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨160,64,224,228,206,208,29,30⟩ State.av029 126282073 := PieceCheck.fee F032.valid n0075
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨160,32,224,228,206,208,14,15⟩ State.av029 126282073 := PieceCheck.cutT 2 (by decide) 29 n0069 n0074
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨160,32,224,228,206,208,14,15⟩ State.av025 117395142 := PieceCheck.fee F029.valid n0068
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,102,104,14,15⟩ State.av025 117395142 := PieceCheck.cutY 2 (by decide) 206 n0059 n0067
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,102,104,14,15⟩ State.av024 106400012 := PieceCheck.fee F025.valid n0058
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,408,412,15,16⟩ State.av038 131596691 := L023.paid State.av038
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,408,412,15,16⟩ State.av037 125061784 := PieceCheck.fee F038.valid n0088
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨320,128,452,456,408,412,60,61⟩ State.av040 138098553 := L024.paid State.av040
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,128,452,456,408,412,61,62⟩ State.av041 141138879 := L025.paid State.av041
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨320,128,452,456,408,412,61,62⟩ State.av040 138098553 := PieceCheck.fee F041.valid n0095
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,408,412,30,31⟩ State.av040 138098553 := PieceCheck.cutT 2 (by decide) 61 n0093 n0094
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,408,412,30,31⟩ State.av039 132712762 := PieceCheck.fee F040.valid n0092
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨640,128,904,912,816,820,62,63⟩ State.av043 142846353 := L026.paid State.av043
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,128,904,912,816,820,63,64⟩ State.av044 143974361 := L027.paid State.av044
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,128,904,912,816,820,63,64⟩ State.av043 142846353 := PieceCheck.fee F044.valid n0102
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,64,904,912,816,820,31,32⟩ State.av043 142846353 := PieceCheck.cutT 2 (by decide) 63 n0100 n0101
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨640,64,904,912,816,820,31,32⟩ State.av042 142129158 := PieceCheck.fee F043.valid n0099
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,64,904,912,820,824,31,32⟩ State.av045 148360563 := L028.paid State.av045
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,64,904,912,820,824,31,32⟩ State.av042 142129158 := PieceCheck.fee F045.valid n0104
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,408,412,31,32⟩ State.av042 142129158 := PieceCheck.cutY 2 (by decide) 820 n0098 n0103
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,408,412,31,32⟩ State.av039 132712762 := PieceCheck.fee F042.valid n0097
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨320,32,452,456,408,412,15,16⟩ State.av039 132712762 := PieceCheck.cutT 2 (by decide) 31 n0091 n0096
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,32,452,456,408,412,15,16⟩ State.av037 125061784 := PieceCheck.fee F039.valid n0090
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨160,32,224,228,204,206,15,16⟩ State.av037 125061784 := PieceCheck.cutX 2 (by decide) 452 n0087 n0089
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨160,32,224,228,204,206,15,16⟩ State.av036 124226971 := PieceCheck.fee F037.valid n0086
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,32,896,900,824,832,15,16⟩ State.av047 141596350 := L029.paid State.av047
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨1280,64,1800,1808,1648,1656,30,31⟩ State.av049 146700477 := L030.paid State.av049
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨1280,64,1800,1808,1656,1664,30,31⟩ State.av050 152402507 := L031.paid State.av050
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨1280,64,1800,1808,1656,1664,30,31⟩ State.av049 146700477 := PieceCheck.fee F050.valid n0116
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,64,900,904,824,832,30,31⟩ State.av049 146700477 := PieceCheck.cutY 2 (by decide) 1656 n0114 n0115
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,64,900,904,824,832,30,31⟩ State.av048 145325669 := PieceCheck.fee F049.valid n0113
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨1280,128,1800,1808,1648,1656,62,63⟩ State.av052 151269172 := L032.paid State.av052
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨1280,128,1800,1808,1648,1656,63,64⟩ State.av053 152397180 := L033.paid State.av053
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨1280,128,1800,1808,1648,1656,63,64⟩ State.av052 151269172 := PieceCheck.fee F053.valid n0123
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨1280,64,1800,1808,1648,1656,31,32⟩ State.av052 151269172 := PieceCheck.cutT 2 (by decide) 63 n0121 n0122
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨1280,64,1800,1808,1648,1656,31,32⟩ State.av051 150434359 := PieceCheck.fee F052.valid n0120
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨1280,128,1800,1808,1656,1664,62,63⟩ State.av054 153607196 := L034.paid State.av054
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨1280,128,1800,1808,1656,1664,63,64⟩ State.av055 156271866 := L035.paid State.av055
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨1280,128,1800,1808,1656,1664,63,64⟩ State.av054 153607196 := PieceCheck.fee F055.valid n0128
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨1280,64,1800,1808,1656,1664,31,32⟩ State.av054 153607196 := PieceCheck.cutT 2 (by decide) 63 n0126 n0127
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨1280,64,1800,1808,1656,1664,31,32⟩ State.av051 150434359 := PieceCheck.fee F054.valid n0125
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨640,64,900,904,824,832,31,32⟩ State.av051 150434359 := PieceCheck.cutY 2 (by decide) 1656 n0119 n0124
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨640,64,900,904,824,832,31,32⟩ State.av048 145325669 := PieceCheck.fee F051.valid n0118
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,32,900,904,824,832,15,16⟩ State.av048 145325669 := PieceCheck.cutT 2 (by decide) 31 n0112 n0117
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,32,900,904,824,832,15,16⟩ State.av047 141596350 := PieceCheck.fee F048.valid n0111
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,412,416,15,16⟩ State.av047 141596350 := PieceCheck.cutX 2 (by decide) 900 n0109 n0110
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,412,416,15,16⟩ State.av046 137962087 := PieceCheck.fee F047.valid n0108
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,412,416,30,31⟩ State.av057 148588517 := L036.paid State.av057
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,412,416,30,31⟩ State.av056 145942716 := PieceCheck.fee F057.valid n0132
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,412,416,31,32⟩ State.av058 153936471 := L037.paid State.av058
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨320,64,452,456,412,416,31,32⟩ State.av056 145942716 := PieceCheck.fee F058.valid n0134
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨320,32,452,456,412,416,15,16⟩ State.av056 145942716 := PieceCheck.cutT 2 (by decide) 31 n0131 n0133
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨320,32,452,456,412,416,15,16⟩ State.av046 137962087 := PieceCheck.fee F056.valid n0130
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨160,32,224,228,206,208,15,16⟩ State.av046 137962087 := PieceCheck.cutX 2 (by decide) 452 n0107 n0129
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨160,32,224,228,206,208,15,16⟩ State.av036 124226971 := PieceCheck.fee F046.valid n0106
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,102,104,15,16⟩ State.av036 124226971 := PieceCheck.cutY 2 (by decide) 206 n0085 n0105
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,102,104,15,16⟩ State.av024 106400012 := PieceCheck.fee F036.valid n0084
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨80,16,112,114,102,104,7,8⟩ State.av024 106400012 := PieceCheck.cutT 2 (by decide) 15 n0057 n0083
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨80,16,112,114,102,104,7,8⟩ State.av014 101184918 := PieceCheck.fee F024.valid n0056
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨40,16,56,57,50,52,7,8⟩ State.av014 101184918 := PieceCheck.cutY 2 (by decide) 102 n0033 n0055
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨40,16,56,57,50,52,7,8⟩ State.av013 95734608 := PieceCheck.fee F014.valid n0032
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,100,102,14,15⟩ State.av060 119056048 := L038.paid State.av060
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨160,32,228,232,200,202,15,16⟩ State.av061 125845163 := L039.paid State.av061
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨160,64,228,232,202,204,30,31⟩ State.av062 133126561 := L040.paid State.av062
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨160,64,228,232,202,204,31,32⟩ State.av063 139650014 := L041.paid State.av063
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨160,64,228,232,202,204,31,32⟩ State.av062 133126561 := PieceCheck.fee F063.valid n0147
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨160,32,228,232,202,204,15,16⟩ State.av062 133126561 := PieceCheck.cutT 2 (by decide) 31 n0145 n0146
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨160,32,228,232,202,204,15,16⟩ State.av061 125845163 := PieceCheck.fee F062.valid n0144
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,100,102,15,16⟩ State.av061 125845163 := PieceCheck.cutY 2 (by decide) 202 n0142 n0143
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,100,102,15,16⟩ State.av060 119056048 := PieceCheck.fee F061.valid n0141
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨80,16,114,116,100,102,7,8⟩ State.av060 119056048 := PieceCheck.cutT 2 (by decide) 15 n0139 n0140
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨80,16,114,116,100,102,7,8⟩ State.av059 113306234 := PieceCheck.fee F060.valid n0138
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,102,104,14,15⟩ State.av065 134257274 := L042.paid State.av065
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,102,104,14,15⟩ State.av064 128042955 := PieceCheck.fee F065.valid n0151
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,102,104,15,16⟩ State.av066 144034714 := L043.paid State.av066
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,102,104,15,16⟩ State.av064 128042955 := PieceCheck.fee F066.valid n0153
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨80,16,114,116,102,104,7,8⟩ State.av064 128042955 := PieceCheck.cutT 2 (by decide) 15 n0150 n0152
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨80,16,114,116,102,104,7,8⟩ State.av059 113306234 := PieceCheck.fee F064.valid n0149
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨40,16,57,58,50,52,7,8⟩ State.av059 113306234 := PieceCheck.cutY 2 (by decide) 102 n0137 n0148
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨40,16,57,58,50,52,7,8⟩ State.av013 95734608 := PieceCheck.fee F059.valid n0136
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨20,16,28,29,25,26,7,8⟩ State.av013 95734608 := PieceCheck.cutX 2 (by decide) 57 n0031 n0135
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨20,16,28,29,25,26,7,8⟩ State.av002 88388858 := PieceCheck.fee F013.valid n0030
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,8,28,29,25,26,3,4⟩ State.av002 88388858 := PieceCheck.cutT 2 (by decide) 7 n0008 n0029
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,8,28,29,25,26,3,4⟩ State.av000 79663256 := PieceCheck.fee F002.valid n0007
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,28,29,25,26,1,2⟩ State.av000 79663256 := PieceCheck.cutT 2 (by decide) 3 n0002 n0006
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,28,29,25,26,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨28,25,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_28_25_4
