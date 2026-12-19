import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_13_35_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [9,18,4,6,18,5,2,1,5,0,12,2,6,19,2,4,17,10,3,12,5,11,2,8,16,3,14,1,15,4,0,5,13,4,6,20,6,1,13,0,12,9,0,0,1,13,2,8,16,6,0,8,12,0,10,6,16,11,7,4,4,1,8,0,22,2,0,4,2,2,1,11,14,9,2,10,19,2,8,19,4,3,13,2,4,14,0,2,18,0,4,22,3,2,10,0,5,2,4,7,2,0,7,3,27,1,1,9,0,7,4,5,4,2,24,2,18,7,3,7,1,8,12,10,0,0,31,0,4,3,0,4,3,28,5,1,0,4,12,1,9,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,1,0,0,3,2,0,1,2,0,4,1,1,1,4,1,3,1,2,1,2,1,0,0,0,0,0,3,0,2,2,2,3,1,1,4,0,3,2,3,0,0,0,1,4,3,0,4,1,4,4,0,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [18,3,11,16,0,0,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8,5,6,4,1,0,1,6,4,4,9,0,4,0,0,1,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [9,6,3,1,4,1,0,1,12,10]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,20,2,4,10]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6,0,0,0,0,1,1,0,8,0,0,1,0,2,3,5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,5,7,2,0,1,0,2,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,0,2,4,0,4,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,4,0,1,0,3,0,0,4,2,2]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [6,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,7,20,0,1,4,11]
noncomputable def av010 := keep p010 av002
def p011 : List ℕ := [11,1,5,0,0,2,21,4]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,4,2,2,1,1,0,1,5,2,14]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [13,0,0,11]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2,5,5,1,13]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [2]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [18,15,17,18]
noncomputable def av016 := keep p016 av000
def p017 : List ℕ := [40,8,0,3,16,5]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [5,8,6,0,7,5,0,2,1,9,2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [23,8,14,0,4,3]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [21,46]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [10,3,6,4,2,1,6,1,1,1,2,9,0,2,1,0,2]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [17,7,2,13,23,5]
noncomputable def av022 := keep p022 av016
end State
namespace L000
def region : Geom := ⟨40,16,52,54,140,142,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,4095),(1,63),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65285),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,14848),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,31232),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17070262 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,52,54,142,144,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,1579),(1,31),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65287),(1,60),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(16,14848),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,58703872),(1,4190208),(1,28672),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17070262 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,52,54,140,142,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,7691),(1,191),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65285),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(14,32),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,25159680),(1,8372224),(1,520192),(1,31232),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17070262 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,52,54,142,144,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,30),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65285),(1,12),(1,176)]
noncomputable def ver := R19Ten.Physical.table [(14,64),(1,14848),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,67092480),(1,520192),(1,28672),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17070262 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,54,56,140,142,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,36363),(1,255),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,127),(1,65285),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,8382464),(1,8372224),(1,4190208),(1,129536),(1,117760),(1,25769803794)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17070262 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,54,56,140,142,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,36363),(1,63),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65285),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,512),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32384),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,64000),(1,117760),(1,9665773568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17070262 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,108,110,284,288,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,30),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,127),(1,65287),(1,60),(1,544)]
noncomputable def ver := R19Ten.Physical.table [(16,8192),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,61440),(1,117760),(1,9663676416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24536338 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,220,224,568,572,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,127),(1,65285),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,8192),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,117760),(1,33288095750)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26054398 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,440,448,1144,1148,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,47),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,127),(1,261957),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,8192),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,117760),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34667400 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,440,448,1148,1152,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,30),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,127),(1,261895),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(16,8192),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,117760),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38424178 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,440,448,1144,1148,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,127),(1,261893),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(16,8192),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,117760),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35182870 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,440,448,1148,1152,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,30),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,127),(1,261895),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(16,8192),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,117760),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36215766 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,108,110,284,288,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,30),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65285),(1,60),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(16,8704),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,61440),(1,117760),(1,9665773572)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23569602 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,32,108,110,284,288,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,30),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65285),(1,12),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(16,512),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,1044480),(1,61952),(1,117760),(1,13960740869)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23569602 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,220,224,568,572,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,62),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,127),(1,65285),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(16,8192),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,64000),(1,117760),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26319488 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,64,220,224,572,576,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,30),(1,14),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,127),(1,65285),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(16,8192),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,61440),(1,117760),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33794292 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,64,220,224,572,576,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,30),(1,14),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,127),(1,65285),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(16,8192),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,61440),(1,117760),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31720062 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,220,224,572,576,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,30),(1,14),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,127),(1,65285),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(16,8192),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,61440),(1,117760),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30156882 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,16,52,54,140,142,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,60971),(1,63),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65285),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(14,32),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,520192),(1,28672),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19846420 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,16,52,54,142,144,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,30),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65285),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(14,96),(1,14848),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,67092480),(1,520192),(1,28672),(1,117760),(1,4294967312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22123118 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,16,52,54,140,142,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,63),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65285),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(14,96),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,4177920),(1,520192),(1,28672),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17988282 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,16,104,106,284,288,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,30),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65285),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(14,96),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,520192),(1,28672),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22421036 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,16,106,108,284,288,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,30),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65285),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(14,96),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,16760832),(1,520192),(1,28672),(1,117760),(1,44023414784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22421036 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,16,108,110,280,284,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,62),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65285),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,8372224),(1,520192),(1,31232),(1,117760),(1,9663676432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18495128 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,16,108,110,284,288,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,30),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65285),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(16,14848),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,67092480),(1,1044480),(1,61440),(1,117760),(1,33288095748)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18495128 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,16,110,112,280,284,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,254),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,127),(1,65285),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,6144),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,64000),(1,117760),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18495128 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,16,110,112,284,288,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,30),(1,14),(1,8191),(1,16381),(1,32764),(1,2044),(1,2047),(1,2047),(1,127),(1,65285),(1,60),(1,2032)]
noncomputable def ver := R19Ten.Physical.table [(16,8192),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,61440),(1,117760),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18495128 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨40,16,54,56,140,142,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,62),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65285),(1,12),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(14,32),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,58703872),(1,520192),(1,61440),(1,117760),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18495128 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨40,16,54,56,142,144,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,30),(1,14),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65285),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(14,96),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,67092480),(1,520192),(1,61440),(1,117760),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18495128 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L028
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,13,14,35,36,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 14998002 = true) ∧ (PieceTen.feeOK ⟨10,8,13,14,35,36,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 14998002 17070262 = true) ∧ (PieceTen.feeOK ⟨40,8,54,56,142,144,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 17070262 21448702 = true) ∧ (PieceTen.feeOK ⟨40,16,54,56,142,144,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 21448702 24536338 = true) ∧ (PieceTen.feeOK ⟨80,16,110,112,284,288,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 24536338 26054398 = true) ∧ (PieceTen.feeOK ⟨160,16,220,224,572,576,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 26054398 31158034 = true) ∧ (PieceTen.feeOK ⟨160,32,220,224,572,576,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 31158034 34667400 = true) ∧ (PieceTen.feeOK ⟨320,32,440,448,1148,1152,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 34667400 38424178 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,13,14,35,36,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 14998002 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,13,14,35,36,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 14998002 17070262 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,54,56,142,144,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 17070262 21448702 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,54,56,142,144,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 21448702 24536338 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,110,112,284,288,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 24536338 26054398 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,16,220,224,572,576,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 26054398 31158034 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,220,224,572,576,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 31158034 34667400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,32,440,448,1148,1152,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 34667400 38424178 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,220,224,572,576,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p008 State.av005 31158034 35182870 = true) ∧ (PieceTen.feeOK ⟨320,32,440,448,1148,1152,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p009 State.av008 35182870 36215766 = true) ∧ (PieceTen.feeOK ⟨40,16,54,56,142,144,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p010 State.av002 21448702 23569602 = true) ∧ (PieceTen.feeOK ⟨80,16,110,112,284,288,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p011 State.av010 23569602 26319488 = true) ∧ (PieceTen.feeOK ⟨160,16,220,224,572,576,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p012 State.av011 26319488 30156882 = true) ∧ (PieceTen.feeOK ⟨160,32,220,224,572,576,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p013 State.av012 30156882 31012942 = true) ∧ (PieceTen.feeOK ⟨160,64,220,224,572,576,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p014 State.av013 31012942 33794292 = true) ∧ (PieceTen.feeOK ⟨160,64,220,224,572,576,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p015 State.av013 31012942 31720062 = true) ∧ (PieceTen.feeOK ⟨10,8,13,14,35,36,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av000 14998002 16223276 = true) ∧ (PieceTen.feeOK ⟨20,8,26,27,70,72,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av016 16223276 17366878 = true) ∧ (PieceTen.feeOK ⟨20,16,26,27,70,72,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p018 State.av017 17366878 19846420 = true) ∧ (PieceTen.feeOK ⟨40,16,52,54,142,144,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p019 State.av018 19846420 22123118 = true) ∧ (PieceTen.feeOK ⟨20,16,26,27,70,72,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p020 State.av017 17366878 17988282 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,220,224,572,576,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p008 State.av005 31158034 35182870 = true := And.left (G001.all)
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,440,448,1148,1152,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p009 State.av008 35182870 36215766 = true := And.left (And.right (G001.all))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,16,54,56,142,144,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p010 State.av002 21448702 23569602 = true := And.left (And.right (And.right (G001.all)))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,110,112,284,288,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p011 State.av010 23569602 26319488 = true := And.left (And.right (And.right (And.right (G001.all))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,16,220,224,572,576,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p012 State.av011 26319488 30156882 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,32,220,224,572,576,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p013 State.av012 30156882 31012942 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,64,220,224,572,576,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p014 State.av013 31012942 33794292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,64,220,224,572,576,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p015 State.av013 31012942 31720062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨10,8,13,14,35,36,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av000 14998002 16223276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨20,8,26,27,70,72,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av016 16223276 17366878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨20,16,26,27,70,72,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p018 State.av017 17366878 19846420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,16,52,54,142,144,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p019 State.av018 19846420 22123118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨20,16,26,27,70,72,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p020 State.av017 17366878 17988282 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F020
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,52,54,142,144,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p021 State.av020 17988282 22421036 = true) ∧ (PieceTen.feeOK ⟨20,8,27,28,70,72,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p022 State.av016 16223276 18495128 = true) := by decide +kernel
end G002
namespace F021
theorem valid : PieceTen.feeOK ⟨40,16,52,54,142,144,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p021 State.av020 17988282 22421036 = true := And.left (G002.all)
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨20,8,27,28,70,72,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p022 State.av016 16223276 18495128 = true := And.right (G002.all)
end F022
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,52,54,140,142,4,5⟩ State.av001 17070262 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,52,54,142,144,4,5⟩ State.av001 17070262 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,26,27,70,72,4,5⟩ State.av001 17070262 := PieceTen.cutY 2 (by decide) 142 n0006 n0007
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,52,54,140,142,5,6⟩ State.av001 17070262 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,52,54,142,144,5,6⟩ State.av001 17070262 := L003.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,26,27,70,72,5,6⟩ State.av001 17070262 := PieceTen.cutY 2 (by decide) 142 n0009 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,26,27,70,72,2,3⟩ State.av001 17070262 := PieceTen.cutT 2 (by decide) 5 n0005 n0008
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,54,56,140,142,4,5⟩ State.av001 17070262 := L004.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,54,56,140,142,5,6⟩ State.av001 17070262 := L005.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,140,142,2,3⟩ State.av001 17070262 := PieceTen.cutT 2 (by decide) 5 n0013 n0014
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,108,110,284,288,4,5⟩ State.av003 24536338 := L006.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,568,572,4,5⟩ State.av004 26054398 := L007.paid State.av004
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,32,440,448,1144,1148,8,9⟩ State.av006 34667400 := L008.paid State.av006
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,440,448,1148,1152,8,9⟩ State.av007 38424178 := L009.paid State.av007
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,440,448,1148,1152,8,9⟩ State.av006 34667400 := PieceTen.fee F007.valid n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,220,224,572,576,8,9⟩ State.av006 34667400 := PieceTen.cutY 2 (by decide) 1148 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,220,224,572,576,8,9⟩ State.av005 31158034 := PieceTen.fee F006.valid n0026
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,440,448,1144,1148,9,10⟩ State.av008 35182870 := L010.paid State.av008
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,440,448,1148,1152,9,10⟩ State.av009 36215766 := L011.paid State.av009
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,440,448,1148,1152,9,10⟩ State.av008 35182870 := PieceTen.fee F009.valid n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,220,224,572,576,9,10⟩ State.av008 35182870 := PieceTen.cutY 2 (by decide) 1148 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,220,224,572,576,9,10⟩ State.av005 31158034 := PieceTen.fee F008.valid n0031
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,572,576,4,5⟩ State.av005 31158034 := PieceTen.cutT 2 (by decide) 9 n0025 n0030
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,572,576,4,5⟩ State.av004 26054398 := PieceTen.fee F005.valid n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,110,112,284,288,4,5⟩ State.av004 26054398 := PieceTen.cutY 2 (by decide) 572 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,110,112,284,288,4,5⟩ State.av003 24536338 := PieceTen.fee F004.valid n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,54,56,142,144,4,5⟩ State.av003 24536338 := PieceTen.cutX 2 (by decide) 110 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,54,56,142,144,4,5⟩ State.av002 21448702 := PieceTen.fee F003.valid n0018
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,32,108,110,284,288,10,11⟩ State.av010 23569602 := L012.paid State.av010
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,32,108,110,284,288,11,12⟩ State.av010 23569602 := L013.paid State.av010
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,108,110,284,288,5,6⟩ State.av010 23569602 := PieceTen.cutT 2 (by decide) 11 n0038 n0039
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,568,572,5,6⟩ State.av011 26319488 := L014.paid State.av011
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,64,220,224,572,576,20,21⟩ State.av014 33794292 := L015.paid State.av014
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,64,220,224,572,576,20,21⟩ State.av013 31012942 := PieceTen.fee F014.valid n0048
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,64,220,224,572,576,21,22⟩ State.av015 31720062 := L016.paid State.av015
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,64,220,224,572,576,21,22⟩ State.av013 31012942 := PieceTen.fee F015.valid n0050
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,220,224,572,576,10,11⟩ State.av013 31012942 := PieceTen.cutT 2 (by decide) 21 n0047 n0049
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,220,224,572,576,10,11⟩ State.av012 30156882 := PieceTen.fee F013.valid n0046
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,220,224,572,576,11,12⟩ State.av012 30156882 := L017.paid State.av012
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,572,576,5,6⟩ State.av012 30156882 := PieceTen.cutT 2 (by decide) 11 n0045 n0051
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,572,576,5,6⟩ State.av011 26319488 := PieceTen.fee F012.valid n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,110,112,284,288,5,6⟩ State.av011 26319488 := PieceTen.cutY 2 (by decide) 572 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,110,112,284,288,5,6⟩ State.av010 23569602 := PieceTen.fee F011.valid n0041
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,16,54,56,142,144,5,6⟩ State.av010 23569602 := PieceTen.cutX 2 (by decide) 110 n0037 n0040
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,16,54,56,142,144,5,6⟩ State.av002 21448702 := PieceTen.fee F010.valid n0036
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,142,144,2,3⟩ State.av002 21448702 := PieceTen.cutT 2 (by decide) 5 n0017 n0035
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,142,144,2,3⟩ State.av001 17070262 := PieceTen.fee F002.valid n0016
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,27,28,70,72,2,3⟩ State.av001 17070262 := PieceTen.cutY 2 (by decide) 142 n0012 n0015
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,13,14,35,36,2,3⟩ State.av001 17070262 := PieceTen.cutX 2 (by decide) 27 n0004 n0011
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,13,14,35,36,2,3⟩ State.av000 14998002 := PieceTen.fee F001.valid n0003
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,16,52,54,140,142,6,7⟩ State.av018 19846420 := L018.paid State.av018
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,16,52,54,142,144,6,7⟩ State.av019 22123118 := L019.paid State.av019
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,16,52,54,142,144,6,7⟩ State.av018 19846420 := PieceTen.fee F019.valid n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨20,16,26,27,70,72,6,7⟩ State.av018 19846420 := PieceTen.cutY 2 (by decide) 142 n0058 n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨20,16,26,27,70,72,6,7⟩ State.av017 17366878 := PieceTen.fee F018.valid n0057
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,16,52,54,140,142,7,8⟩ State.av020 17988282 := L020.paid State.av020
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,16,104,106,284,288,7,8⟩ State.av021 22421036 := L021.paid State.av021
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,16,106,108,284,288,7,8⟩ State.av021 22421036 := L022.paid State.av021
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,16,52,54,142,144,7,8⟩ State.av021 22421036 := PieceTen.cutX 2 (by decide) 106 n0066 n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,16,52,54,142,144,7,8⟩ State.av020 17988282 := PieceTen.fee F021.valid n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨20,16,26,27,70,72,7,8⟩ State.av020 17988282 := PieceTen.cutY 2 (by decide) 142 n0063 n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨20,16,26,27,70,72,7,8⟩ State.av017 17366878 := PieceTen.fee F020.valid n0062
theorem n0055 : PieceTen.Good Runs10.All.table ⟨20,8,26,27,70,72,3,4⟩ State.av017 17366878 := PieceTen.cutT 2 (by decide) 7 n0056 n0061
theorem n0054 : PieceTen.Good Runs10.All.table ⟨20,8,26,27,70,72,3,4⟩ State.av016 16223276 := PieceTen.fee F017.valid n0055
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,16,108,110,280,284,6,7⟩ State.av022 18495128 := L023.paid State.av022
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,16,108,110,284,288,6,7⟩ State.av022 18495128 := L024.paid State.av022
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,16,54,55,140,144,6,7⟩ State.av022 18495128 := PieceTen.cutY 2 (by decide) 284 n0072 n0073
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,16,110,112,280,284,6,7⟩ State.av022 18495128 := L025.paid State.av022
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,16,110,112,284,288,6,7⟩ State.av022 18495128 := L026.paid State.av022
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,16,55,56,140,144,6,7⟩ State.av022 18495128 := PieceTen.cutY 2 (by decide) 284 n0075 n0076
theorem n0070 : PieceTen.Good Runs10.All.table ⟨20,16,27,28,70,72,6,7⟩ State.av022 18495128 := PieceTen.cutX 2 (by decide) 55 n0071 n0074
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,16,54,56,140,142,7,8⟩ State.av022 18495128 := L027.paid State.av022
theorem n0079 : PieceTen.Good Runs10.All.table ⟨40,16,54,56,142,144,7,8⟩ State.av022 18495128 := L028.paid State.av022
theorem n0077 : PieceTen.Good Runs10.All.table ⟨20,16,27,28,70,72,7,8⟩ State.av022 18495128 := PieceTen.cutY 2 (by decide) 142 n0078 n0079
theorem n0069 : PieceTen.Good Runs10.All.table ⟨20,8,27,28,70,72,3,4⟩ State.av022 18495128 := PieceTen.cutT 2 (by decide) 7 n0070 n0077
theorem n0068 : PieceTen.Good Runs10.All.table ⟨20,8,27,28,70,72,3,4⟩ State.av016 16223276 := PieceTen.fee F022.valid n0069
theorem n0053 : PieceTen.Good Runs10.All.table ⟨10,8,13,14,35,36,3,4⟩ State.av016 16223276 := PieceTen.cutX 2 (by decide) 27 n0054 n0068
theorem n0052 : PieceTen.Good Runs10.All.table ⟨10,8,13,14,35,36,3,4⟩ State.av000 14998002 := PieceTen.fee F016.valid n0053
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,13,14,35,36,1,2⟩ State.av000 14998002 := PieceTen.cutT 2 (by decide) 3 n0002 n0052
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,13,14,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨13,35,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,13,14,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_13_35_3
namespace SqPack.T2.Karakus75.R19TenMore.K_21_42_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [12,5,3,3,3,27,14,1,4,8,1,6,50,18,16,0,20,0,12,5,8,6,7,1,19,11,1,28,2,2,7,22,22,0,0,6,1,7,6,13,6,13,7,10,23,1,1,21,1,5,21,6,0,5,1,2,16,1,2,9,21,8,4,12,6,11,2,6,16,14,23,3,1,0,4,6,3,0,20,4,1,11,13,7,2,7,16,8,6,4,11,11,4,7,2,9,14,7,8,0,7,0,6,5,22,17,3,3,8,5,1,24,11,11,1,10,3,3,2,5,8,21,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,1,0,0,1,0,0,0,0,2,2,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,2,0,1,1,2,0,5,1,0,0,0,0,1,3,0,0,1,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,1,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,1,3,0,4,1,6,5,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,4,0,0,0,1,0,0,4,0,0,1,0,2,1,0,5,3]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [1,1,4,0,1,0,2,1,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,1,0,0,0,0,0,0,0,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0]
noncomputable def av005 := keep p005 av004
end State
namespace L000
def region : Geom := ⟨20,4,42,43,84,86,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,3648),(1,130368),(1,8128),(1,134162181),(1,32752),(1,262000),(1,2097088),(1,1048544),(1,2097120),(1,1048160),(1,2072514),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(30,167772160),(1,266338304),(1,33030144),(1,33488896),(1,268304384),(1,562674003871767),(1,266076160),(1,8355840),(1,68703748096),(1,8584237056),(1,533200896),(1,2131304448),(1,7399538688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30599914 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,43,44,84,86,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,2048),(1,1600),(1,130368),(1,8128),(1,268379909),(1,32752),(1,261920),(1,4194240),(1,1048544),(1,2097120),(1,1048160),(1,2072514),(1,168),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(30,134217728),(1,266338304),(1,33030144),(1,33488896),(1,268304384),(1,562674003871767),(1,266076160),(1,16744448),(1,137423224832),(1,8584237056),(1,533200896),(1,4286578688),(1,8473280512),(1,469762048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30599914 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,4,84,86,168,170,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,30720),(1,15936),(1,130368),(1,8128),(1,268416773),(1,32760),(1,262128),(1,4194240),(1,1048544),(1,2097120),(1,1048160),(1,1023938),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(30,25165824),(1,266338304),(1,33030144),(1,33521664),(1,268304384),(1,562674003871767),(1,534511616),(1,8355840),(1,34352398336),(1,8588431360),(1,535298048),(1,4278788096),(1,8456503296),(1,1006632960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31541858 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,4,86,88,168,170,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,30720),(1,13376),(1,130368),(1,8128),(1,268379909),(1,32752),(1,262128),(1,4194240),(1,1048544),(1,2096480),(1,1047136),(1,2072514)]
noncomputable def ver := R19Ten.Physical.table [(30,16777216),(1,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561952449366039),(1,266076160),(1,16760832),(1,68712136704),(1,8589479936),(1,535560192),(1,4287176704),(1,8473280512),(1,2080374784),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31541858 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,84,86,170,172,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,14336),(1,5184),(1,32064),(1,8128),(1,134162181),(1,32752),(1,262128),(1,2097088),(1,1048544),(1,2097120),(1,1048160),(1,2088898),(1,6312),(3,23)]
noncomputable def ver := R19Ten.Physical.table [(30,150994944),(1,266338304),(1,33030144),(1,33488896),(1,268304384),(1,561952449366039),(1,534511616),(1,16744448),(1,68703748096),(1,8584237056),(1,533200896),(1,4278190080),(1,8322023424),(1,1006632960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34521282 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,8,172,174,340,344,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,30720),(1,13376),(1,130368),(1,8128),(1,134162181),(1,32752),(1,262128),(1,4194240),(1,1048544),(1,2097120),(1,1048160),(1,2072514),(1,168),(1,7168),(1,4194307)]
noncomputable def ver := R19Ten.Physical.table [(30,16777216),(1,266338304),(1,33030144),(1,33488896),(1,268304384),(1,561952449366039),(1,266076160),(1,16744448),(1,137423224832),(1,8584237056),(1,533200896),(1,4278190080),(1,8473280512),(1,2080374784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34521282 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,8,174,176,340,344,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,30720),(1,13376),(1,130368),(1,8128),(1,268379909),(1,32752),(1,262128),(1,4194240),(1,1048544),(1,2097120),(1,1048160),(1,2072514),(1,10408),(1,7168),(1,5242883)]
noncomputable def ver := R19Ten.Physical.table [(32,266338304),(1,33030144),(1,33488896),(1,268304384),(1,561952449366039),(1,266076160),(1,16744448),(1,137423224832),(1,8584237056),(1,533200896),(1,4278190080),(1,8473280512),(1,2080374784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34521282 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,84,86,170,172,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,14336),(1,13376),(1,130368),(1,8128),(1,134162181),(1,32752),(1,262128),(1,4194240),(1,1048544),(1,2097120),(1,1048160),(1,2072514),(1,6312),(3,2055)]
noncomputable def ver := R19Ten.Physical.table [(30,16777216),(1,266338304),(1,33030144),(1,33488896),(1,268304384),(1,561952449366039),(1,534511616),(1,16744448),(1,68703748096),(1,8584237056),(1,533200896),(1,4278190080),(1,8322023424),(1,2080374784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37593076 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,86,88,170,172,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(72,30720),(1,13376),(1,130368),(1,8128),(1,134162181),(1,32752),(1,262112),(1,4194240),(1,1048544),(1,2096480),(1,1047136),(1,2072514),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561952449366039),(1,266076160),(1,16744448),(1,68703748096),(1,8585285632),(1,535298048),(1,4287176704),(1,8473280512),(1,2080374784),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38386230 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,86,88,170,172,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,30720),(1,13376),(1,130368),(1,8128),(1,134162181),(1,32752),(1,262112),(1,4194240),(1,1048544),(1,2096608),(1,1047136),(1,2072514),(1,8192),(1,2048),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561952449366039),(1,266076160),(1,16744448),(1,68703748096),(1,8589479936),(1,535560192),(1,4287176704),(1,8473280512),(1,2080374784),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38386230 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,21,22,42,43,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 25998374 = true) ∧ (PieceTen.feeOK ⟨10,4,21,22,42,43,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 25998374 30599914 = true) ∧ (PieceTen.feeOK ⟨10,4,21,22,42,43,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 25998374 31541858 = true) ∧ (PieceTen.feeOK ⟨20,4,42,44,85,86,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av002 31541858 34521282 = true) ∧ (PieceTen.feeOK ⟨20,8,42,44,85,86,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p004 State.av003 34521282 37593076 = true) ∧ (PieceTen.feeOK ⟨40,8,86,88,170,172,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p005 State.av004 37593076 38386230 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,21,22,42,43,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 25998374 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,21,22,42,43,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 25998374 30599914 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,4,21,22,42,43,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 25998374 31541858 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,4,42,44,85,86,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av002 31541858 34521282 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,42,44,85,86,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p004 State.av003 34521282 37593076 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,86,88,170,172,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p005 State.av004 37593076 38386230 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,42,43,84,86,2,3⟩ State.av001 30599914 := L000.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,43,44,84,86,2,3⟩ State.av001 30599914 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,42,43,2,3⟩ State.av001 30599914 := PieceTen.cutX 2 (by decide) 43 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,42,43,2,3⟩ State.av000 25998374 := PieceTen.fee F001.valid n0003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,4,84,86,168,170,3,4⟩ State.av002 31541858 := L002.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,4,86,88,168,170,3,4⟩ State.av002 31541858 := L003.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,4,42,44,84,85,3,4⟩ State.av002 31541858 := PieceTen.cutX 2 (by decide) 86 n0009 n0010
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,84,86,170,172,6,7⟩ State.av003 34521282 := L004.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,8,172,174,340,344,6,7⟩ State.av003 34521282 := L005.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,8,174,176,340,344,6,7⟩ State.av003 34521282 := L006.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,86,88,170,172,6,7⟩ State.av003 34521282 := PieceTen.cutX 2 (by decide) 174 n0016 n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,42,44,85,86,6,7⟩ State.av003 34521282 := PieceTen.cutX 2 (by decide) 86 n0014 n0015
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,84,86,170,172,7,8⟩ State.av004 37593076 := L007.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,86,88,170,172,14,15⟩ State.av005 38386230 := L008.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,86,88,170,172,15,16⟩ State.av005 38386230 := L009.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,86,88,170,172,7,8⟩ State.av005 38386230 := PieceTen.cutT 2 (by decide) 15 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,86,88,170,172,7,8⟩ State.av004 37593076 := PieceTen.fee F005.valid n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,42,44,85,86,7,8⟩ State.av004 37593076 := PieceTen.cutX 2 (by decide) 86 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,42,44,85,86,7,8⟩ State.av003 34521282 := PieceTen.fee F004.valid n0019
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,4,42,44,85,86,3,4⟩ State.av003 34521282 := PieceTen.cutT 2 (by decide) 7 n0013 n0018
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,4,42,44,85,86,3,4⟩ State.av002 31541858 := PieceTen.fee F003.valid n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,42,43,3,4⟩ State.av002 31541858 := PieceTen.cutY 2 (by decide) 85 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,42,43,3,4⟩ State.av000 25998374 := PieceTen.fee F002.valid n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,21,22,42,43,1,2⟩ State.av000 25998374 := PieceTen.cutT 2 (by decide) 3 n0002 n0006
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,21,22,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨21,42,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,21,22,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_21_42_4
namespace SqPack.T2.Karakus75.R19TenMore.K_34_27_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,8,0,14,2,4,5,30,50,9,7,4,3,21,9,1,4,12,2,2,0,3,14,0,7,1,28,10,10,10,12,12,19,2,10,1,13,14,11,7,17,25,28,0,9,31,18,18,9,7,19,7,18,12,0,11,22,8,8,21,32,13,5,12,24,21,5,41,7,9,4,16,1,20,14,6,9,18,6,20,20,19,29]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,8,68,69,54,56,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,2048),(1,133732352),(1,8370176),(1,4188160),(1,16773120),(1,268402688),(1,16744448),(1,4129296),(1,549247779851),(1,8380416),(1,510976),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(56,65536),(1,492304),(1,8589411339),(1,130560),(1,16320),(1,4186112),(1,268431872),(1,67076096),(1,33533952),(1,134209536),(1,4190208),(1,16128),(1,33292805)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29410080 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,68,69,54,56,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,10240),(1,133732352),(1,8359936),(1,4188160),(1,16773120),(1,268402688),(1,134186368),(1,4162320),(1,549247779851),(1,4112384),(1,510976),(1,264241152),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(56,65920),(1,492432),(1,536347659),(1,130560),(1,16320),(1,4186240),(1,268431872),(1,134184960),(1,1073721344),(1,33546240),(1,4190208),(1,16128),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29410080 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,4,138,139,108,112,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,4864),(1,2048),(1,133732352),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549247779851),(1,8306688),(1,510976),(1,792723456)]
noncomputable def ver := R19Ten.Physical.table [(58,459280),(1,8052540427),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30324036 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,4,278,280,216,220,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,8192),(1,133169152),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16760832),(1,510976),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(58,262672),(1,8421639179),(1,130560),(1,16320),(1,4187264),(1,268431872),(1,67076096),(1,16756736),(1,134213632),(1,33550336),(1,261888),(1,268173829),(1,14464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30324036 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,4,278,280,220,224,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,133169152),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16703488),(1,510976),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(58,262672),(1,8153203723),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,1040166912),(1,134209536),(1,100659200),(1,261888),(1,268173829),(1,15744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30324036 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,34,35,27,28,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 29410080 = true) ∧ (PieceTen.feeOK ⟨20,4,69,70,54,56,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 29410080 30324036 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,34,35,27,28,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 29410080 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,69,70,54,56,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 29410080 30324036 = true := And.right (G000.all)
end F001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,54,56,2,3⟩ State.av000 29410080 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,54,56,3,4⟩ State.av000 29410080 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,68,69,54,56,1,2⟩ State.av000 29410080 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,138,139,108,112,1,2⟩ State.av001 30324036 := L002.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,4,278,280,216,220,1,2⟩ State.av001 30324036 := L003.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,4,278,280,220,224,1,2⟩ State.av001 30324036 := L004.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,4,139,140,108,112,1,2⟩ State.av001 30324036 := PieceTen.cutY 2 (by decide) 220 n0009 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,4,69,70,54,56,1,2⟩ State.av001 30324036 := PieceTen.cutX 2 (by decide) 139 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,69,70,54,56,1,2⟩ State.av000 29410080 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,27,28,1,2⟩ State.av000 29410080 := PieceTen.cutX 2 (by decide) 69 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,27,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,34,35,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_27_3
namespace SqPack.T2.Karakus75.R19TenMore.K_37_38_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,42,23,6,16,12,34,4,50,23,15,58,19,2,26,40,72,23,28,11,20,53,61,30,30,21,21,45,8,14,58,1,42,26,1,70,4,41,22]
def images : List ℕ := [0,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,74,76,76,77,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,16777216),(1,412313714688),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453),(1,8323072),(1,1072693248),(1,34175190016)]
noncomputable def ver := R19Ten.Physical.table [(66,16898850816),(1,137435807744),(1,34342961152),(1,8585740288),(1,68715454464),(1,17175674880),(1,66715648),(1,17591918133765),(1,16711680),(1,804257792),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26868548 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,74,76,77,78,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,8586788864),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,2198755344901),(1,8323072),(1,267386880),(1,17163126272),(1,3221225536)]
noncomputable def ver := R19Ten.Physical.table [(66,16898850816),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,51535413248),(1,268042240),(1,17591918133765),(1,134086656),(1,804257792),(1,1073741824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26868548 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,37,38,38,39,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 26868548 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,37,38,38,39,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 26868548 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,74,76,76,77,1,2⟩ State.av000 26868548 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,74,76,77,78,1,2⟩ State.av000 26868548 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,37,38,38,39,1,2⟩ State.av000 26868548 := PieceTen.cutY 2 (by decide) 77 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,37,38,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,38,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,37,38,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_38_0
namespace SqPack.T2.Karakus75.R19TenMore.K_21_42_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,65,68,54,22,23,21,27,14,5,34,18,0,9,7,49,36,60,8,65,4,2,55,14,30,4,39,12,23,24,8,6,69,21,3,7,46,16,7,24,8,2,41,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,21,22,42,43,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,8000),(1,8128),(1,268416773),(1,32752),(1,130848),(1,524224),(1,524256),(1,2097120),(1,1048416),(1,1916866)]
noncomputable def ver := R19Ten.Physical.table [(32,56623104),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039),(1,261881856),(1,8355840),(1,34344009728),(1,8584237056),(1,2147221504),(1,26025984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23785510 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,21,22,42,43,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 23785510 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,21,22,42,43,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 23785510 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,21,22,42,43,1,2⟩ State.av000 23785510 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,21,22,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨21,42,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,21,22,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_21_42_0
namespace SqPack.T2.Karakus75.R19TenMore.K_42_22_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,42,43,22,23,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(34,393216),(1,8323072),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,536608768),(1,4287438848),(1,8322023424),(1,2080374784)]
noncomputable def ver := R19Ten.Physical.table [(74,57344),(1,522560),(1,8128),(1,268416773),(1,32752),(1,261920),(1,2090880),(1,1048544),(1,2096480),(1,2095712),(1,1286082),(1,6312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,42,43,22,23,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,3670016),(1,8323072),(1,134086656),(1,561875139954711),(1,521666560),(1,8355840),(1,34352398336),(1,8589479936),(1,536608768),(1,4287176704),(1,16911958016),(1,8522825728),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(74,57344),(1,520192),(1,8128),(1,268379909),(1,32760),(1,261920),(1,2097088),(1,2097120),(1,4193632),(1,2093664),(1,2072514),(1,6312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,22,23,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,22,23,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,22,23,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨42,22,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,42,43,22,23,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_22_3
namespace SqPack.T2.Karakus75.R19TenMore.B289
def keys := (List.append (List.append [K_13_35_3.key] (List.append [K_21_42_4.key] [K_34_27_3.key])) (List.append [K_37_38_0.key] (List.append [K_21_42_0.key] [K_42_22_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_13_35_3.key K_13_35_3.paid) (TenAtlas.join (TenAtlas.singleton K_21_42_4.key K_21_42_4.paid) (TenAtlas.singleton K_34_27_3.key K_34_27_3.paid))) (TenAtlas.join (TenAtlas.singleton K_37_38_0.key K_37_38_0.paid) (TenAtlas.join (TenAtlas.singleton K_21_42_0.key K_21_42_0.paid) (TenAtlas.singleton K_42_22_3.key K_42_22_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B289
