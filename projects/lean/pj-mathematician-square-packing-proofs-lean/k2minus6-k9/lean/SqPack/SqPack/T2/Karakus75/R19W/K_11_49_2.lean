import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_49_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [395,6,2,10,11,0,11,3,3,2,1,0,4,47,31,13,19,16,14,5,12,10,9,1,4,17,3,2,2,15,8,0,10,19,4,0,12,18,0,5,24,46,0,2923,39,20,13,5,0,24,3,1,8,4,27,81,4,22,20,5,103,64,11,49,52,74,63,2,0,1,3,0,1,0,1,3,9,3,4,1,6,0,0,4,1,6,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,0,1,4,5,0,3,4,2,11,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,4,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,1,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,1,1,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,1,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,4,0,1,1,4,3,0,6,1,3,8,0,0,0,1,1,4,0,8,1,0,9,1,3,1,4,0,1,2,1,0,2,4,0,1,1,1,2,2,1,0,0,0,1,3,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,3,0,14,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,3,1,0,0,0,0,0,1,0,2,4,0,0,3,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [10,12]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,0,0,1,1,4,1,1,0,0,0,0,1,1,1,0,0,4,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [14]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [11,16,2,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [12,1,0,4,2,0,0,4,2,0,3,6]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [1,8]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [10,7,15]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [13,7,0,3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [24]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [11,3,0,2,4,0,3,5]
noncomputable def av012 := keep p012 av007
def p013 : List ℕ := [3,9]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [10,0,8,1,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [10,0,8,1]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [17]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [13,7,5,3,4,0]
noncomputable def av018 := keep p018 av006
def p019 : List ℕ := [4]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,8]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [11,14]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [26]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [26,2]
noncomputable def av023 := keep p023 av018
def p024 : List ℕ := [20,2,8,0,16,2,0,3,6]
noncomputable def av024 := keep p024 av001
def p025 : List ℕ := [8,4,1,1,0,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [2,0,0,4,4,0,1,6,1]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [15,10,18]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [33,8]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [4]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [5,0,1]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [16,3,2,8]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [4,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [14,12,2,6]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [23,11]
noncomputable def av034 := keep p034 av029
def p035 : List ℕ := [24,13]
noncomputable def av035 := keep p035 av028
def p036 : List ℕ := [15,5,3,0,12,5]
noncomputable def av036 := keep p036 av026
def p037 : List ℕ := [14,2,4,7,3,0,2,5,3,4,0]
noncomputable def av037 := keep p037 av025
def p038 : List ℕ := [22,15,2]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [20,2,4,2,0,1,1,0,1,0,0,2,4,0,1,0,0,1,2,0,1,2]
noncomputable def av039 := keep p039 av024
def p040 : List ℕ := [8,14]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [14]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [22,2,1,4,1,0,1,0,0,0,1,0,1,0,0,2,1,0,1,0,1,0,0,1,0,0,0,0,0,2,0,1,2]
noncomputable def av042 := keep p042 av000
def p043 : List ℕ := [1,0,0,0,0,0,17,1,0,0,0,0]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [16]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [2,10,1,1]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [3,5,1]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [2,0,29,1,0,0,0,0,1,0]
noncomputable def av047 := keep p047 av042
def p048 : List ℕ := [1,29,0,0,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [3,19,0,2]
noncomputable def av049 := keep p049 av048
end State
namespace L000
def region : Geom := ⟨80,64,44,48,196,197,4,5⟩
noncomputable def hor := Physical.table [(39,1),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99841444 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,128,44,48,196,197,10,11⟩
noncomputable def hor := Physical.table [(39,1),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,339)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100520888 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,128,176,192,784,787,11,12⟩
noncomputable def hor := Physical.table [(39,7),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,288)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103196711 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,256,352,368,1574,1576,22,23⟩
noncomputable def hor := Physical.table [(39,1),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,4115)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305841978518011915)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103196711 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,256,352,368,1574,1576,23,24⟩
noncomputable def hor := Physical.table [(39,7),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,32787)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103196711 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,128,368,384,1574,1576,11,12⟩
noncomputable def hor := Physical.table [(39,7),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,371)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840844556468235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103196711 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,128,88,96,394,395,8,9⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,275)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105487070 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,176,192,788,789,9,10⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,96)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106591245 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,256,352,368,1578,1580,18,19⟩
noncomputable def hor := Physical.table [(40,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,4096)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108700374 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,512,352,368,1578,1580,38,39⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,4251)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810261741579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108700374 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,512,352,368,1578,1580,39,40⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,32787)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108700374 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,368,384,1578,1580,9,10⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,1025)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840878914109451)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107396682 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,256,352,368,1580,1582,16,17⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,16515)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810261741579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110167389 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,256,704,736,3160,3162,17,18⟩
noncomputable def hor := Physical.table [(40,393215),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,4115)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842184668053515),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109912756 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,256,704,736,3162,3164,17,18⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,32787)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109912756 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,256,368,384,1580,1582,16,17⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,339)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107584184 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,256,368,384,1580,1582,17,18⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,467)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107584184 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,352,368,1582,1584,8,9⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,36883)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110354043 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,256,736,768,3164,3166,16,17⟩
noncomputable def hor := Physical.table [(40,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,397331)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,7),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109768121 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,256,736,768,3164,3166,17,18⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,426003)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109768121 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,128,736,768,3166,3168,8,9⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,426003)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109768121 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,128,704,736,3160,3162,9,10⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,32787)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106845901 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,256,736,768,3160,3162,18,19⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,155)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305841926886129675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106845901 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,256,736,768,3160,3162,19,20⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,426003)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106845901 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,352,384,1581,1584,9,10⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,38107)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305841926888226827),(0,4),(0,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106845901 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,256,352,368,1576,1578,20,21⟩
noncomputable def hor := Physical.table [(39,1),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,4096)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305841909798535179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108653707 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,256,352,368,1576,1578,21,22⟩
noncomputable def hor := Physical.table [(39,1),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,32787)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108653707 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,128,368,384,1576,1578,10,11⟩
noncomputable def hor := Physical.table [(39,1),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,16403)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840818786664459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107065965 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,128,704,752,3156,3160,10,11⟩
noncomputable def hor := Physical.table [(39,1),(0,65535),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,32883)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840913273847819),(0,4),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108369657 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,256,752,768,3156,3160,20,21⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,266259)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305841909798535179),(0,2),(0,22)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108369657 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,256,752,768,3156,3160,21,22⟩
noncomputable def hor := Physical.table [(39,1),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,513531)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108369657 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,256,704,768,3152,3153,22,23⟩
noncomputable def hor := Physical.table [(39,7),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4339)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842219011014667),(0,5),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107016286 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,256,704,768,3152,3153,23,24⟩
noncomputable def hor := Physical.table [(39,7),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,513531)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107016286 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,128,704,768,3153,3160,11,12⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,37907)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305841909792243723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107016286 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,64,176,192,790,791,5,6⟩
noncomputable def hor := Physical.table [(40,65535),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,128507)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108291103 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,352,368,1582,1584,5,6⟩
noncomputable def hor := Physical.table [(40,98303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,120315)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108291103 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,64,368,384,1582,1584,5,6⟩
noncomputable def hor := Physical.table [(40,65535),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,128507)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108291103 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,128,176,184,784,786,12,13⟩
noncomputable def hor := Physical.table [(39,7),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,65856)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104344030 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨20480,256,11264,11296,50176,50208,26,27⟩
noncomputable def hor := Physical.table [(39,7),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,8)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109565535 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨20480,256,11264,11296,50176,50208,27,28⟩
noncomputable def hor := Physical.table [(39,7),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,20737)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110543219 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨20480,128,11296,11776,50176,50208,13,14⟩
noncomputable def hor := Physical.table [(39,7),(0,262143),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,4114)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106951468 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,128,704,736,3138,3140,13,14⟩
noncomputable def hor := Physical.table [(39,7),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,4168)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105762075 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,128,352,368,1570,1572,13,14⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,32787)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106536692 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,64,184,192,784,786,6,7⟩
noncomputable def hor := Physical.table [(39,7),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,65856)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1),(0,17)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102910192 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,128,704,720,3144,3148,12,13⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,32787)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105416819 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,128,720,768,3144,3148,12,13⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4115)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,5),(0,46)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105416819 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,128,176,192,787,788,12,13⟩
noncomputable def hor := Physical.table [(39,7),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,163859)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,7),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105416819 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,128,88,96,393,394,13,14⟩
noncomputable def hor := Physical.table [(39,7),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,37907)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840818784567307),(0,5),(0,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105416819 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L047
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,64,44,48,196,197,7,8⟩ ⟨655360,64,361364,393216,1605632,1613824,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C000
namespace L048
def region : Geom := ⟨5242880,128,2890912,3018320,12845056,12861440,14,15⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,32787)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104783529 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5242880,128,3018320,3145728,12845056,12861440,14,15⟩
noncomputable def hor := Physical.table [(39,7),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,65555)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104783529 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2621440,128,1445456,1572864,6430720,6455296,14,15⟩
noncomputable def hor := Physical.table [(39,7),(0,65535),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,54491)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,1),(0,38)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104783529 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L050
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,128,361364,393216,1605632,1613824,15,16⟩ ⟨655360,128,363591,393216,1605632,1613824,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C001
namespace L051
def region : Geom := ⟨655360,128,363591,393216,1605632,1613824,15,16⟩
noncomputable def hor := Physical.table [(39,7),(0,65535),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,128507)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107027571 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,128,88,96,394,395,12,13⟩
noncomputable def hor := Physical.table [(40,65535),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,128507)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108079566 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,256,88,96,394,395,26,27⟩
noncomputable def hor := Physical.table [(40,65535),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,128507)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108079566 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨160,256,88,96,394,395,27,28⟩
noncomputable def hor := Physical.table [(39,7),(0,98303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,120315)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108079566 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨160,64,88,96,395,396,6,7⟩
noncomputable def hor := Physical.table [(39,1),(0,32767),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,128507)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104033825 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L055
namespace C002
theorem ok : FittedWindow.clipOK ⟨80,64,44,48,197,198,7,8⟩ ⟨655360,64,361364,393216,1613824,1622016,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C002
namespace L056
def region : Geom := ⟨655360,128,361364,393216,1613824,1622016,14,15⟩
noncomputable def hor := Physical.table [(39,7),(0,32767),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,128507)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103446232 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L056
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,128,361364,393216,1613824,1622016,15,16⟩ ⟨655360,128,363591,393216,1613824,1622016,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C003
namespace L057
def region : Geom := ⟨655360,128,363591,393216,1613824,1622016,15,16⟩
noncomputable def hor := Physical.table [(39,7),(0,32767),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,128507)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103446232 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,128,176,192,792,793,8,9⟩
noncomputable def hor := Physical.table [(40,65535),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,128507)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110507343 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,128,352,368,1584,1586,9,10⟩
noncomputable def hor := Physical.table [(40,32767),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,120315)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110507343 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,128,368,384,1584,1586,9,10⟩
noncomputable def hor := Physical.table [(40,65535),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,128507)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110507343 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,1024,352,368,1586,1588,64,65⟩
noncomputable def hor := Physical.table [(40,32767),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,120315)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110507343 := PieceCheck.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,1024,368,384,1586,1588,64,65⟩
noncomputable def hor := Physical.table [(40,65535),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,120315)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110507343 := PieceCheck.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,1024,176,192,793,794,65,80⟩
noncomputable def hor := Physical.table [(40,98303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,513531)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110507343 := PieceCheck.leaf _ _ _ _ 1000000000 997503008 70623992 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨160,64,88,96,397,398,4,5⟩
noncomputable def hor := Physical.table [(40,16383),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,130555)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105237954 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨80,64,44,48,198,199,5,6⟩
noncomputable def hor := Physical.table [(40,4095),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,130555)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104411883 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨160,32,88,96,398,399,2,3⟩
noncomputable def hor := Physical.table [(40,4095),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(1,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104349395 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨160,32,88,96,399,400,2,3⟩
noncomputable def hor := Physical.table [(40,1535),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(2,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104349395 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨80,64,44,48,198,199,6,7⟩
noncomputable def hor := Physical.table [(40,4095),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105376211 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨80,64,44,48,199,200,6,7⟩
noncomputable def hor := Physical.table [(40,1535),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(2,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105376211 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L069
namespace C004
theorem ok : FittedWindow.clipOK ⟨40,64,22,24,99,100,7,8⟩ ⟨655360,64,361364,393216,1622016,1638400,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C004
namespace L070
def region : Geom := ⟨1310720,256,722728,786432,3244032,3260416,28,29⟩
noncomputable def hor := Physical.table [(40,4095),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106083975 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L070
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,256,722728,786432,3244032,3260416,29,30⟩ ⟨1310720,256,724962,786432,3244032,3260416,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C005
namespace L071
def region : Geom := ⟨1310720,256,724962,786432,3244032,3260416,29,30⟩
noncomputable def hor := Physical.table [(40,4095),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106083975 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1310720,256,722728,786432,3260416,3276800,28,29⟩
noncomputable def hor := Physical.table [(40,1535),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(2,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106083975 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L072
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,256,722728,786432,3260416,3276800,29,30⟩ ⟨1310720,256,724962,786432,3260416,3276800,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C006
namespace L073
def region : Geom := ⟨1310720,256,724962,786432,3260416,3276800,29,30⟩
noncomputable def hor := Physical.table [(40,1535),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(2,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106083975 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L073
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,128,361364,393216,1622016,1638400,15,16⟩ ⟨655360,128,363591,393216,1622016,1638400,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C007
namespace L074
def region : Geom := ⟨1310720,128,727182,786432,3244032,3260416,15,16⟩
noncomputable def hor := Physical.table [(40,4095),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106677467 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1310720,128,727182,786432,3260416,3276800,15,16⟩
noncomputable def hor := Physical.table [(40,1535),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(2,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106677467 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L075
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,11,12,49,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 91557391 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,11,12,49,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 91557391 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,22,24,98,99,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 91557391 92154743 = true) ∧ (PieceCheck.feeOK ⟨40,32,22,24,98,99,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 92154743 99226647 = true) ∧ (PieceCheck.feeOK ⟨80,32,44,48,196,197,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 99226647 99841444 = true) ∧ (PieceCheck.feeOK ⟨80,64,44,48,196,197,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p004 State.av003 99841444 100520888 = true) ∧ (PieceCheck.feeOK ⟨80,128,44,48,196,197,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p005 State.av004 100520888 103196711 = true) ∧ (PieceCheck.feeOK ⟨80,32,44,48,197,198,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av002 99226647 104720555 = true) ∧ (PieceCheck.feeOK ⟨80,64,44,48,197,198,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 104720555 104872273 = true) ∧ (PieceCheck.feeOK ⟨160,64,88,96,394,395,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 104872273 105487070 = true) ∧ (PieceCheck.feeOK ⟨160,128,88,96,394,395,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p009 State.av008 105487070 106591245 = true) ∧ (PieceCheck.feeOK ⟨320,128,176,192,789,790,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p010 State.av009 106591245 107396682 = true) ∧ (PieceCheck.feeOK ⟨640,128,352,368,1578,1580,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p011 State.av010 107396682 108700374 = true) ∧ (PieceCheck.feeOK ⟨160,64,88,96,395,396,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av007 104872273 106845901 = true) ∧ (PieceCheck.feeOK ⟨160,128,88,96,395,396,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 106845901 107584184 = true) ∧ (PieceCheck.feeOK ⟨640,128,352,368,1580,1582,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 107584184 109912756 = true) ∧ (PieceCheck.feeOK ⟨640,256,352,368,1580,1582,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 109912756 110167389 = true) ∧ (PieceCheck.feeOK ⟨320,128,176,192,791,792,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av013 107584184 109768121 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,16,22,24,98,99,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 91557391 92154743 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,32,22,24,98,99,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 92154743 99226647 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,44,48,196,197,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 99226647 99841444 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,64,44,48,196,197,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p004 State.av003 99841444 100520888 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,128,44,48,196,197,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p005 State.av004 100520888 103196711 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,32,44,48,197,198,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av002 99226647 104720555 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,64,44,48,197,198,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 104720555 104872273 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,64,88,96,394,395,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 104872273 105487070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,128,88,96,394,395,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p009 State.av008 105487070 106591245 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,128,176,192,789,790,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p010 State.av009 106591245 107396682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨640,128,352,368,1578,1580,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p011 State.av010 107396682 108700374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,64,88,96,395,396,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av007 104872273 106845901 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,128,88,96,395,396,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 106845901 107584184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨640,128,352,368,1580,1582,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 107584184 109912756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨640,256,352,368,1580,1582,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 109912756 110167389 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,128,176,192,791,792,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av013 107584184 109768121 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,352,368,1582,1584,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 109768121 110354043 = true) ∧ (PieceCheck.feeOK ⟨80,64,44,48,197,198,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p018 State.av006 104720555 106401489 = true) ∧ (PieceCheck.feeOK ⟨160,64,88,96,394,395,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p019 State.av018 106401489 107016286 = true) ∧ (PieceCheck.feeOK ⟨160,128,88,96,394,395,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p020 State.av019 107016286 107065965 = true) ∧ (PieceCheck.feeOK ⟨640,128,352,368,1576,1578,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p021 State.av020 107065965 108653707 = true) ∧ (PieceCheck.feeOK ⟨320,128,176,192,789,790,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p022 State.av020 107065965 108369657 = true) ∧ (PieceCheck.feeOK ⟨160,64,88,96,395,396,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p023 State.av018 106401489 108291103 = true) ∧ (PieceCheck.feeOK ⟨40,32,22,24,98,99,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p024 State.av001 92154743 96172136 = true) ∧ (PieceCheck.feeOK ⟨80,32,44,48,196,197,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p025 State.av024 96172136 101540039 = true) ∧ (PieceCheck.feeOK ⟨80,64,44,48,196,197,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p026 State.av025 101540039 102910192 = true) ∧ (PieceCheck.feeOK ⟨320,64,176,184,784,786,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p027 State.av026 102910192 104344030 = true) ∧ (PieceCheck.feeOK ⟨320,128,176,184,784,786,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p028 State.av027 104344030 104646347 = true) ∧ (PieceCheck.feeOK ⟨640,128,352,368,1568,1570,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p029 State.av028 104646347 104900980 = true) ∧ (PieceCheck.feeOK ⟨1280,128,704,736,3136,3138,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p030 State.av029 104900980 106951468 = true) ∧ (PieceCheck.feeOK ⟨20480,128,11264,11296,50176,50208,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p031 State.av030 106951468 108169521 = true) ∧ (PieceCheck.feeOK ⟨20480,256,11264,11296,50176,50208,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p032 State.av031 108169521 109565535 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨640,128,352,368,1582,1584,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 109768121 110354043 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨80,64,44,48,197,198,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p018 State.av006 104720555 106401489 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨160,64,88,96,394,395,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p019 State.av018 106401489 107016286 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨160,128,88,96,394,395,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p020 State.av019 107016286 107065965 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,128,352,368,1576,1578,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p021 State.av020 107065965 108653707 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,128,176,192,789,790,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p022 State.av020 107065965 108369657 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,64,88,96,395,396,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p023 State.av018 106401489 108291103 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨40,32,22,24,98,99,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p024 State.av001 92154743 96172136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨80,32,44,48,196,197,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p025 State.av024 96172136 101540039 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨80,64,44,48,196,197,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p026 State.av025 101540039 102910192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,64,176,184,784,786,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p027 State.av026 102910192 104344030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,128,176,184,784,786,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p028 State.av027 104344030 104646347 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨640,128,352,368,1568,1570,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p029 State.av028 104646347 104900980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1280,128,704,736,3136,3138,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p030 State.av029 104900980 106951468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨20480,128,11264,11296,50176,50208,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p031 State.av030 106951468 108169521 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨20480,256,11264,11296,50176,50208,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p032 State.av031 108169521 109565535 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,256,11264,11296,50176,50208,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p033 State.av031 108169521 110543219 = true) ∧ (PieceCheck.feeOK ⟨1280,128,704,736,3138,3140,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p034 State.av029 104900980 105762075 = true) ∧ (PieceCheck.feeOK ⟨640,128,352,368,1570,1572,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p035 State.av028 104646347 106536692 = true) ∧ (PieceCheck.feeOK ⟨160,64,88,96,393,394,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p036 State.av026 102910192 105416819 = true) ∧ (PieceCheck.feeOK ⟨655360,64,361364,393216,1605632,1613824,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p037 State.av025 101540039 104783529 = true) ∧ (PieceCheck.feeOK ⟨655360,128,363591,393216,1605632,1613824,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p038 State.av037 104783529 107027571 = true) ∧ (PieceCheck.feeOK ⟨80,32,44,48,197,198,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av024 96172136 103446232 = true) ∧ (PieceCheck.feeOK ⟨80,64,44,48,197,198,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av039 103446232 104033825 = true) ∧ (PieceCheck.feeOK ⟨160,64,88,96,394,395,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p041 State.av040 104033825 108079566 = true) ∧ (PieceCheck.feeOK ⟨40,16,22,24,99,100,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p042 State.av000 91557391 103104999 = true) ∧ (PieceCheck.feeOK ⟨40,32,22,24,99,100,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p043 State.av042 103104999 104349395 = true) ∧ (PieceCheck.feeOK ⟨80,32,44,48,198,199,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p044 State.av043 104349395 104411883 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨20480,256,11264,11296,50176,50208,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p033 State.av031 108169521 110543219 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1280,128,704,736,3138,3140,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p034 State.av029 104900980 105762075 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨640,128,352,368,1570,1572,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p035 State.av028 104646347 106536692 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨160,64,88,96,393,394,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p036 State.av026 102910192 105416819 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨655360,64,361364,393216,1605632,1613824,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p037 State.av025 101540039 104783529 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨655360,128,363591,393216,1605632,1613824,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p038 State.av037 104783529 107027571 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨80,32,44,48,197,198,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av024 96172136 103446232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨80,64,44,48,197,198,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av039 103446232 104033825 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨160,64,88,96,394,395,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p041 State.av040 104033825 108079566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨40,16,22,24,99,100,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p042 State.av000 91557391 103104999 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨40,32,22,24,99,100,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p043 State.av042 103104999 104349395 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨80,32,44,48,198,199,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p044 State.av043 104349395 104411883 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F044
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,44,48,198,199,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p045 State.av044 104411883 105237954 = true) ∧ (PieceCheck.feeOK ⟨160,64,88,96,396,397,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p046 State.av045 105237954 110507343 = true) ∧ (PieceCheck.feeOK ⟨40,32,22,24,99,100,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p047 State.av042 103104999 105376211 = true) ∧ (PieceCheck.feeOK ⟨655360,64,361364,393216,1622016,1638400,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p048 State.av047 105376211 106083975 = true) ∧ (PieceCheck.feeOK ⟨655360,128,363591,393216,1622016,1638400,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p049 State.av048 106083975 106677467 = true) := by decide +kernel
end G004
namespace F045
theorem valid : PieceCheck.feeOK ⟨80,64,44,48,198,199,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p045 State.av044 104411883 105237954 = true := And.left (G004.all)
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨160,64,88,96,396,397,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p046 State.av045 105237954 110507343 = true := And.left (And.right (G004.all))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨40,32,22,24,99,100,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p047 State.av042 103104999 105376211 = true := And.left (And.right (And.right (G004.all)))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨655360,64,361364,393216,1622016,1638400,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p048 State.av047 105376211 106083975 = true := And.left (And.right (And.right (And.right (G004.all))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨655360,128,363591,393216,1622016,1638400,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p049 State.av048 106083975 106677467 = true := And.right (And.right (And.right (And.right (G004.all))))
end F049
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,64,44,48,196,197,4,5⟩ State.av003 99841444 := FitPiece.plain (L000.paid State.av003)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,128,44,48,196,197,10,11⟩ State.av004 100520888 := FitPiece.plain (L001.paid State.av004)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨320,128,176,192,784,787,11,12⟩ State.av005 103196711 := FitPiece.plain (L002.paid State.av005)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨640,256,352,368,1574,1576,22,23⟩ State.av005 103196711 := FitPiece.plain (L003.paid State.av005)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨640,256,352,368,1574,1576,23,24⟩ State.av005 103196711 := FitPiece.plain (L004.paid State.av005)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨640,128,352,368,1574,1576,11,12⟩ State.av005 103196711 := FitPiece.cutT 2 (by decide) 23 n0017 n0018
theorem n0019 : FitPiece.Good Runs9.All.table ⟨640,128,368,384,1574,1576,11,12⟩ State.av005 103196711 := FitPiece.plain (L005.paid State.av005)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨320,128,176,192,787,788,11,12⟩ State.av005 103196711 := FitPiece.cutX 2 (by decide) 368 n0016 n0019
theorem n0013 : FitPiece.Good Runs9.All.table ⟨80,128,44,48,196,197,11,12⟩ State.av005 103196711 := FitPiece.cutY 4 (by decide) 787 n0014 n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨80,128,44,48,196,197,11,12⟩ State.av004 100520888 := FitPiece.fee F005.valid n0013
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,64,44,48,196,197,5,6⟩ State.av004 100520888 := FitPiece.cutT 2 (by decide) 11 n0011 n0012
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,64,44,48,196,197,5,6⟩ State.av003 99841444 := FitPiece.fee F004.valid n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,32,44,48,196,197,2,3⟩ State.av003 99841444 := FitPiece.cutT 2 (by decide) 5 n0008 n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨80,32,44,48,196,197,2,3⟩ State.av002 99226647 := FitPiece.fee F003.valid n0007
theorem n0026 : FitPiece.Good Runs9.All.table ⟨160,128,88,96,394,395,8,9⟩ State.av008 105487070 := FitPiece.plain (L006.paid State.av008)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨320,128,176,192,788,789,9,10⟩ State.av009 106591245 := FitPiece.plain (L007.paid State.av009)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨640,256,352,368,1578,1580,18,19⟩ State.av011 108700374 := FitPiece.plain (L008.paid State.av011)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨640,512,352,368,1578,1580,38,39⟩ State.av011 108700374 := FitPiece.plain (L009.paid State.av011)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨640,512,352,368,1578,1580,39,40⟩ State.av011 108700374 := FitPiece.plain (L010.paid State.av011)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨640,256,352,368,1578,1580,19,20⟩ State.av011 108700374 := FitPiece.cutT 2 (by decide) 39 n0036 n0037
theorem n0033 : FitPiece.Good Runs9.All.table ⟨640,128,352,368,1578,1580,9,10⟩ State.av011 108700374 := FitPiece.cutT 2 (by decide) 19 n0034 n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨640,128,352,368,1578,1580,9,10⟩ State.av010 107396682 := FitPiece.fee F011.valid n0033
theorem n0038 : FitPiece.Good Runs9.All.table ⟨640,128,368,384,1578,1580,9,10⟩ State.av010 107396682 := FitPiece.plain (L011.paid State.av010)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨320,128,176,192,789,790,9,10⟩ State.av010 107396682 := FitPiece.cutX 2 (by decide) 368 n0032 n0038
theorem n0030 : FitPiece.Good Runs9.All.table ⟨320,128,176,192,789,790,9,10⟩ State.av009 106591245 := FitPiece.fee F010.valid n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨160,128,88,96,394,395,9,10⟩ State.av009 106591245 := FitPiece.cutY 2 (by decide) 789 n0029 n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨160,128,88,96,394,395,9,10⟩ State.av008 105487070 := FitPiece.fee F009.valid n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨160,64,88,96,394,395,4,5⟩ State.av008 105487070 := FitPiece.cutT 2 (by decide) 9 n0026 n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨160,64,88,96,394,395,4,5⟩ State.av007 104872273 := FitPiece.fee F008.valid n0025
theorem n0047 : FitPiece.Good Runs9.All.table ⟨640,256,352,368,1580,1582,16,17⟩ State.av015 110167389 := FitPiece.plain (L012.paid State.av015)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨640,256,352,368,1580,1582,16,17⟩ State.av014 109912756 := FitPiece.fee F015.valid n0047
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1280,256,704,736,3160,3162,17,18⟩ State.av014 109912756 := FitPiece.plain (L013.paid State.av014)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1280,256,704,736,3162,3164,17,18⟩ State.av014 109912756 := FitPiece.plain (L014.paid State.av014)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨640,256,352,368,1580,1582,17,18⟩ State.av014 109912756 := FitPiece.cutY 2 (by decide) 3162 n0049 n0050
theorem n0045 : FitPiece.Good Runs9.All.table ⟨640,128,352,368,1580,1582,8,9⟩ State.av014 109912756 := FitPiece.cutT 2 (by decide) 17 n0046 n0048
theorem n0044 : FitPiece.Good Runs9.All.table ⟨640,128,352,368,1580,1582,8,9⟩ State.av013 107584184 := FitPiece.fee F014.valid n0045
theorem n0052 : FitPiece.Good Runs9.All.table ⟨640,256,368,384,1580,1582,16,17⟩ State.av013 107584184 := FitPiece.plain (L015.paid State.av013)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨640,256,368,384,1580,1582,17,18⟩ State.av013 107584184 := FitPiece.plain (L016.paid State.av013)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨640,128,368,384,1580,1582,8,9⟩ State.av013 107584184 := FitPiece.cutT 2 (by decide) 17 n0052 n0053
theorem n0043 : FitPiece.Good Runs9.All.table ⟨320,128,176,192,790,791,8,9⟩ State.av013 107584184 := FitPiece.cutX 2 (by decide) 368 n0044 n0051
theorem n0057 : FitPiece.Good Runs9.All.table ⟨640,128,352,368,1582,1584,8,9⟩ State.av017 110354043 := FitPiece.plain (L017.paid State.av017)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨640,128,352,368,1582,1584,8,9⟩ State.av016 109768121 := FitPiece.fee F017.valid n0057
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1280,256,736,768,3164,3166,16,17⟩ State.av016 109768121 := FitPiece.plain (L018.paid State.av016)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1280,256,736,768,3164,3166,17,18⟩ State.av016 109768121 := FitPiece.plain (L019.paid State.av016)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1280,128,736,768,3164,3166,8,9⟩ State.av016 109768121 := FitPiece.cutT 2 (by decide) 17 n0060 n0061
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1280,128,736,768,3166,3168,8,9⟩ State.av016 109768121 := FitPiece.plain (L020.paid State.av016)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨640,128,368,384,1582,1584,8,9⟩ State.av016 109768121 := FitPiece.cutY 2 (by decide) 3166 n0059 n0062
theorem n0055 : FitPiece.Good Runs9.All.table ⟨320,128,176,192,791,792,8,9⟩ State.av016 109768121 := FitPiece.cutX 2 (by decide) 368 n0056 n0058
theorem n0054 : FitPiece.Good Runs9.All.table ⟨320,128,176,192,791,792,8,9⟩ State.av013 107584184 := FitPiece.fee F016.valid n0055
theorem n0042 : FitPiece.Good Runs9.All.table ⟨160,128,88,96,395,396,8,9⟩ State.av013 107584184 := FitPiece.cutY 2 (by decide) 791 n0043 n0054
theorem n0041 : FitPiece.Good Runs9.All.table ⟨160,128,88,96,395,396,8,9⟩ State.av012 106845901 := FitPiece.fee F013.valid n0042
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1280,128,704,736,3160,3162,9,10⟩ State.av012 106845901 := FitPiece.plain (L021.paid State.av012)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1280,256,736,768,3160,3162,18,19⟩ State.av012 106845901 := FitPiece.plain (L022.paid State.av012)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1280,256,736,768,3160,3162,19,20⟩ State.av012 106845901 := FitPiece.plain (L023.paid State.av012)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1280,128,736,768,3160,3162,9,10⟩ State.av012 106845901 := FitPiece.cutT 2 (by decide) 19 n0067 n0068
theorem n0064 : FitPiece.Good Runs9.All.table ⟨640,128,352,384,1580,1581,9,10⟩ State.av012 106845901 := FitPiece.cutX 2 (by decide) 736 n0065 n0066
theorem n0069 : FitPiece.Good Runs9.All.table ⟨640,128,352,384,1581,1584,9,10⟩ State.av012 106845901 := FitPiece.plain (L024.paid State.av012)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨160,128,88,96,395,396,9,10⟩ State.av012 106845901 := FitPiece.cutY 4 (by decide) 1581 n0064 n0069
theorem n0040 : FitPiece.Good Runs9.All.table ⟨160,64,88,96,395,396,4,5⟩ State.av012 106845901 := FitPiece.cutT 2 (by decide) 9 n0041 n0063
theorem n0039 : FitPiece.Good Runs9.All.table ⟨160,64,88,96,395,396,4,5⟩ State.av007 104872273 := FitPiece.fee F012.valid n0040
theorem n0023 : FitPiece.Good Runs9.All.table ⟨80,64,44,48,197,198,4,5⟩ State.av007 104872273 := FitPiece.cutY 2 (by decide) 395 n0024 n0039
theorem n0022 : FitPiece.Good Runs9.All.table ⟨80,64,44,48,197,198,4,5⟩ State.av006 104720555 := FitPiece.fee F007.valid n0023
theorem n0079 : FitPiece.Good Runs9.All.table ⟨640,256,352,368,1576,1578,20,21⟩ State.av021 108653707 := FitPiece.plain (L025.paid State.av021)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨640,256,352,368,1576,1578,21,22⟩ State.av021 108653707 := FitPiece.plain (L026.paid State.av021)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨640,128,352,368,1576,1578,10,11⟩ State.av021 108653707 := FitPiece.cutT 2 (by decide) 21 n0079 n0080
theorem n0077 : FitPiece.Good Runs9.All.table ⟨640,128,352,368,1576,1578,10,11⟩ State.av020 107065965 := FitPiece.fee F021.valid n0078
theorem n0081 : FitPiece.Good Runs9.All.table ⟨640,128,368,384,1576,1578,10,11⟩ State.av020 107065965 := FitPiece.plain (L027.paid State.av020)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨320,128,176,192,788,789,10,11⟩ State.av020 107065965 := FitPiece.cutX 2 (by decide) 368 n0077 n0081
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1280,128,704,752,3156,3160,10,11⟩ State.av022 108369657 := FitPiece.plain (L028.paid State.av022)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1280,256,752,768,3156,3160,20,21⟩ State.av022 108369657 := FitPiece.plain (L029.paid State.av022)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1280,256,752,768,3156,3160,21,22⟩ State.av022 108369657 := FitPiece.plain (L030.paid State.av022)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1280,128,752,768,3156,3160,10,11⟩ State.av022 108369657 := FitPiece.cutT 2 (by decide) 21 n0086 n0087
theorem n0083 : FitPiece.Good Runs9.All.table ⟨320,128,176,192,789,790,10,11⟩ State.av022 108369657 := FitPiece.cutX 4 (by decide) 752 n0084 n0085
theorem n0082 : FitPiece.Good Runs9.All.table ⟨320,128,176,192,789,790,10,11⟩ State.av020 107065965 := FitPiece.fee F022.valid n0083
theorem n0075 : FitPiece.Good Runs9.All.table ⟨160,128,88,96,394,395,10,11⟩ State.av020 107065965 := FitPiece.cutY 2 (by decide) 789 n0076 n0082
theorem n0074 : FitPiece.Good Runs9.All.table ⟨160,128,88,96,394,395,10,11⟩ State.av019 107016286 := FitPiece.fee F020.valid n0075
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1280,256,704,768,3152,3153,22,23⟩ State.av019 107016286 := FitPiece.plain (L031.paid State.av019)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1280,256,704,768,3152,3153,23,24⟩ State.av019 107016286 := FitPiece.plain (L032.paid State.av019)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1280,128,704,768,3152,3153,11,12⟩ State.av019 107016286 := FitPiece.cutT 2 (by decide) 23 n0090 n0091
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1280,128,704,768,3153,3160,11,12⟩ State.av019 107016286 := FitPiece.plain (L033.paid State.av019)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨160,128,88,96,394,395,11,12⟩ State.av019 107016286 := FitPiece.cutY 8 (by decide) 3153 n0089 n0092
theorem n0073 : FitPiece.Good Runs9.All.table ⟨160,64,88,96,394,395,5,6⟩ State.av019 107016286 := FitPiece.cutT 2 (by decide) 11 n0074 n0088
theorem n0072 : FitPiece.Good Runs9.All.table ⟨160,64,88,96,394,395,5,6⟩ State.av018 106401489 := FitPiece.fee F019.valid n0073
theorem n0095 : FitPiece.Good Runs9.All.table ⟨320,64,176,192,790,791,5,6⟩ State.av023 108291103 := FitPiece.plain (L034.paid State.av023)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨640,64,352,368,1582,1584,5,6⟩ State.av023 108291103 := FitPiece.plain (L035.paid State.av023)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨640,64,368,384,1582,1584,5,6⟩ State.av023 108291103 := FitPiece.plain (L036.paid State.av023)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨320,64,176,192,791,792,5,6⟩ State.av023 108291103 := FitPiece.cutX 2 (by decide) 368 n0097 n0098
theorem n0094 : FitPiece.Good Runs9.All.table ⟨160,64,88,96,395,396,5,6⟩ State.av023 108291103 := FitPiece.cutY 2 (by decide) 791 n0095 n0096
theorem n0093 : FitPiece.Good Runs9.All.table ⟨160,64,88,96,395,396,5,6⟩ State.av018 106401489 := FitPiece.fee F023.valid n0094
theorem n0071 : FitPiece.Good Runs9.All.table ⟨80,64,44,48,197,198,5,6⟩ State.av018 106401489 := FitPiece.cutY 2 (by decide) 395 n0072 n0093
theorem n0070 : FitPiece.Good Runs9.All.table ⟨80,64,44,48,197,198,5,6⟩ State.av006 104720555 := FitPiece.fee F018.valid n0071
theorem n0021 : FitPiece.Good Runs9.All.table ⟨80,32,44,48,197,198,2,3⟩ State.av006 104720555 := FitPiece.cutT 2 (by decide) 5 n0022 n0070
theorem n0020 : FitPiece.Good Runs9.All.table ⟨80,32,44,48,197,198,2,3⟩ State.av002 99226647 := FitPiece.fee F006.valid n0021
theorem n0005 : FitPiece.Good Runs9.All.table ⟨40,32,22,24,98,99,2,3⟩ State.av002 99226647 := FitPiece.cutY 2 (by decide) 197 n0006 n0020
theorem n0004 : FitPiece.Good Runs9.All.table ⟨40,32,22,24,98,99,2,3⟩ State.av001 92154743 := FitPiece.fee F002.valid n0005
theorem n0108 : FitPiece.Good Runs9.All.table ⟨320,128,176,184,784,786,12,13⟩ State.av027 104344030 := FitPiece.plain (L037.paid State.av027)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨20480,256,11264,11296,50176,50208,26,27⟩ State.av032 109565535 := FitPiece.plain (L038.paid State.av032)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨20480,256,11264,11296,50176,50208,26,27⟩ State.av031 108169521 := FitPiece.fee F032.valid n0118
theorem n0120 : FitPiece.Good Runs9.All.table ⟨20480,256,11264,11296,50176,50208,27,28⟩ State.av033 110543219 := FitPiece.plain (L039.paid State.av033)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨20480,256,11264,11296,50176,50208,27,28⟩ State.av031 108169521 := FitPiece.fee F033.valid n0120
theorem n0116 : FitPiece.Good Runs9.All.table ⟨20480,128,11264,11296,50176,50208,13,14⟩ State.av031 108169521 := FitPiece.cutT 2 (by decide) 27 n0117 n0119
theorem n0115 : FitPiece.Good Runs9.All.table ⟨20480,128,11264,11296,50176,50208,13,14⟩ State.av030 106951468 := FitPiece.fee F031.valid n0116
theorem n0121 : FitPiece.Good Runs9.All.table ⟨20480,128,11296,11776,50176,50208,13,14⟩ State.av030 106951468 := FitPiece.plain (L040.paid State.av030)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨1280,128,704,736,3136,3138,13,14⟩ State.av030 106951468 := FitPiece.cutX 16 (by decide) 11296 n0115 n0121
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1280,128,704,736,3136,3138,13,14⟩ State.av029 104900980 := FitPiece.fee F030.valid n0114
theorem n0123 : FitPiece.Good Runs9.All.table ⟨1280,128,704,736,3138,3140,13,14⟩ State.av034 105762075 := FitPiece.plain (L041.paid State.av034)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨1280,128,704,736,3138,3140,13,14⟩ State.av029 104900980 := FitPiece.fee F034.valid n0123
theorem n0112 : FitPiece.Good Runs9.All.table ⟨640,128,352,368,1568,1570,13,14⟩ State.av029 104900980 := FitPiece.cutY 2 (by decide) 3138 n0113 n0122
theorem n0111 : FitPiece.Good Runs9.All.table ⟨640,128,352,368,1568,1570,13,14⟩ State.av028 104646347 := FitPiece.fee F029.valid n0112
theorem n0125 : FitPiece.Good Runs9.All.table ⟨640,128,352,368,1570,1572,13,14⟩ State.av035 106536692 := FitPiece.plain (L042.paid State.av035)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨640,128,352,368,1570,1572,13,14⟩ State.av028 104646347 := FitPiece.fee F035.valid n0125
theorem n0110 : FitPiece.Good Runs9.All.table ⟨320,128,176,184,784,786,13,14⟩ State.av028 104646347 := FitPiece.cutY 2 (by decide) 1570 n0111 n0124
theorem n0109 : FitPiece.Good Runs9.All.table ⟨320,128,176,184,784,786,13,14⟩ State.av027 104344030 := FitPiece.fee F028.valid n0110
theorem n0107 : FitPiece.Good Runs9.All.table ⟨320,64,176,184,784,786,6,7⟩ State.av027 104344030 := FitPiece.cutT 2 (by decide) 13 n0108 n0109
theorem n0106 : FitPiece.Good Runs9.All.table ⟨320,64,176,184,784,786,6,7⟩ State.av026 102910192 := FitPiece.fee F027.valid n0107
theorem n0126 : FitPiece.Good Runs9.All.table ⟨320,64,184,192,784,786,6,7⟩ State.av026 102910192 := FitPiece.plain (L043.paid State.av026)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨160,64,88,96,392,393,6,7⟩ State.av026 102910192 := FitPiece.cutX 2 (by decide) 184 n0106 n0126
theorem n0131 : FitPiece.Good Runs9.All.table ⟨1280,128,704,720,3144,3148,12,13⟩ State.av036 105416819 := FitPiece.plain (L044.paid State.av036)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨1280,128,720,768,3144,3148,12,13⟩ State.av036 105416819 := FitPiece.plain (L045.paid State.av036)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨320,128,176,192,786,787,12,13⟩ State.av036 105416819 := FitPiece.cutX 4 (by decide) 720 n0131 n0132
theorem n0133 : FitPiece.Good Runs9.All.table ⟨320,128,176,192,787,788,12,13⟩ State.av036 105416819 := FitPiece.plain (L046.paid State.av036)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨160,128,88,96,393,394,12,13⟩ State.av036 105416819 := FitPiece.cutY 2 (by decide) 787 n0130 n0133
theorem n0134 : FitPiece.Good Runs9.All.table ⟨160,128,88,96,393,394,13,14⟩ State.av036 105416819 := FitPiece.plain (L047.paid State.av036)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨160,64,88,96,393,394,6,7⟩ State.av036 105416819 := FitPiece.cutT 2 (by decide) 13 n0129 n0134
theorem n0127 : FitPiece.Good Runs9.All.table ⟨160,64,88,96,393,394,6,7⟩ State.av026 102910192 := FitPiece.fee F036.valid n0128
theorem n0104 : FitPiece.Good Runs9.All.table ⟨80,64,44,48,196,197,6,7⟩ State.av026 102910192 := FitPiece.cutY 2 (by decide) 393 n0105 n0127
theorem n0103 : FitPiece.Good Runs9.All.table ⟨80,64,44,48,196,197,6,7⟩ State.av025 101540039 := FitPiece.fee F026.valid n0104
theorem n0140 : FitPiece.Good Runs9.All.table ⟨5242880,128,2890912,3018320,12845056,12861440,14,15⟩ State.av037 104783529 := FitPiece.plain (L048.paid State.av037)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨5242880,128,3018320,3145728,12845056,12861440,14,15⟩ State.av037 104783529 := FitPiece.plain (L049.paid State.av037)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨2621440,128,1445456,1572864,6422528,6430720,14,15⟩ State.av037 104783529 := FitPiece.cutX 2 (by decide) 3018320 n0140 n0141
theorem n0142 : FitPiece.Good Runs9.All.table ⟨2621440,128,1445456,1572864,6430720,6455296,14,15⟩ State.av037 104783529 := FitPiece.plain (L050.paid State.av037)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,393216,1605632,1613824,14,15⟩ State.av037 104783529 := FitPiece.cutY 4 (by decide) 6430720 n0139 n0142
theorem n0145 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,393216,1605632,1613824,15,16⟩ State.av038 107027571 := FitPiece.plain (L051.paid State.av038)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,393216,1605632,1613824,15,16⟩ State.av037 104783529 := FitPiece.fee F038.valid n0145
theorem n0143 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,393216,1605632,1613824,15,16⟩ State.av037 104783529 := FitPiece.clip (363591/655360) ⟨655360,128,363591,393216,1605632,1613824,15,16⟩ C001.ok n0144
theorem n0137 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,393216,1605632,1613824,7,8⟩ State.av037 104783529 := FitPiece.cutT 2 (by decide) 15 n0138 n0143
theorem n0136 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,393216,1605632,1613824,7,8⟩ State.av025 101540039 := FitPiece.fee F037.valid n0137
theorem n0135 : FitPiece.Good Runs9.All.table ⟨80,64,44,48,196,197,7,8⟩ State.av025 101540039 := FitPiece.clip (361364/655360) ⟨655360,64,361364,393216,1605632,1613824,7,8⟩ C000.ok n0136
theorem n0102 : FitPiece.Good Runs9.All.table ⟨80,32,44,48,196,197,3,4⟩ State.av025 101540039 := FitPiece.cutT 2 (by decide) 7 n0103 n0135
theorem n0101 : FitPiece.Good Runs9.All.table ⟨80,32,44,48,196,197,3,4⟩ State.av024 96172136 := FitPiece.fee F025.valid n0102
theorem n0152 : FitPiece.Good Runs9.All.table ⟨160,128,88,96,394,395,12,13⟩ State.av041 108079566 := FitPiece.plain (L052.paid State.av041)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨160,256,88,96,394,395,26,27⟩ State.av041 108079566 := FitPiece.plain (L053.paid State.av041)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨160,256,88,96,394,395,27,28⟩ State.av041 108079566 := FitPiece.plain (L054.paid State.av041)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨160,128,88,96,394,395,13,14⟩ State.av041 108079566 := FitPiece.cutT 2 (by decide) 27 n0154 n0155
theorem n0151 : FitPiece.Good Runs9.All.table ⟨160,64,88,96,394,395,6,7⟩ State.av041 108079566 := FitPiece.cutT 2 (by decide) 13 n0152 n0153
theorem n0150 : FitPiece.Good Runs9.All.table ⟨160,64,88,96,394,395,6,7⟩ State.av040 104033825 := FitPiece.fee F041.valid n0151
theorem n0156 : FitPiece.Good Runs9.All.table ⟨160,64,88,96,395,396,6,7⟩ State.av040 104033825 := FitPiece.plain (L055.paid State.av040)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨80,64,44,48,197,198,6,7⟩ State.av040 104033825 := FitPiece.cutY 2 (by decide) 395 n0150 n0156
theorem n0148 : FitPiece.Good Runs9.All.table ⟨80,64,44,48,197,198,6,7⟩ State.av039 103446232 := FitPiece.fee F040.valid n0149
theorem n0159 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,393216,1613824,1622016,14,15⟩ State.av039 103446232 := FitPiece.plain (L056.paid State.av039)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,393216,1613824,1622016,15,16⟩ State.av039 103446232 := FitPiece.plain (L057.paid State.av039)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,393216,1613824,1622016,15,16⟩ State.av039 103446232 := FitPiece.clip (363591/655360) ⟨655360,128,363591,393216,1613824,1622016,15,16⟩ C003.ok n0161
theorem n0158 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,393216,1613824,1622016,7,8⟩ State.av039 103446232 := FitPiece.cutT 2 (by decide) 15 n0159 n0160
theorem n0157 : FitPiece.Good Runs9.All.table ⟨80,64,44,48,197,198,7,8⟩ State.av039 103446232 := FitPiece.clip (361364/655360) ⟨655360,64,361364,393216,1613824,1622016,7,8⟩ C002.ok n0158
theorem n0147 : FitPiece.Good Runs9.All.table ⟨80,32,44,48,197,198,3,4⟩ State.av039 103446232 := FitPiece.cutT 2 (by decide) 7 n0148 n0157
theorem n0146 : FitPiece.Good Runs9.All.table ⟨80,32,44,48,197,198,3,4⟩ State.av024 96172136 := FitPiece.fee F039.valid n0147
theorem n0100 : FitPiece.Good Runs9.All.table ⟨40,32,22,24,98,99,3,4⟩ State.av024 96172136 := FitPiece.cutY 2 (by decide) 197 n0101 n0146
theorem n0099 : FitPiece.Good Runs9.All.table ⟨40,32,22,24,98,99,3,4⟩ State.av001 92154743 := FitPiece.fee F024.valid n0100
theorem n0003 : FitPiece.Good Runs9.All.table ⟨40,16,22,24,98,99,1,2⟩ State.av001 92154743 := FitPiece.cutT 2 (by decide) 3 n0004 n0099
theorem n0002 : FitPiece.Good Runs9.All.table ⟨40,16,22,24,98,99,1,2⟩ State.av000 91557391 := FitPiece.fee F001.valid n0003
theorem n0173 : FitPiece.Good Runs9.All.table ⟨320,128,176,192,792,793,8,9⟩ State.av046 110507343 := FitPiece.plain (L058.paid State.av046)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨640,128,352,368,1584,1586,9,10⟩ State.av046 110507343 := FitPiece.plain (L059.paid State.av046)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨640,128,368,384,1584,1586,9,10⟩ State.av046 110507343 := FitPiece.plain (L060.paid State.av046)
theorem n0174 : FitPiece.Good Runs9.All.table ⟨320,128,176,192,792,793,9,10⟩ State.av046 110507343 := FitPiece.cutX 2 (by decide) 368 n0175 n0176
theorem n0172 : FitPiece.Good Runs9.All.table ⟨320,64,176,192,792,793,4,5⟩ State.av046 110507343 := FitPiece.cutT 2 (by decide) 9 n0173 n0174
theorem n0179 : FitPiece.Good Runs9.All.table ⟨640,1024,352,368,1586,1588,64,65⟩ State.av046 110507343 := FitPiece.plain (L061.paid State.av046)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨640,1024,368,384,1586,1588,64,65⟩ State.av046 110507343 := FitPiece.plain (L062.paid State.av046)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨320,1024,176,192,793,794,64,65⟩ State.av046 110507343 := FitPiece.cutX 2 (by decide) 368 n0179 n0180
theorem n0181 : FitPiece.Good Runs9.All.table ⟨320,1024,176,192,793,794,65,80⟩ State.av046 110507343 := FitPiece.plain (L063.paid State.av046)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨320,64,176,192,793,794,4,5⟩ State.av046 110507343 := FitPiece.cutT 16 (by decide) 65 n0178 n0181
theorem n0171 : FitPiece.Good Runs9.All.table ⟨160,64,88,96,396,397,4,5⟩ State.av046 110507343 := FitPiece.cutY 2 (by decide) 793 n0172 n0177
theorem n0170 : FitPiece.Good Runs9.All.table ⟨160,64,88,96,396,397,4,5⟩ State.av045 105237954 := FitPiece.fee F046.valid n0171
theorem n0182 : FitPiece.Good Runs9.All.table ⟨160,64,88,96,397,398,4,5⟩ State.av045 105237954 := FitPiece.plain (L064.paid State.av045)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨80,64,44,48,198,199,4,5⟩ State.av045 105237954 := FitPiece.cutY 2 (by decide) 397 n0170 n0182
theorem n0168 : FitPiece.Good Runs9.All.table ⟨80,64,44,48,198,199,4,5⟩ State.av044 104411883 := FitPiece.fee F045.valid n0169
theorem n0183 : FitPiece.Good Runs9.All.table ⟨80,64,44,48,198,199,5,6⟩ State.av044 104411883 := FitPiece.plain (L065.paid State.av044)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨80,32,44,48,198,199,2,3⟩ State.av044 104411883 := FitPiece.cutT 2 (by decide) 5 n0168 n0183
theorem n0166 : FitPiece.Good Runs9.All.table ⟨80,32,44,48,198,199,2,3⟩ State.av043 104349395 := FitPiece.fee F044.valid n0167
theorem n0185 : FitPiece.Good Runs9.All.table ⟨160,32,88,96,398,399,2,3⟩ State.av043 104349395 := FitPiece.plain (L066.paid State.av043)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨160,32,88,96,399,400,2,3⟩ State.av043 104349395 := FitPiece.plain (L067.paid State.av043)
theorem n0184 : FitPiece.Good Runs9.All.table ⟨80,32,44,48,199,200,2,3⟩ State.av043 104349395 := FitPiece.cutY 2 (by decide) 399 n0185 n0186
theorem n0165 : FitPiece.Good Runs9.All.table ⟨40,32,22,24,99,100,2,3⟩ State.av043 104349395 := FitPiece.cutY 2 (by decide) 199 n0166 n0184
theorem n0164 : FitPiece.Good Runs9.All.table ⟨40,32,22,24,99,100,2,3⟩ State.av042 103104999 := FitPiece.fee F043.valid n0165
theorem n0190 : FitPiece.Good Runs9.All.table ⟨80,64,44,48,198,199,6,7⟩ State.av047 105376211 := FitPiece.plain (L068.paid State.av047)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨80,64,44,48,199,200,6,7⟩ State.av047 105376211 := FitPiece.plain (L069.paid State.av047)
theorem n0189 : FitPiece.Good Runs9.All.table ⟨40,64,22,24,99,100,6,7⟩ State.av047 105376211 := FitPiece.cutY 2 (by decide) 199 n0190 n0191
theorem n0197 : FitPiece.Good Runs9.All.table ⟨1310720,256,722728,786432,3244032,3260416,28,29⟩ State.av048 106083975 := FitPiece.plain (L070.paid State.av048)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨1310720,256,724962,786432,3244032,3260416,29,30⟩ State.av048 106083975 := FitPiece.plain (L071.paid State.av048)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨1310720,256,722728,786432,3244032,3260416,29,30⟩ State.av048 106083975 := FitPiece.clip (362481/655360) ⟨1310720,256,724962,786432,3244032,3260416,29,30⟩ C005.ok n0199
theorem n0196 : FitPiece.Good Runs9.All.table ⟨1310720,128,722728,786432,3244032,3260416,14,15⟩ State.av048 106083975 := FitPiece.cutT 2 (by decide) 29 n0197 n0198
theorem n0201 : FitPiece.Good Runs9.All.table ⟨1310720,256,722728,786432,3260416,3276800,28,29⟩ State.av048 106083975 := FitPiece.plain (L072.paid State.av048)
theorem n0203 : FitPiece.Good Runs9.All.table ⟨1310720,256,724962,786432,3260416,3276800,29,30⟩ State.av048 106083975 := FitPiece.plain (L073.paid State.av048)
theorem n0202 : FitPiece.Good Runs9.All.table ⟨1310720,256,722728,786432,3260416,3276800,29,30⟩ State.av048 106083975 := FitPiece.clip (362481/655360) ⟨1310720,256,724962,786432,3260416,3276800,29,30⟩ C006.ok n0203
theorem n0200 : FitPiece.Good Runs9.All.table ⟨1310720,128,722728,786432,3260416,3276800,14,15⟩ State.av048 106083975 := FitPiece.cutT 2 (by decide) 29 n0201 n0202
theorem n0195 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,393216,1622016,1638400,14,15⟩ State.av048 106083975 := FitPiece.cutY 2 (by decide) 3260416 n0196 n0200
theorem n0207 : FitPiece.Good Runs9.All.table ⟨1310720,128,727182,786432,3244032,3260416,15,16⟩ State.av049 106677467 := FitPiece.plain (L074.paid State.av049)
theorem n0208 : FitPiece.Good Runs9.All.table ⟨1310720,128,727182,786432,3260416,3276800,15,16⟩ State.av049 106677467 := FitPiece.plain (L075.paid State.av049)
theorem n0206 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,393216,1622016,1638400,15,16⟩ State.av049 106677467 := FitPiece.cutY 2 (by decide) 3260416 n0207 n0208
theorem n0205 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,393216,1622016,1638400,15,16⟩ State.av048 106083975 := FitPiece.fee F049.valid n0206
theorem n0204 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,393216,1622016,1638400,15,16⟩ State.av048 106083975 := FitPiece.clip (363591/655360) ⟨655360,128,363591,393216,1622016,1638400,15,16⟩ C007.ok n0205
theorem n0194 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,393216,1622016,1638400,7,8⟩ State.av048 106083975 := FitPiece.cutT 2 (by decide) 15 n0195 n0204
theorem n0193 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,393216,1622016,1638400,7,8⟩ State.av047 105376211 := FitPiece.fee F048.valid n0194
theorem n0192 : FitPiece.Good Runs9.All.table ⟨40,64,22,24,99,100,7,8⟩ State.av047 105376211 := FitPiece.clip (361364/655360) ⟨655360,64,361364,393216,1622016,1638400,7,8⟩ C004.ok n0193
theorem n0188 : FitPiece.Good Runs9.All.table ⟨40,32,22,24,99,100,3,4⟩ State.av047 105376211 := FitPiece.cutT 2 (by decide) 7 n0189 n0192
theorem n0187 : FitPiece.Good Runs9.All.table ⟨40,32,22,24,99,100,3,4⟩ State.av042 103104999 := FitPiece.fee F047.valid n0188
theorem n0163 : FitPiece.Good Runs9.All.table ⟨40,16,22,24,99,100,1,2⟩ State.av042 103104999 := FitPiece.cutT 2 (by decide) 3 n0164 n0187
theorem n0162 : FitPiece.Good Runs9.All.table ⟨40,16,22,24,99,100,1,2⟩ State.av000 91557391 := FitPiece.fee F042.valid n0163
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,49,50,1,2⟩ State.av000 91557391 := FitPiece.cutY 2 (by decide) 99 n0002 n0162
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,49,50,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨11,49,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_49_2
