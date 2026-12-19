import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_12_49_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [389,5,6,2,10,11,0,11,3,3,2,1,0,4,47,31,13,19,16,14,5,12,10,9,1,4,17,3,2,2,15,5,2,0,10,19,4,0,12,18,0,5,24,46,0,2963,20,20,28,10,4,27,81,4,22,20,5,103,64,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,3,4,1,1,2,1,0,0,4,1,3,2,4,1,0,2,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,14,6,0,6,10,3,1,3,28,4,12,12,10,3,0,1,4,5,0,3,4,2,11,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,4,9,7,2,3,2,0,4,11,2,0,0,4,0,11,0,0,1,2,0,1,0,1,2,0,2,2,5,0,1,0,2,3,5,3,1,1,0,0,3,0,0,0,0,4,0,1,0,4,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,1,1,0,0,1,0,0,3,1,0,0,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,0,1,4,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,5,1,2,1,0,2,4,0,1,1,7,1,0,0,0,1,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,2,0,0,0,0,0,1,0,1,0,1,0,0,0,0,1,1,0,2,6,5,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,10,4,1,0,2,0,0,0,0,0,3,3,0,1,0,0,2,2,2,0,2]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [14,1,1,0,0,9,0,2,0,2,1]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [4,1,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [8,0,4,0,3,5,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [18]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [4]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [4,0,3,0]
noncomputable def av011 := keep p011 av007
def p012 : List ℕ := [4,1,0,6,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [12]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [9,1,0,1,2,0,3,4,0,0]
noncomputable def av014 := keep p014 av005
def p015 : List ℕ := [19]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [19]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [19]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [11,7]
noncomputable def av019 := keep p019 av014
def p020 : List ℕ := [4,3]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [11]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [7,1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [5,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [12]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [10,0,0,6]
noncomputable def av025 := keep p025 av014
def p026 : List ℕ := [17]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [9]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [6]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [6,7,1,2,0,5,3,0,3,2,1]
noncomputable def av029 := keep p029 av003
def p030 : List ℕ := [5,0,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [7,4,1,0,7,2]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [7,2,0,2,3,1]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [2,7,9]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [2]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [2,4,4,1,0,7]
noncomputable def av035 := keep p035 av030
def p036 : List ℕ := [2]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [17,1,0]
noncomputable def av038 := keep p038 av035
def p039 : List ℕ := [10,0,0,0,0,0,0,0,0,2,3,0,0,0,0]
noncomputable def av039 := keep p039 av029
def p040 : List ℕ := [4,0,0,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [8,3,3,2]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [5]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [10,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,1,1]
noncomputable def av043 := keep p043 av002
def p044 : List ℕ := [2]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [14]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [14]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [10,1]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [15]
noncomputable def av049 := keep p049 av044
def p050 : List ℕ := [0,10,0,0,0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [9,1,1,0]
noncomputable def av051 := keep p051 av044
def p052 : List ℕ := [0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [11]
noncomputable def av053 := keep p053 av044
end State
namespace L000
def region : Geom := ⟨40,64,24,26,98,99,2,3⟩
noncomputable def hor := Physical.table [(40,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,7),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96995287 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,24,26,98,99,3,4⟩
noncomputable def hor := Physical.table [(39,7),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131074)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,7),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96995287 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,96,104,396,397,2,3⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,339)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105091517 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,128,192,208,794,795,4,5⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,16)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,7),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103744931 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,256,768,832,3176,3179,10,11⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,409939)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109782998 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,512,768,832,3179,3180,20,21⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,410067)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106323179 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨2560,512,1536,1600,6358,6360,21,22⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,950291)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110368920 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2560,512,1600,1664,6358,6360,21,22⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,983059)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305841909706260491),(0,6),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110368920 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,512,384,416,1588,1589,22,23⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,393363)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840818784567307),(0,7),(0,254),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110072366 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,1024,1536,1568,6352,6356,46,47⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,462995)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110072366 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,1024,1536,1568,6352,6356,47,48⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,426003)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110072366 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,512,1568,1664,6352,6356,23,24⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,410067)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110072366 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,256,768,800,3178,3180,11,12⟩
noncomputable def hor := Physical.table [(40,65535),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,426035)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840827374501899),(0,6),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111505888 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,256,1600,1664,6356,6358,11,12⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,921947)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111100188 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,512,1600,1664,6358,6360,22,23⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,922771)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305841909775466507),(0,6),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111100188 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,512,1600,1664,6358,6360,23,24⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,950291)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6),(0,254),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111100188 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,256,384,416,1590,1591,8,9⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131088)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,7),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105289099 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5120,512,3072,3200,12728,12734,16,17⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,409939)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106416843 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨10240,512,6144,6400,25468,25470,16,17⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,462867)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305841085072539659),(0,6),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106822543 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨10240,512,6144,6400,25470,25472,16,17⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,398483)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305841909773369355),(0,6),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106822543 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,1024,1536,1600,6364,6366,34,35⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,394259)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810261741579),(0,6),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106416843 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,1024,1536,1600,6364,6366,35,36⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,397779)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106822543 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨10240,512,6144,6336,25464,25472,17,18⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,950291)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305841944133107723),(0,6),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106416843 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨10240,1024,6336,6400,25464,25472,34,35⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,921651)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842184668053515),(0,6),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106416843 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨10240,1024,6336,6400,25464,25472,35,36⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,950291)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106416843 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,2048,800,832,3182,3184,64,71⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,918547)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305841909792243723),(0,6),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105875021 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,2048,800,832,3182,3184,71,72⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,921619)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842279167819787),(0,6),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105875021 := PieceCheck.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5120,512,3072,3136,12720,12724,18,19⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,393555)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106074942 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5120,512,3072,3136,12724,12728,18,19⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,398355)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106074942 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5120,512,3072,3136,12720,12724,19,20⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,397659)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840827374501899),(0,6),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106074942 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5120,512,3072,3136,12724,12728,19,20⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,426003)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305841918296195083),(0,6),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106074942 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,512,1568,1600,6360,6364,18,19⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,393555)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106420659 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,1024,1568,1600,6360,6364,38,39⟩
noncomputable def hor := Physical.table [(40,393215),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,921619)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305841918363303947),(0,6),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107147409 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,1024,1568,1600,6360,6364,39,40⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,922771)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305841987107946507),(0,6),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107553109 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,256,800,832,3180,3182,9,10⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,918547)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305841909790146571),(0,6),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106023990 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5120,2048,3072,3200,12728,12730,72,73⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,413715)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305841909790146571),(0,6),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105940741 := PieceCheck.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5120,2048,3072,3200,12728,12730,73,80⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,950387)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840844554371083),(0,6),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105940741 := PieceCheck.leaf _ _ _ _ 1000000000 999303086 37327483 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5120,256,3072,3200,12730,12736,9,10⟩
noncomputable def hor := Physical.table [(40,65535),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,430099)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305841909706260491),(0,6),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105940741 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,512,1600,1664,6364,6366,18,19⟩
noncomputable def hor := Physical.table [(40,393215),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,921619)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,7),(0,254),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105940741 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5120,512,3200,3264,12728,12732,19,20⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,950291)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105940741 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5120,512,3264,3328,12728,12732,19,20⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,921755)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305841978492846091),(0,6),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105940741 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨10240,256,6400,6592,25464,25472,9,10⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,950299)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305841926978404363),(0,6),(0,254),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105940741 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨10240,512,6592,6656,25464,25472,18,19⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,922643)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305841995697881099),(0,6),(0,254),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105940741 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨10240,512,6592,6656,25464,25472,19,20⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1037819)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6),(0,254),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105940741 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5120,1024,3072,3200,12720,12722,40,41⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,398675)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840818784567307),(0,6),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106518420 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5120,1024,3072,3200,12720,12722,41,42⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,950291)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106518420 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5120,512,3072,3200,12722,12736,20,21⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,955411)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305841909790146571),(0,6),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106518420 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,512,384,400,1590,1592,21,24⟩
noncomputable def hor := Physical.table [(40,65535),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,513531)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106518420 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨10240,256,6400,6656,25440,25446,10,11⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,938035)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842012877750283),(0,7),(0,254),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107013208 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨10240,256,6400,6656,25446,25448,10,11⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,988307)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107013208 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,2048,1600,1664,6362,6364,80,81⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,922643)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842004287815691),(0,6),(0,254),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107013208 := PieceCheck.leaf _ _ _ _ 1000000000 999228387 39276311 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,2048,1600,1664,6362,6364,81,88⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,950291)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6),(0,254),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107013208 := PieceCheck.leaf _ _ _ _ 1000000000 999149901 41224690 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,256,800,832,3180,3182,11,12⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,954387)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6),(0,254),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107013208 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,128,800,832,3182,3184,5,6⟩
noncomputable def hor := Physical.table [(40,65535),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,971923)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840844554371083),(0,6),(0,254),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106324424 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,128,192,208,792,793,6,7⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131088)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,7),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107349767 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,256,768,832,3172,3175,12,13⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,458835)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810196729867),(0,6),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108327409 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,512,768,832,3175,3176,24,25⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,394515)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110710457 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,512,768,832,3175,3176,25,26⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,397779)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110710457 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,512,384,416,1586,1587,26,27⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,393243)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810261741579),(0,6),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110846482 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,512,384,416,1586,1587,27,28⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,397651)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110846482 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,256,768,800,3174,3176,13,14⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,426003)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110231685 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,256,800,832,3174,3176,13,14⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,397459)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840818784567307),(0,7),(0,254),(0,27)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110231685 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,128,768,800,3168,3170,7,8⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,393627)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109332435 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,256,768,800,3170,3172,14,15⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,397331)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305841978492846091),(0,6),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109332435 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,256,768,800,3170,3172,15,16⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,426003)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109332435 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,128,400,416,1584,1586,7,8⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,393683)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109587068 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,128,384,400,1586,1588,7,8⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,430099)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840827374501899),(0,6),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110751887 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,256,800,832,3172,3174,14,15⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,397427)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840844554371083),(0,6),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110751887 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,256,800,832,3172,3174,15,16⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,950291)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6),(0,254),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110751887 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,128,800,832,3174,3176,7,8⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,442451)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110751887 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨10240,128,6144,6400,25408,25410,6,7⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,426003)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110948323 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨10240,128,6144,6400,25410,25440,6,7⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,431251)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110948323 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,256,384,400,1588,1590,14,15⟩
noncomputable def hor := Physical.table [(40,65535),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,513531)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110948323 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,256,384,400,1588,1590,15,16⟩
noncomputable def hor := Physical.table [(40,98303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,513531)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110948323 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨10240,256,6400,6656,25408,25422,12,13⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,922099)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110948323 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨10240,256,6400,6656,25422,25424,12,13⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,950291)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6),(0,254),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110948323 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,256,800,832,3178,3180,12,13⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,950451)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305841978492846091),(0,6),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110948323 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,256,400,416,1588,1590,13,16⟩
noncomputable def hor := Physical.table [(40,65535),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,971987)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110948323 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,256,384,416,1590,1591,12,13⟩
noncomputable def hor := Physical.table [(40,65535),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,513531)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107470398 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,256,384,416,1590,1591,13,14⟩
noncomputable def hor := Physical.table [(40,65535),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,521723)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111516139 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,128,1536,1632,6364,6368,6,7⟩
noncomputable def hor := Physical.table [(40,32767),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1037819)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107470398 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,128,1632,1664,6364,6368,6,7⟩
noncomputable def hor := Physical.table [(40,65535),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1037819)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107470398 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,128,192,208,795,796,7,8⟩
noncomputable def hor := Physical.table [(40,32767),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1037819)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107470398 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨10240,512,6144,6336,25472,25480,16,17⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,426035)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305841909792243723),(0,6),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107252855 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨10240,1024,6336,6400,25472,25480,32,33⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,922899)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810196729867),(0,6),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107252855 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨10240,1024,6336,6400,25472,25480,33,34⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,950291)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107252855 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,1024,1600,1664,6368,6370,32,33⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,917971)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107252855 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2560,1024,1600,1664,6368,6370,33,34⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,921779)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840818784567307),(0,6),(0,254),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107252855 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨10240,512,6144,6592,25472,25480,17,18⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,954387)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6),(0,254),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107452889 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨10240,512,6592,6656,25472,25480,17,18⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,922771)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305841978509623307),(0,6),(0,254),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107452889 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨5120,256,3072,3264,12740,12744,8,9⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,955411)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840844554371083),(0,6),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107252855 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨5120,4096,3264,3328,12740,12744,128,129⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,921883)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107252855 := PieceCheck.leaf _ _ _ _ 1000000000 999508259 31356643 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨5120,4096,3264,3328,12740,12744,129,144⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,950323)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313525461003),(0,6),(0,254),(0,27)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107252855 := PieceCheck.leaf _ _ _ _ 1000000000 999445177 33306705 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,1024,384,416,1593,1594,32,35⟩
noncomputable def hor := Physical.table [(40,65535),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,513531)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107452889 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨10240,1024,6144,6176,25488,25504,35,36⟩
noncomputable def hor := Physical.table [(40,32767),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,513531)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108209005 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨10240,1024,6176,6656,25488,25504,35,36⟩
noncomputable def hor := Physical.table [(40,65535),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,513531)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108209005 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,256,384,416,1592,1593,9,10⟩
noncomputable def hor := Physical.table [(40,65535),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,513531)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106911067 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨2560,2048,1536,1568,6372,6376,72,73⟩
noncomputable def hor := Physical.table [(40,32767),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,513531)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108911298 := PieceCheck.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2560,2048,1568,1600,6372,6376,72,73⟩
noncomputable def hor := Physical.table [(40,65535),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,513531)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108911298 := PieceCheck.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,2048,768,800,3186,3188,73,80⟩
noncomputable def hor := Physical.table [(40,32767),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1037819)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108911298 := PieceCheck.leaf _ _ _ _ 1000000000 999303086 37327483 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,4096,800,832,3186,3188,144,159⟩
noncomputable def hor := Physical.table [(40,65535),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1037819)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108911298 := PieceCheck.leaf _ _ _ _ 1000000000 999316670 36962030 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,4096,800,832,3186,3188,159,160⟩
noncomputable def hor := Physical.table [(40,32767),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1037819)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108911298 := PieceCheck.leaf _ _ _ _ 1000000000 999242682 38910939 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨2560,256,1536,1568,6368,6372,10,11⟩
noncomputable def hor := Physical.table [(40,32767),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,513531)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108527731 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,256,1568,1664,6368,6372,10,11⟩
noncomputable def hor := Physical.table [(40,65535),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,513531)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107985909 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,2048,768,800,3184,3186,88,89⟩
noncomputable def hor := Physical.table [(40,32767),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1037819)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107985909 := PieceCheck.leaf _ _ _ _ 1000000000 999067628 43172600 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,2048,800,832,3184,3186,88,89⟩
noncomputable def hor := Physical.table [(40,65535),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1037819)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107985909 := PieceCheck.leaf _ _ _ _ 1000000000 999067628 43172600 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,2048,384,416,1592,1593,89,96⟩
noncomputable def hor := Physical.table [(40,32767),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1037819)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107985909 := PieceCheck.leaf _ _ _ _ 1000000000 998981573 45120017 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,128,384,416,1593,1594,5,6⟩
noncomputable def hor := Physical.table [(40,32767),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1037819)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107985909 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,512,384,400,1594,1596,16,17⟩
noncomputable def hor := Physical.table [(40,32767),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1037819)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107157362 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨2560,512,1600,1664,6376,6378,16,17⟩
noncomputable def hor := Physical.table [(40,65535),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1037819)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107157362 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨2560,512,1600,1664,6378,6384,16,17⟩
noncomputable def hor := Physical.table [(40,32767),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1037819)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107157362 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨320,512,192,208,797,798,17,18⟩
noncomputable def hor := Physical.table [(40,32767),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1037819)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107157362 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨320,256,192,208,797,798,9,12⟩
noncomputable def hor := Physical.table [(40,32767),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1037819)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107157362 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨160,64,96,104,398,399,3,4⟩
noncomputable def hor := Physical.table [(40,12287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1039867)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106711033 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨320,32,192,208,798,799,1,2⟩
noncomputable def hor := Physical.table [(40,8191),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,521723)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106330598 := PieceCheck.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨320,32,192,208,799,800,1,2⟩
noncomputable def hor := Physical.table [(40,2047),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048059)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106330598 := PieceCheck.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L115
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,12,13,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 92260762 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,32,12,13,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 92260762 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,24,26,98,99,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 92260762 96995287 = true) ∧ (PieceCheck.feeOK ⟨40,32,24,26,99,100,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av000 92260762 99976557 = true) ∧ (PieceCheck.feeOK ⟨80,32,48,52,198,199,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 99976557 100356992 = true) ∧ (PieceCheck.feeOK ⟨160,64,96,104,396,397,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 100356992 105091517 = true) ∧ (PieceCheck.feeOK ⟨160,64,96,104,397,398,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av003 100356992 102972898 = true) ∧ (PieceCheck.feeOK ⟨320,64,192,208,794,795,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 102972898 103744931 = true) ∧ (PieceCheck.feeOK ⟨320,128,192,208,794,795,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p007 State.av006 103744931 105737257 = true) ∧ (PieceCheck.feeOK ⟨1280,256,768,832,3176,3179,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p008 State.av007 105737257 109782998 = true) ∧ (PieceCheck.feeOK ⟨1280,256,768,832,3179,3180,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p009 State.av007 105737257 106323179 = true) ∧ (PieceCheck.feeOK ⟨1280,512,768,832,3179,3180,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p010 State.av009 106323179 110368920 = true) ∧ (PieceCheck.feeOK ⟨320,256,192,208,794,795,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p011 State.av007 105737257 110072366 = true) ∧ (PieceCheck.feeOK ⟨640,256,384,416,1589,1590,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p012 State.av011 110072366 111100188 = true) ∧ (PieceCheck.feeOK ⟨1280,256,768,800,3178,3180,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p013 State.av012 111100188 111505888 = true) ∧ (PieceCheck.feeOK ⟨320,64,192,208,795,796,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av005 102972898 105289099 = true) ∧ (PieceCheck.feeOK ⟨640,256,384,416,1591,1592,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 105289099 105875021 = true) ∧ (PieceCheck.feeOK ⟨1280,256,768,800,3182,3184,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 105875021 106416843 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,32,24,26,98,99,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 92260762 96995287 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,32,24,26,99,100,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av000 92260762 99976557 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,48,52,198,199,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 99976557 100356992 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,64,96,104,396,397,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 100356992 105091517 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,64,96,104,397,398,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av003 100356992 102972898 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨320,64,192,208,794,795,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 102972898 103744931 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,128,192,208,794,795,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p007 State.av006 103744931 105737257 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1280,256,768,832,3176,3179,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p008 State.av007 105737257 109782998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1280,256,768,832,3179,3180,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p009 State.av007 105737257 106323179 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1280,512,768,832,3179,3180,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p010 State.av009 106323179 110368920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,256,192,208,794,795,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p011 State.av007 105737257 110072366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨640,256,384,416,1589,1590,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p012 State.av011 110072366 111100188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1280,256,768,800,3178,3180,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p013 State.av012 111100188 111505888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,64,192,208,795,796,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av005 102972898 105289099 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨640,256,384,416,1591,1592,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 105289099 105875021 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1280,256,768,800,3182,3184,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 105875021 106416843 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,512,3072,3200,12734,12736,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 106416843 106822543 = true) ∧ (PieceCheck.feeOK ⟨2560,1024,1536,1600,6364,6366,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p018 State.av016 106416843 106822543 = true) ∧ (PieceCheck.feeOK ⟨320,256,192,208,795,796,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p019 State.av014 105289099 105940741 = true) ∧ (PieceCheck.feeOK ⟨640,256,384,416,1590,1591,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p020 State.av019 105940741 106023990 = true) ∧ (PieceCheck.feeOK ⟨1280,256,768,800,3180,3182,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p021 State.av020 106023990 106074942 = true) ∧ (PieceCheck.feeOK ⟨2560,256,1568,1600,6360,6364,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p022 State.av021 106074942 106420659 = true) ∧ (PieceCheck.feeOK ⟨2560,512,1568,1600,6360,6364,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p023 State.av022 106420659 107147409 = true) ∧ (PieceCheck.feeOK ⟨2560,1024,1568,1600,6360,6364,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p024 State.av023 107147409 107553109 = true) ∧ (PieceCheck.feeOK ⟨320,128,192,208,795,796,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p025 State.av014 105289099 106112720 = true) ∧ (PieceCheck.feeOK ⟨640,128,384,400,1590,1592,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p026 State.av025 106112720 106518420 = true) ∧ (PieceCheck.feeOK ⟨640,128,400,416,1590,1592,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p027 State.av025 106112720 106324424 = true) ∧ (PieceCheck.feeOK ⟨1280,128,800,832,3180,3182,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p028 State.av027 106324424 107013208 = true) ∧ (PieceCheck.feeOK ⟨80,64,48,52,198,199,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p029 State.av003 100356992 103086065 = true) ∧ (PieceCheck.feeOK ⟨160,64,96,104,396,397,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p030 State.av029 103086065 107349767 = true) ∧ (PieceCheck.feeOK ⟨320,128,192,208,793,794,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p031 State.av030 107349767 108327409 = true) ∧ (PieceCheck.feeOK ⟨1280,256,768,832,3175,3176,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p032 State.av031 108327409 110710457 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨5120,512,3072,3200,12734,12736,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 106416843 106822543 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨2560,1024,1536,1600,6364,6366,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p018 State.av016 106416843 106822543 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,256,192,208,795,796,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p019 State.av014 105289099 105940741 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨640,256,384,416,1590,1591,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p020 State.av019 105940741 106023990 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1280,256,768,800,3180,3182,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p021 State.av020 106023990 106074942 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨2560,256,1568,1600,6360,6364,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p022 State.av021 106074942 106420659 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨2560,512,1568,1600,6360,6364,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p023 State.av022 106420659 107147409 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨2560,1024,1568,1600,6360,6364,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p024 State.av023 107147409 107553109 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,128,192,208,795,796,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p025 State.av014 105289099 106112720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨640,128,384,400,1590,1592,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p026 State.av025 106112720 106518420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨640,128,400,416,1590,1592,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p027 State.av025 106112720 106324424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1280,128,800,832,3180,3182,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p028 State.av027 106324424 107013208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨80,64,48,52,198,199,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p029 State.av003 100356992 103086065 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨160,64,96,104,396,397,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p030 State.av029 103086065 107349767 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨320,128,192,208,793,794,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p031 State.av030 107349767 108327409 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1280,256,768,832,3175,3176,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p032 State.av031 108327409 110710457 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,256,192,208,793,794,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p033 State.av031 108327409 110231685 = true) ∧ (PieceCheck.feeOK ⟨640,256,384,416,1586,1587,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p034 State.av033 110231685 110846482 = true) ∧ (PieceCheck.feeOK ⟨160,128,96,104,396,397,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p035 State.av030 107349767 108717638 = true) ∧ (PieceCheck.feeOK ⟨320,128,192,208,792,793,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p036 State.av035 108717638 109332435 = true) ∧ (PieceCheck.feeOK ⟨640,128,400,416,1584,1586,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p037 State.av036 109332435 109587068 = true) ∧ (PieceCheck.feeOK ⟨320,128,192,208,793,794,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p038 State.av035 108717638 110751887 = true) ∧ (PieceCheck.feeOK ⟨160,64,96,104,397,398,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p039 State.av029 103086065 106649639 = true) ∧ (PieceCheck.feeOK ⟨320,64,192,208,794,795,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p040 State.av039 106649639 110948323 = true) ∧ (PieceCheck.feeOK ⟨320,64,192,208,795,796,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p041 State.av039 106649639 107470398 = true) ∧ (PieceCheck.feeOK ⟨640,256,384,416,1590,1591,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p042 State.av041 107470398 111516139 = true) ∧ (PieceCheck.feeOK ⟨80,32,48,52,199,200,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p043 State.av002 99976557 106330598 = true) ∧ (PieceCheck.feeOK ⟨160,32,96,104,398,399,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p044 State.av043 106330598 106711033 = true) ∧ (PieceCheck.feeOK ⟨320,256,192,208,796,797,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p045 State.av044 106711033 107252855 = true) ∧ (PieceCheck.feeOK ⟨1280,512,768,832,3184,3185,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p046 State.av045 107252855 107452889 = true) ∧ (PieceCheck.feeOK ⟨640,256,384,416,1593,1594,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p047 State.av045 107252855 107452889 = true) ∧ (PieceCheck.feeOK ⟨640,1024,384,416,1593,1594,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p048 State.av047 107452889 108209005 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨320,256,192,208,793,794,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p033 State.av031 108327409 110231685 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨640,256,384,416,1586,1587,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p034 State.av033 110231685 110846482 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨160,128,96,104,396,397,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p035 State.av030 107349767 108717638 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨320,128,192,208,792,793,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p036 State.av035 108717638 109332435 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨640,128,400,416,1584,1586,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p037 State.av036 109332435 109587068 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨320,128,192,208,793,794,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p038 State.av035 108717638 110751887 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨160,64,96,104,397,398,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p039 State.av029 103086065 106649639 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨320,64,192,208,794,795,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p040 State.av039 106649639 110948323 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨320,64,192,208,795,796,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p041 State.av039 106649639 107470398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨640,256,384,416,1590,1591,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p042 State.av041 107470398 111516139 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨80,32,48,52,199,200,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p043 State.av002 99976557 106330598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨160,32,96,104,398,399,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p044 State.av043 106330598 106711033 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨320,256,192,208,796,797,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p045 State.av044 106711033 107252855 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1280,512,768,832,3184,3185,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p046 State.av045 107252855 107452889 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,256,384,416,1593,1594,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p047 State.av045 107252855 107452889 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨640,1024,384,416,1593,1594,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p048 State.av047 107452889 108209005 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,256,192,208,796,797,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p049 State.av044 106711033 106911067 = true) ∧ (PieceCheck.feeOK ⟨640,256,384,416,1593,1594,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p050 State.av049 106911067 108911298 = true) ∧ (PieceCheck.feeOK ⟨320,128,192,208,796,797,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p051 State.av044 106711033 107985909 = true) ∧ (PieceCheck.feeOK ⟨2560,256,1536,1568,6368,6372,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p052 State.av051 107985909 108527731 = true) ∧ (PieceCheck.feeOK ⟨320,64,192,208,797,798,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p053 State.av044 106711033 107157362 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨320,256,192,208,796,797,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p049 State.av044 106711033 106911067 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨640,256,384,416,1593,1594,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p050 State.av049 106911067 108911298 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨320,128,192,208,796,797,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p051 State.av044 106711033 107985909 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨2560,256,1536,1568,6368,6372,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p052 State.av051 107985909 108527731 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨320,64,192,208,797,798,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p053 State.av044 106711033 107157362 = true := And.right (And.right (And.right (And.right (G004.all))))
end F053
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,64,24,26,98,99,2,3⟩ State.av001 96995287 := L000.paid State.av001
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,64,24,26,98,99,3,4⟩ State.av001 96995287 := L001.paid State.av001
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,32,24,26,98,99,1,2⟩ State.av001 96995287 := PieceCheck.cutT 2 (by decide) 3 n0004 n0005
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,32,24,26,98,99,1,2⟩ State.av000 92260762 := PieceCheck.fee F001.valid n0003
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,64,96,104,396,397,2,3⟩ State.av004 105091517 := L002.paid State.av004
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,64,96,104,396,397,2,3⟩ State.av003 100356992 := PieceCheck.fee F004.valid n0012
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,128,192,208,794,795,4,5⟩ State.av006 103744931 := L003.paid State.av006
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨1280,256,768,832,3176,3179,10,11⟩ State.av008 109782998 := L004.paid State.av008
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨1280,256,768,832,3176,3179,10,11⟩ State.av007 105737257 := PieceCheck.fee F008.valid n0022
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨1280,512,768,832,3179,3180,20,21⟩ State.av009 106323179 := L005.paid State.av009
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨2560,512,1536,1600,6358,6360,21,22⟩ State.av010 110368920 := L006.paid State.av010
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨2560,512,1600,1664,6358,6360,21,22⟩ State.av010 110368920 := L007.paid State.av010
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨1280,512,768,832,3179,3180,21,22⟩ State.av010 110368920 := PieceCheck.cutX 2 (by decide) 1600 n0028 n0029
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨1280,512,768,832,3179,3180,21,22⟩ State.av009 106323179 := PieceCheck.fee F010.valid n0027
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨1280,256,768,832,3179,3180,10,11⟩ State.av009 106323179 := PieceCheck.cutT 2 (by decide) 21 n0025 n0026
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨1280,256,768,832,3179,3180,10,11⟩ State.av007 105737257 := PieceCheck.fee F009.valid n0024
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨320,256,192,208,794,795,10,11⟩ State.av007 105737257 := PieceCheck.cutY 4 (by decide) 3179 n0021 n0023
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨640,512,384,416,1588,1589,22,23⟩ State.av011 110072366 := L008.paid State.av011
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨2560,1024,1536,1568,6352,6356,46,47⟩ State.av011 110072366 := L009.paid State.av011
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨2560,1024,1536,1568,6352,6356,47,48⟩ State.av011 110072366 := L010.paid State.av011
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨2560,512,1536,1568,6352,6356,23,24⟩ State.av011 110072366 := PieceCheck.cutT 2 (by decide) 47 n0036 n0037
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨2560,512,1568,1664,6352,6356,23,24⟩ State.av011 110072366 := L011.paid State.av011
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨640,512,384,416,1588,1589,23,24⟩ State.av011 110072366 := PieceCheck.cutX 4 (by decide) 1568 n0035 n0038
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨640,256,384,416,1588,1589,11,12⟩ State.av011 110072366 := PieceCheck.cutT 2 (by decide) 23 n0033 n0034
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨1280,256,768,800,3178,3180,11,12⟩ State.av013 111505888 := L012.paid State.av013
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨1280,256,768,800,3178,3180,11,12⟩ State.av012 111100188 := PieceCheck.fee F013.valid n0042
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨2560,256,1600,1664,6356,6358,11,12⟩ State.av012 111100188 := L013.paid State.av012
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨2560,512,1600,1664,6358,6360,22,23⟩ State.av012 111100188 := L014.paid State.av012
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨2560,512,1600,1664,6358,6360,23,24⟩ State.av012 111100188 := L015.paid State.av012
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨2560,256,1600,1664,6358,6360,11,12⟩ State.av012 111100188 := PieceCheck.cutT 2 (by decide) 23 n0046 n0047
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨1280,256,800,832,3178,3180,11,12⟩ State.av012 111100188 := PieceCheck.cutY 2 (by decide) 6358 n0044 n0045
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨640,256,384,416,1589,1590,11,12⟩ State.av012 111100188 := PieceCheck.cutX 2 (by decide) 800 n0041 n0043
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,256,384,416,1589,1590,11,12⟩ State.av011 110072366 := PieceCheck.fee F012.valid n0040
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨320,256,192,208,794,795,11,12⟩ State.av011 110072366 := PieceCheck.cutY 2 (by decide) 1589 n0032 n0039
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,256,192,208,794,795,11,12⟩ State.av007 105737257 := PieceCheck.fee F011.valid n0031
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨320,128,192,208,794,795,5,6⟩ State.av007 105737257 := PieceCheck.cutT 2 (by decide) 11 n0020 n0030
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,128,192,208,794,795,5,6⟩ State.av006 103744931 := PieceCheck.fee F007.valid n0019
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,64,192,208,794,795,2,3⟩ State.av006 103744931 := PieceCheck.cutT 2 (by decide) 5 n0017 n0018
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,64,192,208,794,795,2,3⟩ State.av005 102972898 := PieceCheck.fee F006.valid n0016
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨640,256,384,416,1590,1591,8,9⟩ State.av014 105289099 := L016.paid State.av014
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨5120,512,3072,3200,12728,12734,16,17⟩ State.av016 106416843 := L017.paid State.av016
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨10240,512,6144,6400,25468,25470,16,17⟩ State.av017 106822543 := L018.paid State.av017
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨10240,512,6144,6400,25470,25472,16,17⟩ State.av017 106822543 := L019.paid State.av017
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨5120,512,3072,3200,12734,12736,16,17⟩ State.av017 106822543 := PieceCheck.cutY 2 (by decide) 25470 n0061 n0062
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨5120,512,3072,3200,12734,12736,16,17⟩ State.av016 106416843 := PieceCheck.fee F017.valid n0060
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨1280,512,768,800,3182,3184,16,17⟩ State.av016 106416843 := PieceCheck.cutY 4 (by decide) 12734 n0058 n0059
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨2560,1024,1536,1600,6364,6366,34,35⟩ State.av016 106416843 := L020.paid State.av016
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨2560,1024,1536,1600,6364,6366,35,36⟩ State.av018 106822543 := L021.paid State.av018
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨2560,1024,1536,1600,6364,6366,35,36⟩ State.av016 106416843 := PieceCheck.fee F018.valid n0067
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨2560,512,1536,1600,6364,6366,17,18⟩ State.av016 106416843 := PieceCheck.cutT 2 (by decide) 35 n0065 n0066
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨10240,512,6144,6336,25464,25472,17,18⟩ State.av016 106416843 := L022.paid State.av016
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨10240,1024,6336,6400,25464,25472,34,35⟩ State.av016 106416843 := L023.paid State.av016
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨10240,1024,6336,6400,25464,25472,35,36⟩ State.av016 106416843 := L024.paid State.av016
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨10240,512,6336,6400,25464,25472,17,18⟩ State.av016 106416843 := PieceCheck.cutT 2 (by decide) 35 n0071 n0072
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨2560,512,1536,1600,6366,6368,17,18⟩ State.av016 106416843 := PieceCheck.cutX 4 (by decide) 6336 n0069 n0070
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨1280,512,768,800,3182,3184,17,18⟩ State.av016 106416843 := PieceCheck.cutY 2 (by decide) 6366 n0064 n0068
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨1280,256,768,800,3182,3184,8,9⟩ State.av016 106416843 := PieceCheck.cutT 2 (by decide) 17 n0057 n0063
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨1280,256,768,800,3182,3184,8,9⟩ State.av015 105875021 := PieceCheck.fee F016.valid n0056
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨1280,2048,800,832,3182,3184,64,71⟩ State.av015 105875021 := L025.paid State.av015
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨1280,2048,800,832,3182,3184,71,72⟩ State.av015 105875021 := L026.paid State.av015
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨1280,256,800,832,3182,3184,8,9⟩ State.av015 105875021 := PieceCheck.cutT 8 (by decide) 71 n0074 n0075
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨640,256,384,416,1591,1592,8,9⟩ State.av015 105875021 := PieceCheck.cutX 2 (by decide) 800 n0055 n0073
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨640,256,384,416,1591,1592,8,9⟩ State.av014 105289099 := PieceCheck.fee F015.valid n0054
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,256,192,208,795,796,8,9⟩ State.av014 105289099 := PieceCheck.cutY 2 (by decide) 1591 n0052 n0053
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨5120,512,3072,3136,12720,12724,18,19⟩ State.av021 106074942 := L027.paid State.av021
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨5120,512,3072,3136,12724,12728,18,19⟩ State.av021 106074942 := L028.paid State.av021
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨2560,512,1536,1568,6360,6364,18,19⟩ State.av021 106074942 := PieceCheck.cutY 2 (by decide) 12724 n0084 n0085
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨5120,512,3072,3136,12720,12724,19,20⟩ State.av021 106074942 := L029.paid State.av021
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨5120,512,3072,3136,12724,12728,19,20⟩ State.av021 106074942 := L030.paid State.av021
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨2560,512,1536,1568,6360,6364,19,20⟩ State.av021 106074942 := PieceCheck.cutY 2 (by decide) 12724 n0087 n0088
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨2560,256,1536,1568,6360,6364,9,10⟩ State.av021 106074942 := PieceCheck.cutT 2 (by decide) 19 n0083 n0086
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨2560,512,1568,1600,6360,6364,18,19⟩ State.av022 106420659 := L031.paid State.av022
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨2560,1024,1568,1600,6360,6364,38,39⟩ State.av023 107147409 := L032.paid State.av023
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨2560,1024,1568,1600,6360,6364,39,40⟩ State.av024 107553109 := L033.paid State.av024
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨2560,1024,1568,1600,6360,6364,39,40⟩ State.av023 107147409 := PieceCheck.fee F024.valid n0096
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨2560,512,1568,1600,6360,6364,19,20⟩ State.av023 107147409 := PieceCheck.cutT 2 (by decide) 39 n0094 n0095
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨2560,512,1568,1600,6360,6364,19,20⟩ State.av022 106420659 := PieceCheck.fee F023.valid n0093
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨2560,256,1568,1600,6360,6364,9,10⟩ State.av022 106420659 := PieceCheck.cutT 2 (by decide) 19 n0091 n0092
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨2560,256,1568,1600,6360,6364,9,10⟩ State.av021 106074942 := PieceCheck.fee F022.valid n0090
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨1280,256,768,800,3180,3182,9,10⟩ State.av021 106074942 := PieceCheck.cutX 2 (by decide) 1568 n0082 n0089
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨1280,256,768,800,3180,3182,9,10⟩ State.av020 106023990 := PieceCheck.fee F021.valid n0081
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨1280,256,800,832,3180,3182,9,10⟩ State.av020 106023990 := L034.paid State.av020
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨640,256,384,416,1590,1591,9,10⟩ State.av020 106023990 := PieceCheck.cutX 2 (by decide) 800 n0080 n0097
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨640,256,384,416,1590,1591,9,10⟩ State.av019 105940741 := PieceCheck.fee F020.valid n0079
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨5120,2048,3072,3200,12728,12730,72,73⟩ State.av019 105940741 := L035.paid State.av019
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨5120,2048,3072,3200,12728,12730,73,80⟩ State.av019 105940741 := L036.paid State.av019
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨5120,256,3072,3200,12728,12730,9,10⟩ State.av019 105940741 := PieceCheck.cutT 8 (by decide) 73 n0101 n0102
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨5120,256,3072,3200,12730,12736,9,10⟩ State.av019 105940741 := L037.paid State.av019
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨1280,256,768,800,3182,3184,9,10⟩ State.av019 105940741 := PieceCheck.cutY 4 (by decide) 12730 n0100 n0103
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨2560,512,1600,1664,6364,6366,18,19⟩ State.av019 105940741 := L038.paid State.av019
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨5120,512,3200,3264,12728,12732,19,20⟩ State.av019 105940741 := L039.paid State.av019
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨5120,512,3264,3328,12728,12732,19,20⟩ State.av019 105940741 := L040.paid State.av019
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨2560,512,1600,1664,6364,6366,19,20⟩ State.av019 105940741 := PieceCheck.cutX 2 (by decide) 3264 n0108 n0109
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨2560,256,1600,1664,6364,6366,9,10⟩ State.av019 105940741 := PieceCheck.cutT 2 (by decide) 19 n0106 n0107
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨10240,256,6400,6592,25464,25472,9,10⟩ State.av019 105940741 := L041.paid State.av019
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨10240,512,6592,6656,25464,25472,18,19⟩ State.av019 105940741 := L042.paid State.av019
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨10240,512,6592,6656,25464,25472,19,20⟩ State.av019 105940741 := L043.paid State.av019
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨10240,256,6592,6656,25464,25472,9,10⟩ State.av019 105940741 := PieceCheck.cutT 2 (by decide) 19 n0113 n0114
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨2560,256,1600,1664,6366,6368,9,10⟩ State.av019 105940741 := PieceCheck.cutX 4 (by decide) 6592 n0111 n0112
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨1280,256,800,832,3182,3184,9,10⟩ State.av019 105940741 := PieceCheck.cutY 2 (by decide) 6366 n0105 n0110
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨640,256,384,416,1591,1592,9,10⟩ State.av019 105940741 := PieceCheck.cutX 2 (by decide) 800 n0099 n0104
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,256,192,208,795,796,9,10⟩ State.av019 105940741 := PieceCheck.cutY 2 (by decide) 1591 n0078 n0098
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨320,256,192,208,795,796,9,10⟩ State.av014 105289099 := PieceCheck.fee F019.valid n0077
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨320,128,192,208,795,796,4,5⟩ State.av014 105289099 := PieceCheck.cutT 2 (by decide) 9 n0051 n0076
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨5120,1024,3072,3200,12720,12722,40,41⟩ State.av026 106518420 := L044.paid State.av026
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨5120,1024,3072,3200,12720,12722,41,42⟩ State.av026 106518420 := L045.paid State.av026
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨5120,512,3072,3200,12720,12722,20,21⟩ State.av026 106518420 := PieceCheck.cutT 2 (by decide) 41 n0121 n0122
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨5120,512,3072,3200,12722,12736,20,21⟩ State.av026 106518420 := L046.paid State.av026
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨640,512,384,400,1590,1592,20,21⟩ State.av026 106518420 := PieceCheck.cutY 8 (by decide) 12722 n0120 n0123
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨640,512,384,400,1590,1592,21,24⟩ State.av026 106518420 := L047.paid State.av026
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨640,128,384,400,1590,1592,5,6⟩ State.av026 106518420 := PieceCheck.cutT 4 (by decide) 21 n0119 n0124
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨640,128,384,400,1590,1592,5,6⟩ State.av025 106112720 := PieceCheck.fee F026.valid n0118
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨10240,256,6400,6656,25440,25446,10,11⟩ State.av028 107013208 := L048.paid State.av028
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨10240,256,6400,6656,25446,25448,10,11⟩ State.av028 107013208 := L049.paid State.av028
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨2560,256,1600,1664,6360,6362,10,11⟩ State.av028 107013208 := PieceCheck.cutY 4 (by decide) 25446 n0131 n0132
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨2560,2048,1600,1664,6362,6364,80,81⟩ State.av028 107013208 := L050.paid State.av028
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨2560,2048,1600,1664,6362,6364,81,88⟩ State.av028 107013208 := L051.paid State.av028
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨2560,256,1600,1664,6362,6364,10,11⟩ State.av028 107013208 := PieceCheck.cutT 8 (by decide) 81 n0134 n0135
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨1280,256,800,832,3180,3182,10,11⟩ State.av028 107013208 := PieceCheck.cutY 2 (by decide) 6362 n0130 n0133
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨1280,256,800,832,3180,3182,11,12⟩ State.av028 107013208 := L052.paid State.av028
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨1280,128,800,832,3180,3182,5,6⟩ State.av028 107013208 := PieceCheck.cutT 2 (by decide) 11 n0129 n0136
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨1280,128,800,832,3180,3182,5,6⟩ State.av027 106324424 := PieceCheck.fee F028.valid n0128
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨1280,128,800,832,3182,3184,5,6⟩ State.av027 106324424 := L053.paid State.av027
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨640,128,400,416,1590,1592,5,6⟩ State.av027 106324424 := PieceCheck.cutY 2 (by decide) 3182 n0127 n0137
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨640,128,400,416,1590,1592,5,6⟩ State.av025 106112720 := PieceCheck.fee F027.valid n0126
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨320,128,192,208,795,796,5,6⟩ State.av025 106112720 := PieceCheck.cutX 2 (by decide) 400 n0117 n0125
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨320,128,192,208,795,796,5,6⟩ State.av014 105289099 := PieceCheck.fee F025.valid n0116
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨320,64,192,208,795,796,2,3⟩ State.av014 105289099 := PieceCheck.cutT 2 (by decide) 5 n0050 n0115
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,64,192,208,795,796,2,3⟩ State.av005 102972898 := PieceCheck.fee F014.valid n0049
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,64,96,104,397,398,2,3⟩ State.av005 102972898 := PieceCheck.cutY 2 (by decide) 795 n0015 n0048
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,64,96,104,397,398,2,3⟩ State.av003 100356992 := PieceCheck.fee F005.valid n0014
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,64,48,52,198,199,2,3⟩ State.av003 100356992 := PieceCheck.cutY 2 (by decide) 397 n0011 n0013
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨320,128,192,208,792,793,6,7⟩ State.av030 107349767 := L054.paid State.av030
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨1280,256,768,832,3172,3175,12,13⟩ State.av031 108327409 := L055.paid State.av031
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨1280,512,768,832,3175,3176,24,25⟩ State.av032 110710457 := L056.paid State.av032
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨1280,512,768,832,3175,3176,25,26⟩ State.av032 110710457 := L057.paid State.av032
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨1280,256,768,832,3175,3176,12,13⟩ State.av032 110710457 := PieceCheck.cutT 2 (by decide) 25 n0150 n0151
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨1280,256,768,832,3175,3176,12,13⟩ State.av031 108327409 := PieceCheck.fee F032.valid n0149
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨320,256,192,208,793,794,12,13⟩ State.av031 108327409 := PieceCheck.cutY 4 (by decide) 3175 n0147 n0148
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,512,384,416,1586,1587,26,27⟩ State.av034 110846482 := L058.paid State.av034
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,512,384,416,1586,1587,27,28⟩ State.av034 110846482 := L059.paid State.av034
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,256,384,416,1586,1587,13,14⟩ State.av034 110846482 := PieceCheck.cutT 2 (by decide) 27 n0156 n0157
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,256,384,416,1586,1587,13,14⟩ State.av033 110231685 := PieceCheck.fee F034.valid n0155
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨1280,256,768,800,3174,3176,13,14⟩ State.av033 110231685 := L060.paid State.av033
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨1280,256,800,832,3174,3176,13,14⟩ State.av033 110231685 := L061.paid State.av033
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,256,384,416,1587,1588,13,14⟩ State.av033 110231685 := PieceCheck.cutX 2 (by decide) 800 n0159 n0160
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨320,256,192,208,793,794,13,14⟩ State.av033 110231685 := PieceCheck.cutY 2 (by decide) 1587 n0154 n0158
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨320,256,192,208,793,794,13,14⟩ State.av031 108327409 := PieceCheck.fee F033.valid n0153
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨320,128,192,208,793,794,6,7⟩ State.av031 108327409 := PieceCheck.cutT 2 (by decide) 13 n0146 n0152
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨320,128,192,208,793,794,6,7⟩ State.av030 107349767 := PieceCheck.fee F031.valid n0145
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨160,128,96,104,396,397,6,7⟩ State.av030 107349767 := PieceCheck.cutY 2 (by decide) 793 n0143 n0144
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨1280,128,768,800,3168,3170,7,8⟩ State.av036 109332435 := L062.paid State.av036
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨1280,256,768,800,3170,3172,14,15⟩ State.av036 109332435 := L063.paid State.av036
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨1280,256,768,800,3170,3172,15,16⟩ State.av036 109332435 := L064.paid State.av036
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨1280,128,768,800,3170,3172,7,8⟩ State.av036 109332435 := PieceCheck.cutT 2 (by decide) 15 n0168 n0169
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,128,384,400,1584,1586,7,8⟩ State.av036 109332435 := PieceCheck.cutY 2 (by decide) 3170 n0166 n0167
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨640,128,400,416,1584,1586,7,8⟩ State.av037 109587068 := L065.paid State.av037
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨640,128,400,416,1584,1586,7,8⟩ State.av036 109332435 := PieceCheck.fee F037.valid n0171
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨320,128,192,208,792,793,7,8⟩ State.av036 109332435 := PieceCheck.cutX 2 (by decide) 400 n0165 n0170
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨320,128,192,208,792,793,7,8⟩ State.av035 108717638 := PieceCheck.fee F036.valid n0164
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨640,128,384,400,1586,1588,7,8⟩ State.av038 110751887 := L066.paid State.av038
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨1280,256,800,832,3172,3174,14,15⟩ State.av038 110751887 := L067.paid State.av038
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨1280,256,800,832,3172,3174,15,16⟩ State.av038 110751887 := L068.paid State.av038
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨1280,128,800,832,3172,3174,7,8⟩ State.av038 110751887 := PieceCheck.cutT 2 (by decide) 15 n0177 n0178
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨1280,128,800,832,3174,3176,7,8⟩ State.av038 110751887 := L069.paid State.av038
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨640,128,400,416,1586,1588,7,8⟩ State.av038 110751887 := PieceCheck.cutY 2 (by decide) 3174 n0176 n0179
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨320,128,192,208,793,794,7,8⟩ State.av038 110751887 := PieceCheck.cutX 2 (by decide) 400 n0174 n0175
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨320,128,192,208,793,794,7,8⟩ State.av035 108717638 := PieceCheck.fee F038.valid n0173
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨160,128,96,104,396,397,7,8⟩ State.av035 108717638 := PieceCheck.cutY 2 (by decide) 793 n0163 n0172
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨160,128,96,104,396,397,7,8⟩ State.av030 107349767 := PieceCheck.fee F035.valid n0162
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨160,64,96,104,396,397,3,4⟩ State.av030 107349767 := PieceCheck.cutT 2 (by decide) 7 n0142 n0161
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨160,64,96,104,396,397,3,4⟩ State.av029 103086065 := PieceCheck.fee F030.valid n0141
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨10240,128,6144,6400,25408,25410,6,7⟩ State.av040 110948323 := L070.paid State.av040
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨10240,128,6144,6400,25410,25440,6,7⟩ State.av040 110948323 := L071.paid State.av040
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨640,128,384,400,1588,1590,6,7⟩ State.av040 110948323 := PieceCheck.cutY 16 (by decide) 25410 n0186 n0187
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨640,256,384,400,1588,1590,14,15⟩ State.av040 110948323 := L072.paid State.av040
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨640,256,384,400,1588,1590,15,16⟩ State.av040 110948323 := L073.paid State.av040
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨640,128,384,400,1588,1590,7,8⟩ State.av040 110948323 := PieceCheck.cutT 2 (by decide) 15 n0189 n0190
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨640,64,384,400,1588,1590,3,4⟩ State.av040 110948323 := PieceCheck.cutT 2 (by decide) 7 n0185 n0188
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨10240,256,6400,6656,25408,25422,12,13⟩ State.av040 110948323 := L074.paid State.av040
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨10240,256,6400,6656,25422,25424,12,13⟩ State.av040 110948323 := L075.paid State.av040
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨1280,256,800,832,3176,3178,12,13⟩ State.av040 110948323 := PieceCheck.cutY 8 (by decide) 25422 n0194 n0195
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨1280,256,800,832,3178,3180,12,13⟩ State.av040 110948323 := L076.paid State.av040
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,256,400,416,1588,1590,12,13⟩ State.av040 110948323 := PieceCheck.cutY 2 (by decide) 3178 n0193 n0196
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,256,400,416,1588,1590,13,16⟩ State.av040 110948323 := L077.paid State.av040
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨640,64,400,416,1588,1590,3,4⟩ State.av040 110948323 := PieceCheck.cutT 4 (by decide) 13 n0192 n0197
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨320,64,192,208,794,795,3,4⟩ State.av040 110948323 := PieceCheck.cutX 2 (by decide) 400 n0184 n0191
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨320,64,192,208,794,795,3,4⟩ State.av039 106649639 := PieceCheck.fee F040.valid n0183
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨640,256,384,416,1590,1591,12,13⟩ State.av041 107470398 := L078.paid State.av041
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨640,256,384,416,1590,1591,13,14⟩ State.av042 111516139 := L079.paid State.av042
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨640,256,384,416,1590,1591,13,14⟩ State.av041 107470398 := PieceCheck.fee F042.valid n0204
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨640,128,384,416,1590,1591,6,7⟩ State.av041 107470398 := PieceCheck.cutT 2 (by decide) 13 n0202 n0203
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨2560,128,1536,1632,6364,6368,6,7⟩ State.av041 107470398 := L080.paid State.av041
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨2560,128,1632,1664,6364,6368,6,7⟩ State.av041 107470398 := L081.paid State.av041
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨640,128,384,416,1591,1592,6,7⟩ State.av041 107470398 := PieceCheck.cutX 4 (by decide) 1632 n0206 n0207
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨320,128,192,208,795,796,6,7⟩ State.av041 107470398 := PieceCheck.cutY 2 (by decide) 1591 n0201 n0205
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨320,128,192,208,795,796,7,8⟩ State.av041 107470398 := L082.paid State.av041
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨320,64,192,208,795,796,3,4⟩ State.av041 107470398 := PieceCheck.cutT 2 (by decide) 7 n0200 n0208
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨320,64,192,208,795,796,3,4⟩ State.av039 106649639 := PieceCheck.fee F041.valid n0199
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨160,64,96,104,397,398,3,4⟩ State.av039 106649639 := PieceCheck.cutY 2 (by decide) 795 n0182 n0198
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨160,64,96,104,397,398,3,4⟩ State.av029 103086065 := PieceCheck.fee F039.valid n0181
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨80,64,48,52,198,199,3,4⟩ State.av029 103086065 := PieceCheck.cutY 2 (by decide) 397 n0140 n0180
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨80,64,48,52,198,199,3,4⟩ State.av003 100356992 := PieceCheck.fee F029.valid n0139
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,32,48,52,198,199,1,2⟩ State.av003 100356992 := PieceCheck.cutT 2 (by decide) 3 n0010 n0138
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,32,48,52,198,199,1,2⟩ State.av002 99976557 := PieceCheck.fee F003.valid n0009
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨10240,512,6144,6336,25472,25480,16,17⟩ State.av045 107252855 := L083.paid State.av045
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨10240,1024,6336,6400,25472,25480,32,33⟩ State.av045 107252855 := L084.paid State.av045
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨10240,1024,6336,6400,25472,25480,33,34⟩ State.av045 107252855 := L085.paid State.av045
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨10240,512,6336,6400,25472,25480,16,17⟩ State.av045 107252855 := PieceCheck.cutT 2 (by decide) 33 n0224 n0225
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨2560,512,1536,1600,6368,6370,16,17⟩ State.av045 107252855 := PieceCheck.cutX 4 (by decide) 6336 n0222 n0223
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨2560,1024,1600,1664,6368,6370,32,33⟩ State.av045 107252855 := L086.paid State.av045
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨2560,1024,1600,1664,6368,6370,33,34⟩ State.av045 107252855 := L087.paid State.av045
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨2560,512,1600,1664,6368,6370,16,17⟩ State.av045 107252855 := PieceCheck.cutT 2 (by decide) 33 n0227 n0228
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨1280,512,768,832,3184,3185,16,17⟩ State.av045 107252855 := PieceCheck.cutX 2 (by decide) 1600 n0221 n0226
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨10240,512,6144,6592,25472,25480,17,18⟩ State.av046 107452889 := L088.paid State.av046
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨10240,512,6592,6656,25472,25480,17,18⟩ State.av046 107452889 := L089.paid State.av046
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨1280,512,768,832,3184,3185,17,18⟩ State.av046 107452889 := PieceCheck.cutX 8 (by decide) 6592 n0231 n0232
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨1280,512,768,832,3184,3185,17,18⟩ State.av045 107252855 := PieceCheck.fee F046.valid n0230
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨1280,256,768,832,3184,3185,8,9⟩ State.av045 107252855 := PieceCheck.cutT 2 (by decide) 17 n0220 n0229
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨5120,256,3072,3264,12740,12744,8,9⟩ State.av045 107252855 := L090.paid State.av045
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨5120,4096,3264,3328,12740,12744,128,129⟩ State.av045 107252855 := L091.paid State.av045
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨5120,4096,3264,3328,12740,12744,129,144⟩ State.av045 107252855 := L092.paid State.av045
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨5120,256,3264,3328,12740,12744,8,9⟩ State.av045 107252855 := PieceCheck.cutT 16 (by decide) 129 n0236 n0237
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨1280,256,768,832,3185,3186,8,9⟩ State.av045 107252855 := PieceCheck.cutX 4 (by decide) 3264 n0234 n0235
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨640,256,384,416,1592,1593,8,9⟩ State.av045 107252855 := PieceCheck.cutY 2 (by decide) 3185 n0219 n0233
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨640,1024,384,416,1593,1594,32,35⟩ State.av047 107452889 := L093.paid State.av047
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨10240,1024,6144,6176,25488,25504,35,36⟩ State.av048 108209005 := L094.paid State.av048
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨10240,1024,6176,6656,25488,25504,35,36⟩ State.av048 108209005 := L095.paid State.av048
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨640,1024,384,416,1593,1594,35,36⟩ State.av048 108209005 := PieceCheck.cutX 16 (by decide) 6176 n0243 n0244
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨640,1024,384,416,1593,1594,35,36⟩ State.av047 107452889 := PieceCheck.fee F048.valid n0242
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨640,256,384,416,1593,1594,8,9⟩ State.av047 107452889 := PieceCheck.cutT 4 (by decide) 35 n0240 n0241
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨640,256,384,416,1593,1594,8,9⟩ State.av045 107252855 := PieceCheck.fee F047.valid n0239
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨320,256,192,208,796,797,8,9⟩ State.av045 107252855 := PieceCheck.cutY 2 (by decide) 1593 n0218 n0238
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨320,256,192,208,796,797,8,9⟩ State.av044 106711033 := PieceCheck.fee F045.valid n0217
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,256,384,416,1592,1593,9,10⟩ State.av049 106911067 := L096.paid State.av049
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨2560,2048,1536,1568,6372,6376,72,73⟩ State.av050 108911298 := L097.paid State.av050
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨2560,2048,1568,1600,6372,6376,72,73⟩ State.av050 108911298 := L098.paid State.av050
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨1280,2048,768,800,3186,3188,72,73⟩ State.av050 108911298 := PieceCheck.cutX 2 (by decide) 1568 n0252 n0253
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨1280,2048,768,800,3186,3188,73,80⟩ State.av050 108911298 := L099.paid State.av050
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨1280,256,768,800,3186,3188,9,10⟩ State.av050 108911298 := PieceCheck.cutT 8 (by decide) 73 n0251 n0254
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨1280,4096,800,832,3186,3188,144,159⟩ State.av050 108911298 := L100.paid State.av050
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨1280,4096,800,832,3186,3188,159,160⟩ State.av050 108911298 := L101.paid State.av050
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨1280,256,800,832,3186,3188,9,10⟩ State.av050 108911298 := PieceCheck.cutT 16 (by decide) 159 n0256 n0257
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,256,384,416,1593,1594,9,10⟩ State.av050 108911298 := PieceCheck.cutX 2 (by decide) 800 n0250 n0255
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,256,384,416,1593,1594,9,10⟩ State.av049 106911067 := PieceCheck.fee F050.valid n0249
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨320,256,192,208,796,797,9,10⟩ State.av049 106911067 := PieceCheck.cutY 2 (by decide) 1593 n0247 n0248
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨320,256,192,208,796,797,9,10⟩ State.av044 106711033 := PieceCheck.fee F049.valid n0246
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨320,128,192,208,796,797,4,5⟩ State.av044 106711033 := PieceCheck.cutT 2 (by decide) 9 n0216 n0245
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨2560,256,1536,1568,6368,6372,10,11⟩ State.av052 108527731 := L102.paid State.av052
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨2560,256,1536,1568,6368,6372,10,11⟩ State.av051 107985909 := PieceCheck.fee F052.valid n0263
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨2560,256,1568,1664,6368,6372,10,11⟩ State.av051 107985909 := L103.paid State.av051
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,256,384,416,1592,1593,10,11⟩ State.av051 107985909 := PieceCheck.cutX 4 (by decide) 1568 n0262 n0264
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨1280,2048,768,800,3184,3186,88,89⟩ State.av051 107985909 := L104.paid State.av051
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨1280,2048,800,832,3184,3186,88,89⟩ State.av051 107985909 := L105.paid State.av051
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,2048,384,416,1592,1593,88,89⟩ State.av051 107985909 := PieceCheck.cutX 2 (by decide) 800 n0267 n0268
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨640,2048,384,416,1592,1593,89,96⟩ State.av051 107985909 := L106.paid State.av051
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨640,256,384,416,1592,1593,11,12⟩ State.av051 107985909 := PieceCheck.cutT 8 (by decide) 89 n0266 n0269
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨640,128,384,416,1592,1593,5,6⟩ State.av051 107985909 := PieceCheck.cutT 2 (by decide) 11 n0261 n0265
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,128,384,416,1593,1594,5,6⟩ State.av051 107985909 := L107.paid State.av051
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨320,128,192,208,796,797,5,6⟩ State.av051 107985909 := PieceCheck.cutY 2 (by decide) 1593 n0260 n0270
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨320,128,192,208,796,797,5,6⟩ State.av044 106711033 := PieceCheck.fee F051.valid n0259
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨320,64,192,208,796,797,2,3⟩ State.av044 106711033 := PieceCheck.cutT 2 (by decide) 5 n0215 n0258
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,512,384,400,1594,1596,16,17⟩ State.av053 107157362 := L108.paid State.av053
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨2560,512,1600,1664,6376,6378,16,17⟩ State.av053 107157362 := L109.paid State.av053
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨2560,512,1600,1664,6378,6384,16,17⟩ State.av053 107157362 := L110.paid State.av053
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,512,400,416,1594,1596,16,17⟩ State.av053 107157362 := PieceCheck.cutY 4 (by decide) 6378 n0277 n0278
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨320,512,192,208,797,798,16,17⟩ State.av053 107157362 := PieceCheck.cutX 2 (by decide) 400 n0275 n0276
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨320,512,192,208,797,798,17,18⟩ State.av053 107157362 := L111.paid State.av053
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨320,256,192,208,797,798,8,9⟩ State.av053 107157362 := PieceCheck.cutT 2 (by decide) 17 n0274 n0279
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨320,256,192,208,797,798,9,12⟩ State.av053 107157362 := L112.paid State.av053
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨320,64,192,208,797,798,2,3⟩ State.av053 107157362 := PieceCheck.cutT 4 (by decide) 9 n0273 n0280
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨320,64,192,208,797,798,2,3⟩ State.av044 106711033 := PieceCheck.fee F053.valid n0272
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨160,64,96,104,398,399,2,3⟩ State.av044 106711033 := PieceCheck.cutY 2 (by decide) 797 n0214 n0271
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨160,64,96,104,398,399,3,4⟩ State.av044 106711033 := L113.paid State.av044
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨160,32,96,104,398,399,1,2⟩ State.av044 106711033 := PieceCheck.cutT 2 (by decide) 3 n0213 n0281
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨160,32,96,104,398,399,1,2⟩ State.av043 106330598 := PieceCheck.fee F044.valid n0212
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨320,32,192,208,798,799,1,2⟩ State.av043 106330598 := L114.paid State.av043
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨320,32,192,208,799,800,1,2⟩ State.av043 106330598 := L115.paid State.av043
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨160,32,96,104,399,400,1,2⟩ State.av043 106330598 := PieceCheck.cutY 2 (by decide) 799 n0283 n0284
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨80,32,48,52,199,200,1,2⟩ State.av043 106330598 := PieceCheck.cutY 2 (by decide) 399 n0211 n0282
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨80,32,48,52,199,200,1,2⟩ State.av002 99976557 := PieceCheck.fee F043.valid n0210
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,32,24,26,99,100,1,2⟩ State.av002 99976557 := PieceCheck.cutY 2 (by decide) 199 n0008 n0209
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,32,24,26,99,100,1,2⟩ State.av000 92260762 := PieceCheck.fee F002.valid n0007
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,32,12,13,49,50,1,2⟩ State.av000 92260762 := PieceCheck.cutY 2 (by decide) 99 n0002 n0006
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,32,12,13,49,50,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨12,49,1⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_12_49_1
