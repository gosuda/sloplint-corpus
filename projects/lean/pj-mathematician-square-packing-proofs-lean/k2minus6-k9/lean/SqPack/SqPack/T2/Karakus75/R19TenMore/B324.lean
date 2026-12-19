import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_28_15_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,10,6,5,2,5,7,3,4,5,4,5,0,2,4,0,11,0,4,1,0,4,15,2,6,7,8,3,3,11,0,5,22,3,2,13,0,17,1,2,7,9,0,6,13,6,4,3,0,10,5,3,3,4,10,5,5,3,19,4,13,4,6,7,3,0,8,4,0,4,11,3,1,0,1,1,0,11,7,10,10,18,5,0,1,7,6,14,1,6,2,18,11,4,3,12,2,12,2,3,0,11,9,10,1,6,12,0,10,3,3,30,2,6,7,7,2,4,13,16,1,1,1,4,2,3,6,4,7,3,9,23,0,10,3,3,0,14,6,5,2,28,6,1,2,8,2,0,13,20,0,13,3,6,4,4,5,13,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,1,2,0,0,0,1,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,1,0,1,1,0,0,0,1,1,0,1,0,0,0,0,1,1,0,1,2,0,1,0,0,0,2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,2,3,0,1,1,0,2,1,0,0,2,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,0,0,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,2,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [0,3,4]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2,0,1,1]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [0,5,1,4,1]
noncomputable def av011 := keep p011 av001
def p012 : List ℕ := [7]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,0,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [3,0,1]
noncomputable def av014 := keep p014 av013
end State
namespace L000
def region : Geom := ⟨1280,64,3584,3616,1920,1924,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,510),(1,504),(1,992),(1,224),(1,130816),(1,130048),(1,16352),(1,4064),(1,65424),(1,33620494359)]
noncomputable def ver := R19Ten.Physical.table [(46,96),(1,63),(1,255),(1,63),(1,1023),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,461)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52801682 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨5120,64,14336,14432,7696,7712,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,510),(1,504),(1,992),(1,224),(1,130816),(1,261120),(1,49120),(1,4064),(1,65488),(1,34157365271)]
noncomputable def ver := R19Ten.Physical.table [(46,608),(1,63),(1,255),(1,63),(1,1023),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,1997)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52801682 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨5120,64,14432,14464,7696,7712,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,131024),(1,33754712087)]
noncomputable def ver := R19Ten.Physical.table [(46,256),(1,63),(1,255),(1,63),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52801682 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,128,1792,1808,964,968,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,510),(1,504),(1,992),(1,224),(1,130816),(1,130048),(1,32736),(1,4064),(1,65424),(1,34291582999)]
noncomputable def ver := R19Ten.Physical.table [(46,96),(1,63),(1,255),(1,63),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,973)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52801682 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,128,1792,1808,964,968,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,130048),(1,16352),(1,4064),(1,65472),(1,34291582999)]
noncomputable def ver := R19Ten.Physical.table [(48,63),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,461)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52801682 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,904,912,480,484,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,136829732887)]
noncomputable def ver := R19Ten.Physical.table [(48,63),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52801682 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,128,1792,1808,960,964,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,130048),(1,32736),(1,4064),(1,65424),(1,33620494359)]
noncomputable def ver := R19Ten.Physical.table [(48,63),(1,255),(1,63),(1,1009),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,205)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54245408 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,1792,1808,960,964,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,16352),(1,4064),(1,65408),(1,33620494359)]
noncomputable def ver := R19Ten.Physical.table [(46,512),(1,63),(1,255),(1,63),(1,1023),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,973)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54245408 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,1792,1808,964,968,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,32736),(1,4064),(1,65488),(1,34157365271)]
noncomputable def ver := R19Ten.Physical.table [(46,768),(1,63),(1,255),(1,125),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,3021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53900516 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,904,912,480,484,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,131024),(1,33754712087)]
noncomputable def ver := R19Ten.Physical.table [(46,256),(1,63),(1,255),(1,63),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53577648 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,912,928,480,482,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,136699709463)]
noncomputable def ver := R19Ten.Physical.table [(48,42),(1,255),(1,63),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53577648 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,912,928,482,484,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1038094383),(1,1022),(1,496),(1,992),(1,2016),(1,1703424),(1,261120),(1,65504),(1,8160),(1,130944),(1,136833927191)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,255),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53577648 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,456,464,240,242,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1038094383),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,136699709463)]
noncomputable def ver := R19Ten.Physical.table [(48,34),(1,255),(1,126),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53577648 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,256,3584,3616,1936,1940,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,811597833),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,130048),(1,16352),(1,4064),(1,65424),(1,34358691863)]
noncomputable def ver := R19Ten.Physical.table [(46,64),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,461)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53899520 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,256,3584,3616,1936,1940,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,32736),(1,4064),(1,65472),(1,103078168599)]
noncomputable def ver := R19Ten.Physical.table [(48,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,205)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53899520 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,256,7168,7200,3880,3888,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2097152),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,130048),(1,16352),(1,4064),(1,65488),(1,34358691863)]
noncomputable def ver := R19Ten.Physical.table [(46,768),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,461)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53899520 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,256,7168,7200,3880,3888,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,270536707),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,16352),(1,4064),(1,65488),(1,34358691863)]
noncomputable def ver := R19Ten.Physical.table [(46,768),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53899520 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,256,7200,7232,3880,3888,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,136314880),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,34358691863)]
noncomputable def ver := R19Ten.Physical.table [(48,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,4045)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53899520 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,256,7200,7232,3880,3888,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,807403520),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,65488),(1,34358691863)]
noncomputable def ver := R19Ten.Physical.table [(46,256),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,4045)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53899520 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,128,1808,1856,968,972,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,274726944),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,137437906967)]
noncomputable def ver := R19Ten.Physical.table [(48,226),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53899520 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,256,448,464,242,243,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,1038094383),(1,510),(1,496),(1,992),(1,1248),(1,1703424),(1,261120),(1,65504),(1,4064),(1,65408),(1,103078168599)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,249),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,205),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53899520 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,256,448,464,242,243,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,1038094383),(1,510),(1,504),(1,992),(1,1248),(1,130560),(1,261120),(1,65504),(1,8160),(1,65424),(1,137437906967)]
noncomputable def ver := R19Ten.Physical.table [(48,34),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,461),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53899520 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,1024,896,912,486,488,32,39⟩
noncomputable def hor := R19Ten.Physical.table [(22,510),(1,504),(1,992),(1,224),(1,130560),(1,130048),(1,65504),(1,4064),(1,65424),(1,34358691863)]
noncomputable def ver := R19Ten.Physical.table [(46,64),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,205)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53899520 := PieceTen.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5120,1024,14336,14352,7776,7808,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(20,8392704),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,130816),(1,16352),(1,4064),(1,65488),(1,34358691863)]
noncomputable def ver := R19Ten.Physical.table [(46,960),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,205)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53899520 := PieceTen.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5120,1024,14352,14592,7776,7808,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(20,16781312),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,4064),(1,65472),(1,34358691863)]
noncomputable def ver := R19Ten.Physical.table [(48,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,205)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53899520 := PieceTen.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,256,3584,3600,1944,1952,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,268435488),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,16352),(1,4064),(1,65488),(1,34358691863)]
noncomputable def ver := R19Ten.Physical.table [(46,768),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,2253)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53899520 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,256,3584,3600,1944,1952,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,73400321),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,16352),(1,4064),(1,65488),(1,34358691863)]
noncomputable def ver := R19Ten.Physical.table [(46,768),(1,47),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,205)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53899520 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,256,7200,7232,3888,3896,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,6291456),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,137437906967)]
noncomputable def ver := R19Ten.Physical.table [(46,512),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,4045)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53899520 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,256,7200,7232,3888,3896,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,811597824),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,137437906967)]
noncomputable def ver := R19Ten.Physical.table [(46,512),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,4045)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53899520 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,128,7200,7232,3896,3904,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,4194306),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,137437906967)]
noncomputable def ver := R19Ten.Physical.table [(46,512),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,4045)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53899520 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,128,1808,1824,972,976,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2101280),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,137437906967)]
noncomputable def ver := R19Ten.Physical.table [(48,43),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53899520 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,128,912,928,486,488,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,67112961),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,137437906967)]
noncomputable def ver := R19Ten.Physical.table [(48,234),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53899520 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,128,912,928,486,488,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,73400321),(1,510),(1,496),(1,992),(1,1760),(1,1703424),(1,261120),(1,65504),(1,8160),(1,130944),(1,137437906967)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,249),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53899520 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,1792,1800,968,976,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,811601960),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,130048),(1,16352),(1,4064),(1,65488),(1,34358691863)]
noncomputable def ver := R19Ten.Physical.table [(46,768),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,205)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54237594 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,1800,1808,968,976,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,945819656),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,103011059735)]
noncomputable def ver := R19Ten.Physical.table [(46,512),(1,171),(1,249),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,4045)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54237594 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,904,912,484,488,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985513),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,137370798103)]
noncomputable def ver := R19Ten.Physical.table [(48,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53759410 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,64,912,928,484,486,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2111836207),(1,510),(1,496),(1,992),(1,1248),(1,1703424),(1,261120),(1,65504),(1,8160),(1,130944),(1,137370798103)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,255),(1,61),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,17)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53759410 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,64,912,928,486,488,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,828379144),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,137370798103)]
noncomputable def ver := R19Ten.Physical.table [(48,160),(1,249),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53759410 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨40,64,112,116,61,62,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,4064),(1,65424),(1,34358691863)]
noncomputable def ver := R19Ten.Physical.table [(46,64),(1,234),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,205)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53747526 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,256,1792,1808,976,980,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(22,510),(1,504),(1,992),(1,224),(1,130560),(1,261376),(1,65504),(1,4064),(1,65488),(1,34358691863)]
noncomputable def ver := R19Ten.Physical.table [(46,512),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,461)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54464566 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,256,1792,1808,976,980,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,335544321),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,32736),(1,4064),(1,65472),(1,34358691863)]
noncomputable def ver := R19Ten.Physical.table [(46,512),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,461)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54464566 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,128,3584,3616,1952,1956,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,811597824),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,130048),(1,49120),(1,4064),(1,65408),(1,34358691863)]
noncomputable def ver := R19Ten.Physical.table [(46,512),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,461)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54464566 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,128,3584,3616,1956,1960,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2101249),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,16352),(1,4064),(1,65424),(1,34358691863)]
noncomputable def ver := R19Ten.Physical.table [(46,512),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,2509)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54464566 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,128,1808,1824,976,980,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,268435458),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,34358691863)]
noncomputable def ver := R19Ten.Physical.table [(48,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54165408 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,128,1808,1824,976,980,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,341835780),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,34358691863)]
noncomputable def ver := R19Ten.Physical.table [(48,43),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54165408 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,64,896,912,490,492,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,32736),(1,4064),(1,65408),(1,34358691863)]
noncomputable def ver := R19Ten.Physical.table [(48,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,205)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54165408 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,128,456,464,244,246,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,4194304),(1,510),(1,496),(1,992),(1,1248),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,137437906967)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54165408 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,128,456,464,244,246,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2101252),(1,1022),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,137437906967)]
noncomputable def ver := R19Ten.Physical.table [(48,226),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54165408 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨80,64,224,232,123,124,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,4064),(1,65472),(1,103078168599)]
noncomputable def ver := R19Ten.Physical.table [(46,64),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,205)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54046518 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨20,32,56,58,31,32,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(22,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,4064),(1,65424),(1,34358691863)]
noncomputable def ver := R19Ten.Physical.table [(46,64),(1,234),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,205)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49119804 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L049
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,28,29,15,16,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 49119804 = true) ∧ (PieceTen.feeOK ⟨20,32,56,58,30,31,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 49119804 52374056 = true) ∧ (PieceTen.feeOK ⟨40,32,112,116,60,61,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 52374056 52609622 = true) ∧ (PieceTen.feeOK ⟨80,32,224,232,120,121,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 52609622 52801682 = true) ∧ (PieceTen.feeOK ⟨160,64,448,456,240,242,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 52801682 53577648 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,28,29,15,16,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 49119804 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,56,58,30,31,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 49119804 52374056 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,112,116,60,61,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 52374056 52609622 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,224,232,120,121,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 52609622 52801682 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,64,448,456,240,242,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 52801682 53577648 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,896,904,480,484,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av004 53577648 53900516 = true) ∧ (PieceTen.feeOK ⟨640,64,1792,1808,960,964,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p006 State.av005 53900516 54245408 = true) ∧ (PieceTen.feeOK ⟨160,32,456,464,240,242,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av003 52801682 53577648 = true) ∧ (PieceTen.feeOK ⟨80,32,224,232,121,122,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av002 52609622 53759410 = true) ∧ (PieceTen.feeOK ⟨80,64,224,232,121,122,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 53759410 53899520 = true) ∧ (PieceTen.feeOK ⟨320,64,896,904,484,488,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p010 State.av008 53759410 54237594 = true) ∧ (PieceTen.feeOK ⟨40,32,112,116,61,62,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av001 52374056 53747526 = true) ∧ (PieceTen.feeOK ⟨40,64,112,116,61,62,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p012 State.av011 53747526 54046518 = true) ∧ (PieceTen.feeOK ⟨80,64,224,232,122,123,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p013 State.av012 54046518 54165408 = true) ∧ (PieceTen.feeOK ⟨640,64,1792,1808,976,980,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p014 State.av013 54165408 54464566 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨320,64,896,904,480,484,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av004 53577648 53900516 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨640,64,1792,1808,960,964,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p006 State.av005 53900516 54245408 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,456,464,240,242,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av003 52801682 53577648 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,224,232,121,122,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av002 52609622 53759410 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,64,224,232,121,122,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 53759410 53899520 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,64,896,904,484,488,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p010 State.av008 53759410 54237594 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,32,112,116,61,62,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av001 52374056 53747526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,64,112,116,61,62,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p012 State.av011 53747526 54046518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,64,224,232,122,123,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p013 State.av012 54046518 54165408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,64,1792,1808,976,980,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p014 State.av013 54165408 54464566 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
theorem n0012 : PieceTen.Good Runs10.All.table ⟨1280,64,3584,3616,1920,1924,2,3⟩ State.av003 52801682 := L000.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨5120,64,14336,14432,7696,7712,2,3⟩ State.av003 52801682 := L001.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨5120,64,14432,14464,7696,7712,2,3⟩ State.av003 52801682 := L002.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨1280,64,3584,3616,1924,1928,2,3⟩ State.av003 52801682 := PieceTen.cutX 4 (by decide) 14432 n0014 n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,960,964,2,3⟩ State.av003 52801682 := PieceTen.cutY 2 (by decide) 1924 n0012 n0013
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,128,1792,1808,964,968,4,5⟩ State.av003 52801682 := L003.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,128,1792,1808,964,968,5,6⟩ State.av003 52801682 := L004.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,964,968,2,3⟩ State.av003 52801682 := PieceTen.cutT 2 (by decide) 5 n0017 n0018
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,64,896,904,480,484,2,3⟩ State.av003 52801682 := PieceTen.cutY 2 (by decide) 964 n0011 n0016
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,64,904,912,480,484,2,3⟩ State.av003 52801682 := L005.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,64,448,456,240,242,2,3⟩ State.av003 52801682 := PieceTen.cutX 2 (by decide) 904 n0010 n0019
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,128,1792,1808,960,964,6,7⟩ State.av006 54245408 := L006.paid State.av006
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,128,1792,1808,960,964,7,8⟩ State.av006 54245408 := L007.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,960,964,3,4⟩ State.av006 54245408 := PieceTen.cutT 2 (by decide) 7 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,960,964,3,4⟩ State.av005 53900516 := PieceTen.fee F006.valid n0025
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,964,968,3,4⟩ State.av005 53900516 := L008.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,64,896,904,480,484,3,4⟩ State.av005 53900516 := PieceTen.cutY 2 (by decide) 964 n0024 n0028
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,64,896,904,480,484,3,4⟩ State.av004 53577648 := PieceTen.fee F005.valid n0023
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,904,912,480,484,3,4⟩ State.av004 53577648 := L009.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,64,448,456,240,242,3,4⟩ State.av004 53577648 := PieceTen.cutX 2 (by decide) 904 n0022 n0029
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,64,448,456,240,242,3,4⟩ State.av003 52801682 := PieceTen.fee F004.valid n0021
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,240,242,1,2⟩ State.av003 52801682 := PieceTen.cutT 2 (by decide) 3 n0009 n0020
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,64,912,928,480,482,2,3⟩ State.av007 53577648 := L010.paid State.av007
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,912,928,482,484,2,3⟩ State.av007 53577648 := L011.paid State.av007
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,64,456,464,240,242,2,3⟩ State.av007 53577648 := PieceTen.cutY 2 (by decide) 482 n0033 n0034
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,64,456,464,240,242,3,4⟩ State.av007 53577648 := L012.paid State.av007
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,456,464,240,242,1,2⟩ State.av007 53577648 := PieceTen.cutT 2 (by decide) 3 n0032 n0035
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,456,464,240,242,1,2⟩ State.av003 52801682 := PieceTen.fee F007.valid n0031
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,224,232,120,121,1,2⟩ State.av003 52801682 := PieceTen.cutX 2 (by decide) 456 n0008 n0030
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,224,232,120,121,1,2⟩ State.av002 52609622 := PieceTen.fee F003.valid n0007
theorem n0044 : PieceTen.Good Runs10.All.table ⟨1280,256,3584,3616,1936,1940,8,9⟩ State.av009 53899520 := L013.paid State.av009
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,256,3584,3616,1936,1940,9,10⟩ State.av009 53899520 := L014.paid State.av009
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,128,3584,3616,1936,1940,4,5⟩ State.av009 53899520 := PieceTen.cutT 2 (by decide) 9 n0044 n0045
theorem n0048 : PieceTen.Good Runs10.All.table ⟨2560,256,7168,7200,3880,3888,8,9⟩ State.av009 53899520 := L015.paid State.av009
theorem n0049 : PieceTen.Good Runs10.All.table ⟨2560,256,7168,7200,3880,3888,9,10⟩ State.av009 53899520 := L016.paid State.av009
theorem n0047 : PieceTen.Good Runs10.All.table ⟨2560,128,7168,7200,3880,3888,4,5⟩ State.av009 53899520 := PieceTen.cutT 2 (by decide) 9 n0048 n0049
theorem n0051 : PieceTen.Good Runs10.All.table ⟨2560,256,7200,7232,3880,3888,8,9⟩ State.av009 53899520 := L017.paid State.av009
theorem n0052 : PieceTen.Good Runs10.All.table ⟨2560,256,7200,7232,3880,3888,9,10⟩ State.av009 53899520 := L018.paid State.av009
theorem n0050 : PieceTen.Good Runs10.All.table ⟨2560,128,7200,7232,3880,3888,4,5⟩ State.av009 53899520 := PieceTen.cutT 2 (by decide) 9 n0051 n0052
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,128,3584,3616,1940,1944,4,5⟩ State.av009 53899520 := PieceTen.cutX 2 (by decide) 7200 n0047 n0050
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,128,1792,1808,968,972,4,5⟩ State.av009 53899520 := PieceTen.cutY 2 (by decide) 1940 n0043 n0046
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,128,1808,1856,968,972,4,5⟩ State.av009 53899520 := L019.paid State.av009
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,128,448,464,242,243,4,5⟩ State.av009 53899520 := PieceTen.cutX 4 (by decide) 1808 n0042 n0053
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,256,448,464,242,243,10,11⟩ State.av009 53899520 := L020.paid State.av009
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,256,448,464,242,243,11,12⟩ State.av009 53899520 := L021.paid State.av009
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,128,448,464,242,243,5,6⟩ State.av009 53899520 := PieceTen.cutT 2 (by decide) 11 n0055 n0056
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,64,448,464,242,243,2,3⟩ State.av009 53899520 := PieceTen.cutT 2 (by decide) 5 n0041 n0054
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,1024,896,912,486,488,32,39⟩ State.av009 53899520 := L022.paid State.av009
theorem n0062 : PieceTen.Good Runs10.All.table ⟨5120,1024,14336,14352,7776,7808,39,40⟩ State.av009 53899520 := L023.paid State.av009
theorem n0063 : PieceTen.Good Runs10.All.table ⟨5120,1024,14352,14592,7776,7808,39,40⟩ State.av009 53899520 := L024.paid State.av009
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,1024,896,912,486,488,39,40⟩ State.av009 53899520 := PieceTen.cutX 16 (by decide) 14352 n0062 n0063
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,128,896,912,486,488,4,5⟩ State.av009 53899520 := PieceTen.cutT 8 (by decide) 39 n0060 n0061
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,256,3584,3600,1944,1952,10,11⟩ State.av009 53899520 := L025.paid State.av009
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,256,3584,3600,1944,1952,11,12⟩ State.av009 53899520 := L026.paid State.av009
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,128,3584,3600,1944,1952,5,6⟩ State.av009 53899520 := PieceTen.cutT 2 (by decide) 11 n0067 n0068
theorem n0071 : PieceTen.Good Runs10.All.table ⟨2560,256,7200,7232,3888,3896,10,11⟩ State.av009 53899520 := L027.paid State.av009
theorem n0072 : PieceTen.Good Runs10.All.table ⟨2560,256,7200,7232,3888,3896,11,12⟩ State.av009 53899520 := L028.paid State.av009
theorem n0070 : PieceTen.Good Runs10.All.table ⟨2560,128,7200,7232,3888,3896,5,6⟩ State.av009 53899520 := PieceTen.cutT 2 (by decide) 11 n0071 n0072
theorem n0073 : PieceTen.Good Runs10.All.table ⟨2560,128,7200,7232,3896,3904,5,6⟩ State.av009 53899520 := L029.paid State.av009
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,128,3600,3616,1944,1952,5,6⟩ State.av009 53899520 := PieceTen.cutY 2 (by decide) 3896 n0070 n0073
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,128,1792,1808,972,976,5,6⟩ State.av009 53899520 := PieceTen.cutX 2 (by decide) 3600 n0066 n0069
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,128,1808,1824,972,976,5,6⟩ State.av009 53899520 := L030.paid State.av009
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,128,896,912,486,488,5,6⟩ State.av009 53899520 := PieceTen.cutX 2 (by decide) 1808 n0065 n0074
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,64,896,912,486,488,2,3⟩ State.av009 53899520 := PieceTen.cutT 2 (by decide) 5 n0059 n0064
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,128,912,928,486,488,4,5⟩ State.av009 53899520 := L031.paid State.av009
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,128,912,928,486,488,5,6⟩ State.av009 53899520 := L032.paid State.av009
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,64,912,928,486,488,2,3⟩ State.av009 53899520 := PieceTen.cutT 2 (by decide) 5 n0076 n0077
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,64,448,464,243,244,2,3⟩ State.av009 53899520 := PieceTen.cutX 2 (by decide) 912 n0058 n0075
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,64,224,232,121,122,2,3⟩ State.av009 53899520 := PieceTen.cutY 2 (by decide) 243 n0040 n0057
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,64,224,232,121,122,2,3⟩ State.av008 53759410 := PieceTen.fee F009.valid n0039
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1800,968,976,3,4⟩ State.av010 54237594 := L033.paid State.av010
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,64,1800,1808,968,976,3,4⟩ State.av010 54237594 := L034.paid State.av010
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,64,896,904,484,488,3,4⟩ State.av010 54237594 := PieceTen.cutX 2 (by decide) 1800 n0082 n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,64,896,904,484,488,3,4⟩ State.av008 53759410 := PieceTen.fee F010.valid n0081
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,64,904,912,484,488,3,4⟩ State.av008 53759410 := L035.paid State.av008
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,64,448,456,242,244,3,4⟩ State.av008 53759410 := PieceTen.cutX 2 (by decide) 904 n0080 n0084
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,64,912,928,484,486,3,4⟩ State.av008 53759410 := L036.paid State.av008
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,64,912,928,486,488,3,4⟩ State.av008 53759410 := L037.paid State.av008
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,64,456,464,242,244,3,4⟩ State.av008 53759410 := PieceTen.cutY 2 (by decide) 486 n0086 n0087
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,64,224,232,121,122,3,4⟩ State.av008 53759410 := PieceTen.cutX 2 (by decide) 456 n0079 n0085
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,32,224,232,121,122,1,2⟩ State.av008 53759410 := PieceTen.cutT 2 (by decide) 3 n0038 n0078
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,32,224,232,121,122,1,2⟩ State.av002 52609622 := PieceTen.fee F008.valid n0037
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,112,116,60,61,1,2⟩ State.av002 52609622 := PieceTen.cutY 2 (by decide) 121 n0006 n0036
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,112,116,60,61,1,2⟩ State.av001 52374056 := PieceTen.fee F002.valid n0005
theorem n0090 : PieceTen.Good Runs10.All.table ⟨40,64,112,116,61,62,2,3⟩ State.av011 53747526 := L038.paid State.av011
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,256,1792,1808,976,980,12,13⟩ State.av014 54464566 := L039.paid State.av014
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,256,1792,1808,976,980,13,14⟩ State.av014 54464566 := L040.paid State.av014
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,128,1792,1808,976,980,6,7⟩ State.av014 54464566 := PieceTen.cutT 2 (by decide) 13 n0100 n0101
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,128,3584,3616,1952,1956,7,8⟩ State.av014 54464566 := L041.paid State.av014
theorem n0104 : PieceTen.Good Runs10.All.table ⟨1280,128,3584,3616,1956,1960,7,8⟩ State.av014 54464566 := L042.paid State.av014
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,128,1792,1808,976,980,7,8⟩ State.av014 54464566 := PieceTen.cutY 2 (by decide) 1956 n0103 n0104
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,976,980,3,4⟩ State.av014 54464566 := PieceTen.cutT 2 (by decide) 7 n0099 n0102
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,976,980,3,4⟩ State.av013 54165408 := PieceTen.fee F014.valid n0098
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,128,1808,1824,976,980,6,7⟩ State.av013 54165408 := L043.paid State.av013
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,128,1808,1824,976,980,7,8⟩ State.av013 54165408 := L044.paid State.av013
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,64,1808,1824,976,980,3,4⟩ State.av013 54165408 := PieceTen.cutT 2 (by decide) 7 n0106 n0107
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,64,896,912,488,490,3,4⟩ State.av013 54165408 := PieceTen.cutX 2 (by decide) 1808 n0097 n0105
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,64,896,912,490,492,3,4⟩ State.av013 54165408 := L045.paid State.av013
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,64,448,456,244,246,3,4⟩ State.av013 54165408 := PieceTen.cutY 2 (by decide) 490 n0096 n0108
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,128,456,464,244,246,6,7⟩ State.av013 54165408 := L046.paid State.av013
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,128,456,464,244,246,7,8⟩ State.av013 54165408 := L047.paid State.av013
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,64,456,464,244,246,3,4⟩ State.av013 54165408 := PieceTen.cutT 2 (by decide) 7 n0110 n0111
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,64,224,232,122,123,3,4⟩ State.av013 54165408 := PieceTen.cutX 2 (by decide) 456 n0095 n0109
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,64,224,232,122,123,3,4⟩ State.av012 54046518 := PieceTen.fee F013.valid n0094
theorem n0112 : PieceTen.Good Runs10.All.table ⟨80,64,224,232,123,124,3,4⟩ State.av012 54046518 := L048.paid State.av012
theorem n0092 : PieceTen.Good Runs10.All.table ⟨40,64,112,116,61,62,3,4⟩ State.av012 54046518 := PieceTen.cutY 2 (by decide) 123 n0093 n0112
theorem n0091 : PieceTen.Good Runs10.All.table ⟨40,64,112,116,61,62,3,4⟩ State.av011 53747526 := PieceTen.fee F012.valid n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨40,32,112,116,61,62,1,2⟩ State.av011 53747526 := PieceTen.cutT 2 (by decide) 3 n0090 n0091
theorem n0088 : PieceTen.Good Runs10.All.table ⟨40,32,112,116,61,62,1,2⟩ State.av001 52374056 := PieceTen.fee F011.valid n0089
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,56,58,30,31,1,2⟩ State.av001 52374056 := PieceTen.cutY 2 (by decide) 61 n0004 n0088
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,56,58,30,31,1,2⟩ State.av000 49119804 := PieceTen.fee F001.valid n0003
theorem n0113 : PieceTen.Good Runs10.All.table ⟨20,32,56,58,31,32,1,2⟩ State.av000 49119804 := L049.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,28,29,15,16,1,2⟩ State.av000 49119804 := PieceTen.cutY 2 (by decide) 31 n0002 n0113
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,28,29,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,15,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,28,29,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_28_15_0
namespace SqPack.T2.Karakus75.R19TenMore.K_44_23_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [12,5,7,28,17,0,5,10,6,50,15,2,3,12,0,20,0,18,8,14,1,19,11,6,27,1,7,22,9,12,0,0,8,7,20,6,21,36,1,23,5,21,6,8,10,3,6,34,1,6,4,31,2,10,12,16,15,5,5,0,4,22,9,6,25,7,2,7,16,15,4,23,4,7,12,14,10,5,8,7,5,14,7,25,8,32,11,11,12,5,1,2,3,1,8,23]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,2,0,2,1,0,1,0,1,0,0,0,1,0,1,0,0,3,0,3,0,0,0,0,1,0,0,0,1,1,1,0,0,0,2,0,0,0,1,0,0,0,1,0,0,0,0,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,6,17]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,2,2,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [8,6,4,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,0,2,10,5]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [1,3,0,0,0,0,1,0,0,2,0,0,2,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [1,1,2,0,2,2,4,1,0,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [5,2,3]
noncomputable def av008 := keep p008 av007
end State
namespace L000
def region : Geom := ⟨40,16,176,178,92,94,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(36,65536),(1,532545536),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17146314752),(1,1610612736)]
noncomputable def ver := R19Ten.Physical.table [(78,8704),(1,268314373),(1,32736),(1,261664),(1,4188032),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,786435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21880344 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,356,358,184,188,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,458752),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34292629504)]
noncomputable def ver := R19Ten.Physical.table [(80,268173829),(1,32752),(1,261920),(1,2090880),(1,1048544),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26390434 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,356,358,184,188,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,2031616),(1,532545536),(1,561854738860055),(1,520093696),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34326183936),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(80,268173829),(1,32752),(1,261664),(1,4188032),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,131008),(1,589843)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26390434 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,358,360,184,188,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(36,1703936),(1,532545536),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34292629504)]
noncomputable def ver := R19Ten.Physical.table [(80,268173829),(1,32752),(1,261664),(1,4188032),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,131008),(1,7150615)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24544798 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,176,178,94,96,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(36,65536),(1,129892352),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,1610612736)]
noncomputable def ver := R19Ten.Physical.table [(78,8704),(1,268173829),(1,32736),(1,261664),(1,4188032),(1,2097120),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,65472),(1,524291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29609948 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,712,714,376,384,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,129892352),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,1895825408)]
noncomputable def ver := R19Ten.Physical.table [(80,268314373),(1,32736),(1,261664),(1,4188032),(1,2097120),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,528387)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26851668 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,714,716,376,384,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152)]
noncomputable def ver := R19Ten.Physical.table [(80,268173829),(1,32736),(1,261664),(1,4188032),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,65472),(1,2068)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26851668 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,356,358,188,192,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,129892352),(1,561854738860055),(1,520093696),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,1610612736)]
noncomputable def ver := R19Ten.Physical.table [(80,268173829),(1,32736),(1,261664),(1,4188032),(1,2097120),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,530439)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29564414 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,358,360,188,192,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(38,129892352),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(80,268173829),(1,32736),(1,261664),(1,4188032),(1,2097120),(1,4193632),(1,8385120),(1,33529794),(1,522408),(1,65472),(1,4004887)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22351334 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,44,45,23,24,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 19988038 = true) ∧ (PieceTen.feeOK ⟨20,16,88,90,46,47,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 19988038 21880344 = true) ∧ (PieceTen.feeOK ⟨40,16,178,180,92,94,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 21880344 24544798 = true) ∧ (PieceTen.feeOK ⟨80,16,356,358,184,188,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 24544798 26390434 = true) ∧ (PieceTen.feeOK ⟨20,16,88,90,47,48,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av000 19988038 21853610 = true) ∧ (PieceTen.feeOK ⟨40,16,176,178,94,96,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 21853610 29609948 = true) ∧ (PieceTen.feeOK ⟨40,16,178,180,94,96,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av004 21853610 22351334 = true) ∧ (PieceTen.feeOK ⟨80,16,356,358,188,192,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 22351334 26851668 = true) ∧ (PieceTen.feeOK ⟨80,32,356,358,188,192,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av007 26851668 29564414 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,44,45,23,24,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 19988038 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,88,90,46,47,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 19988038 21880344 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,178,180,92,94,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 21880344 24544798 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,356,358,184,188,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 24544798 26390434 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,16,88,90,47,48,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av000 19988038 21853610 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,176,178,94,96,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 21853610 29609948 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,178,180,94,96,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av004 21853610 22351334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,356,358,188,192,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 22351334 26851668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,356,358,188,192,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av007 26851668 29564414 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,92,94,1,2⟩ State.av001 21880344 := L000.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,184,188,2,3⟩ State.av003 26390434 := L001.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,184,188,3,4⟩ State.av003 26390434 := L002.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,184,188,1,2⟩ State.av003 26390434 := PieceTen.cutT 2 (by decide) 3 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,184,188,1,2⟩ State.av002 24544798 := PieceTen.fee F003.valid n0008
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,184,188,1,2⟩ State.av002 24544798 := L003.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,92,94,1,2⟩ State.av002 24544798 := PieceTen.cutX 2 (by decide) 358 n0007 n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,92,94,1,2⟩ State.av001 21880344 := PieceTen.fee F002.valid n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,88,90,46,47,1,2⟩ State.av001 21880344 := PieceTen.cutX 2 (by decide) 178 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,88,90,46,47,1,2⟩ State.av000 19988038 := PieceTen.fee F001.valid n0003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,94,96,1,2⟩ State.av005 29609948 := L004.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,94,96,1,2⟩ State.av004 21853610 := PieceTen.fee F005.valid n0015
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,712,714,376,384,2,3⟩ State.av007 26851668 := L005.paid State.av007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,714,716,376,384,2,3⟩ State.av007 26851668 := L006.paid State.av007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,188,192,2,3⟩ State.av007 26851668 := PieceTen.cutX 2 (by decide) 714 n0021 n0022
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,188,192,3,4⟩ State.av008 29564414 := L007.paid State.av008
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,188,192,3,4⟩ State.av007 26851668 := PieceTen.fee F008.valid n0024
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,188,192,1,2⟩ State.av007 26851668 := PieceTen.cutT 2 (by decide) 3 n0020 n0023
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,188,192,1,2⟩ State.av006 22351334 := PieceTen.fee F007.valid n0019
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,188,192,1,2⟩ State.av006 22351334 := L008.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,94,96,1,2⟩ State.av006 22351334 := PieceTen.cutX 2 (by decide) 358 n0018 n0025
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,94,96,1,2⟩ State.av004 21853610 := PieceTen.fee F006.valid n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,16,88,90,47,48,1,2⟩ State.av004 21853610 := PieceTen.cutX 2 (by decide) 178 n0014 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,16,88,90,47,48,1,2⟩ State.av000 19988038 := PieceTen.fee F004.valid n0013
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,44,45,23,24,1,2⟩ State.av000 19988038 := PieceTen.cutY 2 (by decide) 47 n0002 n0012
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,44,45,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,23,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,44,45,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_23_1
namespace SqPack.T2.Karakus75.R19TenMore.K_34_47_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [35,12,5,66,19,5,15,32,70,18,6,12,5,62,14,23,96,49,18,36,34,21,8,10,58,3,0,78,28,9,27,2,1,1,57,9,13,28,28,10]
def images : List ℕ := [4,7,7,7,7,7,7,7,0,6,0,6,7,7,7,7,7,7,0,6,7,0,6,7,0,6,7,7,0,6,7,0,6,7,7,0,6,7,8,6,7,7,0,6,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0,0,1,0,3,0,0,1,4,0,1,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,4,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨20,8,68,70,94,95,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,7356416),(1,6435538432),(1,2144340448),(1,2143354944),(1,17171521600),(1,549746901250),(1,536715264),(1,4165632),(1,1098478782487),(1,4165632),(1,267386880),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(58,3758096384),(1,949432586601483),(1,1056964608),(1,66060288),(1,8794050396160),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,6589042040832),(1,1647119958016),(1,503316480),(1,105280386368005)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11267476 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,68,70,94,95,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(82,196608),(1,32505856),(1,2140571136),(1,2144340448),(1,8585805888),(1,17171784288),(1,549755289858),(1,1073586176),(1,4165632),(1,1098478782487),(1,4063232),(1,267386880),(1,137070903554)]
noncomputable def ver := R19Ten.Physical.table [(56,268435456),(1,3758096384),(1,280929516913675),(1,1056964608),(1,66060288),(1,8795124137984),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,6589042040832),(1,545460846592),(1,503316480),(1,140464758456837),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11267476 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,68,70,95,96,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,127305216),(1,2144340448),(1,2143354944),(1,17171480640),(1,549723308290),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,267460608),(1,549656199426),(1,285212736)]
noncomputable def ver := R19Ten.Physical.table [(58,1610612736),(1,949432586601483),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,1040187392),(1,105280386368005)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16445520 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,68,70,95,96,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,1048576),(1,127305216),(1,2144340448),(1,2143354944),(1,17171480640),(1,549723308290),(1,1073586176),(1,8359936),(1,1098478782487),(1,4165632),(1,267386880),(1,549656199426),(1,956301376)]
noncomputable def ver := R19Ten.Physical.table [(58,3758096384),(1,879063842423819),(1,1056964608),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,1040187392),(1,140464758456837),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16445520 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,68,70,95,96,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1065355456),(1,2143354944),(1,17171480640),(1,549730124034),(1,1073586176),(1,8359936),(1,1098495559703),(1,4165632),(1,267386880),(1,137339339010),(1,989855808)]
noncomputable def ver := R19Ten.Physical.table [(58,3758096384),(1,879063842423819),(1,1056964608),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,32977321107456),(1,1644972474368),(1,503316480),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12461854 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,34,35,47,48,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 11267476 = true) ∧ (PieceTen.feeOK ⟨20,4,68,70,95,96,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 11267476 12461854 = true) ∧ (PieceTen.feeOK ⟨20,8,68,70,95,96,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 12461854 16445520 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,34,35,47,48,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 11267476 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,68,70,95,96,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 11267476 12461854 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,68,70,95,96,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 12461854 16445520 = true := And.right (And.right (G000.all))
end F002
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,94,95,2,3⟩ State.av000 11267476 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,94,95,3,4⟩ State.av000 11267476 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,68,70,94,95,1,2⟩ State.av000 11267476 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,68,70,95,96,4,5⟩ State.av002 16445520 := L002.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,16,68,70,95,96,5,6⟩ State.av002 16445520 := L003.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,95,96,2,3⟩ State.av002 16445520 := PieceTen.cutT 2 (by decide) 5 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,95,96,2,3⟩ State.av001 12461854 := PieceTen.fee F002.valid n0008
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,95,96,3,4⟩ State.av001 12461854 := L004.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,4,68,70,95,96,1,2⟩ State.av001 12461854 := PieceTen.cutT 2 (by decide) 3 n0007 n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,68,70,95,96,1,2⟩ State.av000 11267476 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,47,48,1,2⟩ State.av000 11267476 := PieceTen.cutY 2 (by decide) 95 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,47,48,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,47,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,34,35,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_47_3
namespace SqPack.T2.Karakus75.R19TenMore.K_26_46_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,26,25,9,8,24,13,30,32,15,26,12,25,38,5,24,14,9,12,28,28,18,16,15,47,27,22,12,21,12,25,2,30,29,10,19,4,38,11,36,19,9,27,36,20,16,1,66,2,15]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,0,6,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,0,6,0,6,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,52,54,92,93,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(82,1152),(1,1044480),(1,16762368),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7515146263),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,137003794432),(1,8573157376),(1,6438256640),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22710992 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,104,106,186,188,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,651264),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33300418),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(42,335544320),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22710992 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,106,108,186,188,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,1699840),(1,16745984),(1,16748000),(1,12574784),(1,67084896),(1,66848194),(1,1040384),(1,130048),(1,8588888087),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(44,13631488),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22710992 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,26,27,46,47,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 22710992 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,26,27,46,47,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 22710992 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,92,93,1,2⟩ State.av000 22710992 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,186,188,1,2⟩ State.av000 22710992 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,106,108,186,188,1,2⟩ State.av000 22710992 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,93,94,1,2⟩ State.av000 22710992 := PieceTen.cutX 2 (by decide) 106 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,46,47,1,2⟩ State.av000 22710992 := PieceTen.cutY 2 (by decide) 93 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,46,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,26,27,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_46_1
namespace SqPack.T2.Karakus75.R19TenMore.K_49_28_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,141,88,110,51,214,428,2]
def images : List ℕ := [0,1,7,5,1,5,1,5,1,5,1,5,1,5,1]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,98,100,56,57,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,8658092032),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,17129537536),(1,36028251559166987),(1,17163091968),(1,803209216),(1,34634687578112)]
noncomputable def ver := R19Ten.Physical.table [(90,16351296),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,137437906967),(1,523264),(1,16769024),(1,268173570),(1,8364640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9760836 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,98,100,57,58,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(48,25669140480),(1,34301018112),(1,274844352512),(1,546266677248),(1,1099444518912),(1,17129537536),(1,72057048578130955),(1,17163091968),(1,803209216),(1,105546778673152),(1,8796093022208)]
noncomputable def ver := R19Ten.Physical.table [(90,66682944),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,137437906967),(1,523264),(1,16769024),(1,268173570),(1,41919072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9760836 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,49,50,28,29,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 9760836 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,49,50,28,29,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 9760836 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,98,100,56,57,1,2⟩ State.av000 9760836 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,98,100,57,58,1,2⟩ State.av000 9760836 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,49,50,28,29,1,2⟩ State.av000 9760836 := PieceTen.cutY 2 (by decide) 57 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,49,50,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨49,28,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,49,50,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_49_28_0
namespace SqPack.T2.Karakus75.R19TenMore.K_14_47_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,14,15,47,48,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,2034),(1,32754),(1,8166),(1,16358),(1,262114),(1,8190),(1,1022),(1,1048575),(1,1022),(1,8172),(1,131010),(1,8800)]
noncomputable def ver := R19Ten.Physical.table [(18,17481859072),(1,3551431151849519),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,14,15,47,48,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,32754),(1,8166),(1,65535),(1,262143),(1,8190),(1,1022),(1,1048575),(1,504),(1,4072),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,842234501009455),(1,516096),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,47,48,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,47,48,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,47,48,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨14,47,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,14,15,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_47_3
namespace SqPack.T2.Karakus75.R19TenMore.B324
def keys := (List.append (List.append [K_28_15_0.key] (List.append [K_44_23_1.key] [K_34_47_3.key])) (List.append [K_26_46_1.key] (List.append [K_49_28_0.key] [K_14_47_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_28_15_0.key K_28_15_0.paid) (TenAtlas.join (TenAtlas.singleton K_44_23_1.key K_44_23_1.paid) (TenAtlas.singleton K_34_47_3.key K_34_47_3.paid))) (TenAtlas.join (TenAtlas.singleton K_26_46_1.key K_26_46_1.paid) (TenAtlas.join (TenAtlas.singleton K_49_28_0.key K_49_28_0.paid) (TenAtlas.singleton K_14_47_3.key K_14_47_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B324
