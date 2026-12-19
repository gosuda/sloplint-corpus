import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_50_13_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [228,160,5,6,2,10,11,0,11,3,3,2,1,0,4,47,31,13,19,16,12,1,5,12,10,9,1,4,17,1,1,2,2,15,5,2,0,10,19,4,0,12,18,0,5,24,3208,4,22,20,5,103,64,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,8,1,1,2,1,0,0,4,1,3,2,4,1,0,2,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,2,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,14,6,0,1,4,10,3,1,3,28,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,4,9,7,2,3,2,0,4,11,2,0,0,4,12,0,0,1,2,0,1,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,0,0,4,0,1,0,4,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,3,0,0,1,0,0,3,1,0,0,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,2,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,4,0,1,1,4,3,0,8,3,8,0,0,0,1,1,4,0,8,1,0,9,1,3,1,4,0,1,2,1,0,2,4,0,1,1,1,2,2,1,0,0,0,1,3,0,0,16,179,3,48,193,54]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,5]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,0,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,1,0,5,0,0,1,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,0,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,12,3,3,1,0,0,1,1,0]
noncomputable def av007 := keep p007 av000
def p008 : List ℕ := [2,0,0,3,1,0,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [5]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,3,2,7,1]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [11]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [11]
noncomputable def av013 := keep p013 av012
end State
namespace L000
def region : Geom := ⟨80,16,200,201,52,56,1,2⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,1048059),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,8191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101903796 := PieceCheck.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,804,805,208,224,4,5⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,2096635),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,98303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103727716 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,805,806,208,224,4,5⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,25)]
noncomputable def ver := Physical.table [(40,1048059),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103727716 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,402,403,104,112,5,6⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,2096635),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,98303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103727716 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,128,1612,1614,416,432,8,9⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841909706260491),(0,7),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,966707),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103750978 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,128,3224,3226,864,896,8,9⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,1998867),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103750978 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,128,3226,3228,864,896,8,9⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,919763),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103750978 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,806,807,208,224,9,10⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,2096635),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103750978 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,256,807,808,208,224,16,17⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841909706260491),(0,6),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,918547),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103916606 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,512,3228,3229,832,896,34,35⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,920595),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103916606 := PieceCheck.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,512,3228,3229,832,896,35,36⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,1998867),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103916606 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,256,3229,3232,832,896,17,18⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,1968147),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103916606 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,2048,3228,3230,832,864,144,145⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,1048059),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103916606 := PieceCheck.leaf _ _ _ _ 1000000000 997520135 70381669 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,2048,3230,3232,832,864,144,145⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,917651),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103916606 := PieceCheck.leaf _ _ _ _ 1000000000 997520135 70381669 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,2048,1614,1616,416,432,145,160⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,950291),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103916606 := PieceCheck.leaf _ _ _ _ 1000000000 997239114 74257307 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,128,3228,3230,864,896,9,10⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,1998867),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104552560 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,128,3230,3232,864,896,9,10⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810196729867),(0,7),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,917659),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104552560 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,128,403,404,104,112,10,11⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,953499),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103727716 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,128,403,404,104,112,11,12⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,25)]
noncomputable def ver := Physical.table [(40,1048059),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103727716 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,32,201,202,52,56,3,4⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,2096635),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,98303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103695646 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,256,202,203,52,56,16,19⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254)]
noncomputable def ver := Physical.table [(40,16),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102240671 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,256,3232,3233,832,896,19,20⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,4)]
noncomputable def ver := Physical.table [(40,1001491),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102240671 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,256,3233,3248,832,896,19,20⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254)]
noncomputable def ver := Physical.table [(40,262160),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102240671 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,1024,1616,1618,416,432,80,81⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,920595),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103015528 := PieceCheck.leaf _ _ _ _ 1000000000 996924225 78371484 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,1024,1616,1618,416,432,81,88⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,950291),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103015528 := PieceCheck.leaf _ _ _ _ 1000000000 996612553 82240000 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,1616,1618,432,448,10,11⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,1968147),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103015528 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,128,808,809,208,224,11,12⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,950291),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103015528 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,128,809,810,208,224,10,11⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810196729867),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,917531),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103015528 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,128,3236,3240,832,848,11,12⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,29)]
noncomputable def ver := Physical.table [(40,950291),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103015528 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,128,3236,3240,848,896,11,12⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,919571),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103015528 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,64,405,406,104,112,5,6⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810196729867),(0,6),(0,255)]
noncomputable def ver := Physical.table [(40,917522),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102240671 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,256,404,405,104,112,24,25⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,951315),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103070485 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,256,404,405,104,112,25,32⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,2096635),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103070485 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,256,810,811,208,224,24,25⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,917659),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103120279 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,256,810,811,208,224,25,26⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,919611),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103120279 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,128,810,811,208,224,13,14⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,950291),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103120279 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,64,811,812,208,224,6,7⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810196729867),(0,6),(0,255),(0,27)]
noncomputable def ver := Physical.table [(40,991379),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103521591 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,256,810,811,208,224,28,29⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,1048059),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103120279 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,256,811,812,208,224,28,29⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,920627),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103120279 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,256,405,406,104,112,29,32⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,427027),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103120279 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨80,32,203,204,52,56,2,3⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,254)]
noncomputable def ver := Physical.table [(40,19),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101172147 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨80,64,203,204,52,56,6,7⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841909706260491),(0,6),(0,254)]
noncomputable def ver := Physical.table [(40,147474),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101172147 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,128,812,813,208,224,14,15⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810196729867),(0,7),(0,254)]
noncomputable def ver := Physical.table [(40,458779),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101172147 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,128,812,813,208,224,15,16⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,920595),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101172147 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,64,813,816,208,224,7,8⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254)]
noncomputable def ver := Physical.table [(40,393235),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101172147 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L044
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,50,51,13,14,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 99348227 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,50,51,13,14,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 99348227 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,100,101,26,28,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 99348227 101903796 = true) ∧ (PieceCheck.feeOK ⟨80,16,201,202,52,56,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 101903796 103695646 = true) ∧ (PieceCheck.feeOK ⟨80,32,201,202,52,56,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 103695646 103727716 = true) ∧ (PieceCheck.feeOK ⟨160,64,403,404,104,112,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 103727716 103750978 = true) ∧ (PieceCheck.feeOK ⟨320,64,807,808,208,224,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 103750978 103916606 = true) ∧ (PieceCheck.feeOK ⟨640,128,1614,1616,432,448,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p006 State.av005 103916606 104552560 = true) ∧ (PieceCheck.feeOK ⟨40,16,101,102,26,28,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av000 99348227 101172147 = true) ∧ (PieceCheck.feeOK ⟨80,16,202,203,52,56,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 101172147 101870225 = true) ∧ (PieceCheck.feeOK ⟨80,32,202,203,52,56,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 101870225 102240671 = true) ∧ (PieceCheck.feeOK ⟨160,64,404,405,104,112,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p010 State.av009 102240671 103015528 = true) ∧ (PieceCheck.feeOK ⟨80,32,202,203,52,56,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av008 101870225 103070485 = true) ∧ (PieceCheck.feeOK ⟨160,32,405,406,104,112,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p012 State.av011 103070485 103120279 = true) ∧ (PieceCheck.feeOK ⟨320,64,811,812,208,224,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p013 State.av012 103120279 103521591 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,16,100,101,26,28,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 99348227 101903796 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,16,201,202,52,56,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 101903796 103695646 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,201,202,52,56,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 103695646 103727716 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,64,403,404,104,112,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 103727716 103750978 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨320,64,807,808,208,224,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 103750978 103916606 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨640,128,1614,1616,432,448,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p006 State.av005 103916606 104552560 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨40,16,101,102,26,28,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av000 99348227 101172147 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,16,202,203,52,56,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 101172147 101870225 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,32,202,203,52,56,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 101870225 102240671 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,64,404,405,104,112,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p010 State.av009 102240671 103015528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,32,202,203,52,56,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av008 101870225 103070485 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,32,405,406,104,112,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p012 State.av011 103070485 103120279 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,64,811,812,208,224,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p013 State.av012 103120279 103521591 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F013
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨80,16,200,201,52,56,1,2⟩ State.av001 101903796 := L000.paid State.av001
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨320,64,804,805,208,224,4,5⟩ State.av003 103727716 := L001.paid State.av003
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨320,64,805,806,208,224,4,5⟩ State.av003 103727716 := L002.paid State.av003
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,64,402,403,104,112,4,5⟩ State.av003 103727716 := PieceCheck.cutX 2 (by decide) 805 n0011 n0012
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,64,402,403,104,112,5,6⟩ State.av003 103727716 := L003.paid State.av003
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨160,32,402,403,104,112,2,3⟩ State.av003 103727716 := PieceCheck.cutT 2 (by decide) 5 n0010 n0013
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨640,128,1612,1614,416,432,8,9⟩ State.av004 103750978 := L004.paid State.av004
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨1280,128,3224,3226,864,896,8,9⟩ State.av004 103750978 := L005.paid State.av004
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨1280,128,3226,3228,864,896,8,9⟩ State.av004 103750978 := L006.paid State.av004
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨640,128,1612,1614,432,448,8,9⟩ State.av004 103750978 := PieceCheck.cutX 2 (by decide) 3226 n0021 n0022
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,128,806,807,208,224,8,9⟩ State.av004 103750978 := PieceCheck.cutY 2 (by decide) 432 n0019 n0020
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,128,806,807,208,224,9,10⟩ State.av004 103750978 := L007.paid State.av004
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,64,806,807,208,224,4,5⟩ State.av004 103750978 := PieceCheck.cutT 2 (by decide) 9 n0018 n0023
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨320,256,807,808,208,224,16,17⟩ State.av005 103916606 := L008.paid State.av005
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨1280,512,3228,3229,832,896,34,35⟩ State.av005 103916606 := L009.paid State.av005
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨1280,512,3228,3229,832,896,35,36⟩ State.av005 103916606 := L010.paid State.av005
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨1280,256,3228,3229,832,896,17,18⟩ State.av005 103916606 := PieceCheck.cutT 2 (by decide) 35 n0030 n0031
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨1280,256,3229,3232,832,896,17,18⟩ State.av005 103916606 := L011.paid State.av005
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨320,256,807,808,208,224,17,18⟩ State.av005 103916606 := PieceCheck.cutX 4 (by decide) 3229 n0029 n0032
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨320,128,807,808,208,224,8,9⟩ State.av005 103916606 := PieceCheck.cutT 2 (by decide) 17 n0027 n0028
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨1280,2048,3228,3230,832,864,144,145⟩ State.av005 103916606 := L012.paid State.av005
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨1280,2048,3230,3232,832,864,144,145⟩ State.av005 103916606 := L013.paid State.av005
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨640,2048,1614,1616,416,432,144,145⟩ State.av005 103916606 := PieceCheck.cutX 2 (by decide) 3230 n0036 n0037
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨640,2048,1614,1616,416,432,145,160⟩ State.av005 103916606 := L014.paid State.av005
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨640,128,1614,1616,416,432,9,10⟩ State.av005 103916606 := PieceCheck.cutT 16 (by decide) 145 n0035 n0038
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨1280,128,3228,3230,864,896,9,10⟩ State.av006 104552560 := L015.paid State.av006
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨1280,128,3230,3232,864,896,9,10⟩ State.av006 104552560 := L016.paid State.av006
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨640,128,1614,1616,432,448,9,10⟩ State.av006 104552560 := PieceCheck.cutX 2 (by decide) 3230 n0041 n0042
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,128,1614,1616,432,448,9,10⟩ State.av005 103916606 := PieceCheck.fee F006.valid n0040
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨320,128,807,808,208,224,9,10⟩ State.av005 103916606 := PieceCheck.cutY 2 (by decide) 432 n0034 n0039
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨320,64,807,808,208,224,4,5⟩ State.av005 103916606 := PieceCheck.cutT 2 (by decide) 9 n0026 n0033
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,64,807,808,208,224,4,5⟩ State.av004 103750978 := PieceCheck.fee F005.valid n0025
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨160,64,403,404,104,112,4,5⟩ State.av004 103750978 := PieceCheck.cutX 2 (by decide) 807 n0017 n0024
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,64,403,404,104,112,4,5⟩ State.av003 103727716 := PieceCheck.fee F004.valid n0016
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨160,128,403,404,104,112,10,11⟩ State.av003 103727716 := L017.paid State.av003
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨160,128,403,404,104,112,11,12⟩ State.av003 103727716 := L018.paid State.av003
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨160,64,403,404,104,112,5,6⟩ State.av003 103727716 := PieceCheck.cutT 2 (by decide) 11 n0044 n0045
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,32,403,404,104,112,2,3⟩ State.av003 103727716 := PieceCheck.cutT 2 (by decide) 5 n0015 n0043
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,32,201,202,52,56,2,3⟩ State.av003 103727716 := PieceCheck.cutX 2 (by decide) 403 n0009 n0014
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,32,201,202,52,56,2,3⟩ State.av002 103695646 := PieceCheck.fee F003.valid n0008
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨80,32,201,202,52,56,3,4⟩ State.av002 103695646 := L019.paid State.av002
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,16,201,202,52,56,1,2⟩ State.av002 103695646 := PieceCheck.cutT 2 (by decide) 3 n0007 n0046
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨80,16,201,202,52,56,1,2⟩ State.av001 101903796 := PieceCheck.fee F002.valid n0006
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,16,100,101,26,28,1,2⟩ State.av001 101903796 := PieceCheck.cutX 2 (by decide) 201 n0004 n0005
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,16,100,101,26,28,1,2⟩ State.av000 99348227 := PieceCheck.fee F001.valid n0003
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨80,256,202,203,52,56,16,19⟩ State.av009 102240671 := L020.paid State.av009
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨1280,256,3232,3233,832,896,19,20⟩ State.av009 102240671 := L021.paid State.av009
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨1280,256,3233,3248,832,896,19,20⟩ State.av009 102240671 := L022.paid State.av009
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨80,256,202,203,52,56,19,20⟩ State.av009 102240671 := PieceCheck.cutX 16 (by decide) 3233 n0056 n0057
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨80,64,202,203,52,56,4,5⟩ State.av009 102240671 := PieceCheck.cutT 4 (by decide) 19 n0054 n0055
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨640,1024,1616,1618,416,432,80,81⟩ State.av010 103015528 := L023.paid State.av010
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,1024,1616,1618,416,432,81,88⟩ State.av010 103015528 := L024.paid State.av010
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1618,416,432,10,11⟩ State.av010 103015528 := PieceCheck.cutT 8 (by decide) 81 n0064 n0065
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1618,432,448,10,11⟩ State.av010 103015528 := L025.paid State.av010
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,128,808,809,208,224,10,11⟩ State.av010 103015528 := PieceCheck.cutY 2 (by decide) 432 n0063 n0066
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨320,128,808,809,208,224,11,12⟩ State.av010 103015528 := L026.paid State.av010
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,64,808,809,208,224,5,6⟩ State.av010 103015528 := PieceCheck.cutT 2 (by decide) 11 n0062 n0067
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,128,809,810,208,224,10,11⟩ State.av010 103015528 := L027.paid State.av010
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨1280,128,3236,3240,832,848,11,12⟩ State.av010 103015528 := L028.paid State.av010
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨1280,128,3236,3240,848,896,11,12⟩ State.av010 103015528 := L029.paid State.av010
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,128,809,810,208,224,11,12⟩ State.av010 103015528 := PieceCheck.cutY 4 (by decide) 848 n0071 n0072
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,64,809,810,208,224,5,6⟩ State.av010 103015528 := PieceCheck.cutT 2 (by decide) 11 n0069 n0070
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨160,64,404,405,104,112,5,6⟩ State.av010 103015528 := PieceCheck.cutX 2 (by decide) 809 n0061 n0068
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨160,64,404,405,104,112,5,6⟩ State.av009 102240671 := PieceCheck.fee F010.valid n0060
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨160,64,405,406,104,112,5,6⟩ State.av009 102240671 := L030.paid State.av009
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨80,64,202,203,52,56,5,6⟩ State.av009 102240671 := PieceCheck.cutX 2 (by decide) 405 n0059 n0073
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨80,32,202,203,52,56,2,3⟩ State.av009 102240671 := PieceCheck.cutT 2 (by decide) 5 n0053 n0058
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨80,32,202,203,52,56,2,3⟩ State.av008 101870225 := PieceCheck.fee F009.valid n0052
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨160,256,404,405,104,112,24,25⟩ State.av011 103070485 := L031.paid State.av011
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨160,256,404,405,104,112,25,32⟩ State.av011 103070485 := L032.paid State.av011
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨160,32,404,405,104,112,3,4⟩ State.av011 103070485 := PieceCheck.cutT 8 (by decide) 25 n0077 n0078
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨320,256,810,811,208,224,24,25⟩ State.av012 103120279 := L033.paid State.av012
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨320,256,810,811,208,224,25,26⟩ State.av012 103120279 := L034.paid State.av012
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨320,128,810,811,208,224,12,13⟩ State.av012 103120279 := PieceCheck.cutT 2 (by decide) 25 n0084 n0085
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨320,128,810,811,208,224,13,14⟩ State.av012 103120279 := L035.paid State.av012
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨320,64,810,811,208,224,6,7⟩ State.av012 103120279 := PieceCheck.cutT 2 (by decide) 13 n0083 n0086
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨320,64,811,812,208,224,6,7⟩ State.av013 103521591 := L036.paid State.av013
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨320,64,811,812,208,224,6,7⟩ State.av012 103120279 := PieceCheck.fee F013.valid n0088
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨160,64,405,406,104,112,6,7⟩ State.av012 103120279 := PieceCheck.cutX 2 (by decide) 811 n0082 n0087
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,256,810,811,208,224,28,29⟩ State.av012 103120279 := L037.paid State.av012
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,256,811,812,208,224,28,29⟩ State.av012 103120279 := L038.paid State.av012
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨160,256,405,406,104,112,28,29⟩ State.av012 103120279 := PieceCheck.cutX 2 (by decide) 811 n0091 n0092
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨160,256,405,406,104,112,29,32⟩ State.av012 103120279 := L039.paid State.av012
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨160,64,405,406,104,112,7,8⟩ State.av012 103120279 := PieceCheck.cutT 4 (by decide) 29 n0090 n0093
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨160,32,405,406,104,112,3,4⟩ State.av012 103120279 := PieceCheck.cutT 2 (by decide) 7 n0081 n0089
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨160,32,405,406,104,112,3,4⟩ State.av011 103070485 := PieceCheck.fee F012.valid n0080
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨80,32,202,203,52,56,3,4⟩ State.av011 103070485 := PieceCheck.cutX 2 (by decide) 405 n0076 n0079
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨80,32,202,203,52,56,3,4⟩ State.av008 101870225 := PieceCheck.fee F011.valid n0075
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨80,16,202,203,52,56,1,2⟩ State.av008 101870225 := PieceCheck.cutT 2 (by decide) 3 n0051 n0074
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨80,16,202,203,52,56,1,2⟩ State.av007 101172147 := PieceCheck.fee F008.valid n0050
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨80,32,203,204,52,56,2,3⟩ State.av007 101172147 := L040.paid State.av007
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨80,64,203,204,52,56,6,7⟩ State.av007 101172147 := L041.paid State.av007
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨320,128,812,813,208,224,14,15⟩ State.av007 101172147 := L042.paid State.av007
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨320,128,812,813,208,224,15,16⟩ State.av007 101172147 := L043.paid State.av007
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨320,64,812,813,208,224,7,8⟩ State.av007 101172147 := PieceCheck.cutT 2 (by decide) 15 n0100 n0101
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨320,64,813,816,208,224,7,8⟩ State.av007 101172147 := L044.paid State.av007
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨80,64,203,204,52,56,7,8⟩ State.av007 101172147 := PieceCheck.cutX 4 (by decide) 813 n0099 n0102
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨80,32,203,204,52,56,3,4⟩ State.av007 101172147 := PieceCheck.cutT 2 (by decide) 7 n0097 n0098
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨80,16,203,204,52,56,1,2⟩ State.av007 101172147 := PieceCheck.cutT 2 (by decide) 3 n0095 n0096
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨40,16,101,102,26,28,1,2⟩ State.av007 101172147 := PieceCheck.cutX 2 (by decide) 203 n0049 n0094
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨40,16,101,102,26,28,1,2⟩ State.av000 99348227 := PieceCheck.fee F007.valid n0048
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,16,50,51,13,14,1,2⟩ State.av000 99348227 := PieceCheck.cutX 2 (by decide) 101 n0002 n0047
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,16,50,51,13,14,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨50,13,2⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_50_13_2
