import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_50_11_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [228,160,5,6,2,4,5,11,0,11,3,3,2,1,0,4,47,31,13,19,16,14,5,12,10,9,1,4,17,3,2,2,15,5,2,0,10,19,4,0,12,18,0,5,24,46,3031,129,4,22,20,5,103,64,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,3,4,1,1,2,1,0,0,4,1,3,2,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,2,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,14,6,0,6,10,3,1,3,28,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,5,11,2,0,0,4,0,11,0,0,1,2,0,1,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,2,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,0,0,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,6,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,14,179,246,13,0,39]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,1,0,0,0,0,3,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,1,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,8]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,2,0,2,1,0,1,0,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,17,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [19,1,0,4]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [5,16]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,18,1,0,1,0,2,0,0]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [1,21]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [5,3,2,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,8,0,1,1,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [8,1,0,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [7,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [6]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [5]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,4,0]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [8,0,0,1]
noncomputable def av016 := keep p016 av010
def p017 : List ℕ := [0,4]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,8,0,1]
noncomputable def av018 := keep p018 av009
def p019 : List ℕ := [8,2,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [11]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [0,8,0,0,0,2,0]
noncomputable def av022 := keep p022 av009
def p023 : List ℕ := [8]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [6]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [9,2]
noncomputable def av025 := keep p025 av008
def p026 : List ℕ := [0,9,2]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0,3,0,0,2,0,0,2,0,0,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [5]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [9,0,0,2,0]
noncomputable def av029 := keep p029 av026
def p030 : List ℕ := [0,9,2,2]
noncomputable def av030 := keep p030 av025
def p031 : List ℕ := [4,0,0,2,1,1,0,0,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [0,2,2]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [0,8,1,0,0,0,0,0,1,0,0,0,0]
noncomputable def av033 := keep p033 av008
def p034 : List ℕ := [9]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [7]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [4]
noncomputable def av036 := keep p036 av033
def p037 : List ℕ := [3]
noncomputable def av037 := keep p037 av007
def p038 : List ℕ := [3]
noncomputable def av038 := keep p038 av007
def p039 : List ℕ := [13]
noncomputable def av039 := keep p039 av007
def p040 : List ℕ := [0,0,8]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [12,2]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [4,0,0,2,0,1,1,0,0,1]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [6]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [5,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [9,0,0,0,1,0,2]
noncomputable def av045 := keep p045 av041
def p046 : List ℕ := [0,9]
noncomputable def av046 := keep p046 av039
def p047 : List ℕ := [0,9,0,1,0,2,0,0,1]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [9]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [0,12]
noncomputable def av049 := keep p049 av046
def p050 : List ℕ := [0,2,0,1,4,3]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [9,0,1,2,0,2]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [9]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [5,7,3]
noncomputable def av053 := keep p053 av046
def p054 : List ℕ := [0,0,19,1,0,2,2,1,0,0,0,0,1,0,0,0,1]
noncomputable def av054 := keep p054 av000
def p055 : List ℕ := [3,8,7,1,2]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [11,1]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [0,2,2,1,0,2]
noncomputable def av057 := keep p057 av056
end State
namespace L000
def region : Geom := ⟨320,64,800,801,176,192,2,3⟩
noncomputable def hor := Physical.table [(11,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6)]
noncomputable def ver := Physical.table [(40,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102972973 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,128,1602,1603,352,384,4,5⟩
noncomputable def hor := Physical.table [(14,1792),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,7),(0,228)]
noncomputable def ver := Physical.table [(40,523771),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102972973 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,128,1602,1603,352,384,5,6⟩
noncomputable def hor := Physical.table [(14,1792),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,7),(0,228)]
noncomputable def ver := Physical.table [(40,523771),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102972973 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,1603,1604,352,384,2,3⟩
noncomputable def hor := Physical.table [(13,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6)]
noncomputable def ver := Physical.table [(40,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,6143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102972973 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,128,802,803,176,192,4,5⟩
noncomputable def hor := Physical.table [(14,1792),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,24575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103364110 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,256,3212,3213,704,768,8,9⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,523771),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103364110 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨5120,4096,12852,12854,2816,2944,128,129⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7)]
noncomputable def ver := Physical.table [(40,523771),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103364110 := PieceCheck.leaf _ _ _ _ 1000000000 999508259 31356643 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨5120,4096,12854,12856,2816,2944,128,129⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103364110 := PieceCheck.leaf _ _ _ _ 1000000000 999508259 31356643 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,4096,6426,6428,1408,1472,129,144⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7)]
noncomputable def ver := Physical.table [(40,523771),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103364110 := PieceCheck.leaf _ _ _ _ 1000000000 999445177 33306705 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,512,6426,6428,1472,1536,16,17⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,7)]
noncomputable def ver := Physical.table [(40,523771),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103364110 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨5120,512,12852,12854,2944,3072,17,18⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,523771),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103364110 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨5120,512,12854,12856,2944,3072,17,18⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,7)]
noncomputable def ver := Physical.table [(40,523771),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103364110 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,256,1606,1607,352,384,9,10⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6)]
noncomputable def ver := Physical.table [(40,261627),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103364110 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,512,1607,1608,352,384,16,17⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103364110 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨20480,512,51424,51440,11264,11712,17,18⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7)]
noncomputable def ver := Physical.table [(40,523771),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103364110 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨20480,512,51424,51440,11712,11776,17,18⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,7)]
noncomputable def ver := Physical.table [(40,523771),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103364110 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,512,6428,6430,1472,1536,17,18⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,7)]
noncomputable def ver := Physical.table [(40,523771),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103364110 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,512,3215,3216,704,768,17,18⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103364110 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,2048,6428,6430,1408,1472,72,73⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103364110 := PieceCheck.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,2048,6430,6432,1408,1472,72,73⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103364110 := PieceCheck.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,2048,3214,3216,704,736,73,80⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7)]
noncomputable def ver := Physical.table [(40,523771),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103364110 := PieceCheck.leaf _ _ _ _ 1000000000 999303086 37327483 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,1024,6428,6430,1472,1536,36,37⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,7)]
noncomputable def ver := Physical.table [(40,523771),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103364110 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,1024,6428,6430,1472,1536,37,40⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,523771),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103364110 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,256,6430,6432,1472,1536,9,10⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,7)]
noncomputable def ver := Physical.table [(40,523771),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103364110 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,128,401,402,88,96,5,6⟩
noncomputable def hor := Physical.table [(14,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,22527)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103180834 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,64,400,401,88,96,3,4⟩
noncomputable def hor := Physical.table [(14,1792),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6),(0,228)]
noncomputable def ver := Physical.table [(40,523771),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101917492 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,64,401,402,88,96,3,4⟩
noncomputable def hor := Physical.table [(13,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6)]
noncomputable def ver := Physical.table [(40,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,6143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101917492 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,512,6432,6434,1408,1472,16,17⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7)]
noncomputable def ver := Physical.table [(40,523771),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104203962 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5120,1024,12864,12868,2944,3008,32,33⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,426003),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104203962 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨10240,1024,25728,25732,6016,6144,32,33⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,426003),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104203962 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨10240,1024,25732,25736,6016,6144,32,33⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,395283),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104203962 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,1024,6432,6434,1472,1536,33,34⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,426131),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104203962 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5120,1024,12868,12870,2816,2944,32,33⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810261741579),(0,7)]
noncomputable def ver := Physical.table [(40,426003),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104311025 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨10240,16384,25740,25744,5632,5760,512,513⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,3091),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104395744 := PieceCheck.leaf _ _ _ _ 1000000000 999511123 31265225 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨10240,16384,25740,25744,5632,5760,513,528⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,32787),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104395744 := PieceCheck.leaf _ _ _ _ 1000000000 999495753 31752779 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨10240,1024,25740,25744,5760,5888,32,33⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7)]
noncomputable def ver := Physical.table [(40,395283),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104484268 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,1024,6434,6436,1408,1472,33,34⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7)]
noncomputable def ver := Physical.table [(40,229523),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104311025 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,1024,6434,6436,1472,1536,32,33⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841926886129675),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,401875),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104589999 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨10240,1024,25736,25740,5888,6016,33,34⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,426003),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104589999 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨10240,1024,25736,25740,6016,6144,33,34⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,395283),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104589999 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5120,1024,12870,12872,2944,3072,33,34⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,394387),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104589999 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,512,3216,3218,704,736,17,18⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7)]
noncomputable def ver := Physical.table [(40,523771),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104048104 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5120,512,12864,12870,2944,3072,17,18⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,428051),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104048104 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨10240,1024,25740,25744,5888,6016,34,35⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,426003),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104048104 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨10240,1024,25740,25744,6016,6144,34,35⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,395283),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104048104 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5120,1024,12870,12872,2944,3072,35,36⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,426003),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104048104 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨20480,2048,51488,51490,11264,11776,64,65⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7)]
noncomputable def ver := Physical.table [(40,65619),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104298072 := PieceCheck.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨20480,2048,51488,51490,11264,11776,65,66⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7)]
noncomputable def ver := Physical.table [(40,2067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104298072 := PieceCheck.leaf _ _ _ _ 1000000000 999488954 31966077 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨20480,1024,51490,51504,11264,11776,32,33⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841926886129675),(0,6)]
noncomputable def ver := Physical.table [(40,59),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104298072 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨10240,1024,25744,25748,5632,5760,33,34⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,32787),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104298072 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨10240,2048,25748,25752,5632,5760,66,67⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,65555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104298072 := PieceCheck.leaf _ _ _ _ 1000000000 999473243 32453598 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨10240,2048,25748,25752,5632,5760,67,68⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,67611),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104298072 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨10240,1024,25744,25748,5760,5888,33,34⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7)]
noncomputable def ver := Physical.table [(40,395283),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104298072 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨10240,1024,25748,25752,5760,5888,33,34⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841909708357643),(0,6)]
noncomputable def ver := Physical.table [(40,19),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104298072 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,512,6436,6438,1472,1536,16,17⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841909708357643),(0,7)]
noncomputable def ver := Physical.table [(40,393235),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104298072 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,512,3219,3220,704,768,16,17⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841909708357643),(0,6)]
noncomputable def ver := Physical.table [(40,19),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104298072 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5120,512,12872,12876,2816,2880,17,18⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,34835),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104298072 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨10240,1024,25744,25748,5760,5888,34,35⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7)]
noncomputable def ver := Physical.table [(40,426003),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104298072 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨10240,1024,25748,25752,5760,5888,34,35⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7)]
noncomputable def ver := Physical.table [(40,2067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104298072 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5120,1024,12872,12876,2880,2944,35,36⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7)]
noncomputable def ver := Physical.table [(40,360723),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104298072 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨40960,2048,103008,103012,22528,23040,68,69⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,1043),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104298072 := PieceCheck.leaf _ _ _ _ 1000000000 999441109 33428572 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨40960,2048,103008,103012,22528,23040,69,70⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104298072 := PieceCheck.leaf _ _ _ _ 1000000000 999424686 33916023 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨40960,1024,103012,103040,22528,23040,34,35⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,155),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104298072 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨10240,1024,25752,25756,5632,5760,35,36⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104298072 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨10240,16384,25756,25760,5632,5760,560,575⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810261741579),(0,6)]
noncomputable def ver := Physical.table [(40,2075),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104298072 := PieceCheck.leaf _ _ _ _ 1000000000 999400662 34616691 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨10240,16384,25756,25760,5632,5760,575,576⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104298072 := PieceCheck.leaf _ _ _ _ 1000000000 999383661 35104083 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5120,4096,12876,12880,2880,2944,136,143⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810211409931),(0,6)]
noncomputable def ver := Physical.table [(40,147),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104298072 := PieceCheck.leaf _ _ _ _ 1000000000 999420543 34037882 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨5120,4096,12876,12880,2880,2944,143,144⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810196729867),(0,7)]
noncomputable def ver := Physical.table [(40,2131),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104298072 := PieceCheck.leaf _ _ _ _ 1000000000 999386867 35012699 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,1024,6436,6438,1472,1536,34,35⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7)]
noncomputable def ver := Physical.table [(40,409755),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104492327 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨10240,1024,25744,25748,5888,6016,35,36⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,426003),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104492327 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨10240,1024,25748,25752,5888,6016,35,36⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,395283),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104492327 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨5120,1024,12872,12876,3008,3072,35,36⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,401875),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104492327 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,512,6438,6440,1472,1536,17,18⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841909708357643),(0,7)]
noncomputable def ver := Physical.table [(40,393235),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104492327 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,2048,1608,1609,352,384,72,79⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103595954 := PieceCheck.leaf _ _ _ _ 1000000000 999321169 36840209 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,4096,1608,1609,352,384,158,159⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103595954 := PieceCheck.leaf _ _ _ _ 1000000000 999252138 38667349 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨10240,4096,25728,25729,5632,6144,159,160⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,523771),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103595954 := PieceCheck.leaf _ _ _ _ 1000000000 999242682 38910939 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨10240,4096,25729,25744,5632,6144,159,160⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103595954 := PieceCheck.leaf _ _ _ _ 1000000000 999242682 38910939 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨5120,512,12872,12878,2816,2944,18,19⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7)]
noncomputable def ver := Physical.table [(40,523771),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104162596 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨10240,512,25756,25760,5632,5760,18,19⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104162596 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨10240,1024,25756,25760,5760,5888,36,37⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7)]
noncomputable def ver := Physical.table [(40,264475),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104162596 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨10240,1024,25756,25760,5760,5888,37,38⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7)]
noncomputable def ver := Physical.table [(40,523771),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104162596 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨5120,1024,12872,12876,2944,3008,36,37⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,426003),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104268327 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨10240,1024,25744,25748,6016,6144,36,37⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,426003),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104268327 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨10240,1024,25748,25752,6016,6144,36,37⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,395283),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104268327 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,1024,6436,6438,1472,1536,37,38⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,427027),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104268327 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,1024,6438,6440,1472,1536,36,37⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841909723037707),(0,7)]
noncomputable def ver := Physical.table [(40,393435),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104268327 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨5120,2048,12876,12880,2944,3008,74,75⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,395739),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104268327 := PieceCheck.leaf _ _ _ _ 1000000000 999339014 36352908 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5120,2048,12876,12880,2944,3008,75,76⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,426003),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104268327 := PieceCheck.leaf _ _ _ _ 1000000000 999321169 36840209 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨5120,1024,12876,12880,3008,3072,37,38⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840878914109451),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,393395),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104268327 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,512,6436,6440,1408,1504,19,20⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,523771),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103890404 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨5120,1024,12872,12880,3008,3040,38,39⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,426003),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104041012 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨10240,1024,25744,25752,6080,6144,38,39⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,523771),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104041012 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨10240,1024,25752,25760,6080,6144,38,39⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841909708357643),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,403475),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104041012 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2560,1024,6436,6440,1504,1536,39,40⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,428051),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104041012 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,256,805,806,176,192,8,9⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841909708357643),(0,6)]
noncomputable def ver := Physical.table [(40,66),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104162596 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨10240,1024,25760,25764,5632,5760,36,37⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,2259),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104162596 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨10240,1024,25764,25768,5632,5760,36,37⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841909708357643),(0,6)]
noncomputable def ver := Physical.table [(40,19),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104162596 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨10240,2048,25760,25764,5632,5760,74,75⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104162596 := PieceCheck.leaf _ _ _ _ 1000000000 999339014 36352908 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨10240,2048,25764,25768,5632,5760,74,75⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,2067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104162596 := PieceCheck.leaf _ _ _ _ 1000000000 999339014 36352908 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨5120,2048,12880,12884,2816,2880,75,76⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,32787),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104162596 := PieceCheck.leaf _ _ _ _ 1000000000 999321169 36840209 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨5120,2048,12880,12884,2880,2944,72,75⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810196729867),(0,7)]
noncomputable def ver := Physical.table [(40,196635),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104162596 := PieceCheck.leaf _ _ _ _ 1000000000 999356623 35865581 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨5120,2048,12880,12884,2880,2944,75,76⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810203021323),(0,6)]
noncomputable def ver := Physical.table [(40,133171),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104162596 := PieceCheck.leaf _ _ _ _ 1000000000 999321169 36840209 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨2560,512,6442,6444,1408,1472,18,19⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841909706260491),(0,6)]
noncomputable def ver := Physical.table [(40,19),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104162596 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨10240,512,25760,25768,5632,5824,19,20⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,33811),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104162596 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨10240,2048,25760,25768,5824,5888,76,77⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841909706260491),(0,6)]
noncomputable def ver := Physical.table [(40,10259),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104162596 := PieceCheck.leaf _ _ _ _ 1000000000 999303086 37327483 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨10240,2048,25760,25768,5824,5888,77,80⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7)]
noncomputable def ver := Physical.table [(40,426003),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104162596 := PieceCheck.leaf _ _ _ _ 1000000000 999266211 38301951 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨10240,2048,25768,25776,5632,5696,76,77⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,2067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104348878 := PieceCheck.leaf _ _ _ _ 1000000000 999303086 37327483 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨10240,2048,25768,25776,5632,5696,77,78⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,32787),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104348878 := PieceCheck.leaf _ _ _ _ 1000000000 999284767 37814731 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨10240,1024,25768,25776,5696,5760,38,39⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,155),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104348878 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨10240,16384,25768,25772,5632,5760,624,625⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104264159 := PieceCheck.leaf _ _ _ _ 1000000000 999274358 38088796 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨10240,16384,25772,25776,5632,5760,624,625⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,51),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104264159 := PieceCheck.leaf _ _ _ _ 1000000000 999274358 38088796 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨5120,16384,12884,12888,2816,2880,625,640⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,32787),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104264159 := PieceCheck.leaf _ _ _ _ 1000000000 999255669 38576001 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨5120,2048,12884,12888,2880,2944,76,79⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7)]
noncomputable def ver := Physical.table [(40,263187),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104264159 := PieceCheck.leaf _ _ _ _ 1000000000 999284767 37814731 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨5120,2048,12884,12888,2880,2944,79,80⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7)]
noncomputable def ver := Physical.table [(40,2139),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104264159 := PieceCheck.leaf _ _ _ _ 1000000000 999247417 38789145 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,512,3220,3222,736,768,18,19⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840844554371083),(0,7)]
noncomputable def ver := Physical.table [(40,393235),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104162596 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨2560,1024,6440,6442,1472,1536,38,39⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840827374501899),(0,7)]
noncomputable def ver := Physical.table [(40,458907),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104162596 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨10240,1024,25760,25764,5888,6016,39,40⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,523771),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104162596 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨10240,1024,25764,25768,5888,6016,39,40⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810261741579),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,395283),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104162596 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨5120,1024,12880,12884,3008,3072,39,40⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,458899),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104162596 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨2560,512,6442,6444,1472,1536,19,20⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841909708357643),(0,7)]
noncomputable def ver := Physical.table [(40,393235),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104162596 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨640,256,1611,1612,352,384,9,10⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810261741579),(0,6)]
noncomputable def ver := Physical.table [(40,65617),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104162596 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨2560,1024,6432,6434,1408,1472,40,41⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7)]
noncomputable def ver := Physical.table [(40,523771),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103240010 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨2560,1024,6434,6436,1408,1472,40,41⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103240010 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,1024,3216,3218,704,736,41,44⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7)]
noncomputable def ver := Physical.table [(40,523771),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103240010 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,1024,3216,3218,736,768,40,43⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,7)]
noncomputable def ver := Physical.table [(40,523771),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103240010 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,2048,3216,3218,736,768,86,87⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,7)]
noncomputable def ver := Physical.table [(40,523771),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103240010 := PieceCheck.leaf _ _ _ _ 1000000000 999109237 42198705 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨1280,2048,3216,3218,736,768,87,88⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,523771),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103240010 := PieceCheck.leaf _ _ _ _ 1000000000 999088551 42685668 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,256,1608,1609,352,384,11,12⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,523771),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103240010 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨640,256,1609,1610,352,384,10,11⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103240010 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨5120,256,12872,12878,2816,2944,11,12⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7)]
noncomputable def ver := Physical.table [(40,523771),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103240010 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨5120,256,12878,12880,2816,2944,11,12⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103240010 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,256,3218,3220,736,768,11,12⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,7)]
noncomputable def ver := Physical.table [(40,523771),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103240010 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨10240,256,25760,25776,5632,5856,10,11⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7)]
noncomputable def ver := Physical.table [(40,428051),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103628687 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨20480,4096,51520,51536,11712,11776,160,161⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7)]
noncomputable def ver := Physical.table [(40,523771),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103628687 := PieceCheck.leaf _ _ _ _ 1000000000 999233167 39154522 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨20480,4096,51536,51552,11712,11776,160,161⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7)]
noncomputable def ver := Physical.table [(40,394259),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103628687 := PieceCheck.leaf _ _ _ _ 1000000000 999233167 39154522 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨10240,4096,25760,25776,5856,5888,161,176⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7)]
noncomputable def ver := Physical.table [(40,428051),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103628687 := PieceCheck.leaf _ _ _ _ 1000000000 999154917 41102930 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨10240,512,25760,25768,5888,6080,20,21⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,426003),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104405397 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨10240,1024,25760,25768,6080,6144,40,41⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,395347),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104405397 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨10240,1024,25760,25768,6080,6144,41,42⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,523771),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104405397 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨2560,1024,6442,6444,1472,1536,40,41⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,393403),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104405397 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨10240,1024,25768,25776,5888,5952,41,42⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,426003),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104405397 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨10240,1024,25768,25776,5952,6144,41,42⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810261741579),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,403475),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104405397 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨5120,512,12880,12888,2944,3040,21,22⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,426163),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104405397 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨10240,4096,25760,25768,6080,6144,168,169⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,523771),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104506960 := PieceCheck.leaf _ _ _ _ 1000000000 999154917 41102930 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨10240,4096,25768,25776,6080,6144,168,169⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,393299),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104506960 := PieceCheck.leaf _ _ _ _ 1000000000 999154917 41102930 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨5120,4096,12880,12888,3040,3072,169,176⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,426003),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104506960 := PieceCheck.leaf _ _ _ _ 1000000000 999114372 42076960 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨10240,1024,25776,25780,5632,5760,40,41⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,32787),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104018849 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨10240,1024,25780,25784,5632,5760,40,41⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810263838731),(0,6)]
noncomputable def ver := Physical.table [(40,91),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104018849 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨5120,1024,12888,12892,2816,2880,41,42⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,32787),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104018849 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨5120,2048,12888,12892,2880,2944,80,83⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841909708357643),(0,7)]
noncomputable def ver := Physical.table [(40,211),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104018849 := PieceCheck.leaf _ _ _ _ 1000000000 999209121 39763448 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨5120,2048,12888,12892,2880,2944,83,84⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810196729867),(0,7)]
noncomputable def ver := Physical.table [(40,396307),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104018849 := PieceCheck.leaf _ _ _ _ 1000000000 999169877 40737639 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨2560,512,6444,6446,1408,1472,21,22⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7)]
noncomputable def ver := Physical.table [(40,40979),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104018849 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨2560,512,6444,6446,1472,1536,20,21⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841909708357643),(0,7)]
noncomputable def ver := Physical.table [(40,393235),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104018849 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨5120,1024,12888,12892,2944,3008,42,43⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,395283),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104018849 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨5120,1024,12888,12892,2944,3008,43,44⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,426003),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104018849 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨5120,512,12888,12892,3008,3072,21,22⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,394259),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104018849 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨1280,512,3223,3224,704,768,20,21⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,73747),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104018849 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨10240,512,25784,25792,5632,5696,21,22⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,32787),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104018849 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨10240,1024,25784,25792,5696,5760,42,43⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,2067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104018849 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨10240,1024,25784,25792,5696,5760,43,44⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104018849 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨5120,1024,12892,12896,2880,2944,42,43⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841909706260491),(0,6)]
noncomputable def ver := Physical.table [(40,19),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104018849 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨5120,1024,12892,12896,2880,2944,43,44⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7)]
noncomputable def ver := Physical.table [(40,396307),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104018849 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨2560,512,6446,6448,1472,1536,21,22⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7)]
noncomputable def ver := Physical.table [(40,393299),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104018849 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨640,256,1610,1611,352,384,11,12⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103328721 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨1280,256,3222,3224,704,736,11,12⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7)]
noncomputable def ver := Physical.table [(40,428051),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103635779 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨40960,512,103104,103136,23552,24512,22,23⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,426003),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104234968 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨40960,512,103104,103136,24512,24576,22,23⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,396307),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104234968 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨2560,1024,6446,6448,1472,1536,44,45⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,394387),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104234968 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨5120,1024,12892,12896,2944,3008,45,46⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,426003),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104234968 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨5120,1024,12892,12896,3008,3072,45,46⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,394259),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104234968 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨2560,512,6444,6448,1472,1504,23,24⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,523771),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104234968 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨2560,512,6444,6448,1504,1536,23,24⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,426003),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104482047 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨160,128,403,404,88,96,4,5⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,3),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104060215 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨320,4096,806,807,176,192,160,175⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,65552),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104060215 := PieceCheck.leaf _ _ _ _ 1000000000 999164905 40859404 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨640,4096,1612,1613,352,384,175,176⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,65563),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104060215 := PieceCheck.leaf _ _ _ _ 1000000000 999083342 42807403 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨640,4096,1613,1614,352,384,175,176⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,19),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104060215 := PieceCheck.leaf _ _ _ _ 1000000000 999083342 42807403 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨20480,512,51584,51600,11264,11456,22,23⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,32787),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104161778 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨20480,1024,51584,51600,11456,11520,44,45⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,2067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104161778 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨20480,1024,51584,51600,11456,11520,45,46⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104161778 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨5120,1024,12896,12900,2880,2944,44,45⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841909706260491),(0,6)]
noncomputable def ver := Physical.table [(40,19),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104161778 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨5120,1024,12896,12900,2880,2944,45,46⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7)]
noncomputable def ver := Physical.table [(40,265235),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104161778 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨2560,512,6450,6452,1408,1472,22,23⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810196729867),(0,7)]
noncomputable def ver := Physical.table [(40,211),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104246497 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨2560,512,6448,6452,1408,1440,23,24⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,32787),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104060215 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨5120,512,12896,12900,2880,2944,23,24⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7)]
noncomputable def ver := Physical.table [(40,523771),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104060215 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨10240,512,25800,25804,5760,5888,23,24⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7)]
noncomputable def ver := Physical.table [(40,133267),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104060215 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨10240,512,25804,25808,5760,5888,23,24⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7)]
noncomputable def ver := Physical.table [(40,27),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104060215 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨1280,512,3224,3226,736,768,22,23⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841909706260491),(0,7)]
noncomputable def ver := Physical.table [(40,393235),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104203962 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨5120,1024,12896,12898,2944,3072,46,47⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,395283),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104203962 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨5120,1024,12896,12898,2944,3072,47,48⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,426003),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104203962 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨5120,512,12898,12904,2944,3072,23,24⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810261741579),(0,7)]
noncomputable def ver := Physical.table [(40,401555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104203962 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨640,2048,1613,1614,352,384,88,95⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840844554371083),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,51),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104060215 := PieceCheck.leaf _ _ _ _ 1000000000 999003441 44633210 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨10240,2048,25808,25824,5632,5664,95,96⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,2067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104060215 := PieceCheck.leaf _ _ _ _ 1000000000 998914551 46580243 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨10240,2048,25808,25824,5664,6144,95,96⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,27),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104060215 := PieceCheck.leaf _ _ _ _ 1000000000 998914551 46580243 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨320,128,807,808,176,192,5,6⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,3),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104060215 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨320,128,804,805,176,192,6,7⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,523771),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103460225 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨320,128,804,805,176,192,7,8⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,24575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103460225 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨640,512,1610,1611,352,384,24,25⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103205592 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨1280,512,3220,3222,704,736,25,26⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7)]
noncomputable def ver := Physical.table [(40,523771),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103205592 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨1280,512,3220,3222,736,768,25,26⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103205592 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨10240,256,25760,25776,5632,6112,13,14⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,523771),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103205592 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨10240,256,25760,25776,6112,6144,13,14⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,523771),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103205592 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨640,256,1611,1612,352,384,12,13⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6)]
noncomputable def ver := Physical.table [(40,261627),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103205592 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨640,256,1611,1612,352,384,13,14⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103205592 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨5120,1024,12880,12895,2816,3072,56,57⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,523771),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,98303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103460225 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨5120,1024,12895,12896,2816,3072,56,57⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103460225 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨320,1024,805,806,176,192,57,64⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,523771),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103460225 := PieceCheck.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨1280,256,3224,3226,704,736,12,13⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7)]
noncomputable def ver := Physical.table [(40,523771),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103567789 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨2560,512,6448,6450,1472,1536,24,25⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,426003),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104306261 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨2560,1024,6450,6452,1472,1536,48,49⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,395283),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104413324 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨2560,1024,6450,6452,1472,1536,49,50⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,460955),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104413324 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨1280,512,3224,3226,736,768,25,26⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810196729867),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,294931),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104234471 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨5120,512,12904,12908,2816,2880,24,25⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,32787),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104052265 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨5120,1024,12904,12908,2880,2944,48,49⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841909706260491),(0,7)]
noncomputable def ver := Physical.table [(40,27),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104052265 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨5120,1024,12904,12908,2880,2944,49,50⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7)]
noncomputable def ver := Physical.table [(40,426003),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104052265 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨40960,512,103264,103296,22528,22592,24,25⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,2067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104052265 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨40960,512,103264,103296,22592,23552,24,25⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841909706260491),(0,6)]
noncomputable def ver := Physical.table [(40,65683),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104052265 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨2560,512,6452,6456,1408,1440,25,26⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104052265 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨5120,512,12904,12908,2880,2944,25,26⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7)]
noncomputable def ver := Physical.table [(40,523771),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104052265 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨5120,512,12908,12912,2880,2944,25,26⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7)]
noncomputable def ver := Physical.table [(40,396307),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104052265 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨1280,512,3226,3228,736,768,24,25⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841909706260491),(0,7)]
noncomputable def ver := Physical.table [(40,393235),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104052265 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨5120,512,12904,12906,2944,3072,25,26⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841909706260491),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,469139),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104052265 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L220
namespace L221
def region : Geom := ⟨5120,512,12906,12912,2944,3072,25,26⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840827374501899),(0,6)]
noncomputable def ver := Physical.table [(40,196819),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104052265 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L221
namespace L222
def region : Geom := ⟨640,256,1612,1613,352,384,13,14⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,523771),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103437211 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L222
namespace L223
def region : Geom := ⟨1280,256,3226,3228,704,736,13,14⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103437211 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L223
namespace L224
def region : Geom := ⟨2560,512,6452,6454,1472,1536,26,27⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,426003),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103437211 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L224
namespace L225
def region : Geom := ⟨2560,1024,6454,6456,1472,1536,52,53⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,16539),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103437211 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L225
namespace L226
def region : Geom := ⟨2560,1024,6454,6456,1472,1536,53,54⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841909706260491),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,133299),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103437211 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L226
namespace L227
def region : Geom := ⟨1280,512,3226,3228,736,768,27,28⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,426003),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103437211 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L227
namespace L228
def region : Geom := ⟨320,512,806,807,176,192,28,31⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103237662 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L228
namespace L229
def region : Geom := ⟨640,512,1612,1613,352,384,31,32⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,523771),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,98303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103237662 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L229
namespace L230
def region : Geom := ⟨640,512,1613,1614,352,384,31,32⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103237662 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L230
namespace L231
def region : Geom := ⟨320,1024,807,808,176,192,48,51⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,18),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103980836 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L231
namespace L232
def region : Geom := ⟨10240,1024,25824,25826,5632,5888,51,52⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,2099),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103980836 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L232
namespace L233
def region : Geom := ⟨10240,1024,25824,25826,5888,6144,51,52⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841909706260491),(0,6)]
noncomputable def ver := Physical.table [(40,19),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103980836 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L233
namespace L234
def region : Geom := ⟨5120,1024,12913,12928,2816,3072,51,52⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,24),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103980836 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L234
namespace L235
def region : Geom := ⟨5120,512,12912,12916,2816,2880,26,27⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104052626 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L235
namespace L236
def region : Geom := ⟨5120,512,12912,12916,2880,2944,26,27⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,3091),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104052626 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L236
namespace L237
def region : Geom := ⟨2560,1024,6458,6460,1408,1472,52,53⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,65619),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104052626 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L237
namespace L238
def region : Geom := ⟨2560,1024,6458,6460,1408,1472,53,54⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,2067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104052626 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L238
namespace L239
def region : Geom := ⟨10240,512,25824,25840,5632,5856,27,28⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,32787),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103980836 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L239
namespace L240
def region : Geom := ⟨10240,1024,25824,25840,5856,5888,54,55⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,2099),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103980836 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L240
namespace L241
def region : Geom := ⟨10240,1024,25824,25840,5856,5888,55,56⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103980836 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L241
namespace L242
def region : Geom := ⟨1280,512,3228,3230,736,768,26,27⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841909706260491),(0,6)]
noncomputable def ver := Physical.table [(40,19),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103980836 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L242
namespace L243
def region : Geom := ⟨5120,512,12912,12914,2944,3072,27,28⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840818784567307),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,198803),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103980836 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L243
namespace L244
def region : Geom := ⟨5120,512,12914,12920,2944,3072,27,28⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841909708357643),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,211),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103980836 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L244
namespace L245
def region : Geom := ⟨640,1024,1615,1616,352,384,52,55⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,65618),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103980836 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L245
namespace L246
def region : Geom := ⟨5120,1024,12920,12922,2816,2944,55,56⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,2075),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103980836 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L246
namespace L247
def region : Geom := ⟨5120,1024,12920,12922,2944,3072,55,56⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841909706260491),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,19),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103980836 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L247
namespace L248
def region : Geom := ⟨2560,1024,6461,6464,1408,1536,55,56⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810211409931),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,16435),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103980836 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L248
namespace L249
def region : Geom := ⟨2560,256,6456,6460,1408,1504,14,15⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,33811),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103560697 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L249
namespace L250
def region : Geom := ⟨2560,512,6456,6460,1504,1536,28,29⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,396307),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104190655 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L250
namespace L251
def region : Geom := ⟨2560,512,6456,6460,1504,1536,29,30⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,523771),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104190655 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L251
namespace L252
def region : Geom := ⟨2560,512,6460,6462,1408,1472,28,29⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,32787),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104045173 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L252
namespace L253
def region : Geom := ⟨2560,1024,6462,6464,1408,1472,56,57⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,27),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104045173 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L253
namespace L254
def region : Geom := ⟨2560,1024,6462,6464,1408,1472,57,58⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,2099),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104045173 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L254
namespace L255
def region : Geom := ⟨1280,512,3230,3232,704,736,29,30⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,32787),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103973383 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L255
namespace L256
def region : Geom := ⟨1280,1024,3230,3232,736,768,56,59⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,132115),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103973383 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L256
namespace L257
def region : Geom := ⟨2560,1024,6460,6464,1472,1504,59,60⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,396307),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103973383 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L257
namespace L258
def region : Geom := ⟨2560,1024,6460,6464,1504,1536,59,60⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841909706260491),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,397331),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103973383 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L258
namespace L259
def region : Geom := ⟨1280,256,3228,3232,704,752,15,16⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,523771),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103403290 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L259
namespace L260
def region : Geom := ⟨10240,256,25824,25852,6016,6144,15,16⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,426003),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103821131 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L260
namespace L261
def region : Geom := ⟨10240,256,25852,25856,6016,6144,15,16⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810211409931),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,401555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103821131 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L261
namespace L262
def region : Geom := ⟨40,64,101,102,22,24,2,3⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102194361 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L262
namespace L263
def region : Geom := ⟨40,128,101,102,22,24,6,7⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810213507083),(0,6)]
noncomputable def ver := Physical.table [(40,2),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102621758 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L263
namespace L264
def region : Geom := ⟨20480,256,51712,51720,11264,11392,14,15⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841909706260491),(0,6)]
noncomputable def ver := Physical.table [(40,18459),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103946915 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L264
namespace L265
def region : Geom := ⟨20480,256,51712,51720,11392,12288,14,15⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810261741579),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,65563),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103946915 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L265
namespace L266
def region : Geom := ⟨2560,256,6465,6472,1408,1536,14,15⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,9),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103946915 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L266
namespace L267
def region : Geom := ⟨2560,256,6464,6468,1408,1440,15,16⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,32787),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103946915 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L267
namespace L268
def region : Geom := ⟨2560,512,6464,6468,1440,1472,30,31⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,67859),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103946915 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L268
namespace L269
def region : Geom := ⟨2560,512,6464,6468,1440,1472,31,32⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103946915 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L269
namespace L270
def region : Geom := ⟨1280,1024,3234,3236,704,736,60,63⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841085072539659),(0,6)]
noncomputable def ver := Physical.table [(40,59),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103946915 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L270
namespace L271
def region : Geom := ⟨2560,1024,6468,6470,1408,1472,63,64⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,32787),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103946915 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L271
namespace L272
def region : Geom := ⟨2560,1024,6470,6472,1408,1472,63,64⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841909706260491),(0,6)]
noncomputable def ver := Physical.table [(40,65555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103946915 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L272
namespace L273
def region : Geom := ⟨640,1024,1616,1618,368,384,60,63⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,196635),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103946915 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L273
namespace L274
def region : Geom := ⟨1280,1024,3232,3234,736,768,63,64⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,2067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103946915 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L274
namespace L275
def region : Geom := ⟨1280,1024,3234,3236,736,768,63,64⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,83),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103946915 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L275
namespace L276
def region : Geom := ⟨320,128,809,816,176,192,7,8⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841909706260491),(0,6)]
noncomputable def ver := Physical.table [(40,1),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102655081 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L276
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,50,51,11,12,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 100298781 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,32,50,51,11,12,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 100298781 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,100,101,22,24,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 100298781 101883571 = true) ∧ (PieceCheck.feeOK ⟨80,32,200,201,44,48,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 101883571 101917492 = true) ∧ (PieceCheck.feeOK ⟨80,64,200,201,44,48,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 101917492 102294154 = true) ∧ (PieceCheck.feeOK ⟨160,64,400,401,88,96,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 102294154 102972973 = true) ∧ (PieceCheck.feeOK ⟨160,64,401,402,88,96,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av003 102294154 103180834 = true) ∧ (PieceCheck.feeOK ⟨160,128,401,402,88,96,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 103180834 103364110 = true) ∧ (PieceCheck.feeOK ⟨80,32,201,202,44,48,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av001 101883571 103205592 = true) ∧ (PieceCheck.feeOK ⟨80,64,201,202,44,48,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 103205592 103240010 = true) ∧ (PieceCheck.feeOK ⟨160,128,402,403,88,96,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 103240010 103595954 = true) ∧ (PieceCheck.feeOK ⟨320,256,804,805,176,192,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 103595954 104048104 = true) ∧ (PieceCheck.feeOK ⟨640,512,1608,1609,352,384,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 104048104 104203962 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3217,3218,704,768,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 104203962 104311025 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,12870,12872,2816,2944,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 104311025 104395744 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,25740,25744,5760,5888,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 104395744 104484268 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6434,6436,1472,1536,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av012 104311025 104589999 = true) ∧ (PieceCheck.feeOK ⟨640,256,1609,1610,352,384,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av010 104048104 104298072 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,32,100,101,22,24,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 100298781 101883571 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,32,200,201,44,48,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 101883571 101917492 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,64,200,201,44,48,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 101917492 102294154 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,64,400,401,88,96,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 102294154 102972973 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,64,401,402,88,96,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av003 102294154 103180834 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,128,401,402,88,96,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 103180834 103364110 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,32,201,202,44,48,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av001 101883571 103205592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,64,201,202,44,48,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 103205592 103240010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,128,402,403,88,96,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 103240010 103595954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,256,804,805,176,192,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 103595954 104048104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨640,512,1608,1609,352,384,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 104048104 104203962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1280,512,3217,3218,704,768,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 104203962 104311025 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨5120,1024,12870,12872,2816,2944,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 104311025 104395744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨10240,1024,25740,25744,5760,5888,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 104395744 104484268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨2560,512,6434,6436,1472,1536,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av012 104311025 104589999 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,256,1609,1610,352,384,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av010 104048104 104298072 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,512,3218,3220,736,768,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p017 State.av016 104298072 104492327 = true) ∧ (PieceCheck.feeOK ⟨640,256,1609,1610,352,384,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p018 State.av009 103595954 103890404 = true) ∧ (PieceCheck.feeOK ⟨640,512,1609,1610,352,384,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p019 State.av018 103890404 104162596 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3218,3220,736,768,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p020 State.av019 104162596 104268327 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6436,6440,1504,1536,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p021 State.av018 103890404 104041012 = true) ∧ (PieceCheck.feeOK ⟨320,128,805,806,176,192,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av009 103595954 104162596 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6442,6444,1408,1472,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p023 State.av022 104162596 104264159 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,12884,12888,2816,2880,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p024 State.av023 104264159 104348878 = true) ∧ (PieceCheck.feeOK ⟨320,128,805,806,176,192,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p025 State.av008 103240010 103328721 = true) ∧ (PieceCheck.feeOK ⟨320,256,805,806,176,192,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p026 State.av025 103328721 103628687 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3220,3222,736,768,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p027 State.av026 103628687 104405397 = true) ∧ (PieceCheck.feeOK ⟨5120,512,12880,12888,3040,3072,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p028 State.av027 104405397 104506960 = true) ∧ (PieceCheck.feeOK ⟨640,256,1611,1612,352,384,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p029 State.av026 103628687 104018849 = true) ∧ (PieceCheck.feeOK ⟨640,256,1611,1612,352,384,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p030 State.av025 103328721 103635779 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3222,3224,736,768,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p031 State.av030 103635779 104234968 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6444,6448,1504,1536,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p032 State.av031 104234968 104482047 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨1280,512,3218,3220,736,768,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p017 State.av016 104298072 104492327 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨640,256,1609,1610,352,384,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p018 State.av009 103595954 103890404 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,512,1609,1610,352,384,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p019 State.av018 103890404 104162596 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1280,512,3218,3220,736,768,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p020 State.av019 104162596 104268327 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨2560,512,6436,6440,1504,1536,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p021 State.av018 103890404 104041012 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,128,805,806,176,192,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av009 103595954 104162596 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨2560,512,6442,6444,1408,1472,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p023 State.av022 104162596 104264159 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨5120,1024,12884,12888,2816,2880,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p024 State.av023 104264159 104348878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,128,805,806,176,192,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p025 State.av008 103240010 103328721 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,256,805,806,176,192,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p026 State.av025 103328721 103628687 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1280,256,3220,3222,736,768,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p027 State.av026 103628687 104405397 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨5120,512,12880,12888,3040,3072,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p028 State.av027 104405397 104506960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨640,256,1611,1612,352,384,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p029 State.av026 103628687 104018849 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨640,256,1611,1612,352,384,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p030 State.av025 103328721 103635779 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1280,256,3222,3224,736,768,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p031 State.av030 103635779 104234968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2560,512,6444,6448,1504,1536,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p032 State.av031 104234968 104482047 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,403,404,88,96,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p033 State.av008 103240010 104060215 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3224,3226,704,736,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p034 State.av033 104060215 104161778 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6450,6452,1408,1472,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p035 State.av034 104161778 104246497 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3224,3226,736,768,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p036 State.av033 104060215 104203962 = true) ∧ (PieceCheck.feeOK ⟨320,64,804,805,176,192,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p037 State.av007 103205592 103460225 = true) ∧ (PieceCheck.feeOK ⟨320,128,805,806,176,192,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p038 State.av007 103205592 103460225 = true) ∧ (PieceCheck.feeOK ⟨160,64,403,404,88,96,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p039 State.av007 103205592 103237662 = true) ∧ (PieceCheck.feeOK ⟨320,128,806,807,176,192,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p040 State.av039 103237662 103437211 = true) ∧ (PieceCheck.feeOK ⟨320,256,806,807,176,192,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p041 State.av040 103437211 103567789 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3224,3226,736,768,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p042 State.av041 103567789 104234471 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3224,3226,736,768,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p043 State.av042 104234471 104306261 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6450,6452,1472,1536,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p044 State.av043 104306261 104413324 = true) ∧ (PieceCheck.feeOK ⟨640,256,1613,1614,352,384,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p045 State.av041 103567789 104052265 = true) ∧ (PieceCheck.feeOK ⟨320,64,807,808,176,192,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p046 State.av039 103237662 103403290 = true) ∧ (PieceCheck.feeOK ⟨320,128,807,808,176,192,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p047 State.av046 103403290 103980836 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3228,3230,704,736,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p048 State.av047 103980836 104052626 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨160,64,403,404,88,96,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p033 State.av008 103240010 104060215 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1280,512,3224,3226,704,736,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p034 State.av033 104060215 104161778 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨2560,512,6450,6452,1408,1472,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p035 State.av034 104161778 104246497 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1280,256,3224,3226,736,768,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p036 State.av033 104060215 104203962 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨320,64,804,805,176,192,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p037 State.av007 103205592 103460225 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨320,128,805,806,176,192,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p038 State.av007 103205592 103460225 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨160,64,403,404,88,96,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p039 State.av007 103205592 103237662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨320,128,806,807,176,192,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p040 State.av039 103237662 103437211 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨320,256,806,807,176,192,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p041 State.av040 103437211 103567789 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1280,256,3224,3226,736,768,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p042 State.av041 103567789 104234471 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1280,512,3224,3226,736,768,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p043 State.av042 104234471 104306261 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨2560,512,6450,6452,1472,1536,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p044 State.av043 104306261 104413324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,256,1613,1614,352,384,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p045 State.av041 103567789 104052265 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨320,64,807,808,176,192,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p046 State.av039 103237662 103403290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨320,128,807,808,176,192,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p047 State.av046 103403290 103980836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1280,512,3228,3230,704,736,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p048 State.av047 103980836 104052626 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,256,807,808,176,192,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p049 State.av046 103403290 103560697 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6456,6460,1504,1536,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p050 State.av049 103560697 104190655 = true) ∧ (PieceCheck.feeOK ⟨640,256,1615,1616,352,384,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p051 State.av049 103560697 103973383 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3230,3232,704,736,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p052 State.av051 103973383 104045173 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3228,3232,752,768,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p053 State.av046 103403290 103821131 = true) ∧ (PieceCheck.feeOK ⟨40,32,101,102,22,24,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p054 State.av000 100298781 102194361 = true) ∧ (PieceCheck.feeOK ⟨40,64,101,102,22,24,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p055 State.av054 102194361 102621758 = true) ∧ (PieceCheck.feeOK ⟨40,128,101,102,22,24,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p056 State.av055 102621758 102655081 = true) ∧ (PieceCheck.feeOK ⟨320,128,808,809,176,192,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p057 State.av056 102655081 103946915 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨320,256,807,808,176,192,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p049 State.av046 103403290 103560697 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨2560,256,6456,6460,1504,1536,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p050 State.av049 103560697 104190655 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,256,1615,1616,352,384,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p051 State.av049 103560697 103973383 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1280,512,3230,3232,704,736,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p052 State.av051 103973383 104045173 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1280,256,3228,3232,752,768,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p053 State.av046 103403290 103821131 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨40,32,101,102,22,24,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p054 State.av000 100298781 102194361 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨40,64,101,102,22,24,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p055 State.av054 102194361 102621758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨40,128,101,102,22,24,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p056 State.av055 102621758 102655081 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨320,128,808,809,176,192,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p057 State.av056 102655081 103946915 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F057
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨320,64,800,801,176,192,2,3⟩ State.av004 102972973 := L000.paid State.av004
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨640,128,1602,1603,352,384,4,5⟩ State.av004 102972973 := L001.paid State.av004
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨640,128,1602,1603,352,384,5,6⟩ State.av004 102972973 := L002.paid State.av004
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨640,64,1602,1603,352,384,2,3⟩ State.av004 102972973 := PieceCheck.cutT 2 (by decide) 5 n0013 n0014
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨640,64,1603,1604,352,384,2,3⟩ State.av004 102972973 := L003.paid State.av004
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨320,64,801,802,176,192,2,3⟩ State.av004 102972973 := PieceCheck.cutX 2 (by decide) 1603 n0012 n0015
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨160,64,400,401,88,96,2,3⟩ State.av004 102972973 := PieceCheck.cutX 2 (by decide) 801 n0010 n0011
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨160,64,400,401,88,96,2,3⟩ State.av003 102294154 := PieceCheck.fee F004.valid n0009
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨320,128,802,803,176,192,4,5⟩ State.av006 103364110 := L004.paid State.av006
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨1280,256,3212,3213,704,768,8,9⟩ State.av006 103364110 := L005.paid State.av006
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨5120,4096,12852,12854,2816,2944,128,129⟩ State.av006 103364110 := L006.paid State.av006
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨5120,4096,12854,12856,2816,2944,128,129⟩ State.av006 103364110 := L007.paid State.av006
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨2560,4096,6426,6428,1408,1472,128,129⟩ State.av006 103364110 := PieceCheck.cutX 2 (by decide) 12854 n0028 n0029
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨2560,4096,6426,6428,1408,1472,129,144⟩ State.av006 103364110 := L008.paid State.av006
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨2560,256,6426,6428,1408,1472,8,9⟩ State.av006 103364110 := PieceCheck.cutT 16 (by decide) 129 n0027 n0030
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨2560,512,6426,6428,1472,1536,16,17⟩ State.av006 103364110 := L009.paid State.av006
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨5120,512,12852,12854,2944,3072,17,18⟩ State.av006 103364110 := L010.paid State.av006
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨5120,512,12854,12856,2944,3072,17,18⟩ State.av006 103364110 := L011.paid State.av006
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨2560,512,6426,6428,1472,1536,17,18⟩ State.av006 103364110 := PieceCheck.cutX 2 (by decide) 12854 n0034 n0035
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨2560,256,6426,6428,1472,1536,8,9⟩ State.av006 103364110 := PieceCheck.cutT 2 (by decide) 17 n0032 n0033
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨1280,256,3213,3214,704,768,8,9⟩ State.av006 103364110 := PieceCheck.cutY 2 (by decide) 1472 n0026 n0031
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨640,256,1606,1607,352,384,8,9⟩ State.av006 103364110 := PieceCheck.cutX 2 (by decide) 3213 n0024 n0025
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨640,256,1606,1607,352,384,9,10⟩ State.av006 103364110 := L012.paid State.av006
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨640,128,1606,1607,352,384,4,5⟩ State.av006 103364110 := PieceCheck.cutT 2 (by decide) 9 n0023 n0036
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,512,1607,1608,352,384,16,17⟩ State.av006 103364110 := L013.paid State.av006
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨20480,512,51424,51440,11264,11712,17,18⟩ State.av006 103364110 := L014.paid State.av006
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨20480,512,51424,51440,11712,11776,17,18⟩ State.av006 103364110 := L015.paid State.av006
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨2560,512,6428,6430,1408,1472,17,18⟩ State.av006 103364110 := PieceCheck.cutY 8 (by decide) 11712 n0043 n0044
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨2560,512,6428,6430,1472,1536,17,18⟩ State.av006 103364110 := L016.paid State.av006
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨1280,512,3214,3215,704,768,17,18⟩ State.av006 103364110 := PieceCheck.cutY 2 (by decide) 1472 n0042 n0045
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨1280,512,3215,3216,704,768,17,18⟩ State.av006 103364110 := L017.paid State.av006
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨640,512,1607,1608,352,384,17,18⟩ State.av006 103364110 := PieceCheck.cutX 2 (by decide) 3215 n0041 n0046
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨640,256,1607,1608,352,384,8,9⟩ State.av006 103364110 := PieceCheck.cutT 2 (by decide) 17 n0039 n0040
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨2560,2048,6428,6430,1408,1472,72,73⟩ State.av006 103364110 := L018.paid State.av006
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨2560,2048,6430,6432,1408,1472,72,73⟩ State.av006 103364110 := L019.paid State.av006
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨1280,2048,3214,3216,704,736,72,73⟩ State.av006 103364110 := PieceCheck.cutX 2 (by decide) 6430 n0050 n0051
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨1280,2048,3214,3216,704,736,73,80⟩ State.av006 103364110 := L020.paid State.av006
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨1280,256,3214,3216,704,736,9,10⟩ State.av006 103364110 := PieceCheck.cutT 8 (by decide) 73 n0049 n0052
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨2560,1024,6428,6430,1472,1536,36,37⟩ State.av006 103364110 := L021.paid State.av006
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨2560,1024,6428,6430,1472,1536,37,40⟩ State.av006 103364110 := L022.paid State.av006
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨2560,256,6428,6430,1472,1536,9,10⟩ State.av006 103364110 := PieceCheck.cutT 4 (by decide) 37 n0055 n0056
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨2560,256,6430,6432,1472,1536,9,10⟩ State.av006 103364110 := L023.paid State.av006
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨1280,256,3214,3216,736,768,9,10⟩ State.av006 103364110 := PieceCheck.cutX 2 (by decide) 6430 n0054 n0057
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨640,256,1607,1608,352,384,9,10⟩ State.av006 103364110 := PieceCheck.cutY 2 (by decide) 736 n0048 n0053
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨640,128,1607,1608,352,384,4,5⟩ State.av006 103364110 := PieceCheck.cutT 2 (by decide) 9 n0038 n0047
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨320,128,803,804,176,192,4,5⟩ State.av006 103364110 := PieceCheck.cutX 2 (by decide) 1607 n0022 n0037
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,128,401,402,88,96,4,5⟩ State.av006 103364110 := PieceCheck.cutX 2 (by decide) 803 n0020 n0021
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨160,128,401,402,88,96,4,5⟩ State.av005 103180834 := PieceCheck.fee F006.valid n0019
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨160,128,401,402,88,96,5,6⟩ State.av005 103180834 := L024.paid State.av005
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨160,64,401,402,88,96,2,3⟩ State.av005 103180834 := PieceCheck.cutT 2 (by decide) 5 n0018 n0058
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨160,64,401,402,88,96,2,3⟩ State.av003 102294154 := PieceCheck.fee F005.valid n0017
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,64,200,201,44,48,2,3⟩ State.av003 102294154 := PieceCheck.cutX 2 (by decide) 401 n0008 n0016
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,64,200,201,44,48,2,3⟩ State.av002 101917492 := PieceCheck.fee F003.valid n0007
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨160,64,400,401,88,96,3,4⟩ State.av002 101917492 := L025.paid State.av002
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨160,64,401,402,88,96,3,4⟩ State.av002 101917492 := L026.paid State.av002
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨80,64,200,201,44,48,3,4⟩ State.av002 101917492 := PieceCheck.cutX 2 (by decide) 401 n0060 n0061
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨80,32,200,201,44,48,1,2⟩ State.av002 101917492 := PieceCheck.cutT 2 (by decide) 3 n0006 n0059
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨80,32,200,201,44,48,1,2⟩ State.av001 101883571 := PieceCheck.fee F002.valid n0005
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨2560,512,6432,6434,1408,1472,16,17⟩ State.av011 104203962 := L027.paid State.av011
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨5120,1024,12864,12868,2944,3008,32,33⟩ State.av011 104203962 := L028.paid State.av011
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨10240,1024,25728,25732,6016,6144,32,33⟩ State.av011 104203962 := L029.paid State.av011
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨10240,1024,25732,25736,6016,6144,32,33⟩ State.av011 104203962 := L030.paid State.av011
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨5120,1024,12864,12868,3008,3072,32,33⟩ State.av011 104203962 := PieceCheck.cutX 2 (by decide) 25732 n0081 n0082
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨2560,1024,6432,6434,1472,1536,32,33⟩ State.av011 104203962 := PieceCheck.cutY 2 (by decide) 3008 n0079 n0080
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨2560,1024,6432,6434,1472,1536,33,34⟩ State.av011 104203962 := L031.paid State.av011
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨2560,512,6432,6434,1472,1536,16,17⟩ State.av011 104203962 := PieceCheck.cutT 2 (by decide) 33 n0078 n0083
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨1280,512,3216,3217,704,768,16,17⟩ State.av011 104203962 := PieceCheck.cutY 2 (by decide) 1472 n0076 n0077
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨5120,1024,12868,12870,2816,2944,32,33⟩ State.av012 104311025 := L032.paid State.av012
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨10240,16384,25740,25744,5632,5760,512,513⟩ State.av013 104395744 := L033.paid State.av013
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨10240,16384,25740,25744,5632,5760,513,528⟩ State.av013 104395744 := L034.paid State.av013
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨10240,1024,25740,25744,5632,5760,32,33⟩ State.av013 104395744 := PieceCheck.cutT 16 (by decide) 513 n0092 n0093
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨10240,1024,25740,25744,5760,5888,32,33⟩ State.av014 104484268 := L035.paid State.av014
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨10240,1024,25740,25744,5760,5888,32,33⟩ State.av013 104395744 := PieceCheck.fee F014.valid n0095
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨5120,1024,12870,12872,2816,2944,32,33⟩ State.av013 104395744 := PieceCheck.cutY 2 (by decide) 5760 n0091 n0094
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨5120,1024,12870,12872,2816,2944,32,33⟩ State.av012 104311025 := PieceCheck.fee F013.valid n0090
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨2560,1024,6434,6436,1408,1472,32,33⟩ State.av012 104311025 := PieceCheck.cutX 2 (by decide) 12870 n0088 n0089
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨2560,1024,6434,6436,1408,1472,33,34⟩ State.av012 104311025 := L036.paid State.av012
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨2560,512,6434,6436,1408,1472,16,17⟩ State.av012 104311025 := PieceCheck.cutT 2 (by decide) 33 n0087 n0096
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨2560,1024,6434,6436,1472,1536,32,33⟩ State.av015 104589999 := L037.paid State.av015
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨10240,1024,25736,25740,5888,6016,33,34⟩ State.av015 104589999 := L038.paid State.av015
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨10240,1024,25736,25740,6016,6144,33,34⟩ State.av015 104589999 := L039.paid State.av015
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨5120,1024,12868,12870,2944,3072,33,34⟩ State.av015 104589999 := PieceCheck.cutY 2 (by decide) 6016 n0102 n0103
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨5120,1024,12870,12872,2944,3072,33,34⟩ State.av015 104589999 := L040.paid State.av015
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨2560,1024,6434,6436,1472,1536,33,34⟩ State.av015 104589999 := PieceCheck.cutX 2 (by decide) 12870 n0101 n0104
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨2560,512,6434,6436,1472,1536,16,17⟩ State.av015 104589999 := PieceCheck.cutT 2 (by decide) 33 n0099 n0100
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨2560,512,6434,6436,1472,1536,16,17⟩ State.av012 104311025 := PieceCheck.fee F015.valid n0098
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨1280,512,3217,3218,704,768,16,17⟩ State.av012 104311025 := PieceCheck.cutY 2 (by decide) 1472 n0086 n0097
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨1280,512,3217,3218,704,768,16,17⟩ State.av011 104203962 := PieceCheck.fee F012.valid n0085
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨640,512,1608,1609,352,384,16,17⟩ State.av011 104203962 := PieceCheck.cutX 2 (by decide) 3217 n0075 n0084
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨640,512,1608,1609,352,384,16,17⟩ State.av010 104048104 := PieceCheck.fee F011.valid n0074
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨1280,512,3216,3218,704,736,17,18⟩ State.av010 104048104 := L041.paid State.av010
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨5120,512,12864,12870,2944,3072,17,18⟩ State.av010 104048104 := L042.paid State.av010
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨10240,1024,25740,25744,5888,6016,34,35⟩ State.av010 104048104 := L043.paid State.av010
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨10240,1024,25740,25744,6016,6144,34,35⟩ State.av010 104048104 := L044.paid State.av010
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨5120,1024,12870,12872,2944,3072,34,35⟩ State.av010 104048104 := PieceCheck.cutY 2 (by decide) 6016 n0111 n0112
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨5120,1024,12870,12872,2944,3072,35,36⟩ State.av010 104048104 := L045.paid State.av010
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨5120,512,12870,12872,2944,3072,17,18⟩ State.av010 104048104 := PieceCheck.cutT 2 (by decide) 35 n0110 n0113
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨1280,512,3216,3218,736,768,17,18⟩ State.av010 104048104 := PieceCheck.cutX 4 (by decide) 12870 n0108 n0109
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨640,512,1608,1609,352,384,17,18⟩ State.av010 104048104 := PieceCheck.cutY 2 (by decide) 736 n0106 n0107
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨640,256,1608,1609,352,384,8,9⟩ State.av010 104048104 := PieceCheck.cutT 2 (by decide) 17 n0073 n0105
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨20480,2048,51488,51490,11264,11776,64,65⟩ State.av016 104298072 := L046.paid State.av016
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨20480,2048,51488,51490,11264,11776,65,66⟩ State.av016 104298072 := L047.paid State.av016
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨20480,1024,51488,51490,11264,11776,32,33⟩ State.av016 104298072 := PieceCheck.cutT 2 (by decide) 65 n0121 n0122
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨20480,1024,51490,51504,11264,11776,32,33⟩ State.av016 104298072 := L048.paid State.av016
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨2560,1024,6436,6438,1408,1472,32,33⟩ State.av016 104298072 := PieceCheck.cutX 8 (by decide) 51490 n0120 n0123
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨10240,1024,25744,25748,5632,5760,33,34⟩ State.av016 104298072 := L049.paid State.av016
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨10240,2048,25748,25752,5632,5760,66,67⟩ State.av016 104298072 := L050.paid State.av016
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨10240,2048,25748,25752,5632,5760,67,68⟩ State.av016 104298072 := L051.paid State.av016
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨10240,1024,25748,25752,5632,5760,33,34⟩ State.av016 104298072 := PieceCheck.cutT 2 (by decide) 67 n0128 n0129
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨5120,1024,12872,12876,2816,2880,33,34⟩ State.av016 104298072 := PieceCheck.cutX 2 (by decide) 25748 n0126 n0127
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨10240,1024,25744,25748,5760,5888,33,34⟩ State.av016 104298072 := L052.paid State.av016
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨10240,1024,25748,25752,5760,5888,33,34⟩ State.av016 104298072 := L053.paid State.av016
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨5120,1024,12872,12876,2880,2944,33,34⟩ State.av016 104298072 := PieceCheck.cutX 2 (by decide) 25748 n0131 n0132
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨2560,1024,6436,6438,1408,1472,33,34⟩ State.av016 104298072 := PieceCheck.cutY 2 (by decide) 2880 n0125 n0130
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨2560,512,6436,6438,1408,1472,16,17⟩ State.av016 104298072 := PieceCheck.cutT 2 (by decide) 33 n0119 n0124
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨2560,512,6436,6438,1472,1536,16,17⟩ State.av016 104298072 := L054.paid State.av016
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨1280,512,3218,3219,704,768,16,17⟩ State.av016 104298072 := PieceCheck.cutY 2 (by decide) 1472 n0118 n0133
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨1280,512,3219,3220,704,768,16,17⟩ State.av016 104298072 := L055.paid State.av016
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨640,512,1609,1610,352,384,16,17⟩ State.av016 104298072 := PieceCheck.cutX 2 (by decide) 3219 n0117 n0134
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨5120,512,12872,12876,2816,2880,17,18⟩ State.av016 104298072 := L056.paid State.av016
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨10240,1024,25744,25748,5760,5888,34,35⟩ State.av016 104298072 := L057.paid State.av016
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨10240,1024,25748,25752,5760,5888,34,35⟩ State.av016 104298072 := L058.paid State.av016
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨5120,1024,12872,12876,2880,2944,34,35⟩ State.av016 104298072 := PieceCheck.cutX 2 (by decide) 25748 n0141 n0142
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨5120,1024,12872,12876,2880,2944,35,36⟩ State.av016 104298072 := L059.paid State.av016
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨5120,512,12872,12876,2880,2944,17,18⟩ State.av016 104298072 := PieceCheck.cutT 2 (by decide) 35 n0140 n0143
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨2560,512,6436,6438,1408,1472,17,18⟩ State.av016 104298072 := PieceCheck.cutY 2 (by decide) 2880 n0138 n0139
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨40960,2048,103008,103012,22528,23040,68,69⟩ State.av016 104298072 := L060.paid State.av016
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨40960,2048,103008,103012,22528,23040,69,70⟩ State.av016 104298072 := L061.paid State.av016
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨40960,1024,103008,103012,22528,23040,34,35⟩ State.av016 104298072 := PieceCheck.cutT 2 (by decide) 69 n0148 n0149
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨40960,1024,103012,103040,22528,23040,34,35⟩ State.av016 104298072 := L062.paid State.av016
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨5120,1024,12876,12880,2816,2880,34,35⟩ State.av016 104298072 := PieceCheck.cutX 8 (by decide) 103012 n0147 n0150
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨10240,1024,25752,25756,5632,5760,35,36⟩ State.av016 104298072 := L063.paid State.av016
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨10240,16384,25756,25760,5632,5760,560,575⟩ State.av016 104298072 := L064.paid State.av016
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨10240,16384,25756,25760,5632,5760,575,576⟩ State.av016 104298072 := L065.paid State.av016
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨10240,1024,25756,25760,5632,5760,35,36⟩ State.av016 104298072 := PieceCheck.cutT 16 (by decide) 575 n0154 n0155
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨5120,1024,12876,12880,2816,2880,35,36⟩ State.av016 104298072 := PieceCheck.cutX 2 (by decide) 25756 n0152 n0153
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨5120,512,12876,12880,2816,2880,17,18⟩ State.av016 104298072 := PieceCheck.cutT 2 (by decide) 35 n0146 n0151
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨5120,4096,12876,12880,2880,2944,136,143⟩ State.av016 104298072 := L066.paid State.av016
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨5120,4096,12876,12880,2880,2944,143,144⟩ State.av016 104298072 := L067.paid State.av016
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨5120,512,12876,12880,2880,2944,17,18⟩ State.av016 104298072 := PieceCheck.cutT 8 (by decide) 143 n0157 n0158
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨2560,512,6438,6440,1408,1472,17,18⟩ State.av016 104298072 := PieceCheck.cutY 2 (by decide) 2880 n0145 n0156
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨1280,512,3218,3220,704,736,17,18⟩ State.av016 104298072 := PieceCheck.cutX 2 (by decide) 6438 n0137 n0144
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨2560,1024,6436,6438,1472,1536,34,35⟩ State.av017 104492327 := L068.paid State.av017
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨10240,1024,25744,25748,5888,6016,35,36⟩ State.av017 104492327 := L069.paid State.av017
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨10240,1024,25748,25752,5888,6016,35,36⟩ State.av017 104492327 := L070.paid State.av017
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨5120,1024,12872,12876,2944,3008,35,36⟩ State.av017 104492327 := PieceCheck.cutX 2 (by decide) 25748 n0165 n0166
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨5120,1024,12872,12876,3008,3072,35,36⟩ State.av017 104492327 := L071.paid State.av017
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨2560,1024,6436,6438,1472,1536,35,36⟩ State.av017 104492327 := PieceCheck.cutY 2 (by decide) 3008 n0164 n0167
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨2560,512,6436,6438,1472,1536,17,18⟩ State.av017 104492327 := PieceCheck.cutT 2 (by decide) 35 n0162 n0163
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨2560,512,6438,6440,1472,1536,17,18⟩ State.av017 104492327 := L072.paid State.av017
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨1280,512,3218,3220,736,768,17,18⟩ State.av017 104492327 := PieceCheck.cutX 2 (by decide) 6438 n0161 n0168
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨1280,512,3218,3220,736,768,17,18⟩ State.av016 104298072 := PieceCheck.fee F017.valid n0160
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨640,512,1609,1610,352,384,17,18⟩ State.av016 104298072 := PieceCheck.cutY 2 (by decide) 736 n0136 n0159
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨640,256,1609,1610,352,384,8,9⟩ State.av016 104298072 := PieceCheck.cutT 2 (by decide) 17 n0116 n0135
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨640,256,1609,1610,352,384,8,9⟩ State.av010 104048104 := PieceCheck.fee F016.valid n0115
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,256,804,805,176,192,8,9⟩ State.av010 104048104 := PieceCheck.cutX 2 (by decide) 1609 n0072 n0114
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,256,804,805,176,192,8,9⟩ State.av009 103595954 := PieceCheck.fee F010.valid n0071
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨640,2048,1608,1609,352,384,72,79⟩ State.av009 103595954 := L073.paid State.av009
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,4096,1608,1609,352,384,158,159⟩ State.av009 103595954 := L074.paid State.av009
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨10240,4096,25728,25729,5632,6144,159,160⟩ State.av009 103595954 := L075.paid State.av009
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨10240,4096,25729,25744,5632,6144,159,160⟩ State.av009 103595954 := L076.paid State.av009
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨640,4096,1608,1609,352,384,159,160⟩ State.av009 103595954 := PieceCheck.cutX 16 (by decide) 25729 n0175 n0176
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨640,2048,1608,1609,352,384,79,80⟩ State.av009 103595954 := PieceCheck.cutT 2 (by decide) 159 n0173 n0174
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨640,256,1608,1609,352,384,9,10⟩ State.av009 103595954 := PieceCheck.cutT 8 (by decide) 79 n0171 n0172
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨5120,512,12872,12878,2816,2944,18,19⟩ State.av019 104162596 := L077.paid State.av019
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨10240,512,25756,25760,5632,5760,18,19⟩ State.av019 104162596 := L078.paid State.av019
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨10240,1024,25756,25760,5760,5888,36,37⟩ State.av019 104162596 := L079.paid State.av019
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨10240,1024,25756,25760,5760,5888,37,38⟩ State.av019 104162596 := L080.paid State.av019
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨10240,512,25756,25760,5760,5888,18,19⟩ State.av019 104162596 := PieceCheck.cutT 2 (by decide) 37 n0186 n0187
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨5120,512,12878,12880,2816,2944,18,19⟩ State.av019 104162596 := PieceCheck.cutY 2 (by decide) 5760 n0184 n0185
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨1280,512,3218,3220,704,736,18,19⟩ State.av019 104162596 := PieceCheck.cutX 4 (by decide) 12878 n0182 n0183
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨5120,1024,12872,12876,2944,3008,36,37⟩ State.av020 104268327 := L081.paid State.av020
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨10240,1024,25744,25748,6016,6144,36,37⟩ State.av020 104268327 := L082.paid State.av020
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨10240,1024,25748,25752,6016,6144,36,37⟩ State.av020 104268327 := L083.paid State.av020
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨5120,1024,12872,12876,3008,3072,36,37⟩ State.av020 104268327 := PieceCheck.cutX 2 (by decide) 25748 n0194 n0195
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨2560,1024,6436,6438,1472,1536,36,37⟩ State.av020 104268327 := PieceCheck.cutY 2 (by decide) 3008 n0192 n0193
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨2560,1024,6436,6438,1472,1536,37,38⟩ State.av020 104268327 := L084.paid State.av020
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨2560,512,6436,6438,1472,1536,18,19⟩ State.av020 104268327 := PieceCheck.cutT 2 (by decide) 37 n0191 n0196
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨2560,1024,6438,6440,1472,1536,36,37⟩ State.av020 104268327 := L085.paid State.av020
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨5120,2048,12876,12880,2944,3008,74,75⟩ State.av020 104268327 := L086.paid State.av020
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨5120,2048,12876,12880,2944,3008,75,76⟩ State.av020 104268327 := L087.paid State.av020
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨5120,1024,12876,12880,2944,3008,37,38⟩ State.av020 104268327 := PieceCheck.cutT 2 (by decide) 75 n0201 n0202
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨5120,1024,12876,12880,3008,3072,37,38⟩ State.av020 104268327 := L088.paid State.av020
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨2560,1024,6438,6440,1472,1536,37,38⟩ State.av020 104268327 := PieceCheck.cutY 2 (by decide) 3008 n0200 n0203
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨2560,512,6438,6440,1472,1536,18,19⟩ State.av020 104268327 := PieceCheck.cutT 2 (by decide) 37 n0198 n0199
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨1280,512,3218,3220,736,768,18,19⟩ State.av020 104268327 := PieceCheck.cutX 2 (by decide) 6438 n0190 n0197
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨1280,512,3218,3220,736,768,18,19⟩ State.av019 104162596 := PieceCheck.fee F020.valid n0189
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨640,512,1609,1610,352,384,18,19⟩ State.av019 104162596 := PieceCheck.cutY 2 (by decide) 736 n0181 n0188
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨640,512,1609,1610,352,384,18,19⟩ State.av018 103890404 := PieceCheck.fee F019.valid n0180
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨2560,512,6436,6440,1408,1504,19,20⟩ State.av018 103890404 := L089.paid State.av018
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨5120,1024,12872,12880,3008,3040,38,39⟩ State.av021 104041012 := L090.paid State.av021
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨10240,1024,25744,25752,6080,6144,38,39⟩ State.av021 104041012 := L091.paid State.av021
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨10240,1024,25752,25760,6080,6144,38,39⟩ State.av021 104041012 := L092.paid State.av021
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨5120,1024,12872,12880,3040,3072,38,39⟩ State.av021 104041012 := PieceCheck.cutX 2 (by decide) 25752 n0211 n0212
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨2560,1024,6436,6440,1504,1536,38,39⟩ State.av021 104041012 := PieceCheck.cutY 2 (by decide) 3040 n0209 n0210
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨2560,1024,6436,6440,1504,1536,39,40⟩ State.av021 104041012 := L093.paid State.av021
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨2560,512,6436,6440,1504,1536,19,20⟩ State.av021 104041012 := PieceCheck.cutT 2 (by decide) 39 n0208 n0213
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨2560,512,6436,6440,1504,1536,19,20⟩ State.av018 103890404 := PieceCheck.fee F021.valid n0207
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨640,512,1609,1610,352,384,19,20⟩ State.av018 103890404 := PieceCheck.cutY 4 (by decide) 1504 n0205 n0206
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨640,256,1609,1610,352,384,9,10⟩ State.av018 103890404 := PieceCheck.cutT 2 (by decide) 19 n0179 n0204
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨640,256,1609,1610,352,384,9,10⟩ State.av009 103595954 := PieceCheck.fee F018.valid n0178
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨320,256,804,805,176,192,9,10⟩ State.av009 103595954 := PieceCheck.cutX 2 (by decide) 1609 n0170 n0177
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,128,804,805,176,192,4,5⟩ State.av009 103595954 := PieceCheck.cutT 2 (by decide) 9 n0070 n0169
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨320,256,805,806,176,192,8,9⟩ State.av022 104162596 := L094.paid State.av022
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨10240,1024,25760,25764,5632,5760,36,37⟩ State.av022 104162596 := L095.paid State.av022
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨10240,1024,25764,25768,5632,5760,36,37⟩ State.av022 104162596 := L096.paid State.av022
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨5120,1024,12880,12884,2816,2880,36,37⟩ State.av022 104162596 := PieceCheck.cutX 2 (by decide) 25764 n0224 n0225
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨10240,2048,25760,25764,5632,5760,74,75⟩ State.av022 104162596 := L097.paid State.av022
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨10240,2048,25764,25768,5632,5760,74,75⟩ State.av022 104162596 := L098.paid State.av022
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨5120,2048,12880,12884,2816,2880,74,75⟩ State.av022 104162596 := PieceCheck.cutX 2 (by decide) 25764 n0228 n0229
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨5120,2048,12880,12884,2816,2880,75,76⟩ State.av022 104162596 := L099.paid State.av022
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨5120,1024,12880,12884,2816,2880,37,38⟩ State.av022 104162596 := PieceCheck.cutT 2 (by decide) 75 n0227 n0230
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨5120,512,12880,12884,2816,2880,18,19⟩ State.av022 104162596 := PieceCheck.cutT 2 (by decide) 37 n0223 n0226
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨5120,2048,12880,12884,2880,2944,72,75⟩ State.av022 104162596 := L100.paid State.av022
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨5120,2048,12880,12884,2880,2944,75,76⟩ State.av022 104162596 := L101.paid State.av022
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨5120,512,12880,12884,2880,2944,18,19⟩ State.av022 104162596 := PieceCheck.cutT 4 (by decide) 75 n0232 n0233
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨2560,512,6440,6442,1408,1472,18,19⟩ State.av022 104162596 := PieceCheck.cutY 2 (by decide) 2880 n0222 n0231
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨2560,512,6442,6444,1408,1472,18,19⟩ State.av022 104162596 := L102.paid State.av022
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨1280,512,3220,3222,704,736,18,19⟩ State.av022 104162596 := PieceCheck.cutX 2 (by decide) 6442 n0221 n0234
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨10240,512,25760,25768,5632,5824,19,20⟩ State.av022 104162596 := L103.paid State.av022
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨10240,2048,25760,25768,5824,5888,76,77⟩ State.av022 104162596 := L104.paid State.av022
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨10240,2048,25760,25768,5824,5888,77,80⟩ State.av022 104162596 := L105.paid State.av022
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨10240,512,25760,25768,5824,5888,19,20⟩ State.av022 104162596 := PieceCheck.cutT 4 (by decide) 77 n0239 n0240
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨2560,512,6440,6442,1408,1472,19,20⟩ State.av022 104162596 := PieceCheck.cutY 4 (by decide) 5824 n0237 n0238
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨10240,2048,25768,25776,5632,5696,76,77⟩ State.av024 104348878 := L106.paid State.av024
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨10240,2048,25768,25776,5632,5696,77,78⟩ State.av024 104348878 := L107.paid State.av024
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨10240,1024,25768,25776,5632,5696,38,39⟩ State.av024 104348878 := PieceCheck.cutT 2 (by decide) 77 n0247 n0248
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨10240,1024,25768,25776,5696,5760,38,39⟩ State.av024 104348878 := L108.paid State.av024
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨5120,1024,12884,12888,2816,2880,38,39⟩ State.av024 104348878 := PieceCheck.cutY 2 (by decide) 5696 n0246 n0249
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨5120,1024,12884,12888,2816,2880,38,39⟩ State.av023 104264159 := PieceCheck.fee F024.valid n0245
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨10240,16384,25768,25772,5632,5760,624,625⟩ State.av023 104264159 := L109.paid State.av023
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨10240,16384,25772,25776,5632,5760,624,625⟩ State.av023 104264159 := L110.paid State.av023
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨5120,16384,12884,12888,2816,2880,624,625⟩ State.av023 104264159 := PieceCheck.cutX 2 (by decide) 25772 n0252 n0253
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨5120,16384,12884,12888,2816,2880,625,640⟩ State.av023 104264159 := L111.paid State.av023
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨5120,1024,12884,12888,2816,2880,39,40⟩ State.av023 104264159 := PieceCheck.cutT 16 (by decide) 625 n0251 n0254
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨5120,512,12884,12888,2816,2880,19,20⟩ State.av023 104264159 := PieceCheck.cutT 2 (by decide) 39 n0244 n0250
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨5120,2048,12884,12888,2880,2944,76,79⟩ State.av023 104264159 := L112.paid State.av023
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨5120,2048,12884,12888,2880,2944,79,80⟩ State.av023 104264159 := L113.paid State.av023
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨5120,512,12884,12888,2880,2944,19,20⟩ State.av023 104264159 := PieceCheck.cutT 4 (by decide) 79 n0256 n0257
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨2560,512,6442,6444,1408,1472,19,20⟩ State.av023 104264159 := PieceCheck.cutY 2 (by decide) 2880 n0243 n0255
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨2560,512,6442,6444,1408,1472,19,20⟩ State.av022 104162596 := PieceCheck.fee F023.valid n0242
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨1280,512,3220,3222,704,736,19,20⟩ State.av022 104162596 := PieceCheck.cutX 2 (by decide) 6442 n0236 n0241
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨1280,256,3220,3222,704,736,9,10⟩ State.av022 104162596 := PieceCheck.cutT 2 (by decide) 19 n0220 n0235
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨1280,512,3220,3222,736,768,18,19⟩ State.av022 104162596 := L114.paid State.av022
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨2560,1024,6440,6442,1472,1536,38,39⟩ State.av022 104162596 := L115.paid State.av022
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨10240,1024,25760,25764,5888,6016,39,40⟩ State.av022 104162596 := L116.paid State.av022
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨10240,1024,25764,25768,5888,6016,39,40⟩ State.av022 104162596 := L117.paid State.av022
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨5120,1024,12880,12884,2944,3008,39,40⟩ State.av022 104162596 := PieceCheck.cutX 2 (by decide) 25764 n0265 n0266
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨5120,1024,12880,12884,3008,3072,39,40⟩ State.av022 104162596 := L118.paid State.av022
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨2560,1024,6440,6442,1472,1536,39,40⟩ State.av022 104162596 := PieceCheck.cutY 2 (by decide) 3008 n0264 n0267
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨2560,512,6440,6442,1472,1536,19,20⟩ State.av022 104162596 := PieceCheck.cutT 2 (by decide) 39 n0262 n0263
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨2560,512,6442,6444,1472,1536,19,20⟩ State.av022 104162596 := L119.paid State.av022
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨1280,512,3220,3222,736,768,19,20⟩ State.av022 104162596 := PieceCheck.cutX 2 (by decide) 6442 n0261 n0268
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨1280,256,3220,3222,736,768,9,10⟩ State.av022 104162596 := PieceCheck.cutT 2 (by decide) 19 n0259 n0260
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨640,256,1610,1611,352,384,9,10⟩ State.av022 104162596 := PieceCheck.cutY 2 (by decide) 736 n0219 n0258
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨640,256,1611,1612,352,384,9,10⟩ State.av022 104162596 := L120.paid State.av022
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨320,256,805,806,176,192,9,10⟩ State.av022 104162596 := PieceCheck.cutX 2 (by decide) 1611 n0218 n0269
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨320,128,805,806,176,192,4,5⟩ State.av022 104162596 := PieceCheck.cutT 2 (by decide) 9 n0216 n0217
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨320,128,805,806,176,192,4,5⟩ State.av009 103595954 := PieceCheck.fee F022.valid n0215
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨160,128,402,403,88,96,4,5⟩ State.av009 103595954 := PieceCheck.cutX 2 (by decide) 805 n0069 n0214
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨160,128,402,403,88,96,4,5⟩ State.av008 103240010 := PieceCheck.fee F009.valid n0068
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨2560,1024,6432,6434,1408,1472,40,41⟩ State.av008 103240010 := L121.paid State.av008
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨2560,1024,6434,6436,1408,1472,40,41⟩ State.av008 103240010 := L122.paid State.av008
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨1280,1024,3216,3218,704,736,40,41⟩ State.av008 103240010 := PieceCheck.cutX 2 (by decide) 6434 n0276 n0277
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨1280,1024,3216,3218,704,736,41,44⟩ State.av008 103240010 := L123.paid State.av008
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨1280,256,3216,3218,704,736,10,11⟩ State.av008 103240010 := PieceCheck.cutT 4 (by decide) 41 n0275 n0278
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨1280,1024,3216,3218,736,768,40,43⟩ State.av008 103240010 := L124.paid State.av008
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨1280,2048,3216,3218,736,768,86,87⟩ State.av008 103240010 := L125.paid State.av008
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨1280,2048,3216,3218,736,768,87,88⟩ State.av008 103240010 := L126.paid State.av008
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨1280,1024,3216,3218,736,768,43,44⟩ State.av008 103240010 := PieceCheck.cutT 2 (by decide) 87 n0282 n0283
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨1280,256,3216,3218,736,768,10,11⟩ State.av008 103240010 := PieceCheck.cutT 4 (by decide) 43 n0280 n0281
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨640,256,1608,1609,352,384,10,11⟩ State.av008 103240010 := PieceCheck.cutY 2 (by decide) 736 n0274 n0279
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,256,1608,1609,352,384,11,12⟩ State.av008 103240010 := L127.paid State.av008
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨640,128,1608,1609,352,384,5,6⟩ State.av008 103240010 := PieceCheck.cutT 2 (by decide) 11 n0273 n0284
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,256,1609,1610,352,384,10,11⟩ State.av008 103240010 := L128.paid State.av008
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨5120,256,12872,12878,2816,2944,11,12⟩ State.av008 103240010 := L129.paid State.av008
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨5120,256,12878,12880,2816,2944,11,12⟩ State.av008 103240010 := L130.paid State.av008
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨1280,256,3218,3220,704,736,11,12⟩ State.av008 103240010 := PieceCheck.cutX 4 (by decide) 12878 n0289 n0290
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨1280,256,3218,3220,736,768,11,12⟩ State.av008 103240010 := L131.paid State.av008
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨640,256,1609,1610,352,384,11,12⟩ State.av008 103240010 := PieceCheck.cutY 2 (by decide) 736 n0288 n0291
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨640,128,1609,1610,352,384,5,6⟩ State.av008 103240010 := PieceCheck.cutT 2 (by decide) 11 n0286 n0287
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨320,128,804,805,176,192,5,6⟩ State.av008 103240010 := PieceCheck.cutX 2 (by decide) 1609 n0272 n0285
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨10240,256,25760,25776,5632,5856,10,11⟩ State.av026 103628687 := L132.paid State.av026
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨20480,4096,51520,51536,11712,11776,160,161⟩ State.av026 103628687 := L133.paid State.av026
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨20480,4096,51536,51552,11712,11776,160,161⟩ State.av026 103628687 := L134.paid State.av026
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨10240,4096,25760,25776,5856,5888,160,161⟩ State.av026 103628687 := PieceCheck.cutX 2 (by decide) 51536 n0301 n0302
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨10240,4096,25760,25776,5856,5888,161,176⟩ State.av026 103628687 := L135.paid State.av026
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨10240,256,25760,25776,5856,5888,10,11⟩ State.av026 103628687 := PieceCheck.cutT 16 (by decide) 161 n0300 n0303
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨1280,256,3220,3222,704,736,10,11⟩ State.av026 103628687 := PieceCheck.cutY 8 (by decide) 5856 n0298 n0299
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨10240,512,25760,25768,5888,6080,20,21⟩ State.av027 104405397 := L136.paid State.av027
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨10240,1024,25760,25768,6080,6144,40,41⟩ State.av027 104405397 := L137.paid State.av027
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨10240,1024,25760,25768,6080,6144,41,42⟩ State.av027 104405397 := L138.paid State.av027
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨10240,512,25760,25768,6080,6144,20,21⟩ State.av027 104405397 := PieceCheck.cutT 2 (by decide) 41 n0310 n0311
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨2560,512,6440,6442,1472,1536,20,21⟩ State.av027 104405397 := PieceCheck.cutY 4 (by decide) 6080 n0308 n0309
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨2560,1024,6442,6444,1472,1536,40,41⟩ State.av027 104405397 := L139.paid State.av027
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨10240,1024,25768,25776,5888,5952,41,42⟩ State.av027 104405397 := L140.paid State.av027
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨10240,1024,25768,25776,5952,6144,41,42⟩ State.av027 104405397 := L141.paid State.av027
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨2560,1024,6442,6444,1472,1536,41,42⟩ State.av027 104405397 := PieceCheck.cutY 4 (by decide) 5952 n0315 n0316
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨2560,512,6442,6444,1472,1536,20,21⟩ State.av027 104405397 := PieceCheck.cutT 2 (by decide) 41 n0313 n0314
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨1280,512,3220,3222,736,768,20,21⟩ State.av027 104405397 := PieceCheck.cutX 2 (by decide) 6442 n0307 n0312
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨5120,512,12880,12888,2944,3040,21,22⟩ State.av027 104405397 := L142.paid State.av027
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨10240,4096,25760,25768,6080,6144,168,169⟩ State.av028 104506960 := L143.paid State.av028
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨10240,4096,25768,25776,6080,6144,168,169⟩ State.av028 104506960 := L144.paid State.av028
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨5120,4096,12880,12888,3040,3072,168,169⟩ State.av028 104506960 := PieceCheck.cutX 2 (by decide) 25768 n0322 n0323
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨5120,4096,12880,12888,3040,3072,169,176⟩ State.av028 104506960 := L145.paid State.av028
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨5120,512,12880,12888,3040,3072,21,22⟩ State.av028 104506960 := PieceCheck.cutT 8 (by decide) 169 n0321 n0324
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨5120,512,12880,12888,3040,3072,21,22⟩ State.av027 104405397 := PieceCheck.fee F028.valid n0320
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨1280,512,3220,3222,736,768,21,22⟩ State.av027 104405397 := PieceCheck.cutY 4 (by decide) 3040 n0318 n0319
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨1280,256,3220,3222,736,768,10,11⟩ State.av027 104405397 := PieceCheck.cutT 2 (by decide) 21 n0306 n0317
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨1280,256,3220,3222,736,768,10,11⟩ State.av026 103628687 := PieceCheck.fee F027.valid n0305
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨640,256,1610,1611,352,384,10,11⟩ State.av026 103628687 := PieceCheck.cutY 2 (by decide) 736 n0297 n0304
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨10240,1024,25776,25780,5632,5760,40,41⟩ State.av029 104018849 := L146.paid State.av029
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨10240,1024,25780,25784,5632,5760,40,41⟩ State.av029 104018849 := L147.paid State.av029
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨5120,1024,12888,12892,2816,2880,40,41⟩ State.av029 104018849 := PieceCheck.cutX 2 (by decide) 25780 n0332 n0333
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨5120,1024,12888,12892,2816,2880,41,42⟩ State.av029 104018849 := L148.paid State.av029
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨5120,512,12888,12892,2816,2880,20,21⟩ State.av029 104018849 := PieceCheck.cutT 2 (by decide) 41 n0331 n0334
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨5120,2048,12888,12892,2880,2944,80,83⟩ State.av029 104018849 := L149.paid State.av029
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨5120,2048,12888,12892,2880,2944,83,84⟩ State.av029 104018849 := L150.paid State.av029
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨5120,512,12888,12892,2880,2944,20,21⟩ State.av029 104018849 := PieceCheck.cutT 4 (by decide) 83 n0336 n0337
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨2560,512,6444,6446,1408,1472,20,21⟩ State.av029 104018849 := PieceCheck.cutY 2 (by decide) 2880 n0330 n0335
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨2560,512,6444,6446,1408,1472,21,22⟩ State.av029 104018849 := L151.paid State.av029
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨2560,256,6444,6446,1408,1472,10,11⟩ State.av029 104018849 := PieceCheck.cutT 2 (by decide) 21 n0329 n0338
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨2560,512,6444,6446,1472,1536,20,21⟩ State.av029 104018849 := L152.paid State.av029
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨5120,1024,12888,12892,2944,3008,42,43⟩ State.av029 104018849 := L153.paid State.av029
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨5120,1024,12888,12892,2944,3008,43,44⟩ State.av029 104018849 := L154.paid State.av029
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨5120,512,12888,12892,2944,3008,21,22⟩ State.av029 104018849 := PieceCheck.cutT 2 (by decide) 43 n0343 n0344
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨5120,512,12888,12892,3008,3072,21,22⟩ State.av029 104018849 := L155.paid State.av029
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨2560,512,6444,6446,1472,1536,21,22⟩ State.av029 104018849 := PieceCheck.cutY 2 (by decide) 3008 n0342 n0345
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨2560,256,6444,6446,1472,1536,10,11⟩ State.av029 104018849 := PieceCheck.cutT 2 (by decide) 21 n0340 n0341
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨1280,256,3222,3223,704,768,10,11⟩ State.av029 104018849 := PieceCheck.cutY 2 (by decide) 1472 n0328 n0339
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨1280,512,3223,3224,704,768,20,21⟩ State.av029 104018849 := L156.paid State.av029
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨10240,512,25784,25792,5632,5696,21,22⟩ State.av029 104018849 := L157.paid State.av029
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨10240,1024,25784,25792,5696,5760,42,43⟩ State.av029 104018849 := L158.paid State.av029
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨10240,1024,25784,25792,5696,5760,43,44⟩ State.av029 104018849 := L159.paid State.av029
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨10240,512,25784,25792,5696,5760,21,22⟩ State.av029 104018849 := PieceCheck.cutT 2 (by decide) 43 n0353 n0354
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨5120,512,12892,12896,2816,2880,21,22⟩ State.av029 104018849 := PieceCheck.cutY 2 (by decide) 5696 n0351 n0352
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨5120,1024,12892,12896,2880,2944,42,43⟩ State.av029 104018849 := L160.paid State.av029
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨5120,1024,12892,12896,2880,2944,43,44⟩ State.av029 104018849 := L161.paid State.av029
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨5120,512,12892,12896,2880,2944,21,22⟩ State.av029 104018849 := PieceCheck.cutT 2 (by decide) 43 n0356 n0357
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨2560,512,6446,6448,1408,1472,21,22⟩ State.av029 104018849 := PieceCheck.cutY 2 (by decide) 2880 n0350 n0355
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨2560,512,6446,6448,1472,1536,21,22⟩ State.av029 104018849 := L162.paid State.av029
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨1280,512,3223,3224,704,768,21,22⟩ State.av029 104018849 := PieceCheck.cutY 2 (by decide) 1472 n0349 n0358
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨1280,256,3223,3224,704,768,10,11⟩ State.av029 104018849 := PieceCheck.cutT 2 (by decide) 21 n0347 n0348
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨640,256,1611,1612,352,384,10,11⟩ State.av029 104018849 := PieceCheck.cutX 2 (by decide) 3223 n0327 n0346
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨640,256,1611,1612,352,384,10,11⟩ State.av026 103628687 := PieceCheck.fee F029.valid n0326
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨320,256,805,806,176,192,10,11⟩ State.av026 103628687 := PieceCheck.cutX 2 (by decide) 1611 n0296 n0325
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨320,256,805,806,176,192,10,11⟩ State.av025 103328721 := PieceCheck.fee F026.valid n0295
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨640,256,1610,1611,352,384,11,12⟩ State.av025 103328721 := L163.paid State.av025
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨1280,256,3222,3224,704,736,11,12⟩ State.av030 103635779 := L164.paid State.av030
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨40960,512,103104,103136,23552,24512,22,23⟩ State.av031 104234968 := L165.paid State.av031
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨40960,512,103104,103136,24512,24576,22,23⟩ State.av031 104234968 := L166.paid State.av031
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨2560,512,6444,6446,1472,1536,22,23⟩ State.av031 104234968 := PieceCheck.cutY 16 (by decide) 24512 n0368 n0369
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨2560,1024,6446,6448,1472,1536,44,45⟩ State.av031 104234968 := L167.paid State.av031
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨5120,1024,12892,12896,2944,3008,45,46⟩ State.av031 104234968 := L168.paid State.av031
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨5120,1024,12892,12896,3008,3072,45,46⟩ State.av031 104234968 := L169.paid State.av031
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨2560,1024,6446,6448,1472,1536,45,46⟩ State.av031 104234968 := PieceCheck.cutY 2 (by decide) 3008 n0373 n0374
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨2560,512,6446,6448,1472,1536,22,23⟩ State.av031 104234968 := PieceCheck.cutT 2 (by decide) 45 n0371 n0372
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨1280,512,3222,3224,736,768,22,23⟩ State.av031 104234968 := PieceCheck.cutX 2 (by decide) 6446 n0367 n0370
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨2560,512,6444,6448,1472,1504,23,24⟩ State.av031 104234968 := L170.paid State.av031
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨2560,512,6444,6448,1504,1536,23,24⟩ State.av032 104482047 := L171.paid State.av032
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨2560,512,6444,6448,1504,1536,23,24⟩ State.av031 104234968 := PieceCheck.fee F032.valid n0378
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨1280,512,3222,3224,736,768,23,24⟩ State.av031 104234968 := PieceCheck.cutY 2 (by decide) 1504 n0376 n0377
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨1280,256,3222,3224,736,768,11,12⟩ State.av031 104234968 := PieceCheck.cutT 2 (by decide) 23 n0366 n0375
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨1280,256,3222,3224,736,768,11,12⟩ State.av030 103635779 := PieceCheck.fee F031.valid n0365
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨640,256,1611,1612,352,384,11,12⟩ State.av030 103635779 := PieceCheck.cutY 2 (by decide) 736 n0363 n0364
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨640,256,1611,1612,352,384,11,12⟩ State.av025 103328721 := PieceCheck.fee F030.valid n0362
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨320,256,805,806,176,192,11,12⟩ State.av025 103328721 := PieceCheck.cutX 2 (by decide) 1611 n0360 n0361
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨320,128,805,806,176,192,5,6⟩ State.av025 103328721 := PieceCheck.cutT 2 (by decide) 11 n0294 n0359
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨320,128,805,806,176,192,5,6⟩ State.av008 103240010 := PieceCheck.fee F025.valid n0293
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨160,128,402,403,88,96,5,6⟩ State.av008 103240010 := PieceCheck.cutX 2 (by decide) 805 n0271 n0292
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨160,64,402,403,88,96,2,3⟩ State.av008 103240010 := PieceCheck.cutT 2 (by decide) 5 n0067 n0270
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨160,128,403,404,88,96,4,5⟩ State.av033 104060215 := L172.paid State.av033
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨320,4096,806,807,176,192,160,175⟩ State.av033 104060215 := L173.paid State.av033
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨640,4096,1612,1613,352,384,175,176⟩ State.av033 104060215 := L174.paid State.av033
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨640,4096,1613,1614,352,384,175,176⟩ State.av033 104060215 := L175.paid State.av033
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨320,4096,806,807,176,192,175,176⟩ State.av033 104060215 := PieceCheck.cutX 2 (by decide) 1613 n0387 n0388
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨320,256,806,807,176,192,10,11⟩ State.av033 104060215 := PieceCheck.cutT 16 (by decide) 175 n0385 n0386
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨20480,512,51584,51600,11264,11456,22,23⟩ State.av034 104161778 := L176.paid State.av034
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨20480,1024,51584,51600,11456,11520,44,45⟩ State.av034 104161778 := L177.paid State.av034
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨20480,1024,51584,51600,11456,11520,45,46⟩ State.av034 104161778 := L178.paid State.av034
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨20480,512,51584,51600,11456,11520,22,23⟩ State.av034 104161778 := PieceCheck.cutT 2 (by decide) 45 n0398 n0399
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨5120,512,12896,12900,2816,2880,22,23⟩ State.av034 104161778 := PieceCheck.cutY 4 (by decide) 11456 n0396 n0397
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨5120,1024,12896,12900,2880,2944,44,45⟩ State.av034 104161778 := L179.paid State.av034
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨5120,1024,12896,12900,2880,2944,45,46⟩ State.av034 104161778 := L180.paid State.av034
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨5120,512,12896,12900,2880,2944,22,23⟩ State.av034 104161778 := PieceCheck.cutT 2 (by decide) 45 n0401 n0402
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨2560,512,6448,6450,1408,1472,22,23⟩ State.av034 104161778 := PieceCheck.cutY 2 (by decide) 2880 n0395 n0400
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨2560,512,6450,6452,1408,1472,22,23⟩ State.av035 104246497 := L181.paid State.av035
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨2560,512,6450,6452,1408,1472,22,23⟩ State.av034 104161778 := PieceCheck.fee F035.valid n0404
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨1280,512,3224,3226,704,736,22,23⟩ State.av034 104161778 := PieceCheck.cutX 2 (by decide) 6450 n0394 n0403
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨1280,512,3224,3226,704,736,22,23⟩ State.av033 104060215 := PieceCheck.fee F034.valid n0393
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨2560,512,6448,6452,1408,1440,23,24⟩ State.av033 104060215 := L182.paid State.av033
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨5120,512,12896,12900,2880,2944,23,24⟩ State.av033 104060215 := L183.paid State.av033
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨10240,512,25800,25804,5760,5888,23,24⟩ State.av033 104060215 := L184.paid State.av033
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨10240,512,25804,25808,5760,5888,23,24⟩ State.av033 104060215 := L185.paid State.av033
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨5120,512,12900,12904,2880,2944,23,24⟩ State.av033 104060215 := PieceCheck.cutX 2 (by decide) 25804 n0410 n0411
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨2560,512,6448,6452,1440,1472,23,24⟩ State.av033 104060215 := PieceCheck.cutX 2 (by decide) 12900 n0408 n0409
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨1280,512,3224,3226,704,736,23,24⟩ State.av033 104060215 := PieceCheck.cutY 2 (by decide) 1440 n0406 n0407
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨1280,256,3224,3226,704,736,11,12⟩ State.av033 104060215 := PieceCheck.cutT 2 (by decide) 23 n0392 n0405
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨1280,512,3224,3226,736,768,22,23⟩ State.av036 104203962 := L186.paid State.av036
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨5120,1024,12896,12898,2944,3072,46,47⟩ State.av036 104203962 := L187.paid State.av036
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨5120,1024,12896,12898,2944,3072,47,48⟩ State.av036 104203962 := L188.paid State.av036
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨5120,512,12896,12898,2944,3072,23,24⟩ State.av036 104203962 := PieceCheck.cutT 2 (by decide) 47 n0417 n0418
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨5120,512,12898,12904,2944,3072,23,24⟩ State.av036 104203962 := L189.paid State.av036
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨1280,512,3224,3226,736,768,23,24⟩ State.av036 104203962 := PieceCheck.cutX 4 (by decide) 12898 n0416 n0419
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨1280,256,3224,3226,736,768,11,12⟩ State.av036 104203962 := PieceCheck.cutT 2 (by decide) 23 n0414 n0415
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨1280,256,3224,3226,736,768,11,12⟩ State.av033 104060215 := PieceCheck.fee F036.valid n0413
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨640,256,1612,1613,352,384,11,12⟩ State.av033 104060215 := PieceCheck.cutY 2 (by decide) 736 n0391 n0412
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨640,2048,1613,1614,352,384,88,95⟩ State.av033 104060215 := L190.paid State.av033
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨10240,2048,25808,25824,5632,5664,95,96⟩ State.av033 104060215 := L191.paid State.av033
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨10240,2048,25808,25824,5664,6144,95,96⟩ State.av033 104060215 := L192.paid State.av033
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨640,2048,1613,1614,352,384,95,96⟩ State.av033 104060215 := PieceCheck.cutY 16 (by decide) 5664 n0423 n0424
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨640,256,1613,1614,352,384,11,12⟩ State.av033 104060215 := PieceCheck.cutT 8 (by decide) 95 n0421 n0422
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨320,256,806,807,176,192,11,12⟩ State.av033 104060215 := PieceCheck.cutX 2 (by decide) 1613 n0390 n0420
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨320,128,806,807,176,192,5,6⟩ State.av033 104060215 := PieceCheck.cutT 2 (by decide) 11 n0384 n0389
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨320,128,807,808,176,192,5,6⟩ State.av033 104060215 := L193.paid State.av033
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨160,128,403,404,88,96,5,6⟩ State.av033 104060215 := PieceCheck.cutX 2 (by decide) 807 n0383 n0425
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨160,64,403,404,88,96,2,3⟩ State.av033 104060215 := PieceCheck.cutT 2 (by decide) 5 n0381 n0382
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨160,64,403,404,88,96,2,3⟩ State.av008 103240010 := PieceCheck.fee F033.valid n0380
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨80,64,201,202,44,48,2,3⟩ State.av008 103240010 := PieceCheck.cutX 2 (by decide) 403 n0066 n0379
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨80,64,201,202,44,48,2,3⟩ State.av007 103205592 := PieceCheck.fee F008.valid n0065
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨320,128,804,805,176,192,6,7⟩ State.av037 103460225 := L194.paid State.av037
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨320,128,804,805,176,192,7,8⟩ State.av037 103460225 := L195.paid State.av037
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨320,64,804,805,176,192,3,4⟩ State.av037 103460225 := PieceCheck.cutT 2 (by decide) 7 n0430 n0431
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨320,64,804,805,176,192,3,4⟩ State.av007 103205592 := PieceCheck.fee F037.valid n0429
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨640,512,1610,1611,352,384,24,25⟩ State.av007 103205592 := L196.paid State.av007
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨1280,512,3220,3222,704,736,25,26⟩ State.av007 103205592 := L197.paid State.av007
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨1280,512,3220,3222,736,768,25,26⟩ State.av007 103205592 := L198.paid State.av007
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨640,512,1610,1611,352,384,25,26⟩ State.av007 103205592 := PieceCheck.cutY 2 (by decide) 736 n0438 n0439
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨640,256,1610,1611,352,384,12,13⟩ State.av007 103205592 := PieceCheck.cutT 2 (by decide) 25 n0436 n0437
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨10240,256,25760,25776,5632,6112,13,14⟩ State.av007 103205592 := L199.paid State.av007
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨10240,256,25760,25776,6112,6144,13,14⟩ State.av007 103205592 := L200.paid State.av007
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨640,256,1610,1611,352,384,13,14⟩ State.av007 103205592 := PieceCheck.cutY 16 (by decide) 6112 n0441 n0442
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨640,128,1610,1611,352,384,6,7⟩ State.av007 103205592 := PieceCheck.cutT 2 (by decide) 13 n0435 n0440
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨640,256,1611,1612,352,384,12,13⟩ State.av007 103205592 := L201.paid State.av007
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨640,256,1611,1612,352,384,13,14⟩ State.av007 103205592 := L202.paid State.av007
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨640,128,1611,1612,352,384,6,7⟩ State.av007 103205592 := PieceCheck.cutT 2 (by decide) 13 n0444 n0445
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨320,128,805,806,176,192,6,7⟩ State.av007 103205592 := PieceCheck.cutX 2 (by decide) 1611 n0434 n0443
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨5120,1024,12880,12895,2816,3072,56,57⟩ State.av038 103460225 := L203.paid State.av038
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨5120,1024,12895,12896,2816,3072,56,57⟩ State.av038 103460225 := L204.paid State.av038
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨320,1024,805,806,176,192,56,57⟩ State.av038 103460225 := PieceCheck.cutX 16 (by decide) 12895 n0449 n0450
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨320,1024,805,806,176,192,57,64⟩ State.av038 103460225 := L205.paid State.av038
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨320,128,805,806,176,192,7,8⟩ State.av038 103460225 := PieceCheck.cutT 8 (by decide) 57 n0448 n0451
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨320,128,805,806,176,192,7,8⟩ State.av007 103205592 := PieceCheck.fee F038.valid n0447
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨320,64,805,806,176,192,3,4⟩ State.av007 103205592 := PieceCheck.cutT 2 (by decide) 7 n0433 n0446
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨160,64,402,403,88,96,3,4⟩ State.av007 103205592 := PieceCheck.cutX 2 (by decide) 805 n0428 n0432
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨1280,256,3224,3226,704,736,12,13⟩ State.av041 103567789 := L206.paid State.av041
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨2560,512,6448,6450,1472,1536,24,25⟩ State.av043 104306261 := L207.paid State.av043
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨2560,1024,6450,6452,1472,1536,48,49⟩ State.av044 104413324 := L208.paid State.av044
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨2560,1024,6450,6452,1472,1536,49,50⟩ State.av044 104413324 := L209.paid State.av044
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨2560,512,6450,6452,1472,1536,24,25⟩ State.av044 104413324 := PieceCheck.cutT 2 (by decide) 49 n0468 n0469
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨2560,512,6450,6452,1472,1536,24,25⟩ State.av043 104306261 := PieceCheck.fee F044.valid n0467
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨1280,512,3224,3226,736,768,24,25⟩ State.av043 104306261 := PieceCheck.cutX 2 (by decide) 6450 n0465 n0466
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨1280,512,3224,3226,736,768,24,25⟩ State.av042 104234471 := PieceCheck.fee F043.valid n0464
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨1280,512,3224,3226,736,768,25,26⟩ State.av042 104234471 := L210.paid State.av042
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨1280,256,3224,3226,736,768,12,13⟩ State.av042 104234471 := PieceCheck.cutT 2 (by decide) 25 n0463 n0470
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨1280,256,3224,3226,736,768,12,13⟩ State.av041 103567789 := PieceCheck.fee F042.valid n0462
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨640,256,1612,1613,352,384,12,13⟩ State.av041 103567789 := PieceCheck.cutY 2 (by decide) 736 n0460 n0461
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨5120,512,12904,12908,2816,2880,24,25⟩ State.av045 104052265 := L211.paid State.av045
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨5120,1024,12904,12908,2880,2944,48,49⟩ State.av045 104052265 := L212.paid State.av045
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨5120,1024,12904,12908,2880,2944,49,50⟩ State.av045 104052265 := L213.paid State.av045
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨5120,512,12904,12908,2880,2944,24,25⟩ State.av045 104052265 := PieceCheck.cutT 2 (by decide) 49 n0478 n0479
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨2560,512,6452,6454,1408,1472,24,25⟩ State.av045 104052265 := PieceCheck.cutY 2 (by decide) 2880 n0476 n0477
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨40960,512,103264,103296,22528,22592,24,25⟩ State.av045 104052265 := L214.paid State.av045
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨40960,512,103264,103296,22592,23552,24,25⟩ State.av045 104052265 := L215.paid State.av045
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨2560,512,6454,6456,1408,1472,24,25⟩ State.av045 104052265 := PieceCheck.cutY 16 (by decide) 22592 n0481 n0482
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨1280,512,3226,3228,704,736,24,25⟩ State.av045 104052265 := PieceCheck.cutX 2 (by decide) 6454 n0475 n0480
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨2560,512,6452,6456,1408,1440,25,26⟩ State.av045 104052265 := L216.paid State.av045
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨5120,512,12904,12908,2880,2944,25,26⟩ State.av045 104052265 := L217.paid State.av045
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨5120,512,12908,12912,2880,2944,25,26⟩ State.av045 104052265 := L218.paid State.av045
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨2560,512,6452,6456,1440,1472,25,26⟩ State.av045 104052265 := PieceCheck.cutX 2 (by decide) 12908 n0486 n0487
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨1280,512,3226,3228,704,736,25,26⟩ State.av045 104052265 := PieceCheck.cutY 2 (by decide) 1440 n0484 n0485
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨1280,256,3226,3228,704,736,12,13⟩ State.av045 104052265 := PieceCheck.cutT 2 (by decide) 25 n0474 n0483
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨1280,512,3226,3228,736,768,24,25⟩ State.av045 104052265 := L219.paid State.av045
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨5120,512,12904,12906,2944,3072,25,26⟩ State.av045 104052265 := L220.paid State.av045
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨5120,512,12906,12912,2944,3072,25,26⟩ State.av045 104052265 := L221.paid State.av045
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨1280,512,3226,3228,736,768,25,26⟩ State.av045 104052265 := PieceCheck.cutX 4 (by decide) 12906 n0491 n0492
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨1280,256,3226,3228,736,768,12,13⟩ State.av045 104052265 := PieceCheck.cutT 2 (by decide) 25 n0489 n0490
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨640,256,1613,1614,352,384,12,13⟩ State.av045 104052265 := PieceCheck.cutY 2 (by decide) 736 n0473 n0488
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨640,256,1613,1614,352,384,12,13⟩ State.av041 103567789 := PieceCheck.fee F045.valid n0472
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨320,256,806,807,176,192,12,13⟩ State.av041 103567789 := PieceCheck.cutX 2 (by decide) 1613 n0459 n0471
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨320,256,806,807,176,192,12,13⟩ State.av040 103437211 := PieceCheck.fee F041.valid n0458
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨640,256,1612,1613,352,384,13,14⟩ State.av040 103437211 := L222.paid State.av040
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨1280,256,3226,3228,704,736,13,14⟩ State.av040 103437211 := L223.paid State.av040
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨2560,512,6452,6454,1472,1536,26,27⟩ State.av040 103437211 := L224.paid State.av040
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨2560,1024,6454,6456,1472,1536,52,53⟩ State.av040 103437211 := L225.paid State.av040
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨2560,1024,6454,6456,1472,1536,53,54⟩ State.av040 103437211 := L226.paid State.av040
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨2560,512,6454,6456,1472,1536,26,27⟩ State.av040 103437211 := PieceCheck.cutT 2 (by decide) 53 n0501 n0502
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨1280,512,3226,3228,736,768,26,27⟩ State.av040 103437211 := PieceCheck.cutX 2 (by decide) 6454 n0499 n0500
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨1280,512,3226,3228,736,768,27,28⟩ State.av040 103437211 := L227.paid State.av040
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨1280,256,3226,3228,736,768,13,14⟩ State.av040 103437211 := PieceCheck.cutT 2 (by decide) 27 n0498 n0503
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨640,256,1613,1614,352,384,13,14⟩ State.av040 103437211 := PieceCheck.cutY 2 (by decide) 736 n0496 n0497
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨320,256,806,807,176,192,13,14⟩ State.av040 103437211 := PieceCheck.cutX 2 (by decide) 1613 n0494 n0495
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨320,128,806,807,176,192,6,7⟩ State.av040 103437211 := PieceCheck.cutT 2 (by decide) 13 n0457 n0493
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨320,128,806,807,176,192,6,7⟩ State.av039 103237662 := PieceCheck.fee F040.valid n0456
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨320,512,806,807,176,192,28,31⟩ State.av039 103237662 := L228.paid State.av039
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨640,512,1612,1613,352,384,31,32⟩ State.av039 103237662 := L229.paid State.av039
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨640,512,1613,1614,352,384,31,32⟩ State.av039 103237662 := L230.paid State.av039
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨320,512,806,807,176,192,31,32⟩ State.av039 103237662 := PieceCheck.cutX 2 (by decide) 1613 n0507 n0508
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨320,128,806,807,176,192,7,8⟩ State.av039 103237662 := PieceCheck.cutT 4 (by decide) 31 n0505 n0506
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨320,64,806,807,176,192,3,4⟩ State.av039 103237662 := PieceCheck.cutT 2 (by decide) 7 n0455 n0504
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨320,1024,807,808,176,192,48,51⟩ State.av047 103980836 := L231.paid State.av047
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨10240,1024,25824,25826,5632,5888,51,52⟩ State.av047 103980836 := L232.paid State.av047
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨10240,1024,25824,25826,5888,6144,51,52⟩ State.av047 103980836 := L233.paid State.av047
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨5120,1024,12912,12913,2816,3072,51,52⟩ State.av047 103980836 := PieceCheck.cutY 2 (by decide) 5888 n0517 n0518
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨5120,1024,12913,12928,2816,3072,51,52⟩ State.av047 103980836 := L234.paid State.av047
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨320,1024,807,808,176,192,51,52⟩ State.av047 103980836 := PieceCheck.cutX 16 (by decide) 12913 n0516 n0519
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨320,256,807,808,176,192,12,13⟩ State.av047 103980836 := PieceCheck.cutT 4 (by decide) 51 n0514 n0515
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨5120,512,12912,12916,2816,2880,26,27⟩ State.av048 104052626 := L235.paid State.av048
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨5120,512,12912,12916,2880,2944,26,27⟩ State.av048 104052626 := L236.paid State.av048
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨2560,512,6456,6458,1408,1472,26,27⟩ State.av048 104052626 := PieceCheck.cutY 2 (by decide) 2880 n0526 n0527
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨2560,1024,6458,6460,1408,1472,52,53⟩ State.av048 104052626 := L237.paid State.av048
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨2560,1024,6458,6460,1408,1472,53,54⟩ State.av048 104052626 := L238.paid State.av048
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨2560,512,6458,6460,1408,1472,26,27⟩ State.av048 104052626 := PieceCheck.cutT 2 (by decide) 53 n0529 n0530
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨1280,512,3228,3230,704,736,26,27⟩ State.av048 104052626 := PieceCheck.cutX 2 (by decide) 6458 n0525 n0528
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨1280,512,3228,3230,704,736,26,27⟩ State.av047 103980836 := PieceCheck.fee F048.valid n0524
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨10240,512,25824,25840,5632,5856,27,28⟩ State.av047 103980836 := L239.paid State.av047
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨10240,1024,25824,25840,5856,5888,54,55⟩ State.av047 103980836 := L240.paid State.av047
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨10240,1024,25824,25840,5856,5888,55,56⟩ State.av047 103980836 := L241.paid State.av047
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨10240,512,25824,25840,5856,5888,27,28⟩ State.av047 103980836 := PieceCheck.cutT 2 (by decide) 55 n0534 n0535
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨1280,512,3228,3230,704,736,27,28⟩ State.av047 103980836 := PieceCheck.cutY 8 (by decide) 5856 n0532 n0533
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨1280,256,3228,3230,704,736,13,14⟩ State.av047 103980836 := PieceCheck.cutT 2 (by decide) 27 n0523 n0531
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨1280,512,3228,3230,736,768,26,27⟩ State.av047 103980836 := L242.paid State.av047
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨5120,512,12912,12914,2944,3072,27,28⟩ State.av047 103980836 := L243.paid State.av047
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨5120,512,12914,12920,2944,3072,27,28⟩ State.av047 103980836 := L244.paid State.av047
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨1280,512,3228,3230,736,768,27,28⟩ State.av047 103980836 := PieceCheck.cutX 4 (by decide) 12914 n0539 n0540
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨1280,256,3228,3230,736,768,13,14⟩ State.av047 103980836 := PieceCheck.cutT 2 (by decide) 27 n0537 n0538
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨640,256,1614,1615,352,384,13,14⟩ State.av047 103980836 := PieceCheck.cutY 2 (by decide) 736 n0522 n0536
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨640,1024,1615,1616,352,384,52,55⟩ State.av047 103980836 := L245.paid State.av047
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨5120,1024,12920,12922,2816,2944,55,56⟩ State.av047 103980836 := L246.paid State.av047
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨5120,1024,12920,12922,2944,3072,55,56⟩ State.av047 103980836 := L247.paid State.av047
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨2560,1024,6460,6461,1408,1536,55,56⟩ State.av047 103980836 := PieceCheck.cutY 2 (by decide) 2944 n0545 n0546
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨2560,1024,6461,6464,1408,1536,55,56⟩ State.av047 103980836 := L248.paid State.av047
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨640,1024,1615,1616,352,384,55,56⟩ State.av047 103980836 := PieceCheck.cutX 4 (by decide) 6461 n0544 n0547
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨640,256,1615,1616,352,384,13,14⟩ State.av047 103980836 := PieceCheck.cutT 4 (by decide) 55 n0542 n0543
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨320,256,807,808,176,192,13,14⟩ State.av047 103980836 := PieceCheck.cutX 2 (by decide) 1615 n0521 n0541
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨320,128,807,808,176,192,6,7⟩ State.av047 103980836 := PieceCheck.cutT 2 (by decide) 13 n0513 n0520
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨320,128,807,808,176,192,6,7⟩ State.av046 103403290 := PieceCheck.fee F047.valid n0512
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨2560,256,6456,6460,1408,1504,14,15⟩ State.av049 103560697 := L249.paid State.av049
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨2560,512,6456,6460,1504,1536,28,29⟩ State.av050 104190655 := L250.paid State.av050
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨2560,512,6456,6460,1504,1536,29,30⟩ State.av050 104190655 := L251.paid State.av050
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨2560,256,6456,6460,1504,1536,14,15⟩ State.av050 104190655 := PieceCheck.cutT 2 (by decide) 29 n0555 n0556
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨2560,256,6456,6460,1504,1536,14,15⟩ State.av049 103560697 := PieceCheck.fee F050.valid n0554
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨640,256,1614,1615,352,384,14,15⟩ State.av049 103560697 := PieceCheck.cutY 4 (by decide) 1504 n0552 n0553
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨2560,512,6460,6462,1408,1472,28,29⟩ State.av052 104045173 := L252.paid State.av052
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨2560,1024,6462,6464,1408,1472,56,57⟩ State.av052 104045173 := L253.paid State.av052
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨2560,1024,6462,6464,1408,1472,57,58⟩ State.av052 104045173 := L254.paid State.av052
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨2560,512,6462,6464,1408,1472,28,29⟩ State.av052 104045173 := PieceCheck.cutT 2 (by decide) 57 n0564 n0565
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨1280,512,3230,3232,704,736,28,29⟩ State.av052 104045173 := PieceCheck.cutX 2 (by decide) 6462 n0562 n0563
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨1280,512,3230,3232,704,736,28,29⟩ State.av051 103973383 := PieceCheck.fee F052.valid n0561
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨1280,512,3230,3232,704,736,29,30⟩ State.av051 103973383 := L255.paid State.av051
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨1280,256,3230,3232,704,736,14,15⟩ State.av051 103973383 := PieceCheck.cutT 2 (by decide) 29 n0560 n0566
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨1280,1024,3230,3232,736,768,56,59⟩ State.av051 103973383 := L256.paid State.av051
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨2560,1024,6460,6464,1472,1504,59,60⟩ State.av051 103973383 := L257.paid State.av051
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨2560,1024,6460,6464,1504,1536,59,60⟩ State.av051 103973383 := L258.paid State.av051
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨1280,1024,3230,3232,736,768,59,60⟩ State.av051 103973383 := PieceCheck.cutY 2 (by decide) 1504 n0570 n0571
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨1280,256,3230,3232,736,768,14,15⟩ State.av051 103973383 := PieceCheck.cutT 4 (by decide) 59 n0568 n0569
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨640,256,1615,1616,352,384,14,15⟩ State.av051 103973383 := PieceCheck.cutY 2 (by decide) 736 n0559 n0567
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨640,256,1615,1616,352,384,14,15⟩ State.av049 103560697 := PieceCheck.fee F051.valid n0558
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨320,256,807,808,176,192,14,15⟩ State.av049 103560697 := PieceCheck.cutX 2 (by decide) 1615 n0551 n0557
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨320,256,807,808,176,192,14,15⟩ State.av046 103403290 := PieceCheck.fee F049.valid n0550
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨1280,256,3228,3232,704,752,15,16⟩ State.av046 103403290 := L259.paid State.av046
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨10240,256,25824,25852,6016,6144,15,16⟩ State.av053 103821131 := L260.paid State.av053
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨10240,256,25852,25856,6016,6144,15,16⟩ State.av053 103821131 := L261.paid State.av053
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨1280,256,3228,3232,752,768,15,16⟩ State.av053 103821131 := PieceCheck.cutX 8 (by decide) 25852 n0576 n0577
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨1280,256,3228,3232,752,768,15,16⟩ State.av046 103403290 := PieceCheck.fee F053.valid n0575
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨320,256,807,808,176,192,15,16⟩ State.av046 103403290 := PieceCheck.cutY 4 (by decide) 752 n0573 n0574
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨320,128,807,808,176,192,7,8⟩ State.av046 103403290 := PieceCheck.cutT 2 (by decide) 15 n0549 n0572
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨320,64,807,808,176,192,3,4⟩ State.av046 103403290 := PieceCheck.cutT 2 (by decide) 7 n0511 n0548
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨320,64,807,808,176,192,3,4⟩ State.av039 103237662 := PieceCheck.fee F046.valid n0510
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨160,64,403,404,88,96,3,4⟩ State.av039 103237662 := PieceCheck.cutX 2 (by decide) 807 n0454 n0509
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨160,64,403,404,88,96,3,4⟩ State.av007 103205592 := PieceCheck.fee F039.valid n0453
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨80,64,201,202,44,48,3,4⟩ State.av007 103205592 := PieceCheck.cutX 2 (by decide) 403 n0427 n0452
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨80,32,201,202,44,48,1,2⟩ State.av007 103205592 := PieceCheck.cutT 2 (by decide) 3 n0064 n0426
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨80,32,201,202,44,48,1,2⟩ State.av001 101883571 := PieceCheck.fee F007.valid n0063
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,32,100,101,22,24,1,2⟩ State.av001 101883571 := PieceCheck.cutX 2 (by decide) 201 n0004 n0062
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,32,100,101,22,24,1,2⟩ State.av000 100298781 := PieceCheck.fee F001.valid n0003
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨40,64,101,102,22,24,2,3⟩ State.av054 102194361 := L262.paid State.av054
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨40,128,101,102,22,24,6,7⟩ State.av055 102621758 := L263.paid State.av055
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨20480,256,51712,51720,11264,11392,14,15⟩ State.av057 103946915 := L264.paid State.av057
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨20480,256,51712,51720,11392,12288,14,15⟩ State.av057 103946915 := L265.paid State.av057
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨2560,256,6464,6465,1408,1536,14,15⟩ State.av057 103946915 := PieceCheck.cutY 8 (by decide) 11392 n0590 n0591
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨2560,256,6465,6472,1408,1536,14,15⟩ State.av057 103946915 := L266.paid State.av057
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨320,256,808,809,176,192,14,15⟩ State.av057 103946915 := PieceCheck.cutX 8 (by decide) 6465 n0589 n0592
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨2560,256,6464,6468,1408,1440,15,16⟩ State.av057 103946915 := L267.paid State.av057
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨2560,512,6464,6468,1440,1472,30,31⟩ State.av057 103946915 := L268.paid State.av057
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨2560,512,6464,6468,1440,1472,31,32⟩ State.av057 103946915 := L269.paid State.av057
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨2560,256,6464,6468,1440,1472,15,16⟩ State.av057 103946915 := PieceCheck.cutT 2 (by decide) 31 n0598 n0599
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨1280,256,3232,3234,704,736,15,16⟩ State.av057 103946915 := PieceCheck.cutY 2 (by decide) 1440 n0596 n0597
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨1280,1024,3234,3236,704,736,60,63⟩ State.av057 103946915 := L270.paid State.av057
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨2560,1024,6468,6470,1408,1472,63,64⟩ State.av057 103946915 := L271.paid State.av057
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨2560,1024,6470,6472,1408,1472,63,64⟩ State.av057 103946915 := L272.paid State.av057
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨1280,1024,3234,3236,704,736,63,64⟩ State.av057 103946915 := PieceCheck.cutX 2 (by decide) 6470 n0603 n0604
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨1280,256,3234,3236,704,736,15,16⟩ State.av057 103946915 := PieceCheck.cutT 4 (by decide) 63 n0601 n0602
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨640,256,1616,1618,352,368,15,16⟩ State.av057 103946915 := PieceCheck.cutX 2 (by decide) 3234 n0595 n0600
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨640,1024,1616,1618,368,384,60,63⟩ State.av057 103946915 := L273.paid State.av057
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨1280,1024,3232,3234,736,768,63,64⟩ State.av057 103946915 := L274.paid State.av057
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨1280,1024,3234,3236,736,768,63,64⟩ State.av057 103946915 := L275.paid State.av057
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨640,1024,1616,1618,368,384,63,64⟩ State.av057 103946915 := PieceCheck.cutX 2 (by decide) 3234 n0608 n0609
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨640,256,1616,1618,368,384,15,16⟩ State.av057 103946915 := PieceCheck.cutT 4 (by decide) 63 n0606 n0607
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨320,256,808,809,176,192,15,16⟩ State.av057 103946915 := PieceCheck.cutY 2 (by decide) 368 n0594 n0605
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨320,128,808,809,176,192,7,8⟩ State.av057 103946915 := PieceCheck.cutT 2 (by decide) 15 n0588 n0593
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨320,128,808,809,176,192,7,8⟩ State.av056 102655081 := PieceCheck.fee F057.valid n0587
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨320,128,809,816,176,192,7,8⟩ State.av056 102655081 := L276.paid State.av056
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨40,128,101,102,22,24,7,8⟩ State.av056 102655081 := PieceCheck.cutX 8 (by decide) 809 n0586 n0610
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨40,128,101,102,22,24,7,8⟩ State.av055 102621758 := PieceCheck.fee F056.valid n0585
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨40,64,101,102,22,24,3,4⟩ State.av055 102621758 := PieceCheck.cutT 2 (by decide) 7 n0583 n0584
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨40,64,101,102,22,24,3,4⟩ State.av054 102194361 := PieceCheck.fee F055.valid n0582
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨40,32,101,102,22,24,1,2⟩ State.av054 102194361 := PieceCheck.cutT 2 (by decide) 3 n0580 n0581
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨40,32,101,102,22,24,1,2⟩ State.av000 100298781 := PieceCheck.fee F054.valid n0579
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,32,50,51,11,12,1,2⟩ State.av000 100298781 := PieceCheck.cutX 2 (by decide) 101 n0002 n0578
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,32,50,51,11,12,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨50,11,1⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_50_11_1
