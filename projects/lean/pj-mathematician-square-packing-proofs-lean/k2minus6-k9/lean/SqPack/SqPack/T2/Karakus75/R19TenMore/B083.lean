import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_12_36_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [9,18,2,1,25,5,1,0,21,9,15,1,1,2,22,14,12,5,11,2,19,9,3,10,1,12,7,0,5,13,4,6,20,6,1,1,11,13,10,0,1,25,16,6,9,7,4,0,8,1,6,16,3,7,3,3,4,4,1,8,0,22,2,5,2,4,26,9,2,33,7,0,17,1,8,7,5,2,4,14,0,2,6,11,5,22,3,2,10,9,4,7,2,0,5,1,3,29,1,10,18,4,2,4,19,21,2,4,3,9,8,12,10,0,0,6,24,5,3,0,4,1,1,28,7,0,17,1,3,5,0,23]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,1,0,0,1,0,3,1,1,4,2,1,1,4,2,1,1,0,1,2,3,0,1,2,1,0,0,0,3,1,1,3,0,3,1,0,3,0,0,0,0,3,2,1,0,1,0,2,2,0,0,5,2,0,2,1,0,4]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,0,0,1,1,0,1,1,2,0,0,1,1,2,3,0,1,1,1,4,1,0,4,1,1,0,0,2,0,0,3,1,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,1,1,0,1,0,0,3,8,1,1,2,1,1,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,5,0,6,3,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,3,1,8]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [9]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,4,0,0,1,4,6]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [0,2,8,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,0,1,1,0,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [5]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,2,1,0,5,1]
noncomputable def av012 := keep p012 av006
def p013 : List ℕ := [2,0,2,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,1,0,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2,0,2,1]
noncomputable def av016 := keep p016 av012
def p017 : List ℕ := [0,2,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [3]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1,2,0,0,0,0,1,1,0,0,0,2,0,0,1,1,1,0,1,1,0,1,0,0,0,1,3,1,0,3,2,1,0,0,2,0,0,0,1,0,1,0,2]
noncomputable def av020 := keep p020 av000
def p021 : List ℕ := [1,2,2,0,2,1,3,1,1,2]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,3,1,3,6]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,2,6]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [2,0,2,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,1,0,2]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [2]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [2]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [2]
noncomputable def av029 := keep p029 av025
def p030 : List ℕ := [3]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [0,9]
noncomputable def av031 := keep p031 av022
def p032 : List ℕ := [3,0,2,1]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [6]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [4,1]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [0,3,1,3]
noncomputable def av035 := keep p035 av021
def p036 : List ℕ := [0,9,1]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [1,6,2,5]
noncomputable def av037 := keep p037 av020
end State
namespace L000
def region : Geom := ⟨10,16,12,13,36,37,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65535),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(14,96),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,4177920),(1,520192),(1,28672),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24056246 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,16,12,13,36,37,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65535),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(14,96),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,4177920),(1,520192),(1,28672),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24056246 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,32,12,13,36,37,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65535),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(14,96),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,4177920),(1,520192),(1,28672),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31570846 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,32,24,25,72,74,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,31),(1,15),(1,255),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,32767),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,104),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,31872),(1,32640),(1,33548288),(1,2064384),(1,520192),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33075092 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,32,25,26,72,74,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65535),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(14,40),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,4177920),(1,520192),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33736718 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,32,24,25,72,74,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,31),(1,15),(1,255),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,32767),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,104),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,31872),(1,32640),(1,33548288),(1,2064384),(1,520192),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33149412 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,64,25,26,72,74,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65535),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(14,40),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,4177920),(1,520192),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35716032 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,64,100,104,288,290,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65535),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(14,40),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,4177920),(1,520192),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36605530 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,64,100,104,290,292,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65535),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(14,96),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,4161536),(1,520192),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36341808 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,64,50,52,146,148,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,2),(1,14),(1,255),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65535),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(14,96),(1,14848),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,31872),(1,32512),(1,33548288),(1,4161536),(1,520192),(1,61440),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35954920 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20,64,24,25,72,74,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,31),(1,15),(1,255),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,32767),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,104),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,31872),(1,32640),(1,33548288),(1,2064384),(1,520192),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33958800 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,200,204,576,580,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(60,44555),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65535),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,40),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,4161536),(1,520192),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36397596 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,204,208,576,580,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65535),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(14,40),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,4177920),(1,520192),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37265294 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,64,100,104,290,292,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65535),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(14,104),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,4161536),(1,520192),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36397596 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,64,50,52,146,148,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,2),(1,14),(1,255),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65535),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(14,96),(1,14848),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,31872),(1,32512),(1,33548288),(1,4161536),(1,520192),(1,61440),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35739620 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨20,64,24,25,72,74,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,30),(1,15),(1,255),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,32767),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,104),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,31872),(1,32640),(1,8382464),(1,2064384),(1,520192),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33958800 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,64,200,204,576,580,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65535),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,40),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,4161536),(1,520192),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36605530 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,64,204,208,576,580,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65413),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(14,40),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,4161536),(1,520192),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37434400 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,64,100,104,290,292,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,30),(1,15),(1,255),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65535),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(14,40),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,4161536),(1,520192),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36341808 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,64,50,52,146,148,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,2),(1,14),(1,255),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65535),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(14,96),(1,6656),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,31872),(1,32512),(1,33548288),(1,4161536),(1,520192),(1,61440),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35739620 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨20,32,24,25,72,74,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,30),(1,15),(1,255),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,32767),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,124),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,31872),(1,32640),(1,8382464),(1,2064384),(1,520192),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33695836 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,64,200,204,576,580,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,32767),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,40),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,2064384),(1,520192),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36661318 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,64,204,208,576,580,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65413),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(14,40),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,4161536),(1,520192),(1,28672),(1,35840),(1,426277603328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37490188 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,64,100,104,290,292,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,30),(1,15),(1,255),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65535),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,40),(1,6656),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32640),(1,33548288),(1,4161536),(1,520192),(1,28672),(1,35840),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36397596 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,64,200,204,576,580,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,32767),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,40),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,2064384),(1,520192),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36397596 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,64,204,208,576,580,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65535),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(14,40),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,4177920),(1,520192),(1,28672),(1,35840),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36921834 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,64,100,104,290,292,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,30),(1,15),(1,255),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65535),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,40),(1,6656),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32640),(1,33548288),(1,4161536),(1,520192),(1,28672),(1,35840),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36397596 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨40,32,50,52,146,148,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,30),(1,14),(1,255),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65535),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,96),(1,6656),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,31872),(1,32640),(1,33548288),(1,4161536),(1,520192),(1,61440),(1,35840),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35476656 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨20,32,24,25,72,74,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(60,60939),(1,30),(1,15),(1,255),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,32767),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,60),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,31872),(1,32640),(1,8382464),(1,2064384),(1,520192),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33621516 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨40,64,50,52,144,146,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65535),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(14,40),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,4177920),(1,520192),(1,28672),(1,35840),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36098504 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨40,64,50,52,146,148,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,30),(1,14),(1,255),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65535),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,96),(1,6656),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,31872),(1,32640),(1,33548288),(1,4161536),(1,520192),(1,61440),(1,35840),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35665300 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨20,64,25,26,72,74,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65535),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(14,40),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,4177920),(1,520192),(1,28672),(1,35840),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35402336 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨10,32,12,13,36,37,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65535),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(14,40),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,4177920),(1,520192),(1,28672),(1,35840),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33732770 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨10,32,12,13,36,37,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65535),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(14,40),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,4177920),(1,520192),(1,28672),(1,35840),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32345842 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨10,8,12,13,36,37,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65535),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(14,40),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,4161536),(1,520192),(1,28672),(1,35840),(1,1012540639255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29545286 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L034
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,12,13,36,37,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12739754 = true) ∧ (PieceTen.feeOK ⟨10,4,12,13,36,37,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 12739754 24056246 = true) ∧ (PieceTen.feeOK ⟨10,8,12,13,36,37,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 24056246 29484630 = true) ∧ (PieceTen.feeOK ⟨10,16,12,13,36,37,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p003 State.av002 29484630 31570846 = true) ∧ (PieceTen.feeOK ⟨10,32,12,13,36,37,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p004 State.av003 31570846 33075092 = true) ∧ (PieceTen.feeOK ⟨20,32,25,26,72,74,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p005 State.av004 33075092 33736718 = true) ∧ (PieceTen.feeOK ⟨10,16,12,13,36,37,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p006 State.av002 29484630 31688164 = true) ∧ (PieceTen.feeOK ⟨10,32,12,13,36,37,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p007 State.av006 31688164 33149412 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,12,13,36,37,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12739754 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,12,13,36,37,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 12739754 24056246 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,12,13,36,37,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 24056246 29484630 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,16,12,13,36,37,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p003 State.av002 29484630 31570846 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,32,12,13,36,37,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p004 State.av003 31570846 33075092 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,32,25,26,72,74,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p005 State.av004 33075092 33736718 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨10,16,12,13,36,37,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p006 State.av002 29484630 31688164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨10,32,12,13,36,37,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p007 State.av006 31688164 33149412 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,32,25,26,72,74,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p008 State.av007 33149412 35716032 = true) ∧ (PieceTen.feeOK ⟨20,64,25,26,72,74,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p009 State.av008 35716032 35954920 = true) ∧ (PieceTen.feeOK ⟨40,64,50,52,144,146,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p010 State.av009 35954920 36341808 = true) ∧ (PieceTen.feeOK ⟨80,64,100,104,288,290,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p011 State.av010 36341808 36605530 = true) ∧ (PieceTen.feeOK ⟨10,32,12,13,36,37,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p012 State.av006 31688164 33958800 = true) ∧ (PieceTen.feeOK ⟨20,64,25,26,72,74,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p013 State.av012 33958800 35739620 = true) ∧ (PieceTen.feeOK ⟨40,64,50,52,144,146,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p014 State.av013 35739620 36397596 = true) ∧ (PieceTen.feeOK ⟨160,64,204,208,576,580,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p015 State.av014 36397596 37265294 = true) ∧ (PieceTen.feeOK ⟨20,64,25,26,72,74,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p016 State.av012 33958800 35739620 = true) ∧ (PieceTen.feeOK ⟨40,64,50,52,144,146,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p017 State.av016 35739620 36341808 = true) ∧ (PieceTen.feeOK ⟨80,64,100,104,288,290,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p018 State.av017 36341808 36605530 = true) ∧ (PieceTen.feeOK ⟨160,64,204,208,576,580,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p019 State.av018 36605530 37434400 = true) ∧ (PieceTen.feeOK ⟨10,4,12,13,36,37,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p020 State.av000 12739754 27972548 = true) ∧ (PieceTen.feeOK ⟨10,8,12,13,36,37,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p021 State.av020 27972548 31012962 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨20,32,25,26,72,74,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p008 State.av007 33149412 35716032 = true := And.left (G001.all)
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨20,64,25,26,72,74,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p009 State.av008 35716032 35954920 = true := And.left (And.right (G001.all))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,64,50,52,144,146,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p010 State.av009 35954920 36341808 = true := And.left (And.right (And.right (G001.all)))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,64,100,104,288,290,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p011 State.av010 36341808 36605530 = true := And.left (And.right (And.right (And.right (G001.all))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨10,32,12,13,36,37,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p012 State.av006 31688164 33958800 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨20,64,25,26,72,74,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p013 State.av012 33958800 35739620 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,64,50,52,144,146,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p014 State.av013 35739620 36397596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,64,204,208,576,580,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p015 State.av014 36397596 37265294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨20,64,25,26,72,74,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p016 State.av012 33958800 35739620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,64,50,52,144,146,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p017 State.av016 35739620 36341808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,64,100,104,288,290,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p018 State.av017 36341808 36605530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,64,204,208,576,580,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p019 State.av018 36605530 37434400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨10,4,12,13,36,37,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p020 State.av000 12739754 27972548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨10,8,12,13,36,37,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p021 State.av020 27972548 31012962 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F021
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,12,13,36,37,12,13⟩ (388057/500000) (4/5) (4/5) State.p022 State.av021 31012962 32497552 = true) ∧ (PieceTen.feeOK ⟨10,32,12,13,36,37,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p023 State.av022 32497552 33695836 = true) ∧ (PieceTen.feeOK ⟨20,32,25,26,72,74,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p024 State.av023 33695836 35476656 = true) ∧ (PieceTen.feeOK ⟨40,32,50,52,144,146,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p025 State.av024 35476656 36134632 = true) ∧ (PieceTen.feeOK ⟨40,64,50,52,144,146,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p026 State.av025 36134632 36397596 = true) ∧ (PieceTen.feeOK ⟨80,64,100,104,288,290,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p027 State.av026 36397596 36661318 = true) ∧ (PieceTen.feeOK ⟨160,64,204,208,576,580,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p028 State.av027 36661318 37490188 = true) ∧ (PieceTen.feeOK ⟨40,64,50,52,144,146,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p029 State.av025 36134632 36397596 = true) ∧ (PieceTen.feeOK ⟨160,64,204,208,576,580,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p030 State.av029 36397596 36921834 = true) ∧ (PieceTen.feeOK ⟨10,32,12,13,36,37,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p031 State.av022 32497552 33621516 = true) ∧ (PieceTen.feeOK ⟨20,32,25,26,72,74,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p032 State.av031 33621516 35402336 = true) ∧ (PieceTen.feeOK ⟨20,64,25,26,72,74,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p033 State.av032 35402336 35665300 = true) ∧ (PieceTen.feeOK ⟨40,64,50,52,144,146,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p034 State.av033 35665300 36098504 = true) ∧ (PieceTen.feeOK ⟨10,16,12,13,36,37,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p035 State.av021 31012962 32345842 = true) ∧ (PieceTen.feeOK ⟨10,32,12,13,36,37,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p036 State.av035 32345842 33732770 = true) ∧ (PieceTen.feeOK ⟨10,8,12,13,36,37,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p037 State.av020 27972548 29545286 = true) := by decide +kernel
end G002
namespace F022
theorem valid : PieceTen.feeOK ⟨10,16,12,13,36,37,12,13⟩ (388057/500000) (4/5) (4/5) State.p022 State.av021 31012962 32497552 = true := And.left (G002.all)
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨10,32,12,13,36,37,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p023 State.av022 32497552 33695836 = true := And.left (And.right (G002.all))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨20,32,25,26,72,74,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p024 State.av023 33695836 35476656 = true := And.left (And.right (And.right (G002.all)))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨40,32,50,52,144,146,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p025 State.av024 35476656 36134632 = true := And.left (And.right (And.right (And.right (G002.all))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨40,64,50,52,144,146,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p026 State.av025 36134632 36397596 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨80,64,100,104,288,290,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p027 State.av026 36397596 36661318 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,64,204,208,576,580,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p028 State.av027 36661318 37490188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨40,64,50,52,144,146,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p029 State.av025 36134632 36397596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,64,204,208,576,580,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p030 State.av029 36397596 36921834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨10,32,12,13,36,37,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p031 State.av022 32497552 33621516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨20,32,25,26,72,74,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p032 State.av031 33621516 35402336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨20,64,25,26,72,74,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p033 State.av032 35402336 35665300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨40,64,50,52,144,146,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p034 State.av033 35665300 36098504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨10,16,12,13,36,37,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p035 State.av021 31012962 32345842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨10,32,12,13,36,37,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p036 State.av035 32345842 33732770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨10,8,12,13,36,37,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p037 State.av020 27972548 29545286 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F037
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,16,12,13,36,37,8,9⟩ State.av001 24056246 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,16,12,13,36,37,9,10⟩ State.av001 24056246 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,12,13,36,37,4,5⟩ State.av001 24056246 := PieceTen.cutT 2 (by decide) 9 n0005 n0006
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,32,12,13,36,37,20,21⟩ State.av003 31570846 := L002.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,32,24,25,72,74,21,22⟩ State.av004 33075092 := L003.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,32,25,26,72,74,21,22⟩ State.av005 33736718 := L004.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,32,25,26,72,74,21,22⟩ State.av004 33075092 := PieceTen.fee F005.valid n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,32,12,13,36,37,21,22⟩ State.av004 33075092 := PieceTen.cutX 2 (by decide) 25 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,32,12,13,36,37,21,22⟩ State.av003 31570846 := PieceTen.fee F004.valid n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,16,12,13,36,37,10,11⟩ State.av003 31570846 := PieceTen.cutT 2 (by decide) 21 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,16,12,13,36,37,10,11⟩ State.av002 29484630 := PieceTen.fee F003.valid n0010
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,32,24,25,72,74,22,23⟩ State.av007 33149412 := L005.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,64,25,26,72,74,44,45⟩ State.av008 35716032 := L006.paid State.av008
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,64,100,104,288,290,45,46⟩ State.av011 36605530 := L007.paid State.av011
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,64,100,104,288,290,45,46⟩ State.av010 36341808 := PieceTen.fee F011.valid n0030
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,64,100,104,290,292,45,46⟩ State.av010 36341808 := L008.paid State.av010
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,64,50,52,144,146,45,46⟩ State.av010 36341808 := PieceTen.cutY 2 (by decide) 290 n0029 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,64,50,52,144,146,45,46⟩ State.av009 35954920 := PieceTen.fee F010.valid n0028
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,64,50,52,146,148,45,46⟩ State.av009 35954920 := L009.paid State.av009
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,64,25,26,72,74,45,46⟩ State.av009 35954920 := PieceTen.cutY 2 (by decide) 146 n0027 n0032
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,64,25,26,72,74,45,46⟩ State.av008 35716032 := PieceTen.fee F009.valid n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,32,25,26,72,74,22,23⟩ State.av008 35716032 := PieceTen.cutT 2 (by decide) 45 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,32,25,26,72,74,22,23⟩ State.av007 33149412 := PieceTen.fee F008.valid n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨10,32,12,13,36,37,22,23⟩ State.av007 33149412 := PieceTen.cutX 2 (by decide) 25 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨10,32,12,13,36,37,22,23⟩ State.av006 31688164 := PieceTen.fee F007.valid n0020
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20,64,24,25,72,74,46,47⟩ State.av012 33958800 := L010.paid State.av012
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,64,200,204,576,580,46,47⟩ State.av014 36397596 := L011.paid State.av014
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,64,204,208,576,580,46,47⟩ State.av015 37265294 := L012.paid State.av015
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,64,204,208,576,580,46,47⟩ State.av014 36397596 := PieceTen.fee F015.valid n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,64,100,104,288,290,46,47⟩ State.av014 36397596 := PieceTen.cutX 2 (by decide) 204 n0042 n0043
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,64,100,104,290,292,46,47⟩ State.av014 36397596 := L013.paid State.av014
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,64,50,52,144,146,46,47⟩ State.av014 36397596 := PieceTen.cutY 2 (by decide) 290 n0041 n0045
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,64,50,52,144,146,46,47⟩ State.av013 35739620 := PieceTen.fee F014.valid n0040
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,64,50,52,146,148,46,47⟩ State.av013 35739620 := L014.paid State.av013
theorem n0038 : PieceTen.Good Runs10.All.table ⟨20,64,25,26,72,74,46,47⟩ State.av013 35739620 := PieceTen.cutY 2 (by decide) 146 n0039 n0046
theorem n0037 : PieceTen.Good Runs10.All.table ⟨20,64,25,26,72,74,46,47⟩ State.av012 33958800 := PieceTen.fee F013.valid n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨10,64,12,13,36,37,46,47⟩ State.av012 33958800 := PieceTen.cutX 2 (by decide) 25 n0036 n0037
theorem n0048 : PieceTen.Good Runs10.All.table ⟨20,64,24,25,72,74,47,48⟩ State.av012 33958800 := L015.paid State.av012
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,64,200,204,576,580,47,48⟩ State.av018 36605530 := L016.paid State.av018
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,64,204,208,576,580,47,48⟩ State.av019 37434400 := L017.paid State.av019
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,64,204,208,576,580,47,48⟩ State.av018 36605530 := PieceTen.fee F019.valid n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,64,100,104,288,290,47,48⟩ State.av018 36605530 := PieceTen.cutX 2 (by decide) 204 n0055 n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,64,100,104,288,290,47,48⟩ State.av017 36341808 := PieceTen.fee F018.valid n0054
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,64,100,104,290,292,47,48⟩ State.av017 36341808 := L018.paid State.av017
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,64,50,52,144,146,47,48⟩ State.av017 36341808 := PieceTen.cutY 2 (by decide) 290 n0053 n0058
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,64,50,52,144,146,47,48⟩ State.av016 35739620 := PieceTen.fee F017.valid n0052
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,64,50,52,146,148,47,48⟩ State.av016 35739620 := L019.paid State.av016
theorem n0050 : PieceTen.Good Runs10.All.table ⟨20,64,25,26,72,74,47,48⟩ State.av016 35739620 := PieceTen.cutY 2 (by decide) 146 n0051 n0059
theorem n0049 : PieceTen.Good Runs10.All.table ⟨20,64,25,26,72,74,47,48⟩ State.av012 33958800 := PieceTen.fee F016.valid n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨10,64,12,13,36,37,47,48⟩ State.av012 33958800 := PieceTen.cutX 2 (by decide) 25 n0048 n0049
theorem n0034 : PieceTen.Good Runs10.All.table ⟨10,32,12,13,36,37,23,24⟩ State.av012 33958800 := PieceTen.cutT 2 (by decide) 47 n0035 n0047
theorem n0033 : PieceTen.Good Runs10.All.table ⟨10,32,12,13,36,37,23,24⟩ State.av006 31688164 := PieceTen.fee F012.valid n0034
theorem n0018 : PieceTen.Good Runs10.All.table ⟨10,16,12,13,36,37,11,12⟩ State.av006 31688164 := PieceTen.cutT 2 (by decide) 23 n0019 n0033
theorem n0017 : PieceTen.Good Runs10.All.table ⟨10,16,12,13,36,37,11,12⟩ State.av002 29484630 := PieceTen.fee F006.valid n0018
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,8,12,13,36,37,5,6⟩ State.av002 29484630 := PieceTen.cutT 2 (by decide) 11 n0009 n0017
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,12,13,36,37,5,6⟩ State.av001 24056246 := PieceTen.fee F002.valid n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,12,13,36,37,2,3⟩ State.av001 24056246 := PieceTen.cutT 2 (by decide) 5 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,12,13,36,37,2,3⟩ State.av000 12739754 := PieceTen.fee F001.valid n0003
theorem n0068 : PieceTen.Good Runs10.All.table ⟨20,32,24,25,72,74,24,25⟩ State.av023 33695836 := L020.paid State.av023
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,64,200,204,576,580,48,49⟩ State.av027 36661318 := L021.paid State.av027
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,64,204,208,576,580,48,49⟩ State.av028 37490188 := L022.paid State.av028
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,64,204,208,576,580,48,49⟩ State.av027 36661318 := PieceTen.fee F028.valid n0079
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,64,100,104,288,290,48,49⟩ State.av027 36661318 := PieceTen.cutX 2 (by decide) 204 n0077 n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,64,100,104,288,290,48,49⟩ State.av026 36397596 := PieceTen.fee F027.valid n0076
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,64,100,104,290,292,48,49⟩ State.av026 36397596 := L023.paid State.av026
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,64,50,52,144,146,48,49⟩ State.av026 36397596 := PieceTen.cutY 2 (by decide) 290 n0075 n0080
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,64,50,52,144,146,48,49⟩ State.av025 36134632 := PieceTen.fee F026.valid n0074
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,64,200,204,576,580,49,50⟩ State.av029 36397596 := L024.paid State.av029
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,64,204,208,576,580,49,50⟩ State.av030 36921834 := L025.paid State.av030
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,64,204,208,576,580,49,50⟩ State.av029 36397596 := PieceTen.fee F030.valid n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,64,100,104,288,290,49,50⟩ State.av029 36397596 := PieceTen.cutX 2 (by decide) 204 n0084 n0085
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,64,100,104,290,292,49,50⟩ State.av029 36397596 := L026.paid State.av029
theorem n0082 : PieceTen.Good Runs10.All.table ⟨40,64,50,52,144,146,49,50⟩ State.av029 36397596 := PieceTen.cutY 2 (by decide) 290 n0083 n0087
theorem n0081 : PieceTen.Good Runs10.All.table ⟨40,64,50,52,144,146,49,50⟩ State.av025 36134632 := PieceTen.fee F029.valid n0082
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,32,50,52,144,146,24,25⟩ State.av025 36134632 := PieceTen.cutT 2 (by decide) 49 n0073 n0081
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,32,50,52,144,146,24,25⟩ State.av024 35476656 := PieceTen.fee F025.valid n0072
theorem n0088 : PieceTen.Good Runs10.All.table ⟨40,32,50,52,146,148,24,25⟩ State.av024 35476656 := L027.paid State.av024
theorem n0070 : PieceTen.Good Runs10.All.table ⟨20,32,25,26,72,74,24,25⟩ State.av024 35476656 := PieceTen.cutY 2 (by decide) 146 n0071 n0088
theorem n0069 : PieceTen.Good Runs10.All.table ⟨20,32,25,26,72,74,24,25⟩ State.av023 33695836 := PieceTen.fee F024.valid n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨10,32,12,13,36,37,24,25⟩ State.av023 33695836 := PieceTen.cutX 2 (by decide) 25 n0068 n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨10,32,12,13,36,37,24,25⟩ State.av022 32497552 := PieceTen.fee F023.valid n0067
theorem n0091 : PieceTen.Good Runs10.All.table ⟨20,32,24,25,72,74,25,26⟩ State.av031 33621516 := L028.paid State.av031
theorem n0097 : PieceTen.Good Runs10.All.table ⟨40,64,50,52,144,146,50,51⟩ State.av034 36098504 := L029.paid State.av034
theorem n0096 : PieceTen.Good Runs10.All.table ⟨40,64,50,52,144,146,50,51⟩ State.av033 35665300 := PieceTen.fee F034.valid n0097
theorem n0098 : PieceTen.Good Runs10.All.table ⟨40,64,50,52,146,148,50,51⟩ State.av033 35665300 := L030.paid State.av033
theorem n0095 : PieceTen.Good Runs10.All.table ⟨20,64,25,26,72,74,50,51⟩ State.av033 35665300 := PieceTen.cutY 2 (by decide) 146 n0096 n0098
theorem n0094 : PieceTen.Good Runs10.All.table ⟨20,64,25,26,72,74,50,51⟩ State.av032 35402336 := PieceTen.fee F033.valid n0095
theorem n0099 : PieceTen.Good Runs10.All.table ⟨20,64,25,26,72,74,51,52⟩ State.av032 35402336 := L031.paid State.av032
theorem n0093 : PieceTen.Good Runs10.All.table ⟨20,32,25,26,72,74,25,26⟩ State.av032 35402336 := PieceTen.cutT 2 (by decide) 51 n0094 n0099
theorem n0092 : PieceTen.Good Runs10.All.table ⟨20,32,25,26,72,74,25,26⟩ State.av031 33621516 := PieceTen.fee F032.valid n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨10,32,12,13,36,37,25,26⟩ State.av031 33621516 := PieceTen.cutX 2 (by decide) 25 n0091 n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨10,32,12,13,36,37,25,26⟩ State.av022 32497552 := PieceTen.fee F031.valid n0090
theorem n0065 : PieceTen.Good Runs10.All.table ⟨10,16,12,13,36,37,12,13⟩ State.av022 32497552 := PieceTen.cutT 2 (by decide) 25 n0066 n0089
theorem n0064 : PieceTen.Good Runs10.All.table ⟨10,16,12,13,36,37,12,13⟩ State.av021 31012962 := PieceTen.fee F022.valid n0065
theorem n0103 : PieceTen.Good Runs10.All.table ⟨10,32,12,13,36,37,26,27⟩ State.av036 33732770 := L032.paid State.av036
theorem n0102 : PieceTen.Good Runs10.All.table ⟨10,32,12,13,36,37,26,27⟩ State.av035 32345842 := PieceTen.fee F036.valid n0103
theorem n0104 : PieceTen.Good Runs10.All.table ⟨10,32,12,13,36,37,27,28⟩ State.av035 32345842 := L033.paid State.av035
theorem n0101 : PieceTen.Good Runs10.All.table ⟨10,16,12,13,36,37,13,14⟩ State.av035 32345842 := PieceTen.cutT 2 (by decide) 27 n0102 n0104
theorem n0100 : PieceTen.Good Runs10.All.table ⟨10,16,12,13,36,37,13,14⟩ State.av021 31012962 := PieceTen.fee F035.valid n0101
theorem n0063 : PieceTen.Good Runs10.All.table ⟨10,8,12,13,36,37,6,7⟩ State.av021 31012962 := PieceTen.cutT 2 (by decide) 13 n0064 n0100
theorem n0062 : PieceTen.Good Runs10.All.table ⟨10,8,12,13,36,37,6,7⟩ State.av020 27972548 := PieceTen.fee F021.valid n0063
theorem n0106 : PieceTen.Good Runs10.All.table ⟨10,8,12,13,36,37,7,8⟩ State.av037 29545286 := L034.paid State.av037
theorem n0105 : PieceTen.Good Runs10.All.table ⟨10,8,12,13,36,37,7,8⟩ State.av020 27972548 := PieceTen.fee F037.valid n0106
theorem n0061 : PieceTen.Good Runs10.All.table ⟨10,4,12,13,36,37,3,4⟩ State.av020 27972548 := PieceTen.cutT 2 (by decide) 7 n0062 n0105
theorem n0060 : PieceTen.Good Runs10.All.table ⟨10,4,12,13,36,37,3,4⟩ State.av000 12739754 := PieceTen.fee F020.valid n0061
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,12,13,36,37,1,2⟩ State.av000 12739754 := PieceTen.cutT 2 (by decide) 3 n0002 n0060
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,12,13,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨12,36,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,12,13,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_12_36_4
namespace SqPack.T2.Karakus75.R19TenMore.K_26_39_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,0,7,14,0,1,4,1,26,0,16,9,24,0,1,2,9,12,3,5,6,4,1,5,5,1,14,5,2,0,3,8,4,0,8,41,16,2,11,8,6,22,2,7,1,7,0,23,2,7,0,3,17,8,36,9,9,2,7,21,2,14,6,6,3,7,2,1,13,18,0,3,3,2,7,12,0,0,2,7,2,29,2,1,2,9,2,12,7,2,18,4,7,4,0,0,6,6,1,2,17,27,6,0,10,4,5,3,2,2,1,2,3,0,18,1,3,6,1,12,15,1,30,9,2,22,22,9,9,2,0,11,0,6,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨10,16,26,27,39,40,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,16384),(1,6258688),(1,4173824),(1,33550336),(1,4190208),(1,261888),(1,1073480197),(1,65408),(1,1045536),(1,8374016),(1,8293856),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(42,1048576),(1,425984),(1,10736369664),(1,267980800),(1,66977792),(1,1610555392),(1,8588623872),(1,8585674752),(1,534773760),(1,140736952534027),(1,16678912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36939396 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,52,54,78,79,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,1307136),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,805044741),(1,65408),(1,1045536),(1,8374016),(1,8293856),(1,1114176)]
noncomputable def ver := R19Ten.Physical.table [(40,2097152),(1,1572864),(1,507904),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,35183836267531),(1,16678912),(1,248832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38075126 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,52,54,79,80,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,127488),(1,6258688),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,1045536),(1,8374016),(1,8359392),(1,4030528),(1,608)]
noncomputable def ver := R19Ten.Physical.table [(40,4294967299),(1,1048576),(1,2080768),(1,12883853312),(1,267980800),(1,66977792),(1,2147426304),(1,8586526720),(1,8585674752),(1,534773760),(1,140736952534027),(1,16678912),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37457410 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,26,27,39,40,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 36939396 = true) ∧ (PieceTen.feeOK ⟨10,16,26,27,39,40,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 36939396 37457410 = true) ∧ (PieceTen.feeOK ⟨20,16,52,54,78,79,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 37457410 38075126 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,26,27,39,40,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 36939396 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,16,26,27,39,40,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 36939396 37457410 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,52,54,78,79,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 37457410 38075126 = true := And.right (And.right (G000.all))
end F002
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,39,40,2,3⟩ State.av000 36939396 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,78,79,3,4⟩ State.av002 38075126 := L001.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,78,79,3,4⟩ State.av001 37457410 := PieceTen.fee F002.valid n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,79,80,3,4⟩ State.av001 37457410 := L002.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,39,40,3,4⟩ State.av001 37457410 := PieceTen.cutY 2 (by decide) 79 n0005 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,39,40,3,4⟩ State.av000 36939396 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,39,40,1,2⟩ State.av000 36939396 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,39,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,26,27,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_39_2
namespace SqPack.T2.Karakus75.R19TenMore.K_48_37_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,36,41,50,48,50,38,6,120,48,64,120,33,73,79,142,81]
def images : List ℕ := [0,7,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨10,4,48,49,37,38,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,486539264),(1,65011712),(1,543418220544),(1,281328986619904),(1,17583596109824),(1,8791806443520),(1,140733755596800),(1,4395899027456),(1,2130706432),(1,562677223522821),(1,260046848),(1,32749125632),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(84,5242880),(1,17129538560),(1,4253024448),(1,2143289344),(1,17171480640),(1,1099479122178),(1,8588959744),(1,16646144),(1,17591114401815),(1,8126464),(1,1072693248),(1,549656199426),(1,7499415616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9857512 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,48,49,37,38,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,4952098341896),(1,150994944),(1,54525952),(1,8239999614976),(1,158183684308992),(1,17583596109824),(1,4393759932416),(1,140733755596800),(1,17590038560768),(1,2130706432),(1,2251527083786757),(1,260046848),(1,32749125632),(1,1994022454272),(1,12884902016)]
noncomputable def ver := R19Ten.Physical.table [(82,7471104),(1,38797312),(1,17129538560),(1,4253024448),(1,8585740288),(1,68702699584),(1,1099479122178),(1,8588959744),(1,16646144),(1,17591114401815),(1,8257536),(1,1071644672),(1,549656199426),(1,7499415616),(1,734003200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11022784 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,48,49,37,38,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9857512 = true) ∧ (PieceTen.feeOK ⟨10,4,48,49,37,38,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 9857512 11022784 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,48,49,37,38,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9857512 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,48,49,37,38,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 9857512 11022784 = true := And.right (G000.all)
end F001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,37,38,2,3⟩ State.av000 9857512 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,37,38,3,4⟩ State.av001 11022784 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,37,38,3,4⟩ State.av000 9857512 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,48,49,37,38,1,2⟩ State.av000 9857512 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,48,49,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨48,37,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,48,49,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_48_37_4
namespace SqPack.T2.Karakus75.R19TenMore.K_30_14_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1003,1,65]
def images : List ℕ := [0,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,4,60,62,28,29,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(16,4),(1,38784),(1,68616720431),(1,1008),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,8096),(1,130816),(1,33289144343)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,28),(1,123),(1,190),(1,2046),(1,524287),(1,511),(1,63),(1,8141),(1,8029),(1,3628),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2044514 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,60,62,29,30,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(16,128),(1,37760),(1,15869153327),(1,496),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,33314310167),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,184),(1,28),(1,625),(1,254),(1,2046),(1,524287),(1,511),(1,62),(1,8141),(1,7957),(1,7724),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2044514 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,4,30,31,14,15,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,33408),(1,49960456239),(1,240),(1,496),(1,2016),(1,2016),(1,2096640),(1,523264),(1,65344),(1,16160),(1,130816),(1,33314310167),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,254),(1,2046),(1,2097151),(1,511),(1,63),(1,8141),(1,7957),(1,7680),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2044514 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,30,31,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 2044514 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,30,31,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 2044514 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,60,62,28,29,2,3⟩ State.av000 2044514 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,60,62,29,30,2,3⟩ State.av000 2044514 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,30,31,14,15,2,3⟩ State.av000 2044514 := PieceTen.cutY 2 (by decide) 29 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,4,30,31,14,15,3,4⟩ State.av000 2044514 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,30,31,14,15,1,2⟩ State.av000 2044514 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,30,31,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨30,14,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,30,31,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_30_14_4
namespace SqPack.T2.Karakus75.R19TenMore.K_47_33_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,16,94,96,66,67,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(56,469762048),(1,4244635648),(1,4503054167573515),(1,4278190080),(1,267386880),(1,35182329462784),(1,140728937218048),(1,10986526343168),(1,1095225049088),(1,2190995529728),(1,373662154752)]
noncomputable def ver := R19Ten.Physical.table [(84,1048576),(1,2131789312),(1,1072695776),(1,1073315904),(1,8587747936),(1,274877382914),(1,268279808),(1,4165632),(1,1098495559703),(1,4165632),(1,16621568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,94,96,67,68,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(58,1056964608),(1,4503054167573515),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,10986526343168),(1,1095225049088),(1,2190995529728),(1,547608330240),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,4194304),(1,8578434560),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,16621568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,16,94,96,66,67,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,94,96,67,68,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,47,48,33,34,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 67 n0001 n0002
def key : Key := ⟨47,33,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,47,48,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_47_33_1
namespace SqPack.T2.Karakus75.R19TenMore.B083
def keys := (List.append (List.append [K_12_36_4.key] [K_26_39_2.key]) (List.append [K_48_37_4.key] (List.append [K_30_14_4.key] [K_47_33_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_12_36_4.key K_12_36_4.paid) (TenAtlas.singleton K_26_39_2.key K_26_39_2.paid)) (TenAtlas.join (TenAtlas.singleton K_48_37_4.key K_48_37_4.paid) (TenAtlas.join (TenAtlas.singleton K_30_14_4.key K_30_14_4.paid) (TenAtlas.singleton K_47_33_1.key K_47_33_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B083
