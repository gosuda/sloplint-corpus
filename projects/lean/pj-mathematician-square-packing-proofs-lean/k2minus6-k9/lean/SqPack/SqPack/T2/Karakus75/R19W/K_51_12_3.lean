import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_51_12_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [228,115,13,30,5,6,2,10,11,0,11,3,3,2,1,0,4,47,31,13,19,16,12,1,5,12,10,9,1,4,17,3,2,2,15,5,2,0,30,4,0,12,18,0,5,24,3208,4,22,20,5,103,64,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,8,1,4,1,0,0,4,1,3,2,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,2,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,14,6,0,6,10,3,1,3,28,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,4,9,7,2,3,2,5,11,2,0,0,4,0,11,0,0,1,2,0,1,0,1,2,0,2,2,5,0,1,0,0,1,3,5,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,2,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,1,1,0,0,1,0,0,3,1,0,0,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,4,0,1,1,4,3,0,6,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,2,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,14,26,2,11,2,5,2,2,122,0,2,7,15,6,3,2,2,7,3,35,3,0,4,48,94,14,13,25]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,2,1,3,2,9,0,1,9,11,6,7,4,1,4,1,7,0,0,4,0,1,0,1,1,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,23,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,1,0,1,2,1,0,0,0,6,0,0,0,3,0,0,1,2,0,0,1,2,0,1,2,1,0,3,4,1,0,1,1,0,1,0,0,0,0,0,0,1,0,0,0,15,0,7]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,0,0,4,5,0,1,1,4,2,0,0,0,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,0,0,0,0,5,0,0,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [13,23]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [25]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3,1,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [5]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [22]
noncomputable def av009 := keep p009 av002
def p010 : List ℕ := [4,0,0,0,7,20]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [8]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [37,10,1,1,15]
noncomputable def av012 := keep p012 av001
def p013 : List ℕ := [15,13,1,3,5,2,5,1,1,7,35,0]
noncomputable def av013 := keep p013 av000
def p014 : List ℕ := [12,5,0,4,1,2,0,4,0,3,4,7,1,0,0,2,6,4]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [4,0,5,0,4,0,3,0,2,4,1,0,1,0,0,4,1,2,1,1,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [3,0,5,0,0,0,4,1,2,3,1,1,0,2,3,2,0,4,0,0,0,0,0,1,0,2,3,1,0,0,3,7,6,7,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [20,2,5,2,1,3,0,0,9,1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [11,9,3,3,2]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [29]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [1,34,5,1,0,0,0,2,4,4,2,3]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [0,42,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [11,5,16,1,15,3,2,11]
noncomputable def av023 := keep p023 av016
def p024 : List ℕ := [60,17,7,1,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [23]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [2,59,3,0,0,0,0,0,0,0,0,0,0,9,2]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [24]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,0,1,0,5,0,3,0,3,1,0,0,1,0,1,2,7,0,0,0,1,1,5,2,4,0,0,0,0,1,0,6,1,1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0,18,0,17,0,3]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [12,4,2,0,3,12,0]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [31,2,1,1,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [31,0,1]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [31]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [24,7,4,8,0]
noncomputable def av034 := keep p034 av027
def p035 : List ℕ := [15,32,11]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [2,0,5,5,6,10,2,0,10,5,9]
noncomputable def av036 := keep p036 av026
def p037 : List ℕ := [53]
noncomputable def av037 := keep p037 av024
end State
namespace L000
def region : Geom := ⟨160,128,408,409,96,104,16,17⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810261741579),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,19),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102073354 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,128,408,409,96,104,17,18⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840827374501899),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,8339),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103387577 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,816,817,192,208,9,10⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,254)]
noncomputable def ver := Physical.table [(40,523771),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102697603 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,817,818,192,208,9,10⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,254)]
noncomputable def ver := Physical.table [(40,2075),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102697603 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,409,410,96,104,8,9⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840878914109451),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,19),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101645796 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,409,410,96,104,9,10⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810211409931),(0,6),(0,236)]
noncomputable def ver := Physical.table [(40,24595),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101645796 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,32,1632,1639,384,416,5,6⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,254)]
noncomputable def ver := Physical.table [(40,444435),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101517497 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,1639,1640,384,416,10,11⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,254)]
noncomputable def ver := Physical.table [(40,1043),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,393215)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101517497 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,1639,1640,384,416,11,12⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,254)]
noncomputable def ver := Physical.table [(40,523771),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101517497 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,205,206,48,52,4,5⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,18),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100432217 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,64,205,206,48,52,10,11⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,35),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101610930 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,128,205,206,48,52,22,23⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810196729867),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,1043),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101981376 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,128,205,206,48,52,23,24⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,254)]
noncomputable def ver := Physical.table [(40,2067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101981376 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,32,103,104,24,26,4,5⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97277212 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,32,103,104,24,26,5,6⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,4113),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97277212 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,204,205,48,52,3,4⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810261741579),(0,7),(0,254)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,98303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94659685 := PieceCheck.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,32,205,206,48,52,6,7⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,254)]
noncomputable def ver := Physical.table [(40,33875),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100421519 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,32,205,206,48,52,7,8⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94659685 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,64,103,104,24,26,12,13⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,32),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99521637 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,64,206,207,48,52,13,14⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254)]
noncomputable def ver := Physical.table [(40,65683),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98155359 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,128,207,208,48,52,26,27⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,74),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99307095 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,128,207,208,48,52,27,28⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,16456),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101573568 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,32,206,207,48,52,7,8⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,6),(0,252)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91934473 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,32,828,830,192,200,7,8⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840844554371083),(0,6),(0,244)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93020513 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,1660,1664,384,392,28,29⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,8),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104281296 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,128,3320,3324,768,784,29,30⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103971731 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,128,6648,6652,1536,1568,29,30⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,2048),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105022461 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,256,6652,6656,1536,1568,58,59⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,8),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106171774 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,256,6652,6656,1536,1568,59,60⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,2048),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106542445 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L028
namespace C000
theorem ok : FittedWindow.clipOK ⟨640,64,1660,1664,384,392,15,16⟩ ⟨655360,64,1699840,1703936,393808,401408,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C000
namespace L029
def region : Geom := ⟨655360,128,1699840,1703936,393808,401408,30,31⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98239484 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L029
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,128,1699840,1703936,393808,401408,31,32⟩ ⟨655360,128,1699840,1703936,395603,401408,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C001
namespace L030
def region : Geom := ⟨655360,128,1699840,1703936,395603,401408,31,32⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95649966 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,32,1660,1664,392,400,7,8⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,228)]
noncomputable def ver := Physical.table [(40,8368),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97629890 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,32,414,416,100,104,7,8⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,244)]
noncomputable def ver := Physical.table [(40,123),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93334869 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L032
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,51,52,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 85912201 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,51,52,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 85912201 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,51,52,12,13,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 85912201 96411719 = true) ∧ (PieceCheck.feeOK ⟨40,16,102,103,24,26,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 96411719 100343693 = true) ∧ (PieceCheck.feeOK ⟨80,16,204,205,48,52,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 100343693 101517497 = true) ∧ (PieceCheck.feeOK ⟨80,32,204,205,48,52,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 101517497 101645796 = true) ∧ (PieceCheck.feeOK ⟨160,32,408,409,96,104,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 101645796 101922746 = true) ∧ (PieceCheck.feeOK ⟨160,64,408,409,96,104,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 101922746 102073354 = true) ∧ (PieceCheck.feeOK ⟨160,128,408,409,96,104,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p007 State.av006 102073354 103387577 = true) ∧ (PieceCheck.feeOK ⟨160,64,408,409,96,104,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p008 State.av005 101922746 102697603 = true) ∧ (PieceCheck.feeOK ⟨80,16,205,206,48,52,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av002 100343693 100432217 = true) ∧ (PieceCheck.feeOK ⟨80,32,205,206,48,52,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p010 State.av009 100432217 101610930 = true) ∧ (PieceCheck.feeOK ⟨80,64,205,206,48,52,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p011 State.av010 101610930 101981376 = true) ∧ (PieceCheck.feeOK ⟨40,16,103,104,24,26,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av001 96411719 97277212 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,51,52,12,13,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 85912201 96411719 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,16,102,103,24,26,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 96411719 100343693 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,16,204,205,48,52,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 100343693 101517497 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,32,204,205,48,52,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 101517497 101645796 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,32,408,409,96,104,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 101645796 101922746 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,64,408,409,96,104,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 101922746 102073354 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,128,408,409,96,104,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p007 State.av006 102073354 103387577 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,64,408,409,96,104,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p008 State.av005 101922746 102697603 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,16,205,206,48,52,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av002 100343693 100432217 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,32,205,206,48,52,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p010 State.av009 100432217 101610930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,64,205,206,48,52,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p011 State.av010 101610930 101981376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨40,16,103,104,24,26,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av001 96411719 97277212 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F012
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,51,52,12,13,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av000 85912201 89154735 = true) ∧ (PieceCheck.feeOK ⟨40,16,102,103,24,26,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 89154735 94659685 = true) ∧ (PieceCheck.feeOK ⟨80,32,205,206,48,52,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p015 State.av014 94659685 100421519 = true) ∧ (PieceCheck.feeOK ⟨40,16,103,104,24,26,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p016 State.av013 89154735 89178493 = true) ∧ (PieceCheck.feeOK ⟨40,32,103,104,24,26,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p017 State.av016 89178493 95983244 = true) ∧ (PieceCheck.feeOK ⟨40,64,103,104,24,26,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p018 State.av017 95983244 99521637 = true) ∧ (PieceCheck.feeOK ⟨40,64,103,104,24,26,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p019 State.av017 95983244 97066146 = true) ∧ (PieceCheck.feeOK ⟨80,64,206,207,48,52,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p020 State.av019 97066146 98155359 = true) ∧ (PieceCheck.feeOK ⟨80,64,207,208,48,52,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p021 State.av019 97066146 99307095 = true) ∧ (PieceCheck.feeOK ⟨80,128,207,208,48,52,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p022 State.av021 99307095 101573568 = true) := by decide +kernel
end G002
namespace F013
theorem valid : PieceCheck.feeOK ⟨20,16,51,52,12,13,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av000 85912201 89154735 = true := And.left (G002.all)
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨40,16,102,103,24,26,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 89154735 94659685 = true := And.left (And.right (G002.all))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨80,32,205,206,48,52,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p015 State.av014 94659685 100421519 = true := And.left (And.right (And.right (G002.all)))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨40,16,103,104,24,26,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p016 State.av013 89154735 89178493 = true := And.left (And.right (And.right (And.right (G002.all))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨40,32,103,104,24,26,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p017 State.av016 89178493 95983244 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨40,64,103,104,24,26,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p018 State.av017 95983244 99521637 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨40,64,103,104,24,26,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p019 State.av017 95983244 97066146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨80,64,206,207,48,52,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p020 State.av019 97066146 98155359 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨80,64,207,208,48,52,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p021 State.av019 97066146 99307095 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨80,128,207,208,48,52,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p022 State.av021 99307095 101573568 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F022
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,103,104,24,26,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p023 State.av016 89178493 91934473 = true) ∧ (PieceCheck.feeOK ⟨80,32,207,208,48,52,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p024 State.av023 91934473 92245656 = true) ∧ (PieceCheck.feeOK ⟨160,32,414,416,96,100,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p025 State.av024 92245656 93020513 = true) ∧ (PieceCheck.feeOK ⟨320,32,830,832,192,200,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p026 State.av025 93020513 94421911 = true) ∧ (PieceCheck.feeOK ⟨640,32,1660,1664,384,392,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p027 State.av026 94421911 94792357 = true) ∧ (PieceCheck.feeOK ⟨640,64,1660,1664,384,392,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p028 State.av027 94792357 102241876 = true) ∧ (PieceCheck.feeOK ⟨640,128,1660,1664,384,392,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p029 State.av028 102241876 104281296 = true) ∧ (PieceCheck.feeOK ⟨640,128,1660,1664,384,392,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p030 State.av028 102241876 103971731 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3324,3328,768,784,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p031 State.av030 103971731 105022461 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6652,6656,1536,1568,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p032 State.av031 105022461 106171774 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6652,6656,1536,1568,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p033 State.av032 106171774 106542445 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1699840,1703936,393808,401408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p034 State.av027 94792357 95649966 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1699840,1703936,393808,401408,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p035 State.av034 95649966 98239484 = true) := by decide +kernel
end G003
namespace F023
theorem valid : PieceCheck.feeOK ⟨40,32,103,104,24,26,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p023 State.av016 89178493 91934473 = true := And.left (G003.all)
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨80,32,207,208,48,52,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p024 State.av023 91934473 92245656 = true := And.left (And.right (G003.all))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨160,32,414,416,96,100,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p025 State.av024 92245656 93020513 = true := And.left (And.right (And.right (G003.all)))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,32,830,832,192,200,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p026 State.av025 93020513 94421911 = true := And.left (And.right (And.right (And.right (G003.all))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨640,32,1660,1664,384,392,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p027 State.av026 94421911 94792357 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨640,64,1660,1664,384,392,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p028 State.av027 94792357 102241876 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨640,128,1660,1664,384,392,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p029 State.av028 102241876 104281296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨640,128,1660,1664,384,392,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p030 State.av028 102241876 103971731 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1280,128,3324,3328,768,784,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p031 State.av030 103971731 105022461 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2560,128,6652,6656,1536,1568,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p032 State.av031 105022461 106171774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨2560,256,6652,6656,1536,1568,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p033 State.av032 106171774 106542445 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨655360,64,1699840,1703936,393808,401408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p034 State.av027 94792357 95649966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨655360,128,1699840,1703936,393808,401408,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p035 State.av034 95649966 98239484 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F035
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1660,1664,392,400,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p036 State.av026 94421911 97629890 = true) ∧ (PieceCheck.feeOK ⟨160,32,414,416,100,104,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p037 State.av024 92245656 93334869 = true) := by decide +kernel
end G004
namespace F036
theorem valid : PieceCheck.feeOK ⟨640,32,1660,1664,392,400,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p036 State.av026 94421911 97629890 = true := And.left (G004.all)
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨160,32,414,416,100,104,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p037 State.av024 92245656 93334869 = true := And.right (G004.all)
end F037
theorem n0014 : FitPiece.Good Runs9.All.table ⟨160,128,408,409,96,104,16,17⟩ State.av006 102073354 := FitPiece.plain (L000.paid State.av006)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨160,128,408,409,96,104,17,18⟩ State.av007 103387577 := FitPiece.plain (L001.paid State.av007)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨160,128,408,409,96,104,17,18⟩ State.av006 102073354 := FitPiece.fee F007.valid n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨160,64,408,409,96,104,8,9⟩ State.av006 102073354 := FitPiece.cutT 2 (by decide) 17 n0014 n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨160,64,408,409,96,104,8,9⟩ State.av005 101922746 := FitPiece.fee F006.valid n0013
theorem n0019 : FitPiece.Good Runs9.All.table ⟨320,64,816,817,192,208,9,10⟩ State.av008 102697603 := FitPiece.plain (L002.paid State.av008)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨320,64,817,818,192,208,9,10⟩ State.av008 102697603 := FitPiece.plain (L003.paid State.av008)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨160,64,408,409,96,104,9,10⟩ State.av008 102697603 := FitPiece.cutX 2 (by decide) 817 n0019 n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨160,64,408,409,96,104,9,10⟩ State.av005 101922746 := FitPiece.fee F008.valid n0018
theorem n0011 : FitPiece.Good Runs9.All.table ⟨160,32,408,409,96,104,4,5⟩ State.av005 101922746 := FitPiece.cutT 2 (by decide) 9 n0012 n0017
theorem n0010 : FitPiece.Good Runs9.All.table ⟨160,32,408,409,96,104,4,5⟩ State.av004 101645796 := FitPiece.fee F005.valid n0011
theorem n0022 : FitPiece.Good Runs9.All.table ⟨160,64,409,410,96,104,8,9⟩ State.av004 101645796 := FitPiece.plain (L004.paid State.av004)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨160,64,409,410,96,104,9,10⟩ State.av004 101645796 := FitPiece.plain (L005.paid State.av004)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨160,32,409,410,96,104,4,5⟩ State.av004 101645796 := FitPiece.cutT 2 (by decide) 9 n0022 n0023
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,32,204,205,48,52,4,5⟩ State.av004 101645796 := FitPiece.cutX 2 (by decide) 409 n0010 n0021
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,32,204,205,48,52,4,5⟩ State.av003 101517497 := FitPiece.fee F004.valid n0009
theorem n0025 : FitPiece.Good Runs9.All.table ⟨640,32,1632,1639,384,416,5,6⟩ State.av003 101517497 := FitPiece.plain (L006.paid State.av003)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨640,64,1639,1640,384,416,10,11⟩ State.av003 101517497 := FitPiece.plain (L007.paid State.av003)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨640,64,1639,1640,384,416,11,12⟩ State.av003 101517497 := FitPiece.plain (L008.paid State.av003)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨640,32,1639,1640,384,416,5,6⟩ State.av003 101517497 := FitPiece.cutT 2 (by decide) 11 n0027 n0028
theorem n0024 : FitPiece.Good Runs9.All.table ⟨80,32,204,205,48,52,5,6⟩ State.av003 101517497 := FitPiece.cutX 8 (by decide) 1639 n0025 n0026
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,16,204,205,48,52,2,3⟩ State.av003 101517497 := FitPiece.cutT 2 (by decide) 5 n0008 n0024
theorem n0006 : FitPiece.Good Runs9.All.table ⟨80,16,204,205,48,52,2,3⟩ State.av002 100343693 := FitPiece.fee F003.valid n0007
theorem n0031 : FitPiece.Good Runs9.All.table ⟨80,32,205,206,48,52,4,5⟩ State.av009 100432217 := FitPiece.plain (L009.paid State.av009)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨80,64,205,206,48,52,10,11⟩ State.av010 101610930 := FitPiece.plain (L010.paid State.av010)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨80,128,205,206,48,52,22,23⟩ State.av011 101981376 := FitPiece.plain (L011.paid State.av011)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨80,128,205,206,48,52,23,24⟩ State.av011 101981376 := FitPiece.plain (L012.paid State.av011)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨80,64,205,206,48,52,11,12⟩ State.av011 101981376 := FitPiece.cutT 2 (by decide) 23 n0037 n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨80,64,205,206,48,52,11,12⟩ State.av010 101610930 := FitPiece.fee F011.valid n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨80,32,205,206,48,52,5,6⟩ State.av010 101610930 := FitPiece.cutT 2 (by decide) 11 n0034 n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨80,32,205,206,48,52,5,6⟩ State.av009 100432217 := FitPiece.fee F010.valid n0033
theorem n0030 : FitPiece.Good Runs9.All.table ⟨80,16,205,206,48,52,2,3⟩ State.av009 100432217 := FitPiece.cutT 2 (by decide) 5 n0031 n0032
theorem n0029 : FitPiece.Good Runs9.All.table ⟨80,16,205,206,48,52,2,3⟩ State.av002 100343693 := FitPiece.fee F009.valid n0030
theorem n0005 : FitPiece.Good Runs9.All.table ⟨40,16,102,103,24,26,2,3⟩ State.av002 100343693 := FitPiece.cutX 2 (by decide) 205 n0006 n0029
theorem n0004 : FitPiece.Good Runs9.All.table ⟨40,16,102,103,24,26,2,3⟩ State.av001 96411719 := FitPiece.fee F002.valid n0005
theorem n0041 : FitPiece.Good Runs9.All.table ⟨40,32,103,104,24,26,4,5⟩ State.av012 97277212 := FitPiece.plain (L013.paid State.av012)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨40,32,103,104,24,26,5,6⟩ State.av012 97277212 := FitPiece.plain (L014.paid State.av012)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨40,16,103,104,24,26,2,3⟩ State.av012 97277212 := FitPiece.cutT 2 (by decide) 5 n0041 n0042
theorem n0039 : FitPiece.Good Runs9.All.table ⟨40,16,103,104,24,26,2,3⟩ State.av001 96411719 := FitPiece.fee F012.valid n0040
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,16,51,52,12,13,2,3⟩ State.av001 96411719 := FitPiece.cutX 2 (by decide) 103 n0004 n0039
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,16,51,52,12,13,2,3⟩ State.av000 85912201 := FitPiece.fee F001.valid n0003
theorem n0047 : FitPiece.Good Runs9.All.table ⟨80,16,204,205,48,52,3,4⟩ State.av014 94659685 := FitPiece.plain (L015.paid State.av014)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨80,32,205,206,48,52,6,7⟩ State.av015 100421519 := FitPiece.plain (L016.paid State.av015)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨80,32,205,206,48,52,6,7⟩ State.av014 94659685 := FitPiece.fee F015.valid n0050
theorem n0051 : FitPiece.Good Runs9.All.table ⟨80,32,205,206,48,52,7,8⟩ State.av014 94659685 := FitPiece.plain (L017.paid State.av014)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨80,16,205,206,48,52,3,4⟩ State.av014 94659685 := FitPiece.cutT 2 (by decide) 7 n0049 n0051
theorem n0046 : FitPiece.Good Runs9.All.table ⟨40,16,102,103,24,26,3,4⟩ State.av014 94659685 := FitPiece.cutX 2 (by decide) 205 n0047 n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨40,16,102,103,24,26,3,4⟩ State.av013 89154735 := FitPiece.fee F014.valid n0046
theorem n0057 : FitPiece.Good Runs9.All.table ⟨40,64,103,104,24,26,12,13⟩ State.av018 99521637 := FitPiece.plain (L018.paid State.av018)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨40,64,103,104,24,26,12,13⟩ State.av017 95983244 := FitPiece.fee F018.valid n0057
theorem n0061 : FitPiece.Good Runs9.All.table ⟨80,64,206,207,48,52,13,14⟩ State.av020 98155359 := FitPiece.plain (L019.paid State.av020)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨80,64,206,207,48,52,13,14⟩ State.av019 97066146 := FitPiece.fee F020.valid n0061
theorem n0064 : FitPiece.Good Runs9.All.table ⟨80,128,207,208,48,52,26,27⟩ State.av021 99307095 := FitPiece.plain (L020.paid State.av021)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨80,128,207,208,48,52,27,28⟩ State.av022 101573568 := FitPiece.plain (L021.paid State.av022)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨80,128,207,208,48,52,27,28⟩ State.av021 99307095 := FitPiece.fee F022.valid n0066
theorem n0063 : FitPiece.Good Runs9.All.table ⟨80,64,207,208,48,52,13,14⟩ State.av021 99307095 := FitPiece.cutT 2 (by decide) 27 n0064 n0065
theorem n0062 : FitPiece.Good Runs9.All.table ⟨80,64,207,208,48,52,13,14⟩ State.av019 97066146 := FitPiece.fee F021.valid n0063
theorem n0059 : FitPiece.Good Runs9.All.table ⟨40,64,103,104,24,26,13,14⟩ State.av019 97066146 := FitPiece.cutX 2 (by decide) 207 n0060 n0062
theorem n0058 : FitPiece.Good Runs9.All.table ⟨40,64,103,104,24,26,13,14⟩ State.av017 95983244 := FitPiece.fee F019.valid n0059
theorem n0055 : FitPiece.Good Runs9.All.table ⟨40,32,103,104,24,26,6,7⟩ State.av017 95983244 := FitPiece.cutT 2 (by decide) 13 n0056 n0058
theorem n0054 : FitPiece.Good Runs9.All.table ⟨40,32,103,104,24,26,6,7⟩ State.av016 89178493 := FitPiece.fee F017.valid n0055
theorem n0069 : FitPiece.Good Runs9.All.table ⟨80,32,206,207,48,52,7,8⟩ State.av023 91934473 := FitPiece.plain (L022.paid State.av023)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨320,32,828,830,192,200,7,8⟩ State.av025 93020513 := FitPiece.plain (L023.paid State.av025)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨640,128,1660,1664,384,392,28,29⟩ State.av029 104281296 := FitPiece.plain (L024.paid State.av029)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨640,128,1660,1664,384,392,28,29⟩ State.av028 102241876 := FitPiece.fee F029.valid n0082
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1280,128,3320,3324,768,784,29,30⟩ State.av030 103971731 := FitPiece.plain (L025.paid State.av030)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨2560,128,6648,6652,1536,1568,29,30⟩ State.av031 105022461 := FitPiece.plain (L026.paid State.av031)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨2560,256,6652,6656,1536,1568,58,59⟩ State.av032 106171774 := FitPiece.plain (L027.paid State.av032)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨2560,256,6652,6656,1536,1568,59,60⟩ State.av033 106542445 := FitPiece.plain (L028.paid State.av033)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨2560,256,6652,6656,1536,1568,59,60⟩ State.av032 106171774 := FitPiece.fee F033.valid n0093
theorem n0090 : FitPiece.Good Runs9.All.table ⟨2560,128,6652,6656,1536,1568,29,30⟩ State.av032 106171774 := FitPiece.cutT 2 (by decide) 59 n0091 n0092
theorem n0089 : FitPiece.Good Runs9.All.table ⟨2560,128,6652,6656,1536,1568,29,30⟩ State.av031 105022461 := FitPiece.fee F032.valid n0090
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1280,128,3324,3328,768,784,29,30⟩ State.av031 105022461 := FitPiece.cutX 2 (by decide) 6652 n0088 n0089
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1280,128,3324,3328,768,784,29,30⟩ State.av030 103971731 := FitPiece.fee F031.valid n0087
theorem n0084 : FitPiece.Good Runs9.All.table ⟨640,128,1660,1664,384,392,29,30⟩ State.av030 103971731 := FitPiece.cutX 2 (by decide) 3324 n0085 n0086
theorem n0083 : FitPiece.Good Runs9.All.table ⟨640,128,1660,1664,384,392,29,30⟩ State.av028 102241876 := FitPiece.fee F030.valid n0084
theorem n0080 : FitPiece.Good Runs9.All.table ⟨640,64,1660,1664,384,392,14,15⟩ State.av028 102241876 := FitPiece.cutT 2 (by decide) 29 n0081 n0083
theorem n0079 : FitPiece.Good Runs9.All.table ⟨640,64,1660,1664,384,392,14,15⟩ State.av027 94792357 := FitPiece.fee F028.valid n0080
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,128,1699840,1703936,393808,401408,30,31⟩ State.av035 98239484 := FitPiece.plain (L029.paid State.av035)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,128,1699840,1703936,393808,401408,30,31⟩ State.av034 95649966 := FitPiece.fee F035.valid n0098
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,128,1699840,1703936,395603,401408,31,32⟩ State.av034 95649966 := FitPiece.plain (L030.paid State.av034)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,128,1699840,1703936,393808,401408,31,32⟩ State.av034 95649966 := FitPiece.clip (395603/655360) ⟨655360,128,1699840,1703936,395603,401408,31,32⟩ C001.ok n0100
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,64,1699840,1703936,393808,401408,15,16⟩ State.av034 95649966 := FitPiece.cutT 2 (by decide) 31 n0097 n0099
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,64,1699840,1703936,393808,401408,15,16⟩ State.av027 94792357 := FitPiece.fee F034.valid n0096
theorem n0094 : FitPiece.Good Runs9.All.table ⟨640,64,1660,1664,384,392,15,16⟩ State.av027 94792357 := FitPiece.clip (393808/655360) ⟨655360,64,1699840,1703936,393808,401408,15,16⟩ C000.ok n0095
theorem n0078 : FitPiece.Good Runs9.All.table ⟨640,32,1660,1664,384,392,7,8⟩ State.av027 94792357 := FitPiece.cutT 2 (by decide) 15 n0079 n0094
theorem n0077 : FitPiece.Good Runs9.All.table ⟨640,32,1660,1664,384,392,7,8⟩ State.av026 94421911 := FitPiece.fee F027.valid n0078
theorem n0102 : FitPiece.Good Runs9.All.table ⟨640,32,1660,1664,392,400,7,8⟩ State.av036 97629890 := FitPiece.plain (L031.paid State.av036)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨640,32,1660,1664,392,400,7,8⟩ State.av026 94421911 := FitPiece.fee F036.valid n0102
theorem n0076 : FitPiece.Good Runs9.All.table ⟨320,32,830,832,192,200,7,8⟩ State.av026 94421911 := FitPiece.cutY 2 (by decide) 392 n0077 n0101
theorem n0075 : FitPiece.Good Runs9.All.table ⟨320,32,830,832,192,200,7,8⟩ State.av025 93020513 := FitPiece.fee F026.valid n0076
theorem n0073 : FitPiece.Good Runs9.All.table ⟨160,32,414,416,96,100,7,8⟩ State.av025 93020513 := FitPiece.cutX 2 (by decide) 830 n0074 n0075
theorem n0072 : FitPiece.Good Runs9.All.table ⟨160,32,414,416,96,100,7,8⟩ State.av024 92245656 := FitPiece.fee F025.valid n0073
theorem n0104 : FitPiece.Good Runs9.All.table ⟨160,32,414,416,100,104,7,8⟩ State.av037 93334869 := FitPiece.plain (L032.paid State.av037)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨160,32,414,416,100,104,7,8⟩ State.av024 92245656 := FitPiece.fee F037.valid n0104
theorem n0071 : FitPiece.Good Runs9.All.table ⟨80,32,207,208,48,52,7,8⟩ State.av024 92245656 := FitPiece.cutY 2 (by decide) 100 n0072 n0103
theorem n0070 : FitPiece.Good Runs9.All.table ⟨80,32,207,208,48,52,7,8⟩ State.av023 91934473 := FitPiece.fee F024.valid n0071
theorem n0068 : FitPiece.Good Runs9.All.table ⟨40,32,103,104,24,26,7,8⟩ State.av023 91934473 := FitPiece.cutX 2 (by decide) 207 n0069 n0070
theorem n0067 : FitPiece.Good Runs9.All.table ⟨40,32,103,104,24,26,7,8⟩ State.av016 89178493 := FitPiece.fee F023.valid n0068
theorem n0053 : FitPiece.Good Runs9.All.table ⟨40,16,103,104,24,26,3,4⟩ State.av016 89178493 := FitPiece.cutT 2 (by decide) 7 n0054 n0067
theorem n0052 : FitPiece.Good Runs9.All.table ⟨40,16,103,104,24,26,3,4⟩ State.av013 89154735 := FitPiece.fee F016.valid n0053
theorem n0044 : FitPiece.Good Runs9.All.table ⟨20,16,51,52,12,13,3,4⟩ State.av013 89154735 := FitPiece.cutX 2 (by decide) 103 n0045 n0052
theorem n0043 : FitPiece.Good Runs9.All.table ⟨20,16,51,52,12,13,3,4⟩ State.av000 85912201 := FitPiece.fee F013.valid n0044
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,51,52,12,13,1,2⟩ State.av000 85912201 := FitPiece.cutT 2 (by decide) 3 n0002 n0043
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,51,52,12,13,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨51,12,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_51_12_3
