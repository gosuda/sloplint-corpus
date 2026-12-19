import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_50_11_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [228,129,30,5,6,2,10,11,0,11,3,3,2,1,0,4,47,31,13,19,16,14,5,12,10,9,1,4,17,3,2,2,15,5,2,0,30,4,0,12,18,0,5,24,47,2998,5,25,11,2,114,4,22,20,5,103,64,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,3,4,1,1,2,1,0,0,4,1,3,2,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,14,6,0,6,10,3,1,3,28,4,12,12,10,3,2,4,5,0,42,10,24,10,11,77,9,80,18,9,16,4,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,1,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,0,0,4,0,1,0,4,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,1,1,0,0,1,0,0,3,1,0,0,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,4,0,1,1,4,3,0,6,1,3,1,6,0,0,0,1,1,4,0,8,1,0,9,1,3,1,4,0,1,2,1,0,2,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,14,26,2,149,3,23,24,193,14,39]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,2,1,3,2,2,13,1,6,2,1,1,2,3,0,1,1,1,2,1,0,0,3,0,2,0,0,0,2,0,1,1,0,6,0,0,1,2,0,1,0,1,1,0,1,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,12]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,8,0,9,1,1,3,0,0,1,1,0,2,0,9,2,1,0,13]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,2,2,1,6,0,0,1,0,1,0,1,1,1,0,0,0,0,1,1,0,1,0,1,1,0,1,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [11,18,5,0,4]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [5,0,0,0,1,0,6,0,0,1,0,1,0,1,0,2,0,1,1,1,0,0,0,1,0,1,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,4,0,0,4,1,3,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [10,9,5,2,5,8,0,2,9]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [7,9,2,2,5,2,1,0,1,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [4,8,0,0,0,1,2,4,4,0,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [10,0,11]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [6,0,9,2,2,3,1,2,1,0,1,2]
noncomputable def av011 := keep p011 av007
def p012 : List ℕ := [9,2,1,0,1,6,4,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [9,0,12,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2,79,3,0,0,1,0,2,6]
noncomputable def av014 := keep p014 av000
def p015 : List ℕ := [2,0,2,0,0,1,0,0,0,7,0,0,0,1,0,0,0,3,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,16]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2,0,1,6,1,0,2,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [19]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [16]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [16,0,1,0,1,0,6]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [1,7,2,3]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [16,3,2,0]
noncomputable def av022 := keep p022 av018
def p023 : List ℕ := [0]
noncomputable def av023 := keep p023 av017
def p024 : List ℕ := [8,0,2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [19]
noncomputable def av025 := keep p025 av016
def p026 : List ℕ := [0,16,6,0,6]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [19]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [8,0,2,3,0,0,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0]
noncomputable def av029 := keep p029 av025
def p030 : List ℕ := [16,6,0,3]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [16,0,0,0,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [0,26,13]
noncomputable def av032 := keep p032 av015
def p033 : List ℕ := [4,19,6,0,3]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [1,8,2,2]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [23,9,24,13]
noncomputable def av035 := keep p035 av014
def p036 : List ℕ := [0,1,82]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [1,2,3,0,0,0,9,2,6,2,2,1,0,5,2,1,2,2,1,1,0,2,6,10]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [2,0,9,1,0,3,0,1,0,3,3,1,2,3,1]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [4,6,0,0,1,1,1,0,0,2,0,0,0,1]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [26,0,4,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [1]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [12,8]
noncomputable def av042 := keep p042 av038
def p043 : List ℕ := [1,2,6,0,0,0,0,0,1,0,0,1,1,0,0,0,11]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [22,4]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [55,0,0,4]
noncomputable def av045 := keep p045 av037
def p046 : List ℕ := [13,4,12,11,0,11,1]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [13,2,4,21,14]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [14,5,10]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [3,22,0,3]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [41,1,0,0,0,1,0,0]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [0,2,22,14,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [1,8,0,10,1,4,1,2,2,10,2,34]
noncomputable def av052 := keep p052 av036
def p053 : List ℕ := [7,0,9,12,4,0,1,3,2,3,3,17]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [39]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [56]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [1,12,0,2,3,2,3,1,5,1,3,0,16]
noncomputable def av056 := keep p056 av055
end State
namespace L000
def region : Geom := ⟨160,32,400,401,88,96,2,3⟩
noncomputable def hor := Physical.table [(11,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6)]
noncomputable def ver := Physical.table [(40,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100936448 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,401,402,88,96,2,3⟩
noncomputable def hor := Physical.table [(12,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6)]
noncomputable def ver := Physical.table [(40,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,6143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100936448 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,402,403,88,96,4,5⟩
noncomputable def hor := Physical.table [(14,1792),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,24575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101478270 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,512,1612,1613,352,384,32,33⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,523771),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101478270 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,512,1613,1614,352,384,32,33⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101478270 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,512,806,807,176,192,33,40⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,523771),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,98303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101478270 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,807,808,176,192,8,9⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101478270 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,1614,1615,352,384,9,10⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,523771),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101478270 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,1615,1616,352,384,9,10⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101478270 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,64,201,202,44,48,5,6⟩
noncomputable def hor := Physical.table [(14,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,24575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101478270 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,800,804,176,180,12,13⟩
noncomputable def hor := Physical.table [(11,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6)]
noncomputable def ver := Physical.table [(40,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105049767 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,800,804,176,180,13,14⟩
noncomputable def hor := Physical.table [(11,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(39,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,1535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105049767 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,804,808,176,180,6,7⟩
noncomputable def hor := Physical.table [(13,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,6143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100776920 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L012
namespace C000
theorem ok : FittedWindow.clipOK ⟨160,64,400,404,88,90,7,8⟩ ⟨655360,64,1638400,1654784,361364,368640,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C000
namespace L013
def region : Geom := ⟨2621440,128,6553600,6569984,1445456,1474560,14,15⟩
noncomputable def hor := Physical.table [(12,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107423693 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2621440,128,6569984,6586368,1445456,1474560,14,15⟩
noncomputable def hor := Physical.table [(12,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104732999 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1310720,256,3293184,3309568,722728,737280,28,29⟩
noncomputable def hor := Physical.table [(13,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,6143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99697219 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L015
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,256,3293184,3309568,722728,737280,29,30⟩ ⟨1310720,256,3293184,3309568,724962,737280,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C001
namespace L016
def region : Geom := ⟨1310720,256,3293184,3309568,724962,737280,29,30⟩
noncomputable def hor := Physical.table [(13,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,6143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99697219 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L016
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,128,1638400,1654784,361364,368640,15,16⟩ ⟨655360,128,1638400,1654784,363591,368640,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C002
namespace L017
def region : Geom := ⟨5242880,128,13107200,13139968,2908728,2928924,15,16⟩
noncomputable def hor := Physical.table [(12,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(39,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107184524 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5242880,128,13139968,13172736,2908728,2928924,15,16⟩
noncomputable def hor := Physical.table [(12,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(39,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103049695 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2621440,256,6586368,6619136,1454364,1464462,30,31⟩
noncomputable def hor := Physical.table [(13,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,6143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99877550 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L019
namespace C003
theorem ok : FittedWindow.clipOK ⟨2621440,256,6586368,6619136,1454364,1464462,31,32⟩ ⟨2621440,256,6586368,6619136,1458780,1464462,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C003
namespace L020
def region : Geom := ⟨2621440,256,6586368,6619136,1458780,1464462,31,32⟩
noncomputable def hor := Physical.table [(13,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,6143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99877550 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1310720,128,3276800,3309568,732231,737280,15,16⟩
noncomputable def hor := Physical.table [(14,1792),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99877550 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,800,804,180,184,3,4⟩
noncomputable def hor := Physical.table [(11,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,1535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93914331 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,32,804,808,180,184,3,4⟩
noncomputable def hor := Physical.table [(13,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6)]
noncomputable def ver := Physical.table [(40,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,6143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93914331 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,400,402,92,96,3,4⟩
noncomputable def hor := Physical.table [(14,1792),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,7),(0,228)]
noncomputable def ver := Physical.table [(40,523771),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93914331 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,402,404,92,96,3,4⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,523771),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,16383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93914331 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,256,6464,6468,1408,1504,16,17⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,523771),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103402126 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,512,6464,6468,1504,1536,32,33⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,395315),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103402126 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,512,6464,6468,1504,1536,33,34⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,523771),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103402126 := PieceCheck.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5120,256,12936,12944,2816,2912,16,17⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,32787),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103938298 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5120,512,12936,12944,2912,2944,32,33⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,65683),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103938298 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5120,512,12936,12944,2912,2944,33,34⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103938298 := PieceCheck.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,512,3234,3236,736,768,32,33⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,83),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104276280 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,512,3234,3236,736,768,33,34⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,395283),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104276280 := PieceCheck.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,256,6464,6472,1408,1520,17,18⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,428051),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103345485 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5120,256,12928,12936,3040,3072,17,18⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,523771),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103345485 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5120,256,12936,12944,3040,3072,17,18⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,396307),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103345485 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨10240,256,25888,25896,5632,5696,16,17⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,32787),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103726014 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨10240,256,25888,25896,5696,6144,16,17⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,132115),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103726014 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,256,3237,3240,704,768,16,17⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841909706260491),(0,6)]
noncomputable def ver := Physical.table [(40,17),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103726014 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨20480,256,51776,51808,11264,11744,17,18⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,32787),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103726014 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨20480,256,51776,51808,11744,11776,17,18⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,10259),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103726014 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,1024,3238,3240,704,736,68,71⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,65683),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103726014 := PieceCheck.leaf _ _ _ _ 1000000000 997704684 67715308 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,1024,3238,3240,704,736,71,72⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,2075),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103726014 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,1024,1618,1620,368,384,68,71⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840827374501899),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,131099),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103726014 := PieceCheck.leaf _ _ _ _ 1000000000 997704684 67715308 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,1024,3236,3238,736,768,71,72⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,395283),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103726014 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,1024,3238,3240,736,768,71,72⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,16467),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103726014 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,128,808,809,176,192,9,10⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103236498 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,128,1618,1620,352,368,9,10⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,34835),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103345485 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,128,3236,3238,736,768,9,10⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,426003),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103647314 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,256,3238,3240,736,768,18,19⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841085072539659),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,155),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103647314 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,256,3238,3240,736,768,19,20⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,426003),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103647314 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,64,1616,1618,352,368,5,6⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,98303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103204428 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,64,1616,1618,368,384,5,6⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103204428 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,64,809,810,176,192,5,6⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103204428 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨160,128,405,406,88,96,8,9⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841909706260491),(0,6)]
noncomputable def ver := Physical.table [(40,65),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103629349 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,256,6480,6482,1408,1472,18,19⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,2099),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103752835 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,256,6482,6488,1408,1472,18,19⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,34),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103752835 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,256,3240,3242,704,736,19,20⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103752835 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,512,3242,3244,704,736,38,39⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,51),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103752835 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,512,3242,3244,704,736,39,40⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841085072539659),(0,6)]
noncomputable def ver := Physical.table [(40,10259),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103752835 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,256,1620,1622,368,384,18,19⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841909706260491),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,17),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104311917 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,256,1620,1622,368,384,19,20⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841085072539659),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,147),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104311917 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,128,811,812,176,192,9,10⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840818784567307),(0,6)]
noncomputable def ver := Physical.table [(40,17),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103752835 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,128,1620,1622,352,368,10,11⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103345485 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,128,3240,3242,736,768,10,11⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,426003),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103345485 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,256,3242,3244,736,768,20,21⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,82067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103345485 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,256,3242,3244,736,768,21,22⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,523771),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103345485 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,256,3244,3246,704,736,20,21⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,2067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104023042 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,256,3246,3248,704,736,20,21⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841909706260491),(0,6)]
noncomputable def ver := Physical.table [(40,16),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104023042 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,256,3244,3246,704,736,21,22⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103642303 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,256,3246,3248,704,736,21,22⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,2067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103642303 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,256,1622,1624,368,384,20,21⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841909706260491),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,16),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103642303 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,256,1622,1624,368,384,21,22⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,132115),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103642303 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,128,1620,1623,352,384,11,12⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,523771),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103236498 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,128,6492,6496,1408,1504,11,12⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,32787),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103236498 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,128,6492,6496,1504,1536,11,12⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,395283),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103236498 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨80,64,203,204,44,48,4,5⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101705807 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨80,128,203,204,44,48,10,11⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841909723037707),(0,6)]
noncomputable def ver := Physical.table [(40,1),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102107605 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,512,1624,1626,352,368,44,45⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,27),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103465576 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,512,1624,1626,352,368,45,46⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,2067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,393215)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103465576 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,256,3248,3250,704,736,23,24⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103465576 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,256,3250,3252,704,736,23,24⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,2067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103465576 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,128,1624,1626,368,384,11,12⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,27),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103465576 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,128,813,816,176,192,11,12⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,16),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102107605 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨160,64,404,405,88,96,6,7⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92883615 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨160,128,405,406,88,96,12,13⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92883615 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,128,810,811,176,192,13,14⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92883615 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,128,811,812,176,192,13,14⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92883615 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L088
namespace C004
theorem ok : FittedWindow.clipOK ⟨80,64,202,203,44,48,7,8⟩ ⟨655360,64,1654784,1662976,361364,393216,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C004
namespace L089
def region : Geom := ⟨655360,64,1654784,1662976,361364,393216,7,8⟩
noncomputable def hor := Physical.table [(14,1792),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,24575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92883615 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,128,6496,6504,1408,1520,12,13⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,32787),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103161123 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,128,6496,6504,1520,1536,12,13⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,192)]
noncomputable def ver := Physical.table [(40,2323),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103161123 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,256,1626,1628,352,368,24,25⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,2067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103972446 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,256,1626,1628,352,368,25,26⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103789658 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,128,1626,1628,368,384,12,13⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,65555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103789658 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,128,3248,3256,704,760,13,14⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101494529 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,256,3248,3256,760,768,26,27⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,32787),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104252939 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,256,3248,3256,760,768,27,28⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103701019 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨160,128,407,408,88,96,12,13⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,32),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100819650 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,256,1628,1630,352,368,26,27⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,2067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101971875 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,256,1628,1630,352,368,27,28⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101971875 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,512,1630,1632,352,368,52,55⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,29003),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102588857 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L101
namespace C005
theorem ok : FittedWindow.clipOK ⟨640,512,1630,1632,352,368,55,56⟩ ⟨655360,512,1669120,1671168,360804,376832,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C005
namespace L102
def region : Geom := ⟨655360,512,1669120,1671168,360804,376832,55,56⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,20955),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101661540 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨320,128,814,816,184,192,13,14⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810261741579),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,19),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100292448 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L103
namespace C006
theorem ok : FittedWindow.clipOK ⟨80,64,203,204,44,48,7,8⟩ ⟨655360,64,1662976,1671168,361364,393216,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C006
namespace L104
def region : Geom := ⟨1310720,128,3325952,3334144,722728,786432,14,15⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98447128 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2621440,128,6668288,6676480,1445456,1572864,14,15⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,32787),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99164217 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨10485760,128,26705920,26738688,5781824,5909232,14,15⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841918296195083),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98597736 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨10485760,128,26705920,26738688,5909232,6291456,14,15⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,24723),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102889488 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L107
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,128,1662976,1671168,361364,393216,15,16⟩ ⟨655360,128,1662976,1671168,363591,393216,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C007
namespace L108
def region : Geom := ⟨655360,128,1662976,1671168,363591,393216,15,16⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95017538 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L108
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,50,51,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 88833725 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,50,51,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 88833725 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,100,101,22,24,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 88833725 93073965 = true) ∧ (PieceCheck.feeOK ⟨40,32,100,101,22,24,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 93073965 100936448 = true) ∧ (PieceCheck.feeOK ⟨80,32,201,202,44,48,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 100936448 101478270 = true) ∧ (PieceCheck.feeOK ⟨40,32,100,101,22,24,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av001 93073965 93914331 = true) ∧ (PieceCheck.feeOK ⟨160,64,400,404,88,90,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 93914331 100776920 = true) ∧ (PieceCheck.feeOK ⟨320,64,800,804,176,180,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av005 100776920 105049767 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1638400,1654784,361364,368640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p007 State.av004 93914331 95969670 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1638400,1654784,361364,368640,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p008 State.av007 95969670 99697219 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3276800,3293184,722728,737280,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p009 State.av008 99697219 104732999 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,16,100,101,22,24,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 88833725 93073965 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,32,100,101,22,24,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 93073965 100936448 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,201,202,44,48,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 100936448 101478270 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,32,100,101,22,24,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av001 93073965 93914331 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,64,400,404,88,90,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 93914331 100776920 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨320,64,800,804,176,180,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av005 100776920 105049767 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,64,1638400,1654784,361364,368640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p007 State.av004 93914331 95969670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,128,1638400,1654784,361364,368640,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p008 State.av007 95969670 99697219 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,128,3276800,3293184,722728,737280,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p009 State.av008 99697219 104732999 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F009
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,6553600,6569984,1445456,1474560,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p010 State.av009 104732999 107423693 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1638400,1654784,363591,368640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p011 State.av007 95969670 99877550 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6553600,6586368,1454364,1464462,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p012 State.av011 99877550 103049695 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,13107200,13139968,2908728,2928924,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p013 State.av012 103049695 107184524 = true) ∧ (PieceCheck.feeOK ⟨40,16,101,102,22,24,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av000 88833725 90799868 = true) ∧ (PieceCheck.feeOK ⟨40,32,101,102,22,24,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 90799868 101537929 = true) ∧ (PieceCheck.feeOK ⟨80,32,202,203,44,48,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 101537929 103204428 = true) ∧ (PieceCheck.feeOK ⟨160,64,404,405,88,96,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 103204428 103236498 = true) ∧ (PieceCheck.feeOK ⟨160,128,404,405,88,96,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 103236498 103345485 = true) ∧ (PieceCheck.feeOK ⟨320,256,808,809,176,192,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 103345485 103402126 = true) ∧ (PieceCheck.feeOK ⟨640,256,1617,1618,352,384,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av019 103402126 103938298 = true) := by decide +kernel
end G002
namespace F010
theorem valid : PieceCheck.feeOK ⟨2621440,128,6553600,6569984,1445456,1474560,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p010 State.av009 104732999 107423693 = true := And.left (G002.all)
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,128,1638400,1654784,363591,368640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p011 State.av007 95969670 99877550 = true := And.left (And.right (G002.all))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨2621440,128,6553600,6586368,1454364,1464462,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p012 State.av011 99877550 103049695 = true := And.left (And.right (And.right (G002.all)))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨5242880,128,13107200,13139968,2908728,2928924,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p013 State.av012 103049695 107184524 = true := And.left (And.right (And.right (And.right (G002.all))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨40,16,101,102,22,24,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av000 88833725 90799868 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨40,32,101,102,22,24,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 90799868 101537929 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨80,32,202,203,44,48,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 101537929 103204428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,64,404,405,88,96,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 103204428 103236498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨160,128,404,405,88,96,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 103236498 103345485 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,256,808,809,176,192,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 103345485 103402126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨640,256,1617,1618,352,384,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av019 103402126 103938298 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F020
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,3234,3236,736,768,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 103938298 104276280 = true) ∧ (PieceCheck.feeOK ⟨320,128,809,810,176,192,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av018 103345485 103726014 = true) ∧ (PieceCheck.feeOK ⟨320,128,809,810,176,192,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p023 State.av017 103236498 103345485 = true) ∧ (PieceCheck.feeOK ⟨640,128,1618,1620,368,384,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p024 State.av023 103345485 103647314 = true) ∧ (PieceCheck.feeOK ⟨160,32,405,406,88,96,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av016 103204428 103236498 = true) ∧ (PieceCheck.feeOK ⟨160,64,405,406,88,96,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av025 103236498 103629349 = true) ∧ (PieceCheck.feeOK ⟨160,128,405,406,88,96,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p027 State.av026 103629349 103752835 = true) ∧ (PieceCheck.feeOK ⟨640,128,1620,1622,368,384,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p028 State.av027 103752835 104311917 = true) ∧ (PieceCheck.feeOK ⟨160,128,405,406,88,96,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p029 State.av025 103236498 103345485 = true) ∧ (PieceCheck.feeOK ⟨320,128,811,812,176,192,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p030 State.av029 103345485 103642303 = true) ∧ (PieceCheck.feeOK ⟨640,256,1622,1624,352,368,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p031 State.av030 103642303 104023042 = true) ∧ (PieceCheck.feeOK ⟨80,32,203,204,44,48,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p032 State.av015 101537929 101705807 = true) ∧ (PieceCheck.feeOK ⟨80,64,203,204,44,48,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p033 State.av032 101705807 102107605 = true) ∧ (PieceCheck.feeOK ⟨320,128,812,813,176,192,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p034 State.av033 102107605 103465576 = true) ∧ (PieceCheck.feeOK ⟨40,32,101,102,22,24,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p035 State.av014 90799868 92883615 = true) ∧ (PieceCheck.feeOK ⟨80,32,203,204,44,48,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p036 State.av035 92883615 93035510 = true) := by decide +kernel
end G003
namespace F021
theorem valid : PieceCheck.feeOK ⟨1280,256,3234,3236,736,768,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 103938298 104276280 = true := And.left (G003.all)
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,128,809,810,176,192,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av018 103345485 103726014 = true := And.left (And.right (G003.all))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,128,809,810,176,192,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p023 State.av017 103236498 103345485 = true := And.left (And.right (And.right (G003.all)))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨640,128,1618,1620,368,384,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p024 State.av023 103345485 103647314 = true := And.left (And.right (And.right (And.right (G003.all))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨160,32,405,406,88,96,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av016 103204428 103236498 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨160,64,405,406,88,96,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av025 103236498 103629349 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨160,128,405,406,88,96,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p027 State.av026 103629349 103752835 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨640,128,1620,1622,368,384,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p028 State.av027 103752835 104311917 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨160,128,405,406,88,96,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p029 State.av025 103236498 103345485 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨320,128,811,812,176,192,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p030 State.av029 103345485 103642303 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨640,256,1622,1624,352,368,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p031 State.av030 103642303 104023042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨80,32,203,204,44,48,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p032 State.av015 101537929 101705807 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨80,64,203,204,44,48,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p033 State.av032 101705807 102107605 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨320,128,812,813,176,192,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p034 State.av033 102107605 103465576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨40,32,101,102,22,24,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p035 State.av014 90799868 92883615 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨80,32,203,204,44,48,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p036 State.av035 92883615 93035510 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F036
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,203,204,44,48,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p037 State.av036 93035510 97967748 = true) ∧ (PieceCheck.feeOK ⟨160,64,406,407,88,96,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p038 State.av037 97967748 100958772 = true) ∧ (PieceCheck.feeOK ⟨160,128,406,407,88,96,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av038 100958772 103161123 = true) ∧ (PieceCheck.feeOK ⟨320,128,813,814,176,192,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av039 103161123 103789658 = true) ∧ (PieceCheck.feeOK ⟨640,256,1626,1628,352,368,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p041 State.av040 103789658 103972446 = true) ∧ (PieceCheck.feeOK ⟨160,128,406,407,88,96,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p042 State.av038 100958772 101494529 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3248,3256,760,768,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p043 State.av042 101494529 103701019 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3248,3256,760,768,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p044 State.av043 103701019 104252939 = true) ∧ (PieceCheck.feeOK ⟨160,64,407,408,88,96,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p045 State.av037 97967748 98202424 = true) ∧ (PieceCheck.feeOK ⟨160,128,407,408,88,96,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p046 State.av045 98202424 100819650 = true) ∧ (PieceCheck.feeOK ⟨160,128,407,408,88,96,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p047 State.av045 98202424 100292448 = true) ∧ (PieceCheck.feeOK ⟨320,128,814,816,176,184,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p048 State.av047 100292448 100967862 = true) := by decide +kernel
end G004
namespace F037
theorem valid : PieceCheck.feeOK ⟨80,64,203,204,44,48,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p037 State.av036 93035510 97967748 = true := And.left (G004.all)
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨160,64,406,407,88,96,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p038 State.av037 97967748 100958772 = true := And.left (And.right (G004.all))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨160,128,406,407,88,96,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av038 100958772 103161123 = true := And.left (And.right (And.right (G004.all)))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨320,128,813,814,176,192,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av039 103161123 103789658 = true := And.left (And.right (And.right (And.right (G004.all))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨640,256,1626,1628,352,368,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p041 State.av040 103789658 103972446 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨160,128,406,407,88,96,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p042 State.av038 100958772 101494529 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1280,128,3248,3256,760,768,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p043 State.av042 101494529 103701019 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1280,256,3248,3256,760,768,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p044 State.av043 103701019 104252939 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨160,64,407,408,88,96,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p045 State.av037 97967748 98202424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨160,128,407,408,88,96,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p046 State.av045 98202424 100819650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨160,128,407,408,88,96,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p047 State.av045 98202424 100292448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨320,128,814,816,176,184,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p048 State.av047 100292448 100967862 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F048
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1628,1630,352,368,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p049 State.av048 100967862 101971875 = true) ∧ (PieceCheck.feeOK ⟨640,128,1630,1632,352,368,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p050 State.av048 100967862 101661540 = true) ∧ (PieceCheck.feeOK ⟨640,512,1630,1632,352,368,52,55⟩ (994279729/1000000000) (994882089/1000000000) (124360261/125000000) State.p051 State.av050 101661540 102588857 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1662976,1671168,361364,393216,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p052 State.av036 93035510 95017538 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1662976,1671168,361364,393216,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p053 State.av052 95017538 98447128 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6668288,6676480,1445456,1572864,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p054 State.av053 98447128 99164217 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6676480,6684672,1445456,1572864,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p055 State.av053 98447128 98597736 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,26705920,26738688,5909232,6291456,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p056 State.av055 98597736 102889488 = true) := by decide +kernel
end G005
namespace F049
theorem valid : PieceCheck.feeOK ⟨640,128,1628,1630,352,368,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p049 State.av048 100967862 101971875 = true := And.left (G005.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨640,128,1630,1632,352,368,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p050 State.av048 100967862 101661540 = true := And.left (And.right (G005.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,512,1630,1632,352,368,52,55⟩ (994279729/1000000000) (994882089/1000000000) (124360261/125000000) State.p051 State.av050 101661540 102588857 = true := And.left (And.right (And.right (G005.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨655360,64,1662976,1671168,361364,393216,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p052 State.av036 93035510 95017538 = true := And.left (And.right (And.right (And.right (G005.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨655360,128,1662976,1671168,361364,393216,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p053 State.av052 95017538 98447128 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨2621440,128,6668288,6676480,1445456,1572864,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p054 State.av053 98447128 99164217 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨2621440,128,6676480,6684672,1445456,1572864,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p055 State.av053 98447128 98597736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨10485760,128,26705920,26738688,5909232,6291456,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p056 State.av055 98597736 102889488 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F056
theorem n0007 : FitPiece.Good Runs9.All.table ⟨160,32,400,401,88,96,2,3⟩ State.av002 100936448 := FitPiece.plain (L000.paid State.av002)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨160,32,401,402,88,96,2,3⟩ State.av002 100936448 := FitPiece.plain (L001.paid State.av002)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨80,32,200,201,44,48,2,3⟩ State.av002 100936448 := FitPiece.cutX 2 (by decide) 401 n0007 n0008
theorem n0012 : FitPiece.Good Runs9.All.table ⟨160,64,402,403,88,96,4,5⟩ State.av003 101478270 := FitPiece.plain (L002.paid State.av003)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨640,512,1612,1613,352,384,32,33⟩ State.av003 101478270 := FitPiece.plain (L003.paid State.av003)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨640,512,1613,1614,352,384,32,33⟩ State.av003 101478270 := FitPiece.plain (L004.paid State.av003)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨320,512,806,807,176,192,32,33⟩ State.av003 101478270 := FitPiece.cutX 2 (by decide) 1613 n0016 n0017
theorem n0018 : FitPiece.Good Runs9.All.table ⟨320,512,806,807,176,192,33,40⟩ State.av003 101478270 := FitPiece.plain (L005.paid State.av003)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨320,64,806,807,176,192,4,5⟩ State.av003 101478270 := FitPiece.cutT 8 (by decide) 33 n0015 n0018
theorem n0020 : FitPiece.Good Runs9.All.table ⟨320,128,807,808,176,192,8,9⟩ State.av003 101478270 := FitPiece.plain (L006.paid State.av003)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨640,128,1614,1615,352,384,9,10⟩ State.av003 101478270 := FitPiece.plain (L007.paid State.av003)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨640,128,1615,1616,352,384,9,10⟩ State.av003 101478270 := FitPiece.plain (L008.paid State.av003)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨320,128,807,808,176,192,9,10⟩ State.av003 101478270 := FitPiece.cutX 2 (by decide) 1615 n0022 n0023
theorem n0019 : FitPiece.Good Runs9.All.table ⟨320,64,807,808,176,192,4,5⟩ State.av003 101478270 := FitPiece.cutT 2 (by decide) 9 n0020 n0021
theorem n0013 : FitPiece.Good Runs9.All.table ⟨160,64,403,404,88,96,4,5⟩ State.av003 101478270 := FitPiece.cutX 2 (by decide) 807 n0014 n0019
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,64,201,202,44,48,4,5⟩ State.av003 101478270 := FitPiece.cutX 2 (by decide) 403 n0012 n0013
theorem n0024 : FitPiece.Good Runs9.All.table ⟨80,64,201,202,44,48,5,6⟩ State.av003 101478270 := FitPiece.plain (L009.paid State.av003)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,32,201,202,44,48,2,3⟩ State.av003 101478270 := FitPiece.cutT 2 (by decide) 5 n0011 n0024
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,32,201,202,44,48,2,3⟩ State.av002 100936448 := FitPiece.fee F003.valid n0010
theorem n0005 : FitPiece.Good Runs9.All.table ⟨40,32,100,101,22,24,2,3⟩ State.av002 100936448 := FitPiece.cutX 2 (by decide) 201 n0006 n0009
theorem n0004 : FitPiece.Good Runs9.All.table ⟨40,32,100,101,22,24,2,3⟩ State.av001 93073965 := FitPiece.fee F002.valid n0005
theorem n0033 : FitPiece.Good Runs9.All.table ⟨320,128,800,804,176,180,12,13⟩ State.av006 105049767 := FitPiece.plain (L010.paid State.av006)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨320,128,800,804,176,180,13,14⟩ State.av006 105049767 := FitPiece.plain (L011.paid State.av006)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨320,64,800,804,176,180,6,7⟩ State.av006 105049767 := FitPiece.cutT 2 (by decide) 13 n0033 n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨320,64,800,804,176,180,6,7⟩ State.av005 100776920 := FitPiece.fee F006.valid n0032
theorem n0035 : FitPiece.Good Runs9.All.table ⟨320,64,804,808,176,180,6,7⟩ State.av005 100776920 := FitPiece.plain (L012.paid State.av005)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨160,64,400,404,88,90,6,7⟩ State.av005 100776920 := FitPiece.cutX 2 (by decide) 804 n0031 n0035
theorem n0029 : FitPiece.Good Runs9.All.table ⟨160,64,400,404,88,90,6,7⟩ State.av004 93914331 := FitPiece.fee F005.valid n0030
theorem n0044 : FitPiece.Good Runs9.All.table ⟨2621440,128,6553600,6569984,1445456,1474560,14,15⟩ State.av010 107423693 := FitPiece.plain (L013.paid State.av010)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨2621440,128,6553600,6569984,1445456,1474560,14,15⟩ State.av009 104732999 := FitPiece.fee F010.valid n0044
theorem n0045 : FitPiece.Good Runs9.All.table ⟨2621440,128,6569984,6586368,1445456,1474560,14,15⟩ State.av009 104732999 := FitPiece.plain (L014.paid State.av009)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,128,3276800,3293184,722728,737280,14,15⟩ State.av009 104732999 := FitPiece.cutX 2 (by decide) 6569984 n0043 n0045
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,128,3276800,3293184,722728,737280,14,15⟩ State.av008 99697219 := FitPiece.fee F009.valid n0042
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,256,3293184,3309568,722728,737280,28,29⟩ State.av008 99697219 := FitPiece.plain (L015.paid State.av008)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,256,3293184,3309568,724962,737280,29,30⟩ State.av008 99697219 := FitPiece.plain (L016.paid State.av008)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,256,3293184,3309568,722728,737280,29,30⟩ State.av008 99697219 := FitPiece.clip (362481/655360) ⟨1310720,256,3293184,3309568,724962,737280,29,30⟩ C001.ok n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,128,3293184,3309568,722728,737280,14,15⟩ State.av008 99697219 := FitPiece.cutT 2 (by decide) 29 n0047 n0048
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,128,1638400,1654784,361364,368640,14,15⟩ State.av008 99697219 := FitPiece.cutX 2 (by decide) 3293184 n0041 n0046
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,128,1638400,1654784,361364,368640,14,15⟩ State.av007 95969670 := FitPiece.fee F008.valid n0040
theorem n0057 : FitPiece.Good Runs9.All.table ⟨5242880,128,13107200,13139968,2908728,2928924,15,16⟩ State.av013 107184524 := FitPiece.plain (L017.paid State.av013)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨5242880,128,13107200,13139968,2908728,2928924,15,16⟩ State.av012 103049695 := FitPiece.fee F013.valid n0057
theorem n0058 : FitPiece.Good Runs9.All.table ⟨5242880,128,13139968,13172736,2908728,2928924,15,16⟩ State.av012 103049695 := FitPiece.plain (L018.paid State.av012)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨2621440,128,6553600,6586368,1454364,1464462,15,16⟩ State.av012 103049695 := FitPiece.cutX 2 (by decide) 13139968 n0056 n0058
theorem n0054 : FitPiece.Good Runs9.All.table ⟨2621440,128,6553600,6586368,1454364,1464462,15,16⟩ State.av011 99877550 := FitPiece.fee F012.valid n0055
theorem n0060 : FitPiece.Good Runs9.All.table ⟨2621440,256,6586368,6619136,1454364,1464462,30,31⟩ State.av011 99877550 := FitPiece.plain (L019.paid State.av011)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨2621440,256,6586368,6619136,1458780,1464462,31,32⟩ State.av011 99877550 := FitPiece.plain (L020.paid State.av011)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨2621440,256,6586368,6619136,1454364,1464462,31,32⟩ State.av011 99877550 := FitPiece.clip (364695/655360) ⟨2621440,256,6586368,6619136,1458780,1464462,31,32⟩ C003.ok n0062
theorem n0059 : FitPiece.Good Runs9.All.table ⟨2621440,128,6586368,6619136,1454364,1464462,15,16⟩ State.av011 99877550 := FitPiece.cutT 2 (by decide) 31 n0060 n0061
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,128,3276800,3309568,727182,732231,15,16⟩ State.av011 99877550 := FitPiece.cutX 2 (by decide) 6586368 n0054 n0059
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,128,3276800,3309568,732231,737280,15,16⟩ State.av011 99877550 := FitPiece.plain (L021.paid State.av011)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,128,1638400,1654784,363591,368640,15,16⟩ State.av011 99877550 := FitPiece.cutY 2 (by decide) 732231 n0053 n0063
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,128,1638400,1654784,363591,368640,15,16⟩ State.av007 95969670 := FitPiece.fee F011.valid n0052
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,128,1638400,1654784,361364,368640,15,16⟩ State.av007 95969670 := FitPiece.clip (363591/655360) ⟨655360,128,1638400,1654784,363591,368640,15,16⟩ C002.ok n0051
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,64,1638400,1654784,361364,368640,7,8⟩ State.av007 95969670 := FitPiece.cutT 2 (by decide) 15 n0039 n0050
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,64,1638400,1654784,361364,368640,7,8⟩ State.av004 93914331 := FitPiece.fee F007.valid n0038
theorem n0036 : FitPiece.Good Runs9.All.table ⟨160,64,400,404,88,90,7,8⟩ State.av004 93914331 := FitPiece.clip (361364/655360) ⟨655360,64,1638400,1654784,361364,368640,7,8⟩ C000.ok n0037
theorem n0028 : FitPiece.Good Runs9.All.table ⟨160,32,400,404,88,90,3,4⟩ State.av004 93914331 := FitPiece.cutT 2 (by decide) 7 n0029 n0036
theorem n0065 : FitPiece.Good Runs9.All.table ⟨320,32,800,804,180,184,3,4⟩ State.av004 93914331 := FitPiece.plain (L022.paid State.av004)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨320,32,804,808,180,184,3,4⟩ State.av004 93914331 := FitPiece.plain (L023.paid State.av004)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨160,32,400,404,90,92,3,4⟩ State.av004 93914331 := FitPiece.cutX 2 (by decide) 804 n0065 n0066
theorem n0027 : FitPiece.Good Runs9.All.table ⟨80,32,200,202,44,46,3,4⟩ State.av004 93914331 := FitPiece.cutY 2 (by decide) 90 n0028 n0064
theorem n0068 : FitPiece.Good Runs9.All.table ⟨160,32,400,402,92,96,3,4⟩ State.av004 93914331 := FitPiece.plain (L024.paid State.av004)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨160,32,402,404,92,96,3,4⟩ State.av004 93914331 := FitPiece.plain (L025.paid State.av004)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨80,32,200,202,46,48,3,4⟩ State.av004 93914331 := FitPiece.cutX 2 (by decide) 402 n0068 n0069
theorem n0026 : FitPiece.Good Runs9.All.table ⟨40,32,100,101,22,24,3,4⟩ State.av004 93914331 := FitPiece.cutY 2 (by decide) 46 n0027 n0067
theorem n0025 : FitPiece.Good Runs9.All.table ⟨40,32,100,101,22,24,3,4⟩ State.av001 93073965 := FitPiece.fee F004.valid n0026
theorem n0003 : FitPiece.Good Runs9.All.table ⟨40,16,100,101,22,24,1,2⟩ State.av001 93073965 := FitPiece.cutT 2 (by decide) 3 n0004 n0025
theorem n0002 : FitPiece.Good Runs9.All.table ⟨40,16,100,101,22,24,1,2⟩ State.av000 88833725 := FitPiece.fee F001.valid n0003
theorem n0085 : FitPiece.Good Runs9.All.table ⟨2560,256,6464,6468,1408,1504,16,17⟩ State.av019 103402126 := FitPiece.plain (L026.paid State.av019)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨2560,512,6464,6468,1504,1536,32,33⟩ State.av019 103402126 := FitPiece.plain (L027.paid State.av019)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨2560,512,6464,6468,1504,1536,33,34⟩ State.av019 103402126 := FitPiece.plain (L028.paid State.av019)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨2560,256,6464,6468,1504,1536,16,17⟩ State.av019 103402126 := FitPiece.cutT 2 (by decide) 33 n0087 n0088
theorem n0084 : FitPiece.Good Runs9.All.table ⟨640,256,1616,1617,352,384,16,17⟩ State.av019 103402126 := FitPiece.cutY 4 (by decide) 1504 n0085 n0086
theorem n0092 : FitPiece.Good Runs9.All.table ⟨5120,256,12936,12944,2816,2912,16,17⟩ State.av020 103938298 := FitPiece.plain (L029.paid State.av020)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨5120,512,12936,12944,2912,2944,32,33⟩ State.av020 103938298 := FitPiece.plain (L030.paid State.av020)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨5120,512,12936,12944,2912,2944,33,34⟩ State.av020 103938298 := FitPiece.plain (L031.paid State.av020)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨5120,256,12936,12944,2912,2944,16,17⟩ State.av020 103938298 := FitPiece.cutT 2 (by decide) 33 n0094 n0095
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1280,256,3234,3236,704,736,16,17⟩ State.av020 103938298 := FitPiece.cutY 4 (by decide) 2912 n0092 n0093
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1280,512,3234,3236,736,768,32,33⟩ State.av021 104276280 := FitPiece.plain (L032.paid State.av021)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1280,512,3234,3236,736,768,33,34⟩ State.av021 104276280 := FitPiece.plain (L033.paid State.av021)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨1280,256,3234,3236,736,768,16,17⟩ State.av021 104276280 := FitPiece.cutT 2 (by decide) 33 n0098 n0099
theorem n0096 : FitPiece.Good Runs9.All.table ⟨1280,256,3234,3236,736,768,16,17⟩ State.av020 103938298 := FitPiece.fee F021.valid n0097
theorem n0090 : FitPiece.Good Runs9.All.table ⟨640,256,1617,1618,352,384,16,17⟩ State.av020 103938298 := FitPiece.cutY 2 (by decide) 736 n0091 n0096
theorem n0089 : FitPiece.Good Runs9.All.table ⟨640,256,1617,1618,352,384,16,17⟩ State.av019 103402126 := FitPiece.fee F020.valid n0090
theorem n0083 : FitPiece.Good Runs9.All.table ⟨320,256,808,809,176,192,16,17⟩ State.av019 103402126 := FitPiece.cutX 2 (by decide) 1617 n0084 n0089
theorem n0082 : FitPiece.Good Runs9.All.table ⟨320,256,808,809,176,192,16,17⟩ State.av018 103345485 := FitPiece.fee F019.valid n0083
theorem n0101 : FitPiece.Good Runs9.All.table ⟨2560,256,6464,6472,1408,1520,17,18⟩ State.av018 103345485 := FitPiece.plain (L034.paid State.av018)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨5120,256,12928,12936,3040,3072,17,18⟩ State.av018 103345485 := FitPiece.plain (L035.paid State.av018)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨5120,256,12936,12944,3040,3072,17,18⟩ State.av018 103345485 := FitPiece.plain (L036.paid State.av018)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨2560,256,6464,6472,1520,1536,17,18⟩ State.av018 103345485 := FitPiece.cutX 2 (by decide) 12936 n0103 n0104
theorem n0100 : FitPiece.Good Runs9.All.table ⟨320,256,808,809,176,192,17,18⟩ State.av018 103345485 := FitPiece.cutY 8 (by decide) 1520 n0101 n0102
theorem n0081 : FitPiece.Good Runs9.All.table ⟨320,128,808,809,176,192,8,9⟩ State.av018 103345485 := FitPiece.cutT 2 (by decide) 17 n0082 n0100
theorem n0109 : FitPiece.Good Runs9.All.table ⟨10240,256,25888,25896,5632,5696,16,17⟩ State.av022 103726014 := FitPiece.plain (L037.paid State.av022)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨10240,256,25888,25896,5696,6144,16,17⟩ State.av022 103726014 := FitPiece.plain (L038.paid State.av022)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨1280,256,3236,3237,704,768,16,17⟩ State.av022 103726014 := FitPiece.cutY 8 (by decide) 5696 n0109 n0110
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1280,256,3237,3240,704,768,16,17⟩ State.av022 103726014 := FitPiece.plain (L039.paid State.av022)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨320,256,809,810,176,192,16,17⟩ State.av022 103726014 := FitPiece.cutX 4 (by decide) 3237 n0108 n0111
theorem n0115 : FitPiece.Good Runs9.All.table ⟨20480,256,51776,51808,11264,11744,17,18⟩ State.av022 103726014 := FitPiece.plain (L040.paid State.av022)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨20480,256,51776,51808,11744,11776,17,18⟩ State.av022 103726014 := FitPiece.plain (L041.paid State.av022)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨1280,256,3236,3238,704,736,17,18⟩ State.av022 103726014 := FitPiece.cutY 16 (by decide) 11744 n0115 n0116
theorem n0118 : FitPiece.Good Runs9.All.table ⟨1280,1024,3238,3240,704,736,68,71⟩ State.av022 103726014 := FitPiece.plain (L042.paid State.av022)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨1280,1024,3238,3240,704,736,71,72⟩ State.av022 103726014 := FitPiece.plain (L043.paid State.av022)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨1280,256,3238,3240,704,736,17,18⟩ State.av022 103726014 := FitPiece.cutT 4 (by decide) 71 n0118 n0119
theorem n0113 : FitPiece.Good Runs9.All.table ⟨640,256,1618,1620,352,368,17,18⟩ State.av022 103726014 := FitPiece.cutX 2 (by decide) 3238 n0114 n0117
theorem n0121 : FitPiece.Good Runs9.All.table ⟨640,1024,1618,1620,368,384,68,71⟩ State.av022 103726014 := FitPiece.plain (L044.paid State.av022)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨1280,1024,3236,3238,736,768,71,72⟩ State.av022 103726014 := FitPiece.plain (L045.paid State.av022)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨1280,1024,3238,3240,736,768,71,72⟩ State.av022 103726014 := FitPiece.plain (L046.paid State.av022)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨640,1024,1618,1620,368,384,71,72⟩ State.av022 103726014 := FitPiece.cutX 2 (by decide) 3238 n0123 n0124
theorem n0120 : FitPiece.Good Runs9.All.table ⟨640,256,1618,1620,368,384,17,18⟩ State.av022 103726014 := FitPiece.cutT 4 (by decide) 71 n0121 n0122
theorem n0112 : FitPiece.Good Runs9.All.table ⟨320,256,809,810,176,192,17,18⟩ State.av022 103726014 := FitPiece.cutY 2 (by decide) 368 n0113 n0120
theorem n0106 : FitPiece.Good Runs9.All.table ⟨320,128,809,810,176,192,8,9⟩ State.av022 103726014 := FitPiece.cutT 2 (by decide) 17 n0107 n0112
theorem n0105 : FitPiece.Good Runs9.All.table ⟨320,128,809,810,176,192,8,9⟩ State.av018 103345485 := FitPiece.fee F022.valid n0106
theorem n0080 : FitPiece.Good Runs9.All.table ⟨160,128,404,405,88,96,8,9⟩ State.av018 103345485 := FitPiece.cutX 2 (by decide) 809 n0081 n0105
theorem n0079 : FitPiece.Good Runs9.All.table ⟨160,128,404,405,88,96,8,9⟩ State.av017 103236498 := FitPiece.fee F018.valid n0080
theorem n0126 : FitPiece.Good Runs9.All.table ⟨320,128,808,809,176,192,9,10⟩ State.av017 103236498 := FitPiece.plain (L047.paid State.av017)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨640,128,1618,1620,352,368,9,10⟩ State.av023 103345485 := FitPiece.plain (L048.paid State.av023)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨1280,128,3236,3238,736,768,9,10⟩ State.av024 103647314 := FitPiece.plain (L049.paid State.av024)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨1280,256,3238,3240,736,768,18,19⟩ State.av024 103647314 := FitPiece.plain (L050.paid State.av024)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨1280,256,3238,3240,736,768,19,20⟩ State.av024 103647314 := FitPiece.plain (L051.paid State.av024)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨1280,128,3238,3240,736,768,9,10⟩ State.av024 103647314 := FitPiece.cutT 2 (by decide) 19 n0134 n0135
theorem n0131 : FitPiece.Good Runs9.All.table ⟨640,128,1618,1620,368,384,9,10⟩ State.av024 103647314 := FitPiece.cutX 2 (by decide) 3238 n0132 n0133
theorem n0130 : FitPiece.Good Runs9.All.table ⟨640,128,1618,1620,368,384,9,10⟩ State.av023 103345485 := FitPiece.fee F024.valid n0131
theorem n0128 : FitPiece.Good Runs9.All.table ⟨320,128,809,810,176,192,9,10⟩ State.av023 103345485 := FitPiece.cutY 2 (by decide) 368 n0129 n0130
theorem n0127 : FitPiece.Good Runs9.All.table ⟨320,128,809,810,176,192,9,10⟩ State.av017 103236498 := FitPiece.fee F023.valid n0128
theorem n0125 : FitPiece.Good Runs9.All.table ⟨160,128,404,405,88,96,9,10⟩ State.av017 103236498 := FitPiece.cutX 2 (by decide) 809 n0126 n0127
theorem n0078 : FitPiece.Good Runs9.All.table ⟨160,64,404,405,88,96,4,5⟩ State.av017 103236498 := FitPiece.cutT 2 (by decide) 9 n0079 n0125
theorem n0077 : FitPiece.Good Runs9.All.table ⟨160,64,404,405,88,96,4,5⟩ State.av016 103204428 := FitPiece.fee F017.valid n0078
theorem n0138 : FitPiece.Good Runs9.All.table ⟨640,64,1616,1618,352,368,5,6⟩ State.av016 103204428 := FitPiece.plain (L052.paid State.av016)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨640,64,1616,1618,368,384,5,6⟩ State.av016 103204428 := FitPiece.plain (L053.paid State.av016)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨320,64,808,809,176,192,5,6⟩ State.av016 103204428 := FitPiece.cutY 2 (by decide) 368 n0138 n0139
theorem n0140 : FitPiece.Good Runs9.All.table ⟨320,64,809,810,176,192,5,6⟩ State.av016 103204428 := FitPiece.plain (L054.paid State.av016)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨160,64,404,405,88,96,5,6⟩ State.av016 103204428 := FitPiece.cutX 2 (by decide) 809 n0137 n0140
theorem n0076 : FitPiece.Good Runs9.All.table ⟨160,32,404,405,88,96,2,3⟩ State.av016 103204428 := FitPiece.cutT 2 (by decide) 5 n0077 n0136
theorem n0145 : FitPiece.Good Runs9.All.table ⟨160,128,405,406,88,96,8,9⟩ State.av026 103629349 := FitPiece.plain (L055.paid State.av026)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨2560,256,6480,6482,1408,1472,18,19⟩ State.av027 103752835 := FitPiece.plain (L056.paid State.av027)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨2560,256,6482,6488,1408,1472,18,19⟩ State.av027 103752835 := FitPiece.plain (L057.paid State.av027)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨640,256,1620,1622,352,368,18,19⟩ State.av027 103752835 := FitPiece.cutX 4 (by decide) 6482 n0151 n0152
theorem n0154 : FitPiece.Good Runs9.All.table ⟨1280,256,3240,3242,704,736,19,20⟩ State.av027 103752835 := FitPiece.plain (L058.paid State.av027)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨1280,512,3242,3244,704,736,38,39⟩ State.av027 103752835 := FitPiece.plain (L059.paid State.av027)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨1280,512,3242,3244,704,736,39,40⟩ State.av027 103752835 := FitPiece.plain (L060.paid State.av027)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨1280,256,3242,3244,704,736,19,20⟩ State.av027 103752835 := FitPiece.cutT 2 (by decide) 39 n0156 n0157
theorem n0153 : FitPiece.Good Runs9.All.table ⟨640,256,1620,1622,352,368,19,20⟩ State.av027 103752835 := FitPiece.cutX 2 (by decide) 3242 n0154 n0155
theorem n0149 : FitPiece.Good Runs9.All.table ⟨640,128,1620,1622,352,368,9,10⟩ State.av027 103752835 := FitPiece.cutT 2 (by decide) 19 n0150 n0153
theorem n0160 : FitPiece.Good Runs9.All.table ⟨640,256,1620,1622,368,384,18,19⟩ State.av028 104311917 := FitPiece.plain (L061.paid State.av028)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨640,256,1620,1622,368,384,19,20⟩ State.av028 104311917 := FitPiece.plain (L062.paid State.av028)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨640,128,1620,1622,368,384,9,10⟩ State.av028 104311917 := FitPiece.cutT 2 (by decide) 19 n0160 n0161
theorem n0158 : FitPiece.Good Runs9.All.table ⟨640,128,1620,1622,368,384,9,10⟩ State.av027 103752835 := FitPiece.fee F028.valid n0159
theorem n0148 : FitPiece.Good Runs9.All.table ⟨320,128,810,811,176,192,9,10⟩ State.av027 103752835 := FitPiece.cutY 2 (by decide) 368 n0149 n0158
theorem n0162 : FitPiece.Good Runs9.All.table ⟨320,128,811,812,176,192,9,10⟩ State.av027 103752835 := FitPiece.plain (L063.paid State.av027)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨160,128,405,406,88,96,9,10⟩ State.av027 103752835 := FitPiece.cutX 2 (by decide) 811 n0148 n0162
theorem n0146 : FitPiece.Good Runs9.All.table ⟨160,128,405,406,88,96,9,10⟩ State.av026 103629349 := FitPiece.fee F027.valid n0147
theorem n0144 : FitPiece.Good Runs9.All.table ⟨160,64,405,406,88,96,4,5⟩ State.av026 103629349 := FitPiece.cutT 2 (by decide) 9 n0145 n0146
theorem n0143 : FitPiece.Good Runs9.All.table ⟨160,64,405,406,88,96,4,5⟩ State.av025 103236498 := FitPiece.fee F026.valid n0144
theorem n0167 : FitPiece.Good Runs9.All.table ⟨640,128,1620,1622,352,368,10,11⟩ State.av029 103345485 := FitPiece.plain (L064.paid State.av029)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨1280,128,3240,3242,736,768,10,11⟩ State.av029 103345485 := FitPiece.plain (L065.paid State.av029)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨1280,256,3242,3244,736,768,20,21⟩ State.av029 103345485 := FitPiece.plain (L066.paid State.av029)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨1280,256,3242,3244,736,768,21,22⟩ State.av029 103345485 := FitPiece.plain (L067.paid State.av029)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨1280,128,3242,3244,736,768,10,11⟩ State.av029 103345485 := FitPiece.cutT 2 (by decide) 21 n0171 n0172
theorem n0168 : FitPiece.Good Runs9.All.table ⟨640,128,1620,1622,368,384,10,11⟩ State.av029 103345485 := FitPiece.cutX 2 (by decide) 3242 n0169 n0170
theorem n0166 : FitPiece.Good Runs9.All.table ⟨320,128,810,811,176,192,10,11⟩ State.av029 103345485 := FitPiece.cutY 2 (by decide) 368 n0167 n0168
theorem n0178 : FitPiece.Good Runs9.All.table ⟨1280,256,3244,3246,704,736,20,21⟩ State.av031 104023042 := FitPiece.plain (L068.paid State.av031)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨1280,256,3246,3248,704,736,20,21⟩ State.av031 104023042 := FitPiece.plain (L069.paid State.av031)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨640,256,1622,1624,352,368,20,21⟩ State.av031 104023042 := FitPiece.cutX 2 (by decide) 3246 n0178 n0179
theorem n0176 : FitPiece.Good Runs9.All.table ⟨640,256,1622,1624,352,368,20,21⟩ State.av030 103642303 := FitPiece.fee F031.valid n0177
theorem n0181 : FitPiece.Good Runs9.All.table ⟨1280,256,3244,3246,704,736,21,22⟩ State.av030 103642303 := FitPiece.plain (L070.paid State.av030)
theorem n0182 : FitPiece.Good Runs9.All.table ⟨1280,256,3246,3248,704,736,21,22⟩ State.av030 103642303 := FitPiece.plain (L071.paid State.av030)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨640,256,1622,1624,352,368,21,22⟩ State.av030 103642303 := FitPiece.cutX 2 (by decide) 3246 n0181 n0182
theorem n0175 : FitPiece.Good Runs9.All.table ⟨640,128,1622,1624,352,368,10,11⟩ State.av030 103642303 := FitPiece.cutT 2 (by decide) 21 n0176 n0180
theorem n0184 : FitPiece.Good Runs9.All.table ⟨640,256,1622,1624,368,384,20,21⟩ State.av030 103642303 := FitPiece.plain (L072.paid State.av030)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨640,256,1622,1624,368,384,21,22⟩ State.av030 103642303 := FitPiece.plain (L073.paid State.av030)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨640,128,1622,1624,368,384,10,11⟩ State.av030 103642303 := FitPiece.cutT 2 (by decide) 21 n0184 n0185
theorem n0174 : FitPiece.Good Runs9.All.table ⟨320,128,811,812,176,192,10,11⟩ State.av030 103642303 := FitPiece.cutY 2 (by decide) 368 n0175 n0183
theorem n0173 : FitPiece.Good Runs9.All.table ⟨320,128,811,812,176,192,10,11⟩ State.av029 103345485 := FitPiece.fee F030.valid n0174
theorem n0165 : FitPiece.Good Runs9.All.table ⟨160,128,405,406,88,96,10,11⟩ State.av029 103345485 := FitPiece.cutX 2 (by decide) 811 n0166 n0173
theorem n0164 : FitPiece.Good Runs9.All.table ⟨160,128,405,406,88,96,10,11⟩ State.av025 103236498 := FitPiece.fee F029.valid n0165
theorem n0187 : FitPiece.Good Runs9.All.table ⟨640,128,1620,1623,352,384,11,12⟩ State.av025 103236498 := FitPiece.plain (L074.paid State.av025)
theorem n0189 : FitPiece.Good Runs9.All.table ⟨2560,128,6492,6496,1408,1504,11,12⟩ State.av025 103236498 := FitPiece.plain (L075.paid State.av025)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨2560,128,6492,6496,1504,1536,11,12⟩ State.av025 103236498 := FitPiece.plain (L076.paid State.av025)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨640,128,1623,1624,352,384,11,12⟩ State.av025 103236498 := FitPiece.cutY 4 (by decide) 1504 n0189 n0190
theorem n0186 : FitPiece.Good Runs9.All.table ⟨160,128,405,406,88,96,11,12⟩ State.av025 103236498 := FitPiece.cutX 4 (by decide) 1623 n0187 n0188
theorem n0163 : FitPiece.Good Runs9.All.table ⟨160,64,405,406,88,96,5,6⟩ State.av025 103236498 := FitPiece.cutT 2 (by decide) 11 n0164 n0186
theorem n0142 : FitPiece.Good Runs9.All.table ⟨160,32,405,406,88,96,2,3⟩ State.av025 103236498 := FitPiece.cutT 2 (by decide) 5 n0143 n0163
theorem n0141 : FitPiece.Good Runs9.All.table ⟨160,32,405,406,88,96,2,3⟩ State.av016 103204428 := FitPiece.fee F025.valid n0142
theorem n0075 : FitPiece.Good Runs9.All.table ⟨80,32,202,203,44,48,2,3⟩ State.av016 103204428 := FitPiece.cutX 2 (by decide) 405 n0076 n0141
theorem n0074 : FitPiece.Good Runs9.All.table ⟨80,32,202,203,44,48,2,3⟩ State.av015 101537929 := FitPiece.fee F016.valid n0075
theorem n0193 : FitPiece.Good Runs9.All.table ⟨80,64,203,204,44,48,4,5⟩ State.av032 101705807 := FitPiece.plain (L077.paid State.av032)
theorem n0196 : FitPiece.Good Runs9.All.table ⟨80,128,203,204,44,48,10,11⟩ State.av033 102107605 := FitPiece.plain (L078.paid State.av033)
theorem n0202 : FitPiece.Good Runs9.All.table ⟨640,512,1624,1626,352,368,44,45⟩ State.av034 103465576 := FitPiece.plain (L079.paid State.av034)
theorem n0203 : FitPiece.Good Runs9.All.table ⟨640,512,1624,1626,352,368,45,46⟩ State.av034 103465576 := FitPiece.plain (L080.paid State.av034)
theorem n0201 : FitPiece.Good Runs9.All.table ⟨640,256,1624,1626,352,368,22,23⟩ State.av034 103465576 := FitPiece.cutT 2 (by decide) 45 n0202 n0203
theorem n0205 : FitPiece.Good Runs9.All.table ⟨1280,256,3248,3250,704,736,23,24⟩ State.av034 103465576 := FitPiece.plain (L081.paid State.av034)
theorem n0206 : FitPiece.Good Runs9.All.table ⟨1280,256,3250,3252,704,736,23,24⟩ State.av034 103465576 := FitPiece.plain (L082.paid State.av034)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨640,256,1624,1626,352,368,23,24⟩ State.av034 103465576 := FitPiece.cutX 2 (by decide) 3250 n0205 n0206
theorem n0200 : FitPiece.Good Runs9.All.table ⟨640,128,1624,1626,352,368,11,12⟩ State.av034 103465576 := FitPiece.cutT 2 (by decide) 23 n0201 n0204
theorem n0207 : FitPiece.Good Runs9.All.table ⟨640,128,1624,1626,368,384,11,12⟩ State.av034 103465576 := FitPiece.plain (L083.paid State.av034)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨320,128,812,813,176,192,11,12⟩ State.av034 103465576 := FitPiece.cutY 2 (by decide) 368 n0200 n0207
theorem n0198 : FitPiece.Good Runs9.All.table ⟨320,128,812,813,176,192,11,12⟩ State.av033 102107605 := FitPiece.fee F034.valid n0199
theorem n0208 : FitPiece.Good Runs9.All.table ⟨320,128,813,816,176,192,11,12⟩ State.av033 102107605 := FitPiece.plain (L084.paid State.av033)
theorem n0197 : FitPiece.Good Runs9.All.table ⟨80,128,203,204,44,48,11,12⟩ State.av033 102107605 := FitPiece.cutX 4 (by decide) 813 n0198 n0208
theorem n0195 : FitPiece.Good Runs9.All.table ⟨80,64,203,204,44,48,5,6⟩ State.av033 102107605 := FitPiece.cutT 2 (by decide) 11 n0196 n0197
theorem n0194 : FitPiece.Good Runs9.All.table ⟨80,64,203,204,44,48,5,6⟩ State.av032 101705807 := FitPiece.fee F033.valid n0195
theorem n0192 : FitPiece.Good Runs9.All.table ⟨80,32,203,204,44,48,2,3⟩ State.av032 101705807 := FitPiece.cutT 2 (by decide) 5 n0193 n0194
theorem n0191 : FitPiece.Good Runs9.All.table ⟨80,32,203,204,44,48,2,3⟩ State.av015 101537929 := FitPiece.fee F032.valid n0192
theorem n0073 : FitPiece.Good Runs9.All.table ⟨40,32,101,102,22,24,2,3⟩ State.av015 101537929 := FitPiece.cutX 2 (by decide) 203 n0074 n0191
theorem n0072 : FitPiece.Good Runs9.All.table ⟨40,32,101,102,22,24,2,3⟩ State.av014 90799868 := FitPiece.fee F015.valid n0073
theorem n0213 : FitPiece.Good Runs9.All.table ⟨160,64,404,405,88,96,6,7⟩ State.av035 92883615 := FitPiece.plain (L085.paid State.av035)
theorem n0215 : FitPiece.Good Runs9.All.table ⟨160,128,405,406,88,96,12,13⟩ State.av035 92883615 := FitPiece.plain (L086.paid State.av035)
theorem n0217 : FitPiece.Good Runs9.All.table ⟨320,128,810,811,176,192,13,14⟩ State.av035 92883615 := FitPiece.plain (L087.paid State.av035)
theorem n0218 : FitPiece.Good Runs9.All.table ⟨320,128,811,812,176,192,13,14⟩ State.av035 92883615 := FitPiece.plain (L088.paid State.av035)
theorem n0216 : FitPiece.Good Runs9.All.table ⟨160,128,405,406,88,96,13,14⟩ State.av035 92883615 := FitPiece.cutX 2 (by decide) 811 n0217 n0218
theorem n0214 : FitPiece.Good Runs9.All.table ⟨160,64,405,406,88,96,6,7⟩ State.av035 92883615 := FitPiece.cutT 2 (by decide) 13 n0215 n0216
theorem n0212 : FitPiece.Good Runs9.All.table ⟨80,64,202,203,44,48,6,7⟩ State.av035 92883615 := FitPiece.cutX 2 (by decide) 405 n0213 n0214
theorem n0220 : FitPiece.Good Runs9.All.table ⟨655360,64,1654784,1662976,361364,393216,7,8⟩ State.av035 92883615 := FitPiece.plain (L089.paid State.av035)
theorem n0219 : FitPiece.Good Runs9.All.table ⟨80,64,202,203,44,48,7,8⟩ State.av035 92883615 := FitPiece.clip (361364/655360) ⟨655360,64,1654784,1662976,361364,393216,7,8⟩ C004.ok n0220
theorem n0211 : FitPiece.Good Runs9.All.table ⟨80,32,202,203,44,48,3,4⟩ State.av035 92883615 := FitPiece.cutT 2 (by decide) 7 n0212 n0219
theorem n0230 : FitPiece.Good Runs9.All.table ⟨2560,128,6496,6504,1408,1520,12,13⟩ State.av039 103161123 := FitPiece.plain (L090.paid State.av039)
theorem n0231 : FitPiece.Good Runs9.All.table ⟨2560,128,6496,6504,1520,1536,12,13⟩ State.av039 103161123 := FitPiece.plain (L091.paid State.av039)
theorem n0229 : FitPiece.Good Runs9.All.table ⟨320,128,812,813,176,192,12,13⟩ State.av039 103161123 := FitPiece.cutY 8 (by decide) 1520 n0230 n0231
theorem n0236 : FitPiece.Good Runs9.All.table ⟨640,256,1626,1628,352,368,24,25⟩ State.av041 103972446 := FitPiece.plain (L092.paid State.av041)
theorem n0235 : FitPiece.Good Runs9.All.table ⟨640,256,1626,1628,352,368,24,25⟩ State.av040 103789658 := FitPiece.fee F041.valid n0236
theorem n0237 : FitPiece.Good Runs9.All.table ⟨640,256,1626,1628,352,368,25,26⟩ State.av040 103789658 := FitPiece.plain (L093.paid State.av040)
theorem n0234 : FitPiece.Good Runs9.All.table ⟨640,128,1626,1628,352,368,12,13⟩ State.av040 103789658 := FitPiece.cutT 2 (by decide) 25 n0235 n0237
theorem n0238 : FitPiece.Good Runs9.All.table ⟨640,128,1626,1628,368,384,12,13⟩ State.av040 103789658 := FitPiece.plain (L094.paid State.av040)
theorem n0233 : FitPiece.Good Runs9.All.table ⟨320,128,813,814,176,192,12,13⟩ State.av040 103789658 := FitPiece.cutY 2 (by decide) 368 n0234 n0238
theorem n0232 : FitPiece.Good Runs9.All.table ⟨320,128,813,814,176,192,12,13⟩ State.av039 103161123 := FitPiece.fee F040.valid n0233
theorem n0228 : FitPiece.Good Runs9.All.table ⟨160,128,406,407,88,96,12,13⟩ State.av039 103161123 := FitPiece.cutX 2 (by decide) 813 n0229 n0232
theorem n0227 : FitPiece.Good Runs9.All.table ⟨160,128,406,407,88,96,12,13⟩ State.av038 100958772 := FitPiece.fee F039.valid n0228
theorem n0241 : FitPiece.Good Runs9.All.table ⟨1280,128,3248,3256,704,760,13,14⟩ State.av042 101494529 := FitPiece.plain (L095.paid State.av042)
theorem n0245 : FitPiece.Good Runs9.All.table ⟨1280,256,3248,3256,760,768,26,27⟩ State.av044 104252939 := FitPiece.plain (L096.paid State.av044)
theorem n0244 : FitPiece.Good Runs9.All.table ⟨1280,256,3248,3256,760,768,26,27⟩ State.av043 103701019 := FitPiece.fee F044.valid n0245
theorem n0246 : FitPiece.Good Runs9.All.table ⟨1280,256,3248,3256,760,768,27,28⟩ State.av043 103701019 := FitPiece.plain (L097.paid State.av043)
theorem n0243 : FitPiece.Good Runs9.All.table ⟨1280,128,3248,3256,760,768,13,14⟩ State.av043 103701019 := FitPiece.cutT 2 (by decide) 27 n0244 n0246
theorem n0242 : FitPiece.Good Runs9.All.table ⟨1280,128,3248,3256,760,768,13,14⟩ State.av042 101494529 := FitPiece.fee F043.valid n0243
theorem n0240 : FitPiece.Good Runs9.All.table ⟨160,128,406,407,88,96,13,14⟩ State.av042 101494529 := FitPiece.cutY 8 (by decide) 760 n0241 n0242
theorem n0239 : FitPiece.Good Runs9.All.table ⟨160,128,406,407,88,96,13,14⟩ State.av038 100958772 := FitPiece.fee F042.valid n0240
theorem n0226 : FitPiece.Good Runs9.All.table ⟨160,64,406,407,88,96,6,7⟩ State.av038 100958772 := FitPiece.cutT 2 (by decide) 13 n0227 n0239
theorem n0225 : FitPiece.Good Runs9.All.table ⟨160,64,406,407,88,96,6,7⟩ State.av037 97967748 := FitPiece.fee F038.valid n0226
theorem n0250 : FitPiece.Good Runs9.All.table ⟨160,128,407,408,88,96,12,13⟩ State.av046 100819650 := FitPiece.plain (L098.paid State.av046)
theorem n0249 : FitPiece.Good Runs9.All.table ⟨160,128,407,408,88,96,12,13⟩ State.av045 98202424 := FitPiece.fee F046.valid n0250
theorem n0257 : FitPiece.Good Runs9.All.table ⟨640,256,1628,1630,352,368,26,27⟩ State.av049 101971875 := FitPiece.plain (L099.paid State.av049)
theorem n0258 : FitPiece.Good Runs9.All.table ⟨640,256,1628,1630,352,368,27,28⟩ State.av049 101971875 := FitPiece.plain (L100.paid State.av049)
theorem n0256 : FitPiece.Good Runs9.All.table ⟨640,128,1628,1630,352,368,13,14⟩ State.av049 101971875 := FitPiece.cutT 2 (by decide) 27 n0257 n0258
theorem n0255 : FitPiece.Good Runs9.All.table ⟨640,128,1628,1630,352,368,13,14⟩ State.av048 100967862 := FitPiece.fee F049.valid n0256
theorem n0262 : FitPiece.Good Runs9.All.table ⟨640,512,1630,1632,352,368,52,55⟩ State.av051 102588857 := FitPiece.plain (L101.paid State.av051)
theorem n0261 : FitPiece.Good Runs9.All.table ⟨640,512,1630,1632,352,368,52,55⟩ State.av050 101661540 := FitPiece.fee F051.valid n0262
theorem n0264 : FitPiece.Good Runs9.All.table ⟨655360,512,1669120,1671168,360804,376832,55,56⟩ State.av050 101661540 := FitPiece.plain (L102.paid State.av050)
theorem n0263 : FitPiece.Good Runs9.All.table ⟨640,512,1630,1632,352,368,55,56⟩ State.av050 101661540 := FitPiece.clip (360804/655360) ⟨655360,512,1669120,1671168,360804,376832,55,56⟩ C005.ok n0264
theorem n0260 : FitPiece.Good Runs9.All.table ⟨640,128,1630,1632,352,368,13,14⟩ State.av050 101661540 := FitPiece.cutT 4 (by decide) 55 n0261 n0263
theorem n0259 : FitPiece.Good Runs9.All.table ⟨640,128,1630,1632,352,368,13,14⟩ State.av048 100967862 := FitPiece.fee F050.valid n0260
theorem n0254 : FitPiece.Good Runs9.All.table ⟨320,128,814,816,176,184,13,14⟩ State.av048 100967862 := FitPiece.cutX 2 (by decide) 1630 n0255 n0259
theorem n0253 : FitPiece.Good Runs9.All.table ⟨320,128,814,816,176,184,13,14⟩ State.av047 100292448 := FitPiece.fee F048.valid n0254
theorem n0265 : FitPiece.Good Runs9.All.table ⟨320,128,814,816,184,192,13,14⟩ State.av047 100292448 := FitPiece.plain (L103.paid State.av047)
theorem n0252 : FitPiece.Good Runs9.All.table ⟨160,128,407,408,88,96,13,14⟩ State.av047 100292448 := FitPiece.cutY 2 (by decide) 184 n0253 n0265
theorem n0251 : FitPiece.Good Runs9.All.table ⟨160,128,407,408,88,96,13,14⟩ State.av045 98202424 := FitPiece.fee F047.valid n0252
theorem n0248 : FitPiece.Good Runs9.All.table ⟨160,64,407,408,88,96,6,7⟩ State.av045 98202424 := FitPiece.cutT 2 (by decide) 13 n0249 n0251
theorem n0247 : FitPiece.Good Runs9.All.table ⟨160,64,407,408,88,96,6,7⟩ State.av037 97967748 := FitPiece.fee F045.valid n0248
theorem n0224 : FitPiece.Good Runs9.All.table ⟨80,64,203,204,44,48,6,7⟩ State.av037 97967748 := FitPiece.cutX 2 (by decide) 407 n0225 n0247
theorem n0223 : FitPiece.Good Runs9.All.table ⟨80,64,203,204,44,48,6,7⟩ State.av036 93035510 := FitPiece.fee F037.valid n0224
theorem n0271 : FitPiece.Good Runs9.All.table ⟨1310720,128,3325952,3334144,722728,786432,14,15⟩ State.av053 98447128 := FitPiece.plain (L104.paid State.av053)
theorem n0274 : FitPiece.Good Runs9.All.table ⟨2621440,128,6668288,6676480,1445456,1572864,14,15⟩ State.av054 99164217 := FitPiece.plain (L105.paid State.av054)
theorem n0273 : FitPiece.Good Runs9.All.table ⟨2621440,128,6668288,6676480,1445456,1572864,14,15⟩ State.av053 98447128 := FitPiece.fee F054.valid n0274
theorem n0277 : FitPiece.Good Runs9.All.table ⟨10485760,128,26705920,26738688,5781824,5909232,14,15⟩ State.av055 98597736 := FitPiece.plain (L106.paid State.av055)
theorem n0279 : FitPiece.Good Runs9.All.table ⟨10485760,128,26705920,26738688,5909232,6291456,14,15⟩ State.av056 102889488 := FitPiece.plain (L107.paid State.av056)
theorem n0278 : FitPiece.Good Runs9.All.table ⟨10485760,128,26705920,26738688,5909232,6291456,14,15⟩ State.av055 98597736 := FitPiece.fee F056.valid n0279
theorem n0276 : FitPiece.Good Runs9.All.table ⟨2621440,128,6676480,6684672,1445456,1572864,14,15⟩ State.av055 98597736 := FitPiece.cutY 4 (by decide) 5909232 n0277 n0278
theorem n0275 : FitPiece.Good Runs9.All.table ⟨2621440,128,6676480,6684672,1445456,1572864,14,15⟩ State.av053 98447128 := FitPiece.fee F055.valid n0276
theorem n0272 : FitPiece.Good Runs9.All.table ⟨1310720,128,3334144,3342336,722728,786432,14,15⟩ State.av053 98447128 := FitPiece.cutX 2 (by decide) 6676480 n0273 n0275
theorem n0270 : FitPiece.Good Runs9.All.table ⟨655360,128,1662976,1671168,361364,393216,14,15⟩ State.av053 98447128 := FitPiece.cutX 2 (by decide) 3334144 n0271 n0272
theorem n0269 : FitPiece.Good Runs9.All.table ⟨655360,128,1662976,1671168,361364,393216,14,15⟩ State.av052 95017538 := FitPiece.fee F053.valid n0270
theorem n0281 : FitPiece.Good Runs9.All.table ⟨655360,128,1662976,1671168,363591,393216,15,16⟩ State.av052 95017538 := FitPiece.plain (L108.paid State.av052)
theorem n0280 : FitPiece.Good Runs9.All.table ⟨655360,128,1662976,1671168,361364,393216,15,16⟩ State.av052 95017538 := FitPiece.clip (363591/655360) ⟨655360,128,1662976,1671168,363591,393216,15,16⟩ C007.ok n0281
theorem n0268 : FitPiece.Good Runs9.All.table ⟨655360,64,1662976,1671168,361364,393216,7,8⟩ State.av052 95017538 := FitPiece.cutT 2 (by decide) 15 n0269 n0280
theorem n0267 : FitPiece.Good Runs9.All.table ⟨655360,64,1662976,1671168,361364,393216,7,8⟩ State.av036 93035510 := FitPiece.fee F052.valid n0268
theorem n0266 : FitPiece.Good Runs9.All.table ⟨80,64,203,204,44,48,7,8⟩ State.av036 93035510 := FitPiece.clip (361364/655360) ⟨655360,64,1662976,1671168,361364,393216,7,8⟩ C006.ok n0267
theorem n0222 : FitPiece.Good Runs9.All.table ⟨80,32,203,204,44,48,3,4⟩ State.av036 93035510 := FitPiece.cutT 2 (by decide) 7 n0223 n0266
theorem n0221 : FitPiece.Good Runs9.All.table ⟨80,32,203,204,44,48,3,4⟩ State.av035 92883615 := FitPiece.fee F036.valid n0222
theorem n0210 : FitPiece.Good Runs9.All.table ⟨40,32,101,102,22,24,3,4⟩ State.av035 92883615 := FitPiece.cutX 2 (by decide) 203 n0211 n0221
theorem n0209 : FitPiece.Good Runs9.All.table ⟨40,32,101,102,22,24,3,4⟩ State.av014 90799868 := FitPiece.fee F035.valid n0210
theorem n0071 : FitPiece.Good Runs9.All.table ⟨40,16,101,102,22,24,1,2⟩ State.av014 90799868 := FitPiece.cutT 2 (by decide) 3 n0072 n0209
theorem n0070 : FitPiece.Good Runs9.All.table ⟨40,16,101,102,22,24,1,2⟩ State.av000 88833725 := FitPiece.fee F014.valid n0071
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,50,51,11,12,1,2⟩ State.av000 88833725 := FitPiece.cutX 2 (by decide) 101 n0002 n0070
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,50,51,11,12,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨50,11,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_50_11_2
