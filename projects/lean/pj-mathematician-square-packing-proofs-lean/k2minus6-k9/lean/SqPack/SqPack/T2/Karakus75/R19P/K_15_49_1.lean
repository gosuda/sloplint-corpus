import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_15_49_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [395,6,2,10,11,0,11,2,0,3,2,1,0,4,47,31,13,19,16,12,1,5,12,10,9,1,4,17,1,1,2,2,15,5,2,0,10,19,4,0,12,18,0,5,24,47,2881,100,51,10,114,4,22,20,5,103,64,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,4,3,1,1,2,1,0,0,4,1,3,2,4,1,0,2,3,0,1,4,4,2,0,0,0,1,0,1,3,0,0,1,2,1,3,4,1,0,3,0,3,1,4,3,5,7,0,6,21,4,0,0,0,3,9,3,2,1,8,2,0,13,5,0,0,1,4,10,3,1,3,0,27,4,12,12,10,3,7,5,0,8,2,14,15,9,0,24,10,11,77,9,80,18,9,16,4,9,7,2,3,2,0,4,11,2,0,0,4,0,11,0,0,1,2,0,1,0,1,1,0,0,2,2,5,0,1,0,2,3,3,1,3,1,1,0,0,3,0,0,0,0,4,0,1,0,4,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,1,1,0,0,1,0,0,3,1,0,0,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,1,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,0,1,4,0,1,1,4,3,0,1,6,3,8,0,0,0,8,0,8,1,0,15,1,5,1,2,2,2,4,2,1,7,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,3,0,0,1,0,1,2,0,0,0,0,0,1,0,1,0,1,0,0,1,1,1,3,8,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,4,0,1,0,0,0,1,5,2,0,0,1,0,0,0,0,2,2,1,2,0,0,0,0,0,2,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,4,4,2,6,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,3,1,2,0,0,1,0,0,1,0,1,0,0,0,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,1,1]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,1,1,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [6,0]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [8]
noncomputable def av011 := keep p011 av006
def p012 : List ℕ := [8,0]
noncomputable def av012 := keep p012 av005
end State
namespace L000
def region : Geom := ⟨40,32,30,32,98,99,1,2⟩
noncomputable def hor := Physical.table [(40,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,17)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88832623 := PieceCheck.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,64,60,64,198,199,2,3⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131075)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6),(0,254),(0,31),(0,4),(0,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99676175 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,64,480,512,1584,1591,3,4⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1966099)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105506164 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,64,960,992,3182,3184,3,4⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4068531)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810196729867),(0,6),(0,254),(0,31),(0,4),(0,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110776587 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,64,992,1024,3182,3184,3,4⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4080083)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810196729867),(0,6),(0,254),(0,31),(0,4),(0,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110776587 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,128,240,256,796,797,4,5⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4063251)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305841909800632331),(0,6),(0,254),(0,31),(0,4),(0,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103949606 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,256,240,256,796,797,10,11⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,8261971)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106249681 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,512,240,256,796,797,22,23⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4067507)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305841909775466507),(0,6),(0,254),(0,31),(0,4),(0,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110295422 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,512,240,256,796,797,23,24⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4068507)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305841909792243723),(0,6),(0,254),(0,31),(0,4),(0,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110295422 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,128,960,1024,3188,3189,4,5⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4067419)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810196729867),(0,6),(0,254),(0,31),(0,4),(0,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105839220 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,256,960,1024,3189,3190,8,9⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4068371)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842184584167435),(0,6),(0,254),(0,31),(0,4),(0,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105839220 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,256,960,1024,3189,3190,9,10⟩
noncomputable def hor := Physical.table [(40,524287),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,8290323)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105839220 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,128,1920,2016,6380,6384,4,5⟩
noncomputable def hor := Physical.table [(40,65535),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4096467)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105839220 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,256,2016,2048,6380,6384,8,9⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,8262811)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842184584167435),(0,6),(0,254),(0,31),(0,4),(0,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105839220 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,256,2016,2048,6380,6384,9,10⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,8290355)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105839220 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,480,496,1594,1596,5,6⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4117683)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305841918296195083),(0,6),(0,254),(0,31),(0,4),(0,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105839220 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,496,512,1594,1596,5,6⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,8291347)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305841909706260491),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105839220 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,480,512,1592,1593,6,7⟩
noncomputable def hor := Physical.table [(40,131071),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4084915)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305841909792243723),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105179197 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,480,512,1592,1593,7,8⟩
noncomputable def hor := Physical.table [(40,65535),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4096051)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105179197 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,480,512,1593,1594,3,4⟩
noncomputable def hor := Physical.table [(40,65535),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,8294419)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840844554371083),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105179197 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,240,256,797,798,3,4⟩
noncomputable def hor := Physical.table [(40,65535),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4191739)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105179197 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,128,480,512,1596,1597,4,5⟩
noncomputable def hor := Physical.table [(40,65535),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4183547)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105384684 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,128,480,512,1596,1597,5,6⟩
noncomputable def hor := Physical.table [(40,65535),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4191739)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105384684 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,480,512,1597,1598,2,3⟩
noncomputable def hor := Physical.table [(40,98303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,8377851)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105384684 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,240,256,798,799,3,4⟩
noncomputable def hor := Physical.table [(40,32767),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,8377851)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105384684 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,32,240,256,799,800,1,2⟩
noncomputable def hor := Physical.table [(40,16383),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4191739)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105384684 := PieceCheck.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L025
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,15,16,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 88832623 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,32,15,16,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 88832623 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,30,32,99,100,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 88832623 98606956 = true) ∧ (PieceCheck.feeOK ⟨80,32,60,64,198,199,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 98606956 99676175 = true) ∧ (PieceCheck.feeOK ⟨80,64,60,64,198,199,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p003 State.av002 99676175 105506164 = true) ∧ (PieceCheck.feeOK ⟨640,64,480,512,1591,1592,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 105506164 110776587 = true) ∧ (PieceCheck.feeOK ⟨80,32,60,64,199,200,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av001 98606956 103495070 = true) ∧ (PieceCheck.feeOK ⟨160,32,120,128,398,399,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 103495070 103875505 = true) ∧ (PieceCheck.feeOK ⟨160,64,120,128,398,399,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 103875505 103949606 = true) ∧ (PieceCheck.feeOK ⟨320,128,240,256,796,797,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p008 State.av007 103949606 106249681 = true) ∧ (PieceCheck.feeOK ⟨320,256,240,256,796,797,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p009 State.av008 106249681 110295422 = true) ∧ (PieceCheck.feeOK ⟨320,64,240,256,797,798,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av007 103949606 105839220 = true) ∧ (PieceCheck.feeOK ⟨160,64,120,128,398,399,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p011 State.av006 103875505 105179197 = true) ∧ (PieceCheck.feeOK ⟨160,32,120,128,399,400,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av005 103495070 105384684 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,32,30,32,99,100,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 88832623 98606956 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,32,60,64,198,199,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 98606956 99676175 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,64,60,64,198,199,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p003 State.av002 99676175 105506164 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨640,64,480,512,1591,1592,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 105506164 110776587 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,32,60,64,199,200,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av001 98606956 103495070 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,32,120,128,398,399,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 103495070 103875505 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,64,120,128,398,399,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 103875505 103949606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,128,240,256,796,797,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p008 State.av007 103949606 106249681 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,256,240,256,796,797,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p009 State.av008 106249681 110295422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,64,240,256,797,798,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av007 103949606 105839220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,64,120,128,398,399,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p011 State.av006 103875505 105179197 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,32,120,128,399,400,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av005 103495070 105384684 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F012
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,32,30,32,98,99,1,2⟩ State.av000 88832623 := L000.paid State.av000
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,64,60,64,198,199,2,3⟩ State.av002 99676175 := L001.paid State.av002
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨640,64,480,512,1584,1591,3,4⟩ State.av003 105506164 := L002.paid State.av003
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨1280,64,960,992,3182,3184,3,4⟩ State.av004 110776587 := L003.paid State.av004
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨1280,64,992,1024,3182,3184,3,4⟩ State.av004 110776587 := L004.paid State.av004
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨640,64,480,512,1591,1592,3,4⟩ State.av004 110776587 := PieceCheck.cutX 2 (by decide) 992 n0013 n0014
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨640,64,480,512,1591,1592,3,4⟩ State.av003 105506164 := PieceCheck.fee F004.valid n0012
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,64,60,64,198,199,3,4⟩ State.av003 105506164 := PieceCheck.cutY 8 (by decide) 1591 n0010 n0011
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,64,60,64,198,199,3,4⟩ State.av002 99676175 := PieceCheck.fee F003.valid n0009
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,32,60,64,198,199,1,2⟩ State.av002 99676175 := PieceCheck.cutT 2 (by decide) 3 n0007 n0008
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨80,32,60,64,198,199,1,2⟩ State.av001 98606956 := PieceCheck.fee F002.valid n0006
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,128,240,256,796,797,4,5⟩ State.av007 103949606 := L005.paid State.av007
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨320,256,240,256,796,797,10,11⟩ State.av008 106249681 := L006.paid State.av008
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨320,512,240,256,796,797,22,23⟩ State.av009 110295422 := L007.paid State.av009
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,512,240,256,796,797,23,24⟩ State.av009 110295422 := L008.paid State.av009
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨320,256,240,256,796,797,11,12⟩ State.av009 110295422 := PieceCheck.cutT 2 (by decide) 23 n0028 n0029
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨320,256,240,256,796,797,11,12⟩ State.av008 106249681 := PieceCheck.fee F009.valid n0027
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,128,240,256,796,797,5,6⟩ State.av008 106249681 := PieceCheck.cutT 2 (by decide) 11 n0025 n0026
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,128,240,256,796,797,5,6⟩ State.av007 103949606 := PieceCheck.fee F008.valid n0024
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨320,64,240,256,796,797,2,3⟩ State.av007 103949606 := PieceCheck.cutT 2 (by decide) 5 n0022 n0023
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨1280,128,960,1024,3188,3189,4,5⟩ State.av010 105839220 := L009.paid State.av010
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨1280,256,960,1024,3189,3190,8,9⟩ State.av010 105839220 := L010.paid State.av010
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨1280,256,960,1024,3189,3190,9,10⟩ State.av010 105839220 := L011.paid State.av010
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨1280,128,960,1024,3189,3190,4,5⟩ State.av010 105839220 := PieceCheck.cutT 2 (by decide) 9 n0036 n0037
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨640,128,480,512,1594,1595,4,5⟩ State.av010 105839220 := PieceCheck.cutY 2 (by decide) 3189 n0034 n0035
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨2560,128,1920,2016,6380,6384,4,5⟩ State.av010 105839220 := L012.paid State.av010
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨2560,256,2016,2048,6380,6384,8,9⟩ State.av010 105839220 := L013.paid State.av010
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨2560,256,2016,2048,6380,6384,9,10⟩ State.av010 105839220 := L014.paid State.av010
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨2560,128,2016,2048,6380,6384,4,5⟩ State.av010 105839220 := PieceCheck.cutT 2 (by decide) 9 n0041 n0042
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨640,128,480,512,1595,1596,4,5⟩ State.av010 105839220 := PieceCheck.cutX 4 (by decide) 2016 n0039 n0040
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨320,128,240,256,797,798,4,5⟩ State.av010 105839220 := PieceCheck.cutY 2 (by decide) 1595 n0033 n0038
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨640,128,480,496,1594,1596,5,6⟩ State.av010 105839220 := L015.paid State.av010
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨640,128,496,512,1594,1596,5,6⟩ State.av010 105839220 := L016.paid State.av010
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨320,128,240,256,797,798,5,6⟩ State.av010 105839220 := PieceCheck.cutX 2 (by decide) 496 n0044 n0045
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨320,64,240,256,797,798,2,3⟩ State.av010 105839220 := PieceCheck.cutT 2 (by decide) 5 n0032 n0043
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,64,240,256,797,798,2,3⟩ State.av007 103949606 := PieceCheck.fee F010.valid n0031
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,64,120,128,398,399,2,3⟩ State.av007 103949606 := PieceCheck.cutY 2 (by decide) 797 n0021 n0030
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,64,120,128,398,399,2,3⟩ State.av006 103875505 := PieceCheck.fee F007.valid n0020
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨640,128,480,512,1592,1593,6,7⟩ State.av011 105179197 := L017.paid State.av011
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨640,128,480,512,1592,1593,7,8⟩ State.av011 105179197 := L018.paid State.av011
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,64,480,512,1592,1593,3,4⟩ State.av011 105179197 := PieceCheck.cutT 2 (by decide) 7 n0050 n0051
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨640,64,480,512,1593,1594,3,4⟩ State.av011 105179197 := L019.paid State.av011
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,64,240,256,796,797,3,4⟩ State.av011 105179197 := PieceCheck.cutY 2 (by decide) 1593 n0049 n0052
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨320,64,240,256,797,798,3,4⟩ State.av011 105179197 := L020.paid State.av011
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨160,64,120,128,398,399,3,4⟩ State.av011 105179197 := PieceCheck.cutY 2 (by decide) 797 n0048 n0053
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨160,64,120,128,398,399,3,4⟩ State.av006 103875505 := PieceCheck.fee F011.valid n0047
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨160,32,120,128,398,399,1,2⟩ State.av006 103875505 := PieceCheck.cutT 2 (by decide) 3 n0019 n0046
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨160,32,120,128,398,399,1,2⟩ State.av005 103495070 := PieceCheck.fee F006.valid n0018
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨640,128,480,512,1596,1597,4,5⟩ State.av012 105384684 := L021.paid State.av012
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨640,128,480,512,1596,1597,5,6⟩ State.av012 105384684 := L022.paid State.av012
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨640,64,480,512,1596,1597,2,3⟩ State.av012 105384684 := PieceCheck.cutT 2 (by decide) 5 n0059 n0060
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨640,64,480,512,1597,1598,2,3⟩ State.av012 105384684 := L023.paid State.av012
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨320,64,240,256,798,799,2,3⟩ State.av012 105384684 := PieceCheck.cutY 2 (by decide) 1597 n0058 n0061
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,64,240,256,798,799,3,4⟩ State.av012 105384684 := L024.paid State.av012
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,32,240,256,798,799,1,2⟩ State.av012 105384684 := PieceCheck.cutT 2 (by decide) 3 n0057 n0062
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,32,240,256,799,800,1,2⟩ State.av012 105384684 := L025.paid State.av012
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨160,32,120,128,399,400,1,2⟩ State.av012 105384684 := PieceCheck.cutY 2 (by decide) 799 n0056 n0063
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨160,32,120,128,399,400,1,2⟩ State.av005 103495070 := PieceCheck.fee F012.valid n0055
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,32,60,64,199,200,1,2⟩ State.av005 103495070 := PieceCheck.cutY 2 (by decide) 399 n0017 n0054
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨80,32,60,64,199,200,1,2⟩ State.av001 98606956 := PieceCheck.fee F005.valid n0016
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,32,30,32,99,100,1,2⟩ State.av001 98606956 := PieceCheck.cutY 2 (by decide) 199 n0005 n0015
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,32,30,32,99,100,1,2⟩ State.av000 88832623 := PieceCheck.fee F001.valid n0004
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,32,15,16,49,50,1,2⟩ State.av000 88832623 := PieceCheck.cutY 2 (by decide) 99 n0002 n0003
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,32,15,16,49,50,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨15,49,1⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_15_49_1
