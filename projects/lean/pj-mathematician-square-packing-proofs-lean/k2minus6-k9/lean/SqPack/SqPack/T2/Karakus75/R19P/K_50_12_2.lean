import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_50_12_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [228,160,5,6,2,10,11,0,11,3,3,2,1,0,4,47,31,13,19,16,12,1,5,12,10,9,1,4,17,1,1,2,2,9,5,5,2,0,10,19,4,0,12,18,0,5,24,3208,4,22,20,5,103,64,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,3,4,1,1,2,1,0,0,4,1,3,2,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,2,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,14,6,0,6,10,3,1,3,28,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,4,9,7,2,3,2,0,4,11,2,0,0,4,12,0,0,1,2,0,1,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,0,0,4,0,1,0,4,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,1,1,0,0,1,0,0,3,1,0,0,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,1,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,4,0,1,1,4,3,0,6,1,3,8,0,0,0,1,1,4,0,8,1,0,9,1,3,1,4,0,1,2,1,0,2,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,14,179,3,48,193,14,39]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,9]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [11,0,0,1,0,2,0,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,0,0,0,0,0,0,0,0,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,0,23,0,0,1,0,2,0,2]
noncomputable def av008 := keep p008 av000
def p009 : List ℕ := [12,3,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3,1,0,0,0,0,0,0,0,0,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,0,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [5,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [2]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [4,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0]
noncomputable def av015 := keep p015 av010
def p016 : List ℕ := [12]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [12]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2,0,1,0]
noncomputable def av018 := keep p018 av008
def p019 : List ℕ := [5,0,0,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,11,3,4,1,1]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [4]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [4,0,0,1]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [17]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [4,0,0,2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [2,2]
noncomputable def av025 := keep p025 av024
end State
namespace L000
def region : Geom := ⟨160,32,400,401,96,104,2,3⟩
noncomputable def hor := Physical.table [(14,1792),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,25)]
noncomputable def ver := Physical.table [(40,1048059),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102273917 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,401,402,96,104,2,3⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,7),(0,228)]
noncomputable def ver := Physical.table [(40,523771),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,16383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102273917 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨2560,512,6432,6448,1536,1656,32,33⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,1048059),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,98303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103572180 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨5120,512,12864,12880,3312,3328,32,33⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,1048059),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103572180 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨5120,512,12880,12896,3312,3328,32,33⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,1048059),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103572180 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,512,402,403,96,104,33,48⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,1048059),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103572180 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,806,807,192,208,8,9⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,523771),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103716036 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,256,1614,1615,384,416,16,17⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,950291),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103881664 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,256,1614,1615,384,416,17,18⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,1048059),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103881664 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,2048,6460,6462,1536,1600,128,129⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,254)]
noncomputable def ver := Physical.table [(40,523771),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103881664 := PieceCheck.leaf _ _ _ _ 1000000000 998037379 62620997 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,2048,6462,6464,1536,1600,128,129⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,458779),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103881664 := PieceCheck.leaf _ _ _ _ 1000000000 998037379 62620997 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,2048,3230,3232,768,800,129,144⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,254)]
noncomputable def ver := Physical.table [(40,426003),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103881664 := PieceCheck.leaf _ _ _ _ 1000000000 997786235 66502842 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,256,3230,3232,800,832,16,17⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841918296195083),(0,7),(0,254)]
noncomputable def ver := Physical.table [(40,917659),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104655909 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,256,3230,3232,800,832,17,18⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,950291),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104655909 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,256,403,404,96,104,18,19⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,523771),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103716036 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,256,806,807,192,208,19,20⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,1048059),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,98303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103716036 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,256,807,808,192,208,19,20⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,523771),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103716036 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,1612,1615,384,416,5,6⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,1048059),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,98303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103692774 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,1615,1616,384,416,5,6⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,523771),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103692774 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,32,100,101,24,26,3,4⟩
noncomputable def hor := Physical.table [(12,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,7),(0,228)]
noncomputable def ver := Physical.table [(40,524283),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,6143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101602606 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,256,3232,3234,768,800,16,17⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,254)]
noncomputable def ver := Physical.table [(40,393403),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104099117 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,4096,3232,3234,768,800,272,273⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,254)]
noncomputable def ver := Physical.table [(40,395315),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104099117 := PieceCheck.leaf _ _ _ _ 1000000000 997794310 66381579 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,4096,3232,3234,768,800,273,288⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,254)]
noncomputable def ver := Physical.table [(40,426003),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104099117 := PieceCheck.leaf _ _ _ _ 1000000000 997663361 68321428 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,128,3234,3236,768,800,8,9⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840878914109451),(0,7),(0,208)]
noncomputable def ver := Physical.table [(40,393363),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104099117 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,1616,1618,400,416,8,9⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810211409931),(0,6),(0,254)]
noncomputable def ver := Physical.table [(40,933915),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104099117 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,128,809,810,192,208,8,9⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,131090),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104099117 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,2048,3232,3234,768,800,144,145⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,254)]
noncomputable def ver := Physical.table [(40,523771),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103881664 := PieceCheck.leaf _ _ _ _ 1000000000 997520135 70381669 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,2048,3234,3236,768,800,144,145⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,254)]
noncomputable def ver := Physical.table [(40,395283),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103881664 := PieceCheck.leaf _ _ _ _ 1000000000 997520135 70381669 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,2048,1616,1618,384,400,145,160⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,254)]
noncomputable def ver := Physical.table [(40,426003),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103881664 := PieceCheck.leaf _ _ _ _ 1000000000 997239114 74257307 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,2048,3232,3234,800,832,144,145⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,919571),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103881664 := PieceCheck.leaf _ _ _ _ 1000000000 997520135 70381669 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,2048,3232,3234,800,832,145,160⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,950291),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103881664 := PieceCheck.leaf _ _ _ _ 1000000000 997239114 74257307 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,128,6468,6470,1600,1664,9,10⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,396307),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103881664 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,128,6470,6472,1600,1664,9,10⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,393371),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103881664 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,256,809,810,192,208,18,19⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841918296195083),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,393243),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104155758 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,512,3236,3240,768,784,38,39⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810196729867),(0,7),(0,228)]
noncomputable def ver := Physical.table [(40,403475),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104155758 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,512,3236,3240,768,784,39,40⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,252)]
noncomputable def ver := Physical.table [(40,426003),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104155758 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,256,3236,3240,784,832,19,20⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255)]
noncomputable def ver := Physical.table [(40,393371),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104155758 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,64,405,406,96,104,4,5⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,16),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103825023 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,64,808,809,192,208,5,6⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,523771),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103587043 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,128,1618,1620,384,400,10,11⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,254)]
noncomputable def ver := Physical.table [(40,426003),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103587043 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,256,3236,3238,800,832,20,21⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810211409931),(0,7),(0,254)]
noncomputable def ver := Physical.table [(40,395291),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103587043 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,256,3236,3238,800,832,21,22⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,1048059),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103587043 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,128,3238,3240,800,832,10,11⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,919571),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103587043 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,128,809,810,192,208,11,12⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,1048059),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103587043 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,256,405,406,96,104,20,21⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810211409931),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,262161),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103696030 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,512,1620,1621,384,416,42,43⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,919571),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103696030 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,512,1620,1621,384,416,43,44⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,396307),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103696030 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,256,1621,1624,384,416,21,22⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810261741579),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,393235),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103696030 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,128,1620,1622,384,400,11,12⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,254)]
noncomputable def ver := Physical.table [(40,426003),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103735805 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,128,3240,3244,800,816,11,12⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840827374501899),(0,7),(0,254)]
noncomputable def ver := Physical.table [(40,395411),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103735805 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,128,3240,3244,816,832,11,12⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810196729867),(0,7),(0,254)]
noncomputable def ver := Physical.table [(40,401555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103735805 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,1024,811,812,192,208,88,95⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841926886129675),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,393363),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104137117 := PieceCheck.leaf _ _ _ _ 1000000000 996031548 89000865 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,1024,811,812,192,208,95,96⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,395283),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104137117 := PieceCheck.leaf _ _ _ _ 1000000000 995679290 92858761 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨80,32,203,204,48,52,2,3⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841926886129675),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,2),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101195404 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨160,64,404,405,96,104,6,7⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6),(0,228)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102920618 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨160,64,404,405,96,104,7,8⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,254)]
noncomputable def ver := Physical.table [(40,523771),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,98303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102920618 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,128,810,812,192,200,12,13⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,254)]
noncomputable def ver := Physical.table [(40,427027),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102920618 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,128,1620,1622,400,416,12,13⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,1048059),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102920618 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,128,1622,1624,400,416,12,13⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840827374501899),(0,7),(0,254)]
noncomputable def ver := Physical.table [(40,395283),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102920618 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,128,405,406,96,104,13,16⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,254)]
noncomputable def ver := Physical.table [(40,523771),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102920618 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,128,1624,1626,384,400,12,13⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840878981218315),(0,7),(0,236)]
noncomputable def ver := Physical.table [(40,131219),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102471752 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,128,1624,1626,384,400,13,14⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,254)]
noncomputable def ver := Physical.table [(40,523771),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102471752 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,64,1624,1626,400,416,6,7⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255)]
noncomputable def ver := Physical.table [(40,393363),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102471752 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,64,813,814,192,208,6,7⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,262171),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102471752 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨160,64,407,408,96,104,6,7⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810211409931),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,18),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101696895 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,128,812,814,192,200,14,15⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,254)]
noncomputable def ver := Physical.table [(40,523771),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103266589 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,256,812,814,200,208,28,29⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,254)]
noncomputable def ver := Physical.table [(40,461075),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103266589 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,256,812,814,200,208,29,30⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,254)]
noncomputable def ver := Physical.table [(40,426003),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103266589 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨160,128,406,407,96,104,15,16⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,254)]
noncomputable def ver := Physical.table [(40,523771),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103266589 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨160,128,407,408,96,104,14,15⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810261741579),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,19),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101847503 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,128,814,815,192,208,15,16⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840878914109451),(0,6),(0,252)]
noncomputable def ver := Physical.table [(40,264219),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103722165 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,128,815,816,192,208,15,16⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841909773369355),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,65619),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103321839 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L071
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,50,51,12,13,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 99127002 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,50,51,12,13,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 99127002 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,100,101,24,26,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 99127002 101602606 = true) ∧ (PieceCheck.feeOK ⟨40,32,100,101,24,26,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 101602606 102273917 = true) ∧ (PieceCheck.feeOK ⟨80,32,201,202,48,52,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 102273917 103572180 = true) ∧ (PieceCheck.feeOK ⟨160,32,403,404,96,104,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 103572180 103692774 = true) ∧ (PieceCheck.feeOK ⟨160,64,403,404,96,104,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 103692774 103716036 = true) ∧ (PieceCheck.feeOK ⟨320,128,807,808,192,208,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 103716036 103881664 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3230,3232,800,832,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 103881664 104655909 = true) ∧ (PieceCheck.feeOK ⟨40,16,101,102,24,26,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av000 99127002 100990845 = true) ∧ (PieceCheck.feeOK ⟨40,32,101,102,24,26,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 100990845 101195404 = true) ∧ (PieceCheck.feeOK ⟨80,32,202,203,48,52,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 101195404 103587043 = true) ∧ (PieceCheck.feeOK ⟨80,64,202,203,48,52,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 103587043 103825023 = true) ∧ (PieceCheck.feeOK ⟨160,128,404,405,96,104,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 103825023 104099117 = true) ∧ (PieceCheck.feeOK ⟨160,128,404,405,96,104,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p013 State.av011 103825023 103881664 = true) ∧ (PieceCheck.feeOK ⟨320,128,809,810,192,208,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p014 State.av013 103881664 104155758 = true) ∧ (PieceCheck.feeOK ⟨160,64,405,406,96,104,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p015 State.av010 103587043 103696030 = true) ∧ (PieceCheck.feeOK ⟨160,128,405,406,96,104,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p016 State.av015 103696030 103735805 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,16,100,101,24,26,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 99127002 101602606 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,32,100,101,24,26,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 101602606 102273917 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,201,202,48,52,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 102273917 103572180 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,32,403,404,96,104,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 103572180 103692774 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,64,403,404,96,104,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 103692774 103716036 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨320,128,807,808,192,208,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 103716036 103881664 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1280,128,3230,3232,800,832,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 103881664 104655909 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨40,16,101,102,24,26,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av000 99127002 100990845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨40,32,101,102,24,26,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 100990845 101195404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,32,202,203,48,52,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 101195404 103587043 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,64,202,203,48,52,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 103587043 103825023 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,128,404,405,96,104,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 103825023 104099117 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,128,404,405,96,104,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p013 State.av011 103825023 103881664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,128,809,810,192,208,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p014 State.av013 103881664 104155758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,64,405,406,96,104,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p015 State.av010 103587043 103696030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨160,128,405,406,96,104,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p016 State.av015 103696030 103735805 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,811,812,192,208,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p017 State.av016 103735805 104137117 = true) ∧ (PieceCheck.feeOK ⟨40,32,101,102,24,26,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av008 100990845 101350924 = true) ∧ (PieceCheck.feeOK ⟨80,32,202,203,48,52,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av018 101350924 102920618 = true) ∧ (PieceCheck.feeOK ⟨80,32,203,204,48,52,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av018 101350924 101696895 = true) ∧ (PieceCheck.feeOK ⟨160,64,406,407,96,104,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av020 101696895 102471752 = true) ∧ (PieceCheck.feeOK ⟨160,64,406,407,96,104,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p022 State.av020 101696895 103266589 = true) ∧ (PieceCheck.feeOK ⟨160,64,407,408,96,104,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p023 State.av020 101696895 101847503 = true) ∧ (PieceCheck.feeOK ⟨160,128,407,408,96,104,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p024 State.av023 101847503 103321839 = true) ∧ (PieceCheck.feeOK ⟨320,128,814,815,192,208,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p025 State.av024 103321839 103722165 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,128,811,812,192,208,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p017 State.av016 103735805 104137117 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨40,32,101,102,24,26,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av008 100990845 101350924 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨80,32,202,203,48,52,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av018 101350924 102920618 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨80,32,203,204,48,52,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av018 101350924 101696895 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨160,64,406,407,96,104,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av020 101696895 102471752 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨160,64,406,407,96,104,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p022 State.av020 101696895 103266589 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,64,407,408,96,104,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p023 State.av020 101696895 101847503 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨160,128,407,408,96,104,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p024 State.av023 101847503 103321839 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,128,814,815,192,208,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p025 State.av024 103321839 103722165 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F025
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨160,32,400,401,96,104,2,3⟩ State.av002 102273917 := L000.paid State.av002
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨160,32,401,402,96,104,2,3⟩ State.av002 102273917 := L001.paid State.av002
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,32,200,201,48,52,2,3⟩ State.av002 102273917 := PieceCheck.cutX 2 (by decide) 401 n0007 n0008
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨2560,512,6432,6448,1536,1656,32,33⟩ State.av003 103572180 := L002.paid State.av003
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨5120,512,12864,12880,3312,3328,32,33⟩ State.av003 103572180 := L003.paid State.av003
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨5120,512,12880,12896,3312,3328,32,33⟩ State.av003 103572180 := L004.paid State.av003
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨2560,512,6432,6448,1656,1664,32,33⟩ State.av003 103572180 := PieceCheck.cutX 2 (by decide) 12880 n0015 n0016
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,512,402,403,96,104,32,33⟩ State.av003 103572180 := PieceCheck.cutY 16 (by decide) 1656 n0013 n0014
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨160,512,402,403,96,104,33,48⟩ State.av003 103572180 := L005.paid State.av003
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,32,402,403,96,104,2,3⟩ State.av003 103572180 := PieceCheck.cutT 16 (by decide) 33 n0012 n0017
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,128,806,807,192,208,8,9⟩ State.av005 103716036 := L006.paid State.av005
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨640,256,1614,1615,384,416,16,17⟩ State.av006 103881664 := L007.paid State.av006
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨640,256,1614,1615,384,416,17,18⟩ State.av006 103881664 := L008.paid State.av006
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨640,128,1614,1615,384,416,8,9⟩ State.av006 103881664 := PieceCheck.cutT 2 (by decide) 17 n0027 n0028
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨2560,2048,6460,6462,1536,1600,128,129⟩ State.av006 103881664 := L009.paid State.av006
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨2560,2048,6462,6464,1536,1600,128,129⟩ State.av006 103881664 := L010.paid State.av006
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨1280,2048,3230,3232,768,800,128,129⟩ State.av006 103881664 := PieceCheck.cutX 2 (by decide) 6462 n0032 n0033
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨1280,2048,3230,3232,768,800,129,144⟩ State.av006 103881664 := L011.paid State.av006
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨1280,128,3230,3232,768,800,8,9⟩ State.av006 103881664 := PieceCheck.cutT 16 (by decide) 129 n0031 n0034
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨1280,256,3230,3232,800,832,16,17⟩ State.av007 104655909 := L012.paid State.av007
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨1280,256,3230,3232,800,832,17,18⟩ State.av007 104655909 := L013.paid State.av007
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨1280,128,3230,3232,800,832,8,9⟩ State.av007 104655909 := PieceCheck.cutT 2 (by decide) 17 n0037 n0038
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨1280,128,3230,3232,800,832,8,9⟩ State.av006 103881664 := PieceCheck.fee F007.valid n0036
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨640,128,1615,1616,384,416,8,9⟩ State.av006 103881664 := PieceCheck.cutY 2 (by decide) 800 n0030 n0035
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨320,128,807,808,192,208,8,9⟩ State.av006 103881664 := PieceCheck.cutX 2 (by decide) 1615 n0026 n0029
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,128,807,808,192,208,8,9⟩ State.av005 103716036 := PieceCheck.fee F006.valid n0025
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨160,128,403,404,96,104,8,9⟩ State.av005 103716036 := PieceCheck.cutX 2 (by decide) 807 n0023 n0024
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨160,256,403,404,96,104,18,19⟩ State.av005 103716036 := L014.paid State.av005
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨320,256,806,807,192,208,19,20⟩ State.av005 103716036 := L015.paid State.av005
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨320,256,807,808,192,208,19,20⟩ State.av005 103716036 := L016.paid State.av005
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨160,256,403,404,96,104,19,20⟩ State.av005 103716036 := PieceCheck.cutX 2 (by decide) 807 n0042 n0043
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨160,128,403,404,96,104,9,10⟩ State.av005 103716036 := PieceCheck.cutT 2 (by decide) 19 n0040 n0041
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,64,403,404,96,104,4,5⟩ State.av005 103716036 := PieceCheck.cutT 2 (by decide) 9 n0022 n0039
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,64,403,404,96,104,4,5⟩ State.av004 103692774 := PieceCheck.fee F005.valid n0021
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨640,64,1612,1615,384,416,5,6⟩ State.av004 103692774 := L017.paid State.av004
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,64,1615,1616,384,416,5,6⟩ State.av004 103692774 := L018.paid State.av004
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨160,64,403,404,96,104,5,6⟩ State.av004 103692774 := PieceCheck.cutX 4 (by decide) 1615 n0045 n0046
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,32,403,404,96,104,2,3⟩ State.av004 103692774 := PieceCheck.cutT 2 (by decide) 5 n0020 n0044
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨160,32,403,404,96,104,2,3⟩ State.av003 103572180 := PieceCheck.fee F004.valid n0019
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,32,201,202,48,52,2,3⟩ State.av003 103572180 := PieceCheck.cutX 2 (by decide) 403 n0011 n0018
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,32,201,202,48,52,2,3⟩ State.av002 102273917 := PieceCheck.fee F003.valid n0010
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,32,100,101,24,26,2,3⟩ State.av002 102273917 := PieceCheck.cutX 2 (by decide) 201 n0006 n0009
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,32,100,101,24,26,2,3⟩ State.av001 101602606 := PieceCheck.fee F002.valid n0005
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨40,32,100,101,24,26,3,4⟩ State.av001 101602606 := L019.paid State.av001
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,16,100,101,24,26,1,2⟩ State.av001 101602606 := PieceCheck.cutT 2 (by decide) 3 n0004 n0047
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,16,100,101,24,26,1,2⟩ State.av000 99127002 := PieceCheck.fee F001.valid n0003
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨1280,256,3232,3234,768,800,16,17⟩ State.av012 104099117 := L020.paid State.av012
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨1280,4096,3232,3234,768,800,272,273⟩ State.av012 104099117 := L021.paid State.av012
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨1280,4096,3232,3234,768,800,273,288⟩ State.av012 104099117 := L022.paid State.av012
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨1280,256,3232,3234,768,800,17,18⟩ State.av012 104099117 := PieceCheck.cutT 16 (by decide) 273 n0064 n0065
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3234,768,800,8,9⟩ State.av012 104099117 := PieceCheck.cutT 2 (by decide) 17 n0062 n0063
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨1280,128,3234,3236,768,800,8,9⟩ State.av012 104099117 := L023.paid State.av012
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1618,384,400,8,9⟩ State.av012 104099117 := PieceCheck.cutX 2 (by decide) 3234 n0061 n0066
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1618,400,416,8,9⟩ State.av012 104099117 := L024.paid State.av012
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨320,128,808,809,192,208,8,9⟩ State.av012 104099117 := PieceCheck.cutY 2 (by decide) 400 n0060 n0067
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,128,809,810,192,208,8,9⟩ State.av012 104099117 := L025.paid State.av012
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨160,128,404,405,96,104,8,9⟩ State.av012 104099117 := PieceCheck.cutX 2 (by decide) 809 n0059 n0068
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨160,128,404,405,96,104,8,9⟩ State.av011 103825023 := PieceCheck.fee F012.valid n0058
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨1280,2048,3232,3234,768,800,144,145⟩ State.av013 103881664 := L026.paid State.av013
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨1280,2048,3234,3236,768,800,144,145⟩ State.av013 103881664 := L027.paid State.av013
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨640,2048,1616,1618,384,400,144,145⟩ State.av013 103881664 := PieceCheck.cutX 2 (by decide) 3234 n0074 n0075
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,2048,1616,1618,384,400,145,160⟩ State.av013 103881664 := L028.paid State.av013
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1618,384,400,9,10⟩ State.av013 103881664 := PieceCheck.cutT 16 (by decide) 145 n0073 n0076
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨1280,2048,3232,3234,800,832,144,145⟩ State.av013 103881664 := L029.paid State.av013
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨1280,2048,3232,3234,800,832,145,160⟩ State.av013 103881664 := L030.paid State.av013
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3234,800,832,9,10⟩ State.av013 103881664 := PieceCheck.cutT 16 (by decide) 145 n0079 n0080
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨2560,128,6468,6470,1600,1664,9,10⟩ State.av013 103881664 := L031.paid State.av013
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨2560,128,6470,6472,1600,1664,9,10⟩ State.av013 103881664 := L032.paid State.av013
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨1280,128,3234,3236,800,832,9,10⟩ State.av013 103881664 := PieceCheck.cutX 2 (by decide) 6470 n0082 n0083
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1618,400,416,9,10⟩ State.av013 103881664 := PieceCheck.cutX 2 (by decide) 3234 n0078 n0081
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,128,808,809,192,208,9,10⟩ State.av013 103881664 := PieceCheck.cutY 2 (by decide) 400 n0072 n0077
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨320,256,809,810,192,208,18,19⟩ State.av014 104155758 := L033.paid State.av014
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨1280,512,3236,3240,768,784,38,39⟩ State.av014 104155758 := L034.paid State.av014
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨1280,512,3236,3240,768,784,39,40⟩ State.av014 104155758 := L035.paid State.av014
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨1280,256,3236,3240,768,784,19,20⟩ State.av014 104155758 := PieceCheck.cutT 2 (by decide) 39 n0089 n0090
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨1280,256,3236,3240,784,832,19,20⟩ State.av014 104155758 := L036.paid State.av014
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨320,256,809,810,192,208,19,20⟩ State.av014 104155758 := PieceCheck.cutY 4 (by decide) 784 n0088 n0091
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨320,128,809,810,192,208,9,10⟩ State.av014 104155758 := PieceCheck.cutT 2 (by decide) 19 n0086 n0087
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨320,128,809,810,192,208,9,10⟩ State.av013 103881664 := PieceCheck.fee F014.valid n0085
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨160,128,404,405,96,104,9,10⟩ State.av013 103881664 := PieceCheck.cutX 2 (by decide) 809 n0071 n0084
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨160,128,404,405,96,104,9,10⟩ State.av011 103825023 := PieceCheck.fee F013.valid n0070
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨160,64,404,405,96,104,4,5⟩ State.av011 103825023 := PieceCheck.cutT 2 (by decide) 9 n0057 n0069
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨160,64,405,406,96,104,4,5⟩ State.av011 103825023 := L037.paid State.av011
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨80,64,202,203,48,52,4,5⟩ State.av011 103825023 := PieceCheck.cutX 2 (by decide) 405 n0056 n0092
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨80,64,202,203,48,52,4,5⟩ State.av010 103587043 := PieceCheck.fee F011.valid n0055
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,64,808,809,192,208,5,6⟩ State.av010 103587043 := L038.paid State.av010
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨640,128,1618,1620,384,400,10,11⟩ State.av010 103587043 := L039.paid State.av010
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨1280,256,3236,3238,800,832,20,21⟩ State.av010 103587043 := L040.paid State.av010
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨1280,256,3236,3238,800,832,21,22⟩ State.av010 103587043 := L041.paid State.av010
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨1280,128,3236,3238,800,832,10,11⟩ State.av010 103587043 := PieceCheck.cutT 2 (by decide) 21 n0101 n0102
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨1280,128,3238,3240,800,832,10,11⟩ State.av010 103587043 := L042.paid State.av010
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,128,1618,1620,400,416,10,11⟩ State.av010 103587043 := PieceCheck.cutX 2 (by decide) 3238 n0100 n0103
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,128,809,810,192,208,10,11⟩ State.av010 103587043 := PieceCheck.cutY 2 (by decide) 400 n0098 n0099
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨320,128,809,810,192,208,11,12⟩ State.av010 103587043 := L043.paid State.av010
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨320,64,809,810,192,208,5,6⟩ State.av010 103587043 := PieceCheck.cutT 2 (by decide) 11 n0097 n0104
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨160,64,404,405,96,104,5,6⟩ State.av010 103587043 := PieceCheck.cutX 2 (by decide) 809 n0095 n0096
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨160,256,405,406,96,104,20,21⟩ State.av015 103696030 := L044.paid State.av015
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,512,1620,1621,384,416,42,43⟩ State.av015 103696030 := L045.paid State.av015
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,512,1620,1621,384,416,43,44⟩ State.av015 103696030 := L046.paid State.av015
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,256,1620,1621,384,416,21,22⟩ State.av015 103696030 := PieceCheck.cutT 2 (by decide) 43 n0111 n0112
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,256,1621,1624,384,416,21,22⟩ State.av015 103696030 := L047.paid State.av015
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨160,256,405,406,96,104,21,22⟩ State.av015 103696030 := PieceCheck.cutX 4 (by decide) 1621 n0110 n0113
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨160,128,405,406,96,104,10,11⟩ State.av015 103696030 := PieceCheck.cutT 2 (by decide) 21 n0108 n0109
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1622,384,400,11,12⟩ State.av016 103735805 := L048.paid State.av016
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3244,800,816,11,12⟩ State.av016 103735805 := L049.paid State.av016
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3244,816,832,11,12⟩ State.av016 103735805 := L050.paid State.av016
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1622,400,416,11,12⟩ State.av016 103735805 := PieceCheck.cutY 2 (by decide) 816 n0119 n0120
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨320,128,810,811,192,208,11,12⟩ State.av016 103735805 := PieceCheck.cutY 2 (by decide) 400 n0117 n0118
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,1024,811,812,192,208,88,95⟩ State.av017 104137117 := L051.paid State.av017
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,1024,811,812,192,208,95,96⟩ State.av017 104137117 := L052.paid State.av017
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨320,128,811,812,192,208,11,12⟩ State.av017 104137117 := PieceCheck.cutT 8 (by decide) 95 n0123 n0124
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨320,128,811,812,192,208,11,12⟩ State.av016 103735805 := PieceCheck.fee F017.valid n0122
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨160,128,405,406,96,104,11,12⟩ State.av016 103735805 := PieceCheck.cutX 2 (by decide) 811 n0116 n0121
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨160,128,405,406,96,104,11,12⟩ State.av015 103696030 := PieceCheck.fee F016.valid n0115
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨160,64,405,406,96,104,5,6⟩ State.av015 103696030 := PieceCheck.cutT 2 (by decide) 11 n0107 n0114
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨160,64,405,406,96,104,5,6⟩ State.av010 103587043 := PieceCheck.fee F015.valid n0106
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨80,64,202,203,48,52,5,6⟩ State.av010 103587043 := PieceCheck.cutX 2 (by decide) 405 n0094 n0105
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨80,32,202,203,48,52,2,3⟩ State.av010 103587043 := PieceCheck.cutT 2 (by decide) 5 n0054 n0093
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨80,32,202,203,48,52,2,3⟩ State.av009 101195404 := PieceCheck.fee F010.valid n0053
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨80,32,203,204,48,52,2,3⟩ State.av009 101195404 := L053.paid State.av009
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨40,32,101,102,24,26,2,3⟩ State.av009 101195404 := PieceCheck.cutX 2 (by decide) 203 n0052 n0125
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨40,32,101,102,24,26,2,3⟩ State.av008 100990845 := PieceCheck.fee F009.valid n0051
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨160,64,404,405,96,104,6,7⟩ State.av019 102920618 := L054.paid State.av019
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨160,64,404,405,96,104,7,8⟩ State.av019 102920618 := L055.paid State.av019
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨160,32,404,405,96,104,3,4⟩ State.av019 102920618 := PieceCheck.cutT 2 (by decide) 7 n0131 n0132
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,128,810,812,192,200,12,13⟩ State.av019 102920618 := L056.paid State.av019
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1622,400,416,12,13⟩ State.av019 102920618 := L057.paid State.av019
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,128,1622,1624,400,416,12,13⟩ State.av019 102920618 := L058.paid State.av019
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨320,128,810,812,200,208,12,13⟩ State.av019 102920618 := PieceCheck.cutX 2 (by decide) 1622 n0137 n0138
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨160,128,405,406,96,104,12,13⟩ State.av019 102920618 := PieceCheck.cutY 2 (by decide) 200 n0135 n0136
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨160,128,405,406,96,104,13,16⟩ State.av019 102920618 := L059.paid State.av019
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨160,32,405,406,96,104,3,4⟩ State.av019 102920618 := PieceCheck.cutT 4 (by decide) 13 n0134 n0139
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨80,32,202,203,48,52,3,4⟩ State.av019 102920618 := PieceCheck.cutX 2 (by decide) 405 n0130 n0133
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨80,32,202,203,48,52,3,4⟩ State.av018 101350924 := PieceCheck.fee F019.valid n0129
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1626,384,400,12,13⟩ State.av021 102471752 := L060.paid State.av021
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1626,384,400,13,14⟩ State.av021 102471752 := L061.paid State.av021
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1626,384,400,6,7⟩ State.av021 102471752 := PieceCheck.cutT 2 (by decide) 13 n0147 n0148
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1626,400,416,6,7⟩ State.av021 102471752 := L062.paid State.av021
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨320,64,812,813,192,208,6,7⟩ State.av021 102471752 := PieceCheck.cutY 2 (by decide) 400 n0146 n0149
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨320,64,813,814,192,208,6,7⟩ State.av021 102471752 := L063.paid State.av021
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨160,64,406,407,96,104,6,7⟩ State.av021 102471752 := PieceCheck.cutX 2 (by decide) 813 n0145 n0150
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨160,64,406,407,96,104,6,7⟩ State.av020 101696895 := PieceCheck.fee F021.valid n0144
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨160,64,407,408,96,104,6,7⟩ State.av020 101696895 := L064.paid State.av020
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨80,64,203,204,48,52,6,7⟩ State.av020 101696895 := PieceCheck.cutX 2 (by decide) 407 n0143 n0151
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨320,128,812,814,192,200,14,15⟩ State.av022 103266589 := L065.paid State.av022
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨320,256,812,814,200,208,28,29⟩ State.av022 103266589 := L066.paid State.av022
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨320,256,812,814,200,208,29,30⟩ State.av022 103266589 := L067.paid State.av022
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨320,128,812,814,200,208,14,15⟩ State.av022 103266589 := PieceCheck.cutT 2 (by decide) 29 n0158 n0159
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨160,128,406,407,96,104,14,15⟩ State.av022 103266589 := PieceCheck.cutY 2 (by decide) 200 n0156 n0157
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨160,128,406,407,96,104,15,16⟩ State.av022 103266589 := L068.paid State.av022
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨160,64,406,407,96,104,7,8⟩ State.av022 103266589 := PieceCheck.cutT 2 (by decide) 15 n0155 n0160
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨160,64,406,407,96,104,7,8⟩ State.av020 101696895 := PieceCheck.fee F022.valid n0154
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨160,128,407,408,96,104,14,15⟩ State.av023 101847503 := L069.paid State.av023
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨320,128,814,815,192,208,15,16⟩ State.av025 103722165 := L070.paid State.av025
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨320,128,814,815,192,208,15,16⟩ State.av024 103321839 := PieceCheck.fee F025.valid n0167
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨320,128,815,816,192,208,15,16⟩ State.av024 103321839 := L071.paid State.av024
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨160,128,407,408,96,104,15,16⟩ State.av024 103321839 := PieceCheck.cutX 2 (by decide) 815 n0166 n0168
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨160,128,407,408,96,104,15,16⟩ State.av023 101847503 := PieceCheck.fee F024.valid n0165
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨160,64,407,408,96,104,7,8⟩ State.av023 101847503 := PieceCheck.cutT 2 (by decide) 15 n0163 n0164
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨160,64,407,408,96,104,7,8⟩ State.av020 101696895 := PieceCheck.fee F023.valid n0162
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨80,64,203,204,48,52,7,8⟩ State.av020 101696895 := PieceCheck.cutX 2 (by decide) 407 n0153 n0161
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨80,32,203,204,48,52,3,4⟩ State.av020 101696895 := PieceCheck.cutT 2 (by decide) 7 n0142 n0152
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨80,32,203,204,48,52,3,4⟩ State.av018 101350924 := PieceCheck.fee F020.valid n0141
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨40,32,101,102,24,26,3,4⟩ State.av018 101350924 := PieceCheck.cutX 2 (by decide) 203 n0128 n0140
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨40,32,101,102,24,26,3,4⟩ State.av008 100990845 := PieceCheck.fee F018.valid n0127
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨40,16,101,102,24,26,1,2⟩ State.av008 100990845 := PieceCheck.cutT 2 (by decide) 3 n0050 n0126
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨40,16,101,102,24,26,1,2⟩ State.av000 99127002 := PieceCheck.fee F008.valid n0049
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,16,50,51,12,13,1,2⟩ State.av000 99127002 := PieceCheck.cutX 2 (by decide) 101 n0002 n0048
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,16,50,51,12,13,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨50,12,2⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_50_12_2
