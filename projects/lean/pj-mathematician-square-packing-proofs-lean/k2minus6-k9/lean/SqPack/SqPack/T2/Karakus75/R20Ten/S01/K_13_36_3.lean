import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_13_36_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [9,4,13,4,6,18,5,2,1,19,9,15,1,1,2,4,17,10,3,12,5,11,2,8,16,3,14,1,12,2,4,0,5,13,4,6,20,6,1,1,3,7,0,12,9,0,0,1,13,2,8,16,6,0,8,12,0,8,1,6,16,3,7,3,3,4,4,1,8,0,22,2,0,4,2,4,11,14,9,2,10,19,2,8,16,2,8,7,5,2,4,14,0,2,6,11,0,4,22,3,2,10,6,0,1,0,3,7,2,0,5,1,3,29,1,9,0,7,10,4,2,4,2,16,21,2,4,3,9,8,0,11,10,0,0,3,2,24,0,4,3,0,4,3,28,5,1,0,4,12,1,9,0,23]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,0,1,0,0,1,3,0,1,2,0,4,0,0,2,1,4,3,1,1,1,2,0,0,1,0,0,1,0,0,1,1,0,1,0,0,0,4,2,0,2,2,0,1,1,1,0,4,0,0,0,2,1,0,0,0,2,3,1,0,0,2,3,0,0,1,0,1,2,1,0,0,0,1,1,0,1,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,0,1,7,0,0,4,10,8,15]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,0,12,6,2,2,4,2,11]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [13,19]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,2,0,0,2,0,1,3,0,3,0,1,6,1,3,0,0,4,1,3,1,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [12,0,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,7,3,4,5]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,13]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,5,1,18,1,3,1,14]
noncomputable def av008 := keep p008 av003
def p009 : List ℕ := [12,8]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,2,0,7,3,0,1,0,1,6,4,7]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3,0,1,2,0,1,13,1,1,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [6,10,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [4,3,0,2,0,0,6,17,3]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [2,2,0,5,13,1,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [19,1,15,4,5,13,1]
noncomputable def av015 := keep p015 av000
def p016 : List ℕ := [5,3,1,2,1,1,0,4,5,11,2,4,1,14]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [23]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [8,14,0,0,1,4,0,12,3]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [27,7]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [39]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [8,1,4,1,7,10,25,3]
noncomputable def av021 := keep p021 av015
def p022 : List ℕ := [28,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [8,0,3,0,0,4,0,0,11,9,12]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [28]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [5,4,10,3,1,4]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [11,4,0,13,1,3]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [4,19]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [3,3,0,3,5,4,4,1,6,1,1]
noncomputable def av028 := keep p028 av024
def p029 : List ℕ := [19,1,2]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [4,1,0,5,0,6,4,2]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [6,3,12]
noncomputable def av031 := keep p031 av028
def p032 : List ℕ := [1,0,14,3]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [10,14]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [0,4,4,0,4,0,0,0,5,0,6,0,4,1,2]
noncomputable def av034 := keep p034 av023
def p035 : List ℕ := [2,2,0,0,0,1,4,3,2,3,0,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [11]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [20,5,4,12,3,1]
noncomputable def av038 := keep p038 av022
def p039 : List ℕ := [14,6,12]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [5,2,0,3,0,7,6,6,11]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [14,9,12]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [10,5,2,15,7]
noncomputable def av042 := keep p042 av039
def p043 : List ℕ := [9,2,0,12,5,10]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [3,1,1,0,1,5,5]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [11]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [1,0,0,40]
noncomputable def av046 := keep p046 av042
def p047 : List ℕ := [4,0,3,0,12,5,10]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [13]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [5,2,0,0,1,0,1,1,2,3,0,4,0,0,5,0,5,0,1,2]
noncomputable def av049 := keep p049 av038
def p050 : List ℕ := [1,1,8]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [0,3,0,0,0,2,0,6,2,3]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [1,2]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [4]
noncomputable def av053 := keep p053 av050
end State
namespace L000
def region : Geom := ⟨20,16,26,27,72,74,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,31),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65535),(1,60),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(16,14848),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,61440),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23106400 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,26,27,72,74,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,30),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65535),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(16,14848),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,67092480),(1,520192),(1,61440),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23106400 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,108,112,288,290,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,30),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,127),(1,262143),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(16,8192),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,129536),(1,117760),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35796376 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,216,220,576,580,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,30),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,127),(1,65535),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(16,8192),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,61440),(1,117760),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36896990 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,220,224,576,580,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,523),(1,30),(1,14),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,127),(1,65351),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(16,8192),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,61440),(1,117760),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38105420 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,108,112,290,292,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,11),(1,2),(1,14),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,262143),(1,60),(1,2032)]
noncomputable def ver := R19Ten.Physical.table [(16,8192),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32512),(1,33548288),(1,67092480),(1,4190208),(1,126976),(1,2083840),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35014202 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,216,220,576,580,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,30),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65293),(1,60),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(16,8192),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,61440),(1,117760),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34461400 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,220,224,576,580,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,30),(1,14),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,127),(1,65365),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(16,8192),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,16760832),(1,4190208),(1,61440),(1,117760),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38526006 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,220,224,576,580,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,30),(1,14),(1,8191),(1,16381),(1,32764),(1,2044),(1,2047),(1,2047),(1,127),(1,65365),(1,60),(1,1840)]
noncomputable def ver := R19Ten.Physical.table [(16,8192),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,58703872),(1,4190208),(1,61440),(1,117760),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39684684 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,432,440,1152,1156,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,30),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65293),(1,60),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(16,8192),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,61440),(1,117760),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33026648 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,440,448,1152,1156,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,30),(1,14),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,127),(1,65301),(1,60),(1,2016)]
noncomputable def ver := R19Ten.Physical.table [(16,8192),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,16760832),(1,4190208),(1,61440),(1,117760),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36286934 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,216,224,578,580,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,30),(1,14),(1,8191),(1,16381),(1,32764),(1,2044),(1,2047),(1,2047),(1,127),(1,65295),(1,60),(1,2032)]
noncomputable def ver := R19Ten.Physical.table [(16,8192),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,61440),(1,117760),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33026648 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,108,112,290,292,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,30),(1,14),(1,8191),(1,16381),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,65535),(1,60),(1,2032)]
noncomputable def ver := R19Ten.Physical.table [(16,8192),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,61440),(1,2083840),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29557964 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,8,54,56,146,148,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,2),(1,14),(1,4095),(1,16381),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,262143),(1,60),(1,2032)]
noncomputable def ver := R19Ten.Physical.table [(16,8192),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32512),(1,33548288),(1,67092480),(1,4190208),(1,61440),(1,2083840),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26136726 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,104,106,288,292,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,31),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65535),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(14,96),(1,14848),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,67092480),(1,520192),(1,28672),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27229596 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,106,108,288,292,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,30),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65367),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(14,96),(1,14848),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,67092480),(1,520192),(1,61440),(1,117760),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27229596 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,208,212,576,580,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,30),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65293),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(14,96),(1,14848),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,520192),(1,28672),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30860826 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,16,424,428,1152,1160,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,30),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65309),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(14,96),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,41926656),(1,520192),(1,61440),(1,117760),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31405078 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,16,428,432,1152,1160,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,30),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65295),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(14,96),(1,14848),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,67092480),(1,520192),(1,61440),(1,117760),(1,153547177988)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31405078 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,16,104,108,290,292,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,30),(1,14),(1,4095),(1,16381),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65535),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(14,96),(1,14848),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,67092480),(1,520192),(1,61440),(1,117760),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30145686 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,8,52,54,146,148,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,2),(1,14),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65535),(1,12),(1,240),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(14,96),(1,14848),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32512),(1,33548288),(1,67076096),(1,520192),(1,61440),(1,117760),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26551072 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,216,220,576,580,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,30),(1,14),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65367),(1,44),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(16,8192),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,61440),(1,117760),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31149340 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,432,440,1152,1156,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,30),(1,14),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65287),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(14,32),(1,14848),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,67092480),(1,520192),(1,61440),(1,117760),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33992728 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,32,432,440,1156,1160,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,30),(1,14),(1,4095),(1,16381),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65293),(1,60),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(16,14848),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,61440),(1,117760),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35116692 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,16,880,888,2304,2312,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,30),(1,14),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,127),(1,65285),(1,60),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(16,8192),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,61440),(1,117760),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34723272 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,32,880,888,2312,2320,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,30),(1,14),(1,8191),(1,16381),(1,32764),(1,2044),(1,2047),(1,2047),(1,127),(1,65317),(1,60),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(16,8192),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,61440),(1,117760),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37641066 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,32,880,888,2312,2320,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,30),(1,14),(1,4095),(1,16381),(1,32764),(1,2044),(1,2047),(1,2047),(1,127),(1,65303),(1,60),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(16,8192),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,61440),(1,904192),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37641066 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,32,888,896,2304,2312,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,30),(1,14),(1,8191),(1,16381),(1,32764),(1,2044),(1,2047),(1,2047),(1,127),(1,65285),(1,60),(1,2032)]
noncomputable def ver := R19Ten.Physical.table [(16,8192),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,61440),(1,904192),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34862404 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,32,888,896,2312,2320,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,30),(1,14),(1,8191),(1,16381),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,65293),(1,60),(1,2032)]
noncomputable def ver := R19Ten.Physical.table [(16,8192),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,61440),(1,2083840),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34862404 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,32,888,896,2304,2312,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,30),(1,14),(1,8191),(1,16381),(1,32764),(1,2044),(1,2047),(1,2047),(1,127),(1,65285),(1,60),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(16,8192),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,61440),(1,117760),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36610162 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,32,888,896,2312,2320,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,30),(1,14),(1,8191),(1,16381),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,65367),(1,60),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(16,8192),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,61440),(1,2083840),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37764330 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,16,216,220,580,584,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,30),(1,14),(1,4095),(1,16381),(1,32764),(1,2044),(1,2047),(1,2047),(1,127),(1,65535),(1,60),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(16,14848),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,61440),(1,117760),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35081404 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,16,440,444,1160,1168,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,30),(1,14),(1,4095),(1,16381),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,65535),(1,60),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(16,8192),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,61440),(1,2083840),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40151746 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,32,444,448,1160,1168,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,30),(1,14),(1,8191),(1,16381),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,65535),(1,60),(1,2032)]
noncomputable def ver := R19Ten.Physical.table [(16,8192),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,61440),(1,2083840),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40798782 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,32,444,448,1160,1168,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,30),(1,14),(1,4095),(1,16381),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,65293),(1,60),(1,2032)]
noncomputable def ver := R19Ten.Physical.table [(16,8192),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,61440),(1,2083840),(1,823562078231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41415802 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,32,216,220,576,580,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,30),(1,14),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65295),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(14,32),(1,14848),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,67092480),(1,520192),(1,61440),(1,117760),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32972270 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,32,216,220,576,580,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,30),(1,14),(1,4095),(1,16381),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65293),(1,60),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(16,14848),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,61440),(1,117760),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31792288 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,32,880,888,2304,2312,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,30),(1,14),(1,8191),(1,16381),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65285),(1,60),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(16,14848),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,61440),(1,117760),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35091462 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,32,880,888,2312,2320,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,30),(1,14),(1,4095),(1,16381),(1,32764),(1,2044),(1,2047),(1,2047),(1,127),(1,65367),(1,60),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(16,8192),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,61440),(1,2083840),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35769986 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,32,440,444,1152,1160,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,30),(1,14),(1,4095),(1,16381),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65287),(1,60),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(16,14848),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,61440),(1,117760),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33005862 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,32,888,896,2304,2312,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,30),(1,14),(1,8191),(1,16381),(1,32764),(1,2044),(1,2047),(1,2047),(1,127),(1,65285),(1,60),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(16,8192),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,61440),(1,117760),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35547372 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,32,888,896,2312,2320,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,30),(1,14),(1,4095),(1,16381),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,65303),(1,60),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(16,8192),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,61440),(1,2083840),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36225896 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,32,444,448,1152,1160,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,30),(1,14),(1,4095),(1,16381),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,65285),(1,60),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(16,8192),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,61440),(1,2083840),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32537416 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,16,216,220,580,584,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,30),(1,14),(1,4095),(1,16381),(1,32764),(1,2044),(1,2047),(1,2047),(1,127),(1,65381),(1,60),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(16,6656),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,67092480),(1,3665920),(1,61440),(1,117760),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35150998 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,64,220,224,580,584,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,6),(1,14),(1,4077),(1,16381),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,65293),(1,60),(1,240),(1,2816)]
noncomputable def ver := R19Ten.Physical.table [(16,8192),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32512),(1,33548288),(1,67092480),(1,4190208),(1,61440),(1,379904),(1,548684171287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41575250 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,64,220,224,580,584,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,30),(1,14),(1,4095),(1,16381),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,65373),(1,60),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(16,8704),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,61440),(1,2083840),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40613214 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,32,220,224,580,584,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,30),(1,14),(1,4095),(1,16381),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,65311),(1,60),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(16,12800),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,61440),(1,642048),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37157482 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨40,8,54,56,146,148,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,30),(1,14),(1,4045),(1,16381),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,65535),(1,60),(1,240),(1,4032)]
noncomputable def ver := R19Ten.Physical.table [(16,8192),(1,33488896),(1,2196879970351),(1,4048),(1,1008),(1,31872),(1,32640),(1,33548288),(1,134201344),(1,4190208),(1,61440),(1,2083840),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24495486 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L047
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,13,14,36,37,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 20033136 = true) ∧ (PieceTen.feeOK ⟨10,8,13,14,36,37,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 20033136 23106400 = true) ∧ (PieceTen.feeOK ⟨20,8,27,28,72,74,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 23106400 26136726 = true) ∧ (PieceTen.feeOK ⟨40,8,54,56,144,146,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 26136726 26873718 = true) ∧ (PieceTen.feeOK ⟨40,16,54,56,144,146,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 26873718 35014202 = true) ∧ (PieceTen.feeOK ⟨80,16,108,112,288,290,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 35014202 35796376 = true) ∧ (PieceTen.feeOK ⟨80,32,108,112,288,290,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p006 State.av005 35796376 36896990 = true) ∧ (PieceTen.feeOK ⟨160,32,220,224,576,580,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p007 State.av006 36896990 38105420 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,13,14,36,37,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 20033136 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,13,14,36,37,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 20033136 23106400 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,27,28,72,74,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 23106400 26136726 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,54,56,144,146,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 26136726 26873718 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,54,56,144,146,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 26873718 35014202 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,108,112,288,290,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 35014202 35796376 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,108,112,288,290,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p006 State.av005 35796376 36896990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,220,224,576,580,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p007 State.av006 36896990 38105420 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,54,56,144,146,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av003 26873718 29557964 = true) ∧ (PieceTen.feeOK ⟨80,16,108,112,288,290,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av008 29557964 30131302 = true) ∧ (PieceTen.feeOK ⟨80,32,108,112,288,290,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p010 State.av009 30131302 34461400 = true) ∧ (PieceTen.feeOK ⟨160,32,220,224,576,580,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p011 State.av010 34461400 38526006 = true) ∧ (PieceTen.feeOK ⟨160,64,220,224,576,580,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p012 State.av011 38526006 39684684 = true) ∧ (PieceTen.feeOK ⟨80,32,108,112,288,290,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p013 State.av009 30131302 33026648 = true) ∧ (PieceTen.feeOK ⟨320,32,440,448,1152,1156,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p014 State.av013 33026648 36286934 = true) ∧ (PieceTen.feeOK ⟨10,8,13,14,36,37,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av000 20033136 21956760 = true) ∧ (PieceTen.feeOK ⟨20,8,26,27,72,74,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av015 21956760 26551072 = true) ∧ (PieceTen.feeOK ⟨40,16,52,54,144,146,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av016 26551072 27229596 = true) ∧ (PieceTen.feeOK ⟨40,16,52,54,144,146,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p018 State.av016 26551072 30145686 = true) ∧ (PieceTen.feeOK ⟨80,16,104,108,288,290,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p019 State.av018 30145686 30860826 = true) ∧ (PieceTen.feeOK ⟨160,16,212,216,576,580,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p020 State.av019 30860826 31405078 = true) ∧ (PieceTen.feeOK ⟨20,8,27,28,72,74,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p021 State.av015 21956760 24495486 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,54,56,144,146,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av003 26873718 29557964 = true := And.left (G001.all)
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,108,112,288,290,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av008 29557964 30131302 = true := And.left (And.right (G001.all))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,32,108,112,288,290,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p010 State.av009 30131302 34461400 = true := And.left (And.right (And.right (G001.all)))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,220,224,576,580,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p011 State.av010 34461400 38526006 = true := And.left (And.right (And.right (And.right (G001.all))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,64,220,224,576,580,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p012 State.av011 38526006 39684684 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,32,108,112,288,290,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p013 State.av009 30131302 33026648 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,32,440,448,1152,1156,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p014 State.av013 33026648 36286934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨10,8,13,14,36,37,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av000 20033136 21956760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨20,8,26,27,72,74,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av015 21956760 26551072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,16,52,54,144,146,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av016 26551072 27229596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,16,52,54,144,146,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p018 State.av016 26551072 30145686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,16,104,108,288,290,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p019 State.av018 30145686 30860826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,16,212,216,576,580,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p020 State.av019 30860826 31405078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨20,8,27,28,72,74,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p021 State.av015 21956760 24495486 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F021
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,54,56,144,146,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p022 State.av021 24495486 25158194 = true) ∧ (PieceTen.feeOK ⟨40,16,54,56,144,146,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p023 State.av022 25158194 29152834 = true) ∧ (PieceTen.feeOK ⟨80,16,108,112,288,290,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p024 State.av023 29152834 29287388 = true) ∧ (PieceTen.feeOK ⟨160,16,216,220,576,580,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p025 State.av024 29287388 31149340 = true) ∧ (PieceTen.feeOK ⟨160,32,216,220,576,580,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p026 State.av025 31149340 33992728 = true) ∧ (PieceTen.feeOK ⟨320,32,432,440,1156,1160,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p027 State.av026 33992728 35116692 = true) ∧ (PieceTen.feeOK ⟨160,16,220,224,576,580,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p028 State.av024 29287388 33567594 = true) ∧ (PieceTen.feeOK ⟨320,16,440,444,1152,1160,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p029 State.av028 33567594 34723272 = true) ∧ (PieceTen.feeOK ⟨640,16,880,888,2312,2320,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p030 State.av029 34723272 37641066 = true) ∧ (PieceTen.feeOK ⟨320,16,444,448,1152,1160,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p031 State.av028 33567594 34862404 = true) ∧ (PieceTen.feeOK ⟨320,32,444,448,1152,1160,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p032 State.av031 34862404 36610162 = true) ∧ (PieceTen.feeOK ⟨640,32,888,896,2312,2320,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p033 State.av032 36610162 37764330 = true) ∧ (PieceTen.feeOK ⟨80,16,108,112,290,292,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p034 State.av023 29152834 35081404 = true) ∧ (PieceTen.feeOK ⟨160,16,220,224,580,584,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p035 State.av034 35081404 40151746 = true) ∧ (PieceTen.feeOK ⟨320,16,444,448,1160,1168,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p036 State.av035 40151746 40798782 = true) := by decide +kernel
end G002
namespace F022
theorem valid : PieceTen.feeOK ⟨40,8,54,56,144,146,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p022 State.av021 24495486 25158194 = true := And.left (G002.all)
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨40,16,54,56,144,146,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p023 State.av022 25158194 29152834 = true := And.left (And.right (G002.all))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,16,108,112,288,290,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p024 State.av023 29152834 29287388 = true := And.left (And.right (And.right (G002.all)))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,16,216,220,576,580,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p025 State.av024 29287388 31149340 = true := And.left (And.right (And.right (And.right (G002.all))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,32,216,220,576,580,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p026 State.av025 31149340 33992728 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,32,432,440,1156,1160,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p027 State.av026 33992728 35116692 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,16,220,224,576,580,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p028 State.av024 29287388 33567594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨320,16,440,444,1152,1160,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p029 State.av028 33567594 34723272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨640,16,880,888,2312,2320,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p030 State.av029 34723272 37641066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,16,444,448,1152,1160,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p031 State.av028 33567594 34862404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨320,32,444,448,1152,1160,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p032 State.av031 34862404 36610162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨640,32,888,896,2312,2320,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p033 State.av032 36610162 37764330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨80,16,108,112,290,292,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p034 State.av023 29152834 35081404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,16,220,224,580,584,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p035 State.av034 35081404 40151746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨320,16,444,448,1160,1168,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p036 State.av035 40151746 40798782 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F036
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,444,448,1160,1168,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p037 State.av036 40798782 41415802 = true) ∧ (PieceTen.feeOK ⟨40,16,54,56,144,146,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p038 State.av022 25158194 27823712 = true) ∧ (PieceTen.feeOK ⟨80,16,108,112,288,290,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p039 State.av038 27823712 28729414 = true) ∧ (PieceTen.feeOK ⟨160,16,216,220,576,580,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p040 State.av039 28729414 31792288 = true) ∧ (PieceTen.feeOK ⟨160,32,216,220,576,580,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p041 State.av040 31792288 32972270 = true) ∧ (PieceTen.feeOK ⟨160,16,220,224,576,580,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p042 State.av039 28729414 30577398 = true) ∧ (PieceTen.feeOK ⟨320,16,440,444,1152,1160,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p043 State.av042 30577398 33005862 = true) ∧ (PieceTen.feeOK ⟨320,32,440,444,1152,1160,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p044 State.av043 33005862 35091462 = true) ∧ (PieceTen.feeOK ⟨640,32,880,888,2312,2320,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p045 State.av044 35091462 35769986 = true) ∧ (PieceTen.feeOK ⟨320,16,444,448,1152,1160,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p046 State.av042 30577398 32537416 = true) ∧ (PieceTen.feeOK ⟨320,32,444,448,1152,1160,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p047 State.av046 32537416 35547372 = true) ∧ (PieceTen.feeOK ⟨640,32,888,896,2312,2320,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p048 State.av047 35547372 36225896 = true) ∧ (PieceTen.feeOK ⟨80,16,108,112,290,292,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p049 State.av038 27823712 35150998 = true) ∧ (PieceTen.feeOK ⟨160,16,220,224,580,584,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p050 State.av049 35150998 36675890 = true) ∧ (PieceTen.feeOK ⟨160,32,220,224,580,584,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p051 State.av050 36675890 40613214 = true) := by decide +kernel
end G003
namespace F037
theorem valid : PieceTen.feeOK ⟨320,32,444,448,1160,1168,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p037 State.av036 40798782 41415802 = true := And.left (G003.all)
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨40,16,54,56,144,146,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p038 State.av022 25158194 27823712 = true := And.left (And.right (G003.all))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨80,16,108,112,288,290,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p039 State.av038 27823712 28729414 = true := And.left (And.right (And.right (G003.all)))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨160,16,216,220,576,580,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p040 State.av039 28729414 31792288 = true := And.left (And.right (And.right (And.right (G003.all))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨160,32,216,220,576,580,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p041 State.av040 31792288 32972270 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨160,16,220,224,576,580,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p042 State.av039 28729414 30577398 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨320,16,440,444,1152,1160,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p043 State.av042 30577398 33005862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨320,32,440,444,1152,1160,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p044 State.av043 33005862 35091462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨640,32,880,888,2312,2320,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p045 State.av044 35091462 35769986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨320,16,444,448,1152,1160,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p046 State.av042 30577398 32537416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨320,32,444,448,1152,1160,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p047 State.av046 32537416 35547372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨640,32,888,896,2312,2320,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p048 State.av047 35547372 36225896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨80,16,108,112,290,292,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p049 State.av038 27823712 35150998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨160,16,220,224,580,584,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p050 State.av049 35150998 36675890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨160,32,220,224,580,584,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p051 State.av050 36675890 40613214 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F051
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,220,224,580,584,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p052 State.av051 40613214 41575250 = true) ∧ (PieceTen.feeOK ⟨160,32,220,224,580,584,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p053 State.av050 36675890 37157482 = true) := by decide +kernel
end G004
namespace F052
theorem valid : PieceTen.feeOK ⟨160,64,220,224,580,584,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p052 State.av051 40613214 41575250 = true := And.left (G004.all)
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨160,32,220,224,580,584,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p053 State.av050 36675890 37157482 = true := And.right (G004.all)
end F053
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,26,27,72,74,4,5⟩ State.av001 23106400 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,26,27,72,74,5,6⟩ State.av001 23106400 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,26,27,72,74,2,3⟩ State.av001 23106400 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,108,112,288,290,8,9⟩ State.av005 35796376 := L002.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,216,220,576,580,9,10⟩ State.av006 36896990 := L003.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,220,224,576,580,9,10⟩ State.av007 38105420 := L004.paid State.av007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,220,224,576,580,9,10⟩ State.av006 36896990 := PieceTen.fee F007.valid n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,108,112,288,290,9,10⟩ State.av006 36896990 := PieceTen.cutX 2 (by decide) 220 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,108,112,288,290,9,10⟩ State.av005 35796376 := PieceTen.fee F006.valid n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,108,112,288,290,4,5⟩ State.av005 35796376 := PieceTen.cutT 2 (by decide) 9 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,108,112,288,290,4,5⟩ State.av004 35014202 := PieceTen.fee F005.valid n0014
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,108,112,290,292,4,5⟩ State.av004 35014202 := L005.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,54,56,144,146,4,5⟩ State.av004 35014202 := PieceTen.cutY 2 (by decide) 290 n0013 n0021
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,54,56,144,146,4,5⟩ State.av003 26873718 := PieceTen.fee F004.valid n0012
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,216,220,576,580,10,11⟩ State.av010 34461400 := L006.paid State.av010
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,64,220,224,576,580,20,21⟩ State.av011 38526006 := L007.paid State.av011
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,64,220,224,576,580,21,22⟩ State.av012 39684684 := L008.paid State.av012
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,64,220,224,576,580,21,22⟩ State.av011 38526006 := PieceTen.fee F012.valid n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,220,224,576,580,10,11⟩ State.av011 38526006 := PieceTen.cutT 2 (by decide) 21 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,220,224,576,580,10,11⟩ State.av010 34461400 := PieceTen.fee F011.valid n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,108,112,288,290,10,11⟩ State.av010 34461400 := PieceTen.cutX 2 (by decide) 220 n0028 n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,108,112,288,290,10,11⟩ State.av009 30131302 := PieceTen.fee F010.valid n0027
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,432,440,1152,1156,11,12⟩ State.av013 33026648 := L009.paid State.av013
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,32,440,448,1152,1156,11,12⟩ State.av014 36286934 := L010.paid State.av014
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,440,448,1152,1156,11,12⟩ State.av013 33026648 := PieceTen.fee F014.valid n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,216,224,576,578,11,12⟩ State.av013 33026648 := PieceTen.cutX 2 (by decide) 440 n0037 n0038
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,216,224,578,580,11,12⟩ State.av013 33026648 := L011.paid State.av013
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,32,108,112,288,290,11,12⟩ State.av013 33026648 := PieceTen.cutY 2 (by decide) 578 n0036 n0040
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,32,108,112,288,290,11,12⟩ State.av009 30131302 := PieceTen.fee F013.valid n0035
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,108,112,288,290,5,6⟩ State.av009 30131302 := PieceTen.cutT 2 (by decide) 11 n0026 n0034
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,108,112,288,290,5,6⟩ State.av008 29557964 := PieceTen.fee F009.valid n0025
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,108,112,290,292,5,6⟩ State.av008 29557964 := L012.paid State.av008
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,54,56,144,146,5,6⟩ State.av008 29557964 := PieceTen.cutY 2 (by decide) 290 n0024 n0041
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,54,56,144,146,5,6⟩ State.av003 26873718 := PieceTen.fee F008.valid n0023
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,144,146,2,3⟩ State.av003 26873718 := PieceTen.cutT 2 (by decide) 5 n0011 n0022
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,144,146,2,3⟩ State.av002 26136726 := PieceTen.fee F003.valid n0010
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,146,148,2,3⟩ State.av002 26136726 := L013.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,27,28,72,74,2,3⟩ State.av002 26136726 := PieceTen.cutY 2 (by decide) 146 n0009 n0042
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,27,28,72,74,2,3⟩ State.av001 23106400 := PieceTen.fee F002.valid n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,13,14,36,37,2,3⟩ State.av001 23106400 := PieceTen.cutX 2 (by decide) 27 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,13,14,36,37,2,3⟩ State.av000 20033136 := PieceTen.fee F001.valid n0003
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,16,104,106,288,292,6,7⟩ State.av017 27229596 := L014.paid State.av017
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,16,106,108,288,292,6,7⟩ State.av017 27229596 := L015.paid State.av017
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,16,52,54,144,146,6,7⟩ State.av017 27229596 := PieceTen.cutX 2 (by decide) 106 n0050 n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,16,52,54,144,146,6,7⟩ State.av016 26551072 := PieceTen.fee F017.valid n0049
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,16,208,212,576,580,7,8⟩ State.av019 30860826 := L016.paid State.av019
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,16,424,428,1152,1160,7,8⟩ State.av020 31405078 := L017.paid State.av020
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,16,428,432,1152,1160,7,8⟩ State.av020 31405078 := L018.paid State.av020
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,16,212,216,576,580,7,8⟩ State.av020 31405078 := PieceTen.cutX 2 (by decide) 428 n0059 n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,16,212,216,576,580,7,8⟩ State.av019 30860826 := PieceTen.fee F020.valid n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,16,104,108,288,290,7,8⟩ State.av019 30860826 := PieceTen.cutX 2 (by decide) 212 n0056 n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,16,104,108,288,290,7,8⟩ State.av018 30145686 := PieceTen.fee F019.valid n0055
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,16,104,108,290,292,7,8⟩ State.av018 30145686 := L019.paid State.av018
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,16,52,54,144,146,7,8⟩ State.av018 30145686 := PieceTen.cutY 2 (by decide) 290 n0054 n0061
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,16,52,54,144,146,7,8⟩ State.av016 26551072 := PieceTen.fee F018.valid n0053
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,8,52,54,144,146,3,4⟩ State.av016 26551072 := PieceTen.cutT 2 (by decide) 7 n0048 n0052
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,8,52,54,146,148,3,4⟩ State.av016 26551072 := L020.paid State.av016
theorem n0046 : PieceTen.Good Runs10.All.table ⟨20,8,26,27,72,74,3,4⟩ State.av016 26551072 := PieceTen.cutY 2 (by decide) 146 n0047 n0062
theorem n0045 : PieceTen.Good Runs10.All.table ⟨20,8,26,27,72,74,3,4⟩ State.av015 21956760 := PieceTen.fee F016.valid n0046
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,32,216,220,576,580,12,13⟩ State.av025 31149340 := L021.paid State.av025
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,32,432,440,1152,1156,13,14⟩ State.av026 33992728 := L022.paid State.av026
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,32,432,440,1156,1160,13,14⟩ State.av027 35116692 := L023.paid State.av027
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,32,432,440,1156,1160,13,14⟩ State.av026 33992728 := PieceTen.fee F027.valid n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,32,216,220,576,580,13,14⟩ State.av026 33992728 := PieceTen.cutY 2 (by decide) 1156 n0076 n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,32,216,220,576,580,13,14⟩ State.av025 31149340 := PieceTen.fee F026.valid n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,16,216,220,576,580,6,7⟩ State.av025 31149340 := PieceTen.cutT 2 (by decide) 13 n0073 n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,16,216,220,576,580,6,7⟩ State.av024 29287388 := PieceTen.fee F025.valid n0072
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,16,880,888,2304,2312,6,7⟩ State.av029 34723272 := L024.paid State.av029
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,32,880,888,2312,2320,12,13⟩ State.av030 37641066 := L025.paid State.av030
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,32,880,888,2312,2320,13,14⟩ State.av030 37641066 := L026.paid State.av030
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,16,880,888,2312,2320,6,7⟩ State.av030 37641066 := PieceTen.cutT 2 (by decide) 13 n0086 n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,16,880,888,2312,2320,6,7⟩ State.av029 34723272 := PieceTen.fee F030.valid n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,16,440,444,1152,1160,6,7⟩ State.av029 34723272 := PieceTen.cutY 2 (by decide) 2312 n0083 n0084
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,16,440,444,1152,1160,6,7⟩ State.av028 33567594 := PieceTen.fee F029.valid n0082
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,32,888,896,2304,2312,12,13⟩ State.av031 34862404 := L027.paid State.av031
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,32,888,896,2312,2320,12,13⟩ State.av031 34862404 := L028.paid State.av031
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,32,444,448,1152,1160,12,13⟩ State.av031 34862404 := PieceTen.cutY 2 (by decide) 2312 n0091 n0092
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,32,888,896,2304,2312,13,14⟩ State.av032 36610162 := L029.paid State.av032
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,32,888,896,2312,2320,13,14⟩ State.av033 37764330 := L030.paid State.av033
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,32,888,896,2312,2320,13,14⟩ State.av032 36610162 := PieceTen.fee F033.valid n0097
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,32,444,448,1152,1160,13,14⟩ State.av032 36610162 := PieceTen.cutY 2 (by decide) 2312 n0095 n0096
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,32,444,448,1152,1160,13,14⟩ State.av031 34862404 := PieceTen.fee F032.valid n0094
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,16,444,448,1152,1160,6,7⟩ State.av031 34862404 := PieceTen.cutT 2 (by decide) 13 n0090 n0093
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,16,444,448,1152,1160,6,7⟩ State.av028 33567594 := PieceTen.fee F031.valid n0089
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,576,580,6,7⟩ State.av028 33567594 := PieceTen.cutX 2 (by decide) 444 n0081 n0088
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,576,580,6,7⟩ State.av024 29287388 := PieceTen.fee F028.valid n0080
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,16,108,112,288,290,6,7⟩ State.av024 29287388 := PieceTen.cutX 2 (by decide) 220 n0071 n0079
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,16,108,112,288,290,6,7⟩ State.av023 29152834 := PieceTen.fee F024.valid n0070
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,16,216,220,580,584,6,7⟩ State.av034 35081404 := L031.paid State.av034
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,16,440,444,1160,1168,6,7⟩ State.av035 40151746 := L032.paid State.av035
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,32,444,448,1160,1168,12,13⟩ State.av036 40798782 := L033.paid State.av036
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,32,444,448,1160,1168,13,14⟩ State.av037 41415802 := L034.paid State.av037
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,32,444,448,1160,1168,13,14⟩ State.av036 40798782 := PieceTen.fee F037.valid n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,16,444,448,1160,1168,6,7⟩ State.av036 40798782 := PieceTen.cutT 2 (by decide) 13 n0106 n0107
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,16,444,448,1160,1168,6,7⟩ State.av035 40151746 := PieceTen.fee F036.valid n0105
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,580,584,6,7⟩ State.av035 40151746 := PieceTen.cutX 2 (by decide) 444 n0103 n0104
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,580,584,6,7⟩ State.av034 35081404 := PieceTen.fee F035.valid n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,16,108,112,290,292,6,7⟩ State.av034 35081404 := PieceTen.cutX 2 (by decide) 220 n0100 n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,16,108,112,290,292,6,7⟩ State.av023 29152834 := PieceTen.fee F034.valid n0099
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40,16,54,56,144,146,6,7⟩ State.av023 29152834 := PieceTen.cutY 2 (by decide) 290 n0069 n0098
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,16,54,56,144,146,6,7⟩ State.av022 25158194 := PieceTen.fee F023.valid n0068
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,32,216,220,576,580,14,15⟩ State.av041 32972270 := L035.paid State.av041
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,32,216,220,576,580,14,15⟩ State.av040 31792288 := PieceTen.fee F041.valid n0116
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,32,216,220,576,580,15,16⟩ State.av040 31792288 := L036.paid State.av040
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,16,216,220,576,580,7,8⟩ State.av040 31792288 := PieceTen.cutT 2 (by decide) 15 n0115 n0117
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,16,216,220,576,580,7,8⟩ State.av039 28729414 := PieceTen.fee F040.valid n0114
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,32,880,888,2304,2312,14,15⟩ State.av044 35091462 := L037.paid State.av044
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,32,880,888,2312,2320,14,15⟩ State.av045 35769986 := L038.paid State.av045
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,32,880,888,2312,2320,14,15⟩ State.av044 35091462 := PieceTen.fee F045.valid n0126
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,32,440,444,1152,1160,14,15⟩ State.av044 35091462 := PieceTen.cutY 2 (by decide) 2312 n0124 n0125
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,32,440,444,1152,1160,14,15⟩ State.av043 33005862 := PieceTen.fee F044.valid n0123
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,32,440,444,1152,1160,15,16⟩ State.av043 33005862 := L039.paid State.av043
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,16,440,444,1152,1160,7,8⟩ State.av043 33005862 := PieceTen.cutT 2 (by decide) 15 n0122 n0127
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,16,440,444,1152,1160,7,8⟩ State.av042 30577398 := PieceTen.fee F043.valid n0121
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,32,888,896,2304,2312,14,15⟩ State.av047 35547372 := L040.paid State.av047
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,32,888,896,2312,2320,14,15⟩ State.av048 36225896 := L041.paid State.av048
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,32,888,896,2312,2320,14,15⟩ State.av047 35547372 := PieceTen.fee F048.valid n0134
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,32,444,448,1152,1160,14,15⟩ State.av047 35547372 := PieceTen.cutY 2 (by decide) 2312 n0132 n0133
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,32,444,448,1152,1160,14,15⟩ State.av046 32537416 := PieceTen.fee F047.valid n0131
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,32,444,448,1152,1160,15,16⟩ State.av046 32537416 := L042.paid State.av046
theorem n0129 : PieceTen.Good Runs10.All.table ⟨320,16,444,448,1152,1160,7,8⟩ State.av046 32537416 := PieceTen.cutT 2 (by decide) 15 n0130 n0135
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,16,444,448,1152,1160,7,8⟩ State.av042 30577398 := PieceTen.fee F046.valid n0129
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,576,580,7,8⟩ State.av042 30577398 := PieceTen.cutX 2 (by decide) 444 n0120 n0128
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,576,580,7,8⟩ State.av039 28729414 := PieceTen.fee F042.valid n0119
theorem n0112 : PieceTen.Good Runs10.All.table ⟨80,16,108,112,288,290,7,8⟩ State.av039 28729414 := PieceTen.cutX 2 (by decide) 220 n0113 n0118
theorem n0111 : PieceTen.Good Runs10.All.table ⟨80,16,108,112,288,290,7,8⟩ State.av038 27823712 := PieceTen.fee F039.valid n0112
theorem n0138 : PieceTen.Good Runs10.All.table ⟨160,16,216,220,580,584,7,8⟩ State.av049 35150998 := L043.paid State.av049
theorem n0144 : PieceTen.Good Runs10.All.table ⟨160,64,220,224,580,584,28,29⟩ State.av052 41575250 := L044.paid State.av052
theorem n0143 : PieceTen.Good Runs10.All.table ⟨160,64,220,224,580,584,28,29⟩ State.av051 40613214 := PieceTen.fee F052.valid n0144
theorem n0145 : PieceTen.Good Runs10.All.table ⟨160,64,220,224,580,584,29,30⟩ State.av051 40613214 := L045.paid State.av051
theorem n0142 : PieceTen.Good Runs10.All.table ⟨160,32,220,224,580,584,14,15⟩ State.av051 40613214 := PieceTen.cutT 2 (by decide) 29 n0143 n0145
theorem n0141 : PieceTen.Good Runs10.All.table ⟨160,32,220,224,580,584,14,15⟩ State.av050 36675890 := PieceTen.fee F051.valid n0142
theorem n0147 : PieceTen.Good Runs10.All.table ⟨160,32,220,224,580,584,15,16⟩ State.av053 37157482 := L046.paid State.av053
theorem n0146 : PieceTen.Good Runs10.All.table ⟨160,32,220,224,580,584,15,16⟩ State.av050 36675890 := PieceTen.fee F053.valid n0147
theorem n0140 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,580,584,7,8⟩ State.av050 36675890 := PieceTen.cutT 2 (by decide) 15 n0141 n0146
theorem n0139 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,580,584,7,8⟩ State.av049 35150998 := PieceTen.fee F050.valid n0140
theorem n0137 : PieceTen.Good Runs10.All.table ⟨80,16,108,112,290,292,7,8⟩ State.av049 35150998 := PieceTen.cutX 2 (by decide) 220 n0138 n0139
theorem n0136 : PieceTen.Good Runs10.All.table ⟨80,16,108,112,290,292,7,8⟩ State.av038 27823712 := PieceTen.fee F049.valid n0137
theorem n0110 : PieceTen.Good Runs10.All.table ⟨40,16,54,56,144,146,7,8⟩ State.av038 27823712 := PieceTen.cutY 2 (by decide) 290 n0111 n0136
theorem n0109 : PieceTen.Good Runs10.All.table ⟨40,16,54,56,144,146,7,8⟩ State.av022 25158194 := PieceTen.fee F038.valid n0110
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,144,146,3,4⟩ State.av022 25158194 := PieceTen.cutT 2 (by decide) 7 n0067 n0109
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,144,146,3,4⟩ State.av021 24495486 := PieceTen.fee F022.valid n0066
theorem n0148 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,146,148,3,4⟩ State.av021 24495486 := L047.paid State.av021
theorem n0064 : PieceTen.Good Runs10.All.table ⟨20,8,27,28,72,74,3,4⟩ State.av021 24495486 := PieceTen.cutY 2 (by decide) 146 n0065 n0148
theorem n0063 : PieceTen.Good Runs10.All.table ⟨20,8,27,28,72,74,3,4⟩ State.av015 21956760 := PieceTen.fee F021.valid n0064
theorem n0044 : PieceTen.Good Runs10.All.table ⟨10,8,13,14,36,37,3,4⟩ State.av015 21956760 := PieceTen.cutX 2 (by decide) 27 n0045 n0063
theorem n0043 : PieceTen.Good Runs10.All.table ⟨10,8,13,14,36,37,3,4⟩ State.av000 20033136 := PieceTen.fee F015.valid n0044
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,13,14,36,37,1,2⟩ State.av000 20033136 := PieceTen.cutT 2 (by decide) 3 n0002 n0043
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,13,14,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨13,36,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,13,14,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_13_36_3
