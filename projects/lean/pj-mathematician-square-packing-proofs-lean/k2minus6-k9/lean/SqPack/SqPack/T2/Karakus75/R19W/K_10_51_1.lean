import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_10_51_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [228,160,5,6,2,10,11,0,11,3,3,2,1,0,52,31,13,19,16,14,5,12,10,9,1,4,24,27,31,44,3392,64,11,49,52,74,67,1,4,1,2,3,13,4,8,1,6,6,4,1,3,3,2,9,3,0,0,1,2,4,0,1,2,1,3,4,1,4,4,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,4,9,7,2,3,8,11,2,0,0,4,12,0,0,1,2,0,1,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,3,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,1,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,4,0,1,6,3,0,8,3,8,0,0,0,1,1,4,0,8,1,0,9,1,3,1,4,0,1,2,1,0,2,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,2,14,0,7,2,122,27,6,6,1,8,3,11,177,13,0,39]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,2,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,6,0,1,4,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,3,0,1,2,0,0,0,0,1,0,1,0,1,0,1,2,2,0,0,3,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,2,1,0,0,1,1,1,0,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,2,1,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,2,1,0,1]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [0,0,0,1,0,0,0,1,0,0,1,0,1,0,0,2,1]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [4,1,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4,1,0]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,2,0,0,3,4]
noncomputable def av008 := keep p008 av000
def p009 : List ℕ := [2,0,0,0,0,0,2,3,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2,2,1,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,2,1,0]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [1,0,0,0,0,0,0,2,3,1]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [1,2,0,0,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,2,0,0,0]
noncomputable def av014 := keep p014 av012
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,10,11,51,52,1,2⟩ ⟨655360,32,337755,360448,1671168,1703936,1,2⟩ 9 (337755/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,1024,337755,360448,1671168,1703936,32,33⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,11529212847049408523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102352933 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,1024,337755,360448,1671168,1703936,33,34⟩ ⟨655360,1024,338064,360448,1671168,1703936,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,1024,338064,360448,1671168,1703936,33,34⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,11529212847049408523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102352933 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,512,337755,360448,1671168,1703936,17,18⟩ ⟨655360,512,338373,360448,1671168,1703936,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,1024,338373,360448,1671168,1703936,34,35⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,11529212847049408523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102352933 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,1024,338373,360448,1671168,1703936,35,36⟩ ⟨655360,1024,338682,360448,1671168,1703936,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,1024,338682,360448,1671168,1703936,35,36⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,11529212847049408523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102352933 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,256,337755,360448,1671168,1703936,9,10⟩ ⟨655360,256,338990,360448,1671168,1703936,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,1024,338990,360448,1671168,1703936,36,37⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,11529212847049408523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102352933 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,1024,338990,360448,1671168,1703936,37,38⟩ ⟨655360,1024,339298,360448,1671168,1703936,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,1024,339298,360448,1671168,1703936,37,38⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,11529212847049408523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102352933 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,512,338990,360448,1671168,1703936,19,20⟩ ⟨655360,512,339606,360448,1671168,1703936,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨655360,1024,339606,360448,1671168,1703936,38,39⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,11529212847049408523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102352933 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,1024,339606,360448,1671168,1703936,39,40⟩ ⟨655360,1024,339913,360448,1671168,1703936,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨655360,1024,339913,360448,1671168,1703936,39,40⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,105552579395584),(0,11529212847049408523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102352933 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,128,337755,360448,1671168,1703936,5,6⟩ ⟨655360,128,340220,360448,1671168,1703936,5,6⟩ 9 (340220/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨655360,1024,340220,360448,1671168,1703936,40,41⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,11529212847049408523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102475550 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L008
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,1024,340220,360448,1671168,1703936,41,42⟩ ⟨655360,1024,340527,360448,1671168,1703936,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C009
namespace L009
def region : Geom := ⟨655360,1024,340527,360448,1671168,1703936,41,42⟩
noncomputable def hor := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,13835055856263102475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102475550 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L009
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,512,340220,360448,1671168,1703936,21,22⟩ ⟨655360,512,340833,360448,1671168,1703936,21,22⟩ 9 (340833/655360) = true := by decide +kernel
end C010
namespace L010
def region : Geom := ⟨655360,1024,340833,360448,1671168,1703936,42,43⟩
noncomputable def hor := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,11529212847049408523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102475550 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L010
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,1024,340833,360448,1671168,1703936,43,44⟩ ⟨655360,1024,341139,360448,1671168,1703936,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C011
namespace L011
def region : Geom := ⟨655360,1024,341139,360448,1671168,1703936,43,44⟩
noncomputable def hor := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,11529212847049408523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102475550 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L011
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,256,340220,360448,1671168,1703936,11,12⟩ ⟨655360,256,341444,360448,1671168,1703936,11,12⟩ 9 (341444/655360) = true := by decide +kernel
end C012
namespace L012
def region : Geom := ⟨655360,1024,341444,360448,1671168,1703936,44,45⟩
noncomputable def hor := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,11529212847049408523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102475550 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L012
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,1024,341444,360448,1671168,1703936,45,46⟩ ⟨655360,1024,341750,360448,1671168,1703936,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C013
namespace L013
def region : Geom := ⟨655360,1024,341750,360448,1671168,1703936,45,46⟩
noncomputable def hor := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,11529212847049408523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102475550 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L013
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,512,341444,360448,1671168,1703936,23,24⟩ ⟨655360,512,342055,360448,1671168,1703936,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C014
namespace L014
def region : Geom := ⟨655360,1024,342055,360448,1671168,1703936,46,47⟩
noncomputable def hor := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,11529212847049408523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102475550 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L014
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,1024,342055,360448,1671168,1703936,47,48⟩ ⟨655360,1024,342359,360448,1671168,1703936,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C015
namespace L015
def region : Geom := ⟨655360,1024,342359,360448,1671168,1703936,47,48⟩
noncomputable def hor := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,11529212847049408523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102475550 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L015
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,64,337755,360448,1671168,1703936,3,4⟩ ⟨655360,64,342663,360448,1671168,1703936,3,4⟩ 9 (342663/655360) = true := by decide +kernel
end C016
namespace L016
def region : Geom := ⟨655360,1024,342663,360448,1671168,1703936,48,49⟩
noncomputable def hor := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,11529212847049408523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102699124 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L016
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,1024,342663,360448,1671168,1703936,49,50⟩ ⟨655360,1024,342967,360448,1671168,1703936,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C017
namespace L017
def region : Geom := ⟨655360,1024,342967,360448,1671168,1703936,49,50⟩
noncomputable def hor := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,11529212847049408523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102699124 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L017
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,512,342663,360448,1671168,1703936,25,26⟩ ⟨655360,512,343271,360448,1671168,1703936,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C018
namespace L018
def region : Geom := ⟨655360,1024,343271,360448,1671168,1703936,50,51⟩
noncomputable def hor := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,11529212847049408523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102699124 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L018
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,1024,343271,360448,1671168,1703936,51,52⟩ ⟨655360,1024,343574,360448,1671168,1703936,51,52⟩ 9 (343574/655360) = true := by decide +kernel
end C019
namespace L019
def region : Geom := ⟨655360,1024,343574,360448,1671168,1703936,51,52⟩
noncomputable def hor := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,11529212847049408523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102699124 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L019
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,256,342663,360448,1671168,1703936,13,14⟩ ⟨655360,256,343876,360448,1671168,1703936,13,14⟩ 9 (343876/655360) = true := by decide +kernel
end C020
namespace L020
def region : Geom := ⟨655360,1024,343876,360448,1671168,1703936,52,53⟩
noncomputable def hor := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,11529212847049408523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102699124 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L020
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,1024,343876,360448,1671168,1703936,53,54⟩ ⟨655360,1024,344179,360448,1671168,1703936,53,54⟩ 9 (344179/655360) = true := by decide +kernel
end C021
namespace L021
def region : Geom := ⟨655360,1024,344179,360448,1671168,1703936,53,54⟩
noncomputable def hor := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,11529212847049408523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102699124 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L021
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,512,343876,360448,1671168,1703936,27,28⟩ ⟨655360,512,344481,360448,1671168,1703936,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C022
namespace L022
def region : Geom := ⟨655360,1024,344481,360448,1671168,1703936,54,55⟩
noncomputable def hor := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,11529212847049408523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102699124 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L022
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,1024,344481,360448,1671168,1703936,55,56⟩ ⟨655360,1024,344783,360448,1671168,1703936,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C023
namespace L023
def region : Geom := ⟨655360,1024,344783,360448,1671168,1703936,55,56⟩
noncomputable def hor := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,11529212847049408523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102699124 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L023
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,128,342663,360448,1671168,1703936,7,8⟩ ⟨655360,128,345084,360448,1671168,1703936,7,8⟩ 9 (345084/655360) = true := by decide +kernel
end C024
namespace L024
def region : Geom := ⟨655360,1024,345084,360448,1671168,1703936,56,57⟩
noncomputable def hor := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,11529212847049408523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103016082 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L024
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,1024,345084,360448,1671168,1703936,57,58⟩ ⟨655360,1024,345385,360448,1671168,1703936,57,58⟩ 9 (345385/655360) = true := by decide +kernel
end C025
namespace L025
def region : Geom := ⟨655360,1024,345385,360448,1671168,1703936,57,58⟩
noncomputable def hor := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,11529212847049408523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103016082 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L025
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,512,345084,360448,1671168,1703936,29,30⟩ ⟨655360,512,345685,360448,1671168,1703936,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C026
namespace L026
def region : Geom := ⟨655360,1024,345685,360448,1671168,1703936,58,59⟩
noncomputable def hor := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,11529212847049408523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103016082 := PieceCheck.leaf _ _ _ _ 1000000000 998372127 57035907 hor ver (by decide +kernel)
end L026
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,1024,345685,360448,1671168,1703936,59,60⟩ ⟨655360,1024,345986,360448,1671168,1703936,59,60⟩ 9 (345986/655360) = true := by decide +kernel
end C027
namespace L027
def region : Geom := ⟨655360,1024,345986,360448,1671168,1703936,59,60⟩
noncomputable def hor := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,11529212847049408523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103016082 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L027
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,256,345084,360448,1671168,1703936,15,16⟩ ⟨655360,256,346286,360448,1671168,1703936,15,16⟩ 9 (346286/655360) = true := by decide +kernel
end C028
namespace L028
def region : Geom := ⟨655360,1024,346286,360448,1671168,1703936,60,61⟩
noncomputable def hor := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,70368207306752),(0,11529212847049408523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103016082 := PieceCheck.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L028
namespace C029
theorem ok : FittedWindow.clipOK ⟨655360,1024,346286,360448,1671168,1703936,61,62⟩ ⟨655360,1024,346585,360448,1671168,1703936,61,62⟩ 9 (346585/655360) = true := by decide +kernel
end C029
namespace L029
def region : Geom := ⟨655360,1024,346585,360448,1671168,1703936,61,62⟩
noncomputable def hor := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,11529212847049408523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103016082 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L029
namespace C030
theorem ok : FittedWindow.clipOK ⟨655360,512,346286,360448,1671168,1703936,31,32⟩ ⟨655360,512,346884,360448,1671168,1703936,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C030
namespace L030
def region : Geom := ⟨655360,1024,346884,360448,1671168,1703936,62,63⟩
noncomputable def hor := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,13835055856263102475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103016082 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L030
namespace C031
theorem ok : FittedWindow.clipOK ⟨655360,1024,346884,360448,1671168,1703936,63,64⟩ ⟨655360,1024,347183,360448,1671168,1703936,63,64⟩ 9 (347183/655360) = true := by decide +kernel
end C031
namespace L031
def region : Geom := ⟨655360,1024,347183,360448,1671168,1703936,63,64⟩
noncomputable def hor := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,13835055856263102475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103016082 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L031
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,337755,360448,1671168,1703936,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 90726635 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,32,337755,360448,1671168,1703936,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 90726635 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,337755,360448,1671168,1703936,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 90726635 98600231 = true) ∧ (PieceCheck.feeOK ⟨655360,128,337755,360448,1671168,1703936,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 98600231 100583089 = true) ∧ (PieceCheck.feeOK ⟨655360,256,337755,360448,1671168,1703936,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 100583089 102352933 = true) ∧ (PieceCheck.feeOK ⟨655360,256,338990,360448,1671168,1703936,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p004 State.av002 100583089 102352933 = true) ∧ (PieceCheck.feeOK ⟨655360,128,340220,360448,1671168,1703936,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p005 State.av001 98600231 101282863 = true) ∧ (PieceCheck.feeOK ⟨655360,256,340220,360448,1671168,1703936,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p006 State.av005 101282863 102475550 = true) ∧ (PieceCheck.feeOK ⟨655360,256,341444,360448,1671168,1703936,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p007 State.av005 101282863 102475550 = true) ∧ (PieceCheck.feeOK ⟨655360,64,342663,360448,1671168,1703936,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p008 State.av000 90726635 99880846 = true) ∧ (PieceCheck.feeOK ⟨655360,128,342663,360448,1671168,1703936,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p009 State.av008 99880846 101237218 = true) ∧ (PieceCheck.feeOK ⟨655360,256,342663,360448,1671168,1703936,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p010 State.av009 101237218 102699124 = true) ∧ (PieceCheck.feeOK ⟨655360,256,343876,360448,1671168,1703936,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p011 State.av009 101237218 102699124 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,64,337755,360448,1671168,1703936,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 90726635 98600231 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,128,337755,360448,1671168,1703936,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 98600231 100583089 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,256,337755,360448,1671168,1703936,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 100583089 102352933 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,256,338990,360448,1671168,1703936,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p004 State.av002 100583089 102352933 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,128,340220,360448,1671168,1703936,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p005 State.av001 98600231 101282863 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,256,340220,360448,1671168,1703936,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p006 State.av005 101282863 102475550 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,256,341444,360448,1671168,1703936,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p007 State.av005 101282863 102475550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,64,342663,360448,1671168,1703936,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p008 State.av000 90726635 99880846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,128,342663,360448,1671168,1703936,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p009 State.av008 99880846 101237218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,256,342663,360448,1671168,1703936,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p010 State.av009 101237218 102699124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,256,343876,360448,1671168,1703936,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p011 State.av009 101237218 102699124 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F011
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,345084,360448,1671168,1703936,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p012 State.av008 99880846 101287567 = true) ∧ (PieceCheck.feeOK ⟨655360,256,345084,360448,1671168,1703936,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p013 State.av012 101287567 103016082 = true) ∧ (PieceCheck.feeOK ⟨655360,256,346286,360448,1671168,1703936,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p014 State.av012 101287567 103016082 = true) := by decide +kernel
end G002
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,128,345084,360448,1671168,1703936,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p012 State.av008 99880846 101287567 = true := And.left (G002.all)
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,256,345084,360448,1671168,1703936,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p013 State.av012 101287567 103016082 = true := And.left (And.right (G002.all))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,256,346286,360448,1671168,1703936,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p014 State.av012 101287567 103016082 = true := And.right (And.right (G002.all))
end F014
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,1024,337755,360448,1671168,1703936,32,33⟩ State.av003 102352933 := FitPiece.plain (L000.paid State.av003)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,1024,338064,360448,1671168,1703936,33,34⟩ State.av003 102352933 := FitPiece.plain (L001.paid State.av003)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,1024,337755,360448,1671168,1703936,33,34⟩ State.av003 102352933 := FitPiece.clip (338064/655360) ⟨655360,1024,338064,360448,1671168,1703936,33,34⟩ C001.ok n0012
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,512,337755,360448,1671168,1703936,16,17⟩ State.av003 102352933 := FitPiece.cutT 2 (by decide) 33 n0010 n0011
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,1024,338373,360448,1671168,1703936,34,35⟩ State.av003 102352933 := FitPiece.plain (L002.paid State.av003)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,1024,338682,360448,1671168,1703936,35,36⟩ State.av003 102352933 := FitPiece.plain (L003.paid State.av003)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,1024,338373,360448,1671168,1703936,35,36⟩ State.av003 102352933 := FitPiece.clip (338682/655360) ⟨655360,1024,338682,360448,1671168,1703936,35,36⟩ C003.ok n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,512,338373,360448,1671168,1703936,17,18⟩ State.av003 102352933 := FitPiece.cutT 2 (by decide) 35 n0015 n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,512,337755,360448,1671168,1703936,17,18⟩ State.av003 102352933 := FitPiece.clip (338373/655360) ⟨655360,512,338373,360448,1671168,1703936,17,18⟩ C002.ok n0014
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,256,337755,360448,1671168,1703936,8,9⟩ State.av003 102352933 := FitPiece.cutT 2 (by decide) 17 n0009 n0013
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,256,337755,360448,1671168,1703936,8,9⟩ State.av002 100583089 := FitPiece.fee F003.valid n0008
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,1024,338990,360448,1671168,1703936,36,37⟩ State.av004 102352933 := FitPiece.plain (L004.paid State.av004)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,1024,339298,360448,1671168,1703936,37,38⟩ State.av004 102352933 := FitPiece.plain (L005.paid State.av004)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,1024,338990,360448,1671168,1703936,37,38⟩ State.av004 102352933 := FitPiece.clip (339298/655360) ⟨655360,1024,339298,360448,1671168,1703936,37,38⟩ C005.ok n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,512,338990,360448,1671168,1703936,18,19⟩ State.av004 102352933 := FitPiece.cutT 2 (by decide) 37 n0022 n0023
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,1024,339606,360448,1671168,1703936,38,39⟩ State.av004 102352933 := FitPiece.plain (L006.paid State.av004)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,1024,339913,360448,1671168,1703936,39,40⟩ State.av004 102352933 := FitPiece.plain (L007.paid State.av004)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,1024,339606,360448,1671168,1703936,39,40⟩ State.av004 102352933 := FitPiece.clip (339913/655360) ⟨655360,1024,339913,360448,1671168,1703936,39,40⟩ C007.ok n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,512,339606,360448,1671168,1703936,19,20⟩ State.av004 102352933 := FitPiece.cutT 2 (by decide) 39 n0027 n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,512,338990,360448,1671168,1703936,19,20⟩ State.av004 102352933 := FitPiece.clip (339606/655360) ⟨655360,512,339606,360448,1671168,1703936,19,20⟩ C006.ok n0026
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,256,338990,360448,1671168,1703936,9,10⟩ State.av004 102352933 := FitPiece.cutT 2 (by decide) 19 n0021 n0025
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,256,338990,360448,1671168,1703936,9,10⟩ State.av002 100583089 := FitPiece.fee F004.valid n0020
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,256,337755,360448,1671168,1703936,9,10⟩ State.av002 100583089 := FitPiece.clip (338990/655360) ⟨655360,256,338990,360448,1671168,1703936,9,10⟩ C004.ok n0019
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,128,337755,360448,1671168,1703936,4,5⟩ State.av002 100583089 := FitPiece.cutT 2 (by decide) 9 n0007 n0018
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,128,337755,360448,1671168,1703936,4,5⟩ State.av001 98600231 := FitPiece.fee F002.valid n0006
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,1024,340220,360448,1671168,1703936,40,41⟩ State.av006 102475550 := FitPiece.plain (L008.paid State.av006)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,1024,340527,360448,1671168,1703936,41,42⟩ State.av006 102475550 := FitPiece.plain (L009.paid State.av006)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,1024,340220,360448,1671168,1703936,41,42⟩ State.av006 102475550 := FitPiece.clip (340527/655360) ⟨655360,1024,340527,360448,1671168,1703936,41,42⟩ C009.ok n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,512,340220,360448,1671168,1703936,20,21⟩ State.av006 102475550 := FitPiece.cutT 2 (by decide) 41 n0036 n0037
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,1024,340833,360448,1671168,1703936,42,43⟩ State.av006 102475550 := FitPiece.plain (L010.paid State.av006)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,1024,341139,360448,1671168,1703936,43,44⟩ State.av006 102475550 := FitPiece.plain (L011.paid State.av006)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,1024,340833,360448,1671168,1703936,43,44⟩ State.av006 102475550 := FitPiece.clip (341139/655360) ⟨655360,1024,341139,360448,1671168,1703936,43,44⟩ C011.ok n0043
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,512,340833,360448,1671168,1703936,21,22⟩ State.av006 102475550 := FitPiece.cutT 2 (by decide) 43 n0041 n0042
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,512,340220,360448,1671168,1703936,21,22⟩ State.av006 102475550 := FitPiece.clip (340833/655360) ⟨655360,512,340833,360448,1671168,1703936,21,22⟩ C010.ok n0040
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,256,340220,360448,1671168,1703936,10,11⟩ State.av006 102475550 := FitPiece.cutT 2 (by decide) 21 n0035 n0039
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,256,340220,360448,1671168,1703936,10,11⟩ State.av005 101282863 := FitPiece.fee F006.valid n0034
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,1024,341444,360448,1671168,1703936,44,45⟩ State.av007 102475550 := FitPiece.plain (L012.paid State.av007)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,1024,341750,360448,1671168,1703936,45,46⟩ State.av007 102475550 := FitPiece.plain (L013.paid State.av007)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,1024,341444,360448,1671168,1703936,45,46⟩ State.av007 102475550 := FitPiece.clip (341750/655360) ⟨655360,1024,341750,360448,1671168,1703936,45,46⟩ C013.ok n0050
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,512,341444,360448,1671168,1703936,22,23⟩ State.av007 102475550 := FitPiece.cutT 2 (by decide) 45 n0048 n0049
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,1024,342055,360448,1671168,1703936,46,47⟩ State.av007 102475550 := FitPiece.plain (L014.paid State.av007)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,1024,342359,360448,1671168,1703936,47,48⟩ State.av007 102475550 := FitPiece.plain (L015.paid State.av007)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,1024,342055,360448,1671168,1703936,47,48⟩ State.av007 102475550 := FitPiece.clip (342359/655360) ⟨655360,1024,342359,360448,1671168,1703936,47,48⟩ C015.ok n0055
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,512,342055,360448,1671168,1703936,23,24⟩ State.av007 102475550 := FitPiece.cutT 2 (by decide) 47 n0053 n0054
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,512,341444,360448,1671168,1703936,23,24⟩ State.av007 102475550 := FitPiece.clip (342055/655360) ⟨655360,512,342055,360448,1671168,1703936,23,24⟩ C014.ok n0052
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,256,341444,360448,1671168,1703936,11,12⟩ State.av007 102475550 := FitPiece.cutT 2 (by decide) 23 n0047 n0051
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,256,341444,360448,1671168,1703936,11,12⟩ State.av005 101282863 := FitPiece.fee F007.valid n0046
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,256,340220,360448,1671168,1703936,11,12⟩ State.av005 101282863 := FitPiece.clip (341444/655360) ⟨655360,256,341444,360448,1671168,1703936,11,12⟩ C012.ok n0045
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,128,340220,360448,1671168,1703936,5,6⟩ State.av005 101282863 := FitPiece.cutT 2 (by decide) 11 n0033 n0044
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,128,340220,360448,1671168,1703936,5,6⟩ State.av001 98600231 := FitPiece.fee F005.valid n0032
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,128,337755,360448,1671168,1703936,5,6⟩ State.av001 98600231 := FitPiece.clip (340220/655360) ⟨655360,128,340220,360448,1671168,1703936,5,6⟩ C008.ok n0031
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,64,337755,360448,1671168,1703936,2,3⟩ State.av001 98600231 := FitPiece.cutT 2 (by decide) 5 n0005 n0030
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,64,337755,360448,1671168,1703936,2,3⟩ State.av000 90726635 := FitPiece.fee F001.valid n0004
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,1024,342663,360448,1671168,1703936,48,49⟩ State.av010 102699124 := FitPiece.plain (L016.paid State.av010)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,1024,342967,360448,1671168,1703936,49,50⟩ State.av010 102699124 := FitPiece.plain (L017.paid State.av010)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,1024,342663,360448,1671168,1703936,49,50⟩ State.av010 102699124 := FitPiece.clip (342967/655360) ⟨655360,1024,342967,360448,1671168,1703936,49,50⟩ C017.ok n0066
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,512,342663,360448,1671168,1703936,24,25⟩ State.av010 102699124 := FitPiece.cutT 2 (by decide) 49 n0064 n0065
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,1024,343271,360448,1671168,1703936,50,51⟩ State.av010 102699124 := FitPiece.plain (L018.paid State.av010)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,1024,343574,360448,1671168,1703936,51,52⟩ State.av010 102699124 := FitPiece.plain (L019.paid State.av010)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,1024,343271,360448,1671168,1703936,51,52⟩ State.av010 102699124 := FitPiece.clip (343574/655360) ⟨655360,1024,343574,360448,1671168,1703936,51,52⟩ C019.ok n0071
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,512,343271,360448,1671168,1703936,25,26⟩ State.av010 102699124 := FitPiece.cutT 2 (by decide) 51 n0069 n0070
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,512,342663,360448,1671168,1703936,25,26⟩ State.av010 102699124 := FitPiece.clip (343271/655360) ⟨655360,512,343271,360448,1671168,1703936,25,26⟩ C018.ok n0068
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,256,342663,360448,1671168,1703936,12,13⟩ State.av010 102699124 := FitPiece.cutT 2 (by decide) 25 n0063 n0067
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,256,342663,360448,1671168,1703936,12,13⟩ State.av009 101237218 := FitPiece.fee F010.valid n0062
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,1024,343876,360448,1671168,1703936,52,53⟩ State.av011 102699124 := FitPiece.plain (L020.paid State.av011)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,1024,344179,360448,1671168,1703936,53,54⟩ State.av011 102699124 := FitPiece.plain (L021.paid State.av011)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,1024,343876,360448,1671168,1703936,53,54⟩ State.av011 102699124 := FitPiece.clip (344179/655360) ⟨655360,1024,344179,360448,1671168,1703936,53,54⟩ C021.ok n0078
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,512,343876,360448,1671168,1703936,26,27⟩ State.av011 102699124 := FitPiece.cutT 2 (by decide) 53 n0076 n0077
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,1024,344481,360448,1671168,1703936,54,55⟩ State.av011 102699124 := FitPiece.plain (L022.paid State.av011)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,1024,344783,360448,1671168,1703936,55,56⟩ State.av011 102699124 := FitPiece.plain (L023.paid State.av011)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,1024,344481,360448,1671168,1703936,55,56⟩ State.av011 102699124 := FitPiece.clip (344783/655360) ⟨655360,1024,344783,360448,1671168,1703936,55,56⟩ C023.ok n0083
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,512,344481,360448,1671168,1703936,27,28⟩ State.av011 102699124 := FitPiece.cutT 2 (by decide) 55 n0081 n0082
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,512,343876,360448,1671168,1703936,27,28⟩ State.av011 102699124 := FitPiece.clip (344481/655360) ⟨655360,512,344481,360448,1671168,1703936,27,28⟩ C022.ok n0080
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,256,343876,360448,1671168,1703936,13,14⟩ State.av011 102699124 := FitPiece.cutT 2 (by decide) 27 n0075 n0079
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,256,343876,360448,1671168,1703936,13,14⟩ State.av009 101237218 := FitPiece.fee F011.valid n0074
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,256,342663,360448,1671168,1703936,13,14⟩ State.av009 101237218 := FitPiece.clip (343876/655360) ⟨655360,256,343876,360448,1671168,1703936,13,14⟩ C020.ok n0073
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,128,342663,360448,1671168,1703936,6,7⟩ State.av009 101237218 := FitPiece.cutT 2 (by decide) 13 n0061 n0072
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,128,342663,360448,1671168,1703936,6,7⟩ State.av008 99880846 := FitPiece.fee F009.valid n0060
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,1024,345084,360448,1671168,1703936,56,57⟩ State.av013 103016082 := FitPiece.plain (L024.paid State.av013)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,1024,345385,360448,1671168,1703936,57,58⟩ State.av013 103016082 := FitPiece.plain (L025.paid State.av013)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,1024,345084,360448,1671168,1703936,57,58⟩ State.av013 103016082 := FitPiece.clip (345385/655360) ⟨655360,1024,345385,360448,1671168,1703936,57,58⟩ C025.ok n0092
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,512,345084,360448,1671168,1703936,28,29⟩ State.av013 103016082 := FitPiece.cutT 2 (by decide) 57 n0090 n0091
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,1024,345685,360448,1671168,1703936,58,59⟩ State.av013 103016082 := FitPiece.plain (L026.paid State.av013)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,1024,345986,360448,1671168,1703936,59,60⟩ State.av013 103016082 := FitPiece.plain (L027.paid State.av013)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,1024,345685,360448,1671168,1703936,59,60⟩ State.av013 103016082 := FitPiece.clip (345986/655360) ⟨655360,1024,345986,360448,1671168,1703936,59,60⟩ C027.ok n0097
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,512,345685,360448,1671168,1703936,29,30⟩ State.av013 103016082 := FitPiece.cutT 2 (by decide) 59 n0095 n0096
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,512,345084,360448,1671168,1703936,29,30⟩ State.av013 103016082 := FitPiece.clip (345685/655360) ⟨655360,512,345685,360448,1671168,1703936,29,30⟩ C026.ok n0094
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,256,345084,360448,1671168,1703936,14,15⟩ State.av013 103016082 := FitPiece.cutT 2 (by decide) 29 n0089 n0093
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,256,345084,360448,1671168,1703936,14,15⟩ State.av012 101287567 := FitPiece.fee F013.valid n0088
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,1024,346286,360448,1671168,1703936,60,61⟩ State.av014 103016082 := FitPiece.plain (L028.paid State.av014)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,1024,346585,360448,1671168,1703936,61,62⟩ State.av014 103016082 := FitPiece.plain (L029.paid State.av014)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,1024,346286,360448,1671168,1703936,61,62⟩ State.av014 103016082 := FitPiece.clip (346585/655360) ⟨655360,1024,346585,360448,1671168,1703936,61,62⟩ C029.ok n0104
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,512,346286,360448,1671168,1703936,30,31⟩ State.av014 103016082 := FitPiece.cutT 2 (by decide) 61 n0102 n0103
theorem n0107 : FitPiece.Good Runs9.All.table ⟨655360,1024,346884,360448,1671168,1703936,62,63⟩ State.av014 103016082 := FitPiece.plain (L030.paid State.av014)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,1024,347183,360448,1671168,1703936,63,64⟩ State.av014 103016082 := FitPiece.plain (L031.paid State.av014)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨655360,1024,346884,360448,1671168,1703936,63,64⟩ State.av014 103016082 := FitPiece.clip (347183/655360) ⟨655360,1024,347183,360448,1671168,1703936,63,64⟩ C031.ok n0109
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,512,346884,360448,1671168,1703936,31,32⟩ State.av014 103016082 := FitPiece.cutT 2 (by decide) 63 n0107 n0108
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,512,346286,360448,1671168,1703936,31,32⟩ State.av014 103016082 := FitPiece.clip (346884/655360) ⟨655360,512,346884,360448,1671168,1703936,31,32⟩ C030.ok n0106
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,256,346286,360448,1671168,1703936,15,16⟩ State.av014 103016082 := FitPiece.cutT 2 (by decide) 31 n0101 n0105
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,256,346286,360448,1671168,1703936,15,16⟩ State.av012 101287567 := FitPiece.fee F014.valid n0100
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,256,345084,360448,1671168,1703936,15,16⟩ State.av012 101287567 := FitPiece.clip (346286/655360) ⟨655360,256,346286,360448,1671168,1703936,15,16⟩ C028.ok n0099
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,128,345084,360448,1671168,1703936,7,8⟩ State.av012 101287567 := FitPiece.cutT 2 (by decide) 15 n0087 n0098
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,128,345084,360448,1671168,1703936,7,8⟩ State.av008 99880846 := FitPiece.fee F012.valid n0086
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,128,342663,360448,1671168,1703936,7,8⟩ State.av008 99880846 := FitPiece.clip (345084/655360) ⟨655360,128,345084,360448,1671168,1703936,7,8⟩ C024.ok n0085
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,64,342663,360448,1671168,1703936,3,4⟩ State.av008 99880846 := FitPiece.cutT 2 (by decide) 7 n0059 n0084
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,64,342663,360448,1671168,1703936,3,4⟩ State.av000 90726635 := FitPiece.fee F008.valid n0058
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,64,337755,360448,1671168,1703936,3,4⟩ State.av000 90726635 := FitPiece.clip (342663/655360) ⟨655360,64,342663,360448,1671168,1703936,3,4⟩ C016.ok n0057
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,32,337755,360448,1671168,1703936,1,2⟩ State.av000 90726635 := FitPiece.cutT 2 (by decide) 3 n0003 n0056
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,32,337755,360448,1671168,1703936,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,32,10,11,51,52,1,2⟩ State.initial 0 := FitPiece.clip (337755/655360) ⟨655360,32,337755,360448,1671168,1703936,1,2⟩ C000.ok n0001
def key : Key := ⟨10,51,1⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_10_51_1
