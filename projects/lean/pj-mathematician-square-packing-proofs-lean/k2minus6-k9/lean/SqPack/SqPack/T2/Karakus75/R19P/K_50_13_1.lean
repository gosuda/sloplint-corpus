import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_50_13_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [228,118,41,5,6,2,4,5,1,9,0,11,3,3,2,1,0,4,47,31,13,19,16,12,1,5,12,10,9,1,4,17,1,1,2,2,9,5,5,2,0,10,19,4,0,12,18,0,5,24,2930,277,4,22,20,5,103,64,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,3,0,3,1,1,2,1,0,0,4,1,3,2,4,1,0,2,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,2,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,14,6,0,6,10,3,1,3,28,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,0,4,11,2,0,0,4,12,0,0,1,2,0,1,0,1,2,0,2,2,5,2,0,2,3,5,3,1,1,0,0,3,0,0,0,0,4,0,1,0,4,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,0,0,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,6,1,3,1,5,0,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,14,179,246,54]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,2,1,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,4]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,5,6,3,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,2,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,1,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [1,5,6,3,0]
noncomputable def av008 := keep p008 av001
def p009 : List ℕ := [0,1,1,0,2,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3,1,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,0,0,1,0]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [0,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [2,0,0,1]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0]
noncomputable def av015 := keep p015 av008
def p016 : List ℕ := [1,2,2,3]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,1,1,0,0,1,0,2,0,0]
noncomputable def av017 := keep p017 av008
def p018 : List ℕ := [5]
noncomputable def av018 := keep p018 av017
end State
namespace L000
def region : Geom := ⟨160,32,400,401,104,112,1,2⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,1048059),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,16383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103194476 := PieceCheck.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1280,512,3208,3210,832,864,16,17⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,2096635),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103754816 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨2560,512,6416,6418,1728,1792,16,17⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,2096635),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103754816 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨2560,512,6418,6420,1728,1792,16,17⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,2096635),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103754816 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,512,1604,1605,416,448,17,20⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,2096635),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103754816 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,256,1605,1606,416,448,8,9⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,25)]
noncomputable def ver := Physical.table [(40,1048059),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103754816 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨2560,256,6420,6422,1664,1728,9,10⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,2096635),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103754816 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2560,256,6420,6422,1728,1792,9,10⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,2096635),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103754816 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,256,3211,3212,832,896,9,10⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,25)]
noncomputable def ver := Physical.table [(40,1048059),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103754816 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,802,803,208,224,5,6⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,2096635),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103754816 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,256,6424,6426,1664,1728,8,9⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,2096635),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104323127 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,256,6424,6426,1728,1792,8,9⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,2064435),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104323127 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5120,2048,12852,12854,3328,3456,64,65⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,1998867),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104323127 := PieceCheck.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5120,2048,12854,12856,3328,3456,64,65⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,919707),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104323127 := PieceCheck.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,2048,6426,6428,1664,1728,65,72⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,951315),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104323127 := PieceCheck.leaf _ _ _ _ 1000000000 999441109 33428572 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,512,6426,6428,1728,1792,16,17⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841085072539659),(0,7),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,1976403),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104323127 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5120,512,12852,12856,3456,3520,17,18⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,1998867),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104323127 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5120,512,12852,12856,3520,3584,17,18⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,1969299),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104323127 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,256,1606,1607,416,448,9,10⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,961683),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104323127 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,512,6428,6430,1664,1728,16,17⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,919579),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104722442 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨10240,512,25712,25720,6656,6848,17,18⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,1998867),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104722442 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨10240,512,25712,25720,6848,6912,17,18⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841909706260491),(0,7),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,2033811),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104722442 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,256,6428,6430,1728,1792,8,9⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810263838731),(0,7),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,1974483),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104722442 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,256,3215,3216,832,896,8,9⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,991379),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104722442 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5120,256,12856,12860,3328,3520,9,10⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,950419),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104663495 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5120,512,12856,12860,3520,3584,18,19⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841909708357643),(0,7),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,1976339),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104663495 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5120,512,12856,12860,3520,3584,19,20⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,1998867),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104663495 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,1024,6430,6432,1664,1728,36,37⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810211409931),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,928915),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104663495 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,1024,6430,6432,1664,1728,37,40⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,1998867),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104663495 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,256,6430,6432,1728,1792,9,10⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,1969427),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104663495 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,256,1606,1607,416,448,10,11⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,25)]
noncomputable def ver := Physical.table [(40,1048059),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104023161 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,256,3212,3213,832,896,11,12⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,2096635),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104023161 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,256,3213,3214,832,896,11,12⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,25)]
noncomputable def ver := Physical.table [(40,1048059),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104023161 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,128,1607,1608,416,448,5,6⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,29)]
noncomputable def ver := Physical.table [(40,2002067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104023161 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,256,802,804,208,216,12,13⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,2096635),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,98303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103754816 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,256,1604,1606,432,448,12,13⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,2096635),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103754816 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,256,1606,1608,432,448,12,13⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,1048059),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103754816 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,256,401,402,104,112,13,16⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,2096635),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,98303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103754816 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,256,402,403,104,112,8,9⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810196729867),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,83),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104654180 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,512,3216,3217,832,896,18,19⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,983187),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104654180 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,1024,6432,6433,1664,1792,38,39⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810261741579),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,2034707),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104654180 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,1024,6432,6433,1664,1792,39,40⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,986267),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104654180 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,512,6433,6434,1664,1792,19,20⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810263838731),(0,7),(0,255),(0,27)]
noncomputable def ver := Physical.table [(40,919635),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104654180 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,256,3217,3224,832,896,9,10⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254)]
noncomputable def ver := Physical.table [(40,393232),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104654180 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,512,6432,6434,1664,1728,20,21⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,950291),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104720381 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,512,6434,6436,1664,1728,20,21⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,1969299),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104720381 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,512,3216,3218,832,864,21,22⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,1999891),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104720381 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,512,3216,3218,864,896,20,21⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,1968147),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104985980 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,512,3216,3218,864,896,21,22⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,1969307),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104985980 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,256,3216,3218,832,864,11,12⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,2096635),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104330219 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,256,3216,3218,864,896,11,12⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,1998867),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104330219 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,2048,1609,1610,416,448,80,87⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841909773369355),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,925907),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104772150 := PieceCheck.leaf _ _ _ _ 1000000000 999169877 40737639 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,2048,1609,1610,416,448,87,88⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,919571),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104772150 := PieceCheck.leaf _ _ _ _ 1000000000 999088551 42685668 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,256,6436,6438,1664,1728,11,12⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,1998867),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104670587 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,512,6438,6440,1664,1728,22,23⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,919635),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104670587 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,512,6438,6440,1664,1728,23,24⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,1998867),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104670587 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,256,3218,3220,864,896,11,12⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841085072539659),(0,6),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,2033683),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104670587 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,256,805,806,208,224,10,11⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254)]
noncomputable def ver := Physical.table [(40,917523),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,393215)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104330219 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,256,805,806,208,224,11,12⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810196729867),(0,6),(0,254),(0,25)]
noncomputable def ver := Physical.table [(40,983067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104330219 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,64,403,404,104,112,2,3⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,3),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104330219 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,128,1608,1610,416,432,6,7⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,1048059),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103754816 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,128,6432,6438,1728,1792,6,7⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841909708357643),(0,7),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,952339),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103754816 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨10240,128,25752,25760,6912,7104,6,7⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,1998867),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103754816 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨10240,256,25752,25760,7104,7168,12,13⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,1967123),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103754816 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨10240,256,25752,25760,7104,7168,13,14⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,2096635),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103754816 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,1024,804,805,208,224,56,63⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,25)]
noncomputable def ver := Physical.table [(40,1048059),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103754816 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,1024,804,805,208,224,63,64⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,2096635),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,98303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103754816 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,256,6440,6442,1664,1728,12,13⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,1998867),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104417094 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,256,6442,6444,1664,1728,12,13⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841909706260491),(0,7),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,920595),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104417094 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,256,3220,3222,864,896,12,13⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810263838731),(0,6),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,983187),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104417094 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,256,6440,6444,1664,1760,13,14⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,1998867),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104417094 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,256,6440,6444,1760,1792,13,14⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,1969171),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104417094 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,256,1611,1612,416,448,12,13⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841909706260491),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,917523),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104417094 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,512,6444,6448,1664,1696,26,27⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,985115),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104417094 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,512,6444,6448,1664,1696,27,28⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,950291),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104417094 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,256,6444,6448,1696,1792,13,14⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810196729867),(0,6),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,1968147),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104417094 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,128,1610,1612,416,432,7,8⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,952371),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103863803 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,256,3220,3222,864,896,14,15⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,950323),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103863803 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,256,3222,3224,864,896,14,15⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,2033843),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103863803 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,256,1610,1612,432,448,15,16⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,958483),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103863803 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨160,128,403,404,104,112,6,7⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810203021323),(0,6),(0,254)]
noncomputable def ver := Physical.table [(40,19),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104648952 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,256,3224,3226,832,864,14,15⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,920595),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104789545 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,256,3224,3226,832,864,15,16⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,950291),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104789545 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,128,3226,3228,832,864,7,8⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,918675),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104789545 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,128,1612,1614,432,448,7,8⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841909714649099),(0,7),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,925843),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104648952 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,128,807,808,208,224,7,8⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810211409931),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,917523),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104648952 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨40,32,101,102,26,28,1,2⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,3),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101051003 := PieceCheck.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L086
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,50,51,13,14,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 101051003 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,32,50,51,13,14,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 101051003 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,100,101,26,28,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 101051003 103194476 = true) ∧ (PieceCheck.feeOK ⟨160,32,401,402,104,112,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 103194476 103754816 = true) ∧ (PieceCheck.feeOK ⟨320,64,803,804,208,224,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 103754816 104023161 = true) ∧ (PieceCheck.feeOK ⟨320,128,803,804,208,224,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 104023161 104323127 = true) ∧ (PieceCheck.feeOK ⟨640,128,1607,1608,416,448,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 104323127 104591705 = true) ∧ (PieceCheck.feeOK ⟨640,256,1607,1608,416,448,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 104591705 104722442 = true) ∧ (PieceCheck.feeOK ⟨640,256,1607,1608,416,448,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p007 State.av005 104591705 104663495 = true) ∧ (PieceCheck.feeOK ⟨80,32,201,202,52,56,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av001 103194476 103754816 = true) ∧ (PieceCheck.feeOK ⟨80,64,201,202,52,56,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 103754816 104330219 = true) ∧ (PieceCheck.feeOK ⟨160,128,402,403,104,112,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 104330219 104654180 = true) ∧ (PieceCheck.feeOK ⟨640,256,1608,1609,416,448,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p011 State.av009 104330219 104720381 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3216,3218,864,896,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p012 State.av011 104720381 104985980 = true) ∧ (PieceCheck.feeOK ⟨640,128,1609,1610,416,448,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p013 State.av009 104330219 104670587 = true) ∧ (PieceCheck.feeOK ⟨640,256,1609,1610,416,448,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p014 State.av013 104670587 104772150 = true) ∧ (PieceCheck.feeOK ⟨320,64,805,806,208,224,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p015 State.av008 103754816 103863803 = true) ∧ (PieceCheck.feeOK ⟨320,128,805,806,208,224,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p016 State.av015 103863803 104417094 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,32,100,101,26,28,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 101051003 103194476 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨160,32,401,402,104,112,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 103194476 103754816 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨320,64,803,804,208,224,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 103754816 104023161 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨320,128,803,804,208,224,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 104023161 104323127 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨640,128,1607,1608,416,448,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 104323127 104591705 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨640,256,1607,1608,416,448,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 104591705 104722442 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨640,256,1607,1608,416,448,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p007 State.av005 104591705 104663495 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,32,201,202,52,56,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av001 103194476 103754816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,64,201,202,52,56,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 103754816 104330219 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,128,402,403,104,112,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 104330219 104654180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨640,256,1608,1609,416,448,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p011 State.av009 104330219 104720381 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1280,256,3216,3218,864,896,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p012 State.av011 104720381 104985980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨640,128,1609,1610,416,448,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p013 State.av009 104330219 104670587 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨640,256,1609,1610,416,448,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p014 State.av013 104670587 104772150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,64,805,806,208,224,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p015 State.av008 103754816 103863803 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,128,805,806,208,224,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p016 State.av015 103863803 104417094 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,403,404,104,112,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p017 State.av008 103754816 104648952 = true) ∧ (PieceCheck.feeOK ⟨640,128,1612,1614,416,432,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p018 State.av017 104648952 104789545 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,64,403,404,104,112,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p017 State.av008 103754816 104648952 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨640,128,1612,1614,416,432,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p018 State.av017 104648952 104789545 = true := And.right (G002.all)
end F018
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨160,32,400,401,104,112,1,2⟩ State.av001 103194476 := L000.paid State.av001
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨1280,512,3208,3210,832,864,16,17⟩ State.av002 103754816 := L001.paid State.av002
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨2560,512,6416,6418,1728,1792,16,17⟩ State.av002 103754816 := L002.paid State.av002
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨2560,512,6418,6420,1728,1792,16,17⟩ State.av002 103754816 := L003.paid State.av002
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨1280,512,3208,3210,864,896,16,17⟩ State.av002 103754816 := PieceCheck.cutX 2 (by decide) 6418 n0015 n0016
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨640,512,1604,1605,416,448,16,17⟩ State.av002 103754816 := PieceCheck.cutY 2 (by decide) 864 n0013 n0014
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨640,512,1604,1605,416,448,17,20⟩ State.av002 103754816 := L004.paid State.av002
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨640,128,1604,1605,416,448,4,5⟩ State.av002 103754816 := PieceCheck.cutT 4 (by decide) 17 n0012 n0017
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨640,256,1605,1606,416,448,8,9⟩ State.av002 103754816 := L005.paid State.av002
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨2560,256,6420,6422,1664,1728,9,10⟩ State.av002 103754816 := L006.paid State.av002
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨2560,256,6420,6422,1728,1792,9,10⟩ State.av002 103754816 := L007.paid State.av002
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨1280,256,3210,3211,832,896,9,10⟩ State.av002 103754816 := PieceCheck.cutY 2 (by decide) 1728 n0022 n0023
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨1280,256,3211,3212,832,896,9,10⟩ State.av002 103754816 := L008.paid State.av002
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨640,256,1605,1606,416,448,9,10⟩ State.av002 103754816 := PieceCheck.cutX 2 (by decide) 3211 n0021 n0024
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨640,128,1605,1606,416,448,4,5⟩ State.av002 103754816 := PieceCheck.cutT 2 (by decide) 9 n0019 n0020
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨320,128,802,803,208,224,4,5⟩ State.av002 103754816 := PieceCheck.cutX 2 (by decide) 1605 n0011 n0018
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨320,128,802,803,208,224,5,6⟩ State.av002 103754816 := L009.paid State.av002
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨320,64,802,803,208,224,2,3⟩ State.av002 103754816 := PieceCheck.cutT 2 (by decide) 5 n0010 n0025
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨2560,256,6424,6426,1664,1728,8,9⟩ State.av004 104323127 := L010.paid State.av004
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨2560,256,6424,6426,1728,1792,8,9⟩ State.av004 104323127 := L011.paid State.av004
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨1280,256,3212,3213,832,896,8,9⟩ State.av004 104323127 := PieceCheck.cutY 2 (by decide) 1728 n0033 n0034
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨5120,2048,12852,12854,3328,3456,64,65⟩ State.av004 104323127 := L012.paid State.av004
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨5120,2048,12854,12856,3328,3456,64,65⟩ State.av004 104323127 := L013.paid State.av004
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨2560,2048,6426,6428,1664,1728,64,65⟩ State.av004 104323127 := PieceCheck.cutX 2 (by decide) 12854 n0038 n0039
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨2560,2048,6426,6428,1664,1728,65,72⟩ State.av004 104323127 := L014.paid State.av004
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨2560,256,6426,6428,1664,1728,8,9⟩ State.av004 104323127 := PieceCheck.cutT 8 (by decide) 65 n0037 n0040
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨2560,512,6426,6428,1728,1792,16,17⟩ State.av004 104323127 := L015.paid State.av004
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨5120,512,12852,12856,3456,3520,17,18⟩ State.av004 104323127 := L016.paid State.av004
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨5120,512,12852,12856,3520,3584,17,18⟩ State.av004 104323127 := L017.paid State.av004
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨2560,512,6426,6428,1728,1792,17,18⟩ State.av004 104323127 := PieceCheck.cutY 2 (by decide) 3520 n0044 n0045
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨2560,256,6426,6428,1728,1792,8,9⟩ State.av004 104323127 := PieceCheck.cutT 2 (by decide) 17 n0042 n0043
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨1280,256,3213,3214,832,896,8,9⟩ State.av004 104323127 := PieceCheck.cutY 2 (by decide) 1728 n0036 n0041
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨640,256,1606,1607,416,448,8,9⟩ State.av004 104323127 := PieceCheck.cutX 2 (by decide) 3213 n0032 n0035
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,256,1606,1607,416,448,9,10⟩ State.av004 104323127 := L018.paid State.av004
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨640,128,1606,1607,416,448,4,5⟩ State.av004 104323127 := PieceCheck.cutT 2 (by decide) 9 n0031 n0046
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨2560,512,6428,6430,1664,1728,16,17⟩ State.av006 104722442 := L019.paid State.av006
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨10240,512,25712,25720,6656,6848,17,18⟩ State.av006 104722442 := L020.paid State.av006
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨10240,512,25712,25720,6848,6912,17,18⟩ State.av006 104722442 := L021.paid State.av006
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨2560,512,6428,6430,1664,1728,17,18⟩ State.av006 104722442 := PieceCheck.cutY 4 (by decide) 6848 n0055 n0056
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨2560,256,6428,6430,1664,1728,8,9⟩ State.av006 104722442 := PieceCheck.cutT 2 (by decide) 17 n0053 n0054
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨2560,256,6428,6430,1728,1792,8,9⟩ State.av006 104722442 := L022.paid State.av006
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨1280,256,3214,3215,832,896,8,9⟩ State.av006 104722442 := PieceCheck.cutY 2 (by decide) 1728 n0052 n0057
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨1280,256,3215,3216,832,896,8,9⟩ State.av006 104722442 := L023.paid State.av006
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨640,256,1607,1608,416,448,8,9⟩ State.av006 104722442 := PieceCheck.cutX 2 (by decide) 3215 n0051 n0058
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,256,1607,1608,416,448,8,9⟩ State.av005 104591705 := PieceCheck.fee F006.valid n0050
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨5120,256,12856,12860,3328,3520,9,10⟩ State.av007 104663495 := L024.paid State.av007
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨5120,512,12856,12860,3520,3584,18,19⟩ State.av007 104663495 := L025.paid State.av007
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨5120,512,12856,12860,3520,3584,19,20⟩ State.av007 104663495 := L026.paid State.av007
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨5120,256,12856,12860,3520,3584,9,10⟩ State.av007 104663495 := PieceCheck.cutT 2 (by decide) 19 n0064 n0065
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨1280,256,3214,3215,832,896,9,10⟩ State.av007 104663495 := PieceCheck.cutY 4 (by decide) 3520 n0062 n0063
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨2560,1024,6430,6432,1664,1728,36,37⟩ State.av007 104663495 := L027.paid State.av007
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨2560,1024,6430,6432,1664,1728,37,40⟩ State.av007 104663495 := L028.paid State.av007
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨2560,256,6430,6432,1664,1728,9,10⟩ State.av007 104663495 := PieceCheck.cutT 4 (by decide) 37 n0068 n0069
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨2560,256,6430,6432,1728,1792,9,10⟩ State.av007 104663495 := L029.paid State.av007
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨1280,256,3215,3216,832,896,9,10⟩ State.av007 104663495 := PieceCheck.cutY 2 (by decide) 1728 n0067 n0070
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨640,256,1607,1608,416,448,9,10⟩ State.av007 104663495 := PieceCheck.cutX 2 (by decide) 3215 n0061 n0066
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨640,256,1607,1608,416,448,9,10⟩ State.av005 104591705 := PieceCheck.fee F007.valid n0060
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨640,128,1607,1608,416,448,4,5⟩ State.av005 104591705 := PieceCheck.cutT 2 (by decide) 9 n0049 n0059
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨640,128,1607,1608,416,448,4,5⟩ State.av004 104323127 := PieceCheck.fee F005.valid n0048
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,128,803,804,208,224,4,5⟩ State.av004 104323127 := PieceCheck.cutX 2 (by decide) 1607 n0030 n0047
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨320,128,803,804,208,224,4,5⟩ State.av003 104023161 := PieceCheck.fee F004.valid n0029
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨640,256,1606,1607,416,448,10,11⟩ State.av003 104023161 := L030.paid State.av003
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨1280,256,3212,3213,832,896,11,12⟩ State.av003 104023161 := L031.paid State.av003
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨1280,256,3213,3214,832,896,11,12⟩ State.av003 104023161 := L032.paid State.av003
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨640,256,1606,1607,416,448,11,12⟩ State.av003 104023161 := PieceCheck.cutX 2 (by decide) 3213 n0075 n0076
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨640,128,1606,1607,416,448,5,6⟩ State.av003 104023161 := PieceCheck.cutT 2 (by decide) 11 n0073 n0074
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨640,128,1607,1608,416,448,5,6⟩ State.av003 104023161 := L033.paid State.av003
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,128,803,804,208,224,5,6⟩ State.av003 104023161 := PieceCheck.cutX 2 (by decide) 1607 n0072 n0077
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨320,64,803,804,208,224,2,3⟩ State.av003 104023161 := PieceCheck.cutT 2 (by decide) 5 n0028 n0071
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨320,64,803,804,208,224,2,3⟩ State.av002 103754816 := PieceCheck.fee F003.valid n0027
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨160,64,401,402,104,112,2,3⟩ State.av002 103754816 := PieceCheck.cutX 2 (by decide) 803 n0009 n0026
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨320,256,802,804,208,216,12,13⟩ State.av002 103754816 := L034.paid State.av002
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨640,256,1604,1606,432,448,12,13⟩ State.av002 103754816 := L035.paid State.av002
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨640,256,1606,1608,432,448,12,13⟩ State.av002 103754816 := L036.paid State.av002
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨320,256,802,804,216,224,12,13⟩ State.av002 103754816 := PieceCheck.cutX 2 (by decide) 1606 n0082 n0083
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨160,256,401,402,104,112,12,13⟩ State.av002 103754816 := PieceCheck.cutY 2 (by decide) 216 n0080 n0081
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨160,256,401,402,104,112,13,16⟩ State.av002 103754816 := L037.paid State.av002
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨160,64,401,402,104,112,3,4⟩ State.av002 103754816 := PieceCheck.cutT 4 (by decide) 13 n0079 n0084
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨160,32,401,402,104,112,1,2⟩ State.av002 103754816 := PieceCheck.cutT 2 (by decide) 3 n0008 n0078
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨160,32,401,402,104,112,1,2⟩ State.av001 103194476 := PieceCheck.fee F002.valid n0007
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨80,32,200,201,52,56,1,2⟩ State.av001 103194476 := PieceCheck.cutX 2 (by decide) 401 n0005 n0006
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨160,256,402,403,104,112,8,9⟩ State.av010 104654180 := L038.paid State.av010
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨1280,512,3216,3217,832,896,18,19⟩ State.av010 104654180 := L039.paid State.av010
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨2560,1024,6432,6433,1664,1792,38,39⟩ State.av010 104654180 := L040.paid State.av010
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨2560,1024,6432,6433,1664,1792,39,40⟩ State.av010 104654180 := L041.paid State.av010
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨2560,512,6432,6433,1664,1792,19,20⟩ State.av010 104654180 := PieceCheck.cutT 2 (by decide) 39 n0098 n0099
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨2560,512,6433,6434,1664,1792,19,20⟩ State.av010 104654180 := L042.paid State.av010
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨1280,512,3216,3217,832,896,19,20⟩ State.av010 104654180 := PieceCheck.cutX 2 (by decide) 6433 n0097 n0100
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨1280,256,3216,3217,832,896,9,10⟩ State.av010 104654180 := PieceCheck.cutT 2 (by decide) 19 n0095 n0096
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨1280,256,3217,3224,832,896,9,10⟩ State.av010 104654180 := L043.paid State.av010
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨160,256,402,403,104,112,9,10⟩ State.av010 104654180 := PieceCheck.cutX 8 (by decide) 3217 n0094 n0101
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨160,128,402,403,104,112,4,5⟩ State.av010 104654180 := PieceCheck.cutT 2 (by decide) 9 n0092 n0093
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨160,128,402,403,104,112,4,5⟩ State.av009 104330219 := PieceCheck.fee F010.valid n0091
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨2560,512,6432,6434,1664,1728,20,21⟩ State.av011 104720381 := L044.paid State.av011
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨2560,512,6434,6436,1664,1728,20,21⟩ State.av011 104720381 := L045.paid State.av011
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨1280,512,3216,3218,832,864,20,21⟩ State.av011 104720381 := PieceCheck.cutX 2 (by decide) 6434 n0109 n0110
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨1280,512,3216,3218,832,864,21,22⟩ State.av011 104720381 := L046.paid State.av011
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨1280,256,3216,3218,832,864,10,11⟩ State.av011 104720381 := PieceCheck.cutT 2 (by decide) 21 n0108 n0111
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨1280,512,3216,3218,864,896,20,21⟩ State.av012 104985980 := L047.paid State.av012
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨1280,512,3216,3218,864,896,21,22⟩ State.av012 104985980 := L048.paid State.av012
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨1280,256,3216,3218,864,896,10,11⟩ State.av012 104985980 := PieceCheck.cutT 2 (by decide) 21 n0114 n0115
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨1280,256,3216,3218,864,896,10,11⟩ State.av011 104720381 := PieceCheck.fee F012.valid n0113
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨640,256,1608,1609,416,448,10,11⟩ State.av011 104720381 := PieceCheck.cutY 2 (by decide) 864 n0107 n0112
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨640,256,1608,1609,416,448,10,11⟩ State.av009 104330219 := PieceCheck.fee F011.valid n0106
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨1280,256,3216,3218,832,864,11,12⟩ State.av009 104330219 := L049.paid State.av009
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨1280,256,3216,3218,864,896,11,12⟩ State.av009 104330219 := L050.paid State.av009
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨640,256,1608,1609,416,448,11,12⟩ State.av009 104330219 := PieceCheck.cutY 2 (by decide) 864 n0117 n0118
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,128,1608,1609,416,448,5,6⟩ State.av009 104330219 := PieceCheck.cutT 2 (by decide) 11 n0105 n0116
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨640,2048,1609,1610,416,448,80,87⟩ State.av014 104772150 := L051.paid State.av014
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨640,2048,1609,1610,416,448,87,88⟩ State.av014 104772150 := L052.paid State.av014
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨640,256,1609,1610,416,448,10,11⟩ State.av014 104772150 := PieceCheck.cutT 8 (by decide) 87 n0123 n0124
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,256,1609,1610,416,448,10,11⟩ State.av013 104670587 := PieceCheck.fee F014.valid n0122
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨2560,256,6436,6438,1664,1728,11,12⟩ State.av013 104670587 := L053.paid State.av013
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨2560,512,6438,6440,1664,1728,22,23⟩ State.av013 104670587 := L054.paid State.av013
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨2560,512,6438,6440,1664,1728,23,24⟩ State.av013 104670587 := L055.paid State.av013
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨2560,256,6438,6440,1664,1728,11,12⟩ State.av013 104670587 := PieceCheck.cutT 2 (by decide) 23 n0129 n0130
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨1280,256,3218,3220,832,864,11,12⟩ State.av013 104670587 := PieceCheck.cutX 2 (by decide) 6438 n0127 n0128
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨1280,256,3218,3220,864,896,11,12⟩ State.av013 104670587 := L056.paid State.av013
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨640,256,1609,1610,416,448,11,12⟩ State.av013 104670587 := PieceCheck.cutY 2 (by decide) 864 n0126 n0131
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨640,128,1609,1610,416,448,5,6⟩ State.av013 104670587 := PieceCheck.cutT 2 (by decide) 11 n0121 n0125
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨640,128,1609,1610,416,448,5,6⟩ State.av009 104330219 := PieceCheck.fee F013.valid n0120
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨320,128,804,805,208,224,5,6⟩ State.av009 104330219 := PieceCheck.cutX 2 (by decide) 1609 n0104 n0119
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨320,256,805,806,208,224,10,11⟩ State.av009 104330219 := L057.paid State.av009
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,256,805,806,208,224,11,12⟩ State.av009 104330219 := L058.paid State.av009
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨320,128,805,806,208,224,5,6⟩ State.av009 104330219 := PieceCheck.cutT 2 (by decide) 11 n0133 n0134
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨160,128,402,403,104,112,5,6⟩ State.av009 104330219 := PieceCheck.cutX 2 (by decide) 805 n0103 n0132
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨160,64,402,403,104,112,2,3⟩ State.av009 104330219 := PieceCheck.cutT 2 (by decide) 5 n0090 n0102
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨160,64,403,404,104,112,2,3⟩ State.av009 104330219 := L059.paid State.av009
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨80,64,201,202,52,56,2,3⟩ State.av009 104330219 := PieceCheck.cutX 2 (by decide) 403 n0089 n0135
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨80,64,201,202,52,56,2,3⟩ State.av008 103754816 := PieceCheck.fee F009.valid n0088
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨640,128,1608,1610,416,432,6,7⟩ State.av008 103754816 := L060.paid State.av008
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨2560,128,6432,6438,1728,1792,6,7⟩ State.av008 103754816 := L061.paid State.av008
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨10240,128,25752,25760,6912,7104,6,7⟩ State.av008 103754816 := L062.paid State.av008
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨10240,256,25752,25760,7104,7168,12,13⟩ State.av008 103754816 := L063.paid State.av008
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨10240,256,25752,25760,7104,7168,13,14⟩ State.av008 103754816 := L064.paid State.av008
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨10240,128,25752,25760,7104,7168,6,7⟩ State.av008 103754816 := PieceCheck.cutT 2 (by decide) 13 n0146 n0147
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨2560,128,6438,6440,1728,1792,6,7⟩ State.av008 103754816 := PieceCheck.cutY 4 (by decide) 7104 n0144 n0145
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨640,128,1608,1610,432,448,6,7⟩ State.av008 103754816 := PieceCheck.cutX 4 (by decide) 6438 n0142 n0143
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨320,128,804,805,208,224,6,7⟩ State.av008 103754816 := PieceCheck.cutY 2 (by decide) 432 n0140 n0141
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨320,1024,804,805,208,224,56,63⟩ State.av008 103754816 := L065.paid State.av008
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨320,1024,804,805,208,224,63,64⟩ State.av008 103754816 := L066.paid State.av008
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨320,128,804,805,208,224,7,8⟩ State.av008 103754816 := PieceCheck.cutT 8 (by decide) 63 n0149 n0150
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨320,64,804,805,208,224,3,4⟩ State.av008 103754816 := PieceCheck.cutT 2 (by decide) 7 n0139 n0148
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨2560,256,6440,6442,1664,1728,12,13⟩ State.av016 104417094 := L067.paid State.av016
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨2560,256,6442,6444,1664,1728,12,13⟩ State.av016 104417094 := L068.paid State.av016
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨1280,256,3220,3222,832,864,12,13⟩ State.av016 104417094 := PieceCheck.cutX 2 (by decide) 6442 n0158 n0159
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨1280,256,3220,3222,864,896,12,13⟩ State.av016 104417094 := L069.paid State.av016
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,256,1610,1611,416,448,12,13⟩ State.av016 104417094 := PieceCheck.cutY 2 (by decide) 864 n0157 n0160
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨2560,256,6440,6444,1664,1760,13,14⟩ State.av016 104417094 := L070.paid State.av016
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨2560,256,6440,6444,1760,1792,13,14⟩ State.av016 104417094 := L071.paid State.av016
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,256,1610,1611,416,448,13,14⟩ State.av016 104417094 := PieceCheck.cutY 4 (by decide) 1760 n0162 n0163
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,128,1610,1611,416,448,6,7⟩ State.av016 104417094 := PieceCheck.cutT 2 (by decide) 13 n0156 n0161
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,256,1611,1612,416,448,12,13⟩ State.av016 104417094 := L072.paid State.av016
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨2560,512,6444,6448,1664,1696,26,27⟩ State.av016 104417094 := L073.paid State.av016
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨2560,512,6444,6448,1664,1696,27,28⟩ State.av016 104417094 := L074.paid State.av016
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨2560,256,6444,6448,1664,1696,13,14⟩ State.av016 104417094 := PieceCheck.cutT 2 (by decide) 27 n0168 n0169
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨2560,256,6444,6448,1696,1792,13,14⟩ State.av016 104417094 := L075.paid State.av016
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,256,1611,1612,416,448,13,14⟩ State.av016 104417094 := PieceCheck.cutY 4 (by decide) 1696 n0167 n0170
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,128,1611,1612,416,448,6,7⟩ State.av016 104417094 := PieceCheck.cutT 2 (by decide) 13 n0165 n0166
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨320,128,805,806,208,224,6,7⟩ State.av016 104417094 := PieceCheck.cutX 2 (by decide) 1611 n0155 n0164
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨320,128,805,806,208,224,6,7⟩ State.av015 103863803 := PieceCheck.fee F016.valid n0154
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨640,128,1610,1612,416,432,7,8⟩ State.av015 103863803 := L076.paid State.av015
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨1280,256,3220,3222,864,896,14,15⟩ State.av015 103863803 := L077.paid State.av015
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨1280,256,3222,3224,864,896,14,15⟩ State.av015 103863803 := L078.paid State.av015
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨640,256,1610,1612,432,448,14,15⟩ State.av015 103863803 := PieceCheck.cutX 2 (by decide) 3222 n0175 n0176
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨640,256,1610,1612,432,448,15,16⟩ State.av015 103863803 := L079.paid State.av015
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,128,1610,1612,432,448,7,8⟩ State.av015 103863803 := PieceCheck.cutT 2 (by decide) 15 n0174 n0177
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨320,128,805,806,208,224,7,8⟩ State.av015 103863803 := PieceCheck.cutY 2 (by decide) 432 n0172 n0173
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨320,64,805,806,208,224,3,4⟩ State.av015 103863803 := PieceCheck.cutT 2 (by decide) 7 n0153 n0171
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨320,64,805,806,208,224,3,4⟩ State.av008 103754816 := PieceCheck.fee F015.valid n0152
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨160,64,402,403,104,112,3,4⟩ State.av008 103754816 := PieceCheck.cutX 2 (by decide) 805 n0138 n0151
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨160,128,403,404,104,112,6,7⟩ State.av017 104648952 := L080.paid State.av017
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨1280,256,3224,3226,832,864,14,15⟩ State.av018 104789545 := L081.paid State.av018
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨1280,256,3224,3226,832,864,15,16⟩ State.av018 104789545 := L082.paid State.av018
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨1280,128,3224,3226,832,864,7,8⟩ State.av018 104789545 := PieceCheck.cutT 2 (by decide) 15 n0186 n0187
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨1280,128,3226,3228,832,864,7,8⟩ State.av018 104789545 := L083.paid State.av018
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨640,128,1612,1614,416,432,7,8⟩ State.av018 104789545 := PieceCheck.cutX 2 (by decide) 3226 n0185 n0188
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨640,128,1612,1614,416,432,7,8⟩ State.av017 104648952 := PieceCheck.fee F018.valid n0184
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨640,128,1612,1614,432,448,7,8⟩ State.av017 104648952 := L084.paid State.av017
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨320,128,806,807,208,224,7,8⟩ State.av017 104648952 := PieceCheck.cutY 2 (by decide) 432 n0183 n0189
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨320,128,807,808,208,224,7,8⟩ State.av017 104648952 := L085.paid State.av017
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨160,128,403,404,104,112,7,8⟩ State.av017 104648952 := PieceCheck.cutX 2 (by decide) 807 n0182 n0190
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨160,64,403,404,104,112,3,4⟩ State.av017 104648952 := PieceCheck.cutT 2 (by decide) 7 n0180 n0181
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨160,64,403,404,104,112,3,4⟩ State.av008 103754816 := PieceCheck.fee F017.valid n0179
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨80,64,201,202,52,56,3,4⟩ State.av008 103754816 := PieceCheck.cutX 2 (by decide) 403 n0137 n0178
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨80,32,201,202,52,56,1,2⟩ State.av008 103754816 := PieceCheck.cutT 2 (by decide) 3 n0087 n0136
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨80,32,201,202,52,56,1,2⟩ State.av001 103194476 := PieceCheck.fee F008.valid n0086
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,32,100,101,26,28,1,2⟩ State.av001 103194476 := PieceCheck.cutX 2 (by decide) 201 n0004 n0085
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,32,100,101,26,28,1,2⟩ State.av000 101051003 := PieceCheck.fee F001.valid n0003
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨40,32,101,102,26,28,1,2⟩ State.av000 101051003 := L086.paid State.av000
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,32,50,51,13,14,1,2⟩ State.av000 101051003 := PieceCheck.cutX 2 (by decide) 101 n0002 n0191
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,32,50,51,13,14,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨50,13,1⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_50_13_1
