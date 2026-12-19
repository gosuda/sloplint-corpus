import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_15_31_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,17,5,2,5,7,3,4,1,8,5,0,2,4,0,11,0,4,1,0,4,0,14,2,6,0,6,12,3,3,8,5,2,19,6,5,8,17,1,2,0,6,4,5,6,0,12,6,4,3,0,16,0,2,3,0,3,10,5,5,14,13,2,10,4,3,2,7,3,0,5,7,0,4,4,6,3,1,0,1,0,0,0,11,7,10,8,1,18,5,0,1,1,5,6,6,7,1,1,4,21,11,4,3,10,1,14,0,1,0,3,0,11,9,5,4,7,0,13,6,3,0,0,1,3,16,13,0,1,6,4,10,2,1,5,10,16,1,1,1,4,2,3,1,4,16,2,6,3,19,0,10,3,10,13,1,5,1,0,28,6,1,2,8,2,0,2,10,3,16,0,13,3,5,0,3,0,4,5,2,10,25]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,1,0,0,1,0,0,1,0,1,1,0,0,2,0,0,0,1,0,1,0,1,0,0,1,0,0,0,0,0,2,1,2,2,1,0,0,1,1,0,0,0,0,1,0,2,1,2,0,0,0,1,1,1,0,2,1,0,0,0,3,1,1,0,1,0,0,0,0,2,1,0,2,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,2,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,4,1,4,1,0,4,0,2,3,2,0,0,1,7,0,0,0,1,1,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,4,5,15]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [10,1,1,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,2,2,15,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,5,1,6,4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,1,7,11,1,0,0,0]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [1,0,0,0,0,6,1,5]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,6,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,4,2,3,5,0,0,0,1,3,0,0,0]
noncomputable def av010 := keep p010 av001
def p011 : List ℕ := [2,6,19,0,11,4,1,1]
noncomputable def av011 := keep p011 av000
end State
namespace L000
def region : Geom := ⟨160,32,240,242,496,504,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,1992)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,137370798103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46879964 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,480,484,1008,1016,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,496),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,8029),(1,32764),(1,2044),(1,576)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,136699709463)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49156060 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,64,960,968,2032,2040,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,880),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8159),(1,8189),(1,32764),(1,2044)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,171193665559)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50377524 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,960,968,2032,2040,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,112),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32764),(1,2044),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,392960),(1,136833927191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50377524 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,960,968,2040,2048,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,560),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,8029),(1,32700),(1,2044),(1,3648)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,153879578647)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50377524 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,960,968,2040,2048,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32764),(1,2044),(1,3904)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,2096896),(1,136699709463)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50377524 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,242,244,496,504,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,1992)]
noncomputable def ver := R19Ten.Physical.table [(20,208310108164),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,274809751575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49616948 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,242,244,496,504,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32508),(1,1992)]
noncomputable def ver := R19Ten.Physical.table [(20,234079916064),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,137370798103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49616948 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,484,488,1008,1016,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,14280)]
noncomputable def ver := R19Ten.Physical.table [(20,208310108164),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,274809751575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52599208 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,256,1936,1944,4064,4080,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(54,880),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,14284),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,268439650304),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,1099309254679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53315096 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,256,1936,1944,4064,4080,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(54,368),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,1992)]
noncomputable def ver := R19Ten.Physical.table [(20,1883347357705),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,786176),(1,274272880663)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53315096 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,128,1936,1944,4080,4096,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,12232),(1,3648)]
noncomputable def ver := R19Ten.Physical.table [(20,234079916033),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,2096896),(1,1098772383767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53315096 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,128,1936,1944,4080,4096,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,8168),(1,3904)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,2096896),(1,1098772383767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53315096 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,128,1944,1952,4064,4080,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,112),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,68719476737),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,2096896),(1,1099309254679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53315096 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,128,1944,1952,4064,4080,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,880),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,1992)]
noncomputable def ver := R19Ten.Physical.table [(20,208310108193),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,1098906601495)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53315096 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,128,1944,1952,4080,4096,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,3648)]
noncomputable def ver := R19Ten.Physical.table [(20,9),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,2096896),(1,1098772383767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53315096 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,128,1944,1952,4080,4096,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,4044),(1,3648)]
noncomputable def ver := R19Ten.Physical.table [(20,208310108161),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,2096896),(1,1098772383767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53315096 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,484,488,1008,1016,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,2044),(1,576)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,274138662935)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51683132 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,64,1936,1944,4064,4080,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,880),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,2044),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,824028694551)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51683132 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,64,1944,1952,4064,4080,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,880),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,1992),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(20,1333591543849),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,1099443472407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51683132 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,968,976,2040,2048,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,14280),(1,3904)]
noncomputable def ver := R19Ten.Physical.table [(20,1612764418094),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,2096896),(1,823894476823)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51683132 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,64,61,62,124,128,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(22,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,2096896),(1,1099309254679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52197968 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,488,492,992,1016,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,6080)]
noncomputable def ver := R19Ten.Physical.table [(20,206162624519),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,1098906601495)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52197968 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,976,984,2032,2040,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,880),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,6092),(1,2624)]
noncomputable def ver := R19Ten.Physical.table [(20,137438953473),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,1098772383767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52197968 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,976,984,2040,2048,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,3904)]
noncomputable def ver := R19Ten.Physical.table [(20,137443147808),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,2096896),(1,1098772383767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52197968 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,64,123,124,248,256,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,816),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(22,2042),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,1098906601495)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52197968 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨20,32,31,32,62,64,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,112),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(22,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,2096896),(1,1098772383767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47105034 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L026
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,15,16,31,32,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 41816052 = true) ∧ (PieceTen.feeOK ⟨20,32,30,31,62,64,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 41816052 45798810 = true) ∧ (PieceTen.feeOK ⟨40,32,60,61,124,128,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 45798810 46025496 = true) ∧ (PieceTen.feeOK ⟨80,32,120,121,248,256,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 46025496 46879964 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,15,16,31,32,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 41816052 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,30,31,62,64,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 41816052 45798810 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,60,61,124,128,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 45798810 46025496 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,120,121,248,256,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 46025496 46879964 = true := And.right (And.right (And.right (G000.all)))
end F003
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,240,242,504,512,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 46879964 49156060 = true) ∧ (PieceTen.feeOK ⟨320,32,480,484,1016,1024,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 49156060 50377524 = true) ∧ (PieceTen.feeOK ⟨80,32,121,122,248,256,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av002 46025496 49616948 = true) ∧ (PieceTen.feeOK ⟨160,32,242,244,504,512,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 49616948 51683132 = true) ∧ (PieceTen.feeOK ⟨160,64,242,244,504,512,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 51683132 52599208 = true) ∧ (PieceTen.feeOK ⟨320,64,484,488,1016,1024,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 52599208 53315096 = true) ∧ (PieceTen.feeOK ⟨40,32,61,62,124,128,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av001 45798810 52197968 = true) ∧ (PieceTen.feeOK ⟨20,32,31,32,62,64,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av000 41816052 47105034 = true) := by decide +kernel
end G001
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,240,242,504,512,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 46879964 49156060 = true := And.left (G001.all)
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,32,480,484,1016,1024,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 49156060 50377524 = true := And.left (And.right (G001.all))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,121,122,248,256,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av002 46025496 49616948 = true := And.left (And.right (And.right (G001.all)))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,242,244,504,512,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 49616948 51683132 = true := And.left (And.right (And.right (And.right (G001.all))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,64,242,244,504,512,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 51683132 52599208 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,64,484,488,1016,1024,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 52599208 53315096 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,32,61,62,124,128,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av001 45798810 52197968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨20,32,31,32,62,64,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av000 41816052 47105034 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,240,242,496,504,1,2⟩ State.av003 46879964 := L000.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,1008,1016,1,2⟩ State.av004 49156060 := L001.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨640,64,960,968,2032,2040,2,3⟩ State.av005 50377524 := L002.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨640,64,960,968,2032,2040,3,4⟩ State.av005 50377524 := L003.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨640,32,960,968,2032,2040,1,2⟩ State.av005 50377524 := PieceTen.cutT 2 (by decide) 3 n0015 n0016
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,64,960,968,2040,2048,2,3⟩ State.av005 50377524 := L004.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,64,960,968,2040,2048,3,4⟩ State.av005 50377524 := L005.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,32,960,968,2040,2048,1,2⟩ State.av005 50377524 := PieceTen.cutT 2 (by decide) 3 n0018 n0019
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,1016,1024,1,2⟩ State.av005 50377524 := PieceTen.cutY 2 (by decide) 2040 n0014 n0017
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,1016,1024,1,2⟩ State.av004 49156060 := PieceTen.fee F005.valid n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,240,242,504,512,1,2⟩ State.av004 49156060 := PieceTen.cutY 2 (by decide) 1016 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,240,242,504,512,1,2⟩ State.av003 46879964 := PieceTen.fee F004.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,120,121,248,256,1,2⟩ State.av003 46879964 := PieceTen.cutY 2 (by decide) 504 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,120,121,248,256,1,2⟩ State.av002 46025496 := PieceTen.fee F003.valid n0007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,64,242,244,496,504,2,3⟩ State.av006 49616948 := L006.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,64,242,244,496,504,3,4⟩ State.av006 49616948 := L007.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,242,244,496,504,1,2⟩ State.av006 49616948 := PieceTen.cutT 2 (by decide) 3 n0023 n0024
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,484,488,1008,1016,2,3⟩ State.av008 52599208 := L008.paid State.av008
theorem n0034 : PieceTen.Good Runs10.All.table ⟨1280,256,1936,1944,4064,4080,8,9⟩ State.av009 53315096 := L009.paid State.av009
theorem n0035 : PieceTen.Good Runs10.All.table ⟨1280,256,1936,1944,4064,4080,9,12⟩ State.av009 53315096 := L010.paid State.av009
theorem n0033 : PieceTen.Good Runs10.All.table ⟨1280,64,1936,1944,4064,4080,2,3⟩ State.av009 53315096 := PieceTen.cutT 4 (by decide) 9 n0034 n0035
theorem n0037 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1944,4080,4096,4,5⟩ State.av009 53315096 := L011.paid State.av009
theorem n0038 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1944,4080,4096,5,6⟩ State.av009 53315096 := L012.paid State.av009
theorem n0036 : PieceTen.Good Runs10.All.table ⟨1280,64,1936,1944,4080,4096,2,3⟩ State.av009 53315096 := PieceTen.cutT 2 (by decide) 5 n0037 n0038
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,64,968,972,2032,2048,2,3⟩ State.av009 53315096 := PieceTen.cutY 2 (by decide) 4080 n0033 n0036
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1952,4064,4080,4,5⟩ State.av009 53315096 := L013.paid State.av009
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1952,4064,4080,5,6⟩ State.av009 53315096 := L014.paid State.av009
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,64,1944,1952,4064,4080,2,3⟩ State.av009 53315096 := PieceTen.cutT 2 (by decide) 5 n0041 n0042
theorem n0044 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1952,4080,4096,4,5⟩ State.av009 53315096 := L015.paid State.av009
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1952,4080,4096,5,6⟩ State.av009 53315096 := L016.paid State.av009
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,64,1944,1952,4080,4096,2,3⟩ State.av009 53315096 := PieceTen.cutT 2 (by decide) 5 n0044 n0045
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,64,972,976,2032,2048,2,3⟩ State.av009 53315096 := PieceTen.cutY 2 (by decide) 4080 n0040 n0043
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,484,488,1016,1024,2,3⟩ State.av009 53315096 := PieceTen.cutX 2 (by decide) 972 n0032 n0039
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,484,488,1016,1024,2,3⟩ State.av008 52599208 := PieceTen.fee F009.valid n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,242,244,504,512,2,3⟩ State.av008 52599208 := PieceTen.cutY 2 (by decide) 1016 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,242,244,504,512,2,3⟩ State.av007 51683132 := PieceTen.fee F008.valid n0028
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,64,484,488,1008,1016,3,4⟩ State.av007 51683132 := L017.paid State.av007
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,64,1936,1944,4064,4080,3,4⟩ State.av007 51683132 := L018.paid State.av007
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,64,1944,1952,4064,4080,3,4⟩ State.av007 51683132 := L019.paid State.av007
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,64,968,976,2032,2040,3,4⟩ State.av007 51683132 := PieceTen.cutX 2 (by decide) 1944 n0050 n0051
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,64,968,976,2040,2048,3,4⟩ State.av007 51683132 := L020.paid State.av007
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,64,484,488,1016,1024,3,4⟩ State.av007 51683132 := PieceTen.cutY 2 (by decide) 2040 n0049 n0052
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,64,242,244,504,512,3,4⟩ State.av007 51683132 := PieceTen.cutY 2 (by decide) 1016 n0047 n0048
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,242,244,504,512,1,2⟩ State.av007 51683132 := PieceTen.cutT 2 (by decide) 3 n0027 n0046
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,242,244,504,512,1,2⟩ State.av006 49616948 := PieceTen.fee F007.valid n0026
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,121,122,248,256,1,2⟩ State.av006 49616948 := PieceTen.cutY 2 (by decide) 504 n0022 n0025
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,121,122,248,256,1,2⟩ State.av002 46025496 := PieceTen.fee F006.valid n0021
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,60,61,124,128,1,2⟩ State.av002 46025496 := PieceTen.cutX 2 (by decide) 121 n0006 n0020
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,60,61,124,128,1,2⟩ State.av001 45798810 := PieceTen.fee F002.valid n0005
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,64,61,62,124,128,2,3⟩ State.av010 52197968 := L021.paid State.av010
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,992,1016,3,4⟩ State.av010 52197968 := L022.paid State.av010
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,2032,2040,3,4⟩ State.av010 52197968 := L023.paid State.av010
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,2040,2048,3,4⟩ State.av010 52197968 := L024.paid State.av010
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1016,1024,3,4⟩ State.av010 52197968 := PieceTen.cutY 2 (by decide) 2040 n0060 n0061
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,64,122,123,248,256,3,4⟩ State.av010 52197968 := PieceTen.cutY 4 (by decide) 1016 n0058 n0059
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,64,123,124,248,256,3,4⟩ State.av010 52197968 := L025.paid State.av010
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,64,61,62,124,128,3,4⟩ State.av010 52197968 := PieceTen.cutX 2 (by decide) 123 n0057 n0062
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,124,128,1,2⟩ State.av010 52197968 := PieceTen.cutT 2 (by decide) 3 n0055 n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,124,128,1,2⟩ State.av001 45798810 := PieceTen.fee F010.valid n0054
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,30,31,62,64,1,2⟩ State.av001 45798810 := PieceTen.cutX 2 (by decide) 61 n0004 n0053
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,30,31,62,64,1,2⟩ State.av000 41816052 := PieceTen.fee F001.valid n0003
theorem n0064 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,62,64,1,2⟩ State.av011 47105034 := L026.paid State.av011
theorem n0063 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,62,64,1,2⟩ State.av000 41816052 := PieceTen.fee F011.valid n0064
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,15,16,31,32,1,2⟩ State.av000 41816052 := PieceTen.cutX 2 (by decide) 31 n0002 n0063
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,15,16,31,32,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,31,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,15,16,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_15_31_0
namespace SqPack.T2.Karakus75.R19TenMore.K_15_28_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,10,6,5,2,5,7,3,4,5,4,5,0,2,4,0,11,0,4,1,0,4,15,2,6,20,3,11,0,5,22,3,2,13,0,17,1,2,7,9,0,6,13,11,3,0,10,5,3,3,4,10,5,5,3,24,2,10,4,6,7,3,0,8,4,5,11,3,1,0,1,1,0,11,7,10,10,18,5,0,1,1,5,6,16,6,2,18,16,3,12,2,12,2,3,0,11,9,10,8,12,0,10,7,30,0,1,6,15,2,4,13,16,1,1,1,4,2,3,1,4,16,9,23,0,10,3,3,22,5,2,28,6,1,2,8,2,0,13,20,0,10,2,3,6,4,10,13,25]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0,0,0,0,0,2,1,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,1,1,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,5,2,0,1,2,0,0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,1,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,3,1,5,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,0,0,0,1,1,1,0,0,2,0,0,0]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2]
noncomputable def av007 := keep p007 av006
end State
namespace L000
def region : Geom := ⟨320,32,480,482,896,912,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(48,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8129)]
noncomputable def ver := R19Ten.Physical.table [(20,66578288687),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45675260 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,482,484,896,912,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8129)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45675260 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,482,484,896,912,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524043),(1,511),(1,63),(1,8136)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,254),(1,120),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45675260 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,480,482,912,928,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(48,11),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524139),(1,511),(1,63),(1,8191),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621743),(1,510),(1,504),(1,992),(1,224),(1,1703424),(1,261120),(1,65472),(1,8160),(1,130944),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45675260 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,482,484,912,928,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(48,11),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621743),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65472),(1,8160),(1,130944),(1,4293920791)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45675260 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,256,242,243,448,464,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(48,11),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,27921485824),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,17178822679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48943350 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,256,243,244,448,464,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,139),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(22,254),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,137437906967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48943350 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,256,484,486,896,912,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(48,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8129)]
noncomputable def ver := R19Ten.Physical.table [(20,10741616681),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,25768757271)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48943350 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,256,484,486,912,928,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(48,11),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(20,169655406605),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65472),(1,8160),(1,130944),(1,34358691863)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48943350 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,256,243,244,448,464,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,139),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,2147483650),(1,254),(1,120),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,103078168599)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48943350 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,484,486,896,912,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,102),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,63),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,11810113559)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48943350 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,484,486,912,928,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,139),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,63),(1,8191)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621743),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,17178822679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48943350 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,128,243,244,448,464,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,139),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,23626514439),(1,254),(1,120),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,68718430231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48943350 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,484,486,896,912,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,63),(1,8136)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,254),(1,120),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,2146437143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47980526 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,484,486,912,928,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,11),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8191),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621743),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65472),(1,8160),(1,130944),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47980526 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,128,243,244,448,464,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(48,11),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,63),(1,8129)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65472),(1,8160),(1,130944),(1,34358691863)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47980526 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,128,243,244,448,464,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(48,11),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8129)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65472),(1,8160),(1,130944),(1,17178822679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47980526 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,64,61,62,112,116,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,139),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(22,254),(1,120),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,137437906967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50208270 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,128,61,62,112,116,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,96),(1,11),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8136)]
noncomputable def ver := R19Ten.Physical.table [(20,4097),(1,254),(1,120),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,68718430231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50424108 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,128,122,124,224,228,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,102),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,4299161600),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,34358691863)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50424108 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,128,244,248,456,460,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(48,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8159)]
noncomputable def ver := R19Ten.Physical.table [(20,4194336),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,34358691863)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50424108 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,128,244,248,460,464,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(48,11),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8159),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,4194310),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65376),(1,8160),(1,130944),(1,34358691863)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51374968 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨20,32,31,32,56,58,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(48,11),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8129),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(22,502),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65472),(1,8160),(1,130944),(1,137437906967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43685684 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L022
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,15,16,28,29,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 43685684 = true) ∧ (PieceTen.feeOK ⟨20,32,30,31,56,58,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 43685684 44938056 = true) ∧ (PieceTen.feeOK ⟨40,32,60,61,112,116,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 44938056 45675260 = true) ∧ (PieceTen.feeOK ⟨80,32,121,122,224,232,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 45675260 47980526 = true) ∧ (PieceTen.feeOK ⟨80,64,121,122,224,232,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 47980526 48943350 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,15,16,28,29,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 43685684 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,30,31,56,58,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 43685684 44938056 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,60,61,112,116,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 44938056 45675260 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,121,122,224,232,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 45675260 47980526 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,64,121,122,224,232,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 47980526 48943350 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,32,61,62,112,116,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av001 44938056 50208270 = true) ∧ (PieceTen.feeOK ⟨40,64,61,62,112,116,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p006 State.av005 50208270 50424108 = true) ∧ (PieceTen.feeOK ⟨160,128,244,248,460,464,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p007 State.av006 50424108 51374968 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨40,32,61,62,112,116,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av001 44938056 50208270 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,64,61,62,112,116,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p006 State.av005 50208270 50424108 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,128,244,248,460,464,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p007 State.av006 50424108 51374968 = true := And.right (And.right (G001.all))
end F007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨320,32,480,482,896,912,1,2⟩ State.av002 45675260 := L000.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,64,482,484,896,912,2,3⟩ State.av002 45675260 := L001.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,64,482,484,896,912,3,4⟩ State.av002 45675260 := L002.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,32,482,484,896,912,1,2⟩ State.av002 45675260 := PieceTen.cutT 2 (by decide) 3 n0010 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,240,242,448,456,1,2⟩ State.av002 45675260 := PieceTen.cutX 2 (by decide) 482 n0008 n0009
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,32,480,482,912,928,1,2⟩ State.av002 45675260 := L003.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,32,482,484,912,928,1,2⟩ State.av002 45675260 := L004.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,240,242,456,464,1,2⟩ State.av002 45675260 := PieceTen.cutX 2 (by decide) 482 n0013 n0014
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,120,121,224,232,1,2⟩ State.av002 45675260 := PieceTen.cutY 2 (by decide) 456 n0007 n0012
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,256,242,243,448,464,8,9⟩ State.av004 48943350 := L005.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,256,243,244,448,464,8,9⟩ State.av004 48943350 := L006.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,256,121,122,224,232,8,9⟩ State.av004 48943350 := PieceTen.cutX 2 (by decide) 243 n0021 n0022
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,256,484,486,896,912,9,10⟩ State.av004 48943350 := L007.paid State.av004
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,256,484,486,912,928,9,10⟩ State.av004 48943350 := L008.paid State.av004
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,256,242,243,448,464,9,10⟩ State.av004 48943350 := PieceTen.cutY 2 (by decide) 912 n0025 n0026
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,256,243,244,448,464,9,10⟩ State.av004 48943350 := L009.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,256,121,122,224,232,9,10⟩ State.av004 48943350 := PieceTen.cutX 2 (by decide) 243 n0024 n0027
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,128,121,122,224,232,4,5⟩ State.av004 48943350 := PieceTen.cutT 2 (by decide) 9 n0020 n0023
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,128,484,486,896,912,5,6⟩ State.av004 48943350 := L010.paid State.av004
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,128,484,486,912,928,5,6⟩ State.av004 48943350 := L011.paid State.av004
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,128,242,243,448,464,5,6⟩ State.av004 48943350 := PieceTen.cutY 2 (by decide) 912 n0030 n0031
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,128,243,244,448,464,5,6⟩ State.av004 48943350 := L012.paid State.av004
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,128,121,122,224,232,5,6⟩ State.av004 48943350 := PieceTen.cutX 2 (by decide) 243 n0029 n0032
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,64,121,122,224,232,2,3⟩ State.av004 48943350 := PieceTen.cutT 2 (by decide) 5 n0019 n0028
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,64,121,122,224,232,2,3⟩ State.av003 47980526 := PieceTen.fee F004.valid n0018
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,484,486,896,912,3,4⟩ State.av003 47980526 := L013.paid State.av003
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,484,486,912,928,3,4⟩ State.av003 47980526 := L014.paid State.av003
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,64,242,243,448,464,3,4⟩ State.av003 47980526 := PieceTen.cutY 2 (by decide) 912 n0035 n0036
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,128,243,244,448,464,6,7⟩ State.av003 47980526 := L015.paid State.av003
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,128,243,244,448,464,7,8⟩ State.av003 47980526 := L016.paid State.av003
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,64,243,244,448,464,3,4⟩ State.av003 47980526 := PieceTen.cutT 2 (by decide) 7 n0038 n0039
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,64,121,122,224,232,3,4⟩ State.av003 47980526 := PieceTen.cutX 2 (by decide) 243 n0034 n0037
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,121,122,224,232,1,2⟩ State.av003 47980526 := PieceTen.cutT 2 (by decide) 3 n0017 n0033
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,121,122,224,232,1,2⟩ State.av002 45675260 := PieceTen.fee F003.valid n0016
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,60,61,112,116,1,2⟩ State.av002 45675260 := PieceTen.cutX 2 (by decide) 121 n0006 n0015
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,60,61,112,116,1,2⟩ State.av001 44938056 := PieceTen.fee F002.valid n0005
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,64,61,62,112,116,2,3⟩ State.av005 50208270 := L017.paid State.av005
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,128,61,62,112,116,6,7⟩ State.av006 50424108 := L018.paid State.av006
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,128,122,124,224,228,7,8⟩ State.av006 50424108 := L019.paid State.av006
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,128,244,248,456,460,7,8⟩ State.av006 50424108 := L020.paid State.av006
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,128,244,248,460,464,7,8⟩ State.av007 51374968 := L021.paid State.av007
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,128,244,248,460,464,7,8⟩ State.av006 50424108 := PieceTen.fee F007.valid n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,128,122,124,228,232,7,8⟩ State.av006 50424108 := PieceTen.cutY 2 (by decide) 460 n0049 n0050
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,128,61,62,112,116,7,8⟩ State.av006 50424108 := PieceTen.cutY 2 (by decide) 228 n0047 n0048
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,64,61,62,112,116,3,4⟩ State.av006 50424108 := PieceTen.cutT 2 (by decide) 7 n0045 n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,64,61,62,112,116,3,4⟩ State.av005 50208270 := PieceTen.fee F006.valid n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,112,116,1,2⟩ State.av005 50208270 := PieceTen.cutT 2 (by decide) 3 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,112,116,1,2⟩ State.av001 44938056 := PieceTen.fee F005.valid n0041
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,30,31,56,58,1,2⟩ State.av001 44938056 := PieceTen.cutX 2 (by decide) 61 n0004 n0040
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,30,31,56,58,1,2⟩ State.av000 43685684 := PieceTen.fee F001.valid n0003
theorem n0052 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,56,58,1,2⟩ State.av000 43685684 := L022.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,15,16,28,29,1,2⟩ State.av000 43685684 := PieceTen.cutX 2 (by decide) 31 n0002 n0052
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,15,16,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,28,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,15,16,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_15_28_0
namespace SqPack.T2.Karakus75.R19TenMore.K_38_35_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,0,41,30,16,12,34,4,50,22,0,15,54,23,2,26,40,11,60,64,20,53,43,17,13,16,30,21,21,45,8,3,71,42,28,70,46,4,17]
def images : List ℕ := [0,7,7,3,3,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,3,3,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [5,0,2,0,0,2,0,2,4,0,0,5,1,3,1,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,3,0,0,0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨20,8,76,78,70,71,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,2083840),(1,137434759168),(1,549752668160),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,66191360),(1,837250712069),(1,6422528)]
noncomputable def ver := R19Ten.Physical.table [(66,1061158912),(1,8586788864),(1,4278190080),(1,4291043328),(1,4294942720),(1,2146807808),(1,16760832),(1,1099243979269),(1,8323328),(1,267911168),(1,2140538368),(1,1065353408),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18370678 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,76,78,71,72,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,2083840),(1,137434759168),(1,1099172937728),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,33161216),(1,2198755344901),(1,6422528),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(64,2048),(1,1061158912),(1,8251244544),(1,8573157376),(1,4292882432),(1,4294942720),(1,2146807808),(1,16744448),(1,1099243717125),(1,8323072),(1,267386880),(1,6425674752),(1,1065353408),(1,121634816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18370678 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,76,77,70,72,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,2083840),(1,137434759168),(1,549752668160),(1,274861129728),(1,68715282432),(1,17175846912),(1,17175674880),(1,15859712),(1,682631889413),(1,6422528)]
noncomputable def ver := R19Ten.Physical.table [(64,248832),(1,1069547520),(1,8586788864),(1,4278190080),(1,4290785280),(1,4294942720),(1,2146807808),(1,16760832),(1,1099243717125),(1,8323328),(1,66060288),(1,2130707456),(1,1065353408),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15781426 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,77,78,70,72,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,2083840),(1,137434759168),(1,1099508482048),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,66191360),(1,837250712069),(1,4325376)]
noncomputable def ver := R19Ten.Physical.table [(66,1061158912),(1,8586788864),(1,4278190080),(1,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,1099243717125),(1,8323328),(1,267927552),(1,8583022080),(1,1065353408),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15781426 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,4,152,154,140,142,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,2083840),(1,17175674880),(1,1099508482048),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,15859712),(1,274609996293),(1,6422528)]
noncomputable def ver := R19Ten.Physical.table [(64,248832),(1,532676608),(1,8586788864),(1,4278190080),(1,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,66060288),(1,2130707456),(1,1065353408),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7600962 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,4,152,154,142,144,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,51003786251),(1,16678912),(1,1035264),(1,17175674880),(1,549752668160),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,16384000),(1,549487903237),(1,7995392),(1,201326592)]
noncomputable def ver := R19Ten.Physical.table [(64,248832),(1,1069547520),(1,8586788864),(1,8573157376),(1,4292878336),(1,4294090752),(1,2146807808),(1,50315264),(1,824365810181),(1,8323072),(1,66060288),(1,2130707456),(1,1031798976),(1,239075328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7600962 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,154,156,140,142,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,411781039115),(1,16678912),(1,2083840),(1,51535413248),(1,1099508482048),(1,549739036672),(1,68715282432),(1,68715454464),(1,17175674880),(1,66191360),(1,854430581253),(1,6422528),(1,201326592)]
noncomputable def ver := R19Ten.Physical.table [(64,248832),(1,264241152),(1,8586788864),(1,4278190080),(1,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,1099253416453),(1,8323328),(1,200818688),(1,2130740736),(1,1065353408),(1,532676608),(1,16777280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7600962 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,154,156,140,142,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,343061562379),(1,16678912),(1,2083840),(1,51535413248),(1,1099508482048),(1,549739036672),(1,68715282432),(1,68715454464),(1,17175674880),(1,66191360),(1,1060589011461),(1,6422528),(1,201326592)]
noncomputable def ver := R19Ten.Physical.table [(64,248832),(1,264241152),(1,8586788864),(1,4278190080),(1,4290781184),(1,4294418432),(1,2146807808),(1,16760832),(1,1099253416453),(1,8323328),(1,66076672),(1,2130707968),(1,1065353408),(1,532676608),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7600962 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,4,154,156,142,144,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,51003786251),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,549739036672),(1,68715282432),(1,206154407936),(1,17175674880),(1,66715648),(1,1099243717125),(1,7471104),(1,201326592)]
noncomputable def ver := R19Ten.Physical.table [(64,248832),(1,264241152),(1,8586788864),(1,4278190080),(1,4290781184),(1,4293042176),(1,2146807808),(1,67092480),(1,1099243979269),(1,8323072),(1,267386880),(1,6425674752),(1,1065353408),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7600962 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,38,39,35,36,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7600962 = true) ∧ (PieceTen.feeOK ⟨10,4,38,39,35,36,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 7600962 15781426 = true) ∧ (PieceTen.feeOK ⟨10,8,38,39,35,36,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 15781426 18370678 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,38,39,35,36,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7600962 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,38,39,35,36,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 7600962 15781426 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,38,39,35,36,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 15781426 18370678 = true := And.right (And.right (G000.all))
end F002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,70,71,4,5⟩ State.av002 18370678 := L000.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,71,72,4,5⟩ State.av002 18370678 := L001.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,35,36,4,5⟩ State.av002 18370678 := PieceTen.cutY 2 (by decide) 71 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,35,36,4,5⟩ State.av001 15781426 := PieceTen.fee F002.valid n0005
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,76,77,70,72,5,6⟩ State.av001 15781426 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,77,78,70,72,5,6⟩ State.av001 15781426 := L003.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,35,36,5,6⟩ State.av001 15781426 := PieceTen.cutX 2 (by decide) 77 n0009 n0010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,35,36,2,3⟩ State.av001 15781426 := PieceTen.cutT 2 (by decide) 5 n0004 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,35,36,2,3⟩ State.av000 7600962 := PieceTen.fee F001.valid n0003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,4,152,154,140,142,3,4⟩ State.av000 7600962 := L004.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,4,152,154,142,144,3,4⟩ State.av000 7600962 := L005.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,4,76,77,70,72,3,4⟩ State.av000 7600962 := PieceTen.cutY 2 (by decide) 142 n0013 n0014
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,140,142,6,7⟩ State.av000 7600962 := L006.paid State.av000
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,140,142,7,8⟩ State.av000 7600962 := L007.paid State.av000
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,4,154,156,140,142,3,4⟩ State.av000 7600962 := PieceTen.cutT 2 (by decide) 7 n0017 n0018
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,4,154,156,142,144,3,4⟩ State.av000 7600962 := L008.paid State.av000
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,4,77,78,70,72,3,4⟩ State.av000 7600962 := PieceTen.cutY 2 (by decide) 142 n0016 n0019
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,35,36,3,4⟩ State.av000 7600962 := PieceTen.cutX 2 (by decide) 77 n0012 n0015
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,38,39,35,36,1,2⟩ State.av000 7600962 := PieceTen.cutT 2 (by decide) 3 n0002 n0011
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,38,39,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,35,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,38,39,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_38_35_4
namespace SqPack.T2.Karakus75.R19TenMore.K_45_11_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [64,29,173,34,70,31,59,8,47,11,29,23,5,10,30,19,17,10,13,15,42,5,25,22,18,0,19,34,24,7,27,37,24,12,15,4,2,28]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨10,4,45,46,11,12,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(14,768),(1,1032192),(1,17146314752),(1,4501413493215279),(1,522240),(1,65024),(1,513024),(1,2087936),(1,1065353216),(1,1071644672),(1,57671680),(1,21102592)]
noncomputable def ver := R19Ten.Physical.table [(78,4),(1,16133),(1,14),(1,254),(1,2047),(1,511),(1,1023),(1,16383),(1,131071),(1,1022),(1,31),(1,73727),(1,12),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9377606 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,90,92,22,23,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(14,768),(1,1032192),(1,17146314752),(1,4501409198247983),(1,520192),(1,65024),(1,513024),(1,2080768),(1,1056964608),(1,1071644672),(1,61865984),(1,4128768)]
noncomputable def ver := R19Ten.Physical.table [(80,16261),(1,2),(1,126),(1,2047),(1,511),(1,1023),(1,16383),(1,131071),(1,2046),(1,63),(1,131071),(1,30),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14639622 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,180,182,46,48,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(14,256),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(78,28),(1,32517),(1,14),(1,254),(1,4095),(1,4095),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,131071),(1,12),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14639622 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,180,182,46,48,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(14,768),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,261632),(1,513024),(1,2096128),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(78,30),(1,32645),(1,14),(1,254),(1,8191),(1,8191),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,262143),(1,28),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14639622 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,4,182,184,46,48,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(14,768),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,261632),(1,513024),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(78,12),(1,16133),(1,14),(1,254),(1,4095),(1,4095),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,262143),(1,28),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14639622 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,45,46,11,12,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9377606 = true) ∧ (PieceTen.feeOK ⟨10,4,45,46,11,12,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 9377606 14639622 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,45,46,11,12,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9377606 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,45,46,11,12,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 9377606 14639622 = true := And.right (G000.all)
end F001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,11,12,2,3⟩ State.av000 9377606 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,90,92,22,23,3,4⟩ State.av001 14639622 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,46,48,6,7⟩ State.av001 14639622 := L002.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,46,48,7,8⟩ State.av001 14639622 := L003.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,180,182,46,48,3,4⟩ State.av001 14639622 := PieceTen.cutT 2 (by decide) 7 n0008 n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,4,182,184,46,48,3,4⟩ State.av001 14639622 := L004.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,4,90,92,23,24,3,4⟩ State.av001 14639622 := PieceTen.cutX 2 (by decide) 182 n0007 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,11,12,3,4⟩ State.av001 14639622 := PieceTen.cutY 2 (by decide) 23 n0005 n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,11,12,3,4⟩ State.av000 9377606 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,45,46,11,12,1,2⟩ State.av000 9377606 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,45,46,11,12,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,11,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,45,46,11,12,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_45_11_4
namespace SqPack.T2.Karakus75.R19TenMore.K_09_25_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,12,18,40,5,11,17,8,35,23,21,28,20,23,30,3,44,71,10,30,17,6,3,20,1,12,50,100,26,27,59,12,41,53,33,47,2,64,41]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,18,20,50,51,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,255),(1,3),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,3),(1,15),(1,65535)]
noncomputable def ver := R19Ten.Physical.table [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20913972 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,18,20,51,52,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,31),(1,3),(1,5),(1,127),(1,31),(1,63),(1,3),(1,63),(1,7),(1,7),(1,65535),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,128),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20913972 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,18,20,51,52,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,40),(1,1),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,3),(1,7),(1,65535),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,1),(1,252),(1,130944),(1,17177776175),(1,126),(1,56),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20913972 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,9,10,25,26,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 20913972 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,9,10,25,26,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 20913972 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,18,20,50,51,1,2⟩ State.av000 20913972 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,18,20,51,52,2,3⟩ State.av000 20913972 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,18,20,51,52,3,4⟩ State.av000 20913972 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,18,20,51,52,1,2⟩ State.av000 20913972 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,9,10,25,26,1,2⟩ State.av000 20913972 := PieceTen.cutY 2 (by decide) 51 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,9,10,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨9,25,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,9,10,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_09_25_2
namespace SqPack.T2.Karakus75.R19TenMore.K_38_42_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [486,420]
def images : List ℕ := [0,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,76,77,84,86,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,8421376),(1,2143289344),(1,66715648),(1,17591918133765),(1,16711680),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1097532965122),(1,4299161600)]
noncomputable def ver := R19Ten.Physical.table [(66,251360444416),(1,4389646368768),(1,549252497408),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,140475227439621),(1,267517952),(1,17151557632),(1,68534928384),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2121662 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,77,78,84,86,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,8429568),(1,2143289344),(1,268042240),(1,17591918133765),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,17175674880),(1,68702699584),(1,1097532965122),(1,4299161600)]
noncomputable def ver := R19Ten.Physical.table [(66,34363932672),(1,4389512151040),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,532676608),(1,140475227439621),(1,267517952),(1,17151557632),(1,274693358592),(1,1090519232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2121662 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,38,39,42,43,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 2121662 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,38,39,42,43,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 2121662 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,76,77,84,86,1,2⟩ State.av000 2121662 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,77,78,84,86,1,2⟩ State.av000 2121662 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,42,43,1,2⟩ State.av000 2121662 := PieceTen.cutX 2 (by decide) 77 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,42,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,38,39,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_38_42_2
namespace SqPack.T2.Karakus75.R19TenMore.B541
def keys := (List.append (List.append [K_15_31_0.key] (List.append [K_15_28_0.key] [K_38_35_4.key])) (List.append [K_45_11_4.key] (List.append [K_09_25_2.key] [K_38_42_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_15_31_0.key K_15_31_0.paid) (TenAtlas.join (TenAtlas.singleton K_15_28_0.key K_15_28_0.paid) (TenAtlas.singleton K_38_35_4.key K_38_35_4.paid))) (TenAtlas.join (TenAtlas.singleton K_45_11_4.key K_45_11_4.paid) (TenAtlas.join (TenAtlas.singleton K_09_25_2.key K_09_25_2.paid) (TenAtlas.singleton K_38_42_2.key K_38_42_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B541
