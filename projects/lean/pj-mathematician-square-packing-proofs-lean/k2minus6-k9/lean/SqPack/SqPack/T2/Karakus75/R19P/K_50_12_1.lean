import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_50_12_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [228,160,5,6,2,10,11,0,11,3,3,2,1,0,4,47,31,13,19,16,12,1,5,12,10,9,1,4,17,1,1,2,2,15,5,2,0,10,19,4,0,12,18,0,5,24,46,3161,4,22,20,5,103,64,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,3,4,1,1,2,1,0,0,4,1,3,2,4,1,0,2,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,2,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,14,6,0,6,10,3,1,3,28,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,4,9,7,2,3,2,0,4,11,2,0,0,4,12,0,0,1,2,0,1,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,0,0,4,0,1,0,4,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,1,1,0,0,1,0,0,3,1,0,0,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,4,0,1,1,4,3,0,6,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,2,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,16,179,246,14,39]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,2,1,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,6]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,0,0,1,0,0,0,0,0,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,9,1,1,0,1,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [8]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [6]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [6,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,4,0,1,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [5]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [5,3,5,1,1,0,1,0,0]
noncomputable def av011 := keep p011 av001
def p012 : List ℕ := [6]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,4,0,0,1,0,1,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [4,0,0,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [3]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [3,0]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [0,3,0,3]
noncomputable def av017 := keep p017 av012
def p018 : List ℕ := [0,4,0,2,3]
noncomputable def av018 := keep p018 av012
def p019 : List ℕ := [1,0,1]
noncomputable def av019 := keep p019 av011
def p020 : List ℕ := [0,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [9]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,0,4]
noncomputable def av022 := keep p022 av011
def p023 : List ℕ := [3]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [3,0,0,1,0,2,0]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [3,3,3]
noncomputable def av025 := keep p025 av022
end State
namespace L000
def region : Geom := ⟨320,32,800,801,192,208,1,2⟩
noncomputable def hor := Physical.table [(14,1792),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,25)]
noncomputable def ver := Physical.table [(40,1048059),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102575346 := PieceCheck.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,801,802,192,208,1,2⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,523771),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,8191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102575346 := PieceCheck.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,256,1604,1606,384,400,8,9⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,1048059),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104003525 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨2560,256,6416,6422,1600,1664,8,9⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,1048059),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104003525 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨2560,512,6422,6424,1600,1664,16,17⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,1048059),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104003525 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2560,512,6422,6424,1600,1664,17,18⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,1048059),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104003525 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,256,802,803,192,208,9,12⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,1048059),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103946884 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,1024,1606,1607,384,416,32,35⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,523771),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103939871 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨5120,1024,12848,12849,3072,3328,35,36⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,1048059),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103939871 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨5120,1024,12849,12856,3072,3328,35,36⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,523771),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103939871 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨5120,256,12856,12860,3072,3264,8,9⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,952435),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104529140 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨5120,2048,12856,12860,3264,3328,64,65⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810196729867),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,985235),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104688097 := PieceCheck.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5120,2048,12856,12860,3264,3328,65,66⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,950291),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104688097 := PieceCheck.leaf _ _ _ _ 1000000000 999488954 31966077 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5120,1024,12856,12860,3264,3328,33,36⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,951315),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104688097 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5120,1024,12860,12864,3072,3136,32,33⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,254)]
noncomputable def ver := Physical.table [(40,426003),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104529140 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨10240,1024,25720,25724,6272,6400,32,33⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,950291),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104529140 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨10240,1024,25724,25728,6272,6400,32,33⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,918675),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104529140 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,1024,6430,6432,1536,1600,33,36⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,952339),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104529140 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,1024,6430,6432,1600,1664,32,33⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,917683),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104529140 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,2048,6430,6432,1600,1664,66,67⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840878914109451),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,919603),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104529140 := PieceCheck.leaf _ _ _ _ 1000000000 999473243 32453598 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,2048,6430,6432,1600,1664,67,68⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810196729867),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,985499),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104529140 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5120,512,12860,12864,3200,3264,17,18⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,950291),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104529140 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5120,1024,12860,12864,3264,3328,34,35⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,927891),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104529140 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5120,1024,12860,12864,3264,3328,35,36⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,950291),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104529140 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,1024,6424,6426,1536,1600,36,37⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,1048059),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103748892 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,1024,6426,6428,1536,1600,36,37⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,523771),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103748892 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,1024,3212,3214,768,800,37,40⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,1048059),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103748892 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,2048,3212,3214,800,832,72,79⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,1048059),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103960596 := PieceCheck.leaf _ _ _ _ 1000000000 999321169 36840209 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,2048,3212,3214,800,832,79,80⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,1048059),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103960596 := PieceCheck.leaf _ _ _ _ 1000000000 999247417 38789145 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,256,1607,1608,384,416,9,10⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,523771),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103748892 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,128,1606,1607,384,416,5,6⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,1048059),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103692251 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,256,6428,6430,1536,1600,10,11⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,1048059),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103692251 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,256,6428,6430,1600,1664,10,11⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,1048059),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103692251 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,256,3215,3216,768,832,10,11⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,523771),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103692251 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,1024,3214,3215,768,832,44,45⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,1048059),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103692251 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,1024,3215,3216,768,832,44,45⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,523771),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103692251 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,1024,1607,1608,384,416,45,48⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,1048059),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103692251 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,64,401,402,96,104,3,4⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,523771),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103660181 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨10240,1024,25728,25732,6144,6272,32,33⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,254)]
noncomputable def ver := Physical.table [(40,395283),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104786200 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨10240,1024,25728,25732,6144,6272,33,34⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,254)]
noncomputable def ver := Physical.table [(40,426003),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104786200 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨10240,512,25732,25744,6144,6272,16,17⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254)]
noncomputable def ver := Physical.table [(40,394259),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104786200 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5120,512,12864,12868,3072,3136,17,18⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,254)]
noncomputable def ver := Physical.table [(40,426011),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104786200 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5120,1024,12868,12872,3072,3136,34,35⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841909708357643),(0,7),(0,228)]
noncomputable def ver := Physical.table [(40,393427),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104786200 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨10240,1024,25736,25740,6144,6272,35,36⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,254)]
noncomputable def ver := Physical.table [(40,426003),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104786200 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨10240,1024,25740,25744,6144,6272,35,36⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,254)]
noncomputable def ver := Physical.table [(40,393395),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104786200 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,512,6432,6436,1568,1600,16,17⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841909706260491),(0,7),(0,254)]
noncomputable def ver := Physical.table [(40,397403),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104786200 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5120,1024,12864,12868,3136,3200,34,35⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,920723),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104786200 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5120,1024,12864,12868,3136,3200,35,36⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,950291),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104786200 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5120,512,12868,12872,3136,3200,17,18⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,254)]
noncomputable def ver := Physical.table [(40,393243),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104786200 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,2048,3216,3218,800,832,64,71⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810261741579),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,918547),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104945157 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,2048,6432,6434,1600,1664,71,72⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,920595),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104945157 := PieceCheck.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,2048,6434,6436,1600,1664,71,72⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841909706260491),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,917523),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104945157 := PieceCheck.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,256,1609,1610,384,416,8,9⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,131088),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104786200 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5120,256,12864,12870,3072,3200,9,10⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,952339),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104536232 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5120,1024,12870,12872,3072,3200,36,37⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810203021323),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,920723),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104536232 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5120,1024,12870,12872,3072,3200,37,40⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,254)]
noncomputable def ver := Physical.table [(40,426075),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104536232 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5120,1024,12864,12866,3200,3328,36,37⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,950291),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104766979 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5120,1024,12866,12868,3200,3328,36,37⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810261741579),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,920595),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104766979 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,1024,6432,6434,1600,1664,37,40⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,951315),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104766979 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,512,6434,6436,1600,1664,18,19⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840844554371083),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,919571),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104766979 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5120,512,12868,12870,3200,3328,19,20⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,950291),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104766979 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5120,512,12870,12872,3200,3328,19,20⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840818784567307),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,986259),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104766979 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨10240,512,25744,25748,6144,6272,18,19⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841909706260491),(0,7),(0,236)]
noncomputable def ver := Physical.table [(40,395483),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104536232 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨10240,512,25748,25760,6144,6272,18,19⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,393243),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104536232 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5120,512,12872,12876,3072,3136,19,20⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,254)]
noncomputable def ver := Physical.table [(40,426003),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104536232 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨5120,1024,12876,12880,3072,3136,38,39⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,393243),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104536232 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5120,1024,12876,12880,3072,3136,39,40⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,460947),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104536232 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,512,6436,6440,1568,1600,18,19⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841909706260491),(0,7),(0,254)]
noncomputable def ver := Physical.table [(40,393235),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104536232 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨5120,1024,12872,12876,3136,3200,38,39⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840844554371083),(0,7),(0,254)]
noncomputable def ver := Physical.table [(40,460827),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104536232 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨5120,1024,12872,12876,3136,3200,39,40⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,950291),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104536232 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨5120,512,12876,12880,3136,3200,19,20⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,254)]
noncomputable def ver := Physical.table [(40,393299),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104536232 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,256,3218,3220,800,832,9,10⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810261741579),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,918547),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104536232 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,128,805,806,192,208,4,5⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841909706260491),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,19),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104536232 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,512,6432,6438,1536,1600,20,21⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,1048059),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103748892 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨5120,512,12876,12880,3072,3136,20,21⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,254)]
noncomputable def ver := Physical.table [(40,426003),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103748892 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨5120,1024,12876,12880,3136,3200,40,41⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,395347),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103748892 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨5120,1024,12876,12880,3136,3200,41,42⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,950291),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103748892 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,512,1608,1610,384,400,21,24⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,523771),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103748892 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,256,3216,3218,800,832,10,11⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,952339),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104352026 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,1024,6436,6438,1600,1664,40,41⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,920723),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104352026 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,1024,6436,6438,1600,1664,41,44⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,950291),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104352026 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨5120,512,12876,12880,3200,3264,20,21⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,983187),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104352026 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨5120,512,12876,12880,3200,3264,21,22⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,950291),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104352026 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨5120,256,12876,12880,3264,3328,10,11⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,925851),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104352026 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,256,1608,1610,400,416,11,12⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,953491),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104352026 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨10240,512,25760,25762,6144,6400,20,21⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,395291),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104411170 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨10240,512,25762,25776,6144,6400,20,21⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841909706260491),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,394259),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104411170 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5120,512,12880,12884,3072,3136,21,22⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,254)]
noncomputable def ver := Physical.table [(40,426003),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104411170 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨5120,512,12880,12884,3136,3200,21,22⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,460955),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104411170 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,1024,6442,6444,1536,1600,42,43⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,409683),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104411170 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,1024,6442,6444,1536,1600,43,44⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,395283),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104411170 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,256,3220,3222,800,832,10,11⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840818784567307),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,925715),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104411170 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,256,1611,1612,384,416,10,11⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,393235),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104411170 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2560,1024,6440,6444,1536,1568,44,45⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,254)]
noncomputable def ver := Physical.table [(40,426003),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104411170 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨5120,1024,12880,12884,3136,3200,44,45⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,1048059),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104411170 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨5120,1024,12884,12888,3136,3200,44,45⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,393371),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104411170 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,1024,3220,3222,768,800,45,48⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841909706260491),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,427027),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104411170 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨2560,512,6440,6442,1600,1664,22,23⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,920723),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104411170 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2560,512,6440,6442,1600,1664,23,24⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,950291),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104411170 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,512,6442,6444,1600,1664,22,23⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810263838731),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,917587),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104411170 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2560,512,6442,6444,1600,1664,23,24⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841085072539659),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,927891),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104411170 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,512,3222,3224,768,800,22,23⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841944065998859),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,401619),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104411170 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨5120,512,12888,12890,3072,3200,23,24⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,950291),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104411170 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨5120,512,12890,12892,3072,3200,23,24⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,920723),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104411170 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,512,6446,6448,1536,1600,23,24⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840844554371083),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,393435),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104411170 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,256,3222,3224,800,832,11,12⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841909706260491),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,917523),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104411170 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨160,128,403,404,96,104,4,5⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,3),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103748892 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨160,128,403,404,96,104,5,6⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,19),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103748892 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,128,3216,3218,768,800,6,7⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,1048059),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103692251 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,256,3216,3218,800,832,12,13⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,7),(0,254)]
noncomputable def ver := Physical.table [(40,523771),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103692251 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,256,3216,3218,800,832,13,14⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,1048059),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103692251 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,512,1609,1610,384,416,24,27⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,523771),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103692251 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,1024,1609,1610,384,416,54,55⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,523771),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103692251 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,1024,1609,1610,384,416,55,56⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,1048059),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,98303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103692251 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨320,128,804,805,192,208,7,8⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,1048059),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103692251 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨2560,128,6440,6446,1536,1600,6,7⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,1048059),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103692251 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨2560,1024,6446,6448,1536,1600,48,49⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,208)]
noncomputable def ver := Physical.table [(40,395419),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103692251 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨2560,1024,6446,6448,1536,1600,49,56⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,427027),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103692251 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,128,3220,3222,768,800,7,8⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,254)]
noncomputable def ver := Physical.table [(40,523771),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,98303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103692251 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,128,3222,3224,768,800,7,8⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,523771),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103692251 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,256,3220,3222,800,832,12,13⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,951315),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104364685 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨2560,512,6444,6446,1600,1664,24,25⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,920595),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104364685 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨2560,512,6444,6446,1600,1664,25,26⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,950291),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104364685 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨2560,256,6446,6448,1600,1664,12,13⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,919571),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,393215)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104364685 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,256,1610,1612,400,416,13,14⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,952339),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104214077 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,128,1610,1612,400,416,7,8⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,7),(0,254)]
noncomputable def ver := Physical.table [(40,523771),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103893386 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨5120,512,12896,12900,3072,3136,24,25⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,254)]
noncomputable def ver := Physical.table [(40,393371),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104092845 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨5120,512,12896,12900,3072,3136,25,26⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,254)]
noncomputable def ver := Physical.table [(40,426003),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104092845 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨5120,256,12896,12900,3136,3328,12,13⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810203021323),(0,7),(0,254)]
noncomputable def ver := Physical.table [(40,401555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104092845 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨1280,256,3225,3228,768,832,12,13⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254)]
noncomputable def ver := Physical.table [(40,393243),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104092845 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2560,1024,6448,6450,1536,1600,52,53⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,254)]
noncomputable def ver := Physical.table [(40,523771),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104092845 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨2560,1024,6450,6452,1536,1600,52,53⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,254)]
noncomputable def ver := Physical.table [(40,396307),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104092845 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,1024,3224,3226,768,800,53,56⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,254)]
noncomputable def ver := Physical.table [(40,426003),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104092845 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨2560,512,6448,6450,1600,1664,26,27⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,919571),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104092845 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨2560,512,6448,6450,1600,1664,27,28⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,950291),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104092845 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨2560,256,6450,6452,1600,1664,13,14⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810196729867),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,393395),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104092845 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨2560,512,6452,6456,1536,1568,26,27⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,236)]
noncomputable def ver := Physical.table [(40,458779),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104092845 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨2560,512,6452,6456,1536,1568,27,28⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841909708357643),(0,7),(0,244)]
noncomputable def ver := Physical.table [(40,395419),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104092845 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨2560,256,6452,6456,1568,1664,13,14⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840844554371083),(0,7),(0,254)]
noncomputable def ver := Physical.table [(40,458779),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104092845 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨320,128,807,808,192,208,6,7⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840827374501899),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,19),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104092845 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨640,256,1612,1613,384,416,14,15⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,1016851),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103881141 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨640,256,1612,1613,384,416,15,16⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,1048059),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103881141 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨2560,2048,6452,6454,1536,1600,112,113⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,254)]
noncomputable def ver := Physical.table [(40,523771),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104602196 := PieceCheck.leaf _ _ _ _ 1000000000 998494663 54848950 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨2560,2048,6454,6456,1536,1600,112,113⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,254)]
noncomputable def ver := Physical.table [(40,395283),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104602196 := PieceCheck.leaf _ _ _ _ 1000000000 998494663 54848950 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨1280,2048,3226,3228,768,800,113,120⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,254)]
noncomputable def ver := Physical.table [(40,426003),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104602196 := PieceCheck.leaf _ _ _ _ 1000000000 998385977 56792952 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨1280,512,3226,3228,800,832,28,29⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,254)]
noncomputable def ver := Physical.table [(40,918547),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104602196 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨1280,512,3226,3228,800,832,29,30⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841926886129675),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,920595),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104602196 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨640,512,1613,1614,384,416,30,31⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,950291),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103881141 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨640,512,1613,1614,384,416,31,32⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,1048059),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103881141 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨5120,512,12912,12920,3072,3104,28,29⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842184584167435),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,393235),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104366939 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨5120,512,12912,12920,3072,3104,29,30⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,252)]
noncomputable def ver := Physical.table [(40,426003),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104366939 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨5120,256,12912,12920,3104,3328,14,15⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255)]
noncomputable def ver := Physical.table [(40,458899),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104366939 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨2560,2048,6456,6458,1536,1600,120,121⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,254)]
noncomputable def ver := Physical.table [(40,523771),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104366939 := PieceCheck.leaf _ _ _ _ 1000000000 998273532 58736308 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨2560,2048,6458,6460,1536,1600,120,121⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,208)]
noncomputable def ver := Physical.table [(40,393363),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104366939 := PieceCheck.leaf _ _ _ _ 1000000000 998273532 58736308 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨1280,2048,3228,3230,768,800,121,128⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,254)]
noncomputable def ver := Physical.table [(40,426003),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104366939 := PieceCheck.leaf _ _ _ _ 1000000000 998157331 60678997 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨1280,256,3228,3230,800,832,15,16⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,919571),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,393215)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104366939 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨640,1024,1615,1616,384,416,56,63⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,393275),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104366939 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨1280,1024,3230,3231,768,832,63,64⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255)]
noncomputable def ver := Physical.table [(40,395283),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104366939 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨1280,1024,3231,3232,768,832,63,64⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,228)]
noncomputable def ver := Physical.table [(40,458779),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104366939 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨40,64,101,102,24,26,2,3⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100432015 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨40,64,101,102,24,26,3,4⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841909706260491),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,3),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100432015 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L160
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,50,51,12,13,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 100432015 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,32,50,51,12,13,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 100432015 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,100,101,24,26,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 100432015 102575346 = true) ∧ (PieceCheck.feeOK ⟨160,32,401,402,96,104,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 102575346 103660181 = true) ∧ (PieceCheck.feeOK ⟨160,64,401,402,96,104,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 103660181 103692251 = true) ∧ (PieceCheck.feeOK ⟨320,64,802,803,192,208,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 103692251 103946884 = true) ∧ (PieceCheck.feeOK ⟨320,256,802,803,192,208,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 103946884 104003525 = true) ∧ (PieceCheck.feeOK ⟨320,128,803,804,192,208,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av003 103692251 103748892 = true) ∧ (PieceCheck.feeOK ⟨320,256,803,804,192,208,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 103748892 103939871 = true) ∧ (PieceCheck.feeOK ⟨640,256,1607,1608,384,416,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 103939871 104529140 = true) ∧ (PieceCheck.feeOK ⟨5120,256,12856,12860,3264,3328,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 104529140 104688097 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3212,3214,800,832,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p010 State.av006 103748892 103960596 = true) ∧ (PieceCheck.feeOK ⟨80,32,201,202,48,52,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av001 102575346 103692251 = true) ∧ (PieceCheck.feeOK ⟨80,64,201,202,48,52,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 103692251 103748892 = true) ∧ (PieceCheck.feeOK ⟨160,128,402,403,96,104,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 103748892 104536232 = true) ∧ (PieceCheck.feeOK ⟨320,256,804,805,192,208,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 104536232 104786200 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3216,3218,800,832,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 104786200 104945157 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3216,3218,800,832,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p016 State.av013 104536232 104766979 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,32,100,101,24,26,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 100432015 102575346 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨160,32,401,402,96,104,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 102575346 103660181 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨160,64,401,402,96,104,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 103660181 103692251 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨320,64,802,803,192,208,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 103692251 103946884 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨320,256,802,803,192,208,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 103946884 104003525 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨320,128,803,804,192,208,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av003 103692251 103748892 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,256,803,804,192,208,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 103748892 103939871 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨640,256,1607,1608,384,416,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 103939871 104529140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨5120,256,12856,12860,3264,3328,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 104529140 104688097 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1280,256,3212,3214,800,832,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p010 State.av006 103748892 103960596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,32,201,202,48,52,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av001 102575346 103692251 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨80,64,201,202,48,52,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 103692251 103748892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,128,402,403,96,104,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 103748892 104536232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,256,804,805,192,208,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 104536232 104786200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1280,256,3216,3218,800,832,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 104786200 104945157 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1280,256,3216,3218,800,832,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p016 State.av013 104536232 104766979 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1608,1610,400,416,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p017 State.av012 103748892 104352026 = true) ∧ (PieceCheck.feeOK ⟨320,128,805,806,192,208,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p018 State.av012 103748892 104411170 = true) ∧ (PieceCheck.feeOK ⟨640,64,1610,1612,400,416,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p019 State.av011 103692251 103893386 = true) ∧ (PieceCheck.feeOK ⟨640,128,1610,1612,400,416,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p020 State.av019 103893386 104214077 = true) ∧ (PieceCheck.feeOK ⟨640,256,1610,1612,400,416,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p021 State.av020 104214077 104364685 = true) ∧ (PieceCheck.feeOK ⟨160,64,403,404,96,104,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p022 State.av011 103692251 103881141 = true) ∧ (PieceCheck.feeOK ⟨160,128,403,404,96,104,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p023 State.av022 103881141 104092845 = true) ∧ (PieceCheck.feeOK ⟨640,256,1613,1614,384,416,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p024 State.av022 103881141 104602196 = true) ∧ (PieceCheck.feeOK ⟨320,128,807,808,192,208,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p025 State.av022 103881141 104366939 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨640,128,1608,1610,400,416,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p017 State.av012 103748892 104352026 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,128,805,806,192,208,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p018 State.av012 103748892 104411170 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,64,1610,1612,400,416,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p019 State.av011 103692251 103893386 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨640,128,1610,1612,400,416,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p020 State.av019 103893386 104214077 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,256,1610,1612,400,416,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p021 State.av020 104214077 104364685 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨160,64,403,404,96,104,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p022 State.av011 103692251 103881141 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,128,403,404,96,104,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p023 State.av022 103881141 104092845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨640,256,1613,1614,384,416,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p024 State.av022 103881141 104602196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,128,807,808,192,208,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p025 State.av022 103881141 104366939 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F025
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨320,32,800,801,192,208,1,2⟩ State.av001 102575346 := L000.paid State.av001
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨320,32,801,802,192,208,1,2⟩ State.av001 102575346 := L001.paid State.av001
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨160,32,400,401,96,104,1,2⟩ State.av001 102575346 := PieceCheck.cutX 2 (by decide) 801 n0006 n0007
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨640,256,1604,1606,384,400,8,9⟩ State.av005 104003525 := L002.paid State.av005
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨2560,256,6416,6422,1600,1664,8,9⟩ State.av005 104003525 := L003.paid State.av005
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨2560,512,6422,6424,1600,1664,16,17⟩ State.av005 104003525 := L004.paid State.av005
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨2560,512,6422,6424,1600,1664,17,18⟩ State.av005 104003525 := L005.paid State.av005
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨2560,256,6422,6424,1600,1664,8,9⟩ State.av005 104003525 := PieceCheck.cutT 2 (by decide) 17 n0020 n0021
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨640,256,1604,1606,400,416,8,9⟩ State.av005 104003525 := PieceCheck.cutX 4 (by decide) 6422 n0018 n0019
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,256,802,803,192,208,8,9⟩ State.av005 104003525 := PieceCheck.cutY 2 (by decide) 400 n0016 n0017
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,256,802,803,192,208,8,9⟩ State.av004 103946884 := PieceCheck.fee F005.valid n0015
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,256,802,803,192,208,9,12⟩ State.av004 103946884 := L006.paid State.av004
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨320,64,802,803,192,208,2,3⟩ State.av004 103946884 := PieceCheck.cutT 4 (by decide) 9 n0014 n0022
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨320,64,802,803,192,208,2,3⟩ State.av003 103692251 := PieceCheck.fee F004.valid n0013
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨640,1024,1606,1607,384,416,32,35⟩ State.av007 103939871 := L007.paid State.av007
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨5120,1024,12848,12849,3072,3328,35,36⟩ State.av007 103939871 := L008.paid State.av007
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨5120,1024,12849,12856,3072,3328,35,36⟩ State.av007 103939871 := L009.paid State.av007
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨640,1024,1606,1607,384,416,35,36⟩ State.av007 103939871 := PieceCheck.cutX 8 (by decide) 12849 n0031 n0032
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨640,256,1606,1607,384,416,8,9⟩ State.av007 103939871 := PieceCheck.cutT 4 (by decide) 35 n0029 n0030
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨5120,256,12856,12860,3072,3264,8,9⟩ State.av008 104529140 := L010.paid State.av008
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨5120,2048,12856,12860,3264,3328,64,65⟩ State.av009 104688097 := L011.paid State.av009
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨5120,2048,12856,12860,3264,3328,65,66⟩ State.av009 104688097 := L012.paid State.av009
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨5120,1024,12856,12860,3264,3328,32,33⟩ State.av009 104688097 := PieceCheck.cutT 2 (by decide) 65 n0040 n0041
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨5120,1024,12856,12860,3264,3328,33,36⟩ State.av009 104688097 := L013.paid State.av009
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨5120,256,12856,12860,3264,3328,8,9⟩ State.av009 104688097 := PieceCheck.cutT 4 (by decide) 33 n0039 n0042
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨5120,256,12856,12860,3264,3328,8,9⟩ State.av008 104529140 := PieceCheck.fee F009.valid n0038
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨1280,256,3214,3215,768,832,8,9⟩ State.av008 104529140 := PieceCheck.cutY 4 (by decide) 3264 n0036 n0037
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨5120,1024,12860,12864,3072,3136,32,33⟩ State.av008 104529140 := L014.paid State.av008
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨10240,1024,25720,25724,6272,6400,32,33⟩ State.av008 104529140 := L015.paid State.av008
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨10240,1024,25724,25728,6272,6400,32,33⟩ State.av008 104529140 := L016.paid State.av008
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨5120,1024,12860,12864,3136,3200,32,33⟩ State.av008 104529140 := PieceCheck.cutX 2 (by decide) 25724 n0048 n0049
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨2560,1024,6430,6432,1536,1600,32,33⟩ State.av008 104529140 := PieceCheck.cutY 2 (by decide) 3136 n0046 n0047
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨2560,1024,6430,6432,1536,1600,33,36⟩ State.av008 104529140 := L017.paid State.av008
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨2560,256,6430,6432,1536,1600,8,9⟩ State.av008 104529140 := PieceCheck.cutT 4 (by decide) 33 n0045 n0050
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨2560,1024,6430,6432,1600,1664,32,33⟩ State.av008 104529140 := L018.paid State.av008
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨2560,2048,6430,6432,1600,1664,66,67⟩ State.av008 104529140 := L019.paid State.av008
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨2560,2048,6430,6432,1600,1664,67,68⟩ State.av008 104529140 := L020.paid State.av008
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨2560,1024,6430,6432,1600,1664,33,34⟩ State.av008 104529140 := PieceCheck.cutT 2 (by decide) 67 n0055 n0056
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨2560,512,6430,6432,1600,1664,16,17⟩ State.av008 104529140 := PieceCheck.cutT 2 (by decide) 33 n0053 n0054
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨5120,512,12860,12864,3200,3264,17,18⟩ State.av008 104529140 := L021.paid State.av008
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨5120,1024,12860,12864,3264,3328,34,35⟩ State.av008 104529140 := L022.paid State.av008
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨5120,1024,12860,12864,3264,3328,35,36⟩ State.av008 104529140 := L023.paid State.av008
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨5120,512,12860,12864,3264,3328,17,18⟩ State.av008 104529140 := PieceCheck.cutT 2 (by decide) 35 n0060 n0061
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨2560,512,6430,6432,1600,1664,17,18⟩ State.av008 104529140 := PieceCheck.cutY 2 (by decide) 3264 n0058 n0059
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨2560,256,6430,6432,1600,1664,8,9⟩ State.av008 104529140 := PieceCheck.cutT 2 (by decide) 17 n0052 n0057
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨1280,256,3215,3216,768,832,8,9⟩ State.av008 104529140 := PieceCheck.cutY 2 (by decide) 1600 n0044 n0051
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨640,256,1607,1608,384,416,8,9⟩ State.av008 104529140 := PieceCheck.cutX 2 (by decide) 3215 n0035 n0043
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨640,256,1607,1608,384,416,8,9⟩ State.av007 103939871 := PieceCheck.fee F008.valid n0034
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨320,256,803,804,192,208,8,9⟩ State.av007 103939871 := PieceCheck.cutX 2 (by decide) 1607 n0028 n0033
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨320,256,803,804,192,208,8,9⟩ State.av006 103748892 := PieceCheck.fee F007.valid n0027
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨2560,1024,6424,6426,1536,1600,36,37⟩ State.av006 103748892 := L024.paid State.av006
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨2560,1024,6426,6428,1536,1600,36,37⟩ State.av006 103748892 := L025.paid State.av006
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨1280,1024,3212,3214,768,800,36,37⟩ State.av006 103748892 := PieceCheck.cutX 2 (by decide) 6426 n0066 n0067
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨1280,1024,3212,3214,768,800,37,40⟩ State.av006 103748892 := L026.paid State.av006
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨1280,256,3212,3214,768,800,9,10⟩ State.av006 103748892 := PieceCheck.cutT 4 (by decide) 37 n0065 n0068
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨1280,2048,3212,3214,800,832,72,79⟩ State.av010 103960596 := L027.paid State.av010
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨1280,2048,3212,3214,800,832,79,80⟩ State.av010 103960596 := L028.paid State.av010
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨1280,256,3212,3214,800,832,9,10⟩ State.av010 103960596 := PieceCheck.cutT 8 (by decide) 79 n0071 n0072
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨1280,256,3212,3214,800,832,9,10⟩ State.av006 103748892 := PieceCheck.fee F010.valid n0070
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨640,256,1606,1607,384,416,9,10⟩ State.av006 103748892 := PieceCheck.cutY 2 (by decide) 800 n0064 n0069
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨640,256,1607,1608,384,416,9,10⟩ State.av006 103748892 := L029.paid State.av006
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,256,803,804,192,208,9,10⟩ State.av006 103748892 := PieceCheck.cutX 2 (by decide) 1607 n0063 n0073
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨320,128,803,804,192,208,4,5⟩ State.av006 103748892 := PieceCheck.cutT 2 (by decide) 9 n0026 n0062
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,128,803,804,192,208,4,5⟩ State.av003 103692251 := PieceCheck.fee F006.valid n0025
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨640,128,1606,1607,384,416,5,6⟩ State.av003 103692251 := L030.paid State.av003
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨2560,256,6428,6430,1536,1600,10,11⟩ State.av003 103692251 := L031.paid State.av003
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨2560,256,6428,6430,1600,1664,10,11⟩ State.av003 103692251 := L032.paid State.av003
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨1280,256,3214,3215,768,832,10,11⟩ State.av003 103692251 := PieceCheck.cutY 2 (by decide) 1600 n0079 n0080
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨1280,256,3215,3216,768,832,10,11⟩ State.av003 103692251 := L033.paid State.av003
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨640,256,1607,1608,384,416,10,11⟩ State.av003 103692251 := PieceCheck.cutX 2 (by decide) 3215 n0078 n0081
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨1280,1024,3214,3215,768,832,44,45⟩ State.av003 103692251 := L034.paid State.av003
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨1280,1024,3215,3216,768,832,44,45⟩ State.av003 103692251 := L035.paid State.av003
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨640,1024,1607,1608,384,416,44,45⟩ State.av003 103692251 := PieceCheck.cutX 2 (by decide) 3215 n0084 n0085
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨640,1024,1607,1608,384,416,45,48⟩ State.av003 103692251 := L036.paid State.av003
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨640,256,1607,1608,384,416,11,12⟩ State.av003 103692251 := PieceCheck.cutT 4 (by decide) 45 n0083 n0086
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,128,1607,1608,384,416,5,6⟩ State.av003 103692251 := PieceCheck.cutT 2 (by decide) 11 n0077 n0082
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨320,128,803,804,192,208,5,6⟩ State.av003 103692251 := PieceCheck.cutX 2 (by decide) 1607 n0075 n0076
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,64,803,804,192,208,2,3⟩ State.av003 103692251 := PieceCheck.cutT 2 (by decide) 5 n0024 n0074
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,64,401,402,96,104,2,3⟩ State.av003 103692251 := PieceCheck.cutX 2 (by decide) 803 n0012 n0023
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,64,401,402,96,104,2,3⟩ State.av002 103660181 := PieceCheck.fee F003.valid n0011
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨160,64,401,402,96,104,3,4⟩ State.av002 103660181 := L037.paid State.av002
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨160,32,401,402,96,104,1,2⟩ State.av002 103660181 := PieceCheck.cutT 2 (by decide) 3 n0010 n0087
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨160,32,401,402,96,104,1,2⟩ State.av001 102575346 := PieceCheck.fee F002.valid n0009
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨80,32,200,201,48,52,1,2⟩ State.av001 102575346 := PieceCheck.cutX 2 (by decide) 401 n0005 n0008
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨10240,1024,25728,25732,6144,6272,32,33⟩ State.av014 104786200 := L038.paid State.av014
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨10240,1024,25728,25732,6144,6272,33,34⟩ State.av014 104786200 := L039.paid State.av014
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨10240,512,25728,25732,6144,6272,16,17⟩ State.av014 104786200 := PieceCheck.cutT 2 (by decide) 33 n0103 n0104
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨10240,512,25732,25744,6144,6272,16,17⟩ State.av014 104786200 := L040.paid State.av014
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨2560,512,6432,6436,1536,1568,16,17⟩ State.av014 104786200 := PieceCheck.cutX 4 (by decide) 25732 n0102 n0105
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨5120,512,12864,12868,3072,3136,17,18⟩ State.av014 104786200 := L041.paid State.av014
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨5120,1024,12868,12872,3072,3136,34,35⟩ State.av014 104786200 := L042.paid State.av014
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨10240,1024,25736,25740,6144,6272,35,36⟩ State.av014 104786200 := L043.paid State.av014
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨10240,1024,25740,25744,6144,6272,35,36⟩ State.av014 104786200 := L044.paid State.av014
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨5120,1024,12868,12872,3072,3136,35,36⟩ State.av014 104786200 := PieceCheck.cutX 2 (by decide) 25740 n0111 n0112
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨5120,512,12868,12872,3072,3136,17,18⟩ State.av014 104786200 := PieceCheck.cutT 2 (by decide) 35 n0109 n0110
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨2560,512,6432,6436,1536,1568,17,18⟩ State.av014 104786200 := PieceCheck.cutX 2 (by decide) 12868 n0107 n0108
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨2560,256,6432,6436,1536,1568,8,9⟩ State.av014 104786200 := PieceCheck.cutT 2 (by decide) 17 n0101 n0106
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨2560,512,6432,6436,1568,1600,16,17⟩ State.av014 104786200 := L045.paid State.av014
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨5120,1024,12864,12868,3136,3200,34,35⟩ State.av014 104786200 := L046.paid State.av014
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨5120,1024,12864,12868,3136,3200,35,36⟩ State.av014 104786200 := L047.paid State.av014
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨5120,512,12864,12868,3136,3200,17,18⟩ State.av014 104786200 := PieceCheck.cutT 2 (by decide) 35 n0117 n0118
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨5120,512,12868,12872,3136,3200,17,18⟩ State.av014 104786200 := L048.paid State.av014
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨2560,512,6432,6436,1568,1600,17,18⟩ State.av014 104786200 := PieceCheck.cutX 2 (by decide) 12868 n0116 n0119
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨2560,256,6432,6436,1568,1600,8,9⟩ State.av014 104786200 := PieceCheck.cutT 2 (by decide) 17 n0114 n0115
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨1280,256,3216,3218,768,800,8,9⟩ State.av014 104786200 := PieceCheck.cutY 2 (by decide) 1568 n0100 n0113
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨1280,2048,3216,3218,800,832,64,71⟩ State.av015 104945157 := L049.paid State.av015
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨2560,2048,6432,6434,1600,1664,71,72⟩ State.av015 104945157 := L050.paid State.av015
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨2560,2048,6434,6436,1600,1664,71,72⟩ State.av015 104945157 := L051.paid State.av015
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨1280,2048,3216,3218,800,832,71,72⟩ State.av015 104945157 := PieceCheck.cutX 2 (by decide) 6434 n0124 n0125
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨1280,256,3216,3218,800,832,8,9⟩ State.av015 104945157 := PieceCheck.cutT 8 (by decide) 71 n0122 n0123
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨1280,256,3216,3218,800,832,8,9⟩ State.av014 104786200 := PieceCheck.fee F015.valid n0121
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨640,256,1608,1609,384,416,8,9⟩ State.av014 104786200 := PieceCheck.cutY 2 (by decide) 800 n0099 n0120
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨640,256,1609,1610,384,416,8,9⟩ State.av014 104786200 := L052.paid State.av014
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,256,804,805,192,208,8,9⟩ State.av014 104786200 := PieceCheck.cutX 2 (by decide) 1609 n0098 n0126
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨320,256,804,805,192,208,8,9⟩ State.av013 104536232 := PieceCheck.fee F014.valid n0097
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨5120,256,12864,12870,3072,3200,9,10⟩ State.av013 104536232 := L053.paid State.av013
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨5120,1024,12870,12872,3072,3200,36,37⟩ State.av013 104536232 := L054.paid State.av013
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨5120,1024,12870,12872,3072,3200,37,40⟩ State.av013 104536232 := L055.paid State.av013
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨5120,256,12870,12872,3072,3200,9,10⟩ State.av013 104536232 := PieceCheck.cutT 4 (by decide) 37 n0132 n0133
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨1280,256,3216,3218,768,800,9,10⟩ State.av013 104536232 := PieceCheck.cutX 4 (by decide) 12870 n0130 n0131
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨5120,1024,12864,12866,3200,3328,36,37⟩ State.av016 104766979 := L056.paid State.av016
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨5120,1024,12866,12868,3200,3328,36,37⟩ State.av016 104766979 := L057.paid State.av016
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨2560,1024,6432,6434,1600,1664,36,37⟩ State.av016 104766979 := PieceCheck.cutX 2 (by decide) 12866 n0138 n0139
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨2560,1024,6432,6434,1600,1664,37,40⟩ State.av016 104766979 := L058.paid State.av016
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨2560,256,6432,6434,1600,1664,9,10⟩ State.av016 104766979 := PieceCheck.cutT 4 (by decide) 37 n0137 n0140
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨2560,512,6434,6436,1600,1664,18,19⟩ State.av016 104766979 := L059.paid State.av016
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨5120,512,12868,12870,3200,3328,19,20⟩ State.av016 104766979 := L060.paid State.av016
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨5120,512,12870,12872,3200,3328,19,20⟩ State.av016 104766979 := L061.paid State.av016
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨2560,512,6434,6436,1600,1664,19,20⟩ State.av016 104766979 := PieceCheck.cutX 2 (by decide) 12870 n0144 n0145
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨2560,256,6434,6436,1600,1664,9,10⟩ State.av016 104766979 := PieceCheck.cutT 2 (by decide) 19 n0142 n0143
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨1280,256,3216,3218,800,832,9,10⟩ State.av016 104766979 := PieceCheck.cutX 2 (by decide) 6434 n0136 n0141
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨1280,256,3216,3218,800,832,9,10⟩ State.av013 104536232 := PieceCheck.fee F016.valid n0135
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,256,1608,1609,384,416,9,10⟩ State.av013 104536232 := PieceCheck.cutY 2 (by decide) 800 n0129 n0134
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨10240,512,25744,25748,6144,6272,18,19⟩ State.av013 104536232 := L062.paid State.av013
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨10240,512,25748,25760,6144,6272,18,19⟩ State.av013 104536232 := L063.paid State.av013
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨2560,512,6436,6440,1536,1568,18,19⟩ State.av013 104536232 := PieceCheck.cutX 4 (by decide) 25748 n0150 n0151
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨5120,512,12872,12876,3072,3136,19,20⟩ State.av013 104536232 := L064.paid State.av013
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨5120,1024,12876,12880,3072,3136,38,39⟩ State.av013 104536232 := L065.paid State.av013
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨5120,1024,12876,12880,3072,3136,39,40⟩ State.av013 104536232 := L066.paid State.av013
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨5120,512,12876,12880,3072,3136,19,20⟩ State.av013 104536232 := PieceCheck.cutT 2 (by decide) 39 n0155 n0156
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨2560,512,6436,6440,1536,1568,19,20⟩ State.av013 104536232 := PieceCheck.cutX 2 (by decide) 12876 n0153 n0154
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨2560,256,6436,6440,1536,1568,9,10⟩ State.av013 104536232 := PieceCheck.cutT 2 (by decide) 19 n0149 n0152
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨2560,512,6436,6440,1568,1600,18,19⟩ State.av013 104536232 := L067.paid State.av013
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨5120,1024,12872,12876,3136,3200,38,39⟩ State.av013 104536232 := L068.paid State.av013
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨5120,1024,12872,12876,3136,3200,39,40⟩ State.av013 104536232 := L069.paid State.av013
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨5120,512,12872,12876,3136,3200,19,20⟩ State.av013 104536232 := PieceCheck.cutT 2 (by decide) 39 n0161 n0162
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨5120,512,12876,12880,3136,3200,19,20⟩ State.av013 104536232 := L070.paid State.av013
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨2560,512,6436,6440,1568,1600,19,20⟩ State.av013 104536232 := PieceCheck.cutX 2 (by decide) 12876 n0160 n0163
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨2560,256,6436,6440,1568,1600,9,10⟩ State.av013 104536232 := PieceCheck.cutT 2 (by decide) 19 n0158 n0159
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨1280,256,3218,3220,768,800,9,10⟩ State.av013 104536232 := PieceCheck.cutY 2 (by decide) 1568 n0148 n0157
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨1280,256,3218,3220,800,832,9,10⟩ State.av013 104536232 := L071.paid State.av013
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨640,256,1609,1610,384,416,9,10⟩ State.av013 104536232 := PieceCheck.cutY 2 (by decide) 800 n0147 n0164
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨320,256,804,805,192,208,9,10⟩ State.av013 104536232 := PieceCheck.cutX 2 (by decide) 1609 n0128 n0146
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,128,804,805,192,208,4,5⟩ State.av013 104536232 := PieceCheck.cutT 2 (by decide) 9 n0096 n0127
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨320,128,805,806,192,208,4,5⟩ State.av013 104536232 := L072.paid State.av013
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨160,128,402,403,96,104,4,5⟩ State.av013 104536232 := PieceCheck.cutX 2 (by decide) 805 n0095 n0165
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨160,128,402,403,96,104,4,5⟩ State.av012 103748892 := PieceCheck.fee F013.valid n0094
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨2560,512,6432,6438,1536,1600,20,21⟩ State.av012 103748892 := L073.paid State.av012
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨5120,512,12876,12880,3072,3136,20,21⟩ State.av012 103748892 := L074.paid State.av012
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨5120,1024,12876,12880,3136,3200,40,41⟩ State.av012 103748892 := L075.paid State.av012
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨5120,1024,12876,12880,3136,3200,41,42⟩ State.av012 103748892 := L076.paid State.av012
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨5120,512,12876,12880,3136,3200,20,21⟩ State.av012 103748892 := PieceCheck.cutT 2 (by decide) 41 n0174 n0175
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨2560,512,6438,6440,1536,1600,20,21⟩ State.av012 103748892 := PieceCheck.cutY 2 (by decide) 3136 n0172 n0173
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨640,512,1608,1610,384,400,20,21⟩ State.av012 103748892 := PieceCheck.cutX 4 (by decide) 6438 n0170 n0171
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,512,1608,1610,384,400,21,24⟩ State.av012 103748892 := L077.paid State.av012
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,128,1608,1610,384,400,5,6⟩ State.av012 103748892 := PieceCheck.cutT 4 (by decide) 21 n0169 n0176
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨1280,256,3216,3218,800,832,10,11⟩ State.av017 104352026 := L078.paid State.av017
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨2560,1024,6436,6438,1600,1664,40,41⟩ State.av017 104352026 := L079.paid State.av017
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨2560,1024,6436,6438,1600,1664,41,44⟩ State.av017 104352026 := L080.paid State.av017
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨2560,256,6436,6438,1600,1664,10,11⟩ State.av017 104352026 := PieceCheck.cutT 4 (by decide) 41 n0183 n0184
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨5120,512,12876,12880,3200,3264,20,21⟩ State.av017 104352026 := L081.paid State.av017
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨5120,512,12876,12880,3200,3264,21,22⟩ State.av017 104352026 := L082.paid State.av017
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨5120,256,12876,12880,3200,3264,10,11⟩ State.av017 104352026 := PieceCheck.cutT 2 (by decide) 21 n0187 n0188
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨5120,256,12876,12880,3264,3328,10,11⟩ State.av017 104352026 := L083.paid State.av017
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨2560,256,6438,6440,1600,1664,10,11⟩ State.av017 104352026 := PieceCheck.cutY 2 (by decide) 3264 n0186 n0189
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨1280,256,3218,3220,800,832,10,11⟩ State.av017 104352026 := PieceCheck.cutX 2 (by decide) 6438 n0182 n0185
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨640,256,1608,1610,400,416,10,11⟩ State.av017 104352026 := PieceCheck.cutX 2 (by decide) 3218 n0180 n0181
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨640,256,1608,1610,400,416,11,12⟩ State.av017 104352026 := L084.paid State.av017
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨640,128,1608,1610,400,416,5,6⟩ State.av017 104352026 := PieceCheck.cutT 2 (by decide) 11 n0179 n0190
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨640,128,1608,1610,400,416,5,6⟩ State.av012 103748892 := PieceCheck.fee F017.valid n0178
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨320,128,804,805,192,208,5,6⟩ State.av012 103748892 := PieceCheck.cutY 2 (by decide) 400 n0168 n0177
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨10240,512,25760,25762,6144,6400,20,21⟩ State.av018 104411170 := L085.paid State.av018
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨10240,512,25762,25776,6144,6400,20,21⟩ State.av018 104411170 := L086.paid State.av018
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨1280,512,3220,3222,768,800,20,21⟩ State.av018 104411170 := PieceCheck.cutX 8 (by decide) 25762 n0197 n0198
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨5120,512,12880,12884,3072,3136,21,22⟩ State.av018 104411170 := L087.paid State.av018
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨5120,512,12880,12884,3136,3200,21,22⟩ State.av018 104411170 := L088.paid State.av018
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨2560,512,6440,6442,1536,1600,21,22⟩ State.av018 104411170 := PieceCheck.cutY 2 (by decide) 3136 n0201 n0202
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨2560,1024,6442,6444,1536,1600,42,43⟩ State.av018 104411170 := L089.paid State.av018
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨2560,1024,6442,6444,1536,1600,43,44⟩ State.av018 104411170 := L090.paid State.av018
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨2560,512,6442,6444,1536,1600,21,22⟩ State.av018 104411170 := PieceCheck.cutT 2 (by decide) 43 n0204 n0205
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨1280,512,3220,3222,768,800,21,22⟩ State.av018 104411170 := PieceCheck.cutX 2 (by decide) 6442 n0200 n0203
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨1280,256,3220,3222,768,800,10,11⟩ State.av018 104411170 := PieceCheck.cutT 2 (by decide) 21 n0196 n0199
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨1280,256,3220,3222,800,832,10,11⟩ State.av018 104411170 := L091.paid State.av018
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,256,1610,1611,384,416,10,11⟩ State.av018 104411170 := PieceCheck.cutY 2 (by decide) 800 n0195 n0206
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨640,256,1611,1612,384,416,10,11⟩ State.av018 104411170 := L092.paid State.av018
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨320,256,805,806,192,208,10,11⟩ State.av018 104411170 := PieceCheck.cutX 2 (by decide) 1611 n0194 n0207
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨2560,1024,6440,6444,1536,1568,44,45⟩ State.av018 104411170 := L093.paid State.av018
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨5120,1024,12880,12884,3136,3200,44,45⟩ State.av018 104411170 := L094.paid State.av018
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨5120,1024,12884,12888,3136,3200,44,45⟩ State.av018 104411170 := L095.paid State.av018
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨2560,1024,6440,6444,1568,1600,44,45⟩ State.av018 104411170 := PieceCheck.cutX 2 (by decide) 12884 n0214 n0215
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨1280,1024,3220,3222,768,800,44,45⟩ State.av018 104411170 := PieceCheck.cutY 2 (by decide) 1568 n0212 n0213
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨1280,1024,3220,3222,768,800,45,48⟩ State.av018 104411170 := L096.paid State.av018
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨1280,256,3220,3222,768,800,11,12⟩ State.av018 104411170 := PieceCheck.cutT 4 (by decide) 45 n0211 n0216
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨2560,512,6440,6442,1600,1664,22,23⟩ State.av018 104411170 := L097.paid State.av018
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨2560,512,6440,6442,1600,1664,23,24⟩ State.av018 104411170 := L098.paid State.av018
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨2560,256,6440,6442,1600,1664,11,12⟩ State.av018 104411170 := PieceCheck.cutT 2 (by decide) 23 n0219 n0220
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨2560,512,6442,6444,1600,1664,22,23⟩ State.av018 104411170 := L099.paid State.av018
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨2560,512,6442,6444,1600,1664,23,24⟩ State.av018 104411170 := L100.paid State.av018
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨2560,256,6442,6444,1600,1664,11,12⟩ State.av018 104411170 := PieceCheck.cutT 2 (by decide) 23 n0222 n0223
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨1280,256,3220,3222,800,832,11,12⟩ State.av018 104411170 := PieceCheck.cutX 2 (by decide) 6442 n0218 n0221
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨640,256,1610,1611,384,416,11,12⟩ State.av018 104411170 := PieceCheck.cutY 2 (by decide) 800 n0210 n0217
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨1280,512,3222,3224,768,800,22,23⟩ State.av018 104411170 := L101.paid State.av018
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨5120,512,12888,12890,3072,3200,23,24⟩ State.av018 104411170 := L102.paid State.av018
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨5120,512,12890,12892,3072,3200,23,24⟩ State.av018 104411170 := L103.paid State.av018
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨2560,512,6444,6446,1536,1600,23,24⟩ State.av018 104411170 := PieceCheck.cutX 2 (by decide) 12890 n0229 n0230
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨2560,512,6446,6448,1536,1600,23,24⟩ State.av018 104411170 := L104.paid State.av018
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨1280,512,3222,3224,768,800,23,24⟩ State.av018 104411170 := PieceCheck.cutX 2 (by decide) 6446 n0228 n0231
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨1280,256,3222,3224,768,800,11,12⟩ State.av018 104411170 := PieceCheck.cutT 2 (by decide) 23 n0226 n0227
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨1280,256,3222,3224,800,832,11,12⟩ State.av018 104411170 := L105.paid State.av018
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨640,256,1611,1612,384,416,11,12⟩ State.av018 104411170 := PieceCheck.cutY 2 (by decide) 800 n0225 n0232
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨320,256,805,806,192,208,11,12⟩ State.av018 104411170 := PieceCheck.cutX 2 (by decide) 1611 n0209 n0224
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨320,128,805,806,192,208,5,6⟩ State.av018 104411170 := PieceCheck.cutT 2 (by decide) 11 n0193 n0208
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨320,128,805,806,192,208,5,6⟩ State.av012 103748892 := PieceCheck.fee F018.valid n0192
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨160,128,402,403,96,104,5,6⟩ State.av012 103748892 := PieceCheck.cutX 2 (by decide) 805 n0167 n0191
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨160,64,402,403,96,104,2,3⟩ State.av012 103748892 := PieceCheck.cutT 2 (by decide) 5 n0093 n0166
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨160,128,403,404,96,104,4,5⟩ State.av012 103748892 := L106.paid State.av012
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨160,128,403,404,96,104,5,6⟩ State.av012 103748892 := L107.paid State.av012
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨160,64,403,404,96,104,2,3⟩ State.av012 103748892 := PieceCheck.cutT 2 (by decide) 5 n0234 n0235
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨80,64,201,202,48,52,2,3⟩ State.av012 103748892 := PieceCheck.cutX 2 (by decide) 403 n0092 n0233
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨80,64,201,202,48,52,2,3⟩ State.av011 103692251 := PieceCheck.fee F012.valid n0091
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨1280,128,3216,3218,768,800,6,7⟩ State.av011 103692251 := L108.paid State.av011
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨1280,256,3216,3218,800,832,12,13⟩ State.av011 103692251 := L109.paid State.av011
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨1280,256,3216,3218,800,832,13,14⟩ State.av011 103692251 := L110.paid State.av011
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨1280,128,3216,3218,800,832,6,7⟩ State.av011 103692251 := PieceCheck.cutT 2 (by decide) 13 n0243 n0244
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨640,128,1608,1609,384,416,6,7⟩ State.av011 103692251 := PieceCheck.cutY 2 (by decide) 800 n0241 n0242
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,512,1609,1610,384,416,24,27⟩ State.av011 103692251 := L111.paid State.av011
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,1024,1609,1610,384,416,54,55⟩ State.av011 103692251 := L112.paid State.av011
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,1024,1609,1610,384,416,55,56⟩ State.av011 103692251 := L113.paid State.av011
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,512,1609,1610,384,416,27,28⟩ State.av011 103692251 := PieceCheck.cutT 2 (by decide) 55 n0248 n0249
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨640,128,1609,1610,384,416,6,7⟩ State.av011 103692251 := PieceCheck.cutT 4 (by decide) 27 n0246 n0247
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨320,128,804,805,192,208,6,7⟩ State.av011 103692251 := PieceCheck.cutX 2 (by decide) 1609 n0240 n0245
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨320,128,804,805,192,208,7,8⟩ State.av011 103692251 := L114.paid State.av011
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨320,64,804,805,192,208,3,4⟩ State.av011 103692251 := PieceCheck.cutT 2 (by decide) 7 n0239 n0250
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨2560,128,6440,6446,1536,1600,6,7⟩ State.av011 103692251 := L115.paid State.av011
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨2560,1024,6446,6448,1536,1600,48,49⟩ State.av011 103692251 := L116.paid State.av011
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨2560,1024,6446,6448,1536,1600,49,56⟩ State.av011 103692251 := L117.paid State.av011
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨2560,128,6446,6448,1536,1600,6,7⟩ State.av011 103692251 := PieceCheck.cutT 8 (by decide) 49 n0256 n0257
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨640,128,1610,1612,384,400,6,7⟩ State.av011 103692251 := PieceCheck.cutX 4 (by decide) 6446 n0254 n0255
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨1280,128,3220,3222,768,800,7,8⟩ State.av011 103692251 := L118.paid State.av011
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨1280,128,3222,3224,768,800,7,8⟩ State.av011 103692251 := L119.paid State.av011
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,128,1610,1612,384,400,7,8⟩ State.av011 103692251 := PieceCheck.cutX 2 (by decide) 3222 n0259 n0260
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨640,64,1610,1612,384,400,3,4⟩ State.av011 103692251 := PieceCheck.cutT 2 (by decide) 7 n0253 n0258
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨1280,256,3220,3222,800,832,12,13⟩ State.av021 104364685 := L120.paid State.av021
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨2560,512,6444,6446,1600,1664,24,25⟩ State.av021 104364685 := L121.paid State.av021
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨2560,512,6444,6446,1600,1664,25,26⟩ State.av021 104364685 := L122.paid State.av021
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨2560,256,6444,6446,1600,1664,12,13⟩ State.av021 104364685 := PieceCheck.cutT 2 (by decide) 25 n0270 n0271
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨2560,256,6446,6448,1600,1664,12,13⟩ State.av021 104364685 := L123.paid State.av021
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨1280,256,3222,3224,800,832,12,13⟩ State.av021 104364685 := PieceCheck.cutX 2 (by decide) 6446 n0269 n0272
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,256,1610,1612,400,416,12,13⟩ State.av021 104364685 := PieceCheck.cutX 2 (by decide) 3222 n0267 n0268
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨640,256,1610,1612,400,416,12,13⟩ State.av020 104214077 := PieceCheck.fee F021.valid n0266
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨640,256,1610,1612,400,416,13,14⟩ State.av020 104214077 := L124.paid State.av020
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨640,128,1610,1612,400,416,6,7⟩ State.av020 104214077 := PieceCheck.cutT 2 (by decide) 13 n0265 n0273
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨640,128,1610,1612,400,416,6,7⟩ State.av019 103893386 := PieceCheck.fee F020.valid n0264
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,128,1610,1612,400,416,7,8⟩ State.av019 103893386 := L125.paid State.av019
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨640,64,1610,1612,400,416,3,4⟩ State.av019 103893386 := PieceCheck.cutT 2 (by decide) 7 n0263 n0274
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,64,1610,1612,400,416,3,4⟩ State.av011 103692251 := PieceCheck.fee F019.valid n0262
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨320,64,805,806,192,208,3,4⟩ State.av011 103692251 := PieceCheck.cutY 2 (by decide) 400 n0252 n0261
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨160,64,402,403,96,104,3,4⟩ State.av011 103692251 := PieceCheck.cutX 2 (by decide) 805 n0238 n0251
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨5120,512,12896,12900,3072,3136,24,25⟩ State.av023 104092845 := L126.paid State.av023
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨5120,512,12896,12900,3072,3136,25,26⟩ State.av023 104092845 := L127.paid State.av023
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨5120,256,12896,12900,3072,3136,12,13⟩ State.av023 104092845 := PieceCheck.cutT 2 (by decide) 25 n0283 n0284
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨5120,256,12896,12900,3136,3328,12,13⟩ State.av023 104092845 := L128.paid State.av023
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨1280,256,3224,3225,768,832,12,13⟩ State.av023 104092845 := PieceCheck.cutY 4 (by decide) 3136 n0282 n0285
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨1280,256,3225,3228,768,832,12,13⟩ State.av023 104092845 := L129.paid State.av023
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨320,256,806,807,192,208,12,13⟩ State.av023 104092845 := PieceCheck.cutX 4 (by decide) 3225 n0281 n0286
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨2560,1024,6448,6450,1536,1600,52,53⟩ State.av023 104092845 := L130.paid State.av023
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨2560,1024,6450,6452,1536,1600,52,53⟩ State.av023 104092845 := L131.paid State.av023
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨1280,1024,3224,3226,768,800,52,53⟩ State.av023 104092845 := PieceCheck.cutX 2 (by decide) 6450 n0291 n0292
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨1280,1024,3224,3226,768,800,53,56⟩ State.av023 104092845 := L132.paid State.av023
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨1280,256,3224,3226,768,800,13,14⟩ State.av023 104092845 := PieceCheck.cutT 4 (by decide) 53 n0290 n0293
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨2560,512,6448,6450,1600,1664,26,27⟩ State.av023 104092845 := L133.paid State.av023
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨2560,512,6448,6450,1600,1664,27,28⟩ State.av023 104092845 := L134.paid State.av023
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨2560,256,6448,6450,1600,1664,13,14⟩ State.av023 104092845 := PieceCheck.cutT 2 (by decide) 27 n0296 n0297
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨2560,256,6450,6452,1600,1664,13,14⟩ State.av023 104092845 := L135.paid State.av023
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨1280,256,3224,3226,800,832,13,14⟩ State.av023 104092845 := PieceCheck.cutX 2 (by decide) 6450 n0295 n0298
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨640,256,1612,1613,384,416,13,14⟩ State.av023 104092845 := PieceCheck.cutY 2 (by decide) 800 n0289 n0294
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨2560,512,6452,6456,1536,1568,26,27⟩ State.av023 104092845 := L136.paid State.av023
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨2560,512,6452,6456,1536,1568,27,28⟩ State.av023 104092845 := L137.paid State.av023
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨2560,256,6452,6456,1536,1568,13,14⟩ State.av023 104092845 := PieceCheck.cutT 2 (by decide) 27 n0301 n0302
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨2560,256,6452,6456,1568,1664,13,14⟩ State.av023 104092845 := L138.paid State.av023
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨640,256,1613,1614,384,416,13,14⟩ State.av023 104092845 := PieceCheck.cutY 4 (by decide) 1568 n0300 n0303
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨320,256,806,807,192,208,13,14⟩ State.av023 104092845 := PieceCheck.cutX 2 (by decide) 1613 n0288 n0299
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨320,128,806,807,192,208,6,7⟩ State.av023 104092845 := PieceCheck.cutT 2 (by decide) 13 n0280 n0287
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨320,128,807,808,192,208,6,7⟩ State.av023 104092845 := L139.paid State.av023
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨160,128,403,404,96,104,6,7⟩ State.av023 104092845 := PieceCheck.cutX 2 (by decide) 807 n0279 n0304
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨160,128,403,404,96,104,6,7⟩ State.av022 103881141 := PieceCheck.fee F023.valid n0278
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨640,256,1612,1613,384,416,14,15⟩ State.av022 103881141 := L140.paid State.av022
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨640,256,1612,1613,384,416,15,16⟩ State.av022 103881141 := L141.paid State.av022
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨640,128,1612,1613,384,416,7,8⟩ State.av022 103881141 := PieceCheck.cutT 2 (by decide) 15 n0308 n0309
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨2560,2048,6452,6454,1536,1600,112,113⟩ State.av024 104602196 := L142.paid State.av024
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨2560,2048,6454,6456,1536,1600,112,113⟩ State.av024 104602196 := L143.paid State.av024
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨1280,2048,3226,3228,768,800,112,113⟩ State.av024 104602196 := PieceCheck.cutX 2 (by decide) 6454 n0315 n0316
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨1280,2048,3226,3228,768,800,113,120⟩ State.av024 104602196 := L144.paid State.av024
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨1280,256,3226,3228,768,800,14,15⟩ State.av024 104602196 := PieceCheck.cutT 8 (by decide) 113 n0314 n0317
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨1280,512,3226,3228,800,832,28,29⟩ State.av024 104602196 := L145.paid State.av024
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨1280,512,3226,3228,800,832,29,30⟩ State.av024 104602196 := L146.paid State.av024
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨1280,256,3226,3228,800,832,14,15⟩ State.av024 104602196 := PieceCheck.cutT 2 (by decide) 29 n0319 n0320
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨640,256,1613,1614,384,416,14,15⟩ State.av024 104602196 := PieceCheck.cutY 2 (by decide) 800 n0313 n0318
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨640,256,1613,1614,384,416,14,15⟩ State.av022 103881141 := PieceCheck.fee F024.valid n0312
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨640,512,1613,1614,384,416,30,31⟩ State.av022 103881141 := L147.paid State.av022
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨640,512,1613,1614,384,416,31,32⟩ State.av022 103881141 := L148.paid State.av022
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨640,256,1613,1614,384,416,15,16⟩ State.av022 103881141 := PieceCheck.cutT 2 (by decide) 31 n0322 n0323
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨640,128,1613,1614,384,416,7,8⟩ State.av022 103881141 := PieceCheck.cutT 2 (by decide) 15 n0311 n0321
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨320,128,806,807,192,208,7,8⟩ State.av022 103881141 := PieceCheck.cutX 2 (by decide) 1613 n0307 n0310
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨5120,512,12912,12920,3072,3104,28,29⟩ State.av025 104366939 := L149.paid State.av025
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨5120,512,12912,12920,3072,3104,29,30⟩ State.av025 104366939 := L150.paid State.av025
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨5120,256,12912,12920,3072,3104,14,15⟩ State.av025 104366939 := PieceCheck.cutT 2 (by decide) 29 n0329 n0330
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨5120,256,12912,12920,3104,3328,14,15⟩ State.av025 104366939 := L151.paid State.av025
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨640,256,1614,1615,384,416,14,15⟩ State.av025 104366939 := PieceCheck.cutY 8 (by decide) 3104 n0328 n0331
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨2560,2048,6456,6458,1536,1600,120,121⟩ State.av025 104366939 := L152.paid State.av025
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨2560,2048,6458,6460,1536,1600,120,121⟩ State.av025 104366939 := L153.paid State.av025
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨1280,2048,3228,3230,768,800,120,121⟩ State.av025 104366939 := PieceCheck.cutX 2 (by decide) 6458 n0335 n0336
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨1280,2048,3228,3230,768,800,121,128⟩ State.av025 104366939 := L154.paid State.av025
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨1280,256,3228,3230,768,800,15,16⟩ State.av025 104366939 := PieceCheck.cutT 8 (by decide) 121 n0334 n0337
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨1280,256,3228,3230,800,832,15,16⟩ State.av025 104366939 := L155.paid State.av025
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨640,256,1614,1615,384,416,15,16⟩ State.av025 104366939 := PieceCheck.cutY 2 (by decide) 800 n0333 n0338
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨640,128,1614,1615,384,416,7,8⟩ State.av025 104366939 := PieceCheck.cutT 2 (by decide) 15 n0327 n0332
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨640,1024,1615,1616,384,416,56,63⟩ State.av025 104366939 := L156.paid State.av025
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨1280,1024,3230,3231,768,832,63,64⟩ State.av025 104366939 := L157.paid State.av025
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨1280,1024,3231,3232,768,832,63,64⟩ State.av025 104366939 := L158.paid State.av025
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨640,1024,1615,1616,384,416,63,64⟩ State.av025 104366939 := PieceCheck.cutX 2 (by decide) 3231 n0342 n0343
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨640,128,1615,1616,384,416,7,8⟩ State.av025 104366939 := PieceCheck.cutT 8 (by decide) 63 n0340 n0341
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨320,128,807,808,192,208,7,8⟩ State.av025 104366939 := PieceCheck.cutX 2 (by decide) 1615 n0326 n0339
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨320,128,807,808,192,208,7,8⟩ State.av022 103881141 := PieceCheck.fee F025.valid n0325
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨160,128,403,404,96,104,7,8⟩ State.av022 103881141 := PieceCheck.cutX 2 (by decide) 807 n0306 n0324
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨160,64,403,404,96,104,3,4⟩ State.av022 103881141 := PieceCheck.cutT 2 (by decide) 7 n0277 n0305
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨160,64,403,404,96,104,3,4⟩ State.av011 103692251 := PieceCheck.fee F022.valid n0276
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨80,64,201,202,48,52,3,4⟩ State.av011 103692251 := PieceCheck.cutX 2 (by decide) 403 n0237 n0275
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨80,32,201,202,48,52,1,2⟩ State.av011 103692251 := PieceCheck.cutT 2 (by decide) 3 n0090 n0236
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨80,32,201,202,48,52,1,2⟩ State.av001 102575346 := PieceCheck.fee F011.valid n0089
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,32,100,101,24,26,1,2⟩ State.av001 102575346 := PieceCheck.cutX 2 (by decide) 201 n0004 n0088
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,32,100,101,24,26,1,2⟩ State.av000 100432015 := PieceCheck.fee F001.valid n0003
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨40,64,101,102,24,26,2,3⟩ State.av000 100432015 := L159.paid State.av000
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨40,64,101,102,24,26,3,4⟩ State.av000 100432015 := L160.paid State.av000
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨40,32,101,102,24,26,1,2⟩ State.av000 100432015 := PieceCheck.cutT 2 (by decide) 3 n0345 n0346
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,32,50,51,12,13,1,2⟩ State.av000 100432015 := PieceCheck.cutX 2 (by decide) 101 n0002 n0344
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,32,50,51,12,13,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨50,12,1⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_50_12_1
