import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_14_49_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [395,6,2,4,5,2,8,0,11,3,3,2,1,0,4,47,31,13,19,16,12,1,5,12,10,9,1,4,17,1,1,2,2,9,5,5,2,0,10,19,4,0,12,18,0,5,24,47,2881,0,80,20,20,28,10,4,109,4,22,20,5,103,64,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,3,0,3,1,1,2,1,0,0,4,1,3,2,4,1,0,2,3,0,1,4,4,2,0,0,0,1,0,1,3,0,0,1,2,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,3,9,3,2,1,8,2,14,5,0,0,1,4,10,3,1,3,28,4,12,12,10,3,0,1,4,5,0,8,2,14,15,9,0,24,6,3,11,77,9,37,42,18,1,7,16,3,0,9,7,2,3,2,0,4,11,2,0,0,4,0,11,0,0,1,2,0,1,0,1,1,0,0,2,2,5,0,1,0,2,3,3,1,3,1,1,0,0,3,0,0,0,0,4,0,1,0,3,0,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,0,0,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,8,0,1,6,1,0,9,1,3,1,5,1,2,1,0,2,4,0,1,1,7,1,0,0,0,5]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,2,0,0,0,0,0,1,0,1,0,1,0,0,0,0,1,0,1,3,10,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,11,0,0,5,2,0,0,2,0,0,0,0,3,1,3,0,1,0,0,0,3,3,2]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [1,3,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,2,1,4,5,1,11,8]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [4,1,0,0,0,1,1,0,0,0,2,0,4,0,2,0,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,0,12]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,3,0,0,0,0,7,0]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [4,3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [9,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,2,0,0,0,0,0,0]
noncomputable def av011 := keep p011 av002
def p012 : List ℕ := [1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [14]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [8,1,3]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [6]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,7,1,0,2,1]
noncomputable def av016 := keep p016 av012
def p017 : List ℕ := [12]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [8,0,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [14]
noncomputable def av019 := keep p019 av012
def p020 : List ℕ := [9,3,0,0,0,0,0,0]
noncomputable def av020 := keep p020 av011
end State
namespace L000
def region : Geom := ⟨40,32,28,30,98,99,1,2⟩
noncomputable def hor := Physical.table [(40,524287),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048579)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94933304 := PieceCheck.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,128,56,60,198,199,4,5⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131074)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100357221 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,128,896,960,3168,3183,5,6⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,262160)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305841926886129675),(0,6),(0,254),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104402962 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,256,896,960,3183,3184,10,11⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1966419)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6),(0,254),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104402962 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,256,896,960,3183,3184,11,12⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1986707)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305841909773369355),(0,6),(0,254),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104402962 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,112,120,396,397,3,4⟩
noncomputable def hor := Physical.table [(40,524287),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,917520)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106410606 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,224,240,794,795,6,7⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1966419)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111058853 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,256,224,240,794,795,14,15⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1970195)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810261741579),(0,6),(0,254),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111988230 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,256,224,240,794,795,15,16⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1971379)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305841909790146571),(0,6),(0,254),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111988230 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,256,448,480,1590,1591,12,13⟩
noncomputable def hor := Physical.table [(40,262143),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1967507)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112326389 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,256,448,480,1590,1591,13,14⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2037203)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810196729867),(0,7),(0,254),(0,31),(0,4),(0,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112326389 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨5120,256,3584,3840,12728,12729,12,13⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1971219)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810196729867),(0,6),(0,254),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113075275 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5120,256,3584,3840,12728,12729,13,14⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4096019)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6),(0,254),(0,31),(0,4),(0,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113075275 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5120,128,3584,3840,12729,12736,6,7⟩
noncomputable def hor := Physical.table [(40,524287),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4096019)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,7),(0,254),(0,31),(0,4),(0,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113075275 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,128,224,240,795,796,7,8⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4100115)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6),(0,254),(0,31),(0,4),(0,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112326389 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,448,480,1592,1593,4,5⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1966547)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106542191 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,256,1792,1920,6372,6375,8,9⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1967315)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810196729867),(0,6),(0,254),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107128113 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5120,256,3584,3840,12750,12751,8,9⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1970355)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810261741579),(0,6),(0,254),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107128113 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5120,256,3584,3840,12751,12752,8,9⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1971443)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305841085072539659),(0,6),(0,254),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107128113 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨10240,256,7168,7392,25488,25504,9,10⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4096019)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6),(0,254),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107128113 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨10240,512,7392,7424,25488,25504,18,19⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4067547)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305841085072539659),(0,6),(0,254),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107128113 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨10240,512,7392,7424,25488,25504,19,20⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4096019)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6),(0,254),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107128113 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,256,928,960,3186,3188,9,10⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4068499)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842261985853451),(0,7),(0,254),(0,31),(0,4),(0,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107128113 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,256,1792,1824,6368,6372,10,11⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1998867)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6),(0,254),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108175956 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,256,1824,1920,6368,6372,10,11⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1970579)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108175956 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,256,448,480,1592,1593,11,12⟩
noncomputable def hor := Physical.table [(40,262143),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4096019)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,7),(0,254),(0,31),(0,4),(0,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108175956 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,448,480,1593,1594,5,6⟩
noncomputable def hor := Physical.table [(40,65535),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2002963)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810203021323),(0,6),(0,254),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107487172 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,128,896,928,3188,3190,4,5⟩
noncomputable def hor := Physical.table [(40,65535),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2002971)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305841926886129675),(0,6),(0,254),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108018863 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,512,1856,1920,6376,6378,16,17⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4067347)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,7),(0,254),(0,31),(0,4),(0,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108018863 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,512,1856,1920,6378,6380,16,17⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4096019)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6),(0,254),(0,31),(0,4),(0,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108018863 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,512,928,960,3188,3190,17,20⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4097043)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6),(0,254),(0,31),(0,4),(0,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108018863 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,256,448,480,1595,1596,8,9⟩
noncomputable def hor := Physical.table [(40,65535),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2086395)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108018863 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,256,448,480,1595,1596,9,10⟩
noncomputable def hor := Physical.table [(40,65535),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2086395)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108018863 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,128,448,480,1594,1595,5,6⟩
noncomputable def hor := Physical.table [(40,65535),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2086395)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108218897 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,128,448,480,1595,1596,5,6⟩
noncomputable def hor := Physical.table [(40,98303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4183547)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109370250 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,128,224,240,796,797,6,7⟩
noncomputable def hor := Physical.table [(40,65535),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2020539)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840818784567307),(0,6),(0,254),(0,31),(0,4),(0,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107128113 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,128,224,240,796,797,7,8⟩
noncomputable def hor := Physical.table [(40,65535),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2094587)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107128113 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,64,224,240,797,798,3,4⟩
noncomputable def hor := Physical.table [(40,98303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4183547)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107128113 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,2048,1792,1920,6384,6385,64,65⟩
noncomputable def hor := Physical.table [(40,65535),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2086395)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109036867 := PieceCheck.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,2048,1792,1920,6385,6400,64,65⟩
noncomputable def hor := Physical.table [(40,32767),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4183547)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109036867 := PieceCheck.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,2048,112,120,399,400,65,72⟩
noncomputable def hor := Physical.table [(40,98303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4183547)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109036867 := PieceCheck.leaf _ _ _ _ 1000000000 999441109 33428572 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,256,112,120,399,400,9,16⟩
noncomputable def hor := Physical.table [(40,32767),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4183547)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109036867 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L041
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,14,15,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 90887563 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,32,14,15,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 90887563 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,28,30,98,99,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 90887563 94933304 = true) ∧ (PieceCheck.feeOK ⟨40,32,28,30,99,100,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av000 90887563 99253020 = true) ∧ (PieceCheck.feeOK ⟨80,32,56,60,198,199,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 99253020 100357221 = true) ∧ (PieceCheck.feeOK ⟨80,128,56,60,198,199,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p004 State.av003 100357221 104402962 = true) ∧ (PieceCheck.feeOK ⟨80,64,56,60,198,199,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av003 100357221 106410606 = true) ∧ (PieceCheck.feeOK ⟨160,64,112,120,397,398,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p006 State.av005 106410606 110274362 = true) ∧ (PieceCheck.feeOK ⟨320,64,224,240,794,795,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p007 State.av006 110274362 111058853 = true) ∧ (PieceCheck.feeOK ⟨320,128,224,240,794,795,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p008 State.av007 111058853 111988230 = true) ∧ (PieceCheck.feeOK ⟨320,64,224,240,795,796,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p009 State.av006 110274362 112326389 = true) ∧ (PieceCheck.feeOK ⟨640,128,448,480,1591,1592,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p010 State.av009 112326389 113075275 = true) ∧ (PieceCheck.feeOK ⟨80,32,56,60,199,200,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av002 99253020 106161756 = true) ∧ (PieceCheck.feeOK ⟨160,32,112,120,398,399,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 106161756 106542191 = true) ∧ (PieceCheck.feeOK ⟨640,128,448,480,1593,1594,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 106542191 107128113 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,32,28,30,98,99,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 90887563 94933304 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,32,28,30,99,100,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av000 90887563 99253020 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,56,60,198,199,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 99253020 100357221 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,128,56,60,198,199,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p004 State.av003 100357221 104402962 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,64,56,60,198,199,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av003 100357221 106410606 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,64,112,120,397,398,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p006 State.av005 106410606 110274362 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,64,224,240,794,795,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p007 State.av006 110274362 111058853 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,128,224,240,794,795,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p008 State.av007 111058853 111988230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,64,224,240,795,796,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p009 State.av006 110274362 112326389 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨640,128,448,480,1591,1592,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p010 State.av009 112326389 113075275 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,32,56,60,199,200,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av002 99253020 106161756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,32,112,120,398,399,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 106161756 106542191 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨640,128,448,480,1593,1594,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 106542191 107128113 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F013
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,224,240,796,797,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p014 State.av012 106542191 107487172 = true) ∧ (PieceCheck.feeOK ⟨640,128,448,480,1592,1593,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p015 State.av014 107487172 108175956 = true) ∧ (PieceCheck.feeOK ⟨320,64,224,240,797,798,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av012 106542191 108018863 = true) ∧ (PieceCheck.feeOK ⟨320,128,224,240,797,798,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p017 State.av016 108018863 108218897 = true) ∧ (PieceCheck.feeOK ⟨640,128,448,480,1595,1596,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p018 State.av017 108218897 109370250 = true) ∧ (PieceCheck.feeOK ⟨160,64,112,120,398,399,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p019 State.av012 106542191 107128113 = true) ∧ (PieceCheck.feeOK ⟨160,32,112,120,399,400,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av011 106161756 109036867 = true) := by decide +kernel
end G002
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,128,224,240,796,797,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p014 State.av012 106542191 107487172 = true := And.left (G002.all)
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨640,128,448,480,1592,1593,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p015 State.av014 107487172 108175956 = true := And.left (And.right (G002.all))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,64,224,240,797,798,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av012 106542191 108018863 = true := And.left (And.right (And.right (G002.all)))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,128,224,240,797,798,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p017 State.av016 108018863 108218897 = true := And.left (And.right (And.right (And.right (G002.all))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨640,128,448,480,1595,1596,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p018 State.av017 108218897 109370250 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨160,64,112,120,398,399,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p019 State.av012 106542191 107128113 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨160,32,112,120,399,400,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av011 106161756 109036867 = true := And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F020
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,32,28,30,98,99,1,2⟩ State.av001 94933304 := L000.paid State.av001
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,32,28,30,98,99,1,2⟩ State.av000 90887563 := PieceCheck.fee F001.valid n0003
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,128,56,60,198,199,4,5⟩ State.av003 100357221 := L001.paid State.av003
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨1280,128,896,960,3168,3183,5,6⟩ State.av004 104402962 := L002.paid State.av004
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨1280,256,896,960,3183,3184,10,11⟩ State.av004 104402962 := L003.paid State.av004
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨1280,256,896,960,3183,3184,11,12⟩ State.av004 104402962 := L004.paid State.av004
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨1280,128,896,960,3183,3184,5,6⟩ State.av004 104402962 := PieceCheck.cutT 2 (by decide) 11 n0014 n0015
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,128,56,60,198,199,5,6⟩ State.av004 104402962 := PieceCheck.cutY 16 (by decide) 3183 n0012 n0013
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,128,56,60,198,199,5,6⟩ State.av003 100357221 := PieceCheck.fee F004.valid n0011
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,64,56,60,198,199,2,3⟩ State.av003 100357221 := PieceCheck.cutT 2 (by decide) 5 n0009 n0010
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨160,64,112,120,396,397,3,4⟩ State.av005 106410606 := L005.paid State.av005
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,128,224,240,794,795,6,7⟩ State.av007 111058853 := L006.paid State.av007
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨320,256,224,240,794,795,14,15⟩ State.av008 111988230 := L007.paid State.av008
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨320,256,224,240,794,795,15,16⟩ State.av008 111988230 := L008.paid State.av008
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨320,128,224,240,794,795,7,8⟩ State.av008 111988230 := PieceCheck.cutT 2 (by decide) 15 n0026 n0027
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,128,224,240,794,795,7,8⟩ State.av007 111058853 := PieceCheck.fee F008.valid n0025
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,64,224,240,794,795,3,4⟩ State.av007 111058853 := PieceCheck.cutT 2 (by decide) 7 n0023 n0024
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨320,64,224,240,794,795,3,4⟩ State.av006 110274362 := PieceCheck.fee F007.valid n0022
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨640,256,448,480,1590,1591,12,13⟩ State.av009 112326389 := L009.paid State.av009
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨640,256,448,480,1590,1591,13,14⟩ State.av009 112326389 := L010.paid State.av009
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨640,128,448,480,1590,1591,6,7⟩ State.av009 112326389 := PieceCheck.cutT 2 (by decide) 13 n0032 n0033
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨5120,256,3584,3840,12728,12729,12,13⟩ State.av010 113075275 := L011.paid State.av010
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨5120,256,3584,3840,12728,12729,13,14⟩ State.av010 113075275 := L012.paid State.av010
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨5120,128,3584,3840,12728,12729,6,7⟩ State.av010 113075275 := PieceCheck.cutT 2 (by decide) 13 n0037 n0038
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨5120,128,3584,3840,12729,12736,6,7⟩ State.av010 113075275 := L013.paid State.av010
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨640,128,448,480,1591,1592,6,7⟩ State.av010 113075275 := PieceCheck.cutY 8 (by decide) 12729 n0036 n0039
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨640,128,448,480,1591,1592,6,7⟩ State.av009 112326389 := PieceCheck.fee F010.valid n0035
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,128,224,240,795,796,6,7⟩ State.av009 112326389 := PieceCheck.cutY 2 (by decide) 1591 n0031 n0034
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,128,224,240,795,796,7,8⟩ State.av009 112326389 := L014.paid State.av009
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,64,224,240,795,796,3,4⟩ State.av009 112326389 := PieceCheck.cutT 2 (by decide) 7 n0030 n0040
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨320,64,224,240,795,796,3,4⟩ State.av006 110274362 := PieceCheck.fee F009.valid n0029
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,64,112,120,397,398,3,4⟩ State.av006 110274362 := PieceCheck.cutY 2 (by decide) 795 n0021 n0028
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,64,112,120,397,398,3,4⟩ State.av005 106410606 := PieceCheck.fee F006.valid n0020
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,64,56,60,198,199,3,4⟩ State.av005 106410606 := PieceCheck.cutY 2 (by decide) 397 n0018 n0019
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,64,56,60,198,199,3,4⟩ State.av003 100357221 := PieceCheck.fee F005.valid n0017
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,32,56,60,198,199,1,2⟩ State.av003 100357221 := PieceCheck.cutT 2 (by decide) 3 n0008 n0016
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,32,56,60,198,199,1,2⟩ State.av002 99253020 := PieceCheck.fee F003.valid n0007
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨640,128,448,480,1592,1593,4,5⟩ State.av012 106542191 := L015.paid State.av012
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨2560,256,1792,1920,6372,6375,8,9⟩ State.av013 107128113 := L016.paid State.av013
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨5120,256,3584,3840,12750,12751,8,9⟩ State.av013 107128113 := L017.paid State.av013
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨5120,256,3584,3840,12751,12752,8,9⟩ State.av013 107128113 := L018.paid State.av013
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨2560,256,1792,1920,6375,6376,8,9⟩ State.av013 107128113 := PieceCheck.cutY 2 (by decide) 12751 n0054 n0055
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨640,256,448,480,1593,1594,8,9⟩ State.av013 107128113 := PieceCheck.cutY 4 (by decide) 6375 n0052 n0053
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨10240,256,7168,7392,25488,25504,9,10⟩ State.av013 107128113 := L019.paid State.av013
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨10240,512,7392,7424,25488,25504,18,19⟩ State.av013 107128113 := L020.paid State.av013
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨10240,512,7392,7424,25488,25504,19,20⟩ State.av013 107128113 := L021.paid State.av013
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨10240,256,7392,7424,25488,25504,9,10⟩ State.av013 107128113 := PieceCheck.cutT 2 (by decide) 19 n0060 n0061
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨1280,256,896,928,3186,3188,9,10⟩ State.av013 107128113 := PieceCheck.cutX 8 (by decide) 7392 n0058 n0059
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨1280,256,928,960,3186,3188,9,10⟩ State.av013 107128113 := L022.paid State.av013
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨640,256,448,480,1593,1594,9,10⟩ State.av013 107128113 := PieceCheck.cutX 2 (by decide) 928 n0057 n0062
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨640,128,448,480,1593,1594,4,5⟩ State.av013 107128113 := PieceCheck.cutT 2 (by decide) 9 n0051 n0056
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,128,448,480,1593,1594,4,5⟩ State.av012 106542191 := PieceCheck.fee F013.valid n0050
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨320,128,224,240,796,797,4,5⟩ State.av012 106542191 := PieceCheck.cutY 2 (by decide) 1593 n0048 n0049
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨2560,256,1792,1824,6368,6372,10,11⟩ State.av015 108175956 := L023.paid State.av015
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨2560,256,1824,1920,6368,6372,10,11⟩ State.av015 108175956 := L024.paid State.av015
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨640,256,448,480,1592,1593,10,11⟩ State.av015 108175956 := PieceCheck.cutX 4 (by decide) 1824 n0068 n0069
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨640,256,448,480,1592,1593,11,12⟩ State.av015 108175956 := L025.paid State.av015
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨640,128,448,480,1592,1593,5,6⟩ State.av015 108175956 := PieceCheck.cutT 2 (by decide) 11 n0067 n0070
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,128,448,480,1592,1593,5,6⟩ State.av014 107487172 := PieceCheck.fee F015.valid n0066
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨640,128,448,480,1593,1594,5,6⟩ State.av014 107487172 := L026.paid State.av014
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨320,128,224,240,796,797,5,6⟩ State.av014 107487172 := PieceCheck.cutY 2 (by decide) 1593 n0065 n0071
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,128,224,240,796,797,5,6⟩ State.av012 106542191 := PieceCheck.fee F014.valid n0064
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨320,64,224,240,796,797,2,3⟩ State.av012 106542191 := PieceCheck.cutT 2 (by decide) 5 n0047 n0063
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨1280,128,896,928,3188,3190,4,5⟩ State.av016 108018863 := L027.paid State.av016
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨2560,512,1856,1920,6376,6378,16,17⟩ State.av016 108018863 := L028.paid State.av016
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨2560,512,1856,1920,6378,6380,16,17⟩ State.av016 108018863 := L029.paid State.av016
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨1280,512,928,960,3188,3190,16,17⟩ State.av016 108018863 := PieceCheck.cutY 2 (by decide) 6378 n0079 n0080
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨1280,512,928,960,3188,3190,17,20⟩ State.av016 108018863 := L030.paid State.av016
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨1280,128,928,960,3188,3190,4,5⟩ State.av016 108018863 := PieceCheck.cutT 4 (by decide) 17 n0078 n0081
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨640,128,448,480,1594,1595,4,5⟩ State.av016 108018863 := PieceCheck.cutX 2 (by decide) 928 n0076 n0077
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨640,256,448,480,1595,1596,8,9⟩ State.av016 108018863 := L031.paid State.av016
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨640,256,448,480,1595,1596,9,10⟩ State.av016 108018863 := L032.paid State.av016
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨640,128,448,480,1595,1596,4,5⟩ State.av016 108018863 := PieceCheck.cutT 2 (by decide) 9 n0083 n0084
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨320,128,224,240,797,798,4,5⟩ State.av016 108018863 := PieceCheck.cutY 2 (by decide) 1595 n0075 n0082
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨640,128,448,480,1594,1595,5,6⟩ State.av017 108218897 := L033.paid State.av017
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨640,128,448,480,1595,1596,5,6⟩ State.av018 109370250 := L034.paid State.av018
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨640,128,448,480,1595,1596,5,6⟩ State.av017 108218897 := PieceCheck.fee F018.valid n0089
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨320,128,224,240,797,798,5,6⟩ State.av017 108218897 := PieceCheck.cutY 2 (by decide) 1595 n0087 n0088
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨320,128,224,240,797,798,5,6⟩ State.av016 108018863 := PieceCheck.fee F017.valid n0086
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨320,64,224,240,797,798,2,3⟩ State.av016 108018863 := PieceCheck.cutT 2 (by decide) 5 n0074 n0085
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,64,224,240,797,798,2,3⟩ State.av012 106542191 := PieceCheck.fee F016.valid n0073
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨160,64,112,120,398,399,2,3⟩ State.av012 106542191 := PieceCheck.cutY 2 (by decide) 797 n0046 n0072
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨320,128,224,240,796,797,6,7⟩ State.av019 107128113 := L035.paid State.av019
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨320,128,224,240,796,797,7,8⟩ State.av019 107128113 := L036.paid State.av019
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,64,224,240,796,797,3,4⟩ State.av019 107128113 := PieceCheck.cutT 2 (by decide) 7 n0093 n0094
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,64,224,240,797,798,3,4⟩ State.av019 107128113 := L037.paid State.av019
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨160,64,112,120,398,399,3,4⟩ State.av019 107128113 := PieceCheck.cutY 2 (by decide) 797 n0092 n0095
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨160,64,112,120,398,399,3,4⟩ State.av012 106542191 := PieceCheck.fee F019.valid n0091
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨160,32,112,120,398,399,1,2⟩ State.av012 106542191 := PieceCheck.cutT 2 (by decide) 3 n0045 n0090
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨160,32,112,120,398,399,1,2⟩ State.av011 106161756 := PieceCheck.fee F012.valid n0044
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨2560,2048,1792,1920,6384,6385,64,65⟩ State.av020 109036867 := L038.paid State.av020
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨2560,2048,1792,1920,6385,6400,64,65⟩ State.av020 109036867 := L039.paid State.av020
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨160,2048,112,120,399,400,64,65⟩ State.av020 109036867 := PieceCheck.cutY 16 (by decide) 6385 n0100 n0101
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨160,2048,112,120,399,400,65,72⟩ State.av020 109036867 := L040.paid State.av020
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨160,256,112,120,399,400,8,9⟩ State.av020 109036867 := PieceCheck.cutT 8 (by decide) 65 n0099 n0102
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨160,256,112,120,399,400,9,16⟩ State.av020 109036867 := L041.paid State.av020
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨160,32,112,120,399,400,1,2⟩ State.av020 109036867 := PieceCheck.cutT 8 (by decide) 9 n0098 n0103
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨160,32,112,120,399,400,1,2⟩ State.av011 106161756 := PieceCheck.fee F020.valid n0097
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨80,32,56,60,199,200,1,2⟩ State.av011 106161756 := PieceCheck.cutY 2 (by decide) 399 n0043 n0096
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨80,32,56,60,199,200,1,2⟩ State.av002 99253020 := PieceCheck.fee F011.valid n0042
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,32,28,30,99,100,1,2⟩ State.av002 99253020 := PieceCheck.cutY 2 (by decide) 199 n0006 n0041
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,32,28,30,99,100,1,2⟩ State.av000 90887563 := PieceCheck.fee F002.valid n0005
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,32,14,15,49,50,1,2⟩ State.av000 90887563 := PieceCheck.cutY 2 (by decide) 99 n0002 n0004
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,32,14,15,49,50,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨14,49,1⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_14_49_1
