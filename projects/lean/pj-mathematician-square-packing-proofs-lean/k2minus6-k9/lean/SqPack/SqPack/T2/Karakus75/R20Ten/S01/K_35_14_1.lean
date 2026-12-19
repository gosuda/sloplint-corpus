import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_35_14_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,5,1,11,1,2,6,18,5,2,8,12,1,12,5,4,0,2,2,22,6,7,8,0,2,0,4,11,2,8,14,5,14,1,0,11,2,4,0,5,1,3,7,2,1,6,4,2,12,1,4,1,5,7,0,12,0,1,7,0,1,13,11,16,6,0,11,2,2,3,0,8,1,6,15,0,2,8,1,1,3,4,4,1,8,0,22,2,0,4,2,0,3,9,1,11,2,1,7,2,26,6,8,8,7,0,1,5,2,13,2,4,3,7,2,0,2,6,11,0,4,5,1,14,3,2,10,7,1,4,7,1,0,0,5,1,3,26,4,0,8,0,10,1,5,4,2,24,12,8,2,4,3,1,5,1,0,7,0,0,10,10,0,0,3,7,19,0,0,3,3,0,4,3,17,10,2,4,0,4,6,5,1,8,0,0,22,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,1,1,1,0,0,1,5,0,0,4,1,0,0,0,1,0,0,3,1,8,1,0,1,3,0,1,1,0,0,4,1,0,2,1,1,0,0,0,0,2,1,0,2,3,1,1,0,3,0,1,0,5,0,3,2,4,0,0,0,1,2,4,3,0,1,1,0,0,2,1,1,3,2,5,4,0,0,6,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1,1,1,4,2,5,15,12,1,13,11,28]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,1,3,3,5,2,5,3,0,0,4,9,1,1,5,4,9,6,2,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,5,1,21,13,9,22,14]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [5,22,4,0,4,11,1,1,1,7,12,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [27,1,21,5,5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [36]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,14]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,6,6,16,3,2,3,25,3,1]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [1,3,13,5,8]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [22,22,5]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [11]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,6,6,4,13,7,0,0,3,5]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [4,37,3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [11,4,2,6,2,7,18,4,0,1]
noncomputable def av014 := keep p014 av008
def p015 : List ℕ := [0,11]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1,0,1,6,0,3,0,1,4,0,0,10,0,11,3,1,11,0,2,1,4,0,1]
noncomputable def av016 := keep p016 av003
def p017 : List ℕ := [14,3,1,23,6,2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [16,2,4,9,1,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [18,5]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [22,4,7]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [25,0,3,10]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [5,4,6,1,4,2,6,4,0,9,9,0,1]
noncomputable def av022 := keep p022 av016
def p023 : List ℕ := [4,4,2,5,7,3,2,11]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [1,29,0,2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [14,4,11,4,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [30]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [3,13,3,6,6]
noncomputable def av027 := keep p027 av024
def p028 : List ℕ := [18,18]
noncomputable def av028 := keep p028 av023
def p029 : List ℕ := [9,20,3]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [15,0,5,2,1,16]
noncomputable def av030 := keep p030 av022
def p031 : List ℕ := [4,6,10,5,4,0,2,2]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [8,7,0,7,5,6,0,0,4,1,11,2,6,0,1,8,0,5,0,5,0,1,4,2]
noncomputable def av032 := keep p032 av000
def p033 : List ℕ := [10,5,4,4,1,7,0,5,4,2,1,2,2,1,3,0,4,4,1]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [2,9,21,9,0,3,2,14,13]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [9,16,7,5,2,5,2,15,1]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [18,42]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [3,3,7,1,0,2,1,4,0,5,0,1,11,0,1,7,0,4,1,1,0]
noncomputable def av037 := keep p037 av034
def p038 : List ℕ := [15,31]
noncomputable def av038 := keep p038 av037
end State
namespace L000
def region : Geom := ⟨80,32,280,282,112,116,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176)]
noncomputable def ver := R19Ten.Physical.table [(60,511499),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32339122 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,282,284,112,116,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632)]
noncomputable def ver := R19Ten.Physical.table [(60,34824),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32339122 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,64,140,142,56,58,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129792),(1,33541632),(1,19)]
noncomputable def ver := R19Ten.Physical.table [(60,183819),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,32527)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32339122 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,280,284,112,114,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,2031616),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33541120)]
noncomputable def ver := R19Ten.Physical.table [(60,249355),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32339122 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,64,280,284,114,116,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129792),(1,33541120),(1,4297064453)]
noncomputable def ver := R19Ten.Physical.table [(60,167435),(1,255),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,32517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32339122 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,1120,1128,464,468,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176)]
noncomputable def ver := R19Ten.Physical.table [(60,445963),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,32517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32584830 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,1120,1128,464,468,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,65280),(1,33554176),(1,4297066496)]
noncomputable def ver := R19Ten.Physical.table [(60,495115),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,32517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32584830 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,2240,2256,936,940,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,4297064470)]
noncomputable def ver := R19Ten.Physical.table [(60,445963),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,32517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34016370 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,2240,2256,936,940,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,130816),(1,33554176),(1,6444550167)]
noncomputable def ver := R19Ten.Physical.table [(60,495115),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,130821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34016370 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,2240,2256,940,944,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33554176),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(60,445963),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,65285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34016370 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,2240,2256,940,944,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,93417637911)]
noncomputable def ver := R19Ten.Physical.table [(60,445963),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,32517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34016370 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,1120,1128,464,468,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,65280),(1,33545984),(1,24698161175)]
noncomputable def ver := R19Ten.Physical.table [(60,495115),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,65285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32348230 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,1120,1128,468,472,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,65280),(1,33554176),(1,16108226583)]
noncomputable def ver := R19Ten.Physical.table [(60,495115),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,65285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32348230 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,2256,2264,928,936,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33554176)]
noncomputable def ver := R19Ten.Physical.table [(60,36362),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,196607)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36776548 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,2256,2264,928,936,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541888),(1,4297064468)]
noncomputable def ver := R19Ten.Physical.table [(60,167434),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,65285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36776548 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,64,4512,4520,1872,1888,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129792),(1,33554176),(1,6444550150)]
noncomputable def ver := R19Ten.Physical.table [(60,429579),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37500968 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,128,4520,4528,1872,1888,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,6444550151)]
noncomputable def ver := R19Ten.Physical.table [(60,294913),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37500968 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,128,4520,4528,1872,1888,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33545728),(1,24698161175)]
noncomputable def ver := R19Ten.Physical.table [(60,35330),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37500968 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,2256,2264,936,944,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,24698161175)]
noncomputable def ver := R19Ten.Physical.table [(60,167434),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,130821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37500968 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,1132,1136,464,472,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,4297066503)]
noncomputable def ver := R19Ten.Physical.table [(62,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38580094 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,128,1132,1136,464,472,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33549824),(1,6444550167)]
noncomputable def ver := R19Ten.Physical.table [(60,33793),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40288168 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,128,1132,1136,464,472,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33554176),(1,7518291988)]
noncomputable def ver := R19Ten.Physical.table [(60,34817),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40288168 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,1128,1136,464,468,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,24698161175)]
noncomputable def ver := R19Ten.Physical.table [(60,167435),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37879794 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,32,1128,1136,468,472,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,64000),(1,33541632),(1,33288095767)]
noncomputable def ver := R19Ten.Physical.table [(60,429579),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,196357)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39311334 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,2240,2256,944,948,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,93417637911)]
noncomputable def ver := R19Ten.Physical.table [(60,445963),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4071),(1,254),(1,32517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40547830 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,64,4480,4496,1896,1904,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,65280),(1,33554176),(1,136367310871)]
noncomputable def ver := R19Ten.Physical.table [(60,511499),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,65285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40547830 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,64,4496,4512,1896,1904,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33554176),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(60,429579),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,65285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40547830 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,64,1120,1128,472,476,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(60,445963),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4066),(1,4066),(1,254),(1,32517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40547830 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,2240,2248,952,960,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,65280),(1,33554176),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(60,511499),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4079),(1,4066),(1,254),(1,65285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40719502 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,64,2248,2256,952,960,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33554176),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(60,429579),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,130821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40719502 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,64,1120,1128,476,480,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,130816),(1,33554176),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(60,445963),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2012),(1,4071),(1,4066),(1,254),(1,65285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40719502 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,32,560,564,236,240,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,65280),(1,33554176),(1,239446525975)]
noncomputable def ver := R19Ten.Physical.table [(60,445963),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2040),(1,4074),(1,4066),(1,254),(1,32517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39806348 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,64,4512,4520,1888,1904,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,16108226583)]
noncomputable def ver := R19Ten.Physical.table [(60,429571),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46641754 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,128,4520,4528,1888,1904,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,33288095767)]
noncomputable def ver := R19Ten.Physical.table [(60,163840),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4078),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46641754 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,128,4520,4528,1888,1904,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,136367310871)]
noncomputable def ver := R19Ten.Physical.table [(60,35328),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46641754 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,2264,2272,944,952,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(62,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46017692 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,64,4512,4520,1904,1920,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(60,429570),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4079),(1,4066),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45296858 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,128,4520,4528,1904,1920,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(60,2049),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,14332),(1,4082),(1,4066),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45296858 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,128,4520,4528,1904,1920,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(60,296960),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,16360),(1,4066),(1,4066),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45296858 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,64,2264,2272,952,960,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(62,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4079),(1,4066),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45296858 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,64,2256,2264,944,952,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,65280),(1,33554176),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(60,429579),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4070),(1,4066),(1,254),(1,196357)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43622278 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,64,2256,2264,952,960,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,130816),(1,33554176),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(60,429579),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4071),(1,4066),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43622278 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,128,2264,2272,944,952,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,651763386391)]
noncomputable def ver := R19Ten.Physical.table [(60,32768),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45001834 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,128,2264,2272,944,952,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,686123124759)]
noncomputable def ver := R19Ten.Physical.table [(60,34304),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45001834 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,64,4528,4536,1904,1920,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(60,34304),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,4044),(1,4066),(1,4066),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45001834 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,64,4536,4544,1904,1920,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(60,3),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4066),(1,4066),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45001834 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,32,1128,1132,472,480,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,65280),(1,33554176),(1,239446525975)]
noncomputable def ver := R19Ten.Physical.table [(60,429579),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,14312),(1,4082),(1,4066),(1,254),(1,196357)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41153828 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,64,1132,1136,472,480,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,239446525975)]
noncomputable def ver := R19Ten.Physical.table [(60,35328),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2028),(1,4066),(1,4066),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44666854 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,64,1132,1136,472,480,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33554176),(1,239446525975)]
noncomputable def ver := R19Ten.Physical.table [(60,429579),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,14328),(1,4082),(1,4066),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44666854 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨40,32,142,144,56,58,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632)]
noncomputable def ver := R19Ten.Physical.table [(62,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35163416 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨40,64,142,144,56,58,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,6444550167)]
noncomputable def ver := R19Ten.Physical.table [(60,513),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35163416 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨160,64,568,570,224,232,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541120),(1,19)]
noncomputable def ver := R19Ten.Physical.table [(60,35339),(1,254),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261959)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35163416 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,64,570,572,224,232,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,2196879970351),(1,8144),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33524736),(1,2097154)]
noncomputable def ver := R19Ten.Physical.table [(62,254),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35163416 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨80,64,286,288,112,116,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,983040),(1,2196879970351),(1,8144),(1,960),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541120),(1,6444550167)]
noncomputable def ver := R19Ten.Physical.table [(62,252),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35163416 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨160,32,568,576,232,234,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,2097171)]
noncomputable def ver := R19Ten.Physical.table [(62,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33780664 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨160,32,568,576,234,236,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,23624419334)]
noncomputable def ver := R19Ten.Physical.table [(62,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33780664 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨80,64,284,288,116,118,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,93417637911)]
noncomputable def ver := R19Ten.Physical.table [(60,3),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34778300 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,64,2272,2276,928,944,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8176),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,93417637911)]
noncomputable def ver := R19Ten.Physical.table [(60,167426),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34778300 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,64,2276,2280,928,944,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8176),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,93417637911)]
noncomputable def ver := R19Ten.Physical.table [(60,33795),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34778300 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,64,1140,1144,464,472,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,93417637911)]
noncomputable def ver := R19Ten.Physical.table [(62,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34778300 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,64,572,576,232,236,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,960),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,93417637911)]
noncomputable def ver := R19Ten.Physical.table [(62,508),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34778300 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨160,32,568,576,236,238,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,100933830679)]
noncomputable def ver := R19Ten.Physical.table [(62,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37738886 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,32,568,576,238,240,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,239446525975)]
noncomputable def ver := R19Ten.Physical.table [(62,510),(1,63),(1,8191),(1,8189),(1,32764),(1,16360),(1,4082),(1,4066),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37738886 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨80,64,284,288,118,120,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,239446525975)]
noncomputable def ver := R19Ten.Physical.table [(60,1),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,14332),(1,4083),(1,4066),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38749512 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,64,2272,2276,944,960,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8176),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(60,35328),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,14312),(1,4066),(1,4066),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38749512 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,64,2276,2280,944,960,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(60,2048),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,14332),(1,4071),(1,4066),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38749512 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,64,1140,1144,472,480,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,960),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,239446525975)]
noncomputable def ver := R19Ten.Physical.table [(62,508),(1,63),(1,8191),(1,8189),(1,32764),(1,16380),(1,4067),(1,4066),(1,254),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38749512 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨160,64,572,576,236,240,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,960),(1,31744),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,239446525975)]
noncomputable def ver := R19Ten.Physical.table [(62,508),(1,63),(1,8191),(1,8189),(1,32764),(1,10236),(1,4082),(1,4066),(1,254),(1,261893),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38749512 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L067
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,35,36,14,15,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 21179042 = true) ∧ (PieceTen.feeOK ⟨20,16,70,71,28,30,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 21179042 24402944 = true) ∧ (PieceTen.feeOK ⟨40,16,140,142,56,58,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 24402944 32339122 = true) ∧ (PieceTen.feeOK ⟨40,16,140,142,58,60,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av001 24402944 26654618 = true) ∧ (PieceTen.feeOK ⟨80,16,280,284,116,118,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 26654618 30597288 = true) ∧ (PieceTen.feeOK ⟨160,16,560,564,232,236,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 30597288 32348230 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,35,36,14,15,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 21179042 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,70,71,28,30,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 21179042 24402944 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,140,142,56,58,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 24402944 32339122 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,140,142,58,60,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av001 24402944 26654618 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,280,284,116,118,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 26654618 30597288 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,16,560,564,232,236,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 30597288 32348230 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,560,564,232,236,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 32348230 32584830 = true) ∧ (PieceTen.feeOK ⟨320,32,1120,1128,468,472,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 32584830 34016370 = true) ∧ (PieceTen.feeOK ⟨160,16,564,568,232,236,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av004 30597288 33352704 = true) ∧ (PieceTen.feeOK ⟨160,32,564,568,232,236,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 33352704 35330668 = true) ∧ (PieceTen.feeOK ⟨320,32,1128,1132,464,472,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 35330668 36776548 = true) ∧ (PieceTen.feeOK ⟨640,32,2256,2264,936,944,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 36776548 37500968 = true) ∧ (PieceTen.feeOK ⟨320,32,1132,1136,464,472,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av009 35330668 38580094 = true) ∧ (PieceTen.feeOK ⟨320,64,1132,1136,464,472,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p013 State.av012 38580094 40288168 = true) ∧ (PieceTen.feeOK ⟨160,32,564,568,232,236,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av008 33352704 37879794 = true) ∧ (PieceTen.feeOK ⟨320,32,1128,1136,468,472,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av014 37879794 39311334 = true) ∧ (PieceTen.feeOK ⟨80,16,280,284,118,120,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av003 26654618 35840324 = true) ∧ (PieceTen.feeOK ⟨160,16,560,564,236,240,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 35840324 38456588 = true) ∧ (PieceTen.feeOK ⟨160,32,560,564,236,240,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 38456588 39632706 = true) ∧ (PieceTen.feeOK ⟨320,32,1120,1128,472,476,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 39632706 40547830 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,560,564,232,236,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 32348230 32584830 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,32,1120,1128,468,472,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 32584830 34016370 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,16,564,568,232,236,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av004 30597288 33352704 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,564,568,232,236,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 33352704 35330668 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,32,1128,1132,464,472,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 35330668 36776548 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,32,2256,2264,936,944,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 36776548 37500968 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,32,1132,1136,464,472,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av009 35330668 38580094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,64,1132,1136,464,472,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p013 State.av012 38580094 40288168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,32,564,568,232,236,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av008 33352704 37879794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,32,1128,1136,468,472,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av014 37879794 39311334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,16,280,284,118,120,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av003 26654618 35840324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,16,560,564,236,240,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 35840324 38456588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,32,560,564,236,240,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 38456588 39632706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,32,1120,1128,472,476,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 39632706 40547830 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F019
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1120,1128,476,480,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av018 39632706 40719502 = true) ∧ (PieceTen.feeOK ⟨160,32,560,564,236,240,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av017 38456588 39806348 = true) ∧ (PieceTen.feeOK ⟨160,16,564,568,236,240,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av016 35840324 39176544 = true) ∧ (PieceTen.feeOK ⟨160,32,564,568,236,240,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av022 39176544 42510902 = true) ∧ (PieceTen.feeOK ⟨160,64,564,568,236,240,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av023 42510902 43912212 = true) ∧ (PieceTen.feeOK ⟨320,64,1128,1136,472,476,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av024 43912212 46017692 = true) ∧ (PieceTen.feeOK ⟨640,64,2256,2264,944,952,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av025 46017692 46641754 = true) ∧ (PieceTen.feeOK ⟨320,64,1128,1136,476,480,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av024 43912212 45296858 = true) ∧ (PieceTen.feeOK ⟨160,64,564,568,236,240,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p028 State.av023 42510902 43622278 = true) ∧ (PieceTen.feeOK ⟨320,64,1132,1136,472,480,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p029 State.av028 43622278 45001834 = true) ∧ (PieceTen.feeOK ⟨160,32,564,568,236,240,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p030 State.av022 39176544 41153828 = true) ∧ (PieceTen.feeOK ⟨320,32,1132,1136,472,480,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p031 State.av030 41153828 44666854 = true) ∧ (PieceTen.feeOK ⟨20,16,71,72,28,30,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p032 State.av000 21179042 27875832 = true) := by decide +kernel
end G002
namespace F020
theorem valid : PieceTen.feeOK ⟨320,32,1120,1128,476,480,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av018 39632706 40719502 = true := And.left (G002.all)
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,32,560,564,236,240,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av017 38456588 39806348 = true := And.left (And.right (G002.all))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,16,564,568,236,240,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av016 35840324 39176544 = true := And.left (And.right (And.right (G002.all)))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,32,564,568,236,240,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av022 39176544 42510902 = true := And.left (And.right (And.right (And.right (G002.all))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,64,564,568,236,240,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av023 42510902 43912212 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,64,1128,1136,472,476,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av024 43912212 46017692 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,64,2256,2264,944,952,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av025 46017692 46641754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,64,1128,1136,476,480,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av024 43912212 45296858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,64,564,568,236,240,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p028 State.av023 42510902 43622278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨320,64,1132,1136,472,480,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p029 State.av028 43622278 45001834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,32,564,568,236,240,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p030 State.av022 39176544 41153828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,32,1132,1136,472,480,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p031 State.av030 41153828 44666854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨20,16,71,72,28,30,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p032 State.av000 21179042 27875832 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,142,144,56,58,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p033 State.av032 27875832 35163416 = true) ∧ (PieceTen.feeOK ⟨40,16,142,144,58,60,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p034 State.av032 27875832 29977710 = true) ∧ (PieceTen.feeOK ⟨80,16,284,288,116,118,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p035 State.av034 29977710 33780664 = true) ∧ (PieceTen.feeOK ⟨80,32,284,288,116,118,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p036 State.av035 33780664 34778300 = true) ∧ (PieceTen.feeOK ⟨80,16,284,288,118,120,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p037 State.av034 29977710 37738886 = true) ∧ (PieceTen.feeOK ⟨80,32,284,288,118,120,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p038 State.av037 37738886 38749512 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceTen.feeOK ⟨40,16,142,144,56,58,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p033 State.av032 27875832 35163416 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨40,16,142,144,58,60,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p034 State.av032 27875832 29977710 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨80,16,284,288,116,118,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p035 State.av034 29977710 33780664 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨80,32,284,288,116,118,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p036 State.av035 33780664 34778300 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨80,16,284,288,118,120,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p037 State.av034 29977710 37738886 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨80,32,284,288,118,120,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p038 State.av037 37738886 38749512 = true := And.right (And.right (And.right (And.right (And.right (G003.all)))))
end F038
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,280,282,112,116,2,3⟩ State.av002 32339122 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,112,116,2,3⟩ State.av002 32339122 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,140,142,56,58,2,3⟩ State.av002 32339122 := PieceTen.cutX 2 (by decide) 282 n0007 n0008
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,64,140,142,56,58,6,7⟩ State.av002 32339122 := L002.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,64,280,284,112,114,7,8⟩ State.av002 32339122 := L003.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,64,280,284,114,116,7,8⟩ State.av002 32339122 := L004.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,64,140,142,56,58,7,8⟩ State.av002 32339122 := PieceTen.cutY 2 (by decide) 114 n0012 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,140,142,56,58,3,4⟩ State.av002 32339122 := PieceTen.cutT 2 (by decide) 7 n0010 n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,56,58,1,2⟩ State.av002 32339122 := PieceTen.cutT 2 (by decide) 3 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,56,58,1,2⟩ State.av001 24402944 := PieceTen.fee F002.valid n0005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,64,1120,1128,464,468,4,5⟩ State.av006 32584830 := L005.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,64,1120,1128,464,468,5,6⟩ State.av006 32584830 := L006.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1128,464,468,2,3⟩ State.av006 32584830 := PieceTen.cutT 2 (by decide) 5 n0023 n0024
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,64,2240,2256,936,940,4,5⟩ State.av007 34016370 := L007.paid State.av007
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,64,2240,2256,936,940,5,6⟩ State.av007 34016370 := L008.paid State.av007
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2256,936,940,2,3⟩ State.av007 34016370 := PieceTen.cutT 2 (by decide) 5 n0028 n0029
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,64,2240,2256,940,944,4,5⟩ State.av007 34016370 := L009.paid State.av007
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,64,2240,2256,940,944,5,6⟩ State.av007 34016370 := L010.paid State.av007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2256,940,944,2,3⟩ State.av007 34016370 := PieceTen.cutT 2 (by decide) 5 n0031 n0032
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1128,468,472,2,3⟩ State.av007 34016370 := PieceTen.cutY 2 (by decide) 940 n0027 n0030
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1128,468,472,2,3⟩ State.av006 32584830 := PieceTen.fee F007.valid n0026
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,232,236,2,3⟩ State.av006 32584830 := PieceTen.cutY 2 (by decide) 468 n0022 n0025
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,232,236,2,3⟩ State.av005 32348230 := PieceTen.fee F006.valid n0021
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1128,464,468,3,4⟩ State.av005 32348230 := L011.paid State.av005
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1128,468,472,3,4⟩ State.av005 32348230 := L012.paid State.av005
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,232,236,3,4⟩ State.av005 32348230 := PieceTen.cutY 2 (by decide) 468 n0034 n0035
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,232,236,1,2⟩ State.av005 32348230 := PieceTen.cutT 2 (by decide) 3 n0020 n0033
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,232,236,1,2⟩ State.av004 30597288 := PieceTen.fee F005.valid n0019
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2264,928,936,4,5⟩ State.av010 36776548 := L013.paid State.av010
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2264,928,936,5,6⟩ State.av010 36776548 := L014.paid State.av010
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,32,2256,2264,928,936,2,3⟩ State.av010 36776548 := PieceTen.cutT 2 (by decide) 5 n0043 n0044
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,64,4512,4520,1872,1888,4,5⟩ State.av011 37500968 := L015.paid State.av011
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,128,4520,4528,1872,1888,8,9⟩ State.av011 37500968 := L016.paid State.av011
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,128,4520,4528,1872,1888,9,10⟩ State.av011 37500968 := L017.paid State.av011
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,64,4520,4528,1872,1888,4,5⟩ State.av011 37500968 := PieceTen.cutT 2 (by decide) 9 n0050 n0051
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2264,936,944,4,5⟩ State.av011 37500968 := PieceTen.cutX 2 (by decide) 4520 n0048 n0049
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2264,936,944,5,6⟩ State.av011 37500968 := L018.paid State.av011
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,32,2256,2264,936,944,2,3⟩ State.av011 37500968 := PieceTen.cutT 2 (by decide) 5 n0047 n0052
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,32,2256,2264,936,944,2,3⟩ State.av010 36776548 := PieceTen.fee F011.valid n0046
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,464,472,2,3⟩ State.av010 36776548 := PieceTen.cutY 2 (by decide) 936 n0042 n0045
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,464,472,2,3⟩ State.av009 35330668 := PieceTen.fee F010.valid n0041
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1136,464,472,4,5⟩ State.av012 38580094 := L019.paid State.av012
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,128,1132,1136,464,472,10,11⟩ State.av013 40288168 := L020.paid State.av013
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,128,1132,1136,464,472,11,12⟩ State.av013 40288168 := L021.paid State.av013
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1136,464,472,5,6⟩ State.av013 40288168 := PieceTen.cutT 2 (by decide) 11 n0058 n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1136,464,472,5,6⟩ State.av012 38580094 := PieceTen.fee F013.valid n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,464,472,2,3⟩ State.av012 38580094 := PieceTen.cutT 2 (by decide) 5 n0055 n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,464,472,2,3⟩ State.av009 35330668 := PieceTen.fee F012.valid n0054
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,232,236,2,3⟩ State.av009 35330668 := PieceTen.cutX 2 (by decide) 1132 n0040 n0053
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,232,236,2,3⟩ State.av008 33352704 := PieceTen.fee F009.valid n0039
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1136,464,468,3,4⟩ State.av014 37879794 := L022.paid State.av014
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1136,468,472,3,4⟩ State.av015 39311334 := L023.paid State.av015
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1136,468,472,3,4⟩ State.av014 37879794 := PieceTen.fee F015.valid n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,232,236,3,4⟩ State.av014 37879794 := PieceTen.cutY 2 (by decide) 468 n0062 n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,232,236,3,4⟩ State.av008 33352704 := PieceTen.fee F014.valid n0061
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,564,568,232,236,1,2⟩ State.av008 33352704 := PieceTen.cutT 2 (by decide) 3 n0038 n0060
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,564,568,232,236,1,2⟩ State.av004 30597288 := PieceTen.fee F008.valid n0037
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,280,284,116,118,1,2⟩ State.av004 30597288 := PieceTen.cutX 2 (by decide) 564 n0018 n0036
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,280,284,116,118,1,2⟩ State.av003 26654618 := PieceTen.fee F004.valid n0017
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,64,2240,2256,944,948,4,5⟩ State.av019 40547830 := L024.paid State.av019
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,64,4480,4496,1896,1904,4,5⟩ State.av019 40547830 := L025.paid State.av019
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,64,4496,4512,1896,1904,4,5⟩ State.av019 40547830 := L026.paid State.av019
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,64,2240,2256,948,952,4,5⟩ State.av019 40547830 := PieceTen.cutX 2 (by decide) 4496 n0076 n0077
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,64,1120,1128,472,476,4,5⟩ State.av019 40547830 := PieceTen.cutY 2 (by decide) 948 n0074 n0075
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,64,1120,1128,472,476,5,6⟩ State.av019 40547830 := L027.paid State.av019
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1128,472,476,2,3⟩ State.av019 40547830 := PieceTen.cutT 2 (by decide) 5 n0073 n0078
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1128,472,476,2,3⟩ State.av018 39632706 := PieceTen.fee F019.valid n0072
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,64,2240,2248,952,960,4,5⟩ State.av020 40719502 := L028.paid State.av020
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2256,952,960,4,5⟩ State.av020 40719502 := L029.paid State.av020
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,64,1120,1128,476,480,4,5⟩ State.av020 40719502 := PieceTen.cutX 2 (by decide) 2248 n0082 n0083
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,64,1120,1128,476,480,5,6⟩ State.av020 40719502 := L030.paid State.av020
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1128,476,480,2,3⟩ State.av020 40719502 := PieceTen.cutT 2 (by decide) 5 n0081 n0084
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1128,476,480,2,3⟩ State.av018 39632706 := PieceTen.fee F020.valid n0080
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,236,240,2,3⟩ State.av018 39632706 := PieceTen.cutY 2 (by decide) 476 n0071 n0079
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,236,240,2,3⟩ State.av017 38456588 := PieceTen.fee F018.valid n0070
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,236,240,3,4⟩ State.av021 39806348 := L031.paid State.av021
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,236,240,3,4⟩ State.av017 38456588 := PieceTen.fee F021.valid n0086
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,236,240,1,2⟩ State.av017 38456588 := PieceTen.cutT 2 (by decide) 3 n0069 n0085
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,236,240,1,2⟩ State.av016 35840324 := PieceTen.fee F017.valid n0068
theorem n0097 : PieceTen.Good Runs10.All.table ⟨1280,64,4512,4520,1888,1904,4,5⟩ State.av026 46641754 := L032.paid State.av026
theorem n0099 : PieceTen.Good Runs10.All.table ⟨1280,128,4520,4528,1888,1904,8,9⟩ State.av026 46641754 := L033.paid State.av026
theorem n0100 : PieceTen.Good Runs10.All.table ⟨1280,128,4520,4528,1888,1904,9,10⟩ State.av026 46641754 := L034.paid State.av026
theorem n0098 : PieceTen.Good Runs10.All.table ⟨1280,64,4520,4528,1888,1904,4,5⟩ State.av026 46641754 := PieceTen.cutT 2 (by decide) 9 n0099 n0100
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2264,944,952,4,5⟩ State.av026 46641754 := PieceTen.cutX 2 (by decide) 4520 n0097 n0098
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2264,944,952,4,5⟩ State.av025 46017692 := PieceTen.fee F026.valid n0096
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,64,2264,2272,944,952,4,5⟩ State.av025 46017692 := L035.paid State.av025
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1136,472,476,4,5⟩ State.av025 46017692 := PieceTen.cutX 2 (by decide) 2264 n0095 n0101
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1136,472,476,4,5⟩ State.av024 43912212 := PieceTen.fee F025.valid n0094
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,64,4512,4520,1904,1920,4,5⟩ State.av027 45296858 := L036.paid State.av027
theorem n0107 : PieceTen.Good Runs10.All.table ⟨1280,128,4520,4528,1904,1920,8,9⟩ State.av027 45296858 := L037.paid State.av027
theorem n0108 : PieceTen.Good Runs10.All.table ⟨1280,128,4520,4528,1904,1920,9,10⟩ State.av027 45296858 := L038.paid State.av027
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,64,4520,4528,1904,1920,4,5⟩ State.av027 45296858 := PieceTen.cutT 2 (by decide) 9 n0107 n0108
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2264,952,960,4,5⟩ State.av027 45296858 := PieceTen.cutX 2 (by decide) 4520 n0105 n0106
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,64,2264,2272,952,960,4,5⟩ State.av027 45296858 := L039.paid State.av027
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1136,476,480,4,5⟩ State.av027 45296858 := PieceTen.cutX 2 (by decide) 2264 n0104 n0109
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1136,476,480,4,5⟩ State.av024 43912212 := PieceTen.fee F027.valid n0103
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,64,564,568,236,240,4,5⟩ State.av024 43912212 := PieceTen.cutY 2 (by decide) 476 n0093 n0102
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,64,564,568,236,240,4,5⟩ State.av023 42510902 := PieceTen.fee F024.valid n0092
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2264,944,952,5,6⟩ State.av028 43622278 := L040.paid State.av028
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2264,952,960,5,6⟩ State.av028 43622278 := L041.paid State.av028
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,472,480,5,6⟩ State.av028 43622278 := PieceTen.cutY 2 (by decide) 952 n0113 n0114
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,128,2264,2272,944,952,10,11⟩ State.av029 45001834 := L042.paid State.av029
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,128,2264,2272,944,952,11,12⟩ State.av029 45001834 := L043.paid State.av029
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,64,2264,2272,944,952,5,6⟩ State.av029 45001834 := PieceTen.cutT 2 (by decide) 11 n0118 n0119
theorem n0121 : PieceTen.Good Runs10.All.table ⟨1280,64,4528,4536,1904,1920,5,6⟩ State.av029 45001834 := L044.paid State.av029
theorem n0122 : PieceTen.Good Runs10.All.table ⟨1280,64,4536,4544,1904,1920,5,6⟩ State.av029 45001834 := L045.paid State.av029
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,64,2264,2272,952,960,5,6⟩ State.av029 45001834 := PieceTen.cutX 2 (by decide) 4536 n0121 n0122
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1136,472,480,5,6⟩ State.av029 45001834 := PieceTen.cutY 2 (by decide) 952 n0117 n0120
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1136,472,480,5,6⟩ State.av028 43622278 := PieceTen.fee F029.valid n0116
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,64,564,568,236,240,5,6⟩ State.av028 43622278 := PieceTen.cutX 2 (by decide) 1132 n0112 n0115
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,64,564,568,236,240,5,6⟩ State.av023 42510902 := PieceTen.fee F028.valid n0111
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,236,240,2,3⟩ State.av023 42510902 := PieceTen.cutT 2 (by decide) 5 n0091 n0110
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,236,240,2,3⟩ State.av022 39176544 := PieceTen.fee F023.valid n0090
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,472,480,3,4⟩ State.av030 41153828 := L046.paid State.av030
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1136,472,480,6,7⟩ State.av031 44666854 := L047.paid State.av031
theorem n0129 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1136,472,480,7,8⟩ State.av031 44666854 := L048.paid State.av031
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,472,480,3,4⟩ State.av031 44666854 := PieceTen.cutT 2 (by decide) 7 n0128 n0129
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,472,480,3,4⟩ State.av030 41153828 := PieceTen.fee F031.valid n0127
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,236,240,3,4⟩ State.av030 41153828 := PieceTen.cutX 2 (by decide) 1132 n0125 n0126
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,236,240,3,4⟩ State.av022 39176544 := PieceTen.fee F030.valid n0124
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,16,564,568,236,240,1,2⟩ State.av022 39176544 := PieceTen.cutT 2 (by decide) 3 n0089 n0123
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,16,564,568,236,240,1,2⟩ State.av016 35840324 := PieceTen.fee F022.valid n0088
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,16,280,284,118,120,1,2⟩ State.av016 35840324 := PieceTen.cutX 2 (by decide) 564 n0067 n0087
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,16,280,284,118,120,1,2⟩ State.av003 26654618 := PieceTen.fee F016.valid n0066
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,58,60,1,2⟩ State.av003 26654618 := PieceTen.cutY 2 (by decide) 118 n0016 n0065
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,58,60,1,2⟩ State.av001 24402944 := PieceTen.fee F003.valid n0015
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,70,71,28,30,1,2⟩ State.av001 24402944 := PieceTen.cutY 2 (by decide) 58 n0004 n0014
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,70,71,28,30,1,2⟩ State.av000 21179042 := PieceTen.fee F001.valid n0003
theorem n0134 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,56,58,2,3⟩ State.av033 35163416 := L049.paid State.av033
theorem n0136 : PieceTen.Good Runs10.All.table ⟨40,64,142,144,56,58,6,7⟩ State.av033 35163416 := L050.paid State.av033
theorem n0139 : PieceTen.Good Runs10.All.table ⟨160,64,568,570,224,232,7,8⟩ State.av033 35163416 := L051.paid State.av033
theorem n0140 : PieceTen.Good Runs10.All.table ⟨160,64,570,572,224,232,7,8⟩ State.av033 35163416 := L052.paid State.av033
theorem n0138 : PieceTen.Good Runs10.All.table ⟨80,64,284,286,112,116,7,8⟩ State.av033 35163416 := PieceTen.cutX 2 (by decide) 570 n0139 n0140
theorem n0141 : PieceTen.Good Runs10.All.table ⟨80,64,286,288,112,116,7,8⟩ State.av033 35163416 := L053.paid State.av033
theorem n0137 : PieceTen.Good Runs10.All.table ⟨40,64,142,144,56,58,7,8⟩ State.av033 35163416 := PieceTen.cutX 2 (by decide) 286 n0138 n0141
theorem n0135 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,56,58,3,4⟩ State.av033 35163416 := PieceTen.cutT 2 (by decide) 7 n0136 n0137
theorem n0133 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,56,58,1,2⟩ State.av033 35163416 := PieceTen.cutT 2 (by decide) 3 n0134 n0135
theorem n0132 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,56,58,1,2⟩ State.av032 27875832 := PieceTen.fee F033.valid n0133
theorem n0147 : PieceTen.Good Runs10.All.table ⟨160,32,568,576,232,234,2,3⟩ State.av035 33780664 := L054.paid State.av035
theorem n0148 : PieceTen.Good Runs10.All.table ⟨160,32,568,576,234,236,2,3⟩ State.av035 33780664 := L055.paid State.av035
theorem n0146 : PieceTen.Good Runs10.All.table ⟨80,32,284,288,116,118,2,3⟩ State.av035 33780664 := PieceTen.cutY 2 (by decide) 234 n0147 n0148
theorem n0151 : PieceTen.Good Runs10.All.table ⟨80,64,284,288,116,118,6,7⟩ State.av036 34778300 := L056.paid State.av036
theorem n0155 : PieceTen.Good Runs10.All.table ⟨640,64,2272,2276,928,944,7,8⟩ State.av036 34778300 := L057.paid State.av036
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,64,2276,2280,928,944,7,8⟩ State.av036 34778300 := L058.paid State.av036
theorem n0154 : PieceTen.Good Runs10.All.table ⟨320,64,1136,1140,464,472,7,8⟩ State.av036 34778300 := PieceTen.cutX 2 (by decide) 2276 n0155 n0156
theorem n0157 : PieceTen.Good Runs10.All.table ⟨320,64,1140,1144,464,472,7,8⟩ State.av036 34778300 := L059.paid State.av036
theorem n0153 : PieceTen.Good Runs10.All.table ⟨160,64,568,572,232,236,7,8⟩ State.av036 34778300 := PieceTen.cutX 2 (by decide) 1140 n0154 n0157
theorem n0158 : PieceTen.Good Runs10.All.table ⟨160,64,572,576,232,236,7,8⟩ State.av036 34778300 := L060.paid State.av036
theorem n0152 : PieceTen.Good Runs10.All.table ⟨80,64,284,288,116,118,7,8⟩ State.av036 34778300 := PieceTen.cutX 2 (by decide) 572 n0153 n0158
theorem n0150 : PieceTen.Good Runs10.All.table ⟨80,32,284,288,116,118,3,4⟩ State.av036 34778300 := PieceTen.cutT 2 (by decide) 7 n0151 n0152
theorem n0149 : PieceTen.Good Runs10.All.table ⟨80,32,284,288,116,118,3,4⟩ State.av035 33780664 := PieceTen.fee F036.valid n0150
theorem n0145 : PieceTen.Good Runs10.All.table ⟨80,16,284,288,116,118,1,2⟩ State.av035 33780664 := PieceTen.cutT 2 (by decide) 3 n0146 n0149
theorem n0144 : PieceTen.Good Runs10.All.table ⟨80,16,284,288,116,118,1,2⟩ State.av034 29977710 := PieceTen.fee F035.valid n0145
theorem n0162 : PieceTen.Good Runs10.All.table ⟨160,32,568,576,236,238,2,3⟩ State.av037 37738886 := L061.paid State.av037
theorem n0163 : PieceTen.Good Runs10.All.table ⟨160,32,568,576,238,240,2,3⟩ State.av037 37738886 := L062.paid State.av037
theorem n0161 : PieceTen.Good Runs10.All.table ⟨80,32,284,288,118,120,2,3⟩ State.av037 37738886 := PieceTen.cutY 2 (by decide) 238 n0162 n0163
theorem n0166 : PieceTen.Good Runs10.All.table ⟨80,64,284,288,118,120,6,7⟩ State.av038 38749512 := L063.paid State.av038
theorem n0170 : PieceTen.Good Runs10.All.table ⟨640,64,2272,2276,944,960,7,8⟩ State.av038 38749512 := L064.paid State.av038
theorem n0171 : PieceTen.Good Runs10.All.table ⟨640,64,2276,2280,944,960,7,8⟩ State.av038 38749512 := L065.paid State.av038
theorem n0169 : PieceTen.Good Runs10.All.table ⟨320,64,1136,1140,472,480,7,8⟩ State.av038 38749512 := PieceTen.cutX 2 (by decide) 2276 n0170 n0171
theorem n0172 : PieceTen.Good Runs10.All.table ⟨320,64,1140,1144,472,480,7,8⟩ State.av038 38749512 := L066.paid State.av038
theorem n0168 : PieceTen.Good Runs10.All.table ⟨160,64,568,572,236,240,7,8⟩ State.av038 38749512 := PieceTen.cutX 2 (by decide) 1140 n0169 n0172
theorem n0173 : PieceTen.Good Runs10.All.table ⟨160,64,572,576,236,240,7,8⟩ State.av038 38749512 := L067.paid State.av038
theorem n0167 : PieceTen.Good Runs10.All.table ⟨80,64,284,288,118,120,7,8⟩ State.av038 38749512 := PieceTen.cutX 2 (by decide) 572 n0168 n0173
theorem n0165 : PieceTen.Good Runs10.All.table ⟨80,32,284,288,118,120,3,4⟩ State.av038 38749512 := PieceTen.cutT 2 (by decide) 7 n0166 n0167
theorem n0164 : PieceTen.Good Runs10.All.table ⟨80,32,284,288,118,120,3,4⟩ State.av037 37738886 := PieceTen.fee F038.valid n0165
theorem n0160 : PieceTen.Good Runs10.All.table ⟨80,16,284,288,118,120,1,2⟩ State.av037 37738886 := PieceTen.cutT 2 (by decide) 3 n0161 n0164
theorem n0159 : PieceTen.Good Runs10.All.table ⟨80,16,284,288,118,120,1,2⟩ State.av034 29977710 := PieceTen.fee F037.valid n0160
theorem n0143 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,58,60,1,2⟩ State.av034 29977710 := PieceTen.cutY 2 (by decide) 118 n0144 n0159
theorem n0142 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,58,60,1,2⟩ State.av032 27875832 := PieceTen.fee F034.valid n0143
theorem n0131 : PieceTen.Good Runs10.All.table ⟨20,16,71,72,28,30,1,2⟩ State.av032 27875832 := PieceTen.cutY 2 (by decide) 58 n0132 n0142
theorem n0130 : PieceTen.Good Runs10.All.table ⟨20,16,71,72,28,30,1,2⟩ State.av000 21179042 := PieceTen.fee F032.valid n0131
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,35,36,14,15,1,2⟩ State.av000 21179042 := PieceTen.cutX 2 (by decide) 71 n0002 n0130
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,35,36,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,14,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,35,36,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_35_14_1
