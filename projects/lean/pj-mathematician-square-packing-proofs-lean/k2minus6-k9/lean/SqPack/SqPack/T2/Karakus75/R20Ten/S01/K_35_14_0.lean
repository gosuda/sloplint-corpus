import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_35_14_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,5,1,11,1,2,6,16,1,5,2,8,12,1,12,5,4,0,2,2,22,6,3,12,0,2,5,11,2,8,14,5,14,1,0,11,2,4,6,1,3,7,2,8,4,0,1,12,1,4,1,5,7,3,9,0,1,6,0,2,13,2,8,16,6,0,8,2,2,2,3,0,8,1,6,15,0,2,8,1,1,3,4,4,1,8,0,22,2,0,4,2,0,3,2,6,1,11,2,1,7,25,3,3,2,8,0,7,7,0,1,5,2,13,2,4,3,7,2,0,2,18,5,2,2,1,14,3,2,10,0,5,0,1,4,7,1,0,0,5,1,3,3,2,19,4,0,8,0,7,2,7,4,2,7,16,5,6,8,2,4,3,1,5,1,0,7,0,0,10,10,1,3,7,2,16,0,0,3,3,0,4,3,17,10,2,2,1,0,4,6,5,1,9,0,20,1,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,1,1,2,0,0,1,5,0,0,4,0,0,0,0,1,1,3,0,8,1,0,1,3,1,0,2,0,0,5,2,0,1,1,1,0,0,0,2,0,1,0,2,4,1,1,1,0,3,0,1,0,5,0,1,3,0,1,3,0,0,0,0,0,2,6,3,0,3,1,0,0,2,1,1,2,3,5,5,0,0,5,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,11,25,26,6,29,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,2,1,2,1,0,5,30,26,8,19]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,25,2,1,8,12,10,12,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [32,11,14,6,10,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,27,6]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,1,0,0,4,15,1,0,10,1,20,10]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,12,1,1,20,15,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [28,24]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [1,13,4,46,3,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,1,4,0,0,4,1,2,1,1,1,2,0,5,0,3,12,13,0,3,4,1,1]
noncomputable def av010 := keep p010 av003
def p011 : List ℕ := [28]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [53,2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [9,1,12]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [17]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,7,21]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [7,27]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [20,3]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [3,8,2,6,0,7,7,8]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [21,3]
noncomputable def av019 := keep p019 av015
def p020 : List ℕ := [21]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [1,1,0,0,1,2,6,2,8,1,8,8,1,6]
noncomputable def av021 := keep p021 av012
def p022 : List ℕ := [5,10]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [2,2,3,2,9,5,2,1,2,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [11,11,4,6,4]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [2,3,3,2,10,8,1,2,1]
noncomputable def av026 := keep p026 av021
def p027 : List ℕ := [4]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [8]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0,1,10,2]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [8,8,33]
noncomputable def av030 := keep p030 av011
def p031 : List ℕ := [22,10]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [4,0,1,9,0,8,1,8,7,0,2,2,3]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [3,13,13,14]
noncomputable def av033 := keep p033 av030
def p034 : List ℕ := [22,3]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [24,8]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [0,7,2,14,4,2,9]
noncomputable def av036 := keep p036 av010
def p037 : List ℕ := [21,25]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [23]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [7,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [18,1,9,6]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [3,2,15,0,7,7,9]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [16]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [2,0,2,1,5,9,0,7,7,9]
noncomputable def av043 := keep p043 av038
def p044 : List ℕ := [20,17]
noncomputable def av044 := keep p044 av037
def p045 : List ℕ := [22]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [7]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [3,2,15,0,7,16]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [14,8]
noncomputable def av048 := keep p048 av036
def p049 : List ℕ := [20,1]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [2,0,0,1,1,5,2,8,0,7,7,1,1,6]
noncomputable def av050 := keep p050 av036
def p051 : List ℕ := [0,1,14,10]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [2,3,2,2,4,8,2,1]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [8]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [8]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [8]
noncomputable def av055 := keep p055 av052
def p056 : List ℕ := [12]
noncomputable def av056 := keep p056 av051
def p057 : List ℕ := [2,3,2,7,8,2,1]
noncomputable def av057 := keep p057 av051
def p058 : List ℕ := [8]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [0,27,1,2]
noncomputable def av059 := keep p059 av050
def p060 : List ℕ := [3,3,8,14]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [3,2,0,0,4,6,8,0,3,2,13,1,3,4,6,1,5,0,5,0,7]
noncomputable def av061 := keep p061 av002
def p062 : List ℕ := [27,11,11,5,8,1]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [2,19,8,14]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [21,1,2,26,0]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [1,8,3,1,1,5,16,7,1,1,0]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [1,1,1,0,0,0,2,0,0,1,1,1,1,2,3,1,0,4,10,2,7,0,0,0,2,0,1,1]
noncomputable def av066 := keep p066 av061
def p067 : List ℕ := [21,18]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [1,11,1,8,11,4,0]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [2,5,0,0,21]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [17]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [19]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [0,2,15,3,2,16]
noncomputable def av072 := keep p072 av066
def p073 : List ℕ := [0,12,7,7,8]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [8,20]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [8,5,0,0,4,0,6,5,2,0,3,2,13,0,1,3,12,1,2,3,0,5,0,6,0]
noncomputable def av075 := keep p075 av001
def p076 : List ℕ := [4,3,5,1,2,0,3,0,1,3,3,1,1,3,0,4,3,0,3,3,5,0,0,1,0,0,1,1,0]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [8,2,1,1,2,0,10,2,1,15]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [22]
noncomputable def av078 := keep p078 av077
end State
namespace L000
def region : Geom := ⟨80,32,280,282,112,116,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,130560),(1,33541632)]
noncomputable def ver := R19Ten.Physical.table [(60,35328),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,163839)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22081212 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,282,288,112,116,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33554176)]
noncomputable def ver := R19Ten.Physical.table [(60,9),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22081212 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,1120,1124,464,472,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,65280),(1,33554176)]
noncomputable def ver := R19Ten.Physical.table [(60,445963),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33709398 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,2248,2256,928,936,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129792),(1,33541632)]
noncomputable def ver := R19Ten.Physical.table [(60,33288),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37290432 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,64,4496,4504,1872,1888,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632)]
noncomputable def ver := R19Ten.Physical.table [(60,36352),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41137862 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,128,4504,4512,1872,1888,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632)]
noncomputable def ver := R19Ten.Physical.table [(60,393217),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41137862 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,128,4504,4512,1872,1888,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632)]
noncomputable def ver := R19Ten.Physical.table [(60,34816),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41137862 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,2240,2256,928,940,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176)]
noncomputable def ver := R19Ten.Physical.table [(60,445963),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33466190 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,256,2240,2256,940,944,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632)]
noncomputable def ver := R19Ten.Physical.table [(60,183818),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37527440 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,256,2240,2256,940,944,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,2149580803)]
noncomputable def ver := R19Ten.Physical.table [(60,445963),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,32519)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37527440 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,2240,2256,940,944,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,130560),(1,33549824),(1,4297066500)]
noncomputable def ver := R19Ten.Physical.table [(60,445963),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,32517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37527440 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,128,4480,4496,1888,1896,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,19)]
noncomputable def ver := R19Ten.Physical.table [(60,445963),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,65317)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41850904 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,256,4480,4496,1888,1896,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,4297064451)]
noncomputable def ver := R19Ten.Physical.table [(60,445963),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,32517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41850904 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,256,4480,4496,1888,1896,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,6444548100)]
noncomputable def ver := R19Ten.Physical.table [(60,445963),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,32517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41850904 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,512,8960,8992,3792,3800,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,130560),(1,33554176),(1,2097171)]
noncomputable def ver := R19Ten.Physical.table [(60,445963),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,65285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42848524 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,512,8960,8992,3792,3800,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33554176),(1,4297064455)]
noncomputable def ver := R19Ten.Physical.table [(60,445963),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,32517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42848524 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,256,8960,8992,3792,3800,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,130816),(1,33554176),(1,6444550150)]
noncomputable def ver := R19Ten.Physical.table [(60,445963),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,32517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42848524 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5120,128,17920,17952,7600,7616,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,65280),(1,33554176),(1,7518291973)]
noncomputable def ver := R19Ten.Physical.table [(60,511499),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,65285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43622516 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5120,128,17952,17984,7600,7616,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33554176),(1,7518291972)]
noncomputable def ver := R19Ten.Physical.table [(60,429579),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,65285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46741544 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,256,4480,4496,1896,1904,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,24698161175)]
noncomputable def ver := R19Ten.Physical.table [(60,445963),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,32517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43301352 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,256,4480,4496,1896,1904,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,93417637911)]
noncomputable def ver := R19Ten.Physical.table [(60,445963),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,32517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43564316 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,256,8992,9008,3776,3792,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632)]
noncomputable def ver := R19Ten.Physical.table [(60,165890),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48073188 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,256,8992,9008,3776,3792,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33545728)]
noncomputable def ver := R19Ten.Physical.table [(60,429579),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48073188 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5120,256,17984,18000,7584,7616,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33545728),(1,4297066500)]
noncomputable def ver := R19Ten.Physical.table [(60,429579),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49168106 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5120,256,17984,18000,7584,7616,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,130816),(1,33554176),(1,23624419351)]
noncomputable def ver := R19Ten.Physical.table [(60,429579),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49168106 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨10240,512,36000,36016,15168,15232,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,6444550148)]
noncomputable def ver := R19Ten.Physical.table [(60,163840),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261901)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49168106 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨10240,512,36000,36016,15168,15232,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,6444550150)]
noncomputable def ver := R19Ten.Physical.table [(60,297473),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49168106 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨10240,256,36016,36032,15168,15232,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,23624419351)]
noncomputable def ver := R19Ten.Physical.table [(62,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49168106 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5120,512,18000,18016,7584,7616,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,23624419351)]
noncomputable def ver := R19Ten.Physical.table [(60,35336),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49168106 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5120,512,18000,18016,7584,7616,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,7518291989)]
noncomputable def ver := R19Ten.Physical.table [(60,429570),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49168106 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,128,8992,9008,3776,3792,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,4297064464)]
noncomputable def ver := R19Ten.Physical.table [(60,429579),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,130823)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46996354 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,128,8992,9008,3792,3808,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,65280),(1,33554176),(1,93417637911)]
noncomputable def ver := R19Ten.Physical.table [(60,429579),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,196357)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45052102 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,128,9008,9024,3776,3792,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,2050)]
noncomputable def ver := R19Ten.Physical.table [(60,512),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47209284 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,256,9008,9024,3792,3808,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,4297066503)]
noncomputable def ver := R19Ten.Physical.table [(62,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47209284 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,256,9008,9024,3792,3808,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,24698161173)]
noncomputable def ver := R19Ten.Physical.table [(60,2),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47209284 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5120,256,18016,18032,7552,7584,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,4297066519)]
noncomputable def ver := R19Ten.Physical.table [(60,35328),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48128218 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5120,256,18016,18032,7552,7584,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,4297066502)]
noncomputable def ver := R19Ten.Physical.table [(60,429571),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48128218 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5120,512,18016,18032,7584,7616,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,24698161175)]
noncomputable def ver := R19Ten.Physical.table [(60,33280),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49318604 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5120,512,18016,18032,7584,7616,21,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,24698161175)]
noncomputable def ver := R19Ten.Physical.table [(60,36352),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49318604 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,512,9016,9024,3776,3808,20,23⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,23624419351)]
noncomputable def ver := R19Ten.Physical.table [(60,1),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47209284 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,512,9016,9024,3776,3808,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,24698161173)]
noncomputable def ver := R19Ten.Physical.table [(60,32771),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47209284 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,128,4480,4496,1888,1896,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,65280),(1,33554176),(1,23624419351)]
noncomputable def ver := R19Ten.Physical.table [(60,495115),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,65285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41126374 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,128,8960,8992,3792,3800,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,93417637911)]
noncomputable def ver := R19Ten.Physical.table [(60,445963),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4067),(1,254),(1,32517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41126374 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,128,8960,8992,3800,3808,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,65280),(1,33554176),(1,33288095767)]
noncomputable def ver := R19Ten.Physical.table [(60,445963),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,65285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41126374 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,256,4496,4504,1888,1904,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,64256),(1,33554176),(1,7518291988)]
noncomputable def ver := R19Ten.Physical.table [(60,429579),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,65285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45341778 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,256,4496,4504,1888,1904,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,65280),(1,33554176),(1,93417637911)]
noncomputable def ver := R19Ten.Physical.table [(60,429579),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,65285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45341778 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,512,9008,9016,3776,3808,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33554176),(1,7518291989)]
noncomputable def ver := R19Ten.Physical.table [(60,429579),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45341778 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,512,9016,9024,3776,3808,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,24698161175)]
noncomputable def ver := R19Ten.Physical.table [(60,296960),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45341778 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,512,4504,4512,1888,1904,25,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,93417637911)]
noncomputable def ver := R19Ten.Physical.table [(60,429578),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45341778 := PieceTen.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,128,2240,2256,944,948,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,24698161175)]
noncomputable def ver := R19Ten.Physical.table [(60,445963),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,65285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41459416 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,128,4480,4496,1896,1904,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,65280),(1,33554176),(1,33288095767)]
noncomputable def ver := R19Ten.Physical.table [(60,495115),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4083),(1,254),(1,65285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42233408 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,128,4496,4512,1896,1904,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,33288095767)]
noncomputable def ver := R19Ten.Physical.table [(60,429579),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,130821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43359636 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5120,128,17920,17952,7616,7632,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,65280),(1,33554176),(1,93417637911)]
noncomputable def ver := R19Ten.Physical.table [(60,511499),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,65285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45264928 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5120,256,17920,17952,7632,7648,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,65280),(1,33554176),(1,136367310871)]
noncomputable def ver := R19Ten.Physical.table [(60,511499),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,65285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45264928 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5120,256,17920,17952,7632,7648,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,65280),(1,33554176),(1,651763386391)]
noncomputable def ver := R19Ten.Physical.table [(60,511499),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4066),(1,4066),(1,254),(1,65285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45264928 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5120,256,17952,17984,7616,7632,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,65280),(1,33554176),(1,93417637911)]
noncomputable def ver := R19Ten.Physical.table [(60,429579),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,65285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47328976 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5120,256,17952,17984,7632,7648,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,64000),(1,33554176),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(60,429579),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4082),(1,4066),(1,254),(1,65285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47328976 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5120,256,17952,17984,7616,7632,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33554176),(1,33288095767)]
noncomputable def ver := R19Ten.Physical.table [(60,429579),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,65285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46553010 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨5120,256,17952,17984,7632,7648,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,130816),(1,33554176),(1,686123124759)]
noncomputable def ver := R19Ten.Physical.table [(60,429579),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4074),(1,4066),(1,254),(1,65285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46553010 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,128,8960,8976,3808,3824,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,65280),(1,33554176),(1,136367310871)]
noncomputable def ver := R19Ten.Physical.table [(60,511499),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4066),(1,4066),(1,254),(1,65285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42666488 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5120,128,17952,17984,7616,7632,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,65280),(1,33554176),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(60,429579),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4078),(1,254),(1,65285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46334276 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5120,256,17952,17984,7632,7648,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33554176),(1,686123124759)]
noncomputable def ver := R19Ten.Physical.table [(60,445963),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4066),(1,4066),(1,254),(1,65285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46334276 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5120,256,17952,17984,7632,7648,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,65280),(1,33554176),(1,239446525975)]
noncomputable def ver := R19Ten.Physical.table [(60,429579),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,65285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46334276 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨5120,256,17920,17952,7648,7664,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,65280),(1,33554176),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(60,511499),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,65285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44583564 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5120,256,17920,17952,7648,7664,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,65280),(1,33554176),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(60,511499),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4066),(1,4066),(1,254),(1,65285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44583564 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨5120,256,17952,17984,7648,7664,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33554176),(1,239446525975)]
noncomputable def ver := R19Ten.Physical.table [(60,429579),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,130821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47441570 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5120,256,17952,17984,7648,7664,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33554176),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(60,429579),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4066),(1,4066),(1,254),(1,65285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47441570 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,128,8960,8992,3832,3840,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33554176),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(60,429579),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4066),(1,4066),(1,254),(1,65285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44001318 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,128,4480,4496,1912,1920,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33554176),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(60,445963),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2024),(1,4066),(1,4066),(1,254),(1,65285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43764718 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,128,8960,8992,3808,3816,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,65280),(1,33554176),(1,136367310871)]
noncomputable def ver := R19Ten.Physical.table [(60,445963),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4074),(1,4066),(1,254),(1,32517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42870116 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,128,8960,8992,3816,3824,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,65280),(1,33554176),(1,239446525975)]
noncomputable def ver := R19Ten.Physical.table [(60,445963),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,65285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42870116 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,128,4480,4496,1904,1912,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,239446525975)]
noncomputable def ver := R19Ten.Physical.table [(60,445963),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,65285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42870116 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,64,4480,4496,1912,1920,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,65280),(1,33554176),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(60,445963),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2012),(1,4066),(1,4066),(1,254),(1,65285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42208564 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨5120,256,17984,18000,7616,7648,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,16108226583)]
noncomputable def ver := R19Ten.Physical.table [(60,298506),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50726966 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨5120,256,17984,18000,7616,7648,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33554176),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(60,429579),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4082),(1,4066),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49951000 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨20480,512,72000,72032,30464,30528,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,24698161175)]
noncomputable def ver := R19Ten.Physical.table [(60,294912),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50726966 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨20480,512,72000,72032,30528,30592,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,136367310871)]
noncomputable def ver := R19Ten.Physical.table [(60,32770),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50726966 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨10240,512,36000,36016,15232,15296,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,33288095767)]
noncomputable def ver := R19Ten.Physical.table [(60,35329),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50726966 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨10240,256,36016,36032,15232,15296,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,33288095767)]
noncomputable def ver := R19Ten.Physical.table [(60,1025),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4070),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50726966 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨20480,256,72000,72048,30464,30592,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(60,297474),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49951000 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨20480,512,72048,72064,30464,30592,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,33288095767)]
noncomputable def ver := R19Ten.Physical.table [(60,32769),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4066),(1,4066),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49951000 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨20480,512,72048,72064,30464,30592,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(60,297472),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4066),(1,4066),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49951000 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨5120,128,17984,18000,7648,7680,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,789202339863)]
noncomputable def ver := R19Ten.Physical.table [(60,298506),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2040),(1,4066),(1,4066),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50726966 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨10240,512,36000,36016,15296,15360,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(60,32776),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4079),(1,4066),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50726966 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨10240,512,36000,36016,15296,15360,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(60,296961),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,14328),(1,4066),(1,4066),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50726966 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨10240,256,36016,36032,15296,15360,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(60,131073),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4079),(1,4066),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50726966 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨20480,256,72000,72048,30592,30720,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(60,297473),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,4066),(1,4066),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50726966 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨20480,256,72048,72064,30592,30720,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(60,33281),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,10184),(1,4066),(1,4066),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50726966 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,256,8992,9008,3808,3824,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,65280),(1,33554176),(1,583043909655)]
noncomputable def ver := R19Ten.Physical.table [(60,429579),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4067),(1,4066),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47866688 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,256,8992,9008,3808,3824,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,65280),(1,33554176),(1,686123124759)]
noncomputable def ver := R19Ten.Physical.table [(60,429579),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4066),(1,4066),(1,254),(1,196357)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47866688 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,128,8992,9008,3824,3840,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,130560),(1,33554176),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(60,429579),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,4072),(1,4066),(1,4066),(1,254),(1,196357)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47441736 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,256,9008,9024,3808,3824,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,16108226583)]
noncomputable def ver := R19Ten.Physical.table [(62,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4083),(1,255),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49526048 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2560,256,9008,9024,3808,3824,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(60,3),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4066),(1,4066),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49526048 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2560,128,9008,9024,3824,3840,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(60,131072),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4066),(1,4066),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49526048 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨10240,512,36032,36048,15232,15296,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,136367310871)]
noncomputable def ver := R19Ten.Physical.table [(60,296960),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4066),(1,4066),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49526048 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨10240,512,36032,36048,15232,15296,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,136367310871)]
noncomputable def ver := R19Ten.Physical.table [(60,429570),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4066),(1,4066),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49526048 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨10240,512,36048,36064,15232,15296,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,136367310871)]
noncomputable def ver := R19Ten.Physical.table [(62,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4066),(1,4066),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49526048 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨10240,512,36048,36064,15232,15296,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,651763386391)]
noncomputable def ver := R19Ten.Physical.table [(60,294913),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4067),(1,4066),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49526048 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨5120,512,18016,18032,7648,7680,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(60,33792),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,16360),(1,4066),(1,4066),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50302014 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨5120,512,18016,18032,7648,7680,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(60,34824),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,16328),(1,4066),(1,4066),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50302014 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨5120,256,18016,18032,7616,7648,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,686123124759)]
noncomputable def ver := R19Ten.Physical.table [(60,297474),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4066),(1,4066),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49526048 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨5120,256,18016,18032,7648,7680,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(60,297472),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,16328),(1,4066),(1,4066),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49526048 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨5120,512,18032,18048,7616,7648,20,23⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,686123124759)]
noncomputable def ver := R19Ten.Physical.table [(60,9),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4074),(1,4066),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49526048 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨5120,512,18032,18048,7616,7648,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,686123124759)]
noncomputable def ver := R19Ten.Physical.table [(60,163841),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4066),(1,4066),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49526048 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨5120,128,18032,18048,7648,7680,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(60,393216),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,16328),(1,4066),(1,4066),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49526048 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨5120,128,17984,18016,7616,7632,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33554176),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(60,429579),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,130821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46218972 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨5120,128,17984,18016,7632,7680,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33554176),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(60,429579),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,4066),(1,4066),(1,254),(1,130821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46218972 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,128,4496,4504,1904,1920,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,65280),(1,33554176),(1,239446525975)]
noncomputable def ver := R19Ten.Physical.table [(60,429579),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,14284),(1,4066),(1,4066),(1,254),(1,65285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46218972 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨5120,256,18016,18040,7616,7680,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,239446525975)]
noncomputable def ver := R19Ten.Physical.table [(60,298506),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,16328),(1,4066),(1,4066),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48997110 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨5120,512,18040,18048,7616,7680,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,239446525975)]
noncomputable def ver := R19Ten.Physical.table [(60,521),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4066),(1,4066),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48997110 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨5120,512,18040,18048,7616,7680,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,239446525975)]
noncomputable def ver := R19Ten.Physical.table [(60,34817),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,14312),(1,4066),(1,4066),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48997110 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,256,4504,4512,1904,1920,13,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,239446525975)]
noncomputable def ver := R19Ten.Physical.table [(60,429578),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4067),(1,4066),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47620282 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨160,64,564,568,232,236,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632)]
noncomputable def ver := R19Ten.Physical.table [(62,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36548064 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2560,64,9024,9040,3712,3760,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632)]
noncomputable def ver := R19Ten.Physical.table [(60,165889),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39754214 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2560,128,9024,9040,3760,3776,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,2097155)]
noncomputable def ver := R19Ten.Physical.table [(60,32769),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45911738 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨2560,128,9024,9040,3760,3776,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,6444550167)]
noncomputable def ver := R19Ten.Physical.table [(60,35328),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,262015)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45911738 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,64,2260,2272,928,944,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,2149580803)]
noncomputable def ver := R19Ten.Physical.table [(62,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261895)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37644114 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,64,2256,2272,944,948,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,2097171)]
noncomputable def ver := R19Ten.Physical.table [(62,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45221876 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,64,2256,2272,948,952,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,6444550164)]
noncomputable def ver := R19Ten.Physical.table [(62,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261895)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45221876 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,512,4512,4520,1888,1904,24,27⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,24698161175)]
noncomputable def ver := R19Ten.Physical.table [(60,512),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4070),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48774584 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨2560,512,9024,9032,3776,3808,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,93417637911)]
noncomputable def ver := R19Ten.Physical.table [(60,165889),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48774584 := PieceTen.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨2560,512,9032,9040,3776,3808,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,93417637911)]
noncomputable def ver := R19Ten.Physical.table [(62,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48774584 := PieceTen.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨2560,128,9024,9040,3776,3792,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,24698161175)]
noncomputable def ver := R19Ten.Physical.table [(60,34818),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49598032 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨5120,128,18048,18064,7584,7616,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,33288095767)]
noncomputable def ver := R19Ten.Physical.table [(60,298496),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49034646 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨5120,128,18064,18080,7584,7616,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,33288095767)]
noncomputable def ver := R19Ten.Physical.table [(60,294913),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49034646 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,64,4520,4544,1888,1904,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,93417637911)]
noncomputable def ver := R19Ten.Physical.table [(62,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46914426 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,64,2256,2272,952,956,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,16108226583)]
noncomputable def ver := R19Ten.Physical.table [(62,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47005706 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,64,2256,2272,956,960,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(62,511),(1,63),(1,8191),(1,8189),(1,32764),(1,14300),(1,4066),(1,4066),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47005706 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨2560,512,9024,9040,3808,3824,24,27⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,239446525975)]
noncomputable def ver := R19Ten.Physical.table [(60,11),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48806052 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2560,1024,9024,9040,3808,3824,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,239446525975)]
noncomputable def ver := R19Ten.Physical.table [(60,2049),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48806052 := PieceTen.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2560,1024,9024,9040,3808,3824,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,239446525975)]
noncomputable def ver := R19Ten.Physical.table [(60,163841),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48806052 := PieceTen.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨2560,128,9024,9040,3824,3840,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(60,393217),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,16332),(1,4066),(1,4066),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48806052 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨2560,128,9024,9032,3808,3840,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(60,166400),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,14280),(1,4066),(1,4066),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48806052 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨2560,256,9032,9040,3808,3840,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,239446525975)]
noncomputable def ver := R19Ten.Physical.table [(60,11),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,14284),(1,4066),(1,4066),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48806052 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨2560,256,9032,9040,3808,3840,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(60,33280),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,14300),(1,4066),(1,4066),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48806052 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1280,64,4520,4544,1904,1920,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,239446525975)]
noncomputable def ver := R19Ten.Physical.table [(62,511),(1,63),(1,8191),(1,8189),(1,32764),(1,10220),(1,4074),(1,4066),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47865034 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨80,64,284,288,116,118,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632)]
noncomputable def ver := R19Ten.Physical.table [(62,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30878002 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨80,64,284,288,116,118,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,2097155)]
noncomputable def ver := R19Ten.Physical.table [(62,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30878002 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨320,64,1136,1152,472,474,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,2097171)]
noncomputable def ver := R19Ten.Physical.table [(62,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40836002 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨320,64,1136,1152,474,476,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,6444550148)]
noncomputable def ver := R19Ten.Physical.table [(62,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40836002 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨160,64,568,576,236,238,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,24698161175)]
noncomputable def ver := R19Ten.Physical.table [(62,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40836002 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨320,256,1136,1152,476,478,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,93417637911)]
noncomputable def ver := R19Ten.Physical.table [(62,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43839034 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨320,256,1136,1152,476,478,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,16108226583)]
noncomputable def ver := R19Ten.Physical.table [(62,508),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43839034 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨320,128,1136,1152,476,478,5,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,33288095767)]
noncomputable def ver := R19Ten.Physical.table [(62,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43839034 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨320,64,1136,1152,478,480,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,25159680),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,239446525975)]
noncomputable def ver := R19Ten.Physical.table [(62,508),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4079),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44615000 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨320,64,1136,1152,478,480,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31744),(1,32512),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(62,508),(1,63),(1,8191),(1,8189),(1,32764),(1,2008),(1,4066),(1,4066),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43839034 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L145
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,35,36,14,15,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 22081212 = true) ∧ (PieceTen.feeOK ⟨20,32,70,72,29,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 22081212 23930720 = true) ∧ (PieceTen.feeOK ⟨40,32,140,142,58,60,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 23930720 28372132 = true) ∧ (PieceTen.feeOK ⟨80,32,280,282,116,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 28372132 30674788 = true) ∧ (PieceTen.feeOK ⟨160,32,560,564,232,236,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 30674788 32684570 = true) ∧ (PieceTen.feeOK ⟨160,64,560,564,232,236,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 32684570 33709398 = true) ∧ (PieceTen.feeOK ⟨320,64,1124,1128,464,472,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 33709398 37290432 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,35,36,14,15,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 22081212 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,70,72,29,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 22081212 23930720 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,140,142,58,60,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 23930720 28372132 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,280,282,116,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 28372132 30674788 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,560,564,232,236,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 30674788 32684570 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,64,560,564,232,236,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 32684570 33709398 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,64,1124,1128,464,472,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 33709398 37290432 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2248,2256,936,944,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 37290432 41137862 = true) ∧ (PieceTen.feeOK ⟨160,64,560,564,232,236,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p008 State.av004 32684570 33466190 = true) ∧ (PieceTen.feeOK ⟨640,64,2240,2256,940,944,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p009 State.av008 33466190 37527440 = true) ∧ (PieceTen.feeOK ⟨160,32,560,564,236,240,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av003 30674788 39045180 = true) ∧ (PieceTen.feeOK ⟨320,32,1120,1128,472,476,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 39045180 39281780 = true) ∧ (PieceTen.feeOK ⟨320,64,1120,1128,472,476,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 39281780 39924772 = true) ∧ (PieceTen.feeOK ⟨640,64,2240,2248,944,952,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 39924772 41172380 = true) ∧ (PieceTen.feeOK ⟨1280,64,4480,4496,1888,1896,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 41172380 41850904 = true) ∧ (PieceTen.feeOK ⟨1280,64,4480,4496,1896,1904,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av013 41172380 42527360 = true) ∧ (PieceTen.feeOK ⟨1280,128,4480,4496,1896,1904,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 42527360 42848524 = true) ∧ (PieceTen.feeOK ⟨2560,128,8960,8992,3800,3808,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 42848524 43622516 = true) ∧ (PieceTen.feeOK ⟨5120,128,17952,17984,7600,7616,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 43622516 46741544 = true) ∧ (PieceTen.feeOK ⟨1280,128,4480,4496,1896,1904,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p019 State.av015 42527360 43301352 = true) ∧ (PieceTen.feeOK ⟨1280,256,4480,4496,1896,1904,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p020 State.av019 43301352 43564316 = true) ∧ (PieceTen.feeOK ⟨640,64,2248,2256,944,952,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av012 39924772 44386740 = true) ∧ (PieceTen.feeOK ⟨1280,64,4496,4504,1888,1904,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av021 44386740 45052102 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨640,64,2248,2256,936,944,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 37290432 41137862 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,64,560,564,232,236,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p008 State.av004 32684570 33466190 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,64,2240,2256,940,944,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p009 State.av008 33466190 37527440 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,560,564,236,240,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av003 30674788 39045180 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,32,1120,1128,472,476,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 39045180 39281780 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,64,1120,1128,472,476,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 39281780 39924772 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,64,2240,2248,944,952,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 39924772 41172380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨1280,64,4480,4496,1888,1896,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 41172380 41850904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨1280,64,4480,4496,1896,1904,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av013 41172380 42527360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨1280,128,4480,4496,1896,1904,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 42527360 42848524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨2560,128,8960,8992,3800,3808,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 42848524 43622516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨5120,128,17952,17984,7600,7616,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 43622516 46741544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨1280,128,4480,4496,1896,1904,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p019 State.av015 42527360 43301352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨1280,256,4480,4496,1896,1904,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p020 State.av019 43301352 43564316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,64,2248,2256,944,952,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av012 39924772 44386740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨1280,64,4496,4504,1888,1904,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av021 44386740 45052102 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F022
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,4496,4504,1888,1904,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av022 45052102 48073188 = true) ∧ (PieceTen.feeOK ⟨2560,128,8992,9008,3792,3808,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av023 48073188 49168106 = true) ∧ (PieceTen.feeOK ⟨2560,128,8992,9008,3776,3792,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p025 State.av022 45052102 46996354 = true) ∧ (PieceTen.feeOK ⟨1280,64,4504,4512,1888,1904,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av021 44386740 47209284 = true) ∧ (PieceTen.feeOK ⟨2560,128,9008,9016,3776,3808,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p027 State.av026 47209284 47449694 = true) ∧ (PieceTen.feeOK ⟨5120,128,18016,18032,7552,7584,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p028 State.av027 47449694 48128218 = true) ∧ (PieceTen.feeOK ⟨5120,128,18016,18032,7584,7616,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p029 State.av027 47449694 49318604 = true) ∧ (PieceTen.feeOK ⟨320,64,1120,1128,472,476,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p030 State.av011 39281780 40164930 = true) ∧ (PieceTen.feeOK ⟨640,128,2240,2248,944,952,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p031 State.av030 40164930 41126374 = true) ∧ (PieceTen.feeOK ⟨640,128,2248,2256,944,952,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p032 State.av030 40164930 45341778 = true) ∧ (PieceTen.feeOK ⟨320,128,1120,1128,472,476,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p033 State.av030 40164930 41459416 = true) ∧ (PieceTen.feeOK ⟨640,128,2240,2256,948,952,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p034 State.av033 41459416 42233408 = true) ∧ (PieceTen.feeOK ⟨1280,128,4496,4512,1896,1904,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p035 State.av034 42233408 43359636 = true) ∧ (PieceTen.feeOK ⟨320,32,1120,1128,476,480,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p036 State.av010 39045180 41727366 = true) ∧ (PieceTen.feeOK ⟨640,64,2240,2248,952,960,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p037 State.av036 41727366 42429888 = true) ∧ (PieceTen.feeOK ⟨1280,64,4480,4496,1904,1912,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p038 State.av037 42429888 42666488 = true) := by decide +kernel
end G002
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,128,4496,4504,1888,1904,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av022 45052102 48073188 = true := And.left (G002.all)
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨2560,128,8992,9008,3792,3808,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av023 48073188 49168106 = true := And.left (And.right (G002.all))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨2560,128,8992,9008,3776,3792,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p025 State.av022 45052102 46996354 = true := And.left (And.right (And.right (G002.all)))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨1280,64,4504,4512,1888,1904,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av021 44386740 47209284 = true := And.left (And.right (And.right (And.right (G002.all))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨2560,128,9008,9016,3776,3808,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p027 State.av026 47209284 47449694 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨5120,128,18016,18032,7552,7584,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p028 State.av027 47449694 48128218 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨5120,128,18016,18032,7584,7616,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p029 State.av027 47449694 49318604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,64,1120,1128,472,476,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p030 State.av011 39281780 40164930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨640,128,2240,2248,944,952,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p031 State.av030 40164930 41126374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨640,128,2248,2256,944,952,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p032 State.av030 40164930 45341778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,128,1120,1128,472,476,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p033 State.av030 40164930 41459416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,128,2240,2256,948,952,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p034 State.av033 41459416 42233408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨1280,128,4496,4512,1896,1904,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p035 State.av034 42233408 43359636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨320,32,1120,1128,476,480,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p036 State.av010 39045180 41727366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨640,64,2240,2248,952,960,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p037 State.av036 41727366 42429888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨1280,64,4480,4496,1904,1912,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p038 State.av037 42429888 42666488 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F038
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,4480,4496,1904,1912,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p039 State.av038 42666488 43371356 = true) ∧ (PieceTen.feeOK ⟨2560,128,8960,8976,3808,3824,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p040 State.av039 43371356 45264928 = true) ∧ (PieceTen.feeOK ⟨2560,128,8976,8992,3808,3824,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p041 State.av039 43371356 46553010 = true) ∧ (PieceTen.feeOK ⟨2560,256,8976,8992,3808,3824,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p042 State.av041 46553010 47328976 = true) ∧ (PieceTen.feeOK ⟨2560,128,8976,8992,3808,3824,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p043 State.av038 42666488 46334276 = true) ∧ (PieceTen.feeOK ⟨1280,64,4480,4496,1912,1920,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p044 State.av037 42429888 43764718 = true) ∧ (PieceTen.feeOK ⟨1280,128,4480,4496,1912,1920,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p045 State.av044 43764718 44001318 = true) ∧ (PieceTen.feeOK ⟨2560,128,8960,8992,3824,3832,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p046 State.av045 44001318 44583564 = true) ∧ (PieceTen.feeOK ⟨5120,128,17952,17984,7648,7664,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p047 State.av046 44583564 47441570 = true) ∧ (PieceTen.feeOK ⟨640,64,2240,2248,952,960,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p048 State.av036 41727366 42208564 = true) ∧ (PieceTen.feeOK ⟨1280,64,4480,4496,1904,1912,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p049 State.av048 42208564 42870116 = true) ∧ (PieceTen.feeOK ⟨640,32,2248,2256,952,960,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p050 State.av036 41727366 46218972 = true) ∧ (PieceTen.feeOK ⟨640,64,2248,2256,952,960,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p051 State.av050 46218972 47441736 = true) ∧ (PieceTen.feeOK ⟨1280,128,4496,4504,1904,1920,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p052 State.av051 47441736 49951000 = true) ∧ (PieceTen.feeOK ⟨5120,256,17984,18000,7616,7648,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p053 State.av052 49951000 50726966 = true) ∧ (PieceTen.feeOK ⟨5120,256,18000,18016,7616,7648,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p054 State.av052 49951000 50726966 = true) := by decide +kernel
end G003
namespace F039
theorem valid : PieceTen.feeOK ⟨1280,128,4480,4496,1904,1912,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p039 State.av038 42666488 43371356 = true := And.left (G003.all)
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨2560,128,8960,8976,3808,3824,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p040 State.av039 43371356 45264928 = true := And.left (And.right (G003.all))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨2560,128,8976,8992,3808,3824,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p041 State.av039 43371356 46553010 = true := And.left (And.right (And.right (G003.all)))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨2560,256,8976,8992,3808,3824,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p042 State.av041 46553010 47328976 = true := And.left (And.right (And.right (And.right (G003.all))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨2560,128,8976,8992,3808,3824,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p043 State.av038 42666488 46334276 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨1280,64,4480,4496,1912,1920,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p044 State.av037 42429888 43764718 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨1280,128,4480,4496,1912,1920,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p045 State.av044 43764718 44001318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨2560,128,8960,8992,3824,3832,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p046 State.av045 44001318 44583564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨5120,128,17952,17984,7648,7664,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p047 State.av046 44583564 47441570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨640,64,2240,2248,952,960,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p048 State.av036 41727366 42208564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨1280,64,4480,4496,1904,1912,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p049 State.av048 42208564 42870116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨640,32,2248,2256,952,960,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p050 State.av036 41727366 46218972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨640,64,2248,2256,952,960,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p051 State.av050 46218972 47441736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨1280,128,4496,4504,1904,1920,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p052 State.av051 47441736 49951000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨5120,256,17984,18000,7616,7648,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p053 State.av052 49951000 50726966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨5120,256,18000,18016,7616,7648,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p054 State.av052 49951000 50726966 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F054
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,8992,9008,3824,3840,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p055 State.av052 49951000 50726966 = true) ∧ (PieceTen.feeOK ⟨2560,128,8992,9008,3808,3824,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p056 State.av051 47441736 47866688 = true) ∧ (PieceTen.feeOK ⟨1280,64,4504,4512,1904,1920,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p057 State.av051 47441736 49526048 = true) ∧ (PieceTen.feeOK ⟨5120,256,18016,18032,7648,7680,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p058 State.av057 49526048 50302014 = true) ∧ (PieceTen.feeOK ⟨1280,64,4504,4512,1904,1920,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p059 State.av050 46218972 47620282 = true) ∧ (PieceTen.feeOK ⟨1280,256,4504,4512,1904,1920,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p060 State.av059 47620282 48997110 = true) ∧ (PieceTen.feeOK ⟨80,32,282,284,116,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p061 State.av002 28372132 34538282 = true) ∧ (PieceTen.feeOK ⟨160,32,564,568,232,236,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p062 State.av061 34538282 36548064 = true) ∧ (PieceTen.feeOK ⟨160,64,564,568,232,236,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p063 State.av062 36548064 37644114 = true) ∧ (PieceTen.feeOK ⟨640,64,2256,2260,928,944,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p064 State.av063 37644114 39754214 = true) ∧ (PieceTen.feeOK ⟨2560,64,9024,9040,3760,3776,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p065 State.av064 39754214 45911738 = true) ∧ (PieceTen.feeOK ⟨160,32,564,568,236,240,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p066 State.av061 34538282 44619854 = true) ∧ (PieceTen.feeOK ⟨320,32,1128,1136,472,476,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p067 State.av066 44619854 45221876 = true) := by decide +kernel
end G004
namespace F055
theorem valid : PieceTen.feeOK ⟨2560,128,8992,9008,3824,3840,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p055 State.av052 49951000 50726966 = true := And.left (G004.all)
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨2560,128,8992,9008,3808,3824,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p056 State.av051 47441736 47866688 = true := And.left (And.right (G004.all))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨1280,64,4504,4512,1904,1920,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p057 State.av051 47441736 49526048 = true := And.left (And.right (And.right (G004.all)))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨5120,256,18016,18032,7648,7680,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p058 State.av057 49526048 50302014 = true := And.left (And.right (And.right (And.right (G004.all))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨1280,64,4504,4512,1904,1920,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p059 State.av050 46218972 47620282 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨1280,256,4504,4512,1904,1920,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p060 State.av059 47620282 48997110 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨80,32,282,284,116,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p061 State.av002 28372132 34538282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨160,32,564,568,232,236,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p062 State.av061 34538282 36548064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨160,64,564,568,232,236,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p063 State.av062 36548064 37644114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨640,64,2256,2260,928,944,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p064 State.av063 37644114 39754214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨2560,64,9024,9040,3760,3776,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p065 State.av064 39754214 45911738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨160,32,564,568,236,240,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p066 State.av061 34538282 44619854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨320,32,1128,1136,472,476,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p067 State.av066 44619854 45221876 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F067
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,1128,1136,472,476,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p068 State.av067 45221876 46914426 = true) ∧ (PieceTen.feeOK ⟨1280,64,4512,4520,1888,1904,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p069 State.av068 46914426 48774584 = true) ∧ (PieceTen.feeOK ⟨1280,128,4512,4520,1888,1904,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p070 State.av069 48774584 49034646 = true) ∧ (PieceTen.feeOK ⟨2560,128,9024,9040,3776,3792,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p071 State.av070 49034646 49598032 = true) ∧ (PieceTen.feeOK ⟨320,32,1128,1136,476,480,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p072 State.av066 44619854 47005706 = true) ∧ (PieceTen.feeOK ⟨320,64,1128,1136,476,480,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p073 State.av072 47005706 47865034 = true) ∧ (PieceTen.feeOK ⟨1280,64,4512,4520,1904,1920,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p074 State.av073 47865034 48806052 = true) ∧ (PieceTen.feeOK ⟨40,32,142,144,58,60,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p075 State.av001 23930720 30878002 = true) ∧ (PieceTen.feeOK ⟨80,32,284,288,118,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p076 State.av075 30878002 40836002 = true) ∧ (PieceTen.feeOK ⟨160,32,568,576,238,240,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p077 State.av076 40836002 43839034 = true) ∧ (PieceTen.feeOK ⟨320,64,1136,1152,478,480,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p078 State.av077 43839034 44615000 = true) := by decide +kernel
end G005
namespace F068
theorem valid : PieceTen.feeOK ⟨320,64,1128,1136,472,476,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p068 State.av067 45221876 46914426 = true := And.left (G005.all)
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨1280,64,4512,4520,1888,1904,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p069 State.av068 46914426 48774584 = true := And.left (And.right (G005.all))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨1280,128,4512,4520,1888,1904,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p070 State.av069 48774584 49034646 = true := And.left (And.right (And.right (G005.all)))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨2560,128,9024,9040,3776,3792,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p071 State.av070 49034646 49598032 = true := And.left (And.right (And.right (And.right (G005.all))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨320,32,1128,1136,476,480,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p072 State.av066 44619854 47005706 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨320,64,1128,1136,476,480,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p073 State.av072 47005706 47865034 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨1280,64,4512,4520,1904,1920,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p074 State.av073 47865034 48806052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨40,32,142,144,58,60,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p075 State.av001 23930720 30878002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨80,32,284,288,118,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p076 State.av075 30878002 40836002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨160,32,568,576,238,240,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p077 State.av076 40836002 43839034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨320,64,1136,1152,478,480,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p078 State.av077 43839034 44615000 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F078
theorem n0003 : PieceTen.Good Runs10.All.table ⟨80,32,280,282,112,116,1,2⟩ State.av000 22081212 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,32,282,288,112,116,1,2⟩ State.av000 22081212 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,70,72,28,29,1,2⟩ State.av000 22081212 := PieceTen.cutX 4 (by decide) 282 n0003 n0004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,64,1120,1124,464,472,2,3⟩ State.av005 33709398 := L002.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2256,928,936,2,3⟩ State.av006 37290432 := L003.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨1280,64,4496,4504,1872,1888,2,3⟩ State.av007 41137862 := L004.paid State.av007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,128,4504,4512,1872,1888,4,5⟩ State.av007 41137862 := L005.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,128,4504,4512,1872,1888,5,6⟩ State.av007 41137862 := L006.paid State.av007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨1280,64,4504,4512,1872,1888,2,3⟩ State.av007 41137862 := PieceTen.cutT 2 (by decide) 5 n0023 n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2256,936,944,2,3⟩ State.av007 41137862 := PieceTen.cutX 2 (by decide) 4504 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2256,936,944,2,3⟩ State.av006 37290432 := PieceTen.fee F007.valid n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1128,464,472,2,3⟩ State.av006 37290432 := PieceTen.cutY 2 (by decide) 936 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1128,464,472,2,3⟩ State.av005 33709398 := PieceTen.fee F006.valid n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,560,564,232,236,2,3⟩ State.av005 33709398 := PieceTen.cutX 2 (by decide) 1124 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,560,564,232,236,2,3⟩ State.av004 32684570 := PieceTen.fee F005.valid n0014
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,64,2240,2256,928,940,3,4⟩ State.av008 33466190 := L007.paid State.av008
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,256,2240,2256,940,944,12,13⟩ State.av009 37527440 := L008.paid State.av009
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,256,2240,2256,940,944,13,14⟩ State.av009 37527440 := L009.paid State.av009
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,128,2240,2256,940,944,6,7⟩ State.av009 37527440 := PieceTen.cutT 2 (by decide) 13 n0031 n0032
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,128,2240,2256,940,944,7,8⟩ State.av009 37527440 := L010.paid State.av009
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,64,2240,2256,940,944,3,4⟩ State.av009 37527440 := PieceTen.cutT 2 (by decide) 7 n0030 n0033
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,64,2240,2256,940,944,3,4⟩ State.av008 33466190 := PieceTen.fee F009.valid n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,64,560,564,232,236,3,4⟩ State.av008 33466190 := PieceTen.cutY 4 (by decide) 940 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,64,560,564,232,236,3,4⟩ State.av004 32684570 := PieceTen.fee F008.valid n0026
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,232,236,1,2⟩ State.av004 32684570 := PieceTen.cutT 2 (by decide) 3 n0013 n0025
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,232,236,1,2⟩ State.av003 30674788 := PieceTen.fee F004.valid n0012
theorem n0044 : PieceTen.Good Runs10.All.table ⟨1280,128,4480,4496,1888,1896,4,5⟩ State.av014 41850904 := L011.paid State.av014
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,256,4480,4496,1888,1896,10,11⟩ State.av014 41850904 := L012.paid State.av014
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,256,4480,4496,1888,1896,11,12⟩ State.av014 41850904 := L013.paid State.av014
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,128,4480,4496,1888,1896,5,6⟩ State.av014 41850904 := PieceTen.cutT 2 (by decide) 11 n0046 n0047
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,64,4480,4496,1888,1896,2,3⟩ State.av014 41850904 := PieceTen.cutT 2 (by decide) 5 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,64,4480,4496,1888,1896,2,3⟩ State.av013 41172380 := PieceTen.fee F014.valid n0043
theorem n0054 : PieceTen.Good Runs10.All.table ⟨2560,512,8960,8992,3792,3800,16,17⟩ State.av016 42848524 := L014.paid State.av016
theorem n0055 : PieceTen.Good Runs10.All.table ⟨2560,512,8960,8992,3792,3800,17,18⟩ State.av016 42848524 := L015.paid State.av016
theorem n0053 : PieceTen.Good Runs10.All.table ⟨2560,256,8960,8992,3792,3800,8,9⟩ State.av016 42848524 := PieceTen.cutT 2 (by decide) 17 n0054 n0055
theorem n0056 : PieceTen.Good Runs10.All.table ⟨2560,256,8960,8992,3792,3800,9,10⟩ State.av016 42848524 := L016.paid State.av016
theorem n0052 : PieceTen.Good Runs10.All.table ⟨2560,128,8960,8992,3792,3800,4,5⟩ State.av016 42848524 := PieceTen.cutT 2 (by decide) 9 n0053 n0056
theorem n0059 : PieceTen.Good Runs10.All.table ⟨5120,128,17920,17952,7600,7616,4,5⟩ State.av017 43622516 := L017.paid State.av017
theorem n0061 : PieceTen.Good Runs10.All.table ⟨5120,128,17952,17984,7600,7616,4,5⟩ State.av018 46741544 := L018.paid State.av018
theorem n0060 : PieceTen.Good Runs10.All.table ⟨5120,128,17952,17984,7600,7616,4,5⟩ State.av017 43622516 := PieceTen.fee F018.valid n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨2560,128,8960,8992,3800,3808,4,5⟩ State.av017 43622516 := PieceTen.cutX 2 (by decide) 17952 n0059 n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨2560,128,8960,8992,3800,3808,4,5⟩ State.av016 42848524 := PieceTen.fee F017.valid n0058
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,128,4480,4496,1896,1904,4,5⟩ State.av016 42848524 := PieceTen.cutY 2 (by decide) 3800 n0052 n0057
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,128,4480,4496,1896,1904,4,5⟩ State.av015 42527360 := PieceTen.fee F016.valid n0051
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,256,4480,4496,1896,1904,10,11⟩ State.av019 43301352 := L019.paid State.av019
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,256,4480,4496,1896,1904,11,12⟩ State.av020 43564316 := L020.paid State.av020
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,256,4480,4496,1896,1904,11,12⟩ State.av019 43301352 := PieceTen.fee F020.valid n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,128,4480,4496,1896,1904,5,6⟩ State.av019 43301352 := PieceTen.cutT 2 (by decide) 11 n0064 n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,128,4480,4496,1896,1904,5,6⟩ State.av015 42527360 := PieceTen.fee F019.valid n0063
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,64,4480,4496,1896,1904,2,3⟩ State.av015 42527360 := PieceTen.cutT 2 (by decide) 5 n0050 n0062
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,64,4480,4496,1896,1904,2,3⟩ State.av013 41172380 := PieceTen.fee F015.valid n0049
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,64,2240,2248,944,952,2,3⟩ State.av013 41172380 := PieceTen.cutY 2 (by decide) 1896 n0042 n0048
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,64,2240,2248,944,952,2,3⟩ State.av012 39924772 := PieceTen.fee F013.valid n0041
theorem n0074 : PieceTen.Good Runs10.All.table ⟨2560,256,8992,9008,3776,3792,8,9⟩ State.av023 48073188 := L021.paid State.av023
theorem n0075 : PieceTen.Good Runs10.All.table ⟨2560,256,8992,9008,3776,3792,9,10⟩ State.av023 48073188 := L022.paid State.av023
theorem n0073 : PieceTen.Good Runs10.All.table ⟨2560,128,8992,9008,3776,3792,4,5⟩ State.av023 48073188 := PieceTen.cutT 2 (by decide) 9 n0074 n0075
theorem n0079 : PieceTen.Good Runs10.All.table ⟨5120,256,17984,18000,7584,7616,8,9⟩ State.av024 49168106 := L023.paid State.av024
theorem n0080 : PieceTen.Good Runs10.All.table ⟨5120,256,17984,18000,7584,7616,9,10⟩ State.av024 49168106 := L024.paid State.av024
theorem n0078 : PieceTen.Good Runs10.All.table ⟨5120,128,17984,18000,7584,7616,4,5⟩ State.av024 49168106 := PieceTen.cutT 2 (by decide) 9 n0079 n0080
theorem n0084 : PieceTen.Good Runs10.All.table ⟨10240,512,36000,36016,15168,15232,16,17⟩ State.av024 49168106 := L025.paid State.av024
theorem n0085 : PieceTen.Good Runs10.All.table ⟨10240,512,36000,36016,15168,15232,17,18⟩ State.av024 49168106 := L026.paid State.av024
theorem n0083 : PieceTen.Good Runs10.All.table ⟨10240,256,36000,36016,15168,15232,8,9⟩ State.av024 49168106 := PieceTen.cutT 2 (by decide) 17 n0084 n0085
theorem n0086 : PieceTen.Good Runs10.All.table ⟨10240,256,36016,36032,15168,15232,8,9⟩ State.av024 49168106 := L027.paid State.av024
theorem n0082 : PieceTen.Good Runs10.All.table ⟨5120,256,18000,18016,7584,7616,8,9⟩ State.av024 49168106 := PieceTen.cutX 2 (by decide) 36016 n0083 n0086
theorem n0088 : PieceTen.Good Runs10.All.table ⟨5120,512,18000,18016,7584,7616,18,19⟩ State.av024 49168106 := L028.paid State.av024
theorem n0089 : PieceTen.Good Runs10.All.table ⟨5120,512,18000,18016,7584,7616,19,20⟩ State.av024 49168106 := L029.paid State.av024
theorem n0087 : PieceTen.Good Runs10.All.table ⟨5120,256,18000,18016,7584,7616,9,10⟩ State.av024 49168106 := PieceTen.cutT 2 (by decide) 19 n0088 n0089
theorem n0081 : PieceTen.Good Runs10.All.table ⟨5120,128,18000,18016,7584,7616,4,5⟩ State.av024 49168106 := PieceTen.cutT 2 (by decide) 9 n0082 n0087
theorem n0077 : PieceTen.Good Runs10.All.table ⟨2560,128,8992,9008,3792,3808,4,5⟩ State.av024 49168106 := PieceTen.cutX 2 (by decide) 18000 n0078 n0081
theorem n0076 : PieceTen.Good Runs10.All.table ⟨2560,128,8992,9008,3792,3808,4,5⟩ State.av023 48073188 := PieceTen.fee F024.valid n0077
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,128,4496,4504,1888,1904,4,5⟩ State.av023 48073188 := PieceTen.cutY 2 (by decide) 3792 n0073 n0076
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,128,4496,4504,1888,1904,4,5⟩ State.av022 45052102 := PieceTen.fee F023.valid n0072
theorem n0092 : PieceTen.Good Runs10.All.table ⟨2560,128,8992,9008,3776,3792,5,6⟩ State.av025 46996354 := L030.paid State.av025
theorem n0091 : PieceTen.Good Runs10.All.table ⟨2560,128,8992,9008,3776,3792,5,6⟩ State.av022 45052102 := PieceTen.fee F025.valid n0092
theorem n0093 : PieceTen.Good Runs10.All.table ⟨2560,128,8992,9008,3792,3808,5,6⟩ State.av022 45052102 := L031.paid State.av022
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,128,4496,4504,1888,1904,5,6⟩ State.av022 45052102 := PieceTen.cutY 2 (by decide) 3792 n0091 n0093
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,64,4496,4504,1888,1904,2,3⟩ State.av022 45052102 := PieceTen.cutT 2 (by decide) 5 n0071 n0090
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,64,4496,4504,1888,1904,2,3⟩ State.av021 44386740 := PieceTen.fee F022.valid n0070
theorem n0097 : PieceTen.Good Runs10.All.table ⟨2560,128,9008,9024,3776,3792,4,5⟩ State.av026 47209284 := L032.paid State.av026
theorem n0099 : PieceTen.Good Runs10.All.table ⟨2560,256,9008,9024,3792,3808,8,9⟩ State.av026 47209284 := L033.paid State.av026
theorem n0100 : PieceTen.Good Runs10.All.table ⟨2560,256,9008,9024,3792,3808,9,10⟩ State.av026 47209284 := L034.paid State.av026
theorem n0098 : PieceTen.Good Runs10.All.table ⟨2560,128,9008,9024,3792,3808,4,5⟩ State.av026 47209284 := PieceTen.cutT 2 (by decide) 9 n0099 n0100
theorem n0096 : PieceTen.Good Runs10.All.table ⟨1280,128,4504,4512,1888,1904,4,5⟩ State.av026 47209284 := PieceTen.cutY 2 (by decide) 3792 n0097 n0098
theorem n0106 : PieceTen.Good Runs10.All.table ⟨5120,256,18016,18032,7552,7584,10,11⟩ State.av028 48128218 := L035.paid State.av028
theorem n0107 : PieceTen.Good Runs10.All.table ⟨5120,256,18016,18032,7552,7584,11,12⟩ State.av028 48128218 := L036.paid State.av028
theorem n0105 : PieceTen.Good Runs10.All.table ⟨5120,128,18016,18032,7552,7584,5,6⟩ State.av028 48128218 := PieceTen.cutT 2 (by decide) 11 n0106 n0107
theorem n0104 : PieceTen.Good Runs10.All.table ⟨5120,128,18016,18032,7552,7584,5,6⟩ State.av027 47449694 := PieceTen.fee F028.valid n0105
theorem n0110 : PieceTen.Good Runs10.All.table ⟨5120,512,18016,18032,7584,7616,20,21⟩ State.av029 49318604 := L037.paid State.av029
theorem n0111 : PieceTen.Good Runs10.All.table ⟨5120,512,18016,18032,7584,7616,21,24⟩ State.av029 49318604 := L038.paid State.av029
theorem n0109 : PieceTen.Good Runs10.All.table ⟨5120,128,18016,18032,7584,7616,5,6⟩ State.av029 49318604 := PieceTen.cutT 4 (by decide) 21 n0110 n0111
theorem n0108 : PieceTen.Good Runs10.All.table ⟨5120,128,18016,18032,7584,7616,5,6⟩ State.av027 47449694 := PieceTen.fee F029.valid n0109
theorem n0103 : PieceTen.Good Runs10.All.table ⟨2560,128,9008,9016,3776,3808,5,6⟩ State.av027 47449694 := PieceTen.cutY 2 (by decide) 7584 n0104 n0108
theorem n0102 : PieceTen.Good Runs10.All.table ⟨2560,128,9008,9016,3776,3808,5,6⟩ State.av026 47209284 := PieceTen.fee F027.valid n0103
theorem n0113 : PieceTen.Good Runs10.All.table ⟨2560,512,9016,9024,3776,3808,20,23⟩ State.av026 47209284 := L039.paid State.av026
theorem n0114 : PieceTen.Good Runs10.All.table ⟨2560,512,9016,9024,3776,3808,23,24⟩ State.av026 47209284 := L040.paid State.av026
theorem n0112 : PieceTen.Good Runs10.All.table ⟨2560,128,9016,9024,3776,3808,5,6⟩ State.av026 47209284 := PieceTen.cutT 4 (by decide) 23 n0113 n0114
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,128,4504,4512,1888,1904,5,6⟩ State.av026 47209284 := PieceTen.cutX 2 (by decide) 9016 n0102 n0112
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,64,4504,4512,1888,1904,2,3⟩ State.av026 47209284 := PieceTen.cutT 2 (by decide) 5 n0096 n0101
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,64,4504,4512,1888,1904,2,3⟩ State.av021 44386740 := PieceTen.fee F026.valid n0095
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2256,944,952,2,3⟩ State.av021 44386740 := PieceTen.cutX 2 (by decide) 4504 n0069 n0094
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2256,944,952,2,3⟩ State.av012 39924772 := PieceTen.fee F021.valid n0068
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,64,1120,1128,472,476,2,3⟩ State.av012 39924772 := PieceTen.cutX 2 (by decide) 2248 n0040 n0067
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,64,1120,1128,472,476,2,3⟩ State.av011 39281780 := PieceTen.fee F012.valid n0039
theorem n0120 : PieceTen.Good Runs10.All.table ⟨1280,128,4480,4496,1888,1896,6,7⟩ State.av031 41126374 := L041.paid State.av031
theorem n0122 : PieceTen.Good Runs10.All.table ⟨2560,128,8960,8992,3792,3800,6,7⟩ State.av031 41126374 := L042.paid State.av031
theorem n0123 : PieceTen.Good Runs10.All.table ⟨2560,128,8960,8992,3800,3808,6,7⟩ State.av031 41126374 := L043.paid State.av031
theorem n0121 : PieceTen.Good Runs10.All.table ⟨1280,128,4480,4496,1896,1904,6,7⟩ State.av031 41126374 := PieceTen.cutY 2 (by decide) 3800 n0122 n0123
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,128,2240,2248,944,952,6,7⟩ State.av031 41126374 := PieceTen.cutY 2 (by decide) 1896 n0120 n0121
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,128,2240,2248,944,952,6,7⟩ State.av030 40164930 := PieceTen.fee F031.valid n0119
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,256,4496,4504,1888,1904,12,13⟩ State.av032 45341778 := L044.paid State.av032
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,256,4496,4504,1888,1904,13,14⟩ State.av032 45341778 := L045.paid State.av032
theorem n0126 : PieceTen.Good Runs10.All.table ⟨1280,128,4496,4504,1888,1904,6,7⟩ State.av032 45341778 := PieceTen.cutT 2 (by decide) 13 n0127 n0128
theorem n0131 : PieceTen.Good Runs10.All.table ⟨2560,512,9008,9016,3776,3808,24,25⟩ State.av032 45341778 := L046.paid State.av032
theorem n0132 : PieceTen.Good Runs10.All.table ⟨2560,512,9016,9024,3776,3808,24,25⟩ State.av032 45341778 := L047.paid State.av032
theorem n0130 : PieceTen.Good Runs10.All.table ⟨1280,512,4504,4512,1888,1904,24,25⟩ State.av032 45341778 := PieceTen.cutX 2 (by decide) 9016 n0131 n0132
theorem n0133 : PieceTen.Good Runs10.All.table ⟨1280,512,4504,4512,1888,1904,25,28⟩ State.av032 45341778 := L048.paid State.av032
theorem n0129 : PieceTen.Good Runs10.All.table ⟨1280,128,4504,4512,1888,1904,6,7⟩ State.av032 45341778 := PieceTen.cutT 4 (by decide) 25 n0130 n0133
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,128,2248,2256,944,952,6,7⟩ State.av032 45341778 := PieceTen.cutX 2 (by decide) 4504 n0126 n0129
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,128,2248,2256,944,952,6,7⟩ State.av030 40164930 := PieceTen.fee F032.valid n0125
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,128,1120,1128,472,476,6,7⟩ State.av030 40164930 := PieceTen.cutX 2 (by decide) 2248 n0118 n0124
theorem n0136 : PieceTen.Good Runs10.All.table ⟨640,128,2240,2256,944,948,7,8⟩ State.av033 41459416 := L049.paid State.av033
theorem n0139 : PieceTen.Good Runs10.All.table ⟨1280,128,4480,4496,1896,1904,7,8⟩ State.av034 42233408 := L050.paid State.av034
theorem n0141 : PieceTen.Good Runs10.All.table ⟨1280,128,4496,4512,1896,1904,7,8⟩ State.av035 43359636 := L051.paid State.av035
theorem n0140 : PieceTen.Good Runs10.All.table ⟨1280,128,4496,4512,1896,1904,7,8⟩ State.av034 42233408 := PieceTen.fee F035.valid n0141
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,128,2240,2256,948,952,7,8⟩ State.av034 42233408 := PieceTen.cutX 2 (by decide) 4496 n0139 n0140
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,128,2240,2256,948,952,7,8⟩ State.av033 41459416 := PieceTen.fee F034.valid n0138
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,128,1120,1128,472,476,7,8⟩ State.av033 41459416 := PieceTen.cutY 2 (by decide) 948 n0136 n0137
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,128,1120,1128,472,476,7,8⟩ State.av030 40164930 := PieceTen.fee F033.valid n0135
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,64,1120,1128,472,476,3,4⟩ State.av030 40164930 := PieceTen.cutT 2 (by decide) 7 n0117 n0134
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,64,1120,1128,472,476,3,4⟩ State.av011 39281780 := PieceTen.fee F030.valid n0116
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1128,472,476,1,2⟩ State.av011 39281780 := PieceTen.cutT 2 (by decide) 3 n0038 n0115
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1128,472,476,1,2⟩ State.av010 39045180 := PieceTen.fee F011.valid n0037
theorem n0153 : PieceTen.Good Runs10.All.table ⟨5120,128,17920,17952,7616,7632,4,5⟩ State.av040 45264928 := L052.paid State.av040
theorem n0155 : PieceTen.Good Runs10.All.table ⟨5120,256,17920,17952,7632,7648,8,9⟩ State.av040 45264928 := L053.paid State.av040
theorem n0156 : PieceTen.Good Runs10.All.table ⟨5120,256,17920,17952,7632,7648,9,10⟩ State.av040 45264928 := L054.paid State.av040
theorem n0154 : PieceTen.Good Runs10.All.table ⟨5120,128,17920,17952,7632,7648,4,5⟩ State.av040 45264928 := PieceTen.cutT 2 (by decide) 9 n0155 n0156
theorem n0152 : PieceTen.Good Runs10.All.table ⟨2560,128,8960,8976,3808,3824,4,5⟩ State.av040 45264928 := PieceTen.cutY 2 (by decide) 7632 n0153 n0154
theorem n0151 : PieceTen.Good Runs10.All.table ⟨2560,128,8960,8976,3808,3824,4,5⟩ State.av039 43371356 := PieceTen.fee F040.valid n0152
theorem n0161 : PieceTen.Good Runs10.All.table ⟨5120,256,17952,17984,7616,7632,8,9⟩ State.av042 47328976 := L055.paid State.av042
theorem n0162 : PieceTen.Good Runs10.All.table ⟨5120,256,17952,17984,7632,7648,8,9⟩ State.av042 47328976 := L056.paid State.av042
theorem n0160 : PieceTen.Good Runs10.All.table ⟨2560,256,8976,8992,3808,3824,8,9⟩ State.av042 47328976 := PieceTen.cutY 2 (by decide) 7632 n0161 n0162
theorem n0159 : PieceTen.Good Runs10.All.table ⟨2560,256,8976,8992,3808,3824,8,9⟩ State.av041 46553010 := PieceTen.fee F042.valid n0160
theorem n0164 : PieceTen.Good Runs10.All.table ⟨5120,256,17952,17984,7616,7632,9,10⟩ State.av041 46553010 := L057.paid State.av041
theorem n0165 : PieceTen.Good Runs10.All.table ⟨5120,256,17952,17984,7632,7648,9,10⟩ State.av041 46553010 := L058.paid State.av041
theorem n0163 : PieceTen.Good Runs10.All.table ⟨2560,256,8976,8992,3808,3824,9,10⟩ State.av041 46553010 := PieceTen.cutY 2 (by decide) 7632 n0164 n0165
theorem n0158 : PieceTen.Good Runs10.All.table ⟨2560,128,8976,8992,3808,3824,4,5⟩ State.av041 46553010 := PieceTen.cutT 2 (by decide) 9 n0159 n0163
theorem n0157 : PieceTen.Good Runs10.All.table ⟨2560,128,8976,8992,3808,3824,4,5⟩ State.av039 43371356 := PieceTen.fee F041.valid n0158
theorem n0150 : PieceTen.Good Runs10.All.table ⟨1280,128,4480,4496,1904,1912,4,5⟩ State.av039 43371356 := PieceTen.cutX 2 (by decide) 8976 n0151 n0157
theorem n0149 : PieceTen.Good Runs10.All.table ⟨1280,128,4480,4496,1904,1912,4,5⟩ State.av038 42666488 := PieceTen.fee F039.valid n0150
theorem n0167 : PieceTen.Good Runs10.All.table ⟨2560,128,8960,8976,3808,3824,5,6⟩ State.av038 42666488 := L059.paid State.av038
theorem n0170 : PieceTen.Good Runs10.All.table ⟨5120,128,17952,17984,7616,7632,5,6⟩ State.av043 46334276 := L060.paid State.av043
theorem n0172 : PieceTen.Good Runs10.All.table ⟨5120,256,17952,17984,7632,7648,10,11⟩ State.av043 46334276 := L061.paid State.av043
theorem n0173 : PieceTen.Good Runs10.All.table ⟨5120,256,17952,17984,7632,7648,11,12⟩ State.av043 46334276 := L062.paid State.av043
theorem n0171 : PieceTen.Good Runs10.All.table ⟨5120,128,17952,17984,7632,7648,5,6⟩ State.av043 46334276 := PieceTen.cutT 2 (by decide) 11 n0172 n0173
theorem n0169 : PieceTen.Good Runs10.All.table ⟨2560,128,8976,8992,3808,3824,5,6⟩ State.av043 46334276 := PieceTen.cutY 2 (by decide) 7632 n0170 n0171
theorem n0168 : PieceTen.Good Runs10.All.table ⟨2560,128,8976,8992,3808,3824,5,6⟩ State.av038 42666488 := PieceTen.fee F043.valid n0169
theorem n0166 : PieceTen.Good Runs10.All.table ⟨1280,128,4480,4496,1904,1912,5,6⟩ State.av038 42666488 := PieceTen.cutX 2 (by decide) 8976 n0167 n0168
theorem n0148 : PieceTen.Good Runs10.All.table ⟨1280,64,4480,4496,1904,1912,2,3⟩ State.av038 42666488 := PieceTen.cutT 2 (by decide) 5 n0149 n0166
theorem n0147 : PieceTen.Good Runs10.All.table ⟨1280,64,4480,4496,1904,1912,2,3⟩ State.av037 42429888 := PieceTen.fee F038.valid n0148
theorem n0181 : PieceTen.Good Runs10.All.table ⟨5120,256,17920,17952,7648,7664,8,9⟩ State.av046 44583564 := L063.paid State.av046
theorem n0182 : PieceTen.Good Runs10.All.table ⟨5120,256,17920,17952,7648,7664,9,10⟩ State.av046 44583564 := L064.paid State.av046
theorem n0180 : PieceTen.Good Runs10.All.table ⟨5120,128,17920,17952,7648,7664,4,5⟩ State.av046 44583564 := PieceTen.cutT 2 (by decide) 9 n0181 n0182
theorem n0185 : PieceTen.Good Runs10.All.table ⟨5120,256,17952,17984,7648,7664,8,9⟩ State.av047 47441570 := L065.paid State.av047
theorem n0186 : PieceTen.Good Runs10.All.table ⟨5120,256,17952,17984,7648,7664,9,10⟩ State.av047 47441570 := L066.paid State.av047
theorem n0184 : PieceTen.Good Runs10.All.table ⟨5120,128,17952,17984,7648,7664,4,5⟩ State.av047 47441570 := PieceTen.cutT 2 (by decide) 9 n0185 n0186
theorem n0183 : PieceTen.Good Runs10.All.table ⟨5120,128,17952,17984,7648,7664,4,5⟩ State.av046 44583564 := PieceTen.fee F047.valid n0184
theorem n0179 : PieceTen.Good Runs10.All.table ⟨2560,128,8960,8992,3824,3832,4,5⟩ State.av046 44583564 := PieceTen.cutX 2 (by decide) 17952 n0180 n0183
theorem n0178 : PieceTen.Good Runs10.All.table ⟨2560,128,8960,8992,3824,3832,4,5⟩ State.av045 44001318 := PieceTen.fee F046.valid n0179
theorem n0187 : PieceTen.Good Runs10.All.table ⟨2560,128,8960,8992,3832,3840,4,5⟩ State.av045 44001318 := L067.paid State.av045
theorem n0177 : PieceTen.Good Runs10.All.table ⟨1280,128,4480,4496,1912,1920,4,5⟩ State.av045 44001318 := PieceTen.cutY 2 (by decide) 3832 n0178 n0187
theorem n0176 : PieceTen.Good Runs10.All.table ⟨1280,128,4480,4496,1912,1920,4,5⟩ State.av044 43764718 := PieceTen.fee F045.valid n0177
theorem n0188 : PieceTen.Good Runs10.All.table ⟨1280,128,4480,4496,1912,1920,5,6⟩ State.av044 43764718 := L068.paid State.av044
theorem n0175 : PieceTen.Good Runs10.All.table ⟨1280,64,4480,4496,1912,1920,2,3⟩ State.av044 43764718 := PieceTen.cutT 2 (by decide) 5 n0176 n0188
theorem n0174 : PieceTen.Good Runs10.All.table ⟨1280,64,4480,4496,1912,1920,2,3⟩ State.av037 42429888 := PieceTen.fee F044.valid n0175
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,64,2240,2248,952,960,2,3⟩ State.av037 42429888 := PieceTen.cutY 2 (by decide) 1912 n0147 n0174
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,64,2240,2248,952,960,2,3⟩ State.av036 41727366 := PieceTen.fee F037.valid n0146
theorem n0194 : PieceTen.Good Runs10.All.table ⟨2560,128,8960,8992,3808,3816,6,7⟩ State.av049 42870116 := L069.paid State.av049
theorem n0195 : PieceTen.Good Runs10.All.table ⟨2560,128,8960,8992,3816,3824,6,7⟩ State.av049 42870116 := L070.paid State.av049
theorem n0193 : PieceTen.Good Runs10.All.table ⟨1280,128,4480,4496,1904,1912,6,7⟩ State.av049 42870116 := PieceTen.cutY 2 (by decide) 3816 n0194 n0195
theorem n0196 : PieceTen.Good Runs10.All.table ⟨1280,128,4480,4496,1904,1912,7,8⟩ State.av049 42870116 := L071.paid State.av049
theorem n0192 : PieceTen.Good Runs10.All.table ⟨1280,64,4480,4496,1904,1912,3,4⟩ State.av049 42870116 := PieceTen.cutT 2 (by decide) 7 n0193 n0196
theorem n0191 : PieceTen.Good Runs10.All.table ⟨1280,64,4480,4496,1904,1912,3,4⟩ State.av048 42208564 := PieceTen.fee F049.valid n0192
theorem n0197 : PieceTen.Good Runs10.All.table ⟨1280,64,4480,4496,1912,1920,3,4⟩ State.av048 42208564 := L072.paid State.av048
theorem n0190 : PieceTen.Good Runs10.All.table ⟨640,64,2240,2248,952,960,3,4⟩ State.av048 42208564 := PieceTen.cutY 2 (by decide) 1912 n0191 n0197
theorem n0189 : PieceTen.Good Runs10.All.table ⟨640,64,2240,2248,952,960,3,4⟩ State.av036 41727366 := PieceTen.fee F048.valid n0190
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2248,952,960,1,2⟩ State.av036 41727366 := PieceTen.cutT 2 (by decide) 3 n0145 n0189
theorem n0208 : PieceTen.Good Runs10.All.table ⟨5120,256,17984,18000,7616,7648,8,9⟩ State.av053 50726966 := L073.paid State.av053
theorem n0207 : PieceTen.Good Runs10.All.table ⟨5120,256,17984,18000,7616,7648,8,9⟩ State.av052 49951000 := PieceTen.fee F053.valid n0208
theorem n0209 : PieceTen.Good Runs10.All.table ⟨5120,256,17984,18000,7616,7648,9,10⟩ State.av052 49951000 := L074.paid State.av052
theorem n0206 : PieceTen.Good Runs10.All.table ⟨5120,128,17984,18000,7616,7648,4,5⟩ State.av052 49951000 := PieceTen.cutT 2 (by decide) 9 n0207 n0209
theorem n0215 : PieceTen.Good Runs10.All.table ⟨20480,512,72000,72032,30464,30528,16,17⟩ State.av054 50726966 := L075.paid State.av054
theorem n0216 : PieceTen.Good Runs10.All.table ⟨20480,512,72000,72032,30528,30592,16,17⟩ State.av054 50726966 := L076.paid State.av054
theorem n0214 : PieceTen.Good Runs10.All.table ⟨10240,512,36000,36016,15232,15296,16,17⟩ State.av054 50726966 := PieceTen.cutY 2 (by decide) 30528 n0215 n0216
theorem n0217 : PieceTen.Good Runs10.All.table ⟨10240,512,36000,36016,15232,15296,17,18⟩ State.av054 50726966 := L077.paid State.av054
theorem n0213 : PieceTen.Good Runs10.All.table ⟨10240,256,36000,36016,15232,15296,8,9⟩ State.av054 50726966 := PieceTen.cutT 2 (by decide) 17 n0214 n0217
theorem n0218 : PieceTen.Good Runs10.All.table ⟨10240,256,36016,36032,15232,15296,8,9⟩ State.av054 50726966 := L078.paid State.av054
theorem n0212 : PieceTen.Good Runs10.All.table ⟨5120,256,18000,18016,7616,7648,8,9⟩ State.av054 50726966 := PieceTen.cutX 2 (by decide) 36016 n0213 n0218
theorem n0211 : PieceTen.Good Runs10.All.table ⟨5120,256,18000,18016,7616,7648,8,9⟩ State.av052 49951000 := PieceTen.fee F054.valid n0212
theorem n0220 : PieceTen.Good Runs10.All.table ⟨20480,256,72000,72048,30464,30592,9,10⟩ State.av052 49951000 := L079.paid State.av052
theorem n0222 : PieceTen.Good Runs10.All.table ⟨20480,512,72048,72064,30464,30592,18,19⟩ State.av052 49951000 := L080.paid State.av052
theorem n0223 : PieceTen.Good Runs10.All.table ⟨20480,512,72048,72064,30464,30592,19,20⟩ State.av052 49951000 := L081.paid State.av052
theorem n0221 : PieceTen.Good Runs10.All.table ⟨20480,256,72048,72064,30464,30592,9,10⟩ State.av052 49951000 := PieceTen.cutT 2 (by decide) 19 n0222 n0223
theorem n0219 : PieceTen.Good Runs10.All.table ⟨5120,256,18000,18016,7616,7648,9,10⟩ State.av052 49951000 := PieceTen.cutX 4 (by decide) 72048 n0220 n0221
theorem n0210 : PieceTen.Good Runs10.All.table ⟨5120,128,18000,18016,7616,7648,4,5⟩ State.av052 49951000 := PieceTen.cutT 2 (by decide) 9 n0211 n0219
theorem n0205 : PieceTen.Good Runs10.All.table ⟨2560,128,8992,9008,3808,3824,4,5⟩ State.av052 49951000 := PieceTen.cutX 2 (by decide) 18000 n0206 n0210
theorem n0226 : PieceTen.Good Runs10.All.table ⟨5120,128,17984,18000,7648,7680,4,5⟩ State.av055 50726966 := L082.paid State.av055
theorem n0230 : PieceTen.Good Runs10.All.table ⟨10240,512,36000,36016,15296,15360,16,17⟩ State.av055 50726966 := L083.paid State.av055
theorem n0231 : PieceTen.Good Runs10.All.table ⟨10240,512,36000,36016,15296,15360,17,18⟩ State.av055 50726966 := L084.paid State.av055
theorem n0229 : PieceTen.Good Runs10.All.table ⟨10240,256,36000,36016,15296,15360,8,9⟩ State.av055 50726966 := PieceTen.cutT 2 (by decide) 17 n0230 n0231
theorem n0232 : PieceTen.Good Runs10.All.table ⟨10240,256,36016,36032,15296,15360,8,9⟩ State.av055 50726966 := L085.paid State.av055
theorem n0228 : PieceTen.Good Runs10.All.table ⟨5120,256,18000,18016,7648,7680,8,9⟩ State.av055 50726966 := PieceTen.cutX 2 (by decide) 36016 n0229 n0232
theorem n0234 : PieceTen.Good Runs10.All.table ⟨20480,256,72000,72048,30592,30720,9,10⟩ State.av055 50726966 := L086.paid State.av055
theorem n0235 : PieceTen.Good Runs10.All.table ⟨20480,256,72048,72064,30592,30720,9,10⟩ State.av055 50726966 := L087.paid State.av055
theorem n0233 : PieceTen.Good Runs10.All.table ⟨5120,256,18000,18016,7648,7680,9,10⟩ State.av055 50726966 := PieceTen.cutX 4 (by decide) 72048 n0234 n0235
theorem n0227 : PieceTen.Good Runs10.All.table ⟨5120,128,18000,18016,7648,7680,4,5⟩ State.av055 50726966 := PieceTen.cutT 2 (by decide) 9 n0228 n0233
theorem n0225 : PieceTen.Good Runs10.All.table ⟨2560,128,8992,9008,3824,3840,4,5⟩ State.av055 50726966 := PieceTen.cutX 2 (by decide) 18000 n0226 n0227
theorem n0224 : PieceTen.Good Runs10.All.table ⟨2560,128,8992,9008,3824,3840,4,5⟩ State.av052 49951000 := PieceTen.fee F055.valid n0225
theorem n0204 : PieceTen.Good Runs10.All.table ⟨1280,128,4496,4504,1904,1920,4,5⟩ State.av052 49951000 := PieceTen.cutY 2 (by decide) 3824 n0205 n0224
theorem n0203 : PieceTen.Good Runs10.All.table ⟨1280,128,4496,4504,1904,1920,4,5⟩ State.av051 47441736 := PieceTen.fee F052.valid n0204
theorem n0239 : PieceTen.Good Runs10.All.table ⟨2560,256,8992,9008,3808,3824,10,11⟩ State.av056 47866688 := L088.paid State.av056
theorem n0240 : PieceTen.Good Runs10.All.table ⟨2560,256,8992,9008,3808,3824,11,12⟩ State.av056 47866688 := L089.paid State.av056
theorem n0238 : PieceTen.Good Runs10.All.table ⟨2560,128,8992,9008,3808,3824,5,6⟩ State.av056 47866688 := PieceTen.cutT 2 (by decide) 11 n0239 n0240
theorem n0237 : PieceTen.Good Runs10.All.table ⟨2560,128,8992,9008,3808,3824,5,6⟩ State.av051 47441736 := PieceTen.fee F056.valid n0238
theorem n0241 : PieceTen.Good Runs10.All.table ⟨2560,128,8992,9008,3824,3840,5,6⟩ State.av051 47441736 := L090.paid State.av051
theorem n0236 : PieceTen.Good Runs10.All.table ⟨1280,128,4496,4504,1904,1920,5,6⟩ State.av051 47441736 := PieceTen.cutY 2 (by decide) 3824 n0237 n0241
theorem n0202 : PieceTen.Good Runs10.All.table ⟨1280,64,4496,4504,1904,1920,2,3⟩ State.av051 47441736 := PieceTen.cutT 2 (by decide) 5 n0203 n0236
theorem n0246 : PieceTen.Good Runs10.All.table ⟨2560,256,9008,9024,3808,3824,8,9⟩ State.av057 49526048 := L091.paid State.av057
theorem n0247 : PieceTen.Good Runs10.All.table ⟨2560,256,9008,9024,3808,3824,9,10⟩ State.av057 49526048 := L092.paid State.av057
theorem n0245 : PieceTen.Good Runs10.All.table ⟨2560,128,9008,9024,3808,3824,4,5⟩ State.av057 49526048 := PieceTen.cutT 2 (by decide) 9 n0246 n0247
theorem n0248 : PieceTen.Good Runs10.All.table ⟨2560,128,9008,9024,3824,3840,4,5⟩ State.av057 49526048 := L093.paid State.av057
theorem n0244 : PieceTen.Good Runs10.All.table ⟨1280,128,4504,4512,1904,1920,4,5⟩ State.av057 49526048 := PieceTen.cutY 2 (by decide) 3824 n0245 n0248
theorem n0254 : PieceTen.Good Runs10.All.table ⟨10240,512,36032,36048,15232,15296,20,21⟩ State.av057 49526048 := L094.paid State.av057
theorem n0255 : PieceTen.Good Runs10.All.table ⟨10240,512,36032,36048,15232,15296,21,22⟩ State.av057 49526048 := L095.paid State.av057
theorem n0253 : PieceTen.Good Runs10.All.table ⟨10240,256,36032,36048,15232,15296,10,11⟩ State.av057 49526048 := PieceTen.cutT 2 (by decide) 21 n0254 n0255
theorem n0257 : PieceTen.Good Runs10.All.table ⟨10240,512,36048,36064,15232,15296,20,21⟩ State.av057 49526048 := L096.paid State.av057
theorem n0258 : PieceTen.Good Runs10.All.table ⟨10240,512,36048,36064,15232,15296,21,22⟩ State.av057 49526048 := L097.paid State.av057
theorem n0256 : PieceTen.Good Runs10.All.table ⟨10240,256,36048,36064,15232,15296,10,11⟩ State.av057 49526048 := PieceTen.cutT 2 (by decide) 21 n0257 n0258
theorem n0252 : PieceTen.Good Runs10.All.table ⟨5120,256,18016,18032,7616,7648,10,11⟩ State.av057 49526048 := PieceTen.cutX 2 (by decide) 36048 n0253 n0256
theorem n0261 : PieceTen.Good Runs10.All.table ⟨5120,512,18016,18032,7648,7680,20,21⟩ State.av058 50302014 := L098.paid State.av058
theorem n0262 : PieceTen.Good Runs10.All.table ⟨5120,512,18016,18032,7648,7680,21,22⟩ State.av058 50302014 := L099.paid State.av058
theorem n0260 : PieceTen.Good Runs10.All.table ⟨5120,256,18016,18032,7648,7680,10,11⟩ State.av058 50302014 := PieceTen.cutT 2 (by decide) 21 n0261 n0262
theorem n0259 : PieceTen.Good Runs10.All.table ⟨5120,256,18016,18032,7648,7680,10,11⟩ State.av057 49526048 := PieceTen.fee F058.valid n0260
theorem n0251 : PieceTen.Good Runs10.All.table ⟨2560,256,9008,9016,3808,3840,10,11⟩ State.av057 49526048 := PieceTen.cutY 2 (by decide) 7648 n0252 n0259
theorem n0264 : PieceTen.Good Runs10.All.table ⟨5120,256,18016,18032,7616,7648,11,12⟩ State.av057 49526048 := L100.paid State.av057
theorem n0265 : PieceTen.Good Runs10.All.table ⟨5120,256,18016,18032,7648,7680,11,12⟩ State.av057 49526048 := L101.paid State.av057
theorem n0263 : PieceTen.Good Runs10.All.table ⟨2560,256,9008,9016,3808,3840,11,12⟩ State.av057 49526048 := PieceTen.cutY 2 (by decide) 7648 n0264 n0265
theorem n0250 : PieceTen.Good Runs10.All.table ⟨2560,128,9008,9016,3808,3840,5,6⟩ State.av057 49526048 := PieceTen.cutT 2 (by decide) 11 n0251 n0263
theorem n0268 : PieceTen.Good Runs10.All.table ⟨5120,512,18032,18048,7616,7648,20,23⟩ State.av057 49526048 := L102.paid State.av057
theorem n0269 : PieceTen.Good Runs10.All.table ⟨5120,512,18032,18048,7616,7648,23,24⟩ State.av057 49526048 := L103.paid State.av057
theorem n0267 : PieceTen.Good Runs10.All.table ⟨5120,128,18032,18048,7616,7648,5,6⟩ State.av057 49526048 := PieceTen.cutT 4 (by decide) 23 n0268 n0269
theorem n0270 : PieceTen.Good Runs10.All.table ⟨5120,128,18032,18048,7648,7680,5,6⟩ State.av057 49526048 := L104.paid State.av057
theorem n0266 : PieceTen.Good Runs10.All.table ⟨2560,128,9016,9024,3808,3840,5,6⟩ State.av057 49526048 := PieceTen.cutY 2 (by decide) 7648 n0267 n0270
theorem n0249 : PieceTen.Good Runs10.All.table ⟨1280,128,4504,4512,1904,1920,5,6⟩ State.av057 49526048 := PieceTen.cutX 2 (by decide) 9016 n0250 n0266
theorem n0243 : PieceTen.Good Runs10.All.table ⟨1280,64,4504,4512,1904,1920,2,3⟩ State.av057 49526048 := PieceTen.cutT 2 (by decide) 5 n0244 n0249
theorem n0242 : PieceTen.Good Runs10.All.table ⟨1280,64,4504,4512,1904,1920,2,3⟩ State.av051 47441736 := PieceTen.fee F057.valid n0243
theorem n0201 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2256,952,960,2,3⟩ State.av051 47441736 := PieceTen.cutX 2 (by decide) 4504 n0202 n0242
theorem n0200 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2256,952,960,2,3⟩ State.av050 46218972 := PieceTen.fee F051.valid n0201
theorem n0274 : PieceTen.Good Runs10.All.table ⟨5120,128,17984,18016,7616,7632,6,7⟩ State.av050 46218972 := L105.paid State.av050
theorem n0275 : PieceTen.Good Runs10.All.table ⟨5120,128,17984,18016,7632,7680,6,7⟩ State.av050 46218972 := L106.paid State.av050
theorem n0273 : PieceTen.Good Runs10.All.table ⟨1280,128,4496,4504,1904,1920,6,7⟩ State.av050 46218972 := PieceTen.cutY 4 (by decide) 7632 n0274 n0275
theorem n0276 : PieceTen.Good Runs10.All.table ⟨1280,128,4496,4504,1904,1920,7,8⟩ State.av050 46218972 := L107.paid State.av050
theorem n0272 : PieceTen.Good Runs10.All.table ⟨1280,64,4496,4504,1904,1920,3,4⟩ State.av050 46218972 := PieceTen.cutT 2 (by decide) 7 n0273 n0276
theorem n0281 : PieceTen.Good Runs10.All.table ⟨5120,256,18016,18040,7616,7680,12,13⟩ State.av060 48997110 := L108.paid State.av060
theorem n0283 : PieceTen.Good Runs10.All.table ⟨5120,512,18040,18048,7616,7680,24,25⟩ State.av060 48997110 := L109.paid State.av060
theorem n0284 : PieceTen.Good Runs10.All.table ⟨5120,512,18040,18048,7616,7680,25,26⟩ State.av060 48997110 := L110.paid State.av060
theorem n0282 : PieceTen.Good Runs10.All.table ⟨5120,256,18040,18048,7616,7680,12,13⟩ State.av060 48997110 := PieceTen.cutT 2 (by decide) 25 n0283 n0284
theorem n0280 : PieceTen.Good Runs10.All.table ⟨1280,256,4504,4512,1904,1920,12,13⟩ State.av060 48997110 := PieceTen.cutX 4 (by decide) 18040 n0281 n0282
theorem n0279 : PieceTen.Good Runs10.All.table ⟨1280,256,4504,4512,1904,1920,12,13⟩ State.av059 47620282 := PieceTen.fee F060.valid n0280
theorem n0285 : PieceTen.Good Runs10.All.table ⟨1280,256,4504,4512,1904,1920,13,16⟩ State.av059 47620282 := L111.paid State.av059
theorem n0278 : PieceTen.Good Runs10.All.table ⟨1280,64,4504,4512,1904,1920,3,4⟩ State.av059 47620282 := PieceTen.cutT 4 (by decide) 13 n0279 n0285
theorem n0277 : PieceTen.Good Runs10.All.table ⟨1280,64,4504,4512,1904,1920,3,4⟩ State.av050 46218972 := PieceTen.fee F059.valid n0278
theorem n0271 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2256,952,960,3,4⟩ State.av050 46218972 := PieceTen.cutX 2 (by decide) 4504 n0272 n0277
theorem n0199 : PieceTen.Good Runs10.All.table ⟨640,32,2248,2256,952,960,1,2⟩ State.av050 46218972 := PieceTen.cutT 2 (by decide) 3 n0200 n0271
theorem n0198 : PieceTen.Good Runs10.All.table ⟨640,32,2248,2256,952,960,1,2⟩ State.av036 41727366 := PieceTen.fee F050.valid n0199
theorem n0143 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1128,476,480,1,2⟩ State.av036 41727366 := PieceTen.cutX 2 (by decide) 2248 n0144 n0198
theorem n0142 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1128,476,480,1,2⟩ State.av010 39045180 := PieceTen.fee F036.valid n0143
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,236,240,1,2⟩ State.av010 39045180 := PieceTen.cutY 2 (by decide) 476 n0036 n0142
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,236,240,1,2⟩ State.av003 30674788 := PieceTen.fee F010.valid n0035
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,280,282,116,120,1,2⟩ State.av003 30674788 := PieceTen.cutY 2 (by decide) 236 n0011 n0034
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,280,282,116,120,1,2⟩ State.av002 28372132 := PieceTen.fee F003.valid n0010
theorem n0290 : PieceTen.Good Runs10.All.table ⟨160,64,564,568,232,236,2,3⟩ State.av062 36548064 := L112.paid State.av062
theorem n0295 : PieceTen.Good Runs10.All.table ⟨2560,64,9024,9040,3712,3760,3,4⟩ State.av064 39754214 := L113.paid State.av064
theorem n0298 : PieceTen.Good Runs10.All.table ⟨2560,128,9024,9040,3760,3776,6,7⟩ State.av065 45911738 := L114.paid State.av065
theorem n0299 : PieceTen.Good Runs10.All.table ⟨2560,128,9024,9040,3760,3776,7,8⟩ State.av065 45911738 := L115.paid State.av065
theorem n0297 : PieceTen.Good Runs10.All.table ⟨2560,64,9024,9040,3760,3776,3,4⟩ State.av065 45911738 := PieceTen.cutT 2 (by decide) 7 n0298 n0299
theorem n0296 : PieceTen.Good Runs10.All.table ⟨2560,64,9024,9040,3760,3776,3,4⟩ State.av064 39754214 := PieceTen.fee F065.valid n0297
theorem n0294 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2260,928,944,3,4⟩ State.av064 39754214 := PieceTen.cutY 4 (by decide) 3760 n0295 n0296
theorem n0293 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2260,928,944,3,4⟩ State.av063 37644114 := PieceTen.fee F064.valid n0294
theorem n0300 : PieceTen.Good Runs10.All.table ⟨640,64,2260,2272,928,944,3,4⟩ State.av063 37644114 := L116.paid State.av063
theorem n0292 : PieceTen.Good Runs10.All.table ⟨160,64,564,568,232,236,3,4⟩ State.av063 37644114 := PieceTen.cutX 4 (by decide) 2260 n0293 n0300
theorem n0291 : PieceTen.Good Runs10.All.table ⟨160,64,564,568,232,236,3,4⟩ State.av062 36548064 := PieceTen.fee F063.valid n0292
theorem n0289 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,232,236,1,2⟩ State.av062 36548064 := PieceTen.cutT 2 (by decide) 3 n0290 n0291
theorem n0288 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,232,236,1,2⟩ State.av061 34538282 := PieceTen.fee F062.valid n0289
theorem n0306 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2272,944,948,2,3⟩ State.av067 45221876 := L117.paid State.av067
theorem n0307 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2272,948,952,2,3⟩ State.av067 45221876 := L118.paid State.av067
theorem n0305 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1136,472,476,2,3⟩ State.av067 45221876 := PieceTen.cutY 2 (by decide) 948 n0306 n0307
theorem n0313 : PieceTen.Good Runs10.All.table ⟨1280,512,4512,4520,1888,1904,24,27⟩ State.av069 48774584 := L119.paid State.av069
theorem n0315 : PieceTen.Good Runs10.All.table ⟨2560,512,9024,9032,3776,3808,27,28⟩ State.av069 48774584 := L120.paid State.av069
theorem n0316 : PieceTen.Good Runs10.All.table ⟨2560,512,9032,9040,3776,3808,27,28⟩ State.av069 48774584 := L121.paid State.av069
theorem n0314 : PieceTen.Good Runs10.All.table ⟨1280,512,4512,4520,1888,1904,27,28⟩ State.av069 48774584 := PieceTen.cutX 2 (by decide) 9032 n0315 n0316
theorem n0312 : PieceTen.Good Runs10.All.table ⟨1280,128,4512,4520,1888,1904,6,7⟩ State.av069 48774584 := PieceTen.cutT 4 (by decide) 27 n0313 n0314
theorem n0320 : PieceTen.Good Runs10.All.table ⟨2560,128,9024,9040,3776,3792,7,8⟩ State.av071 49598032 := L122.paid State.av071
theorem n0319 : PieceTen.Good Runs10.All.table ⟨2560,128,9024,9040,3776,3792,7,8⟩ State.av070 49034646 := PieceTen.fee F071.valid n0320
theorem n0322 : PieceTen.Good Runs10.All.table ⟨5120,128,18048,18064,7584,7616,7,8⟩ State.av070 49034646 := L123.paid State.av070
theorem n0323 : PieceTen.Good Runs10.All.table ⟨5120,128,18064,18080,7584,7616,7,8⟩ State.av070 49034646 := L124.paid State.av070
theorem n0321 : PieceTen.Good Runs10.All.table ⟨2560,128,9024,9040,3792,3808,7,8⟩ State.av070 49034646 := PieceTen.cutX 2 (by decide) 18064 n0322 n0323
theorem n0318 : PieceTen.Good Runs10.All.table ⟨1280,128,4512,4520,1888,1904,7,8⟩ State.av070 49034646 := PieceTen.cutY 2 (by decide) 3792 n0319 n0321
theorem n0317 : PieceTen.Good Runs10.All.table ⟨1280,128,4512,4520,1888,1904,7,8⟩ State.av069 48774584 := PieceTen.fee F070.valid n0318
theorem n0311 : PieceTen.Good Runs10.All.table ⟨1280,64,4512,4520,1888,1904,3,4⟩ State.av069 48774584 := PieceTen.cutT 2 (by decide) 7 n0312 n0317
theorem n0310 : PieceTen.Good Runs10.All.table ⟨1280,64,4512,4520,1888,1904,3,4⟩ State.av068 46914426 := PieceTen.fee F069.valid n0311
theorem n0324 : PieceTen.Good Runs10.All.table ⟨1280,64,4520,4544,1888,1904,3,4⟩ State.av068 46914426 := L125.paid State.av068
theorem n0309 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1136,472,476,3,4⟩ State.av068 46914426 := PieceTen.cutX 4 (by decide) 4520 n0310 n0324
theorem n0308 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1136,472,476,3,4⟩ State.av067 45221876 := PieceTen.fee F068.valid n0309
theorem n0304 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1136,472,476,1,2⟩ State.av067 45221876 := PieceTen.cutT 2 (by decide) 3 n0305 n0308
theorem n0303 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1136,472,476,1,2⟩ State.av066 44619854 := PieceTen.fee F067.valid n0304
theorem n0328 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2272,952,956,2,3⟩ State.av072 47005706 := L126.paid State.av072
theorem n0329 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2272,956,960,2,3⟩ State.av072 47005706 := L127.paid State.av072
theorem n0327 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1136,476,480,2,3⟩ State.av072 47005706 := PieceTen.cutY 2 (by decide) 956 n0328 n0329
theorem n0336 : PieceTen.Good Runs10.All.table ⟨2560,512,9024,9040,3808,3824,24,27⟩ State.av074 48806052 := L128.paid State.av074
theorem n0338 : PieceTen.Good Runs10.All.table ⟨2560,1024,9024,9040,3808,3824,54,55⟩ State.av074 48806052 := L129.paid State.av074
theorem n0339 : PieceTen.Good Runs10.All.table ⟨2560,1024,9024,9040,3808,3824,55,56⟩ State.av074 48806052 := L130.paid State.av074
theorem n0337 : PieceTen.Good Runs10.All.table ⟨2560,512,9024,9040,3808,3824,27,28⟩ State.av074 48806052 := PieceTen.cutT 2 (by decide) 55 n0338 n0339
theorem n0335 : PieceTen.Good Runs10.All.table ⟨2560,128,9024,9040,3808,3824,6,7⟩ State.av074 48806052 := PieceTen.cutT 4 (by decide) 27 n0336 n0337
theorem n0340 : PieceTen.Good Runs10.All.table ⟨2560,128,9024,9040,3824,3840,6,7⟩ State.av074 48806052 := L131.paid State.av074
theorem n0334 : PieceTen.Good Runs10.All.table ⟨1280,128,4512,4520,1904,1920,6,7⟩ State.av074 48806052 := PieceTen.cutY 2 (by decide) 3824 n0335 n0340
theorem n0342 : PieceTen.Good Runs10.All.table ⟨2560,128,9024,9032,3808,3840,7,8⟩ State.av074 48806052 := L132.paid State.av074
theorem n0344 : PieceTen.Good Runs10.All.table ⟨2560,256,9032,9040,3808,3840,14,15⟩ State.av074 48806052 := L133.paid State.av074
theorem n0345 : PieceTen.Good Runs10.All.table ⟨2560,256,9032,9040,3808,3840,15,16⟩ State.av074 48806052 := L134.paid State.av074
theorem n0343 : PieceTen.Good Runs10.All.table ⟨2560,128,9032,9040,3808,3840,7,8⟩ State.av074 48806052 := PieceTen.cutT 2 (by decide) 15 n0344 n0345
theorem n0341 : PieceTen.Good Runs10.All.table ⟨1280,128,4512,4520,1904,1920,7,8⟩ State.av074 48806052 := PieceTen.cutX 2 (by decide) 9032 n0342 n0343
theorem n0333 : PieceTen.Good Runs10.All.table ⟨1280,64,4512,4520,1904,1920,3,4⟩ State.av074 48806052 := PieceTen.cutT 2 (by decide) 7 n0334 n0341
theorem n0332 : PieceTen.Good Runs10.All.table ⟨1280,64,4512,4520,1904,1920,3,4⟩ State.av073 47865034 := PieceTen.fee F074.valid n0333
theorem n0346 : PieceTen.Good Runs10.All.table ⟨1280,64,4520,4544,1904,1920,3,4⟩ State.av073 47865034 := L135.paid State.av073
theorem n0331 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1136,476,480,3,4⟩ State.av073 47865034 := PieceTen.cutX 4 (by decide) 4520 n0332 n0346
theorem n0330 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1136,476,480,3,4⟩ State.av072 47005706 := PieceTen.fee F073.valid n0331
theorem n0326 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1136,476,480,1,2⟩ State.av072 47005706 := PieceTen.cutT 2 (by decide) 3 n0327 n0330
theorem n0325 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1136,476,480,1,2⟩ State.av066 44619854 := PieceTen.fee F072.valid n0326
theorem n0302 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,236,240,1,2⟩ State.av066 44619854 := PieceTen.cutY 2 (by decide) 476 n0303 n0325
theorem n0301 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,236,240,1,2⟩ State.av061 34538282 := PieceTen.fee F066.valid n0302
theorem n0287 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,116,120,1,2⟩ State.av061 34538282 := PieceTen.cutY 2 (by decide) 236 n0288 n0301
theorem n0286 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,116,120,1,2⟩ State.av002 28372132 := PieceTen.fee F061.valid n0287
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,140,142,58,60,1,2⟩ State.av002 28372132 := PieceTen.cutX 2 (by decide) 282 n0009 n0286
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,140,142,58,60,1,2⟩ State.av001 23930720 := PieceTen.fee F002.valid n0008
theorem n0350 : PieceTen.Good Runs10.All.table ⟨80,64,284,288,116,118,2,3⟩ State.av075 30878002 := L136.paid State.av075
theorem n0351 : PieceTen.Good Runs10.All.table ⟨80,64,284,288,116,118,3,4⟩ State.av075 30878002 := L137.paid State.av075
theorem n0349 : PieceTen.Good Runs10.All.table ⟨80,32,284,288,116,118,1,2⟩ State.av075 30878002 := PieceTen.cutT 2 (by decide) 3 n0350 n0351
theorem n0356 : PieceTen.Good Runs10.All.table ⟨320,64,1136,1152,472,474,2,3⟩ State.av076 40836002 := L138.paid State.av076
theorem n0357 : PieceTen.Good Runs10.All.table ⟨320,64,1136,1152,474,476,2,3⟩ State.av076 40836002 := L139.paid State.av076
theorem n0355 : PieceTen.Good Runs10.All.table ⟨160,64,568,576,236,238,2,3⟩ State.av076 40836002 := PieceTen.cutY 2 (by decide) 474 n0356 n0357
theorem n0358 : PieceTen.Good Runs10.All.table ⟨160,64,568,576,236,238,3,4⟩ State.av076 40836002 := L140.paid State.av076
theorem n0354 : PieceTen.Good Runs10.All.table ⟨160,32,568,576,236,238,1,2⟩ State.av076 40836002 := PieceTen.cutT 2 (by decide) 3 n0355 n0358
theorem n0363 : PieceTen.Good Runs10.All.table ⟨320,256,1136,1152,476,478,8,9⟩ State.av077 43839034 := L141.paid State.av077
theorem n0364 : PieceTen.Good Runs10.All.table ⟨320,256,1136,1152,476,478,9,10⟩ State.av077 43839034 := L142.paid State.av077
theorem n0362 : PieceTen.Good Runs10.All.table ⟨320,128,1136,1152,476,478,4,5⟩ State.av077 43839034 := PieceTen.cutT 2 (by decide) 9 n0363 n0364
theorem n0365 : PieceTen.Good Runs10.All.table ⟨320,128,1136,1152,476,478,5,8⟩ State.av077 43839034 := L143.paid State.av077
theorem n0361 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1152,476,478,1,2⟩ State.av077 43839034 := PieceTen.cutT 4 (by decide) 5 n0362 n0365
theorem n0368 : PieceTen.Good Runs10.All.table ⟨320,64,1136,1152,478,480,2,3⟩ State.av078 44615000 := L144.paid State.av078
theorem n0367 : PieceTen.Good Runs10.All.table ⟨320,64,1136,1152,478,480,2,3⟩ State.av077 43839034 := PieceTen.fee F078.valid n0368
theorem n0369 : PieceTen.Good Runs10.All.table ⟨320,64,1136,1152,478,480,3,4⟩ State.av077 43839034 := L145.paid State.av077
theorem n0366 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1152,478,480,1,2⟩ State.av077 43839034 := PieceTen.cutT 2 (by decide) 3 n0367 n0369
theorem n0360 : PieceTen.Good Runs10.All.table ⟨160,32,568,576,238,240,1,2⟩ State.av077 43839034 := PieceTen.cutY 2 (by decide) 478 n0361 n0366
theorem n0359 : PieceTen.Good Runs10.All.table ⟨160,32,568,576,238,240,1,2⟩ State.av076 40836002 := PieceTen.fee F077.valid n0360
theorem n0353 : PieceTen.Good Runs10.All.table ⟨80,32,284,288,118,120,1,2⟩ State.av076 40836002 := PieceTen.cutY 2 (by decide) 238 n0354 n0359
theorem n0352 : PieceTen.Good Runs10.All.table ⟨80,32,284,288,118,120,1,2⟩ State.av075 30878002 := PieceTen.fee F076.valid n0353
theorem n0348 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,58,60,1,2⟩ State.av075 30878002 := PieceTen.cutY 2 (by decide) 118 n0349 n0352
theorem n0347 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,58,60,1,2⟩ State.av001 23930720 := PieceTen.fee F075.valid n0348
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,32,70,72,29,30,1,2⟩ State.av001 23930720 := PieceTen.cutX 2 (by decide) 142 n0007 n0347
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,70,72,29,30,1,2⟩ State.av000 22081212 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,35,36,14,15,1,2⟩ State.av000 22081212 := PieceTen.cutY 2 (by decide) 29 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,35,36,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,14,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,35,36,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_35_14_0
