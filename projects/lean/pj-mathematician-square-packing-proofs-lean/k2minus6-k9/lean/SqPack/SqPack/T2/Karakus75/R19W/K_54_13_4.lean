import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_54_13_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [222,5,21,7,3,0,11,0,47,14,4,13,0,28,0,5,6,2,10,0,1,8,0,2,1,2,3,2,0,3,2,1,0,0,3,2,44,31,13,19,16,12,1,5,12,20,1,4,24,3829,36,24,32,2,4,10,20,14,28,4,20,2,1,8,2,14,6,7,16,3,28,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,4,9,7,2,3,2,0,4,8,2,2,0,0,4,0,11,0,0,1,2,0,1,0,1,1,0,0,2,2,5,0,1,0,0,1,3,3,1,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,1,0,0,0,0,2,3,2,1,0,0,1,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,2,0,0,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,0,1,0,2,0,2,1,2,0,1,4,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,2,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,53,0,2,4,2,2,2,0,3,0,3,1,4,2,0,2,1,0,3,3,0,2,1,2,0,0,0,1,1,0,0,0,1,1,3,6,0,0,1,1,2,0,0,3,0,4,2,1,6,18,5,0,0,4,7,2,1,0,9,6,6,8,6,2,8,0,0,6,2,6,0,2,5,1,11,0,13,25,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,5,2,0,0,1,0,0,0,0,1,0,0,0,2,1,0,0,0,0,1,1,0,0,0,0,1,18,2,1,2,3,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,1,0,0,0,1,1,2,1,0,0,1,0,0,0,1,2,2,0,1,1,3,0,1,0,1,2,0,0,0,1,1,0,2,0,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [16,2,40,3,9]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,1,8,0,0,1,0,0,0,1,2,12,1,3,0,1,6,3,0,0,0,0,2,0,0,1,0,0,0,4,3,3,1,0]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0,0,0,1,2,3,3,8,1,4,0,0,1,4,1,0,1,0,0,1,0,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [21,5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [13]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,1,1,3,1,0,3,8,1,8,1,0,1,1,0,0,0,0,0,1,0,0,0,0]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [0,3,16,0,0,0,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,18]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [10,0,5]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2,15,2]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [10,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [7]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,3,12,2,0,0,0,0]
noncomputable def av013 := keep p013 av006
def p014 : List ℕ := [8,2,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [2,7,4,0,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [8]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [2,7,4,0,0]
noncomputable def av019 := keep p019 av014
def p020 : List ℕ := [2,6]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [4,0,2]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,1,6,0]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [1,0,0,0,0,0,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [1,0,14,1,0,0]
noncomputable def av024 := keep p024 av013
end State
namespace L000
def region : Geom := ⟨20,8,54,55,13,14,2,3⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,6),(0,228)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94711738 := PieceCheck.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,54,55,13,14,12,13⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6),(0,228)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107692162 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L001
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,54,55,13,14,13,14⟩ ⟨655360,32,1769472,1802240,426915,458752,13,14⟩ 9 (426915/655360) = true := by decide +kernel
end C000
namespace L002
def region : Geom := ⟨655360,64,1769472,1802240,426915,458752,26,27⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6),(0,228)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108058176 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L002
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,64,1769472,1802240,426915,458752,27,28⟩ ⟨655360,64,1769472,1802240,429281,458752,27,28⟩ 9 (429281/655360) = true := by decide +kernel
end C001
namespace L003
def region : Geom := ⟨1310720,64,3538944,3571712,858562,917504,27,28⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6),(0,228)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111126477 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1310720,64,3571712,3604480,858562,917504,27,28⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,134152192),(0,8796025913344),(0,140736951484416),(0,36893450764027953163),(0,6),(0,228)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108058176 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L004
namespace C002
theorem ok : FittedWindow.clipOK ⟨20,16,54,55,13,14,7,8⟩ ⟨655360,16,1769472,1802240,431546,458752,7,8⟩ 9 (431546/655360) = true := by decide +kernel
end C002
namespace L005
def region : Geom := ⟨1310720,64,3538944,3571712,863092,917504,28,29⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6),(0,228)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113694593 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1310720,64,3571712,3604480,863092,917504,28,29⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,134152192),(0,8796025913344),(0,140736951484416),(0,36893450764027953163),(0,6),(0,228)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108537121 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L006
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,64,1769472,1802240,431546,458752,29,30⟩ ⟨655360,64,1769472,1802240,433711,458752,29,30⟩ 9 (433711/655360) = true := by decide +kernel
end C003
namespace L007
def region : Geom := ⟨1310720,128,3538944,3571712,867422,917504,58,59⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6),(0,228)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113694593 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L007
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,128,3538944,3571712,867422,917504,59,60⟩ ⟨1310720,128,3538944,3571712,869514,917504,59,60⟩ 9 (434757/655360) = true := by decide +kernel
end C004
namespace L008
def region : Geom := ⟨1310720,128,3538944,3571712,869514,917504,59,60⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6),(0,228)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114240624 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1310720,64,3571712,3604480,867422,917504,29,30⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,134152192),(0,8796025913344),(0,140736951484416),(0,36893450764027953163),(0,6),(0,228)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109627807 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L009
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,32,1769472,1802240,431546,458752,15,16⟩ ⟨655360,32,1769472,1802240,435779,458752,15,16⟩ 9 (435779/655360) = true := by decide +kernel
end C005
namespace L010
def region : Geom := ⟨2621440,128,7077888,7143424,1743116,1789062,60,61⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6),(0,228)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115276632 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L010
namespace C006
theorem ok : FittedWindow.clipOK ⟨2621440,128,7077888,7143424,1743116,1789062,61,62⟩ ⟨2621440,128,7077888,7143424,1747104,1789062,61,62⟩ 9 (436776/655360) = true := by decide +kernel
end C006
namespace L011
def region : Geom := ⟨2621440,256,7077888,7143424,1747104,1789062,122,123⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115276632 := PieceCheck.leaf _ _ _ _ 1000000000 902044756 431642510 hor ver (by decide +kernel)
end L011
namespace C007
theorem ok : FittedWindow.clipOK ⟨2621440,256,7077888,7143424,1747104,1789062,123,124⟩ ⟨2621440,256,7077888,7143424,1749064,1789062,123,124⟩ 9 (437266/655360) = true := by decide +kernel
end C007
namespace L012
def region : Geom := ⟨2621440,256,7077888,7143424,1749064,1789062,123,124⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115338604 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L012
namespace C008
theorem ok : FittedWindow.clipOK ⟨2621440,64,7077888,7143424,1743116,1789062,31,32⟩ ⟨2621440,64,7077888,7143424,1751000,1789062,31,32⟩ 9 (437750/655360) = true := by decide +kernel
end C008
namespace L013
def region : Geom := ⟨5242880,128,14155776,14221312,3502000,3578124,62,63⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117001610 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5242880,128,14221312,14286848,3502000,3578124,62,63⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,134152192),(0,8796025913344),(0,140736951484416),(0,36893450764027953163),(0,6),(0,228)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115338604 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L014
namespace C009
theorem ok : FittedWindow.clipOK ⟨2621440,128,7077888,7143424,1751000,1789062,63,64⟩ ⟨2621440,128,7077888,7143424,1754804,1789062,63,64⟩ 9 (438701/655360) = true := by decide +kernel
end C009
namespace L015
def region : Geom := ⟨5242880,128,14155776,14221312,3509608,3578124,63,64⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6),(0,244)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117808533 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5242880,128,14221312,14286848,3509608,3578124,63,64⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,134152192),(0,8796025913344),(0,140736951484416),(0,36893450764027953163),(0,6),(0,228)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115681445 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2621440,64,7143424,7208960,1743116,1789062,30,31⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,134152192),(0,8796025913344),(0,140736951484416),(0,36893450764027953163),(0,6),(0,228)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111365575 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L017
namespace C010
theorem ok : FittedWindow.clipOK ⟨2621440,64,7143424,7208960,1743116,1789062,31,32⟩ ⟨2621440,64,7143424,7208960,1751000,1789062,31,32⟩ 9 (437750/655360) = true := by decide +kernel
end C010
namespace L018
def region : Geom := ⟨2621440,64,7143424,7208960,1751000,1789062,31,32⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,134152192),(0,8796025913344),(0,140736951484416),(0,36893450764027953163),(0,6),(0,228)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111365575 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1310720,32,3538944,3604480,894531,917504,15,16⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,134152192),(0,8796025913344),(0,140736951484416),(0,36893485948400041995),(0,6),(0,244)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109150999 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L019
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,54,55,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 91606925 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,54,55,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 91606925 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,54,55,13,14,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 91606925 94711738 = true) ∧ (PieceCheck.feeOK ⟨20,8,54,55,13,14,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 91606925 100539482 = true) ∧ (PieceCheck.feeOK ⟨20,16,54,55,13,14,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 100539482 107692162 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1769472,1802240,426915,458752,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p004 State.av003 107692162 108058176 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3538944,3571712,858562,917504,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p005 State.av004 108058176 111126477 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1769472,1802240,431546,458752,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p006 State.av002 100539482 106580564 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1769472,1802240,431546,458752,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p007 State.av006 106580564 108183151 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1769472,1802240,431546,458752,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p008 State.av007 108183151 108537121 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3538944,3571712,863092,917504,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p009 State.av008 108537121 113694593 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1769472,1802240,433711,458752,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p010 State.av007 108183151 109627807 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3538944,3571712,867422,917504,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p011 State.av010 109627807 113694593 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3538944,3571712,869514,917504,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p012 State.av011 113694593 114240624 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,54,55,13,14,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 91606925 94711738 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,54,55,13,14,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 91606925 100539482 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,54,55,13,14,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 100539482 107692162 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,32,1769472,1802240,426915,458752,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p004 State.av003 107692162 108058176 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨1310720,64,3538944,3571712,858562,917504,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p005 State.av004 108058176 111126477 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,16,1769472,1802240,431546,458752,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p006 State.av002 100539482 106580564 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,32,1769472,1802240,431546,458752,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p007 State.av006 106580564 108183151 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,64,1769472,1802240,431546,458752,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p008 State.av007 108183151 108537121 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,64,3538944,3571712,863092,917504,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p009 State.av008 108537121 113694593 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,64,1769472,1802240,433711,458752,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p010 State.av007 108183151 109627807 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,64,3538944,3571712,867422,917504,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p011 State.av010 109627807 113694593 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,128,3538944,3571712,869514,917504,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p012 State.av011 113694593 114240624 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F012
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,1769472,1802240,435779,458752,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p013 State.av006 106580564 109150999 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,7077888,7143424,1743116,1789062,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p014 State.av013 109150999 113763816 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,7077888,7143424,1743116,1789062,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p015 State.av014 113763816 115221034 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,7077888,7143424,1743116,1789062,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p016 State.av015 115221034 115276632 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,7077888,7143424,1747104,1789062,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p017 State.av015 115221034 115276632 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,7077888,7143424,1749064,1789062,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p018 State.av017 115276632 115338604 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,7077888,7143424,1751000,1789062,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p019 State.av014 113763816 115221034 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,7077888,7143424,1751000,1789062,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p020 State.av019 115221034 115338604 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,14155776,14221312,3502000,3578124,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p021 State.av020 115338604 117001610 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,7077888,7143424,1754804,1789062,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p022 State.av019 115221034 115681445 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,14155776,14221312,3509608,3578124,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p023 State.av022 115681445 117808533 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,7143424,7208960,1743116,1789062,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p024 State.av013 109150999 111365575 = true) := by decide +kernel
end G002
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,32,1769472,1802240,435779,458752,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p013 State.av006 106580564 109150999 = true := And.left (G002.all)
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨2621440,32,7077888,7143424,1743116,1789062,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p014 State.av013 109150999 113763816 = true := And.left (And.right (G002.all))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨2621440,64,7077888,7143424,1743116,1789062,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p015 State.av014 113763816 115221034 = true := And.left (And.right (And.right (G002.all)))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨2621440,128,7077888,7143424,1743116,1789062,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p016 State.av015 115221034 115276632 = true := And.left (And.right (And.right (And.right (G002.all))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨2621440,128,7077888,7143424,1747104,1789062,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p017 State.av015 115221034 115276632 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨2621440,256,7077888,7143424,1749064,1789062,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p018 State.av017 115276632 115338604 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨2621440,64,7077888,7143424,1751000,1789062,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p019 State.av014 113763816 115221034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨2621440,128,7077888,7143424,1751000,1789062,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p020 State.av019 115221034 115338604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨5242880,128,14155776,14221312,3502000,3578124,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p021 State.av020 115338604 117001610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨2621440,128,7077888,7143424,1754804,1789062,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p022 State.av019 115221034 115681445 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨5242880,128,14155776,14221312,3509608,3578124,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p023 State.av022 115681445 117808533 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨2621440,32,7143424,7208960,1743116,1789062,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p024 State.av013 109150999 111365575 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F024
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,8,54,55,13,14,2,3⟩ State.av001 94711738 := FitPiece.plain (L000.paid State.av001)
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,8,54,55,13,14,2,3⟩ State.av000 91606925 := FitPiece.fee F001.valid n0003
theorem n0008 : FitPiece.Good Runs9.All.table ⟨20,32,54,55,13,14,12,13⟩ State.av003 107692162 := FitPiece.plain (L001.paid State.av003)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,64,1769472,1802240,426915,458752,26,27⟩ State.av004 108058176 := FitPiece.plain (L002.paid State.av004)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1310720,64,3538944,3571712,858562,917504,27,28⟩ State.av005 111126477 := FitPiece.plain (L003.paid State.av005)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,64,3538944,3571712,858562,917504,27,28⟩ State.av004 108058176 := FitPiece.fee F005.valid n0016
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1310720,64,3571712,3604480,858562,917504,27,28⟩ State.av004 108058176 := FitPiece.plain (L004.paid State.av004)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,64,1769472,1802240,429281,458752,27,28⟩ State.av004 108058176 := FitPiece.cutX 2 (by decide) 3571712 n0015 n0017
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,64,1769472,1802240,426915,458752,27,28⟩ State.av004 108058176 := FitPiece.clip (429281/655360) ⟨655360,64,1769472,1802240,429281,458752,27,28⟩ C001.ok n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,32,1769472,1802240,426915,458752,13,14⟩ State.av004 108058176 := FitPiece.cutT 2 (by decide) 27 n0012 n0013
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,32,1769472,1802240,426915,458752,13,14⟩ State.av003 107692162 := FitPiece.fee F004.valid n0011
theorem n0009 : FitPiece.Good Runs9.All.table ⟨20,32,54,55,13,14,13,14⟩ State.av003 107692162 := FitPiece.clip (426915/655360) ⟨655360,32,1769472,1802240,426915,458752,13,14⟩ C000.ok n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,16,54,55,13,14,6,7⟩ State.av003 107692162 := FitPiece.cutT 2 (by decide) 13 n0008 n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,16,54,55,13,14,6,7⟩ State.av002 100539482 := FitPiece.fee F003.valid n0007
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,64,3538944,3571712,863092,917504,28,29⟩ State.av009 113694593 := FitPiece.plain (L005.paid State.av009)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,64,3538944,3571712,863092,917504,28,29⟩ State.av008 108537121 := FitPiece.fee F009.valid n0026
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,64,3571712,3604480,863092,917504,28,29⟩ State.av008 108537121 := FitPiece.plain (L006.paid State.av008)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,64,1769472,1802240,431546,458752,28,29⟩ State.av008 108537121 := FitPiece.cutX 2 (by decide) 3571712 n0025 n0027
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,64,1769472,1802240,431546,458752,28,29⟩ State.av007 108183151 := FitPiece.fee F008.valid n0024
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,128,3538944,3571712,867422,917504,58,59⟩ State.av011 113694593 := FitPiece.plain (L007.paid State.av011)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,128,3538944,3571712,869514,917504,59,60⟩ State.av012 114240624 := FitPiece.plain (L008.paid State.av012)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,128,3538944,3571712,869514,917504,59,60⟩ State.av011 113694593 := FitPiece.fee F012.valid n0036
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,128,3538944,3571712,867422,917504,59,60⟩ State.av011 113694593 := FitPiece.clip (434757/655360) ⟨1310720,128,3538944,3571712,869514,917504,59,60⟩ C004.ok n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,64,3538944,3571712,867422,917504,29,30⟩ State.av011 113694593 := FitPiece.cutT 2 (by decide) 59 n0033 n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,64,3538944,3571712,867422,917504,29,30⟩ State.av010 109627807 := FitPiece.fee F011.valid n0032
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,64,3571712,3604480,867422,917504,29,30⟩ State.av010 109627807 := FitPiece.plain (L009.paid State.av010)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,64,1769472,1802240,433711,458752,29,30⟩ State.av010 109627807 := FitPiece.cutX 2 (by decide) 3571712 n0031 n0037
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,64,1769472,1802240,433711,458752,29,30⟩ State.av007 108183151 := FitPiece.fee F010.valid n0030
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,64,1769472,1802240,431546,458752,29,30⟩ State.av007 108183151 := FitPiece.clip (433711/655360) ⟨655360,64,1769472,1802240,433711,458752,29,30⟩ C003.ok n0029
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,32,1769472,1802240,431546,458752,14,15⟩ State.av007 108183151 := FitPiece.cutT 2 (by decide) 29 n0023 n0028
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,32,1769472,1802240,431546,458752,14,15⟩ State.av006 106580564 := FitPiece.fee F007.valid n0022
theorem n0047 : FitPiece.Good Runs9.All.table ⟨2621440,128,7077888,7143424,1743116,1789062,60,61⟩ State.av016 115276632 := FitPiece.plain (L010.paid State.av016)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨2621440,128,7077888,7143424,1743116,1789062,60,61⟩ State.av015 115221034 := FitPiece.fee F016.valid n0047
theorem n0051 : FitPiece.Good Runs9.All.table ⟨2621440,256,7077888,7143424,1747104,1789062,122,123⟩ State.av017 115276632 := FitPiece.plain (L011.paid State.av017)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨2621440,256,7077888,7143424,1749064,1789062,123,124⟩ State.av018 115338604 := FitPiece.plain (L012.paid State.av018)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨2621440,256,7077888,7143424,1749064,1789062,123,124⟩ State.av017 115276632 := FitPiece.fee F018.valid n0054
theorem n0052 : FitPiece.Good Runs9.All.table ⟨2621440,256,7077888,7143424,1747104,1789062,123,124⟩ State.av017 115276632 := FitPiece.clip (437266/655360) ⟨2621440,256,7077888,7143424,1749064,1789062,123,124⟩ C007.ok n0053
theorem n0050 : FitPiece.Good Runs9.All.table ⟨2621440,128,7077888,7143424,1747104,1789062,61,62⟩ State.av017 115276632 := FitPiece.cutT 2 (by decide) 123 n0051 n0052
theorem n0049 : FitPiece.Good Runs9.All.table ⟨2621440,128,7077888,7143424,1747104,1789062,61,62⟩ State.av015 115221034 := FitPiece.fee F017.valid n0050
theorem n0048 : FitPiece.Good Runs9.All.table ⟨2621440,128,7077888,7143424,1743116,1789062,61,62⟩ State.av015 115221034 := FitPiece.clip (436776/655360) ⟨2621440,128,7077888,7143424,1747104,1789062,61,62⟩ C006.ok n0049
theorem n0045 : FitPiece.Good Runs9.All.table ⟨2621440,64,7077888,7143424,1743116,1789062,30,31⟩ State.av015 115221034 := FitPiece.cutT 2 (by decide) 61 n0046 n0048
theorem n0044 : FitPiece.Good Runs9.All.table ⟨2621440,64,7077888,7143424,1743116,1789062,30,31⟩ State.av014 113763816 := FitPiece.fee F015.valid n0045
theorem n0061 : FitPiece.Good Runs9.All.table ⟨5242880,128,14155776,14221312,3502000,3578124,62,63⟩ State.av021 117001610 := FitPiece.plain (L013.paid State.av021)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨5242880,128,14155776,14221312,3502000,3578124,62,63⟩ State.av020 115338604 := FitPiece.fee F021.valid n0061
theorem n0062 : FitPiece.Good Runs9.All.table ⟨5242880,128,14221312,14286848,3502000,3578124,62,63⟩ State.av020 115338604 := FitPiece.plain (L014.paid State.av020)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨2621440,128,7077888,7143424,1751000,1789062,62,63⟩ State.av020 115338604 := FitPiece.cutX 2 (by decide) 14221312 n0060 n0062
theorem n0058 : FitPiece.Good Runs9.All.table ⟨2621440,128,7077888,7143424,1751000,1789062,62,63⟩ State.av019 115221034 := FitPiece.fee F020.valid n0059
theorem n0067 : FitPiece.Good Runs9.All.table ⟨5242880,128,14155776,14221312,3509608,3578124,63,64⟩ State.av023 117808533 := FitPiece.plain (L015.paid State.av023)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨5242880,128,14155776,14221312,3509608,3578124,63,64⟩ State.av022 115681445 := FitPiece.fee F023.valid n0067
theorem n0068 : FitPiece.Good Runs9.All.table ⟨5242880,128,14221312,14286848,3509608,3578124,63,64⟩ State.av022 115681445 := FitPiece.plain (L016.paid State.av022)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨2621440,128,7077888,7143424,1754804,1789062,63,64⟩ State.av022 115681445 := FitPiece.cutX 2 (by decide) 14221312 n0066 n0068
theorem n0064 : FitPiece.Good Runs9.All.table ⟨2621440,128,7077888,7143424,1754804,1789062,63,64⟩ State.av019 115221034 := FitPiece.fee F022.valid n0065
theorem n0063 : FitPiece.Good Runs9.All.table ⟨2621440,128,7077888,7143424,1751000,1789062,63,64⟩ State.av019 115221034 := FitPiece.clip (438701/655360) ⟨2621440,128,7077888,7143424,1754804,1789062,63,64⟩ C009.ok n0064
theorem n0057 : FitPiece.Good Runs9.All.table ⟨2621440,64,7077888,7143424,1751000,1789062,31,32⟩ State.av019 115221034 := FitPiece.cutT 2 (by decide) 63 n0058 n0063
theorem n0056 : FitPiece.Good Runs9.All.table ⟨2621440,64,7077888,7143424,1751000,1789062,31,32⟩ State.av014 113763816 := FitPiece.fee F019.valid n0057
theorem n0055 : FitPiece.Good Runs9.All.table ⟨2621440,64,7077888,7143424,1743116,1789062,31,32⟩ State.av014 113763816 := FitPiece.clip (437750/655360) ⟨2621440,64,7077888,7143424,1751000,1789062,31,32⟩ C008.ok n0056
theorem n0043 : FitPiece.Good Runs9.All.table ⟨2621440,32,7077888,7143424,1743116,1789062,15,16⟩ State.av014 113763816 := FitPiece.cutT 2 (by decide) 31 n0044 n0055
theorem n0042 : FitPiece.Good Runs9.All.table ⟨2621440,32,7077888,7143424,1743116,1789062,15,16⟩ State.av013 109150999 := FitPiece.fee F014.valid n0043
theorem n0071 : FitPiece.Good Runs9.All.table ⟨2621440,64,7143424,7208960,1743116,1789062,30,31⟩ State.av024 111365575 := FitPiece.plain (L017.paid State.av024)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨2621440,64,7143424,7208960,1751000,1789062,31,32⟩ State.av024 111365575 := FitPiece.plain (L018.paid State.av024)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨2621440,64,7143424,7208960,1743116,1789062,31,32⟩ State.av024 111365575 := FitPiece.clip (437750/655360) ⟨2621440,64,7143424,7208960,1751000,1789062,31,32⟩ C010.ok n0073
theorem n0070 : FitPiece.Good Runs9.All.table ⟨2621440,32,7143424,7208960,1743116,1789062,15,16⟩ State.av024 111365575 := FitPiece.cutT 2 (by decide) 31 n0071 n0072
theorem n0069 : FitPiece.Good Runs9.All.table ⟨2621440,32,7143424,7208960,1743116,1789062,15,16⟩ State.av013 109150999 := FitPiece.fee F024.valid n0070
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,32,3538944,3604480,871558,894531,15,16⟩ State.av013 109150999 := FitPiece.cutX 2 (by decide) 7143424 n0042 n0069
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,32,3538944,3604480,894531,917504,15,16⟩ State.av013 109150999 := FitPiece.plain (L019.paid State.av013)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,32,1769472,1802240,435779,458752,15,16⟩ State.av013 109150999 := FitPiece.cutY 2 (by decide) 894531 n0041 n0074
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,32,1769472,1802240,435779,458752,15,16⟩ State.av006 106580564 := FitPiece.fee F013.valid n0040
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,32,1769472,1802240,431546,458752,15,16⟩ State.av006 106580564 := FitPiece.clip (435779/655360) ⟨655360,32,1769472,1802240,435779,458752,15,16⟩ C005.ok n0039
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,16,1769472,1802240,431546,458752,7,8⟩ State.av006 106580564 := FitPiece.cutT 2 (by decide) 15 n0021 n0038
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,16,1769472,1802240,431546,458752,7,8⟩ State.av002 100539482 := FitPiece.fee F006.valid n0020
theorem n0018 : FitPiece.Good Runs9.All.table ⟨20,16,54,55,13,14,7,8⟩ State.av002 100539482 := FitPiece.clip (431546/655360) ⟨655360,16,1769472,1802240,431546,458752,7,8⟩ C002.ok n0019
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,8,54,55,13,14,3,4⟩ State.av002 100539482 := FitPiece.cutT 2 (by decide) 7 n0006 n0018
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,8,54,55,13,14,3,4⟩ State.av000 91606925 := FitPiece.fee F002.valid n0005
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,4,54,55,13,14,1,2⟩ State.av000 91606925 := FitPiece.cutT 2 (by decide) 3 n0002 n0004
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,54,55,13,14,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨54,13,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_54_13_4
