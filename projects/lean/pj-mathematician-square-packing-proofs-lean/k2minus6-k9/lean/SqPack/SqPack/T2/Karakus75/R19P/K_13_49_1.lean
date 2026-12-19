import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_13_49_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [389,5,6,2,10,2,8,0,11,3,3,2,1,0,4,47,31,13,19,16,12,1,5,12,10,9,1,4,17,1,1,2,2,9,5,5,2,0,10,19,4,0,12,18,0,5,24,46,0,2881,81,20,19,0,28,10,4,27,81,4,22,20,5,103,64,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,3,4,1,1,2,1,0,0,4,1,3,2,4,1,0,2,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,2,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,14,6,0,1,4,10,3,1,3,28,4,12,12,10,3,0,1,4,5,0,8,2,11,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,4,9,7,2,3,2,0,4,11,2,0,0,4,0,11,0,0,1,2,0,1,0,1,1,0,0,2,2,5,0,1,0,2,3,3,1,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,2,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,1,1,0,0,1,0,0,3,1,0,0,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,0,1,4,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,3,4,0,1,6,1,0,9,1,3,1,5,1,2,1,0,2,4,0,1,1,7,1,0,0,0,1,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,11,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,2,0,0,0,0,0,1,0,1,0,1,0,0,0,0,1,1,3,6,4,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,11,1,5,2,0,2,0,0,0,0,3,1,3,0,1,0,0,4,2,0,2]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [3,4,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,1,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,1,3,3,1,1,1,5,0,11]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [6,7,2,5,3,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [13,3,1,0,0,1,0,4,0,3,0,2,0,2,1]
noncomputable def av008 := keep p008 av003
def p009 : List ℕ := [11,1,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [14,4,3,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [8]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [8,8,2]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [19,5]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [7]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [7,0,2,1,2,0,0,0,0,7,0]
noncomputable def av015 := keep p015 av008
def p016 : List ℕ := [7]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [12,3]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [15]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [3,0,3,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [13,3,0]
noncomputable def av020 := keep p020 av015
def p021 : List ℕ := [14,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,1,0,0,0,0,0,0,0]
noncomputable def av021 := keep p021 av002
def p022 : List ℕ := [3]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [21]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [1,15,3,1,0]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [12,3,0,0,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [16]
noncomputable def av027 := keep p027 av024
def p028 : List ℕ := [12,0,0,5,0,0,1]
noncomputable def av028 := keep p028 av022
end State
namespace L000
def region : Geom := ⟨40,32,26,28,98,99,1,2⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,7),(0,254),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96837919 := PieceCheck.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,104,112,396,397,2,3⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,7),(0,254),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105356893 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,128,104,112,396,397,6,7⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131088)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107033541 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,128,416,448,1584,1587,7,8⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,934227)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108702522 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,256,416,448,1587,1588,14,15⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,921651)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305841909790146571),(0,7),(0,254),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108447889 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,256,832,864,3174,3176,15,16⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,950291)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6),(0,254),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108447889 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,256,864,896,3174,3176,15,16⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1970195)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842279167819787),(0,6),(0,254),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108447889 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,256,104,112,397,398,8,9⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,16)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102985776 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,256,832,896,3176,3183,9,10⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,19)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810196729867),(0,6),(0,254),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103113961 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,512,832,896,3183,3184,18,19⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,917907)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105450589 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,1024,832,896,3183,3184,38,39⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,987219)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810196729867),(0,6),(0,254),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106139373 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,1024,832,896,3183,3184,39,40⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1971347)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810261741579),(0,6),(0,254),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106139373 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,128,208,224,794,795,5,6⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,983379)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104060173 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,512,832,864,3180,3182,20,21⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,917843)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6),(0,254),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105526829 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,512,832,864,3180,3182,21,22⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,921939)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810196729867),(0,6),(0,254),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105526829 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,256,1664,1728,6360,6362,11,12⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,988627)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105526829 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,256,1664,1728,6362,6364,11,12⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1998867)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6),(0,254),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105526829 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,128,864,896,3180,3182,5,6⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1967251)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305841918380081163),(0,6),(0,254),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109572570 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,256,1664,1696,6364,6368,10,11⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,950323)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810211409931),(0,6),(0,254),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105526829 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5120,256,3392,3456,12728,12732,10,11⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,922771)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305841909775466507),(0,6),(0,254),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105526829 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5120,256,3392,3456,12732,12736,10,11⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1998899)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305841918380081163),(0,6),(0,254),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105526829 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,512,864,896,3182,3184,20,21⟩
noncomputable def hor := Physical.table [(40,393215),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1970195)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305841918380081163),(0,6),(0,254),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105526829 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,512,864,896,3182,3184,21,22⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2037139)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105526829 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,256,416,448,1591,1592,11,12⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,950515)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105526829 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,512,416,448,1588,1589,24,27⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,934099)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810196729867),(0,6),(0,254),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110098603 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,512,416,448,1588,1589,27,28⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,938131)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305841909708357643),(0,6),(0,254),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110098603 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,256,1664,1696,6356,6360,12,13⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,950291)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6),(0,254),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110847489 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,256,1696,1792,6356,6360,12,13⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,921947)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810196729867),(0,6),(0,254),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110847489 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,256,832,864,3178,3180,13,14⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,954387)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6),(0,254),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110958453 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,256,864,896,3178,3180,13,14⟩
noncomputable def hor := Physical.table [(40,524287),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1998867)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,7),(0,254),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112717486 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,128,832,880,3176,3180,7,8⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2002963)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6),(0,254),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110098603 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,128,1760,1792,6352,6356,7,8⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1971347)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305841978520109067),(0,6),(0,254),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110098603 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,128,1760,1792,6356,6360,7,8⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2015251)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305841909706260491),(0,6),(0,254),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110098603 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,128,832,880,3180,3184,6,7⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,955547)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840818784567307),(0,6),(0,254),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110788759 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,128,880,896,3180,3184,6,7⟩
noncomputable def hor := Physical.table [(40,65535),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1998899)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810261741579),(0,6),(0,254),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110788759 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,128,208,224,795,796,7,8⟩
noncomputable def hor := Physical.table [(40,65535),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1046011)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110788759 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,256,832,896,3184,3185,8,9⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,983187)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106014845 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,512,832,896,3185,3186,16,17⟩
noncomputable def hor := Physical.table [(40,262143),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,921619)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305841909708357643),(0,6),(0,254),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106014845 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5120,512,3328,3392,12740,12744,17,18⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,950291)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6),(0,254),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106014845 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5120,512,3392,3584,12740,12744,17,18⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1970355)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840827374501899),(0,6),(0,254),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106014845 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,512,1664,1728,6372,6374,16,17⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1998867)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6),(0,254),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106420545 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,512,1664,1728,6372,6374,17,18⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2086395)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6),(0,254),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106420545 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,512,1728,1792,6372,6374,16,17⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1970227)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305841909775466507),(0,7),(0,254),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106420545 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,512,1728,1792,6372,6374,17,18⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1998867)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6),(0,254),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106420545 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,512,832,896,3187,3188,16,17⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,950515)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840818784567307),(0,6),(0,254),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106420545 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,512,832,896,3187,3188,17,18⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2086395)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6),(0,254),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106420545 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,256,1664,1696,6368,6372,9,10⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,954387)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6),(0,254),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106014845 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5120,256,3392,3424,12736,12744,9,10⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,950611)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106014845 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨40960,256,27392,27648,101888,101896,9,10⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1970195)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305841926978404363),(0,6),(0,254),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106014845 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨40960,256,27392,27648,101896,101952,9,10⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1998867)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6),(0,254),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106014845 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,256,1728,1792,6368,6370,9,10⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1986899)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106014845 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨10240,256,6912,7104,25480,25488,9,10⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1998867)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6),(0,254),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106014845 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨10240,256,7104,7168,25480,25488,9,10⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1971347)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6),(0,254),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106014845 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,256,416,448,1593,1594,9,10⟩
noncomputable def hor := Physical.table [(40,65535),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2020531)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840844554371083),(0,6),(0,254),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106014845 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,256,208,224,796,797,10,11⟩
noncomputable def hor := Physical.table [(40,65535),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2020603)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549688705024),(0,35183835217920),(0,2305840810196729867),(0,6),(0,254),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106014845 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,256,832,896,3184,3187,11,12⟩
noncomputable def hor := Physical.table [(40,65535),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1037819)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106014845 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,256,832,896,3187,3188,11,12⟩
noncomputable def hor := Physical.table [(40,32767),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2086395)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106014845 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,256,416,448,1594,1595,8,9⟩
noncomputable def hor := Physical.table [(40,65535),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1037819)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106804385 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,256,832,896,3188,3189,9,10⟩
noncomputable def hor := Physical.table [(40,65535),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1037819)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106804385 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,256,1664,1728,6378,6380,9,10⟩
noncomputable def hor := Physical.table [(40,32767),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2086395)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106804385 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,256,1728,1792,6378,6380,9,10⟩
noncomputable def hor := Physical.table [(40,65535),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2086395)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106804385 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,512,832,864,3190,3192,16,17⟩
noncomputable def hor := Physical.table [(40,32767),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2086395)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108968926 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,512,864,896,3190,3192,16,17⟩
noncomputable def hor := Physical.table [(40,65535),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2086395)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108968926 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,512,416,448,1595,1596,17,20⟩
noncomputable def hor := Physical.table [(40,32767),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2086395)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108427104 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,128,208,224,797,798,5,6⟩
noncomputable def hor := Physical.table [(40,32767),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2086395)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107250714 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,256,208,216,796,798,12,13⟩
noncomputable def hor := Physical.table [(40,98303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2086395)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107727140 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,256,432,448,1592,1594,12,13⟩
noncomputable def hor := Physical.table [(40,65535),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1046011)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107727140 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,256,432,448,1594,1596,12,13⟩
noncomputable def hor := Physical.table [(40,32767),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2086395)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107727140 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨160,256,104,112,398,399,13,16⟩
noncomputable def hor := Physical.table [(40,98303),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2086395)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107727140 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨160,32,104,112,399,400,1,2⟩
noncomputable def hor := Physical.table [(40,4095),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048571)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105634410 := PieceCheck.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L069
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,13,14,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 91801064 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,32,13,14,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 91801064 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,26,28,98,99,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 91801064 96837919 = true) ∧ (PieceCheck.feeOK ⟨40,32,26,28,99,100,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av000 91801064 99543887 = true) ∧ (PieceCheck.feeOK ⟨80,32,52,56,198,199,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 99543887 100007571 = true) ∧ (PieceCheck.feeOK ⟨160,32,104,112,396,397,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 100007571 105356893 = true) ∧ (PieceCheck.feeOK ⟨160,64,104,112,396,397,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av004 105356893 107033541 = true) ∧ (PieceCheck.feeOK ⟨160,128,104,112,396,397,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p006 State.av005 107033541 108447889 = true) ∧ (PieceCheck.feeOK ⟨640,128,416,448,1584,1587,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p007 State.av006 108447889 108702522 = true) ∧ (PieceCheck.feeOK ⟨160,32,104,112,397,398,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av003 100007571 102985776 = true) ∧ (PieceCheck.feeOK ⟨160,256,104,112,397,398,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p009 State.av008 102985776 103113961 = true) ∧ (PieceCheck.feeOK ⟨1280,256,832,896,3183,3184,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p010 State.av009 103113961 105450589 = true) ∧ (PieceCheck.feeOK ⟨1280,512,832,896,3183,3184,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p011 State.av010 105450589 106139373 = true) ∧ (PieceCheck.feeOK ⟨160,128,104,112,397,398,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p012 State.av008 102985776 104060173 = true) ∧ (PieceCheck.feeOK ⟨320,128,208,224,795,796,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p013 State.av012 104060173 105526829 = true) ∧ (PieceCheck.feeOK ⟨1280,128,864,896,3180,3182,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p014 State.av013 105526829 109572570 = true) ∧ (PieceCheck.feeOK ⟨160,64,104,112,397,398,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p015 State.av008 102985776 109928909 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,32,26,28,98,99,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 91801064 96837919 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,32,26,28,99,100,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av000 91801064 99543887 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,52,56,198,199,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 99543887 100007571 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,32,104,112,396,397,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 100007571 105356893 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,64,104,112,396,397,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av004 105356893 107033541 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,128,104,112,396,397,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p006 State.av005 107033541 108447889 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨640,128,416,448,1584,1587,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p007 State.av006 108447889 108702522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,32,104,112,397,398,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av003 100007571 102985776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,256,104,112,397,398,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p009 State.av008 102985776 103113961 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1280,256,832,896,3183,3184,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p010 State.av009 103113961 105450589 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1280,512,832,896,3183,3184,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p011 State.av010 105450589 106139373 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,128,104,112,397,398,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p012 State.av008 102985776 104060173 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,128,208,224,795,796,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p013 State.av012 104060173 105526829 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1280,128,864,896,3180,3182,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p014 State.av013 105526829 109572570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,64,104,112,397,398,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p015 State.av008 102985776 109928909 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F015
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,208,224,794,795,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p016 State.av015 109928909 110098603 = true) ∧ (PieceCheck.feeOK ⟨640,128,416,448,1589,1590,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p017 State.av016 110098603 110847489 = true) ∧ (PieceCheck.feeOK ⟨640,256,416,448,1589,1590,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p018 State.av017 110847489 110958453 = true) ∧ (PieceCheck.feeOK ⟨1280,256,864,896,3178,3180,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p019 State.av018 110958453 112717486 = true) ∧ (PieceCheck.feeOK ⟨320,64,208,224,795,796,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p020 State.av015 109928909 110788759 = true) ∧ (PieceCheck.feeOK ⟨80,32,52,56,199,200,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av002 99543887 105634410 = true) ∧ (PieceCheck.feeOK ⟨160,32,104,112,398,399,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av021 105634410 106014845 = true) ∧ (PieceCheck.feeOK ⟨640,256,416,448,1593,1594,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av022 106014845 106420545 = true) ∧ (PieceCheck.feeOK ⟨320,64,208,224,797,798,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av022 106014845 106804385 = true) ∧ (PieceCheck.feeOK ⟨640,128,416,448,1595,1596,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av024 106804385 108427104 = true) ∧ (PieceCheck.feeOK ⟨640,512,416,448,1595,1596,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av025 108427104 108968926 = true) ∧ (PieceCheck.feeOK ⟨320,128,208,224,797,798,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p027 State.av024 106804385 107250714 = true) ∧ (PieceCheck.feeOK ⟨160,64,104,112,398,399,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p028 State.av022 106014845 107727140 = true) := by decide +kernel
end G002
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,64,208,224,794,795,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p016 State.av015 109928909 110098603 = true := And.left (G002.all)
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨640,128,416,448,1589,1590,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p017 State.av016 110098603 110847489 = true := And.left (And.right (G002.all))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨640,256,416,448,1589,1590,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p018 State.av017 110847489 110958453 = true := And.left (And.right (And.right (G002.all)))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1280,256,864,896,3178,3180,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p019 State.av018 110958453 112717486 = true := And.left (And.right (And.right (And.right (G002.all))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,64,208,224,795,796,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p020 State.av015 109928909 110788759 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨80,32,52,56,199,200,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av002 99543887 105634410 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨160,32,104,112,398,399,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av021 105634410 106014845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨640,256,416,448,1593,1594,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av022 106014845 106420545 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,64,208,224,797,798,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av022 106014845 106804385 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨640,128,416,448,1595,1596,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av024 106804385 108427104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨640,512,416,448,1595,1596,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av025 108427104 108968926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,128,208,224,797,798,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p027 State.av024 106804385 107250714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨160,64,104,112,398,399,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p028 State.av022 106014845 107727140 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,32,26,28,98,99,1,2⟩ State.av001 96837919 := L000.paid State.av001
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,32,26,28,98,99,1,2⟩ State.av000 91801064 := PieceCheck.fee F001.valid n0003
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,64,104,112,396,397,2,3⟩ State.av004 105356893 := L001.paid State.av004
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,128,104,112,396,397,6,7⟩ State.av005 107033541 := L002.paid State.av005
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨640,128,416,448,1584,1587,7,8⟩ State.av007 108702522 := L003.paid State.av007
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨640,128,416,448,1584,1587,7,8⟩ State.av006 108447889 := PieceCheck.fee F007.valid n0017
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨640,256,416,448,1587,1588,14,15⟩ State.av006 108447889 := L004.paid State.av006
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨1280,256,832,864,3174,3176,15,16⟩ State.av006 108447889 := L005.paid State.av006
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨1280,256,864,896,3174,3176,15,16⟩ State.av006 108447889 := L006.paid State.av006
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨640,256,416,448,1587,1588,15,16⟩ State.av006 108447889 := PieceCheck.cutX 2 (by decide) 864 n0021 n0022
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨640,128,416,448,1587,1588,7,8⟩ State.av006 108447889 := PieceCheck.cutT 2 (by decide) 15 n0019 n0020
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,128,104,112,396,397,7,8⟩ State.av006 108447889 := PieceCheck.cutY 4 (by decide) 1587 n0016 n0018
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,128,104,112,396,397,7,8⟩ State.av005 107033541 := PieceCheck.fee F006.valid n0015
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,64,104,112,396,397,3,4⟩ State.av005 107033541 := PieceCheck.cutT 2 (by decide) 7 n0013 n0014
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,64,104,112,396,397,3,4⟩ State.av004 105356893 := PieceCheck.fee F005.valid n0012
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨160,32,104,112,396,397,1,2⟩ State.av004 105356893 := PieceCheck.cutT 2 (by decide) 3 n0010 n0011
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨160,32,104,112,396,397,1,2⟩ State.av003 100007571 := PieceCheck.fee F004.valid n0009
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,256,104,112,397,398,8,9⟩ State.av008 102985776 := L007.paid State.av008
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨1280,256,832,896,3176,3183,9,10⟩ State.av009 103113961 := L008.paid State.av009
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨1280,512,832,896,3183,3184,18,19⟩ State.av010 105450589 := L009.paid State.av010
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨1280,1024,832,896,3183,3184,38,39⟩ State.av011 106139373 := L010.paid State.av011
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨1280,1024,832,896,3183,3184,39,40⟩ State.av011 106139373 := L011.paid State.av011
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨1280,512,832,896,3183,3184,19,20⟩ State.av011 106139373 := PieceCheck.cutT 2 (by decide) 39 n0036 n0037
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨1280,512,832,896,3183,3184,19,20⟩ State.av010 105450589 := PieceCheck.fee F011.valid n0035
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨1280,256,832,896,3183,3184,9,10⟩ State.av010 105450589 := PieceCheck.cutT 2 (by decide) 19 n0033 n0034
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨1280,256,832,896,3183,3184,9,10⟩ State.av009 103113961 := PieceCheck.fee F010.valid n0032
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨160,256,104,112,397,398,9,10⟩ State.av009 103113961 := PieceCheck.cutY 8 (by decide) 3183 n0030 n0031
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,256,104,112,397,398,9,10⟩ State.av008 102985776 := PieceCheck.fee F009.valid n0029
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,128,104,112,397,398,4,5⟩ State.av008 102985776 := PieceCheck.cutT 2 (by decide) 9 n0027 n0028
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,128,208,224,794,795,5,6⟩ State.av012 104060173 := L012.paid State.av012
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨1280,512,832,864,3180,3182,20,21⟩ State.av013 105526829 := L013.paid State.av013
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨1280,512,832,864,3180,3182,21,22⟩ State.av013 105526829 := L014.paid State.av013
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨1280,256,832,864,3180,3182,10,11⟩ State.av013 105526829 := PieceCheck.cutT 2 (by decide) 21 n0046 n0047
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨2560,256,1664,1728,6360,6362,11,12⟩ State.av013 105526829 := L015.paid State.av013
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨2560,256,1664,1728,6362,6364,11,12⟩ State.av013 105526829 := L016.paid State.av013
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨1280,256,832,864,3180,3182,11,12⟩ State.av013 105526829 := PieceCheck.cutY 2 (by decide) 6362 n0049 n0050
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨1280,128,832,864,3180,3182,5,6⟩ State.av013 105526829 := PieceCheck.cutT 2 (by decide) 11 n0045 n0048
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨1280,128,864,896,3180,3182,5,6⟩ State.av014 109572570 := L017.paid State.av014
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨1280,128,864,896,3180,3182,5,6⟩ State.av013 105526829 := PieceCheck.fee F014.valid n0052
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨640,128,416,448,1590,1591,5,6⟩ State.av013 105526829 := PieceCheck.cutX 2 (by decide) 864 n0044 n0051
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨2560,256,1664,1696,6364,6368,10,11⟩ State.av013 105526829 := L018.paid State.av013
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨5120,256,3392,3456,12728,12732,10,11⟩ State.av013 105526829 := L019.paid State.av013
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨5120,256,3392,3456,12732,12736,10,11⟩ State.av013 105526829 := L020.paid State.av013
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨2560,256,1696,1728,6364,6368,10,11⟩ State.av013 105526829 := PieceCheck.cutY 2 (by decide) 12732 n0058 n0059
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨1280,256,832,864,3182,3184,10,11⟩ State.av013 105526829 := PieceCheck.cutX 2 (by decide) 1696 n0056 n0057
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨1280,512,864,896,3182,3184,20,21⟩ State.av013 105526829 := L021.paid State.av013
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨1280,512,864,896,3182,3184,21,22⟩ State.av013 105526829 := L022.paid State.av013
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨1280,256,864,896,3182,3184,10,11⟩ State.av013 105526829 := PieceCheck.cutT 2 (by decide) 21 n0061 n0062
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨640,256,416,448,1591,1592,10,11⟩ State.av013 105526829 := PieceCheck.cutX 2 (by decide) 864 n0055 n0060
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨640,256,416,448,1591,1592,11,12⟩ State.av013 105526829 := L023.paid State.av013
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨640,128,416,448,1591,1592,5,6⟩ State.av013 105526829 := PieceCheck.cutT 2 (by decide) 11 n0054 n0063
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨320,128,208,224,795,796,5,6⟩ State.av013 105526829 := PieceCheck.cutY 2 (by decide) 1591 n0043 n0053
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨320,128,208,224,795,796,5,6⟩ State.av012 104060173 := PieceCheck.fee F013.valid n0042
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨160,128,104,112,397,398,5,6⟩ State.av012 104060173 := PieceCheck.cutY 2 (by decide) 795 n0040 n0041
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨160,128,104,112,397,398,5,6⟩ State.av008 102985776 := PieceCheck.fee F012.valid n0039
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,64,104,112,397,398,2,3⟩ State.av008 102985776 := PieceCheck.cutT 2 (by decide) 5 n0026 n0038
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨640,512,416,448,1588,1589,24,27⟩ State.av016 110098603 := L024.paid State.av016
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨640,512,416,448,1588,1589,27,28⟩ State.av016 110098603 := L025.paid State.av016
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨640,128,416,448,1588,1589,6,7⟩ State.av016 110098603 := PieceCheck.cutT 4 (by decide) 27 n0070 n0071
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨2560,256,1664,1696,6356,6360,12,13⟩ State.av017 110847489 := L026.paid State.av017
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨2560,256,1696,1792,6356,6360,12,13⟩ State.av017 110847489 := L027.paid State.av017
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨640,256,416,448,1589,1590,12,13⟩ State.av017 110847489 := PieceCheck.cutX 4 (by decide) 1696 n0075 n0076
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨1280,256,832,864,3178,3180,13,14⟩ State.av018 110958453 := L028.paid State.av018
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨1280,256,864,896,3178,3180,13,14⟩ State.av019 112717486 := L029.paid State.av019
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨1280,256,864,896,3178,3180,13,14⟩ State.av018 110958453 := PieceCheck.fee F019.valid n0081
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨640,256,416,448,1589,1590,13,14⟩ State.av018 110958453 := PieceCheck.cutX 2 (by decide) 864 n0079 n0080
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨640,256,416,448,1589,1590,13,14⟩ State.av017 110847489 := PieceCheck.fee F018.valid n0078
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨640,128,416,448,1589,1590,6,7⟩ State.av017 110847489 := PieceCheck.cutT 2 (by decide) 13 n0074 n0077
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨640,128,416,448,1589,1590,6,7⟩ State.av016 110098603 := PieceCheck.fee F017.valid n0073
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,128,208,224,794,795,6,7⟩ State.av016 110098603 := PieceCheck.cutY 2 (by decide) 1589 n0069 n0072
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨1280,128,832,880,3176,3180,7,8⟩ State.av016 110098603 := L030.paid State.av016
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨2560,128,1760,1792,6352,6356,7,8⟩ State.av016 110098603 := L031.paid State.av016
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨2560,128,1760,1792,6356,6360,7,8⟩ State.av016 110098603 := L032.paid State.av016
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨1280,128,880,896,3176,3180,7,8⟩ State.av016 110098603 := PieceCheck.cutY 2 (by decide) 6356 n0085 n0086
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨320,128,208,224,794,795,7,8⟩ State.av016 110098603 := PieceCheck.cutX 4 (by decide) 880 n0083 n0084
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨320,64,208,224,794,795,3,4⟩ State.av016 110098603 := PieceCheck.cutT 2 (by decide) 7 n0068 n0082
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,64,208,224,794,795,3,4⟩ State.av015 109928909 := PieceCheck.fee F016.valid n0067
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨1280,128,832,880,3180,3184,6,7⟩ State.av020 110788759 := L033.paid State.av020
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨1280,128,880,896,3180,3184,6,7⟩ State.av020 110788759 := L034.paid State.av020
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,128,208,224,795,796,6,7⟩ State.av020 110788759 := PieceCheck.cutX 4 (by decide) 880 n0090 n0091
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,128,208,224,795,796,7,8⟩ State.av020 110788759 := L035.paid State.av020
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨320,64,208,224,795,796,3,4⟩ State.av020 110788759 := PieceCheck.cutT 2 (by decide) 7 n0089 n0092
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨320,64,208,224,795,796,3,4⟩ State.av015 109928909 := PieceCheck.fee F020.valid n0088
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨160,64,104,112,397,398,3,4⟩ State.av015 109928909 := PieceCheck.cutY 2 (by decide) 795 n0066 n0087
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨160,64,104,112,397,398,3,4⟩ State.av008 102985776 := PieceCheck.fee F015.valid n0065
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,32,104,112,397,398,1,2⟩ State.av008 102985776 := PieceCheck.cutT 2 (by decide) 3 n0025 n0064
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,32,104,112,397,398,1,2⟩ State.av003 100007571 := PieceCheck.fee F008.valid n0024
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,32,52,56,198,199,1,2⟩ State.av003 100007571 := PieceCheck.cutY 2 (by decide) 397 n0008 n0023
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,32,52,56,198,199,1,2⟩ State.av002 99543887 := PieceCheck.fee F003.valid n0007
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨1280,256,832,896,3184,3185,8,9⟩ State.av022 106014845 := L036.paid State.av022
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨1280,512,832,896,3185,3186,16,17⟩ State.av022 106014845 := L037.paid State.av022
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨5120,512,3328,3392,12740,12744,17,18⟩ State.av022 106014845 := L038.paid State.av022
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨5120,512,3392,3584,12740,12744,17,18⟩ State.av022 106014845 := L039.paid State.av022
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨1280,512,832,896,3185,3186,17,18⟩ State.av022 106014845 := PieceCheck.cutX 4 (by decide) 3392 n0106 n0107
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨1280,256,832,896,3185,3186,8,9⟩ State.av022 106014845 := PieceCheck.cutT 2 (by decide) 17 n0104 n0105
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,256,416,448,1592,1593,8,9⟩ State.av022 106014845 := PieceCheck.cutY 2 (by decide) 3185 n0102 n0103
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨2560,512,1664,1728,6372,6374,16,17⟩ State.av023 106420545 := L040.paid State.av023
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨2560,512,1664,1728,6372,6374,17,18⟩ State.av023 106420545 := L041.paid State.av023
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨2560,256,1664,1728,6372,6374,8,9⟩ State.av023 106420545 := PieceCheck.cutT 2 (by decide) 17 n0112 n0113
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨2560,512,1728,1792,6372,6374,16,17⟩ State.av023 106420545 := L042.paid State.av023
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨2560,512,1728,1792,6372,6374,17,18⟩ State.av023 106420545 := L043.paid State.av023
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨2560,256,1728,1792,6372,6374,8,9⟩ State.av023 106420545 := PieceCheck.cutT 2 (by decide) 17 n0115 n0116
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨1280,256,832,896,3186,3187,8,9⟩ State.av023 106420545 := PieceCheck.cutX 2 (by decide) 1728 n0111 n0114
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨1280,512,832,896,3187,3188,16,17⟩ State.av023 106420545 := L044.paid State.av023
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨1280,512,832,896,3187,3188,17,18⟩ State.av023 106420545 := L045.paid State.av023
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨1280,256,832,896,3187,3188,8,9⟩ State.av023 106420545 := PieceCheck.cutT 2 (by decide) 17 n0118 n0119
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,256,416,448,1593,1594,8,9⟩ State.av023 106420545 := PieceCheck.cutY 2 (by decide) 3187 n0110 n0117
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨640,256,416,448,1593,1594,8,9⟩ State.av022 106014845 := PieceCheck.fee F023.valid n0109
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨320,256,208,224,796,797,8,9⟩ State.av022 106014845 := PieceCheck.cutY 2 (by decide) 1593 n0101 n0108
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨2560,256,1664,1696,6368,6372,9,10⟩ State.av022 106014845 := L046.paid State.av022
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨5120,256,3392,3424,12736,12744,9,10⟩ State.av022 106014845 := L047.paid State.av022
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨40960,256,27392,27648,101888,101896,9,10⟩ State.av022 106014845 := L048.paid State.av022
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨40960,256,27392,27648,101896,101952,9,10⟩ State.av022 106014845 := L049.paid State.av022
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨5120,256,3424,3456,12736,12744,9,10⟩ State.av022 106014845 := PieceCheck.cutY 8 (by decide) 101896 n0127 n0128
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨2560,256,1696,1728,6368,6372,9,10⟩ State.av022 106014845 := PieceCheck.cutX 2 (by decide) 3424 n0125 n0126
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨1280,256,832,864,3184,3186,9,10⟩ State.av022 106014845 := PieceCheck.cutX 2 (by decide) 1696 n0123 n0124
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨2560,256,1728,1792,6368,6370,9,10⟩ State.av022 106014845 := L050.paid State.av022
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨10240,256,6912,7104,25480,25488,9,10⟩ State.av022 106014845 := L051.paid State.av022
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨10240,256,7104,7168,25480,25488,9,10⟩ State.av022 106014845 := L052.paid State.av022
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨2560,256,1728,1792,6370,6372,9,10⟩ State.av022 106014845 := PieceCheck.cutX 4 (by decide) 7104 n0132 n0133
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨1280,256,864,896,3184,3186,9,10⟩ State.av022 106014845 := PieceCheck.cutY 2 (by decide) 6370 n0130 n0131
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,256,416,448,1592,1593,9,10⟩ State.av022 106014845 := PieceCheck.cutX 2 (by decide) 864 n0122 n0129
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,256,416,448,1593,1594,9,10⟩ State.av022 106014845 := L053.paid State.av022
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨320,256,208,224,796,797,9,10⟩ State.av022 106014845 := PieceCheck.cutY 2 (by decide) 1593 n0121 n0134
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨320,128,208,224,796,797,4,5⟩ State.av022 106014845 := PieceCheck.cutT 2 (by decide) 9 n0100 n0120
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨320,256,208,224,796,797,10,11⟩ State.av022 106014845 := L054.paid State.av022
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨1280,256,832,896,3184,3187,11,12⟩ State.av022 106014845 := L055.paid State.av022
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨1280,256,832,896,3187,3188,11,12⟩ State.av022 106014845 := L056.paid State.av022
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨320,256,208,224,796,797,11,12⟩ State.av022 106014845 := PieceCheck.cutY 4 (by decide) 3187 n0138 n0139
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,128,208,224,796,797,5,6⟩ State.av022 106014845 := PieceCheck.cutT 2 (by decide) 11 n0136 n0137
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,64,208,224,796,797,2,3⟩ State.av022 106014845 := PieceCheck.cutT 2 (by decide) 5 n0099 n0135
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨640,256,416,448,1594,1595,8,9⟩ State.av024 106804385 := L057.paid State.av024
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨1280,256,832,896,3188,3189,9,10⟩ State.av024 106804385 := L058.paid State.av024
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨2560,256,1664,1728,6378,6380,9,10⟩ State.av024 106804385 := L059.paid State.av024
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨2560,256,1728,1792,6378,6380,9,10⟩ State.av024 106804385 := L060.paid State.av024
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨1280,256,832,896,3189,3190,9,10⟩ State.av024 106804385 := PieceCheck.cutX 2 (by decide) 1728 n0148 n0149
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨640,256,416,448,1594,1595,9,10⟩ State.av024 106804385 := PieceCheck.cutY 2 (by decide) 3189 n0146 n0147
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨640,128,416,448,1594,1595,4,5⟩ State.av024 106804385 := PieceCheck.cutT 2 (by decide) 9 n0144 n0145
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨1280,512,832,864,3190,3192,16,17⟩ State.av026 108968926 := L061.paid State.av026
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨1280,512,864,896,3190,3192,16,17⟩ State.av026 108968926 := L062.paid State.av026
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,512,416,448,1595,1596,16,17⟩ State.av026 108968926 := PieceCheck.cutX 2 (by decide) 864 n0154 n0155
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,512,416,448,1595,1596,16,17⟩ State.av025 108427104 := PieceCheck.fee F026.valid n0153
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,512,416,448,1595,1596,17,20⟩ State.av025 108427104 := L063.paid State.av025
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,128,416,448,1595,1596,4,5⟩ State.av025 108427104 := PieceCheck.cutT 4 (by decide) 17 n0152 n0156
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,128,416,448,1595,1596,4,5⟩ State.av024 106804385 := PieceCheck.fee F025.valid n0151
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨320,128,208,224,797,798,4,5⟩ State.av024 106804385 := PieceCheck.cutY 2 (by decide) 1595 n0143 n0150
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨320,128,208,224,797,798,5,6⟩ State.av027 107250714 := L064.paid State.av027
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨320,128,208,224,797,798,5,6⟩ State.av024 106804385 := PieceCheck.fee F027.valid n0158
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨320,64,208,224,797,798,2,3⟩ State.av024 106804385 := PieceCheck.cutT 2 (by decide) 5 n0142 n0157
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨320,64,208,224,797,798,2,3⟩ State.av022 106014845 := PieceCheck.fee F024.valid n0141
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨160,64,104,112,398,399,2,3⟩ State.av022 106014845 := PieceCheck.cutY 2 (by decide) 797 n0098 n0140
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨320,256,208,216,796,798,12,13⟩ State.av028 107727140 := L065.paid State.av028
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,256,432,448,1592,1594,12,13⟩ State.av028 107727140 := L066.paid State.av028
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,256,432,448,1594,1596,12,13⟩ State.av028 107727140 := L067.paid State.av028
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨320,256,216,224,796,798,12,13⟩ State.av028 107727140 := PieceCheck.cutY 2 (by decide) 1594 n0164 n0165
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨160,256,104,112,398,399,12,13⟩ State.av028 107727140 := PieceCheck.cutX 2 (by decide) 216 n0162 n0163
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨160,256,104,112,398,399,13,16⟩ State.av028 107727140 := L068.paid State.av028
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨160,64,104,112,398,399,3,4⟩ State.av028 107727140 := PieceCheck.cutT 4 (by decide) 13 n0161 n0166
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨160,64,104,112,398,399,3,4⟩ State.av022 106014845 := PieceCheck.fee F028.valid n0160
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨160,32,104,112,398,399,1,2⟩ State.av022 106014845 := PieceCheck.cutT 2 (by decide) 3 n0097 n0159
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨160,32,104,112,398,399,1,2⟩ State.av021 105634410 := PieceCheck.fee F022.valid n0096
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨160,32,104,112,399,400,1,2⟩ State.av021 105634410 := L069.paid State.av021
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨80,32,52,56,199,200,1,2⟩ State.av021 105634410 := PieceCheck.cutY 2 (by decide) 399 n0095 n0167
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨80,32,52,56,199,200,1,2⟩ State.av002 99543887 := PieceCheck.fee F021.valid n0094
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,32,26,28,99,100,1,2⟩ State.av002 99543887 := PieceCheck.cutY 2 (by decide) 199 n0006 n0093
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,32,26,28,99,100,1,2⟩ State.av000 91801064 := PieceCheck.fee F002.valid n0005
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,32,13,14,49,50,1,2⟩ State.av000 91801064 := PieceCheck.cutY 2 (by decide) 99 n0002 n0004
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,32,13,14,49,50,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨13,49,1⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_13_49_1
