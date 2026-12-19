import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_15_31_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,17,5,2,13,3,4,1,8,5,0,2,4,0,11,0,4,1,0,4,0,14,2,6,7,12,3,12,5,2,26,5,8,17,1,2,0,6,4,5,6,0,17,1,4,3,0,10,5,3,3,4,10,5,5,14,13,2,10,4,3,2,7,3,0,5,7,5,15,0,0,0,1,0,0,0,11,18,10,18,5,0,1,1,5,6,6,9,6,21,11,4,2,0,10,1,15,1,0,3,0,11,9,10,7,0,13,6,3,3,3,30,0,1,6,15,2,1,5,10,16,1,1,1,4,2,3,1,4,16,2,6,3,19,0,1,8,3,10,13,1,5,1,0,28,6,1,2,8,2,0,2,10,3,16,0,13,3,5,0,4,4,5,13,25]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,2,1,1,0,3,0,0,1,0,0,0,0,1,0,0,1,1,0,0,0,1,0,0,0,3,1,0,0,0,0,0,0,0,0,2,1,0,2,1,0,0,0,1,1,0,1,1,0,0,0,1,1,0,0,0,0,0,1,2,1,0,3,0,0,2,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,2,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,1,2,4,1,0,2,0,0,0,1,2,0,0,0,1,2,0,0,0,2,2,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [12,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,1,0,0,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [10]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,1,1,5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,0,0,1,3,1,3,0,0,1,1,0]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [0,0,2,1,4,13,8,5,4]
noncomputable def av007 := keep p007 av000
end State
namespace L000
def region : Geom := ⟨80,32,120,122,248,252,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,8029),(1,32444),(1,1992)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,2016),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,68651321367)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42806118 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,120,122,248,252,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,1008),(1,252),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,576)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2042),(1,496),(1,2016),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,16440625175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42806118 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,480,484,1008,1016,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,880),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,8189),(1,32764),(1,2044),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,655104),(1,33754712087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46237964 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,484,488,1008,1016,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,880),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32700),(1,2044),(1,576)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,274809751575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46237964 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,240,244,504,508,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,368),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16253),(1,32764),(1,1992),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,917248),(1,33620494359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49212060 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,480,488,1016,1020,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,624),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8157),(1,8189),(1,32764),(1,2044),(1,3648)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,2096896),(1,171059447831)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45644462 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,480,488,1016,1020,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,112),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32764),(1,2044),(1,3904)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,260928),(1,32512),(1,2096896),(1,33620494359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45644462 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,480,488,1020,1024,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,8029),(1,32764),(1,2044),(1,4032)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,260928),(1,32512),(1,2096896),(1,171059447831)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45644462 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,480,488,1020,1024,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32764),(1,2044),(1,4032)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,260928),(1,32512),(1,2096896),(1,136699709463)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45644462 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,244,246,496,504,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,14280)]
noncomputable def ver := R19Ten.Physical.table [(20,238374883337),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,274809751575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49142040 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,488,492,1008,1016,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(54,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,14280),(1,1600)]
noncomputable def ver := R19Ten.Physical.table [(20,1883347357697),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,1098772383767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49142040 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,488,492,1008,1016,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(54,880),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,2158225264680),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,2096896),(1,1099309254679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49142040 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,488,492,1008,1016,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,880),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328)]
noncomputable def ver := R19Ten.Physical.table [(20,2162520231976),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,274272880663)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49142040 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,976,980,2032,2048,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,560),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,3648)]
noncomputable def ver := R19Ten.Physical.table [(20,2162520231977),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,1098772383767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49142040 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,980,984,2032,2048,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,6088),(1,3648)]
noncomputable def ver := R19Ten.Physical.table [(20,225489977344),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,1965824),(1,1098772383767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49142040 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,488,492,1016,1024,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,3648)]
noncomputable def ver := R19Ten.Physical.table [(20,2162520231976),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,2096896),(1,274138662935)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49142040 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,64,246,248,496,504,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328)]
noncomputable def ver := R19Ten.Physical.table [(22,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,1099443472407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49142040 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,492,496,1008,1016,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,624),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328)]
noncomputable def ver := R19Ten.Physical.table [(22,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,2096896),(1,1099309254679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49142040 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,492,496,1016,1024,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,112),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,3904)]
noncomputable def ver := R19Ten.Physical.table [(22,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098772383767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49142040 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,492,494,992,1008,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,14272)]
noncomputable def ver := R19Ten.Physical.table [(20,1333591539720),(1,2034),(1,496),(1,4064),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,1099443472407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49142040 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,984,988,2016,2032,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,880),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,4040)]
noncomputable def ver := R19Ten.Physical.table [(20,1333591539744),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,1098906601495)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49142040 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,984,988,2032,2048,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,4040),(1,3648)]
noncomputable def ver := R19Ten.Physical.table [(20,1325001609217),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,2096896),(1,1098772383767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49142040 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,494,496,992,1008,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328)]
noncomputable def ver := R19Ten.Physical.table [(20,139590631425),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,1099443472407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49142040 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,988,992,2016,2032,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,368),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,576)]
noncomputable def ver := R19Ten.Physical.table [(20,137443151872),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,655104),(1,1099443472407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49142040 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,988,992,2032,2048,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,112),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4032)]
noncomputable def ver := R19Ten.Physical.table [(20,137438957568),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,260928),(1,32512),(1,2096896),(1,1098772383767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49142040 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,244,246,496,504,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,8189),(1,32764),(1,1984),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2042),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,2096896),(1,274138662935)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49142040 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,32,488,492,1008,1016,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,880),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32700),(1,1992)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,274138662935)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49142040 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,32,488,492,1016,1024,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16253),(1,32444),(1,2044),(1,3904)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,2096896),(1,274138662935)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49142040 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,32,246,248,496,504,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,14080)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970313),(1,2034),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,274138662935)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49142040 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,492,496,1008,1016,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,368),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,4040),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,2162520231976),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,655104),(1,1098772383767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49142040 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,64,492,496,1008,1016,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,880),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32508),(1,1992),(1,3648)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2042),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,1099443472407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49142040 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,32,492,496,1016,1024,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16360),(1,3904)]
noncomputable def ver := R19Ten.Physical.table [(20,2192585003048),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,2096896),(1,1098772383767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49142040 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨40,32,62,64,124,126,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328)]
noncomputable def ver := R19Ten.Physical.table [(22,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,1099443472407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44089694 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨40,32,62,64,126,128,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(22,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,2096896),(1,1098772383767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44089694 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨40,32,62,64,124,126,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,137438957568),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,1098906601495),(1,39680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44089694 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨40,64,62,64,126,128,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,880),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,3648)]
noncomputable def ver := R19Ten.Physical.table [(20,1),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,1098906601495),(1,6912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44089694 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,64,248,256,504,506,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,240),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,1992),(1,3648)]
noncomputable def ver := R19Ten.Physical.table [(20,1236950581280),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,1048320),(1,1098772383767),(1,6912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44089694 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,64,248,256,506,508,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,112),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,1992),(1,3648)]
noncomputable def ver := R19Ten.Physical.table [(20,1099511631875),(1,2000),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,1048320),(1,1098772383767),(1,6912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44089694 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨80,64,124,128,254,256,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,112),(1,508),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4032)]
noncomputable def ver := R19Ten.Physical.table [(20,137438957571),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,260928),(1,32512),(1,2096896),(1,1098772383767),(1,72448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44089694 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L038
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,15,16,31,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 37486468 = true) ∧ (PieceTen.feeOK ⟨20,16,30,31,62,64,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 37486468 42315672 = true) ∧ (PieceTen.feeOK ⟨40,16,60,61,124,128,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 42315672 42806118 = true) ∧ (PieceTen.feeOK ⟨80,16,120,122,252,256,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 42806118 45644462 = true) ∧ (PieceTen.feeOK ⟨160,16,240,244,504,508,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 45644462 46237964 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,15,16,31,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 37486468 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,30,31,62,64,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 37486468 42315672 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,60,61,124,128,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 42315672 42806118 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,120,122,252,256,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 42806118 45644462 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,16,240,244,504,508,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 45644462 46237964 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,240,244,504,508,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 46237964 49212060 = true) ∧ (PieceTen.feeOK ⟨40,16,61,62,124,128,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av001 42315672 49142040 = true) ∧ (PieceTen.feeOK ⟨20,16,31,32,62,64,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av000 37486468 44089694 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,240,244,504,508,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 46237964 49212060 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,61,62,124,128,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av001 42315672 49142040 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,16,31,32,62,64,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av000 37486468 44089694 = true := And.right (And.right (G001.all))
end F007
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,120,122,248,252,2,3⟩ State.av002 42806118 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,120,122,248,252,3,4⟩ State.av002 42806118 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,248,252,1,2⟩ State.av002 42806118 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,1008,1016,2,3⟩ State.av004 46237964 := L002.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,1008,1016,2,3⟩ State.av004 46237964 := L003.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,504,508,2,3⟩ State.av004 46237964 := PieceTen.cutX 2 (by decide) 484 n0014 n0015
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,504,508,3,4⟩ State.av005 49212060 := L004.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,504,508,3,4⟩ State.av004 46237964 := PieceTen.fee F005.valid n0017
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,504,508,1,2⟩ State.av004 46237964 := PieceTen.cutT 2 (by decide) 3 n0013 n0016
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,504,508,1,2⟩ State.av003 45644462 := PieceTen.fee F004.valid n0012
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,480,488,1016,1020,2,3⟩ State.av003 45644462 := L005.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,480,488,1016,1020,3,4⟩ State.av003 45644462 := L006.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,16,480,488,1016,1020,1,2⟩ State.av003 45644462 := PieceTen.cutT 2 (by decide) 3 n0020 n0021
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,480,488,1020,1024,2,3⟩ State.av003 45644462 := L007.paid State.av003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,480,488,1020,1024,3,4⟩ State.av003 45644462 := L008.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,16,480,488,1020,1024,1,2⟩ State.av003 45644462 := PieceTen.cutT 2 (by decide) 3 n0023 n0024
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,508,512,1,2⟩ State.av003 45644462 := PieceTen.cutY 2 (by decide) 1020 n0019 n0022
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,252,256,1,2⟩ State.av003 45644462 := PieceTen.cutY 2 (by decide) 508 n0011 n0018
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,252,256,1,2⟩ State.av002 42806118 := PieceTen.fee F003.valid n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,60,61,124,128,1,2⟩ State.av002 42806118 := PieceTen.cutY 2 (by decide) 252 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,60,61,124,128,1,2⟩ State.av001 42315672 := PieceTen.fee F002.valid n0005
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,496,504,2,3⟩ State.av006 49142040 := L009.paid State.av006
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,128,488,492,1008,1016,8,9⟩ State.av006 49142040 := L010.paid State.av006
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,128,488,492,1008,1016,9,10⟩ State.av006 49142040 := L011.paid State.av006
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1008,1016,4,5⟩ State.av006 49142040 := PieceTen.cutT 2 (by decide) 9 n0033 n0034
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1008,1016,5,6⟩ State.av006 49142040 := L012.paid State.av006
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,1008,1016,2,3⟩ State.av006 49142040 := PieceTen.cutT 2 (by decide) 5 n0032 n0035
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,64,976,980,2032,2048,4,5⟩ State.av006 49142040 := L013.paid State.av006
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,64,980,984,2032,2048,4,5⟩ State.av006 49142040 := L014.paid State.av006
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1016,1024,4,5⟩ State.av006 49142040 := PieceTen.cutX 2 (by decide) 980 n0038 n0039
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1016,1024,5,6⟩ State.av006 49142040 := L015.paid State.av006
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,1016,1024,2,3⟩ State.av006 49142040 := PieceTen.cutT 2 (by decide) 5 n0037 n0040
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,504,512,2,3⟩ State.av006 49142040 := PieceTen.cutY 2 (by decide) 1016 n0031 n0036
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,122,123,248,256,2,3⟩ State.av006 49142040 := PieceTen.cutY 2 (by decide) 504 n0029 n0030
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,496,504,4,5⟩ State.av006 49142040 := L016.paid State.av006
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,1008,1016,4,5⟩ State.av006 49142040 := L017.paid State.av006
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,1016,1024,4,5⟩ State.av006 49142040 := L018.paid State.av006
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,504,512,4,5⟩ State.av006 49142040 := PieceTen.cutY 2 (by decide) 1016 n0045 n0046
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,64,123,124,248,256,4,5⟩ State.av006 49142040 := PieceTen.cutY 2 (by decide) 504 n0043 n0044
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,64,492,494,992,1008,5,6⟩ State.av006 49142040 := L019.paid State.av006
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,64,984,988,2016,2032,5,6⟩ State.av006 49142040 := L020.paid State.av006
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,64,984,988,2032,2048,5,6⟩ State.av006 49142040 := L021.paid State.av006
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,492,494,1008,1024,5,6⟩ State.av006 49142040 := PieceTen.cutY 2 (by decide) 2032 n0051 n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,64,246,247,496,512,5,6⟩ State.av006 49142040 := PieceTen.cutY 2 (by decide) 1008 n0049 n0050
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,64,494,496,992,1008,5,6⟩ State.av006 49142040 := L022.paid State.av006
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,2016,2032,5,6⟩ State.av006 49142040 := L023.paid State.av006
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,2032,2048,5,6⟩ State.av006 49142040 := L024.paid State.av006
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,64,494,496,1008,1024,5,6⟩ State.av006 49142040 := PieceTen.cutY 2 (by decide) 2032 n0056 n0057
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,64,247,248,496,512,5,6⟩ State.av006 49142040 := PieceTen.cutY 2 (by decide) 1008 n0054 n0055
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,64,123,124,248,256,5,6⟩ State.av006 49142040 := PieceTen.cutX 2 (by decide) 247 n0048 n0053
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,32,123,124,248,256,2,3⟩ State.av006 49142040 := PieceTen.cutT 2 (by decide) 5 n0042 n0047
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,124,128,2,3⟩ State.av006 49142040 := PieceTen.cutX 2 (by decide) 123 n0028 n0041
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,496,504,3,4⟩ State.av006 49142040 := L025.paid State.av006
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,1008,1016,3,4⟩ State.av006 49142040 := L026.paid State.av006
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,1016,1024,3,4⟩ State.av006 49142040 := L027.paid State.av006
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,504,512,3,4⟩ State.av006 49142040 := PieceTen.cutY 2 (by decide) 1016 n0062 n0063
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,32,122,123,248,256,3,4⟩ State.av006 49142040 := PieceTen.cutY 2 (by decide) 504 n0060 n0061
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,496,504,3,4⟩ State.av006 49142040 := L028.paid State.av006
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,1008,1016,6,7⟩ State.av006 49142040 := L029.paid State.av006
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,1008,1016,7,8⟩ State.av006 49142040 := L030.paid State.av006
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1008,1016,3,4⟩ State.av006 49142040 := PieceTen.cutT 2 (by decide) 7 n0068 n0069
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1016,1024,3,4⟩ State.av006 49142040 := L031.paid State.av006
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,504,512,3,4⟩ State.av006 49142040 := PieceTen.cutY 2 (by decide) 1016 n0067 n0070
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,32,123,124,248,256,3,4⟩ State.av006 49142040 := PieceTen.cutY 2 (by decide) 504 n0065 n0066
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,124,128,3,4⟩ State.av006 49142040 := PieceTen.cutX 2 (by decide) 123 n0059 n0064
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,61,62,124,128,1,2⟩ State.av006 49142040 := PieceTen.cutT 2 (by decide) 3 n0027 n0058
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,61,62,124,128,1,2⟩ State.av001 42315672 := PieceTen.fee F006.valid n0026
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,62,64,1,2⟩ State.av001 42315672 := PieceTen.cutX 2 (by decide) 61 n0004 n0025
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,62,64,1,2⟩ State.av000 37486468 := PieceTen.fee F001.valid n0003
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,124,126,2,3⟩ State.av007 44089694 := L032.paid State.av007
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,126,128,2,3⟩ State.av007 44089694 := L033.paid State.av007
theorem n0073 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,62,64,2,3⟩ State.av007 44089694 := PieceTen.cutY 2 (by decide) 126 n0074 n0075
theorem n0077 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,124,126,3,4⟩ State.av007 44089694 := L034.paid State.av007
theorem n0079 : PieceTen.Good Runs10.All.table ⟨40,64,62,64,126,128,6,7⟩ State.av007 44089694 := L035.paid State.av007
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,64,248,256,504,506,7,8⟩ State.av007 44089694 := L036.paid State.av007
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,64,248,256,506,508,7,8⟩ State.av007 44089694 := L037.paid State.av007
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,64,124,128,252,254,7,8⟩ State.av007 44089694 := PieceTen.cutY 2 (by decide) 506 n0082 n0083
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,64,124,128,254,256,7,8⟩ State.av007 44089694 := L038.paid State.av007
theorem n0080 : PieceTen.Good Runs10.All.table ⟨40,64,62,64,126,128,7,8⟩ State.av007 44089694 := PieceTen.cutY 2 (by decide) 254 n0081 n0084
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,126,128,3,4⟩ State.av007 44089694 := PieceTen.cutT 2 (by decide) 7 n0079 n0080
theorem n0076 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,62,64,3,4⟩ State.av007 44089694 := PieceTen.cutY 2 (by decide) 126 n0077 n0078
theorem n0072 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,62,64,1,2⟩ State.av007 44089694 := PieceTen.cutT 2 (by decide) 3 n0073 n0076
theorem n0071 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,62,64,1,2⟩ State.av000 37486468 := PieceTen.fee F007.valid n0072
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,15,16,31,32,1,2⟩ State.av000 37486468 := PieceTen.cutX 2 (by decide) 31 n0002 n0071
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,15,16,31,32,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,31,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,15,16,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_15_31_1
namespace SqPack.T2.Karakus75.R19TenMore.K_33_44_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,8,21,1,8,1,14,14,3,5,12,5,0,3,8,19,1,19,3,42,12,4,32,0,4,11,25,0,1,9,2,15,24,12,4,0,23,2,8,15,18,15,16,10,14,3,0,16,14,12,8,5,5,1,12,19,1,5,6,13,5,8,2,16,10,1,9,12,4,3,3,26,0,22,15,4,6,6,8,12,7,8,10,11,9,8,1,9,9,21,3,16,0,5,4,4,13,28,7,20,11,2,0,9,12,0,4,11,5,32]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨20,32,66,68,88,89,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,131072),(1,274623889925),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,8587747936),(1,137438429442),(1,268279808),(1,4063232)]
noncomputable def ver := R19Ten.Physical.table [(56,335544320),(1,2130706432),(1,280931664397323),(1,1069547520),(1,33030144),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,136390377472),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28570294 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,64,264,268,356,358,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,274623889925),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4165632)]
noncomputable def ver := R19Ten.Physical.table [(56,1342177280),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,136390377472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29102366 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,264,268,356,358,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,274623889925),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,268279808),(1,4165632),(1,2097155)]
noncomputable def ver := R19Ten.Physical.table [(56,134217728),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,272747200512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29102366 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,268,272,356,358,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1073315904),(1,8587747936),(1,549755289858),(1,268279808),(1,4165632)]
noncomputable def ver := R19Ten.Physical.table [(58,4244635648),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,100663296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29102366 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,64,268,272,356,358,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1073315904),(1,8587747936),(1,549755289858),(1,268279808),(1,4165632),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(58,4244635648),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,58720256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29102366 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,1056,1072,1432,1434,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,274623889925),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,8587747936),(1,137438429442),(1,268279808),(1,4182016),(1,17179869203)]
noncomputable def ver := R19Ten.Physical.table [(56,1409286144),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,135308247040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30348272 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,1072,1088,1432,1434,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,274619695621),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,268279808),(1,4165632),(1,4294969344)]
noncomputable def ver := R19Ten.Physical.table [(58,4244635648),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30348272 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,2112,2144,2868,2870,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,274623889925),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,8587747936),(1,137438429442),(1,268279808),(1,4182016),(1,55834574854)]
noncomputable def ver := R19Ten.Physical.table [(56,1342177280),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,135308247040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30348272 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,2112,2144,2870,2872,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,274623889925),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,8587747936),(1,137438429442),(1,268410880),(1,4182016),(1,365074317332)]
noncomputable def ver := R19Ten.Physical.table [(56,335544320),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,136381988864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30348272 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,1056,1072,1434,1436,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,137184936453),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,8587747936),(1,137438429442),(1,268279808),(1,4165632),(1,883691620375)]
noncomputable def ver := R19Ten.Physical.table [(56,1140850688),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1095766114304),(1,1095778869248),(1,272747200512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30348272 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,1072,1088,1434,1436,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,274619695621),(1,8364416),(1,133971968),(1,8589837824),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,268279808),(1,4165632),(1,23624417287)]
noncomputable def ver := R19Ten.Physical.table [(58,4244635648),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1095778869248),(1,547625107456),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30817786 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,528,536,716,718,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,137184936453),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,8587747936),(1,137438429442),(1,268410880),(1,4182016),(1,367221800964)]
noncomputable def ver := R19Ten.Physical.table [(56,8925478912),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1097913597952),(1,1095778869248),(1,135308247040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30348272 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,1072,1088,1432,1434,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,274619695621),(1,8364416),(1,133971968),(1,17179772416),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,268279808),(1,4165632),(1,22550675479)]
noncomputable def ver := R19Ten.Physical.table [(58,4244635648),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,547625107456),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30348272 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,1072,1088,1434,1436,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,274619695621),(1,8364416),(1,133971968),(1,8589837824),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,268279808),(1,4165632),(1,333935806487)]
noncomputable def ver := R19Ten.Physical.table [(58,4244635648),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1097913597952),(1,1095778869248),(1,547625107456),(1,25165824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30348272 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,1056,1072,1436,1438,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,274623889925),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,8587747936),(1,137438429442),(1,268279808),(1,4182016),(1,548684171287)]
noncomputable def ver := R19Ten.Physical.table [(56,1409286144),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,135308247040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29102366 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,1056,1072,1438,1440,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,68465459717),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,8587747936),(1,137438429442),(1,268279808),(1,4182016),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,1140850688),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1095766114304),(1,1095778869248),(1,272747200512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29102366 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,1072,1088,1436,1438,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,137180742149),(1,8364416),(1,66863104),(1,17179772416),(1,2146437600),(1,1073315904),(1,8587747936),(1,549755289858),(1,268279808),(1,4165632),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(58,4244635648),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,547625107456),(1,109051904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29102366 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,1072,1088,1438,1440,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,137180742149),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,268279808),(1,4165632),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(58,4244635648),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29102366 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L017
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,33,34,44,45,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 28570294 = true) ∧ (PieceTen.feeOK ⟨20,32,66,68,89,90,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 28570294 29102366 = true) ∧ (PieceTen.feeOK ⟨80,32,264,272,358,359,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 29102366 30348272 = true) ∧ (PieceTen.feeOK ⟨320,64,1072,1088,1434,1436,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 30348272 30817786 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,33,34,44,45,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 28570294 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,66,68,89,90,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 28570294 29102366 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨80,32,264,272,358,359,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 29102366 30348272 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨320,64,1072,1088,1434,1436,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 30348272 30817786 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,66,68,88,89,1,2⟩ State.av000 28570294 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,64,264,268,356,358,2,3⟩ State.av001 29102366 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,64,264,268,356,358,3,4⟩ State.av001 29102366 := L002.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,264,268,356,358,1,2⟩ State.av001 29102366 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,64,268,272,356,358,2,3⟩ State.av001 29102366 := L003.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,64,268,272,356,358,3,4⟩ State.av001 29102366 := L004.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,268,272,356,358,1,2⟩ State.av001 29102366 := PieceTen.cutT 2 (by decide) 3 n0010 n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,132,136,178,179,1,2⟩ State.av001 29102366 := PieceTen.cutX 2 (by decide) 268 n0006 n0009
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,1056,1072,1432,1434,2,3⟩ State.av002 30348272 := L005.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,64,1072,1088,1432,1434,2,3⟩ State.av002 30348272 := L006.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,528,544,716,717,2,3⟩ State.av002 30348272 := PieceTen.cutX 2 (by decide) 1072 n0017 n0018
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,128,2112,2144,2868,2870,4,5⟩ State.av002 30348272 := L007.paid State.av002
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,128,2112,2144,2870,2872,4,5⟩ State.av002 30348272 := L008.paid State.av002
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,128,1056,1072,1434,1436,4,5⟩ State.av002 30348272 := PieceTen.cutY 2 (by decide) 2870 n0022 n0023
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,128,1056,1072,1434,1436,5,6⟩ State.av002 30348272 := L009.paid State.av002
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,1056,1072,1434,1436,2,3⟩ State.av002 30348272 := PieceTen.cutT 2 (by decide) 5 n0021 n0024
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,64,1072,1088,1434,1436,2,3⟩ State.av003 30817786 := L010.paid State.av003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,64,1072,1088,1434,1436,2,3⟩ State.av002 30348272 := PieceTen.fee F003.valid n0026
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,528,544,717,718,2,3⟩ State.av002 30348272 := PieceTen.cutX 2 (by decide) 1072 n0020 n0025
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,64,264,272,358,359,2,3⟩ State.av002 30348272 := PieceTen.cutY 2 (by decide) 717 n0016 n0019
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,528,536,716,718,3,4⟩ State.av002 30348272 := L011.paid State.av002
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,1072,1088,1432,1434,3,4⟩ State.av002 30348272 := L012.paid State.av002
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,1072,1088,1434,1436,3,4⟩ State.av002 30348272 := L013.paid State.av002
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,64,536,544,716,718,3,4⟩ State.av002 30348272 := PieceTen.cutY 2 (by decide) 1434 n0030 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,64,264,272,358,359,3,4⟩ State.av002 30348272 := PieceTen.cutX 2 (by decide) 536 n0028 n0029
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,264,272,358,359,1,2⟩ State.av002 30348272 := PieceTen.cutT 2 (by decide) 3 n0015 n0027
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,264,272,358,359,1,2⟩ State.av001 29102366 := PieceTen.fee F002.valid n0014
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1072,1436,1438,1,2⟩ State.av001 29102366 := L014.paid State.av001
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1072,1438,1440,1,2⟩ State.av001 29102366 := L015.paid State.av001
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,528,536,718,720,1,2⟩ State.av001 29102366 := PieceTen.cutY 2 (by decide) 1438 n0034 n0035
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,1072,1088,1436,1438,1,2⟩ State.av001 29102366 := L016.paid State.av001
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,1072,1088,1438,1440,1,2⟩ State.av001 29102366 := L017.paid State.av001
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,536,544,718,720,1,2⟩ State.av001 29102366 := PieceTen.cutY 2 (by decide) 1438 n0037 n0038
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,264,272,359,360,1,2⟩ State.av001 29102366 := PieceTen.cutX 2 (by decide) 536 n0033 n0036
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,132,136,179,180,1,2⟩ State.av001 29102366 := PieceTen.cutY 2 (by decide) 359 n0013 n0032
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,66,68,89,90,1,2⟩ State.av001 29102366 := PieceTen.cutY 2 (by decide) 179 n0005 n0012
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,66,68,89,90,1,2⟩ State.av000 28570294 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,33,34,44,45,1,2⟩ State.av000 28570294 := PieceTen.cutY 2 (by decide) 89 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,33,34,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,44,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,33,34,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_44_0
namespace SqPack.T2.Karakus75.R19TenMore.K_49_14_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,48,73,15,55,39,1,56,0,12,39,53,8,56,6,36,21,16,4,63,73,6,73,23,45,81,64,2]
def images : List ℕ := [0,1,5,1,5,1,5,1,5,1,5,7,1,7,5,7,1,7,5,1,5,1,5,7,1,5,1,7,5,7,1,7,5,1,5,1,7,5,1,5,7,1,5,7,1,5]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,4,0,2,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,0,0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨20,32,98,100,28,29,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,287946710745878575),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,3221159936),(1,2015100928)]
noncomputable def ver := R19Ten.Physical.table [(90,8160),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,1022),(1,8190),(1,262143),(1,1023),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14677290 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,196,200,58,59,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,18012208080359471),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1068498944),(1,1073676288),(1,1008467968),(1,19140298416324608)]
noncomputable def ver := R19Ten.Physical.table [(90,8164),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,1022),(1,8190),(1,262143),(1,5095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17582502 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,1568,1584,472,474,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,4501409198247983),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,1073676288),(1,977010688),(1,22517998136852496)]
noncomputable def ver := R19Ten.Physical.table [(90,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,1022),(1,8190),(1,262114),(1,998)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18202170 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,1568,1584,474,476,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,4501409198247983),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,1073676288),(1,941359104),(1,25897901177700371)]
noncomputable def ver := R19Ten.Physical.table [(90,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,1022),(1,8188),(1,262115),(1,998)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18202170 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,1584,1600,472,474,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,17730733103648815),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,24769797950539776)]
noncomputable def ver := R19Ten.Physical.table [(90,8160),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,1022),(1,8190),(1,262143),(1,16358),(1,67)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18202170 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,1584,1600,474,476,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,90069802118287407),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,61361549219989511)]
noncomputable def ver := R19Ten.Physical.table [(90,8160),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,1022),(1,8190),(1,262118),(1,16358),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18202170 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,784,792,238,240,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,1073676288),(1,977010688),(1,35468050385864727)]
noncomputable def ver := R19Ten.Physical.table [(90,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048087),(1,1020),(1,8172),(1,262114),(1,998)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21829182 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,792,800,238,240,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,10130908732461103),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,143554441442756631)]
noncomputable def ver := R19Ten.Physical.table [(90,8160),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048215),(1,1020),(1,8172),(1,262114),(1,16358),(1,68)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21829182 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,49,50,14,15,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 14677290 = true) ∧ (PieceTen.feeOK ⟨20,32,98,100,29,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 14677290 17582502 = true) ∧ (PieceTen.feeOK ⟨40,32,196,200,59,60,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 17582502 18202170 = true) ∧ (PieceTen.feeOK ⟨80,32,392,400,119,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 18202170 21829182 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,49,50,14,15,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 14677290 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,98,100,29,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 14677290 17582502 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,196,200,59,60,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 17582502 18202170 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,392,400,119,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 18202170 21829182 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,98,100,28,29,1,2⟩ State.av000 14677290 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,196,200,58,59,1,2⟩ State.av001 17582502 := L001.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,32,1568,1584,472,474,1,2⟩ State.av002 18202170 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,32,1568,1584,474,476,1,2⟩ State.av002 18202170 := L003.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,784,792,236,238,1,2⟩ State.av002 18202170 := PieceTen.cutY 2 (by decide) 474 n0010 n0011
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,32,1584,1600,472,474,1,2⟩ State.av002 18202170 := L004.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,32,1584,1600,474,476,1,2⟩ State.av002 18202170 := L005.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,792,800,236,238,1,2⟩ State.av002 18202170 := PieceTen.cutY 2 (by decide) 474 n0013 n0014
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,392,400,118,119,1,2⟩ State.av002 18202170 := PieceTen.cutX 2 (by decide) 792 n0009 n0012
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,784,792,238,240,1,2⟩ State.av003 21829182 := L006.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,792,800,238,240,1,2⟩ State.av003 21829182 := L007.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,392,400,119,120,1,2⟩ State.av003 21829182 := PieceTen.cutX 2 (by decide) 792 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,392,400,119,120,1,2⟩ State.av002 18202170 := PieceTen.fee F003.valid n0016
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,196,200,59,60,1,2⟩ State.av002 18202170 := PieceTen.cutY 2 (by decide) 119 n0008 n0015
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,196,200,59,60,1,2⟩ State.av001 17582502 := PieceTen.fee F002.valid n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,98,100,29,30,1,2⟩ State.av001 17582502 := PieceTen.cutY 2 (by decide) 59 n0005 n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,98,100,29,30,1,2⟩ State.av000 14677290 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,49,50,14,15,1,2⟩ State.av000 14677290 := PieceTen.cutY 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,49,50,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨49,14,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,49,50,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_49_14_0
namespace SqPack.T2.Karakus75.R19TenMore.K_06_15_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [122,10,42,43,9,38,4,152,31,41,20,43,31,9,36,26,33,44,46,37,21,16,64,19,9,47,18,22,22,10,7]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨160,32,96,112,240,241,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,127),(3,1),(1,1),(1,1),(1,7),(1,7),(1,1),(1,1),(1,1),(1,3071)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(3,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11251178 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨2560,32,1536,1664,3856,3862,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11251178 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨2560,32,1536,1664,3862,3864,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,63),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11251178 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,32,384,416,966,968,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,63),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11251178 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,208,224,482,484,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11251178 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,48,56,120,121,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11251178 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,96,104,242,244,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,47),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(7,1),(3,3),(1,126),(1,2095151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11312978 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,104,112,242,244,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,31),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(7,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11312978 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,96,104,242,244,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,63),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(5,1),(3,3),(1,126),(1,2095151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11312978 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,104,112,242,244,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,63),(3,1),(1,1),(1,1),(1,7),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11445718 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,32,24,28,61,62,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,3),(3,1),(1,1),(1,1),(1,7),(1,7),(1,1),(1,1),(1,1),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11251178 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,32,24,28,61,62,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,8),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11251178 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨20,16,12,14,31,32,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,6289455)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11251178 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L012
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,6,7,15,16,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 11251178 = true) ∧ (PieceTen.feeOK ⟨80,16,48,56,121,122,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 11251178 11312978 = true) ∧ (PieceTen.feeOK ⟨160,32,104,112,242,244,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 11312978 11445718 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,6,7,15,16,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 11251178 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨80,16,48,56,121,122,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 11251178 11312978 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨160,32,104,112,242,244,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 11312978 11445718 = true := And.right (And.right (G000.all))
end F002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨160,32,96,112,240,241,2,3⟩ State.av000 11251178 := L000.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨2560,32,1536,1664,3856,3862,2,3⟩ State.av000 11251178 := L001.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨2560,32,1536,1664,3862,3864,2,3⟩ State.av000 11251178 := L002.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨640,32,384,416,964,966,2,3⟩ State.av000 11251178 := PieceTen.cutY 4 (by decide) 3862 n0010 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨640,32,384,416,966,968,2,3⟩ State.av000 11251178 := L003.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨320,32,192,208,482,484,2,3⟩ State.av000 11251178 := PieceTen.cutY 2 (by decide) 966 n0009 n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,32,208,224,482,484,2,3⟩ State.av000 11251178 := L004.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,96,112,241,242,2,3⟩ State.av000 11251178 := PieceTen.cutX 2 (by decide) 208 n0008 n0013
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,32,48,56,120,121,2,3⟩ State.av000 11251178 := PieceTen.cutY 2 (by decide) 241 n0006 n0007
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,48,56,120,121,3,4⟩ State.av000 11251178 := L005.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,16,48,56,120,121,1,2⟩ State.av000 11251178 := PieceTen.cutT 2 (by decide) 3 n0005 n0014
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,96,104,242,244,2,3⟩ State.av001 11312978 := L006.paid State.av001
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,104,112,242,244,2,3⟩ State.av001 11312978 := L007.paid State.av001
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,48,56,121,122,2,3⟩ State.av001 11312978 := PieceTen.cutX 2 (by decide) 104 n0018 n0019
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,96,104,242,244,3,4⟩ State.av001 11312978 := L008.paid State.av001
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,104,112,242,244,3,4⟩ State.av002 11445718 := L009.paid State.av002
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,104,112,242,244,3,4⟩ State.av001 11312978 := PieceTen.fee F002.valid n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,48,56,121,122,3,4⟩ State.av001 11312978 := PieceTen.cutX 2 (by decide) 104 n0021 n0022
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,48,56,121,122,1,2⟩ State.av001 11312978 := PieceTen.cutT 2 (by decide) 3 n0017 n0020
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,48,56,121,122,1,2⟩ State.av000 11251178 := PieceTen.fee F001.valid n0016
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,24,28,60,61,1,2⟩ State.av000 11251178 := PieceTen.cutY 2 (by decide) 121 n0004 n0015
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,32,24,28,61,62,2,3⟩ State.av000 11251178 := L010.paid State.av000
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,32,24,28,61,62,3,4⟩ State.av000 11251178 := L011.paid State.av000
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,24,28,61,62,1,2⟩ State.av000 11251178 := PieceTen.cutT 2 (by decide) 3 n0025 n0026
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,12,14,30,31,1,2⟩ State.av000 11251178 := PieceTen.cutY 2 (by decide) 61 n0003 n0024
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,16,12,14,31,32,1,2⟩ State.av000 11251178 := L012.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,6,7,15,16,1,2⟩ State.av000 11251178 := PieceTen.cutY 2 (by decide) 31 n0002 n0027
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,6,7,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨6,15,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,6,7,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_06_15_1
namespace SqPack.T2.Karakus75.R19TenMore.K_21_26_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [233,91,45,106,168,75,53,30,96,29,22,18,68,7,2]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,4,42,43,52,54,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,262147),(1,1000),(1,248),(1,65344),(1,8160),(1,4088),(1,16380),(1,32704),(1,16380),(1,32752),(1,134123019),(1,3864)]
noncomputable def ver := R19Ten.Physical.table [(30,10240),(1,15360),(1,4064),(1,2032),(1,16348),(1,8588888087),(1,261888),(1,8160),(1,1047552),(1,32640),(1,7680),(1,16224),(1,14848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11835284 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,43,44,52,54,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,4100),(1,968),(1,248),(1,524032),(1,8160),(1,4088),(1,16380),(1,32704),(1,16380),(1,32752),(1,268340747),(1,3600),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,3936),(1,2032),(1,16348),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,262016),(1,15888),(1,16224),(1,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11835284 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,43,44,52,54,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,266257),(1,200),(1,120),(1,458496),(1,16352),(1,4088),(1,16380),(1,32704),(1,16380),(1,32752),(1,268340747),(1,3600),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(30,2048),(1,12288),(1,3904),(1,2016),(1,16344),(1,1072728087),(1,261888),(1,8160),(1,1046528),(1,262016),(1,15872),(1,16224),(1,31232),(1,7552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11835284 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,21,22,26,27,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 11835284 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,21,22,26,27,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 11835284 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,42,43,52,54,1,2⟩ State.av000 11835284 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,43,44,52,54,2,3⟩ State.av000 11835284 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,43,44,52,54,3,4⟩ State.av000 11835284 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,43,44,52,54,1,2⟩ State.av000 11835284 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,26,27,1,2⟩ State.av000 11835284 := PieceTen.cutX 2 (by decide) 43 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨21,26,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,21,22,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_21_26_3
namespace SqPack.T2.Karakus75.R19TenMore.K_37_17_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,55,133,16,29,11,37,14,40,37,49,7,28,23,79,31,7,32,22,14,88,6,50,15,7,18,7,106,11,9,36,44]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,37,38,17,18,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(24,384),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,2093568),(1,33541120),(1,4396974868503),(1,16515072),(1,491520),(1,34603008)]
noncomputable def ver := R19Ten.Physical.table [(66,8129),(1,32533),(1,65068),(1,32704),(1,16352),(1,16352),(1,1020),(1,2096901),(1,508),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19397730 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,37,38,17,18,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 19397730 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,37,38,17,18,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 19397730 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,17,18,1,2⟩ State.av000 19397730 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,17,18,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,17,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,37,38,17,18,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_17_2
namespace SqPack.T2.Karakus75.R19TenMore.B477
def keys := (List.append (List.append [K_15_31_1.key] (List.append [K_33_44_0.key] [K_49_14_0.key])) (List.append [K_06_15_1.key] (List.append [K_21_26_3.key] [K_37_17_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_15_31_1.key K_15_31_1.paid) (TenAtlas.join (TenAtlas.singleton K_33_44_0.key K_33_44_0.paid) (TenAtlas.singleton K_49_14_0.key K_49_14_0.paid))) (TenAtlas.join (TenAtlas.singleton K_06_15_1.key K_06_15_1.paid) (TenAtlas.join (TenAtlas.singleton K_21_26_3.key K_21_26_3.paid) (TenAtlas.singleton K_37_17_2.key K_37_17_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B477
