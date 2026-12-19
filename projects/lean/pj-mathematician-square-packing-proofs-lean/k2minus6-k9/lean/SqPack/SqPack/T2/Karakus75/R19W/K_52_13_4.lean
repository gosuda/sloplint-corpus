import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_52_13_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [228,21,11,13,67,2,10,0,29,5,6,2,4,5,2,8,0,2,8,2,0,3,2,1,0,4,47,31,13,1,17,16,12,1,5,12,10,9,1,4,17,1,4,12,5,9,10,19,4,0,12,18,0,3398,64,11,49,168,25,2,3,0,1,0,1,3,6,2,10,4,1,0,0,6,6,4,5,3,2,9,2,0,1,4,4,2,4,3,4,1,0,3,0,3,10,14,28,4,1,0,13,3,2,1,8,2,14,6,0,6,10,5,3,28,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,5,11,2,0,0,4,0,11,0,0,1,2,0,1,0,1,1,0,0,2,2,5,0,1,0,0,1,3,3,1,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,1,0,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,0,0,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,5,0,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,14,26,2,3,7,2,0,4,2,2,54,13,53,0,2,4,2,2,3,3,0,3,1,4,3,2,1,0,7,3,5,1,1,1,1,0,1,12,1,1,1,3,0,4,7,8,24,0,5,7,4,0,16,6,8,6,11,1,6,2,2,4,2,5,1,11,0,13,25]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,4,2,0,0,0,0,0,1,0,1,1,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,2,33,8,16,1,0,1,1,1,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,1,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,62,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [15,1,0,2,2,2,30,6,0,30]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [9,0,1,0,1,1,0,0,0,1,1,1,2,1,0,1,2,1,1,8,0,2,3,0,0,0,0,0,3,0,0,5,2,1,0,1,1,0,0,11,8,2,11,6,8,9,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [9,1,0,1,8,3,1,5,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [51,1,2,35]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [13,0,5,1,1,1,5,4,12,8,1,5,0,29,24,16,7]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [24,5,9,0,4,7]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,4,1,0,45,2,0,1,0,1,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,1,5,0,0,1,0,2,0,2,0,1,0,1,2,0,0,1,1,0,0,0,0,0,0,2,1,0,1]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [2,56,0,0,6,0,0,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,0,0,0,3,1,10,2,5,5,5,3,0,4,2,2,0,0,6,3,3,2]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [0,1,36,0,1,1,0,1,1,0,0,1,0,0,0,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [33,5,1,0,8,2,0,2,5,0,0,3,3,1,0]
noncomputable def av011 := keep p011 av000
def p012 : List ℕ := [82]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [9,5,2,2,2,2,11,7,7,1,1,10,1,1,0,1,1,0,0,10,0,8,14,0,1,3,8,0,0,6,0,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [52,2,2,1,3,0,1,2,0,0,0,0,5,2,0,2,0,2,0,8,1,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [43]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2,0,0,0,0,0,1,2,2,6,3,0,3,6,0,1,1,1,2,3,2,0,0,1,0,0,0,0,3,0,0,1,0,0,0,1,1,1,0,1,1,1,2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [11]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1,0,29,1,1,1,0,0,0,3,0]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [9]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,8,22]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [16]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [9,6]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [2,0,2,8,6,3,0,3,7,1,1,1,0,1,1,5,2,1,5,3,2,3,6,1]
noncomputable def av023 := keep p023 av015
def p024 : List ℕ := [45,0,2,3,1,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [2,0,11,7,2,0,3,1,1,3,0,0,3,0,0,0,0,1,8,1,9,2,3,6,1]
noncomputable def av025 := keep p025 av014
def p026 : List ℕ := [49,2,1,6]
noncomputable def av026 := keep p026 av012
end State
namespace L000
def region : Geom := ⟨40,16,104,105,26,28,4,5⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,252)]
noncomputable def ver := Physical.table [(40,78139),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93172906 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,105,106,26,28,4,5⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,252)]
noncomputable def ver := Physical.table [(40,12360),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93440497 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,104,105,26,28,5,6⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,252)]
noncomputable def ver := Physical.table [(40,6291),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91319738 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,105,106,26,28,10,11⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,244)]
noncomputable def ver := Physical.table [(40,8192),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101768718 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,210,211,52,56,11,12⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,244)]
noncomputable def ver := Physical.table [(40,2056),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103402818 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,211,212,52,56,11,12⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,244)]
noncomputable def ver := Physical.table [(40,4104),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109263744 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,104,105,26,28,3,4⟩
noncomputable def hor := Physical.table [(14,1792),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,60),(0,25)]
noncomputable def ver := Physical.table [(40,65019),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85543970 := PieceCheck.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,210,211,52,56,6,7⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,244)]
noncomputable def ver := Physical.table [(40,65019),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90430243 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,32,1688,1692,416,424,12,13⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,244)]
noncomputable def ver := Physical.table [(40,32768),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109804260 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,1692,1696,416,424,24,25⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,6917526828622020619),(0,6),(0,244)]
noncomputable def ver := Physical.table [(40,8),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114492975 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,1692,1696,416,424,50,51⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,244)]
noncomputable def ver := Physical.table [(40,8),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115938881 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,1692,1696,416,424,51,52⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,244)]
noncomputable def ver := Physical.table [(40,3072),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116713738 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L011
namespace C000
theorem ok : FittedWindow.clipOK ⟨320,32,844,848,208,212,13,14⟩ ⟨655360,32,1728512,1736704,426915,434176,13,14⟩ 9 (426915/655360) = true := by decide +kernel
end C000
namespace L012
def region : Geom := ⟨655360,64,1728512,1736704,426915,434176,26,27⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,244)]
noncomputable def ver := Physical.table [(40,65019),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108548331 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L012
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,64,1728512,1736704,426915,434176,27,28⟩ ⟨655360,64,1728512,1736704,429281,434176,27,28⟩ 9 (429281/655360) = true := by decide +kernel
end C001
namespace L013
def region : Geom := ⟨655360,64,1728512,1736704,429281,434176,27,28⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,244)]
noncomputable def ver := Physical.table [(40,65019),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105861175 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,16,844,848,212,216,6,7⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,13835055856263102475),(0,6),(0,244)]
noncomputable def ver := Physical.table [(40,10249),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106896759 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,422,424,108,112,6,7⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,252),(0,25)]
noncomputable def ver := Physical.table [(40,22552),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97728595 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L015
namespace C002
theorem ok : FittedWindow.clipOK ⟨40,16,105,106,26,28,7,8⟩ ⟨655360,16,1720320,1736704,431546,458752,7,8⟩ 9 (431546/655360) = true := by decide +kernel
end C002
namespace L016
def region : Geom := ⟨655360,32,1720320,1736704,431546,458752,14,15⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,244)]
noncomputable def ver := Physical.table [(40,65019),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88076715 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L016
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,32,1720320,1736704,431546,458752,15,16⟩ ⟨655360,32,1720320,1736704,435779,458752,15,16⟩ 9 (435779/655360) = true := by decide +kernel
end C003
namespace L017
def region : Geom := ⟨655360,32,1720320,1736704,435779,458752,15,16⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134184960),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,244)]
noncomputable def ver := Physical.table [(40,65019),(2,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88076715 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L017
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,52,53,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 75261441 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,52,53,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 75261441 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,52,53,13,14,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 75261441 80488922 = true) ∧ (PieceCheck.feeOK ⟨20,16,52,53,13,14,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 80488922 89586034 = true) ∧ (PieceCheck.feeOK ⟨40,16,104,105,26,28,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 89586034 93172906 = true) ∧ (PieceCheck.feeOK ⟨40,16,105,106,26,28,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av002 89586034 93440497 = true) ∧ (PieceCheck.feeOK ⟨20,16,52,53,13,14,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av001 80488922 86478459 = true) ∧ (PieceCheck.feeOK ⟨40,16,104,105,26,28,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av005 86478459 91319738 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,52,53,13,14,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 75261441 80488922 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,52,53,13,14,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 80488922 89586034 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,104,105,26,28,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 89586034 93172906 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,105,106,26,28,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av002 89586034 93440497 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨20,16,52,53,13,14,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av001 80488922 86478459 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,16,104,105,26,28,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av005 86478459 91319738 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F006
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,105,106,26,28,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av005 86478459 99100722 = true) ∧ (PieceCheck.feeOK ⟨40,32,105,106,26,28,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av007 99100722 101768718 = true) ∧ (PieceCheck.feeOK ⟨40,32,105,106,26,28,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p009 State.av007 99100722 103402818 = true) ∧ (PieceCheck.feeOK ⟨80,32,211,212,52,56,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p010 State.av009 103402818 109263744 = true) ∧ (PieceCheck.feeOK ⟨20,8,52,53,13,14,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av000 75261441 85543970 = true) ∧ (PieceCheck.feeOK ⟨40,8,105,106,26,28,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av011 85543970 85694578 = true) := by decide +kernel
end G002
namespace F007
theorem valid : PieceCheck.feeOK ⟨40,16,105,106,26,28,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av005 86478459 99100722 = true := And.left (G002.all)
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨40,32,105,106,26,28,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av007 99100722 101768718 = true := And.left (And.right (G002.all))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨40,32,105,106,26,28,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p009 State.av007 99100722 103402818 = true := And.left (And.right (And.right (G002.all)))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,32,211,212,52,56,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p010 State.av009 103402818 109263744 = true := And.left (And.right (And.right (And.right (G002.all))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨20,8,52,53,13,14,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av000 75261441 85543970 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨40,8,105,106,26,28,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av011 85543970 85694578 = true := And.right (And.right (And.right (And.right (And.right (G002.all)))))
end F012
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,105,106,26,28,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av012 85694578 90430243 = true) ∧ (PieceCheck.feeOK ⟨80,16,211,212,52,56,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av013 90430243 97728595 = true) ∧ (PieceCheck.feeOK ⟨320,16,844,848,208,212,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av014 97728595 97881920 = true) ∧ (PieceCheck.feeOK ⟨320,32,844,848,208,212,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av015 97881920 108333544 = true) ∧ (PieceCheck.feeOK ⟨640,32,1688,1692,416,424,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av016 108333544 109804260 = true) ∧ (PieceCheck.feeOK ⟨640,32,1692,1696,416,424,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p018 State.av016 108333544 113022259 = true) ∧ (PieceCheck.feeOK ⟨640,64,1692,1696,416,424,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p019 State.av018 113022259 114492975 = true) ∧ (PieceCheck.feeOK ⟨640,64,1692,1696,416,424,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p020 State.av018 113022259 115080542 = true) ∧ (PieceCheck.feeOK ⟨640,128,1692,1696,416,424,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p021 State.av020 115080542 115938881 = true) ∧ (PieceCheck.feeOK ⟨640,128,1692,1696,416,424,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p022 State.av020 115080542 116713738 = true) := by decide +kernel
end G003
namespace F013
theorem valid : PieceCheck.feeOK ⟨40,16,105,106,26,28,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av012 85694578 90430243 = true := And.left (G003.all)
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨80,16,211,212,52,56,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av013 90430243 97728595 = true := And.left (And.right (G003.all))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,16,844,848,208,212,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av014 97728595 97881920 = true := And.left (And.right (And.right (G003.all)))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,32,844,848,208,212,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av015 97881920 108333544 = true := And.left (And.right (And.right (And.right (G003.all))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨640,32,1688,1692,416,424,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av016 108333544 109804260 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨640,32,1692,1696,416,424,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p018 State.av016 108333544 113022259 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,64,1692,1696,416,424,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p019 State.av018 113022259 114492975 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨640,64,1692,1696,416,424,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p020 State.av018 113022259 115080542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,128,1692,1696,416,424,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p021 State.av020 115080542 115938881 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,128,1692,1696,416,424,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p022 State.av020 115080542 116713738 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F022
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,1728512,1736704,426915,434176,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p023 State.av015 97881920 105861175 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1728512,1736704,426915,434176,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p024 State.av023 105861175 108548331 = true) ∧ (PieceCheck.feeOK ⟨320,16,844,848,212,216,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p025 State.av014 97728595 106896759 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1720320,1736704,431546,458752,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p026 State.av012 85694578 88076715 = true) := by decide +kernel
end G004
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,32,1728512,1736704,426915,434176,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p023 State.av015 97881920 105861175 = true := And.left (G004.all)
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,64,1728512,1736704,426915,434176,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p024 State.av023 105861175 108548331 = true := And.left (And.right (G004.all))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,16,844,848,212,216,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p025 State.av014 97728595 106896759 = true := And.left (And.right (And.right (G004.all)))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,16,1720320,1736704,431546,458752,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p026 State.av012 85694578 88076715 = true := And.right (And.right (And.right (G004.all)))
end F026
theorem n0007 : FitPiece.Good Runs9.All.table ⟨40,16,104,105,26,28,4,5⟩ State.av003 93172906 := FitPiece.plain (L000.paid State.av003)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨40,16,104,105,26,28,4,5⟩ State.av002 89586034 := FitPiece.fee F003.valid n0007
theorem n0009 : FitPiece.Good Runs9.All.table ⟨40,16,105,106,26,28,4,5⟩ State.av004 93440497 := FitPiece.plain (L001.paid State.av004)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨40,16,105,106,26,28,4,5⟩ State.av002 89586034 := FitPiece.fee F004.valid n0009
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,16,52,53,13,14,4,5⟩ State.av002 89586034 := FitPiece.cutX 2 (by decide) 105 n0006 n0008
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,52,53,13,14,4,5⟩ State.av001 80488922 := FitPiece.fee F002.valid n0005
theorem n0013 : FitPiece.Good Runs9.All.table ⟨40,16,104,105,26,28,5,6⟩ State.av006 91319738 := FitPiece.plain (L002.paid State.av006)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨40,16,104,105,26,28,5,6⟩ State.av005 86478459 := FitPiece.fee F006.valid n0013
theorem n0017 : FitPiece.Good Runs9.All.table ⟨40,32,105,106,26,28,10,11⟩ State.av008 101768718 := FitPiece.plain (L003.paid State.av008)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨40,32,105,106,26,28,10,11⟩ State.av007 99100722 := FitPiece.fee F008.valid n0017
theorem n0020 : FitPiece.Good Runs9.All.table ⟨80,32,210,211,52,56,11,12⟩ State.av009 103402818 := FitPiece.plain (L004.paid State.av009)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨80,32,211,212,52,56,11,12⟩ State.av010 109263744 := FitPiece.plain (L005.paid State.av010)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨80,32,211,212,52,56,11,12⟩ State.av009 103402818 := FitPiece.fee F010.valid n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨40,32,105,106,26,28,11,12⟩ State.av009 103402818 := FitPiece.cutX 2 (by decide) 211 n0020 n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨40,32,105,106,26,28,11,12⟩ State.av007 99100722 := FitPiece.fee F009.valid n0019
theorem n0015 : FitPiece.Good Runs9.All.table ⟨40,16,105,106,26,28,5,6⟩ State.av007 99100722 := FitPiece.cutT 2 (by decide) 11 n0016 n0018
theorem n0014 : FitPiece.Good Runs9.All.table ⟨40,16,105,106,26,28,5,6⟩ State.av005 86478459 := FitPiece.fee F007.valid n0015
theorem n0011 : FitPiece.Good Runs9.All.table ⟨20,16,52,53,13,14,5,6⟩ State.av005 86478459 := FitPiece.cutX 2 (by decide) 105 n0012 n0014
theorem n0010 : FitPiece.Good Runs9.All.table ⟨20,16,52,53,13,14,5,6⟩ State.av001 80488922 := FitPiece.fee F005.valid n0011
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,8,52,53,13,14,2,3⟩ State.av001 80488922 := FitPiece.cutT 2 (by decide) 5 n0004 n0010
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,8,52,53,13,14,2,3⟩ State.av000 75261441 := FitPiece.fee F001.valid n0003
theorem n0025 : FitPiece.Good Runs9.All.table ⟨40,8,104,105,26,28,3,4⟩ State.av011 85543970 := FitPiece.plain (L006.paid State.av011)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨80,16,210,211,52,56,6,7⟩ State.av013 90430243 := FitPiece.plain (L007.paid State.av013)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨640,32,1688,1692,416,424,12,13⟩ State.av017 109804260 := FitPiece.plain (L008.paid State.av017)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨640,32,1688,1692,416,424,12,13⟩ State.av016 108333544 := FitPiece.fee F017.valid n0039
theorem n0043 : FitPiece.Good Runs9.All.table ⟨640,64,1692,1696,416,424,24,25⟩ State.av019 114492975 := FitPiece.plain (L009.paid State.av019)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨640,64,1692,1696,416,424,24,25⟩ State.av018 113022259 := FitPiece.fee F019.valid n0043
theorem n0047 : FitPiece.Good Runs9.All.table ⟨640,128,1692,1696,416,424,50,51⟩ State.av021 115938881 := FitPiece.plain (L010.paid State.av021)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨640,128,1692,1696,416,424,50,51⟩ State.av020 115080542 := FitPiece.fee F021.valid n0047
theorem n0049 : FitPiece.Good Runs9.All.table ⟨640,128,1692,1696,416,424,51,52⟩ State.av022 116713738 := FitPiece.plain (L011.paid State.av022)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨640,128,1692,1696,416,424,51,52⟩ State.av020 115080542 := FitPiece.fee F022.valid n0049
theorem n0045 : FitPiece.Good Runs9.All.table ⟨640,64,1692,1696,416,424,25,26⟩ State.av020 115080542 := FitPiece.cutT 2 (by decide) 51 n0046 n0048
theorem n0044 : FitPiece.Good Runs9.All.table ⟨640,64,1692,1696,416,424,25,26⟩ State.av018 113022259 := FitPiece.fee F020.valid n0045
theorem n0041 : FitPiece.Good Runs9.All.table ⟨640,32,1692,1696,416,424,12,13⟩ State.av018 113022259 := FitPiece.cutT 2 (by decide) 25 n0042 n0044
theorem n0040 : FitPiece.Good Runs9.All.table ⟨640,32,1692,1696,416,424,12,13⟩ State.av016 108333544 := FitPiece.fee F018.valid n0041
theorem n0037 : FitPiece.Good Runs9.All.table ⟨320,32,844,848,208,212,12,13⟩ State.av016 108333544 := FitPiece.cutX 2 (by decide) 1692 n0038 n0040
theorem n0036 : FitPiece.Good Runs9.All.table ⟨320,32,844,848,208,212,12,13⟩ State.av015 97881920 := FitPiece.fee F016.valid n0037
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,64,1728512,1736704,426915,434176,26,27⟩ State.av024 108548331 := FitPiece.plain (L012.paid State.av024)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,64,1728512,1736704,426915,434176,26,27⟩ State.av023 105861175 := FitPiece.fee F024.valid n0054
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,64,1728512,1736704,429281,434176,27,28⟩ State.av023 105861175 := FitPiece.plain (L013.paid State.av023)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,64,1728512,1736704,426915,434176,27,28⟩ State.av023 105861175 := FitPiece.clip (429281/655360) ⟨655360,64,1728512,1736704,429281,434176,27,28⟩ C001.ok n0056
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,32,1728512,1736704,426915,434176,13,14⟩ State.av023 105861175 := FitPiece.cutT 2 (by decide) 27 n0053 n0055
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,32,1728512,1736704,426915,434176,13,14⟩ State.av015 97881920 := FitPiece.fee F023.valid n0052
theorem n0050 : FitPiece.Good Runs9.All.table ⟨320,32,844,848,208,212,13,14⟩ State.av015 97881920 := FitPiece.clip (426915/655360) ⟨655360,32,1728512,1736704,426915,434176,13,14⟩ C000.ok n0051
theorem n0035 : FitPiece.Good Runs9.All.table ⟨320,16,844,848,208,212,6,7⟩ State.av015 97881920 := FitPiece.cutT 2 (by decide) 13 n0036 n0050
theorem n0034 : FitPiece.Good Runs9.All.table ⟨320,16,844,848,208,212,6,7⟩ State.av014 97728595 := FitPiece.fee F015.valid n0035
theorem n0058 : FitPiece.Good Runs9.All.table ⟨320,16,844,848,212,216,6,7⟩ State.av025 106896759 := FitPiece.plain (L014.paid State.av025)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨320,16,844,848,212,216,6,7⟩ State.av014 97728595 := FitPiece.fee F025.valid n0058
theorem n0033 : FitPiece.Good Runs9.All.table ⟨160,16,422,424,104,108,6,7⟩ State.av014 97728595 := FitPiece.cutY 2 (by decide) 212 n0034 n0057
theorem n0059 : FitPiece.Good Runs9.All.table ⟨160,16,422,424,108,112,6,7⟩ State.av014 97728595 := FitPiece.plain (L015.paid State.av014)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨80,16,211,212,52,56,6,7⟩ State.av014 97728595 := FitPiece.cutY 2 (by decide) 108 n0033 n0059
theorem n0031 : FitPiece.Good Runs9.All.table ⟨80,16,211,212,52,56,6,7⟩ State.av013 90430243 := FitPiece.fee F014.valid n0032
theorem n0029 : FitPiece.Good Runs9.All.table ⟨40,16,105,106,26,28,6,7⟩ State.av013 90430243 := FitPiece.cutX 2 (by decide) 211 n0030 n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨40,16,105,106,26,28,6,7⟩ State.av012 85694578 := FitPiece.fee F013.valid n0029
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,32,1720320,1736704,431546,458752,14,15⟩ State.av026 88076715 := FitPiece.plain (L016.paid State.av026)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,32,1720320,1736704,435779,458752,15,16⟩ State.av026 88076715 := FitPiece.plain (L017.paid State.av026)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,32,1720320,1736704,431546,458752,15,16⟩ State.av026 88076715 := FitPiece.clip (435779/655360) ⟨655360,32,1720320,1736704,435779,458752,15,16⟩ C003.ok n0065
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,16,1720320,1736704,431546,458752,7,8⟩ State.av026 88076715 := FitPiece.cutT 2 (by decide) 15 n0063 n0064
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,16,1720320,1736704,431546,458752,7,8⟩ State.av012 85694578 := FitPiece.fee F026.valid n0062
theorem n0060 : FitPiece.Good Runs9.All.table ⟨40,16,105,106,26,28,7,8⟩ State.av012 85694578 := FitPiece.clip (431546/655360) ⟨655360,16,1720320,1736704,431546,458752,7,8⟩ C002.ok n0061
theorem n0027 : FitPiece.Good Runs9.All.table ⟨40,8,105,106,26,28,3,4⟩ State.av012 85694578 := FitPiece.cutT 2 (by decide) 7 n0028 n0060
theorem n0026 : FitPiece.Good Runs9.All.table ⟨40,8,105,106,26,28,3,4⟩ State.av011 85543970 := FitPiece.fee F012.valid n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨20,8,52,53,13,14,3,4⟩ State.av011 85543970 := FitPiece.cutX 2 (by decide) 105 n0025 n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨20,8,52,53,13,14,3,4⟩ State.av000 75261441 := FitPiece.fee F011.valid n0024
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,4,52,53,13,14,1,2⟩ State.av000 75261441 := FitPiece.cutT 2 (by decide) 3 n0002 n0023
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,52,53,13,14,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨52,13,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_52_13_4
