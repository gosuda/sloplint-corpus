import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_68_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [69,3,3,1,8,0,1,0,1,8,4,3,0,0,46,16,0,0,8,14,0,4,11,5,0,3,4,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,3,0,0,0,0,1,2,2,3,0,12,1,16,7,1,0,3,1,1,0,13,0,28,0,18,10,4931,5,16,3,19,6,8,1,4,5,4,21,4,2,3,1,10,0,1,6,4,1,4,1,3,10,0,1,1,5,1,8,0,9,1,3,6,0,1,2,1,0,2,0,3,0,1,1,1,2,2,1,0,0,0,1,3,0,0,1,9,3,0,26,0,1,3,7,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,3,0,0,0,0,0,0,1,1,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,1,2,0,1,1,0,5,1,0,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,3,2,0,1,0,0,1,0,0,0,1,1,3,1,0,0,0,0,0,1,0,1,6,1,1,10,12,4,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,2,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,2,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,2,2,2,0,0,0,0,0,1,0,0,0,0,2,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,1,4,3,0,0,0,0,0,0,0,0,1,0,0,3,1,0,2,1,1,0,0,0,0,2,0,0,0,2,0,0,0,0,0,0,0,3,0,0,0,0,0,2,59,0,3,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,1,1,0,1,0,0,0,0,0,0,1,0,2,0,0,0,0,2,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,1,0,0,0,0,2,0,2,0,0,0,1,0,1,0,0,2,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,2,6,0,2,1,4,0,2,1,9]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,2,0,0,1,0,1,0,0,1,0,1,2,2,59,0,0,0,0,0,0,0,5,0,4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,1,1,3,1,0,1,2,2,3,0,0,1,4,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [22,2,2,0,14,2,2,2,4,2,0,2,0,0,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [46,3,21,18]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [7,2,67,3,5,1,0,0,0,6,5,0,4]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [60,5,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [45,5,0,4,1,2,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,49,29,2,1,4,3,1,1]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [80,1,9,9]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,82,2,1,8,1,1]
noncomputable def av009 := keep p009 av004
def p010 : List ℕ := [2,0,0,0,0,0,30,11,8,5,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,0,55,1,5,8,1,2,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [35,12,2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,0,72,9,0,0,1,0,0,1,0,0,2,0,0,0,0,0,0,0,1,0]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [5,1,4,77,13,15,8,2,1,1,2,11,9,4,0]
noncomputable def av014 := keep p014 av000
def p015 : List ℕ := [22,60,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [5,1,0,1,0,1,0,1,2,30,12,8,5,1,0,0,1,0,6,5,1,0,0,3,0,0,2,3,4,2,1,1,4,0,1,4,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [94,13,2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [12,0,0,3,1,2,2,0,1,0,2,3,0,2,0,1,1,0,1,0,2,0,0,1,0,1,0,1,0,0,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [29]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [13,0,0,1,7,2,3,0,1,16,10,1,6,7]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [13,1,2,0,1,0,0,0,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [52]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [1,1,47,9,10,2,2]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [0,0,1,88,3,2,3,1,5,3,1,2,2]
noncomputable def av024 := keep p024 av017
def p025 : List ℕ := [20,23,44]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [93]
noncomputable def av026 := keep p026 av016
def p027 : List ℕ := [0,7,5,4,65,21,0,2,8,2,0,0,0,2,10,4,2,2,8]
noncomputable def av027 := keep p027 av015
def p028 : List ℕ := [28,5,11,12,2,4,0,5,1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [106,21,0,3,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [27,2,2,10,0,1,1,0,1,0,5,2,1,0,0,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [101,7,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [0,1,3,10,0,2,0,0,0,0,0,2,0,0,1,1,0,0,0,6,0,0,0,0,1,10,7,0,0,9,6,2,0,1,4,7]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [15,1,0,0,0,4,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [15,2,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [18,0,34,0,5,1,2,0]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [61,0,10,0]
noncomputable def av036 := keep p036 av032
def p037 : List ℕ := [0,25,2,1,1,15,20,19,2,0,1,3,2,0,0,0,0,1,0,0]
noncomputable def av037 := keep p037 av031
def p038 : List ℕ := [84]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [21,4,2,16,2,42,0,17]
noncomputable def av039 := keep p039 av030
def p040 : List ℕ := [109,15,3]
noncomputable def av040 := keep p040 av029
def p041 : List ℕ := [109,0]
noncomputable def av041 := keep p041 av028
def p042 : List ℕ := [1,108,15,1,2,0,3,0,1,0,3,0,1,0,0,0,0,2,0,0,0,3,0,0,2]
noncomputable def av042 := keep p042 av014
end State
namespace L000
def region : Geom := ⟨40,32,24,26,136,137,4,5⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79046462 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,24,26,136,137,5,6⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,168)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,508),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82465370 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,48,52,274,275,4,5⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,8)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82738590 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,48,52,274,275,10,11⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,49)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,508),(0,32704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84398116 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,128,48,52,274,275,22,23⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,809)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1022),(0,32704),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86875470 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,128,48,52,274,275,23,24⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,10249)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1022),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86875470 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,96,104,550,551,8,9⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,521)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84974863 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,96,104,550,551,9,10⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,8889)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333542379791056907),(0,508),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84974863 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,128,96,104,551,552,16,17⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,8873)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,508),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90169528 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,128,96,104,551,552,17,18⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,41673)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333533583698034699),(0,1022),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90169528 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,192,200,1102,1104,9,10⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,261117)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1022),(0,32640),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88997754 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,200,208,1102,1104,9,10⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,207529)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333542379791056907),(0,508),(0,32640),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88997754 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,96,104,550,551,5,6⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,213001)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1022),(0,32640),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91346766 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,96,104,551,552,5,6⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,261117)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91346766 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,64,96,100,544,546,12,13⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,4096)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87524226 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,128,192,200,1088,1090,26,27⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94328753 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,128,192,200,1088,1090,27,28⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,4096)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95338408 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,192,200,1090,1092,13,14⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,34816)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93388631 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,64,96,100,546,548,12,13⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,36928)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85470797 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,64,96,100,546,548,13,14⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,15341)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83574796 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,32,50,52,272,274,6,7⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,33336)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77596522 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,128,768,784,4352,4356,28,29⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,4096)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99337040 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,128,768,784,4352,4356,29,30⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2052)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101956614 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,64,768,784,4356,4360,14,15⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2052)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97868778 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L023
namespace C000
theorem ok : FittedWindow.clipOK ⟨640,64,384,392,2176,2180,15,16⟩ ⟨655360,64,393808,401408,2228224,2232320,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C000
namespace L024
def region : Geom := ⟨655360,128,393808,401408,2228224,2232320,30,31⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,64509)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93749262 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L024
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,128,393808,401408,2228224,2232320,31,32⟩ ⟨655360,128,395603,401408,2228224,2232320,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C001
namespace L025
def region : Geom := ⟨655360,128,395603,401408,2228224,2232320,31,32⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,64509)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92384505 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,32,392,400,2176,2180,7,8⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,34824)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88570243 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,32,192,200,1090,1092,7,8⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,64509)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82004304 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,32,100,104,544,546,7,8⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,248)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32640),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79876735 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,32,48,52,273,274,7,8⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,64509)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75433069 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,32,48,52,274,275,6,7⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,215049)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1022),(0,32640),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82304908 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,32,48,52,274,275,7,8⟩
noncomputable def hor := Physical.table [(60,65535),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,64509)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82304908 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,16,48,52,275,276,3,4⟩
noncomputable def hor := Physical.table [(60,98303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,64509)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333417035465490443),(0,508),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82304908 := PieceCheck.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L032
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,12,13,68,69,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 64095217 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,12,13,68,69,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 64095217 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,12,13,68,69,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 64095217 74531815 = true) ∧ (PieceCheck.feeOK ⟨40,16,24,26,136,137,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 74531815 79046462 = true) ∧ (PieceCheck.feeOK ⟨40,32,24,26,136,137,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p003 State.av002 79046462 82465370 = true) ∧ (PieceCheck.feeOK ⟨40,16,24,26,137,138,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av001 74531815 78402241 = true) ∧ (PieceCheck.feeOK ⟨80,16,48,52,274,275,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 78402241 78876265 = true) ∧ (PieceCheck.feeOK ⟨80,32,48,52,274,275,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 78876265 82738590 = true) ∧ (PieceCheck.feeOK ⟨80,32,48,52,274,275,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p007 State.av005 78876265 84398116 = true) ∧ (PieceCheck.feeOK ⟨80,64,48,52,274,275,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p008 State.av007 84398116 86875470 = true) ∧ (PieceCheck.feeOK ⟨80,16,48,52,275,276,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av004 78402241 82519200 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,12,13,68,69,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 64095217 74531815 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,16,24,26,136,137,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 74531815 79046462 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,32,24,26,136,137,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p003 State.av002 79046462 82465370 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,24,26,137,138,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av001 74531815 78402241 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,16,48,52,274,275,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 78402241 78876265 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,32,48,52,274,275,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 78876265 82738590 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,32,48,52,274,275,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p007 State.av005 78876265 84398116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,64,48,52,274,275,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p008 State.av007 84398116 86875470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,16,48,52,275,276,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av004 78402241 82519200 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F009
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,48,52,275,276,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 82519200 84974863 = true) ∧ (PieceCheck.feeOK ⟨160,32,96,104,551,552,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 84974863 88997754 = true) ∧ (PieceCheck.feeOK ⟨160,64,96,104,551,552,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 88997754 90169528 = true) ∧ (PieceCheck.feeOK ⟨80,32,48,52,275,276,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p013 State.av009 82519200 91346766 = true) ∧ (PieceCheck.feeOK ⟨20,16,12,13,68,69,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av000 64095217 68685413 = true) ∧ (PieceCheck.feeOK ⟨40,16,24,26,136,137,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p015 State.av014 68685413 69535983 = true) ∧ (PieceCheck.feeOK ⟨40,32,24,26,136,137,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p016 State.av015 69535983 76586054 = true) ∧ (PieceCheck.feeOK ⟨80,32,48,50,272,274,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p017 State.av016 76586054 77597202 = true) := by decide +kernel
end G002
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,32,48,52,275,276,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 82519200 84974863 = true := And.left (G002.all)
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,32,96,104,551,552,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 84974863 88997754 = true := And.left (And.right (G002.all))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,64,96,104,551,552,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 88997754 90169528 = true := And.left (And.right (And.right (G002.all)))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨80,32,48,52,275,276,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p013 State.av009 82519200 91346766 = true := And.left (And.right (And.right (And.right (G002.all))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨20,16,12,13,68,69,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av000 64095217 68685413 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨40,16,24,26,136,137,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p015 State.av014 68685413 69535983 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨40,32,24,26,136,137,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p016 State.av015 69535983 76586054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨80,32,48,50,272,274,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p017 State.av016 76586054 77597202 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F017
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,96,100,544,546,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p018 State.av017 77597202 86139600 = true) ∧ (PieceCheck.feeOK ⟨160,64,96,100,544,546,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p019 State.av018 86139600 87524226 = true) ∧ (PieceCheck.feeOK ⟨160,64,96,100,544,546,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p020 State.av018 86139600 90189098 = true) ∧ (PieceCheck.feeOK ⟨320,64,192,200,1088,1090,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p021 State.av020 90189098 94328753 = true) ∧ (PieceCheck.feeOK ⟨320,128,192,200,1088,1090,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p022 State.av021 94328753 95338408 = true) ∧ (PieceCheck.feeOK ⟨320,64,192,200,1090,1092,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p023 State.av020 90189098 93388631 = true) ∧ (PieceCheck.feeOK ⟨160,32,96,100,546,548,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p024 State.av017 77597202 83574796 = true) ∧ (PieceCheck.feeOK ⟨160,64,96,100,546,548,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p025 State.av024 83574796 85470797 = true) ∧ (PieceCheck.feeOK ⟨80,32,50,52,272,274,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p026 State.av016 76586054 77596522 = true) ∧ (PieceCheck.feeOK ⟨40,32,24,26,136,137,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p027 State.av015 69535983 75433069 = true) ∧ (PieceCheck.feeOK ⟨80,32,48,52,272,273,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p028 State.av027 75433069 77353764 = true) := by decide +kernel
end G003
namespace F018
theorem valid : PieceCheck.feeOK ⟨160,32,96,100,544,546,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p018 State.av017 77597202 86139600 = true := And.left (G003.all)
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨160,64,96,100,544,546,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p019 State.av018 86139600 87524226 = true := And.left (And.right (G003.all))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨160,64,96,100,544,546,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p020 State.av018 86139600 90189098 = true := And.left (And.right (And.right (G003.all)))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,64,192,200,1088,1090,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p021 State.av020 90189098 94328753 = true := And.left (And.right (And.right (And.right (G003.all))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,128,192,200,1088,1090,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p022 State.av021 94328753 95338408 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,64,192,200,1090,1092,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p023 State.av020 90189098 93388631 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨160,32,96,100,546,548,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p024 State.av017 77597202 83574796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨160,64,96,100,546,548,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p025 State.av024 83574796 85470797 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨80,32,50,52,272,274,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p026 State.av016 76586054 77596522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨40,32,24,26,136,137,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p027 State.av015 69535983 75433069 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨80,32,48,52,272,273,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p028 State.av027 75433069 77353764 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F028
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,96,100,544,546,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p029 State.av028 77353764 79091797 = true) ∧ (PieceCheck.feeOK ⟨320,32,192,200,1088,1090,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p030 State.av029 79091797 82410806 = true) ∧ (PieceCheck.feeOK ⟨640,32,384,392,2176,2180,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p031 State.av030 82410806 83848737 = true) ∧ (PieceCheck.feeOK ⟨640,64,384,392,2176,2180,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p032 State.av031 83848737 95337872 = true) ∧ (PieceCheck.feeOK ⟨1280,64,768,784,4352,4356,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p033 State.av032 95337872 97221497 = true) ∧ (PieceCheck.feeOK ⟨1280,128,768,784,4352,4356,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p034 State.av033 97221497 99337040 = true) ∧ (PieceCheck.feeOK ⟨1280,128,768,784,4352,4356,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p035 State.av033 97221497 101956614 = true) ∧ (PieceCheck.feeOK ⟨1280,64,768,784,4356,4360,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p036 State.av032 95337872 97868778 = true) ∧ (PieceCheck.feeOK ⟨655360,64,393808,401408,2228224,2232320,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p037 State.av031 83848737 92384505 = true) ∧ (PieceCheck.feeOK ⟨655360,128,393808,401408,2228224,2232320,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p038 State.av037 92384505 93749262 = true) := by decide +kernel
end G004
namespace F029
theorem valid : PieceCheck.feeOK ⟨160,32,96,100,544,546,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p029 State.av028 77353764 79091797 = true := And.left (G004.all)
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨320,32,192,200,1088,1090,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p030 State.av029 79091797 82410806 = true := And.left (And.right (G004.all))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨640,32,384,392,2176,2180,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p031 State.av030 82410806 83848737 = true := And.left (And.right (And.right (G004.all)))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨640,64,384,392,2176,2180,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p032 State.av031 83848737 95337872 = true := And.left (And.right (And.right (And.right (G004.all))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1280,64,768,784,4352,4356,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p033 State.av032 95337872 97221497 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1280,128,768,784,4352,4356,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p034 State.av033 97221497 99337040 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1280,128,768,784,4352,4356,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p035 State.av033 97221497 101956614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1280,64,768,784,4356,4360,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p036 State.av032 95337872 97868778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨655360,64,393808,401408,2228224,2232320,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p037 State.av031 83848737 92384505 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨655360,128,393808,401408,2228224,2232320,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p038 State.av037 92384505 93749262 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F038
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,392,400,2176,2180,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p039 State.av030 82410806 88570243 = true) ∧ (PieceCheck.feeOK ⟨320,32,192,200,1090,1092,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p040 State.av029 79091797 82004304 = true) ∧ (PieceCheck.feeOK ⟨160,32,100,104,544,546,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p041 State.av028 77353764 79876735 = true) ∧ (PieceCheck.feeOK ⟨40,16,24,26,137,138,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p042 State.av014 68685413 82304908 = true) := by decide +kernel
end G005
namespace F039
theorem valid : PieceCheck.feeOK ⟨640,32,392,400,2176,2180,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p039 State.av030 82410806 88570243 = true := And.left (G005.all)
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨320,32,192,200,1090,1092,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p040 State.av029 79091797 82004304 = true := And.left (And.right (G005.all))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨160,32,100,104,544,546,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p041 State.av028 77353764 79876735 = true := And.left (And.right (And.right (G005.all)))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨40,16,24,26,137,138,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p042 State.av014 68685413 82304908 = true := And.right (And.right (And.right (G005.all)))
end F042
theorem n0006 : FitPiece.Good Runs9.All.table ⟨40,32,24,26,136,137,4,5⟩ State.av002 79046462 := FitPiece.plain (L000.paid State.av002)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨40,32,24,26,136,137,5,6⟩ State.av003 82465370 := FitPiece.plain (L001.paid State.av003)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨40,32,24,26,136,137,5,6⟩ State.av002 79046462 := FitPiece.fee F003.valid n0008
theorem n0005 : FitPiece.Good Runs9.All.table ⟨40,16,24,26,136,137,2,3⟩ State.av002 79046462 := FitPiece.cutT 2 (by decide) 5 n0006 n0007
theorem n0004 : FitPiece.Good Runs9.All.table ⟨40,16,24,26,136,137,2,3⟩ State.av001 74531815 := FitPiece.fee F002.valid n0005
theorem n0014 : FitPiece.Good Runs9.All.table ⟨80,32,48,52,274,275,4,5⟩ State.av006 82738590 := FitPiece.plain (L002.paid State.av006)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨80,32,48,52,274,275,4,5⟩ State.av005 78876265 := FitPiece.fee F006.valid n0014
theorem n0017 : FitPiece.Good Runs9.All.table ⟨80,64,48,52,274,275,10,11⟩ State.av007 84398116 := FitPiece.plain (L003.paid State.av007)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨80,128,48,52,274,275,22,23⟩ State.av008 86875470 := FitPiece.plain (L004.paid State.av008)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨80,128,48,52,274,275,23,24⟩ State.av008 86875470 := FitPiece.plain (L005.paid State.av008)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨80,64,48,52,274,275,11,12⟩ State.av008 86875470 := FitPiece.cutT 2 (by decide) 23 n0020 n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨80,64,48,52,274,275,11,12⟩ State.av007 84398116 := FitPiece.fee F008.valid n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨80,32,48,52,274,275,5,6⟩ State.av007 84398116 := FitPiece.cutT 2 (by decide) 11 n0017 n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨80,32,48,52,274,275,5,6⟩ State.av005 78876265 := FitPiece.fee F007.valid n0016
theorem n0012 : FitPiece.Good Runs9.All.table ⟨80,16,48,52,274,275,2,3⟩ State.av005 78876265 := FitPiece.cutT 2 (by decide) 5 n0013 n0015
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,16,48,52,274,275,2,3⟩ State.av004 78402241 := FitPiece.fee F005.valid n0012
theorem n0027 : FitPiece.Good Runs9.All.table ⟨160,64,96,104,550,551,8,9⟩ State.av010 84974863 := FitPiece.plain (L006.paid State.av010)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨160,64,96,104,550,551,9,10⟩ State.av010 84974863 := FitPiece.plain (L007.paid State.av010)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨160,32,96,104,550,551,4,5⟩ State.av010 84974863 := FitPiece.cutT 2 (by decide) 9 n0027 n0028
theorem n0033 : FitPiece.Good Runs9.All.table ⟨160,128,96,104,551,552,16,17⟩ State.av012 90169528 := FitPiece.plain (L008.paid State.av012)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨160,128,96,104,551,552,17,18⟩ State.av012 90169528 := FitPiece.plain (L009.paid State.av012)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨160,64,96,104,551,552,8,9⟩ State.av012 90169528 := FitPiece.cutT 2 (by decide) 17 n0033 n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨160,64,96,104,551,552,8,9⟩ State.av011 88997754 := FitPiece.fee F012.valid n0032
theorem n0036 : FitPiece.Good Runs9.All.table ⟨320,64,192,200,1102,1104,9,10⟩ State.av011 88997754 := FitPiece.plain (L010.paid State.av011)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨320,64,200,208,1102,1104,9,10⟩ State.av011 88997754 := FitPiece.plain (L011.paid State.av011)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨160,64,96,104,551,552,9,10⟩ State.av011 88997754 := FitPiece.cutX 2 (by decide) 200 n0036 n0037
theorem n0030 : FitPiece.Good Runs9.All.table ⟨160,32,96,104,551,552,4,5⟩ State.av011 88997754 := FitPiece.cutT 2 (by decide) 9 n0031 n0035
theorem n0029 : FitPiece.Good Runs9.All.table ⟨160,32,96,104,551,552,4,5⟩ State.av010 84974863 := FitPiece.fee F011.valid n0030
theorem n0025 : FitPiece.Good Runs9.All.table ⟨80,32,48,52,275,276,4,5⟩ State.av010 84974863 := FitPiece.cutY 2 (by decide) 551 n0026 n0029
theorem n0024 : FitPiece.Good Runs9.All.table ⟨80,32,48,52,275,276,4,5⟩ State.av009 82519200 := FitPiece.fee F010.valid n0025
theorem n0040 : FitPiece.Good Runs9.All.table ⟨160,32,96,104,550,551,5,6⟩ State.av013 91346766 := FitPiece.plain (L012.paid State.av013)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨160,32,96,104,551,552,5,6⟩ State.av013 91346766 := FitPiece.plain (L013.paid State.av013)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨80,32,48,52,275,276,5,6⟩ State.av013 91346766 := FitPiece.cutY 2 (by decide) 551 n0040 n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨80,32,48,52,275,276,5,6⟩ State.av009 82519200 := FitPiece.fee F013.valid n0039
theorem n0023 : FitPiece.Good Runs9.All.table ⟨80,16,48,52,275,276,2,3⟩ State.av009 82519200 := FitPiece.cutT 2 (by decide) 5 n0024 n0038
theorem n0022 : FitPiece.Good Runs9.All.table ⟨80,16,48,52,275,276,2,3⟩ State.av004 78402241 := FitPiece.fee F009.valid n0023
theorem n0010 : FitPiece.Good Runs9.All.table ⟨40,16,24,26,137,138,2,3⟩ State.av004 78402241 := FitPiece.cutY 2 (by decide) 275 n0011 n0022
theorem n0009 : FitPiece.Good Runs9.All.table ⟨40,16,24,26,137,138,2,3⟩ State.av001 74531815 := FitPiece.fee F004.valid n0010
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,68,69,2,3⟩ State.av001 74531815 := FitPiece.cutY 2 (by decide) 137 n0004 n0009
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,68,69,2,3⟩ State.av000 64095217 := FitPiece.fee F001.valid n0003
theorem n0053 : FitPiece.Good Runs9.All.table ⟨160,64,96,100,544,546,12,13⟩ State.av019 87524226 := FitPiece.plain (L014.paid State.av019)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨160,64,96,100,544,546,12,13⟩ State.av018 86139600 := FitPiece.fee F019.valid n0053
theorem n0058 : FitPiece.Good Runs9.All.table ⟨320,128,192,200,1088,1090,26,27⟩ State.av021 94328753 := FitPiece.plain (L015.paid State.av021)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨320,128,192,200,1088,1090,27,28⟩ State.av022 95338408 := FitPiece.plain (L016.paid State.av022)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨320,128,192,200,1088,1090,27,28⟩ State.av021 94328753 := FitPiece.fee F022.valid n0060
theorem n0057 : FitPiece.Good Runs9.All.table ⟨320,64,192,200,1088,1090,13,14⟩ State.av021 94328753 := FitPiece.cutT 2 (by decide) 27 n0058 n0059
theorem n0056 : FitPiece.Good Runs9.All.table ⟨320,64,192,200,1088,1090,13,14⟩ State.av020 90189098 := FitPiece.fee F021.valid n0057
theorem n0062 : FitPiece.Good Runs9.All.table ⟨320,64,192,200,1090,1092,13,14⟩ State.av023 93388631 := FitPiece.plain (L017.paid State.av023)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨320,64,192,200,1090,1092,13,14⟩ State.av020 90189098 := FitPiece.fee F023.valid n0062
theorem n0055 : FitPiece.Good Runs9.All.table ⟨160,64,96,100,544,546,13,14⟩ State.av020 90189098 := FitPiece.cutY 2 (by decide) 1090 n0056 n0061
theorem n0054 : FitPiece.Good Runs9.All.table ⟨160,64,96,100,544,546,13,14⟩ State.av018 86139600 := FitPiece.fee F020.valid n0055
theorem n0051 : FitPiece.Good Runs9.All.table ⟨160,32,96,100,544,546,6,7⟩ State.av018 86139600 := FitPiece.cutT 2 (by decide) 13 n0052 n0054
theorem n0050 : FitPiece.Good Runs9.All.table ⟨160,32,96,100,544,546,6,7⟩ State.av017 77597202 := FitPiece.fee F018.valid n0051
theorem n0066 : FitPiece.Good Runs9.All.table ⟨160,64,96,100,546,548,12,13⟩ State.av025 85470797 := FitPiece.plain (L018.paid State.av025)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨160,64,96,100,546,548,12,13⟩ State.av024 83574796 := FitPiece.fee F025.valid n0066
theorem n0067 : FitPiece.Good Runs9.All.table ⟨160,64,96,100,546,548,13,14⟩ State.av024 83574796 := FitPiece.plain (L019.paid State.av024)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨160,32,96,100,546,548,6,7⟩ State.av024 83574796 := FitPiece.cutT 2 (by decide) 13 n0065 n0067
theorem n0063 : FitPiece.Good Runs9.All.table ⟨160,32,96,100,546,548,6,7⟩ State.av017 77597202 := FitPiece.fee F024.valid n0064
theorem n0049 : FitPiece.Good Runs9.All.table ⟨80,32,48,50,272,274,6,7⟩ State.av017 77597202 := FitPiece.cutY 2 (by decide) 546 n0050 n0063
theorem n0048 : FitPiece.Good Runs9.All.table ⟨80,32,48,50,272,274,6,7⟩ State.av016 76586054 := FitPiece.fee F017.valid n0049
theorem n0069 : FitPiece.Good Runs9.All.table ⟨80,32,50,52,272,274,6,7⟩ State.av026 77596522 := FitPiece.plain (L020.paid State.av026)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨80,32,50,52,272,274,6,7⟩ State.av016 76586054 := FitPiece.fee F026.valid n0069
theorem n0047 : FitPiece.Good Runs9.All.table ⟨40,32,24,26,136,137,6,7⟩ State.av016 76586054 := FitPiece.cutX 2 (by decide) 50 n0048 n0068
theorem n0046 : FitPiece.Good Runs9.All.table ⟨40,32,24,26,136,137,6,7⟩ State.av015 69535983 := FitPiece.fee F016.valid n0047
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1280,128,768,784,4352,4356,28,29⟩ State.av034 99337040 := FitPiece.plain (L021.paid State.av034)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1280,128,768,784,4352,4356,28,29⟩ State.av033 97221497 := FitPiece.fee F034.valid n0085
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1280,128,768,784,4352,4356,29,30⟩ State.av035 101956614 := FitPiece.plain (L022.paid State.av035)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1280,128,768,784,4352,4356,29,30⟩ State.av033 97221497 := FitPiece.fee F035.valid n0087
theorem n0083 : FitPiece.Good Runs9.All.table ⟨1280,64,768,784,4352,4356,14,15⟩ State.av033 97221497 := FitPiece.cutT 2 (by decide) 29 n0084 n0086
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1280,64,768,784,4352,4356,14,15⟩ State.av032 95337872 := FitPiece.fee F033.valid n0083
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1280,64,768,784,4356,4360,14,15⟩ State.av036 97868778 := FitPiece.plain (L023.paid State.av036)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1280,64,768,784,4356,4360,14,15⟩ State.av032 95337872 := FitPiece.fee F036.valid n0089
theorem n0081 : FitPiece.Good Runs9.All.table ⟨640,64,384,392,2176,2180,14,15⟩ State.av032 95337872 := FitPiece.cutY 2 (by decide) 4356 n0082 n0088
theorem n0080 : FitPiece.Good Runs9.All.table ⟨640,64,384,392,2176,2180,14,15⟩ State.av031 83848737 := FitPiece.fee F032.valid n0081
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,401408,2228224,2232320,30,31⟩ State.av038 93749262 := FitPiece.plain (L024.paid State.av038)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,401408,2228224,2232320,30,31⟩ State.av037 92384505 := FitPiece.fee F038.valid n0094
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,128,395603,401408,2228224,2232320,31,32⟩ State.av037 92384505 := FitPiece.plain (L025.paid State.av037)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,401408,2228224,2232320,31,32⟩ State.av037 92384505 := FitPiece.clip (395603/655360) ⟨655360,128,395603,401408,2228224,2232320,31,32⟩ C001.ok n0096
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,401408,2228224,2232320,15,16⟩ State.av037 92384505 := FitPiece.cutT 2 (by decide) 31 n0093 n0095
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,401408,2228224,2232320,15,16⟩ State.av031 83848737 := FitPiece.fee F037.valid n0092
theorem n0090 : FitPiece.Good Runs9.All.table ⟨640,64,384,392,2176,2180,15,16⟩ State.av031 83848737 := FitPiece.clip (393808/655360) ⟨655360,64,393808,401408,2228224,2232320,15,16⟩ C000.ok n0091
theorem n0079 : FitPiece.Good Runs9.All.table ⟨640,32,384,392,2176,2180,7,8⟩ State.av031 83848737 := FitPiece.cutT 2 (by decide) 15 n0080 n0090
theorem n0078 : FitPiece.Good Runs9.All.table ⟨640,32,384,392,2176,2180,7,8⟩ State.av030 82410806 := FitPiece.fee F031.valid n0079
theorem n0098 : FitPiece.Good Runs9.All.table ⟨640,32,392,400,2176,2180,7,8⟩ State.av039 88570243 := FitPiece.plain (L026.paid State.av039)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨640,32,392,400,2176,2180,7,8⟩ State.av030 82410806 := FitPiece.fee F039.valid n0098
theorem n0077 : FitPiece.Good Runs9.All.table ⟨320,32,192,200,1088,1090,7,8⟩ State.av030 82410806 := FitPiece.cutX 2 (by decide) 392 n0078 n0097
theorem n0076 : FitPiece.Good Runs9.All.table ⟨320,32,192,200,1088,1090,7,8⟩ State.av029 79091797 := FitPiece.fee F030.valid n0077
theorem n0100 : FitPiece.Good Runs9.All.table ⟨320,32,192,200,1090,1092,7,8⟩ State.av040 82004304 := FitPiece.plain (L027.paid State.av040)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨320,32,192,200,1090,1092,7,8⟩ State.av029 79091797 := FitPiece.fee F040.valid n0100
theorem n0075 : FitPiece.Good Runs9.All.table ⟨160,32,96,100,544,546,7,8⟩ State.av029 79091797 := FitPiece.cutY 2 (by decide) 1090 n0076 n0099
theorem n0074 : FitPiece.Good Runs9.All.table ⟨160,32,96,100,544,546,7,8⟩ State.av028 77353764 := FitPiece.fee F029.valid n0075
theorem n0102 : FitPiece.Good Runs9.All.table ⟨160,32,100,104,544,546,7,8⟩ State.av041 79876735 := FitPiece.plain (L028.paid State.av041)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨160,32,100,104,544,546,7,8⟩ State.av028 77353764 := FitPiece.fee F041.valid n0102
theorem n0073 : FitPiece.Good Runs9.All.table ⟨80,32,48,52,272,273,7,8⟩ State.av028 77353764 := FitPiece.cutX 2 (by decide) 100 n0074 n0101
theorem n0072 : FitPiece.Good Runs9.All.table ⟨80,32,48,52,272,273,7,8⟩ State.av027 75433069 := FitPiece.fee F028.valid n0073
theorem n0103 : FitPiece.Good Runs9.All.table ⟨80,32,48,52,273,274,7,8⟩ State.av027 75433069 := FitPiece.plain (L029.paid State.av027)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨40,32,24,26,136,137,7,8⟩ State.av027 75433069 := FitPiece.cutY 2 (by decide) 273 n0072 n0103
theorem n0070 : FitPiece.Good Runs9.All.table ⟨40,32,24,26,136,137,7,8⟩ State.av015 69535983 := FitPiece.fee F027.valid n0071
theorem n0045 : FitPiece.Good Runs9.All.table ⟨40,16,24,26,136,137,3,4⟩ State.av015 69535983 := FitPiece.cutT 2 (by decide) 7 n0046 n0070
theorem n0044 : FitPiece.Good Runs9.All.table ⟨40,16,24,26,136,137,3,4⟩ State.av014 68685413 := FitPiece.fee F015.valid n0045
theorem n0107 : FitPiece.Good Runs9.All.table ⟨80,32,48,52,274,275,6,7⟩ State.av042 82304908 := FitPiece.plain (L030.paid State.av042)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨80,32,48,52,274,275,7,8⟩ State.av042 82304908 := FitPiece.plain (L031.paid State.av042)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨80,16,48,52,274,275,3,4⟩ State.av042 82304908 := FitPiece.cutT 2 (by decide) 7 n0107 n0108
theorem n0109 : FitPiece.Good Runs9.All.table ⟨80,16,48,52,275,276,3,4⟩ State.av042 82304908 := FitPiece.plain (L032.paid State.av042)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨40,16,24,26,137,138,3,4⟩ State.av042 82304908 := FitPiece.cutY 2 (by decide) 275 n0106 n0109
theorem n0104 : FitPiece.Good Runs9.All.table ⟨40,16,24,26,137,138,3,4⟩ State.av014 68685413 := FitPiece.fee F042.valid n0105
theorem n0043 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,68,69,3,4⟩ State.av014 68685413 := FitPiece.cutY 2 (by decide) 137 n0044 n0104
theorem n0042 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,68,69,3,4⟩ State.av000 64095217 := FitPiece.fee F014.valid n0043
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,68,69,1,2⟩ State.av000 64095217 := FitPiece.cutT 2 (by decide) 3 n0002 n0042
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,68,69,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨12,68,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_68_3
