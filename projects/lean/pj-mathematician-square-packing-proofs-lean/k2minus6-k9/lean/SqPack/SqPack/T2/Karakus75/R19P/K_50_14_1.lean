import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_50_14_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [228,160,5,6,2,10,11,0,11,3,3,2,1,0,4,47,31,13,19,16,12,1,5,12,10,9,1,4,17,1,1,2,2,15,5,2,0,10,19,4,0,12,18,0,5,24,46,3161,4,22,20,5,103,64,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,4,3,1,1,2,1,0,0,4,1,3,2,4,1,0,2,3,0,1,4,4,2,0,0,0,1,0,1,3,0,0,1,2,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,14,6,0,1,4,10,3,1,3,28,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,4,9,7,2,3,2,0,4,11,2,0,0,4,12,0,0,1,2,0,1,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,0,0,4,0,1,0,4,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,1,1,0,0,1,0,0,3,1,0,0,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,4,0,1,1,4,3,0,6,1,3,8,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,2,4,0,1,1,1,2,2,1,0,0,0,1,3,0,0,16,179,246]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,2,1,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,0,1,0,0,0,1,0,1,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,7,7]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [2,1,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,1,0,2,1]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [2,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,0,1,0,0,0,0,1]
noncomputable def av008 := keep p008 av001
def p009 : List ℕ := [1,0,1,0,1,0]
noncomputable def av009 := keep p009 av008
end State
namespace L000
def region : Geom := ⟨1280,256,3200,3208,896,952,8,9⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4)]
noncomputable def ver := Physical.table [(40,4193787),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,98303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103931129 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20480,2048,51200,51320,15232,15360,64,65⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4)]
noncomputable def ver := Physical.table [(40,4193787),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103931129 := PieceCheck.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20480,2048,51320,51328,15232,15360,64,65⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4)]
noncomputable def ver := Physical.table [(40,4193787),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103931129 := PieceCheck.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,2048,3200,3208,952,960,65,72⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4)]
noncomputable def ver := Physical.table [(40,4193787),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,98303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103931129 := PieceCheck.leaf _ _ _ _ 1000000000 999441109 33428572 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,256,400,401,112,120,9,16⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4)]
noncomputable def ver := Physical.table [(40,4193787),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103931129 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,128,1604,1605,448,480,4,5⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,2096635),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104907465 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,256,3210,3212,896,928,8,9⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840844554371083),(0,7),(0,255),(0,31),(0,4)]
noncomputable def ver := Physical.table [(40,1999059),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104907465 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2560,256,6420,6422,1856,1920,8,9⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4)]
noncomputable def ver := Physical.table [(40,4096019),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104907465 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,256,6422,6424,1856,1920,8,9⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4)]
noncomputable def ver := Physical.table [(40,4131987),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104907465 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,256,1605,1606,448,480,9,10⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4)]
noncomputable def ver := Physical.table [(40,4098259),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104907465 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,1604,1605,448,480,5,6⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4)]
noncomputable def ver := Physical.table [(40,4193787),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,98303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104283721 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,1605,1606,448,480,5,6⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,2096635),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104283721 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5120,256,12848,12849,3584,3840,8,9⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4)]
noncomputable def ver := Physical.table [(40,1969307),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105436921 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5120,256,12849,12850,3584,3840,8,9⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4)]
noncomputable def ver := Physical.table [(40,1968283),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105436921 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,256,6425,6428,1792,1920,8,9⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840818784567307),(0,7),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,4065299),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,393215)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105436921 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5120,256,12848,12856,3584,3680,9,10⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4)]
noncomputable def ver := Physical.table [(40,4096019),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105436921 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5120,512,12848,12856,3680,3712,18,19⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4)]
noncomputable def ver := Physical.table [(40,4131987),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105436921 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5120,512,12848,12856,3680,3712,19,20⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4)]
noncomputable def ver := Physical.table [(40,4096019),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105436921 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,256,3212,3214,928,960,9,10⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840827374501899),(0,7),(0,255),(0,31),(0,4)]
noncomputable def ver := Physical.table [(40,4066451),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105436921 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,128,1607,1608,448,480,4,5⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,1974419),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105436921 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,128,1606,1607,448,480,5,6⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4)]
noncomputable def ver := Physical.table [(40,4098067),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105214523 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5120,256,12856,12860,3584,3648,10,11⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4)]
noncomputable def ver := Physical.table [(40,1998899),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105214523 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5120,256,12860,12864,3584,3648,10,11⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4)]
noncomputable def ver := Physical.table [(40,1969299),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105214523 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,256,6428,6432,1824,1920,10,11⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4)]
noncomputable def ver := Physical.table [(40,2034067),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105214523 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5120,256,12856,12864,3584,3808,11,12⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4)]
noncomputable def ver := Physical.table [(40,4096019),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105214523 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5120,256,12856,12864,3808,3840,11,12⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841909706260491),(0,7),(0,255),(0,31),(0,4)]
noncomputable def ver := Physical.table [(40,4073491),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105214523 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,802,803,224,240,3,4⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4)]
noncomputable def ver := Physical.table [(40,4193787),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,98303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103750978 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,128,803,804,224,240,6,7⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4)]
noncomputable def ver := Physical.table [(40,2010299),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103750978 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,128,803,804,224,240,7,8⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,2096635),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103750978 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,128,201,202,56,60,4,5⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,3),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104997302 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,256,3216,3217,896,960,10,11⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841909773369355),(0,7),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,1966163),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104997302 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,256,3216,3217,896,960,11,12⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4)]
noncomputable def ver := Physical.table [(40,4066451),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104997302 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,128,3217,3232,896,960,5,6⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841909706260491),(0,7),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,393235),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104997302 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,128,3216,3218,896,928,6,7⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4)]
noncomputable def ver := Physical.table [(40,2064435),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104997302 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,256,3216,3218,928,960,12,13⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840878914109451),(0,7),(0,255),(0,31),(0,4)]
noncomputable def ver := Physical.table [(40,4065491),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104997302 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,256,3216,3218,928,960,13,14⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4)]
noncomputable def ver := Physical.table [(40,4096019),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104997302 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,256,1609,1610,448,480,12,13⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4)]
noncomputable def ver := Physical.table [(40,4065299),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,393215)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104997302 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,256,1609,1610,448,480,13,14⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841909706260491),(0,7),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,1969307),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104997302 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,256,804,805,224,240,14,15⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4)]
noncomputable def ver := Physical.table [(40,1998899),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104997302 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,256,804,805,224,240,15,16⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4)]
noncomputable def ver := Physical.table [(40,2001939),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104997302 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,128,805,806,224,240,6,7⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,1966131),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105506653 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,512,1610,1611,448,480,28,31⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4)]
noncomputable def ver := Physical.table [(40,1969299),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105506653 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,512,1610,1611,448,480,31,32⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4)]
noncomputable def ver := Physical.table [(40,4096019),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105506653 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,128,1611,1612,448,480,7,8⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810211409931),(0,7),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,1967251),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105506653 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,64,403,404,112,120,3,4⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31)]
noncomputable def ver := Physical.table [(40,262144),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104997302 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨40,32,101,102,28,30,1,2⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31)]
noncomputable def ver := Physical.table [(40,3),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101301759 := PieceCheck.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L045
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,50,51,14,15,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 101301759 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,32,50,51,14,15,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 101301759 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,100,101,28,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 101301759 103676496 = true) ∧ (PieceCheck.feeOK ⟨160,32,400,401,112,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 103676496 103931129 = true) ∧ (PieceCheck.feeOK ⟨160,32,401,402,112,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av001 103676496 103750978 = true) ∧ (PieceCheck.feeOK ⟨160,64,401,402,112,120,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 103750978 104283721 = true) ∧ (PieceCheck.feeOK ⟨320,128,802,803,224,240,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 104283721 104907465 = true) ∧ (PieceCheck.feeOK ⟨320,64,803,804,224,240,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av004 104283721 105214523 = true) ∧ (PieceCheck.feeOK ⟨320,128,803,804,224,240,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 105214523 105436921 = true) ∧ (PieceCheck.feeOK ⟨80,32,201,202,56,60,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av001 103676496 104997302 = true) ∧ (PieceCheck.feeOK ⟨320,64,805,806,224,240,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p009 State.av008 104997302 105506653 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,32,100,101,28,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 101301759 103676496 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨160,32,400,401,112,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 103676496 103931129 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨160,32,401,402,112,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av001 103676496 103750978 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,64,401,402,112,120,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 103750978 104283721 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨320,128,802,803,224,240,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 104283721 104907465 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨320,64,803,804,224,240,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av004 104283721 105214523 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,128,803,804,224,240,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 105214523 105436921 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,32,201,202,56,60,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av001 103676496 104997302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,64,805,806,224,240,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p009 State.av008 104997302 105506653 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F009
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨1280,256,3200,3208,896,952,8,9⟩ State.av002 103931129 := L000.paid State.av002
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨20480,2048,51200,51320,15232,15360,64,65⟩ State.av002 103931129 := L001.paid State.av002
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨20480,2048,51320,51328,15232,15360,64,65⟩ State.av002 103931129 := L002.paid State.av002
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨1280,2048,3200,3208,952,960,64,65⟩ State.av002 103931129 := PieceCheck.cutX 16 (by decide) 51320 n0011 n0012
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨1280,2048,3200,3208,952,960,65,72⟩ State.av002 103931129 := L003.paid State.av002
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨1280,256,3200,3208,952,960,8,9⟩ State.av002 103931129 := PieceCheck.cutT 8 (by decide) 65 n0010 n0013
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨160,256,400,401,112,120,8,9⟩ State.av002 103931129 := PieceCheck.cutY 8 (by decide) 952 n0008 n0009
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,256,400,401,112,120,9,16⟩ State.av002 103931129 := L004.paid State.av002
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨160,32,400,401,112,120,1,2⟩ State.av002 103931129 := PieceCheck.cutT 8 (by decide) 9 n0007 n0014
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨160,32,400,401,112,120,1,2⟩ State.av001 103676496 := PieceCheck.fee F002.valid n0006
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨640,128,1604,1605,448,480,4,5⟩ State.av005 104907465 := L005.paid State.av005
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨1280,256,3210,3212,896,928,8,9⟩ State.av005 104907465 := L006.paid State.av005
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨2560,256,6420,6422,1856,1920,8,9⟩ State.av005 104907465 := L007.paid State.av005
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨2560,256,6422,6424,1856,1920,8,9⟩ State.av005 104907465 := L008.paid State.av005
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨1280,256,3210,3212,928,960,8,9⟩ State.av005 104907465 := PieceCheck.cutX 2 (by decide) 6422 n0027 n0028
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨640,256,1605,1606,448,480,8,9⟩ State.av005 104907465 := PieceCheck.cutY 2 (by decide) 928 n0025 n0026
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨640,256,1605,1606,448,480,9,10⟩ State.av005 104907465 := L009.paid State.av005
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨640,128,1605,1606,448,480,4,5⟩ State.av005 104907465 := PieceCheck.cutT 2 (by decide) 9 n0024 n0029
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨320,128,802,803,224,240,4,5⟩ State.av005 104907465 := PieceCheck.cutX 2 (by decide) 1605 n0022 n0023
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨320,128,802,803,224,240,4,5⟩ State.av004 104283721 := PieceCheck.fee F005.valid n0021
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨640,128,1604,1605,448,480,5,6⟩ State.av004 104283721 := L010.paid State.av004
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨640,128,1605,1606,448,480,5,6⟩ State.av004 104283721 := L011.paid State.av004
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,128,802,803,224,240,5,6⟩ State.av004 104283721 := PieceCheck.cutX 2 (by decide) 1605 n0031 n0032
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨320,64,802,803,224,240,2,3⟩ State.av004 104283721 := PieceCheck.cutT 2 (by decide) 5 n0020 n0030
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨5120,256,12848,12849,3584,3840,8,9⟩ State.av007 105436921 := L012.paid State.av007
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨5120,256,12849,12850,3584,3840,8,9⟩ State.av007 105436921 := L013.paid State.av007
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨2560,256,6424,6425,1792,1920,8,9⟩ State.av007 105436921 := PieceCheck.cutX 2 (by decide) 12849 n0040 n0041
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨2560,256,6425,6428,1792,1920,8,9⟩ State.av007 105436921 := L014.paid State.av007
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨640,256,1606,1607,448,480,8,9⟩ State.av007 105436921 := PieceCheck.cutX 4 (by decide) 6425 n0039 n0042
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨5120,256,12848,12856,3584,3680,9,10⟩ State.av007 105436921 := L015.paid State.av007
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨5120,512,12848,12856,3680,3712,18,19⟩ State.av007 105436921 := L016.paid State.av007
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨5120,512,12848,12856,3680,3712,19,20⟩ State.av007 105436921 := L017.paid State.av007
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨5120,256,12848,12856,3680,3712,9,10⟩ State.av007 105436921 := PieceCheck.cutT 2 (by decide) 19 n0047 n0048
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨1280,256,3212,3214,896,928,9,10⟩ State.av007 105436921 := PieceCheck.cutY 4 (by decide) 3680 n0045 n0046
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨1280,256,3212,3214,928,960,9,10⟩ State.av007 105436921 := L018.paid State.av007
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨640,256,1606,1607,448,480,9,10⟩ State.av007 105436921 := PieceCheck.cutY 2 (by decide) 928 n0044 n0049
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨640,128,1606,1607,448,480,4,5⟩ State.av007 105436921 := PieceCheck.cutT 2 (by decide) 9 n0038 n0043
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨640,128,1607,1608,448,480,4,5⟩ State.av007 105436921 := L019.paid State.av007
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨320,128,803,804,224,240,4,5⟩ State.av007 105436921 := PieceCheck.cutX 2 (by decide) 1607 n0037 n0050
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,128,803,804,224,240,4,5⟩ State.av006 105214523 := PieceCheck.fee F007.valid n0036
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨640,128,1606,1607,448,480,5,6⟩ State.av006 105214523 := L020.paid State.av006
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨5120,256,12856,12860,3584,3648,10,11⟩ State.av006 105214523 := L021.paid State.av006
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨5120,256,12860,12864,3584,3648,10,11⟩ State.av006 105214523 := L022.paid State.av006
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨2560,256,6428,6432,1792,1824,10,11⟩ State.av006 105214523 := PieceCheck.cutX 2 (by decide) 12860 n0056 n0057
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨2560,256,6428,6432,1824,1920,10,11⟩ State.av006 105214523 := L023.paid State.av006
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨640,256,1607,1608,448,480,10,11⟩ State.av006 105214523 := PieceCheck.cutY 4 (by decide) 1824 n0055 n0058
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨5120,256,12856,12864,3584,3808,11,12⟩ State.av006 105214523 := L024.paid State.av006
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨5120,256,12856,12864,3808,3840,11,12⟩ State.av006 105214523 := L025.paid State.av006
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨640,256,1607,1608,448,480,11,12⟩ State.av006 105214523 := PieceCheck.cutY 8 (by decide) 3808 n0060 n0061
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨640,128,1607,1608,448,480,5,6⟩ State.av006 105214523 := PieceCheck.cutT 2 (by decide) 11 n0054 n0059
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,128,803,804,224,240,5,6⟩ State.av006 105214523 := PieceCheck.cutX 2 (by decide) 1607 n0052 n0053
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,64,803,804,224,240,2,3⟩ State.av006 105214523 := PieceCheck.cutT 2 (by decide) 5 n0035 n0051
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨320,64,803,804,224,240,2,3⟩ State.av004 104283721 := PieceCheck.fee F006.valid n0034
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨160,64,401,402,112,120,2,3⟩ State.av004 104283721 := PieceCheck.cutX 2 (by decide) 803 n0019 n0033
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨160,64,401,402,112,120,2,3⟩ State.av003 103750978 := PieceCheck.fee F004.valid n0018
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,64,802,803,224,240,3,4⟩ State.av003 103750978 := L026.paid State.av003
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨320,128,803,804,224,240,6,7⟩ State.av003 103750978 := L027.paid State.av003
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,128,803,804,224,240,7,8⟩ State.av003 103750978 := L028.paid State.av003
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨320,64,803,804,224,240,3,4⟩ State.av003 103750978 := PieceCheck.cutT 2 (by decide) 7 n0065 n0066
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨160,64,401,402,112,120,3,4⟩ State.av003 103750978 := PieceCheck.cutX 2 (by decide) 803 n0063 n0064
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨160,32,401,402,112,120,1,2⟩ State.av003 103750978 := PieceCheck.cutT 2 (by decide) 3 n0017 n0062
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,32,401,402,112,120,1,2⟩ State.av001 103676496 := PieceCheck.fee F003.valid n0016
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨80,32,200,201,56,60,1,2⟩ State.av001 103676496 := PieceCheck.cutX 2 (by decide) 401 n0005 n0015
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨80,128,201,202,56,60,4,5⟩ State.av008 104997302 := L029.paid State.av008
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨1280,256,3216,3217,896,960,10,11⟩ State.av008 104997302 := L030.paid State.av008
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨1280,256,3216,3217,896,960,11,12⟩ State.av008 104997302 := L031.paid State.av008
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨1280,128,3216,3217,896,960,5,6⟩ State.av008 104997302 := PieceCheck.cutT 2 (by decide) 11 n0073 n0074
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨1280,128,3217,3232,896,960,5,6⟩ State.av008 104997302 := L032.paid State.av008
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨80,128,201,202,56,60,5,6⟩ State.av008 104997302 := PieceCheck.cutX 16 (by decide) 3217 n0072 n0075
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨80,64,201,202,56,60,2,3⟩ State.av008 104997302 := PieceCheck.cutT 2 (by decide) 5 n0070 n0071
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨1280,128,3216,3218,896,928,6,7⟩ State.av008 104997302 := L033.paid State.av008
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨1280,256,3216,3218,928,960,12,13⟩ State.av008 104997302 := L034.paid State.av008
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨1280,256,3216,3218,928,960,13,14⟩ State.av008 104997302 := L035.paid State.av008
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨1280,128,3216,3218,928,960,6,7⟩ State.av008 104997302 := PieceCheck.cutT 2 (by decide) 13 n0083 n0084
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨640,128,1608,1609,448,480,6,7⟩ State.av008 104997302 := PieceCheck.cutY 2 (by decide) 928 n0081 n0082
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨640,256,1609,1610,448,480,12,13⟩ State.av008 104997302 := L036.paid State.av008
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨640,256,1609,1610,448,480,13,14⟩ State.av008 104997302 := L037.paid State.av008
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨640,128,1609,1610,448,480,6,7⟩ State.av008 104997302 := PieceCheck.cutT 2 (by decide) 13 n0086 n0087
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨320,128,804,805,224,240,6,7⟩ State.av008 104997302 := PieceCheck.cutX 2 (by decide) 1609 n0080 n0085
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,256,804,805,224,240,14,15⟩ State.av008 104997302 := L038.paid State.av008
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨320,256,804,805,224,240,15,16⟩ State.av008 104997302 := L039.paid State.av008
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨320,128,804,805,224,240,7,8⟩ State.av008 104997302 := PieceCheck.cutT 2 (by decide) 15 n0089 n0090
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨320,64,804,805,224,240,3,4⟩ State.av008 104997302 := PieceCheck.cutT 2 (by decide) 7 n0079 n0088
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨320,128,805,806,224,240,6,7⟩ State.av009 105506653 := L040.paid State.av009
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,512,1610,1611,448,480,28,31⟩ State.av009 105506653 := L041.paid State.av009
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,512,1610,1611,448,480,31,32⟩ State.av009 105506653 := L042.paid State.av009
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,128,1610,1611,448,480,7,8⟩ State.av009 105506653 := PieceCheck.cutT 4 (by decide) 31 n0096 n0097
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨640,128,1611,1612,448,480,7,8⟩ State.av009 105506653 := L043.paid State.av009
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨320,128,805,806,224,240,7,8⟩ State.av009 105506653 := PieceCheck.cutX 2 (by decide) 1611 n0095 n0098
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,64,805,806,224,240,3,4⟩ State.av009 105506653 := PieceCheck.cutT 2 (by decide) 7 n0093 n0094
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,64,805,806,224,240,3,4⟩ State.av008 104997302 := PieceCheck.fee F009.valid n0092
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨160,64,402,403,112,120,3,4⟩ State.av008 104997302 := PieceCheck.cutX 2 (by decide) 805 n0078 n0091
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨160,64,403,404,112,120,3,4⟩ State.av008 104997302 := L044.paid State.av008
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨80,64,201,202,56,60,3,4⟩ State.av008 104997302 := PieceCheck.cutX 2 (by decide) 403 n0077 n0099
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨80,32,201,202,56,60,1,2⟩ State.av008 104997302 := PieceCheck.cutT 2 (by decide) 3 n0069 n0076
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨80,32,201,202,56,60,1,2⟩ State.av001 103676496 := PieceCheck.fee F008.valid n0068
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,32,100,101,28,30,1,2⟩ State.av001 103676496 := PieceCheck.cutX 2 (by decide) 201 n0004 n0067
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,32,100,101,28,30,1,2⟩ State.av000 101301759 := PieceCheck.fee F001.valid n0003
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨40,32,101,102,28,30,1,2⟩ State.av000 101301759 := L045.paid State.av000
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,32,50,51,14,15,1,2⟩ State.av000 101301759 := PieceCheck.cutX 2 (by decide) 101 n0002 n0100
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,32,50,51,14,15,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨50,14,1⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_50_14_1
