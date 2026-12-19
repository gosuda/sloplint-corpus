import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_13_35_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [16,11,2,1,6,18,5,1,0,21,1,23,1,1,2,22,14,9,2,5,11,2,19,9,3,10,1,12,2,4,0,5,13,4,6,20,6,1,1,3,7,13,10,0,1,13,11,16,6,9,7,4,0,8,1,6,16,3,7,3,3,4,4,1,8,0,22,2,0,4,2,4,26,9,2,10,22,7,0,17,1,8,13,2,4,14,0,2,6,11,0,4,22,3,2,10,9,4,7,2,0,5,1,3,31,10,18,4,2,4,2,16,21,2,4,3,9,8,0,11,10,0,0,31,0,4,3,0,4,3,28,7,0,4,12,1,3,5,0,20,1,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,1,1,0,1,0,3,1,2,4,5,1,4,3,1,1,3,2,3,0,1,2,3,0,4,1,2,2,0,0,4,0,4,7,2,1,1,0,6,0,0,4,4,0,1,1,6,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7,2,0,27,5,18,0,0,19]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [27,5,8,3,2,7,10,4,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [13,4,9,7,12,0,1,14]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [12,9,2,1,4,1,8,1,3,6]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [22,10,6,2,0,2,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [9,6,1,9,0,0,17]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5,1,5,0,0,2,3,4,0,0,1,0,3,0,0,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4,4,6,0,7]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [4,11,14,0,10,1,2,4,12]
noncomputable def av009 := keep p009 av003
def p010 : List ℕ := [11,8,2,1,16,5]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [4,3,4,0,0,0,7,2,2,0,1,0,2,0,1,1,0,0,1,2,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [4,2,0,6,2,1,7]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,2,1,3,3,1,4]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [5,4,3,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,0,5,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1,0,1,1,0,2,3,1,1]
noncomputable def av016 := keep p016 av012
def p017 : List ℕ := [1,1,7,1,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,3,0,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [5,2]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [4,2,2,25,2,0,4,1,3,2,9,0,10,4,4,1,3]
noncomputable def av020 := keep p020 av000
def p021 : List ℕ := [18,30,4,14]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [13,12,7,0,5,6,0,0,0,2,4]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [8,17,14,16]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [4,0,2,0,0,0,1,0,1,0,0,2,2,0,0,2,0,1,2,1,0,2,0,0,1,1,0,0,0,1,0,2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [1,2,0,0,2,10]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0,0,1,1,4,1,1,3]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0,0,3,2]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [1,3]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [1,1,0,0,4,1,2,2]
noncomputable def av029 := keep p029 av025
def p030 : List ℕ := [0,1,1,0,1,1,0,0,3,2,8,3,7,0,0,2,1,6,2,1,0,0]
noncomputable def av030 := keep p030 av022
def p031 : List ℕ := [3,2,1,2,0,2,1,2,1,2,3,0,0,1,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [12,7]
noncomputable def av032 := keep p032 av030
end State
namespace L000
def region : Geom := ⟨40,4,52,54,140,142,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,62),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,32517),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(14,40),(1,7680),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,2080768),(1,520192),(1,28672),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14303770 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,4,54,56,140,142,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,62),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65285),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(14,8),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,4177920),(1,520192),(1,28672),(1,117760),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14303770 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,104,108,284,286,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65285),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(14,40),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,4177920),(1,520192),(1,28672),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21676626 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,208,212,572,576,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,30),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65285),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(14,96),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,520192),(1,28672),(1,117760),(1,17181966339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25234878 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,208,212,572,576,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65285),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(14,96),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,4177920),(1,520192),(1,28672),(1,117760),(1,68719478784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31724616 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,208,212,572,576,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65285),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(14,32),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,4177920),(1,520192),(1,28672),(1,117760),(1,1073741827)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33653996 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,212,216,572,576,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,30),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65285),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(14,96),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,520192),(1,28672),(1,117760),(1,13960742913)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23167136 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,212,216,572,576,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,30),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65285),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(14,96),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,520192),(1,28672),(1,117760),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23167136 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,8,208,212,568,572,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65285),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(14,40),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,4177920),(1,520192),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23310658 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,8,416,424,1144,1148,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65285),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(14,32),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,4177920),(1,520192),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29679760 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,32,832,840,2296,2304,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(60,36363),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65285),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(14,96),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,4177920),(1,520192),(1,28672),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35847754 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,32,832,840,2296,2304,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(60,60939),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65285),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(14,32),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,4177920),(1,520192),(1,28672),(1,52224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37268268 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,16,840,848,2296,2304,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,11787),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65285),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(14,96),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,4177920),(1,520192),(1,28672),(1,117760),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34989380 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,32,1664,1672,4592,4608,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65301),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(14,40),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,4177920),(1,520192),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37510378 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,32,1664,1672,4592,4608,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65285),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(14,40),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,4161536),(1,520192),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37492566 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,16,1672,1696,4592,4608,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65285),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(14,40),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,4177920),(1,520192),(1,28672),(1,35840),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35260872 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,8,106,108,284,288,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65285),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(14,32),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,8372224),(1,520192),(1,28672),(1,117760),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21230026 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,8,54,56,142,144,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,30),(1,15),(1,4095),(1,16381),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65285),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(14,96),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,67092480),(1,520192),(1,61440),(1,117760),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16826354 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,8,54,56,142,144,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,30),(1,14),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65285),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(14,32),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,8372224),(1,520192),(1,61440),(1,117760),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16826354 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,4,104,106,280,284,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,62),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,32517),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(14,40),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,25159680),(1,2080768),(1,520192),(1,28672),(1,52224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18340770 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,8,208,212,568,572,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65285),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(14,40),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,4177920),(1,520192),(1,28672),(1,35840),(1,494997078037)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21382186 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,8,416,424,1144,1148,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65285),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(14,40),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,4177920),(1,520192),(1,28672),(1,35840),(1,147102629889)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31920044 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,416,424,1148,1152,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65285),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(14,40),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,4161536),(1,520192),(1,28672),(1,35840),(1,976033415173)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37381310 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,416,424,1148,1152,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65333),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(14,40),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,4177920),(1,520192),(1,28672),(1,35840),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37381310 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,32,416,424,1148,1152,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65335),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(14,40),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,4177920),(1,520192),(1,28672),(1,35840),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36802028 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,16,416,424,1148,1152,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65335),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(14,40),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,4177920),(1,520192),(1,28672),(1,35840),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36174890 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,16,104,106,284,288,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65309),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(14,40),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,4177920),(1,520192),(1,28672),(1,35840),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32835614 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,16,104,106,284,288,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65309),(1,12),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(14,40),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,4177920),(1,520192),(1,28672),(1,35840),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28790240 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨40,4,53,56,140,144,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,30),(1,14),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65285),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(14,32),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,4177920),(1,520192),(1,28672),(1,35840),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17418672 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L028
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,13,14,35,36,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 10829590 = true) ∧ (PieceTen.feeOK ⟨10,4,13,14,35,36,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 10829590 14303770 = true) ∧ (PieceTen.feeOK ⟨20,4,26,28,71,72,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 14303770 16826354 = true) ∧ (PieceTen.feeOK ⟨40,4,52,54,142,144,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 16826354 18782880 = true) ∧ (PieceTen.feeOK ⟨40,8,52,54,142,144,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 18782880 21676626 = true) ∧ (PieceTen.feeOK ⟨80,8,104,108,286,288,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 21676626 23167136 = true) ∧ (PieceTen.feeOK ⟨160,8,208,212,572,576,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 23167136 25234878 = true) ∧ (PieceTen.feeOK ⟨160,16,208,212,572,576,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av006 25234878 31724616 = true) ∧ (PieceTen.feeOK ⟨160,32,208,212,572,576,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p008 State.av007 31724616 33653996 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,13,14,35,36,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 10829590 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,13,14,35,36,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 10829590 14303770 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,26,28,71,72,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 14303770 16826354 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,52,54,142,144,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 16826354 18782880 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,52,54,142,144,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 18782880 21676626 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,104,108,286,288,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 21676626 23167136 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,8,208,212,572,576,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 23167136 25234878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,208,212,572,576,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av006 25234878 31724616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,208,212,572,576,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p008 State.av007 31724616 33653996 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,52,54,142,144,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av003 18782880 21230026 = true) ∧ (PieceTen.feeOK ⟨80,8,104,106,284,288,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av009 21230026 23310658 = true) ∧ (PieceTen.feeOK ⟨160,8,208,212,572,576,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av010 23310658 29679760 = true) ∧ (PieceTen.feeOK ⟨320,8,416,424,1148,1152,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av011 29679760 32551096 = true) ∧ (PieceTen.feeOK ⟨320,16,416,424,1148,1152,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p013 State.av012 32551096 34989380 = true) ∧ (PieceTen.feeOK ⟨640,16,832,840,2296,2304,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p014 State.av013 34989380 35847754 = true) ∧ (PieceTen.feeOK ⟨640,32,832,840,2296,2304,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p015 State.av014 35847754 37268268 = true) ∧ (PieceTen.feeOK ⟨320,16,416,424,1148,1152,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p016 State.av012 32551096 35260872 = true) ∧ (PieceTen.feeOK ⟨1280,16,1664,1672,4592,4608,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p017 State.av016 35260872 36516506 = true) ∧ (PieceTen.feeOK ⟨1280,32,1664,1672,4592,4608,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p018 State.av017 36516506 37510378 = true) ∧ (PieceTen.feeOK ⟨1280,32,1664,1672,4592,4608,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p019 State.av017 36516506 37492566 = true) ∧ (PieceTen.feeOK ⟨10,4,13,14,35,36,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p020 State.av000 10829590 17418672 = true) ∧ (PieceTen.feeOK ⟨40,4,52,53,140,144,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p021 State.av020 17418672 18340770 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,52,54,142,144,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av003 18782880 21230026 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,8,104,106,284,288,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av009 21230026 23310658 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,8,208,212,572,576,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av010 23310658 29679760 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,8,416,424,1148,1152,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av011 29679760 32551096 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,16,416,424,1148,1152,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p013 State.av012 32551096 34989380 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,16,832,840,2296,2304,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p014 State.av013 34989380 35847754 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,32,832,840,2296,2304,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p015 State.av014 35847754 37268268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,16,416,424,1148,1152,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p016 State.av012 32551096 35260872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨1280,16,1664,1672,4592,4608,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p017 State.av016 35260872 36516506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨1280,32,1664,1672,4592,4608,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p018 State.av017 36516506 37510378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨1280,32,1664,1672,4592,4608,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p019 State.av017 36516506 37492566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨10,4,13,14,35,36,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p020 State.av000 10829590 17418672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,4,52,53,140,144,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p021 State.av020 17418672 18340770 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F021
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,4,104,106,284,288,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p022 State.av021 18340770 20705678 = true) ∧ (PieceTen.feeOK ⟨80,8,104,106,284,288,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p023 State.av022 20705678 21382186 = true) ∧ (PieceTen.feeOK ⟨160,8,208,212,572,576,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p024 State.av023 21382186 31920044 = true) ∧ (PieceTen.feeOK ⟨320,8,416,424,1148,1152,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p025 State.av024 31920044 33419224 = true) ∧ (PieceTen.feeOK ⟨320,16,416,424,1148,1152,12,13⟩ (388057/500000) (4/5) (4/5) State.p026 State.av025 33419224 36083484 = true) ∧ (PieceTen.feeOK ⟨320,32,416,424,1148,1152,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p027 State.av026 36083484 37381310 = true) ∧ (PieceTen.feeOK ⟨320,32,416,424,1148,1152,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p028 State.av026 36083484 36802028 = true) ∧ (PieceTen.feeOK ⟨320,16,416,424,1148,1152,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p029 State.av025 33419224 36174890 = true) ∧ (PieceTen.feeOK ⟨80,8,104,106,284,288,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p030 State.av022 20705678 27581522 = true) ∧ (PieceTen.feeOK ⟨80,16,104,106,284,288,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p031 State.av030 27581522 32835614 = true) ∧ (PieceTen.feeOK ⟨80,16,104,106,284,288,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p032 State.av030 27581522 28790240 = true) := by decide +kernel
end G002
namespace F022
theorem valid : PieceTen.feeOK ⟨80,4,104,106,284,288,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p022 State.av021 18340770 20705678 = true := And.left (G002.all)
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,8,104,106,284,288,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p023 State.av022 20705678 21382186 = true := And.left (And.right (G002.all))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,8,208,212,572,576,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p024 State.av023 21382186 31920044 = true := And.left (And.right (And.right (G002.all)))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,8,416,424,1148,1152,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p025 State.av024 31920044 33419224 = true := And.left (And.right (And.right (And.right (G002.all))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,16,416,424,1148,1152,12,13⟩ (388057/500000) (4/5) (4/5) State.p026 State.av025 33419224 36083484 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,32,416,424,1148,1152,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p027 State.av026 36083484 37381310 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,32,416,424,1148,1152,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p028 State.av026 36083484 36802028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨320,16,416,424,1148,1152,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p029 State.av025 33419224 36174890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨80,8,104,106,284,288,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p030 State.av022 20705678 27581522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨80,16,104,106,284,288,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p031 State.av030 27581522 32835614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨80,16,104,106,284,288,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p032 State.av030 27581522 28790240 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F032
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,4,52,54,140,142,2,3⟩ State.av001 14303770 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,54,56,140,142,2,3⟩ State.av001 14303770 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,26,28,70,71,2,3⟩ State.av001 14303770 := PieceTen.cutX 2 (by decide) 54 n0005 n0006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,8,104,108,284,286,4,5⟩ State.av004 21676626 := L002.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,208,212,572,576,8,9⟩ State.av006 25234878 := L003.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,208,212,572,576,18,19⟩ State.av007 31724616 := L004.paid State.av007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,208,212,572,576,19,20⟩ State.av008 33653996 := L005.paid State.av008
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,208,212,572,576,19,20⟩ State.av007 31724616 := PieceTen.fee F008.valid n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,208,212,572,576,9,10⟩ State.av007 31724616 := PieceTen.cutT 2 (by decide) 19 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,208,212,572,576,9,10⟩ State.av006 25234878 := PieceTen.fee F007.valid n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,8,208,212,572,576,4,5⟩ State.av006 25234878 := PieceTen.cutT 2 (by decide) 9 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,8,208,212,572,576,4,5⟩ State.av005 23167136 := PieceTen.fee F006.valid n0017
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,212,216,572,576,8,9⟩ State.av005 23167136 := L006.paid State.av005
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,212,216,572,576,9,10⟩ State.av005 23167136 := L007.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,8,212,216,572,576,4,5⟩ State.av005 23167136 := PieceTen.cutT 2 (by decide) 9 n0025 n0026
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,8,104,108,286,288,4,5⟩ State.av005 23167136 := PieceTen.cutX 2 (by decide) 212 n0016 n0024
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,8,104,108,286,288,4,5⟩ State.av004 21676626 := PieceTen.fee F005.valid n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,52,54,142,144,4,5⟩ State.av004 21676626 := PieceTen.cutY 2 (by decide) 286 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,52,54,142,144,4,5⟩ State.av003 18782880 := PieceTen.fee F004.valid n0012
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,8,208,212,568,572,5,6⟩ State.av010 23310658 := L008.paid State.av010
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,8,416,424,1144,1148,5,6⟩ State.av011 29679760 := L009.paid State.av011
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,32,832,840,2296,2304,20,21⟩ State.av014 35847754 := L010.paid State.av014
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,32,832,840,2296,2304,21,22⟩ State.av015 37268268 := L011.paid State.av015
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,32,832,840,2296,2304,21,22⟩ State.av014 35847754 := PieceTen.fee F015.valid n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,16,832,840,2296,2304,10,11⟩ State.av014 35847754 := PieceTen.cutT 2 (by decide) 21 n0041 n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,16,832,840,2296,2304,10,11⟩ State.av013 34989380 := PieceTen.fee F014.valid n0040
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,16,840,848,2296,2304,10,11⟩ State.av013 34989380 := L012.paid State.av013
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,16,416,424,1148,1152,10,11⟩ State.av013 34989380 := PieceTen.cutX 2 (by decide) 840 n0039 n0044
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,16,416,424,1148,1152,10,11⟩ State.av012 32551096 := PieceTen.fee F013.valid n0038
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,32,1664,1672,4592,4608,22,23⟩ State.av018 37510378 := L013.paid State.av018
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,32,1664,1672,4592,4608,22,23⟩ State.av017 36516506 := PieceTen.fee F018.valid n0050
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,32,1664,1672,4592,4608,23,24⟩ State.av019 37492566 := L014.paid State.av019
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,32,1664,1672,4592,4608,23,24⟩ State.av017 36516506 := PieceTen.fee F019.valid n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,16,1664,1672,4592,4608,11,12⟩ State.av017 36516506 := PieceTen.cutT 2 (by decide) 23 n0049 n0051
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,16,1664,1672,4592,4608,11,12⟩ State.av016 35260872 := PieceTen.fee F017.valid n0048
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,16,1672,1696,4592,4608,11,12⟩ State.av016 35260872 := L015.paid State.av016
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,16,416,424,1148,1152,11,12⟩ State.av016 35260872 := PieceTen.cutX 4 (by decide) 1672 n0047 n0053
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,16,416,424,1148,1152,11,12⟩ State.av012 32551096 := PieceTen.fee F016.valid n0046
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,8,416,424,1148,1152,5,6⟩ State.av012 32551096 := PieceTen.cutT 2 (by decide) 11 n0037 n0045
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,8,416,424,1148,1152,5,6⟩ State.av011 29679760 := PieceTen.fee F012.valid n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,8,208,212,572,576,5,6⟩ State.av011 29679760 := PieceTen.cutY 2 (by decide) 1148 n0034 n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,8,208,212,572,576,5,6⟩ State.av010 23310658 := PieceTen.fee F011.valid n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,8,104,106,284,288,5,6⟩ State.av010 23310658 := PieceTen.cutY 2 (by decide) 572 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,8,104,106,284,288,5,6⟩ State.av009 21230026 := PieceTen.fee F010.valid n0030
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,8,106,108,284,288,5,6⟩ State.av009 21230026 := L016.paid State.av009
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,52,54,142,144,5,6⟩ State.av009 21230026 := PieceTen.cutX 2 (by decide) 106 n0029 n0054
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,52,54,142,144,5,6⟩ State.av003 18782880 := PieceTen.fee F009.valid n0028
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,4,52,54,142,144,2,3⟩ State.av003 18782880 := PieceTen.cutT 2 (by decide) 5 n0011 n0027
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,4,52,54,142,144,2,3⟩ State.av002 16826354 := PieceTen.fee F003.valid n0010
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,142,144,4,5⟩ State.av002 16826354 := L017.paid State.av002
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,142,144,5,6⟩ State.av002 16826354 := L018.paid State.av002
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,4,54,56,142,144,2,3⟩ State.av002 16826354 := PieceTen.cutT 2 (by decide) 5 n0056 n0057
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,4,26,28,71,72,2,3⟩ State.av002 16826354 := PieceTen.cutX 2 (by decide) 54 n0009 n0055
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,26,28,71,72,2,3⟩ State.av001 14303770 := PieceTen.fee F002.valid n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,13,14,35,36,2,3⟩ State.av001 14303770 := PieceTen.cutY 2 (by decide) 71 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,13,14,35,36,2,3⟩ State.av000 10829590 := PieceTen.fee F001.valid n0003
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,4,104,106,280,284,3,4⟩ State.av021 18340770 := L019.paid State.av021
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,8,208,212,568,572,6,7⟩ State.av023 21382186 := L020.paid State.av023
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,8,416,424,1144,1148,6,7⟩ State.av024 31920044 := L021.paid State.av024
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,64,416,424,1148,1152,48,49⟩ State.av027 37381310 := L022.paid State.av027
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,64,416,424,1148,1152,49,50⟩ State.av027 37381310 := L023.paid State.av027
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,32,416,424,1148,1152,24,25⟩ State.av027 37381310 := PieceTen.cutT 2 (by decide) 49 n0077 n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,32,416,424,1148,1152,24,25⟩ State.av026 36083484 := PieceTen.fee F027.valid n0076
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,32,416,424,1148,1152,25,26⟩ State.av028 36802028 := L024.paid State.av028
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,32,416,424,1148,1152,25,26⟩ State.av026 36083484 := PieceTen.fee F028.valid n0080
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,16,416,424,1148,1152,12,13⟩ State.av026 36083484 := PieceTen.cutT 2 (by decide) 25 n0075 n0079
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,16,416,424,1148,1152,12,13⟩ State.av025 33419224 := PieceTen.fee F026.valid n0074
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,16,416,424,1148,1152,13,14⟩ State.av029 36174890 := L025.paid State.av029
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,16,416,424,1148,1152,13,14⟩ State.av025 33419224 := PieceTen.fee F029.valid n0082
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,8,416,424,1148,1152,6,7⟩ State.av025 33419224 := PieceTen.cutT 2 (by decide) 13 n0073 n0081
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,8,416,424,1148,1152,6,7⟩ State.av024 31920044 := PieceTen.fee F025.valid n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,8,208,212,572,576,6,7⟩ State.av024 31920044 := PieceTen.cutY 2 (by decide) 1148 n0070 n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,8,208,212,572,576,6,7⟩ State.av023 21382186 := PieceTen.fee F024.valid n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,8,104,106,284,288,6,7⟩ State.av023 21382186 := PieceTen.cutY 2 (by decide) 572 n0067 n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,8,104,106,284,288,6,7⟩ State.av022 20705678 := PieceTen.fee F023.valid n0066
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,16,104,106,284,288,14,15⟩ State.av031 32835614 := L026.paid State.av031
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,16,104,106,284,288,14,15⟩ State.av030 27581522 := PieceTen.fee F031.valid n0086
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,16,104,106,284,288,15,16⟩ State.av032 28790240 := L027.paid State.av032
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,16,104,106,284,288,15,16⟩ State.av030 27581522 := PieceTen.fee F032.valid n0088
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,8,104,106,284,288,7,8⟩ State.av030 27581522 := PieceTen.cutT 2 (by decide) 15 n0085 n0087
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,8,104,106,284,288,7,8⟩ State.av022 20705678 := PieceTen.fee F030.valid n0084
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,4,104,106,284,288,3,4⟩ State.av022 20705678 := PieceTen.cutT 2 (by decide) 7 n0065 n0083
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,4,104,106,284,288,3,4⟩ State.av021 18340770 := PieceTen.fee F022.valid n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,4,52,53,140,144,3,4⟩ State.av021 18340770 := PieceTen.cutY 2 (by decide) 284 n0062 n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,4,52,53,140,144,3,4⟩ State.av020 17418672 := PieceTen.fee F021.valid n0061
theorem n0089 : PieceTen.Good Runs10.All.table ⟨40,4,53,56,140,144,3,4⟩ State.av020 17418672 := L028.paid State.av020
theorem n0059 : PieceTen.Good Runs10.All.table ⟨10,4,13,14,35,36,3,4⟩ State.av020 17418672 := PieceTen.cutX 4 (by decide) 53 n0060 n0089
theorem n0058 : PieceTen.Good Runs10.All.table ⟨10,4,13,14,35,36,3,4⟩ State.av000 10829590 := PieceTen.fee F020.valid n0059
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,13,14,35,36,1,2⟩ State.av000 10829590 := PieceTen.cutT 2 (by decide) 3 n0002 n0058
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,13,14,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨13,35,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,13,14,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_13_35_4
namespace SqPack.T2.Karakus75.R19TenMore.K_43_27_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [12,0,7,13,1,1,4,1,1,14,9,0,7,5,2,9,5,4,8,4,38,1,4,4,1,5,22,1,7,9,2,4,9,14,0,25,16,0,1,11,8,7,24,12,4,0,23,2,7,0,3,11,14,3,15,16,10,11,2,4,16,29,6,3,1,5,1,12,3,17,0,4,3,2,19,2,2,2,4,2,11,10,1,4,2,1,12,12,2,7,16,4,12,4,1,6,6,1,2,6,28,7,1,6,0,9,0,10,9,4,3,11,7,1,3,8,8,3,15,0,0,5,4,4,13,0,9,2,4,17,5,14,11,2,0,8,0,12,6,6,3,38]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨40,32,172,174,108,110,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163157504),(1,1069547520),(1,280967634748427),(1,532676608),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(76,36864),(1,261888),(1,4294705669),(1,65408),(1,1044480),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34743426 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,344,348,220,222,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,34344009728),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163157504),(1,1069547520),(1,280941328073739),(1,532676608),(1,33294336)]
noncomputable def ver := R19Ten.Physical.table [(76,77824),(1,524032),(1,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34743426 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,688,696,444,446,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,34344009728),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,1069547520),(1,280941328073739),(1,532676608),(1,33294336),(1,37748736)]
noncomputable def ver := R19Ten.Physical.table [(76,4096),(1,524032),(1,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,805282400),(1,268173570),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34743426 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,688,696,446,448,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,15016656896),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,1069547520),(1,280975687812107),(1,532676608),(1,33032192),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(76,4096),(1,524032),(1,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34743426 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,348,350,216,220,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147),(1,532676608),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(78,261888),(1,8589672965),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36761866 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,348,350,220,224,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,1980760064),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147),(1,532676608),(1,33030144)]
noncomputable def ver := R19Ten.Physical.table [(78,524032),(1,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16760896),(1,738173536),(1,268173698),(1,16769024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36761866 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,350,352,216,220,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,68552753152),(1,8584237056),(1,2144075776),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147),(1,532676608),(1,31457280)]
noncomputable def ver := R19Ten.Physical.table [(78,255488),(1,8589672965),(1,65408),(1,1044480),(1,16746240),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36079108 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,700,704,440,444,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,34193014784),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280932738139147),(1,532676608),(1,33030144)]
noncomputable def ver := R19Ten.Physical.table [(78,516608),(1,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36079108 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,700,704,444,448,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,14865661952),(1,8584237056),(1,2144075776),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147),(1,532676608),(1,33030144),(1,77309411328)]
noncomputable def ver := R19Ten.Physical.table [(78,516608),(1,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,50315328),(1,603955808),(1,268173570),(1,16769024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36079108 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,43,44,27,28,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 34743426 = true) ∧ (PieceTen.feeOK ⟨20,32,87,88,54,56,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 34743426 36079108 = true) ∧ (PieceTen.feeOK ⟨40,32,174,175,108,112,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 36079108 36761866 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,43,44,27,28,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 34743426 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,87,88,54,56,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 34743426 36079108 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,174,175,108,112,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 36079108 36761866 = true := And.right (And.right (G000.all))
end F002
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,172,174,108,110,1,2⟩ State.av000 34743426 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,32,344,348,220,222,1,2⟩ State.av000 34743426 := L001.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,688,696,444,446,1,2⟩ State.av000 34743426 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,688,696,446,448,1,2⟩ State.av000 34743426 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,344,348,222,224,1,2⟩ State.av000 34743426 := PieceTen.cutY 2 (by decide) 446 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,172,174,110,112,1,2⟩ State.av000 34743426 := PieceTen.cutY 2 (by decide) 222 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,86,87,54,56,1,2⟩ State.av000 34743426 := PieceTen.cutY 2 (by decide) 110 n0003 n0004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,348,350,216,220,1,2⟩ State.av002 36761866 := L004.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,348,350,220,224,1,2⟩ State.av002 36761866 := L005.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,174,175,108,112,1,2⟩ State.av002 36761866 := PieceTen.cutY 2 (by decide) 220 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,174,175,108,112,1,2⟩ State.av001 36079108 := PieceTen.fee F002.valid n0012
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,350,352,216,220,1,2⟩ State.av001 36079108 := L006.paid State.av001
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,700,704,440,444,1,2⟩ State.av001 36079108 := L007.paid State.av001
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,700,704,444,448,1,2⟩ State.av001 36079108 := L008.paid State.av001
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,350,352,220,224,1,2⟩ State.av001 36079108 := PieceTen.cutY 2 (by decide) 444 n0018 n0019
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,32,175,176,108,112,1,2⟩ State.av001 36079108 := PieceTen.cutY 2 (by decide) 220 n0016 n0017
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,32,87,88,54,56,1,2⟩ State.av001 36079108 := PieceTen.cutX 2 (by decide) 175 n0011 n0015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,32,87,88,54,56,1,2⟩ State.av000 34743426 := PieceTen.fee F001.valid n0010
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,43,44,27,28,1,2⟩ State.av000 34743426 := PieceTen.cutX 2 (by decide) 87 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,43,44,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,27,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,43,44,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_27_0
namespace SqPack.T2.Karakus75.R19TenMore.K_27_41_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [13,7,15,6,1,27,26,24,0,27,9,11,7,7,14,5,3,9,2,4,9,41,16,2,11,8,7,24,17,0,23,2,7,0,3,26,3,32,22,7,16,7,21,6,3,7,18,23,3,2,20,1,2,2,4,2,22,6,2,1,2,9,15,7,21,12,4,1,6,6,1,2,6,36,1,6,0,10,10,9,4,3,0,18,1,3,21,15,1,30,12,22,32,3,5,2,0,19,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,27,28,41,42,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,1978368),(1,1040384),(1,4190208),(1,261888),(1,17179607557),(1,262016),(1,8385568),(1,16762624),(1,8359392),(1,4186176),(1,8299104),(1,33030402),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(44,1572864),(1,34193014784),(1,536416256),(1,536608768),(1,4293861376),(1,17176461312),(1,17166696448),(1,1069547520),(1,280932738139147),(1,264241152),(1,1572864),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29052374 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,27,28,41,42,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,163840),(1,1978368),(1,1040384),(1,4190208),(1,261888),(1,17179607557),(1,262016),(1,8385568),(1,16762624),(1,8359392),(1,4186176),(1,8299104),(1,33030402),(1,499712),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(40,5501855203331),(3,1572864),(1,34193014784),(1,1610158080),(1,536608768),(1,4293861376),(1,34356330496),(1,17166696448),(1,1069547520),(1,280976224683019),(1,264241152),(1,1572864),(1,16210984960),(1,25808601088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29052374 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,8,27,28,41,42,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,163840),(1,1978368),(1,2088960),(1,4190208),(1,261888),(1,17179607557),(1,262016),(1,8385568),(1,16762624),(1,33525216),(1,4177984),(1,8299104),(1,33030402),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(40,1103808692244),(3,163840),(1,17029922816),(1,1073287168),(1,1073479680),(1,4293861376),(1,34356330496),(1,17166696448),(1,1069547520),(1,280976224683019),(1,264241152),(1,7864320),(1,16210984960),(1,25808601088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29052374 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,27,28,41,42,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 29052374 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,27,28,41,42,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 29052374 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,41,42,2,3⟩ State.av000 29052374 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,41,42,6,7⟩ State.av000 29052374 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,41,42,7,8⟩ State.av000 29052374 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,41,42,3,4⟩ State.av000 29052374 := PieceTen.cutT 2 (by decide) 7 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,27,28,41,42,1,2⟩ State.av000 29052374 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,27,28,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,41,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,27,28,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_41_4
namespace SqPack.T2.Karakus75.R19TenMore.K_39_37_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [71,71,4,90,218,27,40,74,145,76,75,42,26,1,70,46]
def images : List ℕ := [0,7,3,3,3,3,3,3,7,7,3,3,3,3,7,7,3,3,3,3,11,3,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,78,79,74,76,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,19456),(1,1069547520),(1,549417123840),(1,274861129728),(1,68698505216),(1,274873884672),(1,17175674880),(1,66715648),(1,17591918133765),(1,16711680),(1,1042284544)]
noncomputable def ver := R19Ten.Physical.table [(68,189792256),(1,17163091968),(1,4290772992),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,1065353408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13543666 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,79,80,74,76,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,19456),(1,3208642560),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,35184104178181),(1,134086656),(1,8562671616)]
noncomputable def ver := R19Ten.Physical.table [(70,16676552704),(1,8585740288),(1,17175846912),(1,17175674880),(1,33488896),(1,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13543666 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,39,40,37,38,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 13543666 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,39,40,37,38,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 13543666 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,78,79,74,76,1,2⟩ State.av000 13543666 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,79,80,74,76,1,2⟩ State.av000 13543666 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,39,40,37,38,1,2⟩ State.av000 13543666 := PieceTen.cutX 2 (by decide) 79 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,39,40,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,37,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,39,40,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_39_37_0
namespace SqPack.T2.Karakus75.R19TenMore.K_46_36_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [29,21,2,86,5,48,50,38,6,53,42,23,48,64,51,22,13,31,24,8,68,4,69,9,69,72,41,22,16]
def images : List ℕ := [0,7,9,5,7,7,1,5,7,7,1,5,7,7,1,5,1,5,1,5,7,7,7,7,7,1,5,7,1,5,7,1,5,7,1,5,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,46,47,36,37,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(84,259538944),(1,17172956672),(1,4290773440),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14717480 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,46,47,36,37,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 14717480 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,46,47,36,37,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 14717480 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,46,47,36,37,1,2⟩ State.av000 14717480 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,46,47,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,36,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,46,47,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_36_0
namespace SqPack.T2.Karakus75.R19TenMore.B144
def keys := (List.append (List.append [K_13_35_4.key] [K_43_27_0.key]) (List.append [K_27_41_4.key] (List.append [K_39_37_0.key] [K_46_36_0.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_13_35_4.key K_13_35_4.paid) (TenAtlas.singleton K_43_27_0.key K_43_27_0.paid)) (TenAtlas.join (TenAtlas.singleton K_27_41_4.key K_27_41_4.paid) (TenAtlas.join (TenAtlas.singleton K_39_37_0.key K_39_37_0.paid) (TenAtlas.singleton K_46_36_0.key K_46_36_0.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B144
