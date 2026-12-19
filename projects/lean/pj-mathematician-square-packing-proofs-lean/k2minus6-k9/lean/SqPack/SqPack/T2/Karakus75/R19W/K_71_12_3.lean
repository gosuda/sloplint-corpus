import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_71_12_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [21,10,8,1,5,7,1,0,4,2,0,3,1,1,1,8,0,1,0,0,0,3,2,1,0,1,0,0,0,0,1,0,0,1,44,16,0,0,8,14,0,4,11,6,3,4,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,1,1,1,0,2,3,0,12,18,9,0,3,1,2,13,0,5217,45,28,1,3,7,2,0,4,2,2,2,51,13,5,3,10,23,7,1,4,2,2,2,1,0,0,0,2,0,1,2,0,4,2,0,2,0,0,0,2,0,0,0,0,0,0,0,1,1,2,0,0,0,1,1,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,2,1,0,1,1,0,5,1,0,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,2,3,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,3,2,0,1,0,0,1,0,0,2,1,3,1,0,0,0,3,0,1,6,1,1,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,5,2,1,0,0,2,0,3,1,9,0,1,12,1,0,11,35,58,1,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [10,0,0,0,0,0,0,1,1,1,0,3,2,0,0,0,0,0,0,0,0,0,1,0,3,2,2,0,3,5,1,0,7,4,16,5,1,7,0,0,10,0,6,0,0,0,3,2,2,0,0,1,1,5,0,1,2,0,7,0,0,0,1,1,7,0,0,0,4,1,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,11,1,1,0,0,1,0,0,0,0,0,0,1,0,0,0,1,1,1,2,7,7,0,0,0,4,0,2,3,2,2,1,1,7,1,2,0,3,0,3,0,0,0,3,0,1,1,0,1,1,0,0,0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [47,13,0,9,1,0,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [19,10,0,3,0,5,2,9,0,0,0,0,0,3,1,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,5,4,0,0,0,0,0,0,0,0,3,5,0,3,5,1,3,0,9]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [19]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [19]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [18,2,3,0,0,1,0,0,0,0,2,0,0,1,0,0,0,0,3,0,0,2]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [5,5,4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [11,4]
noncomputable def av009 := keep p009 av002
def p010 : List ℕ := [74,5,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [5,11,10,0,4,5,2,9,0,0,0,0,0,3,1,1]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [28,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [2,2,2,0,1,4,62,4,1,0,2,1,5]
noncomputable def av013 := keep p013 av001
def p014 : List ℕ := [68,7,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [22,3,0,11,14,7,7,5,4,2,3,17,7,0,4,4,1,0,0]
noncomputable def av015 := keep p015 av000
def p016 : List ℕ := [22,19,0,7,1,7,8,0,2,2,4,0,0,4,2,0,17,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2,3,108]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [51,8,9,6,1,0,0,0,9,0,1,1,11,1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [4,2,0,1,4,4,2,0,0,1,7,1,2,5,15,3,10,3,4,4,1,1,9,0,2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [86]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [4,1,0,0,1,4,96,6,3,7]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [54,19,1,28]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,1,1,0,0,0,0,1,1,1,2,0,0,1,7,1,2,22,3,11,2,3,3,3,0,3,0,1,3,4,0,0,0,3,3,2]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,73,0,0,1,2,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,0,21,2,1,15,6,9,1,3,6,0,0,0,0,0,4]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [0,1,7,31,0,1,17,6,1,0,9,0,1,1,3,7,7]
noncomputable def av026 := keep p026 av022
def p027 : List ℕ := [47,8]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [2,0,1,82]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0,0,0,0,0,3,2,0,2,7,1,2,8,6,2,3,11,12,4,0,0,0,0,0,0,0,0,0,0,1,2,0,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [48,14,0,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [1,15,4,2,6,4,11,0,6,6]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [55]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [54,0]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [2,0,4,3,10,1,2,0,8,12,1,9,2,0,29]
noncomputable def av034 := keep p034 av028
def p035 : List ℕ := [70]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [11,3,12,2,5,2,7,2,3,10,1,1]
noncomputable def av036 := keep p036 av026
def p037 : List ℕ := [14,16,2,27,20,7,11]
noncomputable def av037 := keep p037 av021
end State
namespace L000
def region : Geom := ⟨640,64,2272,2273,384,416,8,9⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1022),(0,32512)]
noncomputable def ver := Physical.table [(60,397331),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88881416 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,64,2273,2280,384,416,8,9⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333548976860823563),(0,1016),(0,21760)]
noncomputable def ver := Physical.table [(60,16),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87247213 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,1136,1137,192,208,9,10⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1022),(0,32512)]
noncomputable def ver := Physical.table [(60,513531),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88881416 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,1137,1138,192,208,9,10⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1022),(0,32512)]
noncomputable def ver := Physical.table [(60,151571),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88881416 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,569,570,96,104,9,10⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333408239372468235),(0,1020),(0,32512)]
noncomputable def ver := Physical.table [(60,27),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88881416 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,32,4544,4559,768,832,5,6⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1022),(0,32512)]
noncomputable def ver := Physical.table [(60,36883),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,196607)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92555360 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,32,4559,4560,768,832,5,6⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1022),(0,32512)]
noncomputable def ver := Physical.table [(60,426003),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92814935 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,285,286,48,52,4,5⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333548976860823563),(0,488),(0,21760)]
noncomputable def ver := Physical.table [(60,17),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83646609 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,64,285,286,48,52,10,11⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333408239372468235),(0,1000),(0,21760)]
noncomputable def ver := Physical.table [(60,274),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85512498 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,128,285,286,48,52,22,23⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32512)]
noncomputable def ver := Physical.table [(60,1107),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87661238 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,128,285,286,48,52,23,24⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333531384674779147),(0,488),(0,29952)]
noncomputable def ver := Physical.table [(60,4115),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87661238 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,32,143,144,24,26,4,5⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,21760)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81171622 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,32,143,144,24,26,5,6⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,20480)]
noncomputable def ver := Physical.table [(60,17),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83815003 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,284,285,48,52,3,4⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333408239372468235),(0,508),(0,32512)]
noncomputable def ver := Physical.table [(60,251387),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,49151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84403805 := PieceCheck.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,32,285,286,48,52,6,7⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1022),(0,32512)]
noncomputable def ver := Physical.table [(60,430099),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84403805 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,32,285,286,48,52,7,8⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,488),(0,21760)]
noncomputable def ver := Physical.table [(60,128507),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84403805 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,64,286,287,48,52,12,13⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,21760)]
noncomputable def ver := Physical.table [(60,16731),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85137437 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,64,286,287,48,52,13,14⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32512)]
noncomputable def ver := Physical.table [(60,82099),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84436961 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,32,286,287,48,52,7,8⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1016),(0,32512)]
noncomputable def ver := Physical.table [(60,120315),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80572775 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,128,574,576,96,100,24,27⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,21760)]
noncomputable def ver := Physical.table [(60,16384),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89754550 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,128,574,576,96,100,27,28⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,21760)]
noncomputable def ver := Physical.table [(60,16384),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92880142 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,32,2296,2300,384,392,7,8⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,21760)]
noncomputable def ver := Physical.table [(60,120315),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84616398 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,128,2300,2304,384,392,28,29⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,21760)]
noncomputable def ver := Physical.table [(60,16384),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96342364 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,256,2300,2304,384,392,58,59⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,21760)]
noncomputable def ver := Physical.table [(60,16384),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98041003 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,256,2300,2304,384,392,59,60⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,21760)]
noncomputable def ver := Physical.table [(60,4096),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98570153 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L024
namespace C000
theorem ok : FittedWindow.clipOK ⟨640,64,2300,2304,384,392,15,16⟩ ⟨655360,64,2355200,2359296,393808,401408,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C000
namespace L025
def region : Geom := ⟨655360,128,2355200,2359296,393808,401408,30,31⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,21760)]
noncomputable def ver := Physical.table [(60,120315),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90355047 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L025
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,128,2355200,2359296,393808,401408,31,32⟩ ⟨655360,128,2355200,2359296,395603,401408,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C001
namespace L026
def region : Geom := ⟨655360,128,2355200,2359296,395603,401408,31,32⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,21760)]
noncomputable def ver := Physical.table [(60,120315),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89226552 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,32,1148,1152,196,200,7,8⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(60,4096),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87701588 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,32,574,576,100,104,6,7⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1016),(0,29952)]
noncomputable def ver := Physical.table [(60,11),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80273316 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,32,574,576,100,104,7,8⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(60,82259),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80273316 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L029
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,71,72,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 69712703 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,71,72,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 69712703 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,71,72,12,13,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 69712703 79499273 = true) ∧ (PieceCheck.feeOK ⟨40,16,142,143,24,26,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 79499273 81896259 = true) ∧ (PieceCheck.feeOK ⟨80,16,284,285,48,52,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 81896259 85294985 = true) ∧ (PieceCheck.feeOK ⟨80,32,284,285,48,52,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 85294985 87247213 = true) ∧ (PieceCheck.feeOK ⟨640,64,2272,2273,384,416,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 87247213 88881416 = true) ∧ (PieceCheck.feeOK ⟨80,64,284,285,48,52,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p006 State.av004 87247213 88881416 = true) ∧ (PieceCheck.feeOK ⟨80,32,284,285,48,52,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p007 State.av003 85294985 92555360 = true) ∧ (PieceCheck.feeOK ⟨1280,32,4559,4560,768,832,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p008 State.av007 92555360 92814935 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,71,72,12,13,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 69712703 79499273 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,16,142,143,24,26,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 79499273 81896259 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,16,284,285,48,52,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 81896259 85294985 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,32,284,285,48,52,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 85294985 87247213 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨640,64,2272,2273,384,416,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 87247213 88881416 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,64,284,285,48,52,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p006 State.av004 87247213 88881416 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,32,284,285,48,52,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p007 State.av003 85294985 92555360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1280,32,4559,4560,768,832,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p008 State.av007 92555360 92814935 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F008
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,285,286,48,52,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av002 81896259 82035602 = true) ∧ (PieceCheck.feeOK ⟨80,32,285,286,48,52,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 82035602 83646609 = true) ∧ (PieceCheck.feeOK ⟨80,32,285,286,48,52,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p011 State.av009 82035602 85512498 = true) ∧ (PieceCheck.feeOK ⟨80,64,285,286,48,52,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p012 State.av011 85512498 87661238 = true) ∧ (PieceCheck.feeOK ⟨40,16,143,144,24,26,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av001 79499273 81171622 = true) ∧ (PieceCheck.feeOK ⟨40,32,143,144,24,26,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p014 State.av013 81171622 83815003 = true) ∧ (PieceCheck.feeOK ⟨20,16,71,72,12,13,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p015 State.av000 69712703 75596222 = true) ∧ (PieceCheck.feeOK ⟨40,16,142,143,24,26,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p016 State.av015 75596222 84403805 = true) ∧ (PieceCheck.feeOK ⟨40,16,143,144,24,26,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p017 State.av015 75596222 75922254 = true) ∧ (PieceCheck.feeOK ⟨80,16,286,287,48,52,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p018 State.av017 75922254 80572775 = true) := by decide +kernel
end G002
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,16,285,286,48,52,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av002 81896259 82035602 = true := And.left (G002.all)
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,32,285,286,48,52,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 82035602 83646609 = true := And.left (And.right (G002.all))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,32,285,286,48,52,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p011 State.av009 82035602 85512498 = true := And.left (And.right (And.right (G002.all)))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨80,64,285,286,48,52,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p012 State.av011 85512498 87661238 = true := And.left (And.right (And.right (And.right (G002.all))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨40,16,143,144,24,26,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av001 79499273 81171622 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨40,32,143,144,24,26,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p014 State.av013 81171622 83815003 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨20,16,71,72,12,13,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p015 State.av000 69712703 75596222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨40,16,142,143,24,26,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p016 State.av015 75596222 84403805 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨40,16,143,144,24,26,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p017 State.av015 75596222 75922254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨80,16,286,287,48,52,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p018 State.av017 75922254 80572775 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F018
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,286,287,48,52,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p019 State.av018 80572775 84436961 = true) ∧ (PieceCheck.feeOK ⟨80,64,286,287,48,52,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p020 State.av019 84436961 85137437 = true) ∧ (PieceCheck.feeOK ⟨80,16,287,288,48,52,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p021 State.av017 75922254 77019099 = true) ∧ (PieceCheck.feeOK ⟨160,16,574,576,96,100,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p022 State.av021 77019099 78182072 = true) ∧ (PieceCheck.feeOK ⟨160,32,574,576,96,100,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p023 State.av022 78182072 86667815 = true) ∧ (PieceCheck.feeOK ⟨160,128,574,576,96,100,24,27⟩ (489234301/500000000) (982872187/1000000000) (491436093/500000000) State.p024 State.av023 86667815 89754550 = true) ∧ (PieceCheck.feeOK ⟨160,128,574,576,96,100,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p025 State.av023 86667815 92880142 = true) ∧ (PieceCheck.feeOK ⟨160,32,574,576,96,100,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p026 State.av022 78182072 83914620 = true) ∧ (PieceCheck.feeOK ⟨320,32,1148,1152,192,196,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p027 State.av026 83914620 84616398 = true) := by decide +kernel
end G003
namespace F019
theorem valid : PieceCheck.feeOK ⟨80,32,286,287,48,52,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p019 State.av018 80572775 84436961 = true := And.left (G003.all)
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨80,64,286,287,48,52,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p020 State.av019 84436961 85137437 = true := And.left (And.right (G003.all))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨80,16,287,288,48,52,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p021 State.av017 75922254 77019099 = true := And.left (And.right (And.right (G003.all)))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨160,16,574,576,96,100,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p022 State.av021 77019099 78182072 = true := And.left (And.right (And.right (And.right (G003.all))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,32,574,576,96,100,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p023 State.av022 78182072 86667815 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨160,128,574,576,96,100,24,27⟩ (489234301/500000000) (982872187/1000000000) (491436093/500000000) State.p024 State.av023 86667815 89754550 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨160,128,574,576,96,100,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p025 State.av023 86667815 92880142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨160,32,574,576,96,100,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p026 State.av022 78182072 83914620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,32,1148,1152,192,196,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p027 State.av026 83914620 84616398 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F027
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,2300,2304,384,392,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p028 State.av027 84616398 85027744 = true) ∧ (PieceCheck.feeOK ⟨640,64,2300,2304,384,392,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p029 State.av028 85027744 94327423 = true) ∧ (PieceCheck.feeOK ⟨640,128,2300,2304,384,392,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p030 State.av029 94327423 96342364 = true) ∧ (PieceCheck.feeOK ⟨640,128,2300,2304,384,392,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p031 State.av029 94327423 97320211 = true) ∧ (PieceCheck.feeOK ⟨640,256,2300,2304,384,392,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p032 State.av031 97320211 98041003 = true) ∧ (PieceCheck.feeOK ⟨640,256,2300,2304,384,392,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p033 State.av031 97320211 98570153 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2355200,2359296,393808,401408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p034 State.av028 85027744 89226552 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2355200,2359296,393808,401408,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p035 State.av034 89226552 90355047 = true) ∧ (PieceCheck.feeOK ⟨320,32,1148,1152,196,200,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p036 State.av026 83914620 87701588 = true) ∧ (PieceCheck.feeOK ⟨160,16,574,576,100,104,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p037 State.av021 77019099 80273316 = true) := by decide +kernel
end G004
namespace F028
theorem valid : PieceCheck.feeOK ⟨640,32,2300,2304,384,392,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p028 State.av027 84616398 85027744 = true := And.left (G004.all)
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨640,64,2300,2304,384,392,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p029 State.av028 85027744 94327423 = true := And.left (And.right (G004.all))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨640,128,2300,2304,384,392,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p030 State.av029 94327423 96342364 = true := And.left (And.right (And.right (G004.all)))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨640,128,2300,2304,384,392,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p031 State.av029 94327423 97320211 = true := And.left (And.right (And.right (And.right (G004.all))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨640,256,2300,2304,384,392,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p032 State.av031 97320211 98041003 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,256,2300,2304,384,392,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p033 State.av031 97320211 98570153 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨655360,64,2355200,2359296,393808,401408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p034 State.av028 85027744 89226552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨655360,128,2355200,2359296,393808,401408,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p035 State.av034 89226552 90355047 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨320,32,1148,1152,196,200,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p036 State.av026 83914620 87701588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨160,16,574,576,100,104,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p037 State.av021 77019099 80273316 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F037
theorem n0012 : FitPiece.Good Runs9.All.table ⟨640,64,2272,2273,384,416,8,9⟩ State.av005 88881416 := FitPiece.plain (L000.paid State.av005)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨640,64,2272,2273,384,416,8,9⟩ State.av004 87247213 := FitPiece.fee F005.valid n0012
theorem n0013 : FitPiece.Good Runs9.All.table ⟨640,64,2273,2280,384,416,8,9⟩ State.av004 87247213 := FitPiece.plain (L001.paid State.av004)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,64,284,285,48,52,8,9⟩ State.av004 87247213 := FitPiece.cutX 8 (by decide) 2273 n0011 n0013
theorem n0017 : FitPiece.Good Runs9.All.table ⟨320,64,1136,1137,192,208,9,10⟩ State.av006 88881416 := FitPiece.plain (L002.paid State.av006)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨320,64,1137,1138,192,208,9,10⟩ State.av006 88881416 := FitPiece.plain (L003.paid State.av006)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨160,64,568,569,96,104,9,10⟩ State.av006 88881416 := FitPiece.cutX 2 (by decide) 1137 n0017 n0018
theorem n0019 : FitPiece.Good Runs9.All.table ⟨160,64,569,570,96,104,9,10⟩ State.av006 88881416 := FitPiece.plain (L004.paid State.av006)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨80,64,284,285,48,52,9,10⟩ State.av006 88881416 := FitPiece.cutX 2 (by decide) 569 n0016 n0019
theorem n0014 : FitPiece.Good Runs9.All.table ⟨80,64,284,285,48,52,9,10⟩ State.av004 87247213 := FitPiece.fee F006.valid n0015
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,32,284,285,48,52,4,5⟩ State.av004 87247213 := FitPiece.cutT 2 (by decide) 9 n0010 n0014
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,32,284,285,48,52,4,5⟩ State.av003 85294985 := FitPiece.fee F004.valid n0009
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1280,32,4544,4559,768,832,5,6⟩ State.av007 92555360 := FitPiece.plain (L005.paid State.av007)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1280,32,4559,4560,768,832,5,6⟩ State.av008 92814935 := FitPiece.plain (L006.paid State.av008)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1280,32,4559,4560,768,832,5,6⟩ State.av007 92555360 := FitPiece.fee F008.valid n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨80,32,284,285,48,52,5,6⟩ State.av007 92555360 := FitPiece.cutX 16 (by decide) 4559 n0022 n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨80,32,284,285,48,52,5,6⟩ State.av003 85294985 := FitPiece.fee F007.valid n0021
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,16,284,285,48,52,2,3⟩ State.av003 85294985 := FitPiece.cutT 2 (by decide) 5 n0008 n0020
theorem n0006 : FitPiece.Good Runs9.All.table ⟨80,16,284,285,48,52,2,3⟩ State.av002 81896259 := FitPiece.fee F003.valid n0007
theorem n0028 : FitPiece.Good Runs9.All.table ⟨80,32,285,286,48,52,4,5⟩ State.av010 83646609 := FitPiece.plain (L007.paid State.av010)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨80,32,285,286,48,52,4,5⟩ State.av009 82035602 := FitPiece.fee F010.valid n0028
theorem n0031 : FitPiece.Good Runs9.All.table ⟨80,64,285,286,48,52,10,11⟩ State.av011 85512498 := FitPiece.plain (L008.paid State.av011)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨80,128,285,286,48,52,22,23⟩ State.av012 87661238 := FitPiece.plain (L009.paid State.av012)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨80,128,285,286,48,52,23,24⟩ State.av012 87661238 := FitPiece.plain (L010.paid State.av012)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨80,64,285,286,48,52,11,12⟩ State.av012 87661238 := FitPiece.cutT 2 (by decide) 23 n0034 n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨80,64,285,286,48,52,11,12⟩ State.av011 85512498 := FitPiece.fee F012.valid n0033
theorem n0030 : FitPiece.Good Runs9.All.table ⟨80,32,285,286,48,52,5,6⟩ State.av011 85512498 := FitPiece.cutT 2 (by decide) 11 n0031 n0032
theorem n0029 : FitPiece.Good Runs9.All.table ⟨80,32,285,286,48,52,5,6⟩ State.av009 82035602 := FitPiece.fee F011.valid n0030
theorem n0026 : FitPiece.Good Runs9.All.table ⟨80,16,285,286,48,52,2,3⟩ State.av009 82035602 := FitPiece.cutT 2 (by decide) 5 n0027 n0029
theorem n0025 : FitPiece.Good Runs9.All.table ⟨80,16,285,286,48,52,2,3⟩ State.av002 81896259 := FitPiece.fee F009.valid n0026
theorem n0005 : FitPiece.Good Runs9.All.table ⟨40,16,142,143,24,26,2,3⟩ State.av002 81896259 := FitPiece.cutX 2 (by decide) 285 n0006 n0025
theorem n0004 : FitPiece.Good Runs9.All.table ⟨40,16,142,143,24,26,2,3⟩ State.av001 79499273 := FitPiece.fee F002.valid n0005
theorem n0038 : FitPiece.Good Runs9.All.table ⟨40,32,143,144,24,26,4,5⟩ State.av013 81171622 := FitPiece.plain (L011.paid State.av013)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨40,32,143,144,24,26,5,6⟩ State.av014 83815003 := FitPiece.plain (L012.paid State.av014)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨40,32,143,144,24,26,5,6⟩ State.av013 81171622 := FitPiece.fee F014.valid n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨40,16,143,144,24,26,2,3⟩ State.av013 81171622 := FitPiece.cutT 2 (by decide) 5 n0038 n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨40,16,143,144,24,26,2,3⟩ State.av001 79499273 := FitPiece.fee F013.valid n0037
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,16,71,72,12,13,2,3⟩ State.av001 79499273 := FitPiece.cutX 2 (by decide) 143 n0004 n0036
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,16,71,72,12,13,2,3⟩ State.av000 69712703 := FitPiece.fee F001.valid n0003
theorem n0045 : FitPiece.Good Runs9.All.table ⟨80,16,284,285,48,52,3,4⟩ State.av016 84403805 := FitPiece.plain (L013.paid State.av016)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨80,32,285,286,48,52,6,7⟩ State.av016 84403805 := FitPiece.plain (L014.paid State.av016)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨80,32,285,286,48,52,7,8⟩ State.av016 84403805 := FitPiece.plain (L015.paid State.av016)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨80,16,285,286,48,52,3,4⟩ State.av016 84403805 := FitPiece.cutT 2 (by decide) 7 n0047 n0048
theorem n0044 : FitPiece.Good Runs9.All.table ⟨40,16,142,143,24,26,3,4⟩ State.av016 84403805 := FitPiece.cutX 2 (by decide) 285 n0045 n0046
theorem n0043 : FitPiece.Good Runs9.All.table ⟨40,16,142,143,24,26,3,4⟩ State.av015 75596222 := FitPiece.fee F016.valid n0044
theorem n0056 : FitPiece.Good Runs9.All.table ⟨80,64,286,287,48,52,12,13⟩ State.av020 85137437 := FitPiece.plain (L016.paid State.av020)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨80,64,286,287,48,52,12,13⟩ State.av019 84436961 := FitPiece.fee F020.valid n0056
theorem n0057 : FitPiece.Good Runs9.All.table ⟨80,64,286,287,48,52,13,14⟩ State.av019 84436961 := FitPiece.plain (L017.paid State.av019)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨80,32,286,287,48,52,6,7⟩ State.av019 84436961 := FitPiece.cutT 2 (by decide) 13 n0055 n0057
theorem n0053 : FitPiece.Good Runs9.All.table ⟨80,32,286,287,48,52,6,7⟩ State.av018 80572775 := FitPiece.fee F019.valid n0054
theorem n0058 : FitPiece.Good Runs9.All.table ⟨80,32,286,287,48,52,7,8⟩ State.av018 80572775 := FitPiece.plain (L018.paid State.av018)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨80,16,286,287,48,52,3,4⟩ State.av018 80572775 := FitPiece.cutT 2 (by decide) 7 n0053 n0058
theorem n0051 : FitPiece.Good Runs9.All.table ⟨80,16,286,287,48,52,3,4⟩ State.av017 75922254 := FitPiece.fee F018.valid n0052
theorem n0066 : FitPiece.Good Runs9.All.table ⟨160,128,574,576,96,100,24,27⟩ State.av024 89754550 := FitPiece.plain (L019.paid State.av024)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨160,128,574,576,96,100,24,27⟩ State.av023 86667815 := FitPiece.fee F024.valid n0066
theorem n0068 : FitPiece.Good Runs9.All.table ⟨160,128,574,576,96,100,27,28⟩ State.av025 92880142 := FitPiece.plain (L020.paid State.av025)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨160,128,574,576,96,100,27,28⟩ State.av023 86667815 := FitPiece.fee F025.valid n0068
theorem n0064 : FitPiece.Good Runs9.All.table ⟨160,32,574,576,96,100,6,7⟩ State.av023 86667815 := FitPiece.cutT 4 (by decide) 27 n0065 n0067
theorem n0063 : FitPiece.Good Runs9.All.table ⟨160,32,574,576,96,100,6,7⟩ State.av022 78182072 := FitPiece.fee F023.valid n0064
theorem n0073 : FitPiece.Good Runs9.All.table ⟨640,32,2296,2300,384,392,7,8⟩ State.av027 84616398 := FitPiece.plain (L021.paid State.av027)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨640,128,2300,2304,384,392,28,29⟩ State.av030 96342364 := FitPiece.plain (L022.paid State.av030)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨640,128,2300,2304,384,392,28,29⟩ State.av029 94327423 := FitPiece.fee F030.valid n0079
theorem n0083 : FitPiece.Good Runs9.All.table ⟨640,256,2300,2304,384,392,58,59⟩ State.av032 98041003 := FitPiece.plain (L023.paid State.av032)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨640,256,2300,2304,384,392,58,59⟩ State.av031 97320211 := FitPiece.fee F032.valid n0083
theorem n0085 : FitPiece.Good Runs9.All.table ⟨640,256,2300,2304,384,392,59,60⟩ State.av033 98570153 := FitPiece.plain (L024.paid State.av033)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨640,256,2300,2304,384,392,59,60⟩ State.av031 97320211 := FitPiece.fee F033.valid n0085
theorem n0081 : FitPiece.Good Runs9.All.table ⟨640,128,2300,2304,384,392,29,30⟩ State.av031 97320211 := FitPiece.cutT 2 (by decide) 59 n0082 n0084
theorem n0080 : FitPiece.Good Runs9.All.table ⟨640,128,2300,2304,384,392,29,30⟩ State.av029 94327423 := FitPiece.fee F031.valid n0081
theorem n0077 : FitPiece.Good Runs9.All.table ⟨640,64,2300,2304,384,392,14,15⟩ State.av029 94327423 := FitPiece.cutT 2 (by decide) 29 n0078 n0080
theorem n0076 : FitPiece.Good Runs9.All.table ⟨640,64,2300,2304,384,392,14,15⟩ State.av028 85027744 := FitPiece.fee F029.valid n0077
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,128,2355200,2359296,393808,401408,30,31⟩ State.av035 90355047 := FitPiece.plain (L025.paid State.av035)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,128,2355200,2359296,393808,401408,30,31⟩ State.av034 89226552 := FitPiece.fee F035.valid n0090
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,128,2355200,2359296,395603,401408,31,32⟩ State.av034 89226552 := FitPiece.plain (L026.paid State.av034)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,128,2355200,2359296,393808,401408,31,32⟩ State.av034 89226552 := FitPiece.clip (395603/655360) ⟨655360,128,2355200,2359296,395603,401408,31,32⟩ C001.ok n0092
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,64,2355200,2359296,393808,401408,15,16⟩ State.av034 89226552 := FitPiece.cutT 2 (by decide) 31 n0089 n0091
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,64,2355200,2359296,393808,401408,15,16⟩ State.av028 85027744 := FitPiece.fee F034.valid n0088
theorem n0086 : FitPiece.Good Runs9.All.table ⟨640,64,2300,2304,384,392,15,16⟩ State.av028 85027744 := FitPiece.clip (393808/655360) ⟨655360,64,2355200,2359296,393808,401408,15,16⟩ C000.ok n0087
theorem n0075 : FitPiece.Good Runs9.All.table ⟨640,32,2300,2304,384,392,7,8⟩ State.av028 85027744 := FitPiece.cutT 2 (by decide) 15 n0076 n0086
theorem n0074 : FitPiece.Good Runs9.All.table ⟨640,32,2300,2304,384,392,7,8⟩ State.av027 84616398 := FitPiece.fee F028.valid n0075
theorem n0072 : FitPiece.Good Runs9.All.table ⟨320,32,1148,1152,192,196,7,8⟩ State.av027 84616398 := FitPiece.cutX 2 (by decide) 2300 n0073 n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨320,32,1148,1152,192,196,7,8⟩ State.av026 83914620 := FitPiece.fee F027.valid n0072
theorem n0094 : FitPiece.Good Runs9.All.table ⟨320,32,1148,1152,196,200,7,8⟩ State.av036 87701588 := FitPiece.plain (L027.paid State.av036)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨320,32,1148,1152,196,200,7,8⟩ State.av026 83914620 := FitPiece.fee F036.valid n0094
theorem n0070 : FitPiece.Good Runs9.All.table ⟨160,32,574,576,96,100,7,8⟩ State.av026 83914620 := FitPiece.cutY 2 (by decide) 196 n0071 n0093
theorem n0069 : FitPiece.Good Runs9.All.table ⟨160,32,574,576,96,100,7,8⟩ State.av022 78182072 := FitPiece.fee F026.valid n0070
theorem n0062 : FitPiece.Good Runs9.All.table ⟨160,16,574,576,96,100,3,4⟩ State.av022 78182072 := FitPiece.cutT 2 (by decide) 7 n0063 n0069
theorem n0061 : FitPiece.Good Runs9.All.table ⟨160,16,574,576,96,100,3,4⟩ State.av021 77019099 := FitPiece.fee F022.valid n0062
theorem n0097 : FitPiece.Good Runs9.All.table ⟨160,32,574,576,100,104,6,7⟩ State.av037 80273316 := FitPiece.plain (L028.paid State.av037)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨160,32,574,576,100,104,7,8⟩ State.av037 80273316 := FitPiece.plain (L029.paid State.av037)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨160,16,574,576,100,104,3,4⟩ State.av037 80273316 := FitPiece.cutT 2 (by decide) 7 n0097 n0098
theorem n0095 : FitPiece.Good Runs9.All.table ⟨160,16,574,576,100,104,3,4⟩ State.av021 77019099 := FitPiece.fee F037.valid n0096
theorem n0060 : FitPiece.Good Runs9.All.table ⟨80,16,287,288,48,52,3,4⟩ State.av021 77019099 := FitPiece.cutY 2 (by decide) 100 n0061 n0095
theorem n0059 : FitPiece.Good Runs9.All.table ⟨80,16,287,288,48,52,3,4⟩ State.av017 75922254 := FitPiece.fee F021.valid n0060
theorem n0050 : FitPiece.Good Runs9.All.table ⟨40,16,143,144,24,26,3,4⟩ State.av017 75922254 := FitPiece.cutX 2 (by decide) 287 n0051 n0059
theorem n0049 : FitPiece.Good Runs9.All.table ⟨40,16,143,144,24,26,3,4⟩ State.av015 75596222 := FitPiece.fee F017.valid n0050
theorem n0042 : FitPiece.Good Runs9.All.table ⟨20,16,71,72,12,13,3,4⟩ State.av015 75596222 := FitPiece.cutX 2 (by decide) 143 n0043 n0049
theorem n0041 : FitPiece.Good Runs9.All.table ⟨20,16,71,72,12,13,3,4⟩ State.av000 69712703 := FitPiece.fee F015.valid n0042
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,71,72,12,13,1,2⟩ State.av000 69712703 := FitPiece.cutT 2 (by decide) 3 n0002 n0041
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,71,72,12,13,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨71,12,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_71_12_3
