import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_14_42_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,7,5,30,4,0,4,19,25,6,4,28,22,6,7,8,10,5,18,1,0,7,3,4,2,4,3,14,8,4,14,2,4,1,1,4,20,2,6,3,16,9,15,6,9,8,4,2,5,4,18,4,12,8,3,0,1,13,18,0,6,2,0,0,9,6,13,8,0,21,7,6,9,6,0,5,13,7,2,2,7,3,7,2,3,3,11,11,24,1,5,11,0,4,2,6,8,6,15,10,15,4,2,2,7,7,24,1,6,3,2,0,7,8,1,1,6,7,12,9,2,3,6,3,16,1,2,0,3,9,17,16,0,0,12,5,6,4,20,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [3,0,1,0,2,0,1,2,0,7,4,3,3,1,3,4,4,7,1,0,5,0,2,0,3,3,0,1,3,1,3,0,3,1,3,6,3,2,3,0,0,2,0,2,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [13,0,3,3,5,4,0,1,7,2,12,0,10,0,1,1,4,5,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [44,12]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,2,9,5,4,2,11,6,5,7,2,24]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [1,3,0,9,10,2,4,1,0,0,3,2,3,0,3,3,0,0,2,1,0,3,1,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,4,0,5,0,1,2,4,0,0,0,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,4,1,1,0,1,4,0,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3,2,2,0,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [6,23]
noncomputable def av009 := keep p009 av004
end State
namespace L000
def region : Geom := ⟨40,8,56,58,168,170,2,3⟩
noncomputable def hor := Physical.table [(72,72),(1,98),(1,994),(1,254),(1,261901),(1,126),(1,4094),(1,8191),(1,16383),(1,8191),(1,16358),(1,131010),(1,3560)]
noncomputable def ver := Physical.table [(16,65536),(1,17146314752),(1,1123713772687407),(1,63552),(1,32512),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,23624419351)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19758046 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,56,58,170,172,2,3⟩
noncomputable def hor := Physical.table [(74,2),(1,482),(1,126),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,4072)]
noncomputable def ver := Physical.table [(18,17146314752),(1,1123709477720111),(1,63488),(1,32256),(1,261120),(1,523264),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,2205467805719)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19758046 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,56,58,168,170,3,4⟩
noncomputable def hor := Physical.table [(72,192),(1,96),(1,994),(1,254),(1,261943),(1,126),(1,4094),(1,16383),(1,16383),(1,8191),(1,16356),(1,131010),(1,4072)]
noncomputable def ver := Physical.table [(16,98304),(1,17146314752),(1,1123713772687407),(1,63488),(1,32512),(1,130048),(1,523264),(1,1073217536),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,12101072455703),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21199632 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,56,58,170,172,3,4⟩
noncomputable def hor := Physical.table [(72,64),(1,96),(1,480),(1,62),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16374),(1,131010),(1,2024),(1,64)]
noncomputable def ver := Physical.table [(16,98304),(1,17146314752),(1,1123709477720111),(1,63488),(1,32256),(1,261120),(1,523264),(1,1072693248),(1,1072431104),(1,66977792),(1,33488896),(1,134086656),(1,3302831949847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21199632 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,232,236,672,676,4,5⟩
noncomputable def hor := Physical.table [(74,98),(1,2018),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16358),(1,131010),(1,2216)]
noncomputable def ver := Physical.table [(18,17146314752),(1,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,3323233044503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42572458 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,236,240,672,676,4,5⟩
noncomputable def hor := Physical.table [(74,96),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16366),(1,131010),(1,2216)]
noncomputable def ver := Physical.table [(18,12851347456),(1,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,16517372577815),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46618892 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,116,120,338,340,4,5⟩
noncomputable def hor := Physical.table [(74,96),(1,2018),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16382),(1,131010),(1,3240)]
noncomputable def ver := Physical.table [(18,12851347456),(1,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,16517372577815),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40577986 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,58,60,168,170,5,6⟩
noncomputable def hor := Physical.table [(72,64),(1,96),(1,2016),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16358),(1,131010),(1,3240)]
noncomputable def ver := Physical.table [(18,17146314752),(1,1123709477720111),(1,63488),(1,32512),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,16517372577815),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37936386 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,58,60,170,172,4,5⟩
noncomputable def hor := Physical.table [(76,482),(1,254),(1,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,3496)]
noncomputable def ver := Physical.table [(18,4261412864),(1,1123709477720111),(1,63488),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1072431104),(1,66977792),(1,33521664),(1,134086656),(1,34108484880407),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27578482 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,58,60,170,172,5,6⟩
noncomputable def hor := Physical.table [(76,2016),(1,254),(1,1048325),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131010),(1,4072)]
noncomputable def ver := Physical.table [(18,12851347456),(1,1123709477720111),(1,63488),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69275677100055),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27578482 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,58,60,168,170,3,4⟩
noncomputable def hor := Physical.table [(72,192),(1,96),(1,2018),(1,254),(1,524037),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16356),(1,131010),(1,3816)]
noncomputable def ver := Physical.table [(18,17146314752),(1,1123709477720111),(1,63488),(1,32512),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,16499118966807),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18288580 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,8,58,60,170,172,3,4⟩
noncomputable def hor := Physical.table [(74,96),(1,480),(1,126),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16358),(1,131010),(1,4072)]
noncomputable def ver := Physical.table [(18,17146314752),(1,1123709477720111),(1,63488),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1072431104),(1,66977792),(1,33521664),(1,134086656),(1,69275677100055),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18288580 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L011
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,14,15,42,43,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 13541646 = true) ∧ (PieceTen.feeOK ⟨20,4,28,29,84,86,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 13541646 19758046 = true) ∧ (PieceTen.feeOK ⟨20,8,28,29,84,86,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 19758046 21199632 = true) ∧ (PieceTen.feeOK ⟨20,4,29,30,84,86,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p003 State.av000 13541646 18288580 = true) ∧ (PieceTen.feeOK ⟨20,8,29,30,84,86,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 18288580 26181110 = true) ∧ (PieceTen.feeOK ⟨40,8,58,60,168,170,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 26181110 37936386 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,14,15,42,43,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 13541646 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,28,29,84,86,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 13541646 19758046 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,28,29,84,86,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 19758046 21199632 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,4,29,30,84,86,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p003 State.av000 13541646 18288580 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,29,30,84,86,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 18288580 26181110 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,58,60,168,170,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 26181110 37936386 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,58,60,168,170,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 37936386 40577986 = true) ∧ (PieceTen.feeOK ⟨80,16,116,120,336,338,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 40577986 42572458 = true) ∧ (PieceTen.feeOK ⟨160,16,236,240,672,676,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 42572458 46618892 = true) ∧ (PieceTen.feeOK ⟨40,8,58,60,170,172,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p009 State.av004 26181110 27578482 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,58,60,168,170,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 37936386 40577986 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,116,120,336,338,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 40577986 42572458 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,16,236,240,672,676,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 42572458 46618892 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,58,60,170,172,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p009 State.av004 26181110 27578482 = true := And.right (And.right (And.right (G001.all)))
end F009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,168,170,2,3⟩ State.av001 19758046 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,170,172,2,3⟩ State.av001 19758046 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,28,29,84,86,2,3⟩ State.av001 19758046 := PieceTen.cutY 2 (by decide) 170 n0005 n0006
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,168,170,3,4⟩ State.av002 21199632 := L002.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,170,172,3,4⟩ State.av002 21199632 := L003.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,28,29,84,86,3,4⟩ State.av002 21199632 := PieceTen.cutY 2 (by decide) 170 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,28,29,84,86,3,4⟩ State.av001 19758046 := PieceTen.fee F002.valid n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,28,29,84,86,1,2⟩ State.av001 19758046 := PieceTen.cutT 2 (by decide) 3 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,28,29,84,86,1,2⟩ State.av000 13541646 := PieceTen.fee F001.valid n0003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,232,236,672,676,4,5⟩ State.av007 42572458 := L004.paid State.av007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,672,676,4,5⟩ State.av008 46618892 := L005.paid State.av008
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,672,676,4,5⟩ State.av007 42572458 := PieceTen.fee F008.valid n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,336,338,4,5⟩ State.av007 42572458 := PieceTen.cutX 2 (by decide) 236 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,336,338,4,5⟩ State.av006 40577986 := PieceTen.fee F007.valid n0020
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,338,340,4,5⟩ State.av006 40577986 := L006.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,168,170,4,5⟩ State.av006 40577986 := PieceTen.cutY 2 (by decide) 338 n0019 n0024
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,168,170,4,5⟩ State.av005 37936386 := PieceTen.fee F006.valid n0018
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,168,170,5,6⟩ State.av005 37936386 := L007.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,168,170,2,3⟩ State.av005 37936386 := PieceTen.cutT 2 (by decide) 5 n0017 n0025
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,168,170,2,3⟩ State.av004 26181110 := PieceTen.fee F005.valid n0016
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,170,172,4,5⟩ State.av009 27578482 := L008.paid State.av009
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,170,172,5,6⟩ State.av009 27578482 := L009.paid State.av009
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,170,172,2,3⟩ State.av009 27578482 := PieceTen.cutT 2 (by decide) 5 n0028 n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,170,172,2,3⟩ State.av004 26181110 := PieceTen.fee F009.valid n0027
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,84,86,2,3⟩ State.av004 26181110 := PieceTen.cutY 2 (by decide) 170 n0015 n0026
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,84,86,2,3⟩ State.av003 18288580 := PieceTen.fee F004.valid n0014
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,168,170,3,4⟩ State.av003 18288580 := L010.paid State.av003
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,170,172,3,4⟩ State.av003 18288580 := L011.paid State.av003
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,84,86,3,4⟩ State.av003 18288580 := PieceTen.cutY 2 (by decide) 170 n0031 n0032
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,4,29,30,84,86,1,2⟩ State.av003 18288580 := PieceTen.cutT 2 (by decide) 3 n0013 n0030
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,4,29,30,84,86,1,2⟩ State.av000 13541646 := PieceTen.fee F003.valid n0012
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,42,43,1,2⟩ State.av000 13541646 := PieceTen.cutX 2 (by decide) 29 n0002 n0011
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,42,3⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,4,14,15,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_14_42_3
