import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_15_19_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,61,39,22,28,1,45,0,91,4,33,16,27,13,4,45,25,12,29,17,2,25,44,2,29,0,37,6,65,4,5,70,3,21,27,15,7,76,12,30,22,5,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,1,0,0,1,0,0,0,0,3,0,1,0,1,1,2,0,1,0,0,3,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,3,1,4,0,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,7]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [9]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,1,0,6]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [6]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,0,0,1,1,4,0]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [0,0,0,1,0,1,0,2,0,0]
noncomputable def av012 := keep p012 av001
end State
namespace L000
def region : Geom := ⟨320,32,480,482,608,624,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,252),(1,248),(1,14),(1,14),(1,62),(1,1047703),(1,254),(1,31),(1,1023),(1,34)]
noncomputable def ver := R19Ten.Physical.table [(20,1071657007),(1,7),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19178948 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,482,484,608,624,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,1015),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,7),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,4193303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19178948 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,480,484,624,632,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,63)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,6290455)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21007196 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,960,964,1264,1280,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,62),(1,1047831),(1,255),(1,31),(1,1023),(1,63),(1,184)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,126),(1,254),(1,3070999)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22174948 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,964,968,1264,1280,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,63)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,252),(1,67034135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22174948 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,480,484,632,640,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,14),(1,14),(1,62),(1,1047831),(1,255),(1,31),(1,1023),(1,63),(1,184)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,252),(1,2022423)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21308194 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,484,486,608,624,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,162)]
noncomputable def ver := R19Ten.Physical.table [(20,140509217),(1,11),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,33553431)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22454042 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,486,488,608,624,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(20,268435488),(1,3),(1,14),(1,30),(1,30),(1,508),(1,2032),(1,252),(1,126),(1,254),(1,67107863)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22454042 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,242,244,304,312,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,226)]
noncomputable def ver := R19Ten.Physical.table [(20,140509225),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,16776215)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22454042 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,968,972,1248,1264,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43)]
noncomputable def ver := R19Ten.Physical.table [(20,6291464),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,33553431)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24280090 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,972,976,1248,1264,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,107)]
noncomputable def ver := R19Ten.Physical.table [(20,335544324),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,67107863)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24280090 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,128,1936,1944,2528,2544,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(30,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,47),(1,184)]
noncomputable def ver := R19Ten.Physical.table [(20,291504128),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,252),(1,67034135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24280090 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40960,128,61952,62208,81408,81520,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(30,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,807403520),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,134142999)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24280090 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40960,128,61952,62208,81520,81536,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,6291488),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,254),(1,252),(1,67034135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24280090 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5120,128,7744,7776,10192,10240,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,270532608),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,252),(1,134142999)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24280090 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,128,1936,1940,2528,2560,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,255),(1,184)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,4080),(1,1020),(1,126),(1,252),(1,134142999)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24280090 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,128,1940,1944,2528,2560,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,127)]
noncomputable def ver := R19Ten.Physical.table [(20,1038094383),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,469695511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24280090 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,128,1944,1952,2528,2544,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(30,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,184)]
noncomputable def ver := R19Ten.Physical.table [(20,276824064),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,252),(1,536796183)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25261322 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,128,1944,1952,2544,2560,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(22,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,536796183)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25261322 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,256,1944,1952,2528,2544,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(30,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,184)]
noncomputable def ver := R19Ten.Physical.table [(20,337641472),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,252),(1,536796183)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25261322 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,256,3888,3896,5056,5088,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(30,188),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,47),(1,184)]
noncomputable def ver := R19Ten.Physical.table [(20,1038094383),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,254),(1,252),(1,536796183)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25261322 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,256,3896,3904,5056,5088,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(30,188),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,184)]
noncomputable def ver := R19Ten.Physical.table [(20,6291488),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,252),(1,536796183)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25261322 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,128,1944,1952,2544,2560,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,2101256),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,254),(1,252),(1,536796183)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25261322 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,484,488,624,632,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,239)]
noncomputable def ver := R19Ten.Physical.table [(20,73404450),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,16702487)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22999476 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,968,972,1264,1280,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,255),(1,184)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,4080),(1,1020),(1,126),(1,252),(1,134142999)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23634328 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,64,3888,3904,5056,5072,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,184)]
noncomputable def ver := R19Ten.Physical.table [(20,1004539944),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,252),(1,134142999)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22999476 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5120,64,7776,7792,10144,10176,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,1023),(1,63),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,254),(1,252),(1,335469591)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22999476 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5120,64,7792,7808,10144,10176,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,188),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,811601923),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,536796183)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22999476 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,64,1944,1952,2544,2560,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,811597824),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,4080),(1,1020),(1,254),(1,252),(1,134142999)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22999476 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,64,122,124,152,156,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(22,3),(1,14),(1,30),(1,30),(1,508),(1,2032),(1,252),(1,126),(1,254),(1,536869911)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22586950 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,64,122,124,156,160,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235)]
noncomputable def ver := R19Ten.Physical.table [(22,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,536869911)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22586950 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,64,122,124,152,156,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,4194306),(1,3),(1,14),(1,30),(1,30),(1,508),(1,2032),(1,252),(1,126),(1,254),(1,67107863)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22586950 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,488,492,624,632,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,47),(1,184)]
noncomputable def ver := R19Ten.Physical.table [(20,268435457),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,67034135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22586950 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,128,3904,3920,5056,5072,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(30,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,184)]
noncomputable def ver := R19Ten.Physical.table [(20,136318976),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,252),(1,536796183)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22586950 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,128,3904,3920,5056,5072,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(30,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,543162368),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,536869911)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22586950 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,128,3904,3920,5072,5088,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(30,124),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,2097152),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,254),(1,252),(1,536796183)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22586950 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,128,3904,3920,5072,5088,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(30,188),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,543162377),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,252),(1,536796183)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22586950 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,64,1952,1960,2544,2560,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,18874381),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,254),(1,252),(1,268360727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22586950 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,64,980,984,1264,1280,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,184)]
noncomputable def ver := R19Ten.Physical.table [(22,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,536796183)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22586950 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,64,246,248,312,320,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235)]
noncomputable def ver := R19Ten.Physical.table [(22,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,536869911)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22586950 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨40,32,62,64,76,78,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(22,3),(1,14),(1,30),(1,30),(1,508),(1,2032),(1,252),(1,126),(1,254),(1,536869911)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16069326 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨40,32,62,64,78,80,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235)]
noncomputable def ver := R19Ten.Physical.table [(22,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,536869911)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16069326 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L041
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,15,16,19,20,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 16069326 = true) ∧ (PieceTen.feeOK ⟨20,32,30,31,38,40,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 16069326 17340024 = true) ∧ (PieceTen.feeOK ⟨40,32,60,61,76,80,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 17340024 18544096 = true) ∧ (PieceTen.feeOK ⟨80,32,120,121,152,160,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 18544096 19178948 = true) ∧ (PieceTen.feeOK ⟨160,32,240,242,312,320,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 19178948 21007196 = true) ∧ (PieceTen.feeOK ⟨320,32,480,484,632,640,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 21007196 21308194 = true) ∧ (PieceTen.feeOK ⟨320,64,480,484,632,640,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 21308194 22174948 = true) ∧ (PieceTen.feeOK ⟨80,32,121,122,152,160,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av002 18544096 22454042 = true) ∧ (PieceTen.feeOK ⟨160,32,242,244,312,320,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 22454042 22999476 = true) ∧ (PieceTen.feeOK ⟨160,64,242,244,312,320,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 22999476 24280090 = true) ∧ (PieceTen.feeOK ⟨640,64,972,976,1264,1280,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 24280090 25261322 = true) ∧ (PieceTen.feeOK ⟨640,64,968,972,1264,1280,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p011 State.av008 22999476 23634328 = true) ∧ (PieceTen.feeOK ⟨40,32,61,62,76,80,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av001 17340024 22586950 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,15,16,19,20,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 16069326 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,30,31,38,40,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 16069326 17340024 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,60,61,76,80,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 17340024 18544096 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,120,121,152,160,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 18544096 19178948 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,240,242,312,320,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 19178948 21007196 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,32,480,484,632,640,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 21007196 21308194 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,64,480,484,632,640,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 21308194 22174948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,121,122,152,160,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av002 18544096 22454042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,242,244,312,320,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 22454042 22999476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,64,242,244,312,320,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 22999476 24280090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,64,972,976,1264,1280,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 24280090 25261322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,64,968,972,1264,1280,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p011 State.av008 22999476 23634328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,32,61,62,76,80,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av001 17340024 22586950 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,32,480,482,608,624,1,2⟩ State.av003 19178948 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,32,482,484,608,624,1,2⟩ State.av003 19178948 := L001.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,240,242,304,312,1,2⟩ State.av003 19178948 := PieceTen.cutX 2 (by decide) 482 n0009 n0010
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,624,632,1,2⟩ State.av004 21007196 := L002.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,64,960,964,1264,1280,2,3⟩ State.av006 22174948 := L003.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,64,964,968,1264,1280,2,3⟩ State.av006 22174948 := L004.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,480,484,632,640,2,3⟩ State.av006 22174948 := PieceTen.cutX 2 (by decide) 964 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,64,480,484,632,640,2,3⟩ State.av005 21308194 := PieceTen.fee F006.valid n0017
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,480,484,632,640,3,4⟩ State.av005 21308194 := L005.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,632,640,1,2⟩ State.av005 21308194 := PieceTen.cutT 2 (by decide) 3 n0016 n0020
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,632,640,1,2⟩ State.av004 21007196 := PieceTen.fee F005.valid n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,240,242,312,320,1,2⟩ State.av004 21007196 := PieceTen.cutY 2 (by decide) 632 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,240,242,312,320,1,2⟩ State.av003 19178948 := PieceTen.fee F004.valid n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,120,121,152,160,1,2⟩ State.av003 19178948 := PieceTen.cutY 2 (by decide) 312 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,120,121,152,160,1,2⟩ State.av002 18544096 := PieceTen.fee F003.valid n0007
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,64,484,486,608,624,2,3⟩ State.av007 22454042 := L006.paid State.av007
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,64,486,488,608,624,2,3⟩ State.av007 22454042 := L007.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,64,242,244,304,312,2,3⟩ State.av007 22454042 := PieceTen.cutX 2 (by decide) 486 n0025 n0026
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,242,244,304,312,3,4⟩ State.av007 22454042 := L008.paid State.av007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,242,244,304,312,1,2⟩ State.av007 22454042 := PieceTen.cutT 2 (by decide) 3 n0024 n0027
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,64,968,972,1248,1264,2,3⟩ State.av009 24280090 := L009.paid State.av009
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,64,972,976,1248,1264,2,3⟩ State.av009 24280090 := L010.paid State.av009
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,484,488,624,632,2,3⟩ State.av009 24280090 := PieceTen.cutX 2 (by decide) 972 n0033 n0034
theorem n0038 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1944,2528,2544,4,5⟩ State.av009 24280090 := L011.paid State.av009
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40960,128,61952,62208,81408,81520,4,5⟩ State.av009 24280090 := L012.paid State.av009
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40960,128,61952,62208,81520,81536,4,5⟩ State.av009 24280090 := L013.paid State.av009
theorem n0040 : PieceTen.Good Runs10.All.table ⟨5120,128,7744,7776,10176,10192,4,5⟩ State.av009 24280090 := PieceTen.cutY 8 (by decide) 81520 n0041 n0042
theorem n0043 : PieceTen.Good Runs10.All.table ⟨5120,128,7744,7776,10192,10240,4,5⟩ State.av009 24280090 := L014.paid State.av009
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1944,2544,2560,4,5⟩ State.av009 24280090 := PieceTen.cutY 4 (by decide) 10192 n0040 n0043
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,128,968,972,1264,1280,4,5⟩ State.av009 24280090 := PieceTen.cutY 2 (by decide) 2544 n0038 n0039
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1940,2528,2560,5,6⟩ State.av009 24280090 := L015.paid State.av009
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,128,1940,1944,2528,2560,5,6⟩ State.av009 24280090 := L016.paid State.av009
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,128,968,972,1264,1280,5,6⟩ State.av009 24280090 := PieceTen.cutX 2 (by decide) 1940 n0045 n0046
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,64,968,972,1264,1280,2,3⟩ State.av009 24280090 := PieceTen.cutT 2 (by decide) 5 n0037 n0044
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1952,2528,2544,4,5⟩ State.av010 25261322 := L017.paid State.av010
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1952,2544,2560,4,5⟩ State.av010 25261322 := L018.paid State.av010
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,128,972,976,1264,1280,4,5⟩ State.av010 25261322 := PieceTen.cutY 2 (by decide) 2544 n0050 n0051
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,256,1944,1952,2528,2544,10,11⟩ State.av010 25261322 := L019.paid State.av010
theorem n0056 : PieceTen.Good Runs10.All.table ⟨2560,256,3888,3896,5056,5088,11,12⟩ State.av010 25261322 := L020.paid State.av010
theorem n0057 : PieceTen.Good Runs10.All.table ⟨2560,256,3896,3904,5056,5088,11,12⟩ State.av010 25261322 := L021.paid State.av010
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,256,1944,1952,2528,2544,11,12⟩ State.av010 25261322 := PieceTen.cutX 2 (by decide) 3896 n0056 n0057
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1952,2528,2544,5,6⟩ State.av010 25261322 := PieceTen.cutT 2 (by decide) 11 n0054 n0055
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1952,2544,2560,5,6⟩ State.av010 25261322 := L022.paid State.av010
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,128,972,976,1264,1280,5,6⟩ State.av010 25261322 := PieceTen.cutY 2 (by decide) 2544 n0053 n0058
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,64,972,976,1264,1280,2,3⟩ State.av010 25261322 := PieceTen.cutT 2 (by decide) 5 n0049 n0052
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,64,972,976,1264,1280,2,3⟩ State.av009 24280090 := PieceTen.fee F010.valid n0048
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,484,488,632,640,2,3⟩ State.av009 24280090 := PieceTen.cutX 2 (by decide) 972 n0036 n0047
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,64,242,244,312,320,2,3⟩ State.av009 24280090 := PieceTen.cutY 2 (by decide) 632 n0032 n0035
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,64,242,244,312,320,2,3⟩ State.av008 22999476 := PieceTen.fee F009.valid n0031
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,64,484,488,624,632,3,4⟩ State.av008 22999476 := L023.paid State.av008
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,64,968,972,1264,1280,3,4⟩ State.av011 23634328 := L024.paid State.av011
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,64,968,972,1264,1280,3,4⟩ State.av008 22999476 := PieceTen.fee F011.valid n0063
theorem n0066 : PieceTen.Good Runs10.All.table ⟨2560,64,3888,3904,5056,5072,3,4⟩ State.av008 22999476 := L025.paid State.av008
theorem n0068 : PieceTen.Good Runs10.All.table ⟨5120,64,7776,7792,10144,10176,3,4⟩ State.av008 22999476 := L026.paid State.av008
theorem n0069 : PieceTen.Good Runs10.All.table ⟨5120,64,7792,7808,10144,10176,3,4⟩ State.av008 22999476 := L027.paid State.av008
theorem n0067 : PieceTen.Good Runs10.All.table ⟨2560,64,3888,3904,5072,5088,3,4⟩ State.av008 22999476 := PieceTen.cutX 2 (by decide) 7792 n0068 n0069
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,64,1944,1952,2528,2544,3,4⟩ State.av008 22999476 := PieceTen.cutY 2 (by decide) 5072 n0066 n0067
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,64,1944,1952,2544,2560,3,4⟩ State.av008 22999476 := L028.paid State.av008
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,64,972,976,1264,1280,3,4⟩ State.av008 22999476 := PieceTen.cutY 2 (by decide) 2544 n0065 n0070
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,64,484,488,632,640,3,4⟩ State.av008 22999476 := PieceTen.cutX 2 (by decide) 972 n0062 n0064
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,64,242,244,312,320,3,4⟩ State.av008 22999476 := PieceTen.cutY 2 (by decide) 632 n0060 n0061
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,242,244,312,320,1,2⟩ State.av008 22999476 := PieceTen.cutT 2 (by decide) 3 n0030 n0059
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,242,244,312,320,1,2⟩ State.av007 22454042 := PieceTen.fee F008.valid n0029
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,121,122,152,160,1,2⟩ State.av007 22454042 := PieceTen.cutY 2 (by decide) 312 n0023 n0028
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,121,122,152,160,1,2⟩ State.av002 18544096 := PieceTen.fee F007.valid n0022
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,60,61,76,80,1,2⟩ State.av002 18544096 := PieceTen.cutX 2 (by decide) 121 n0006 n0021
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,60,61,76,80,1,2⟩ State.av001 17340024 := PieceTen.fee F002.valid n0005
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,64,122,124,152,156,2,3⟩ State.av012 22586950 := L029.paid State.av012
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,64,122,124,156,160,2,3⟩ State.av012 22586950 := L030.paid State.av012
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,64,61,62,76,80,2,3⟩ State.av012 22586950 := PieceTen.cutY 2 (by decide) 156 n0074 n0075
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,64,122,124,152,156,3,4⟩ State.av012 22586950 := L031.paid State.av012
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,624,632,3,4⟩ State.av012 22586950 := L032.paid State.av012
theorem n0085 : PieceTen.Good Runs10.All.table ⟨2560,128,3904,3920,5056,5072,6,7⟩ State.av012 22586950 := L033.paid State.av012
theorem n0086 : PieceTen.Good Runs10.All.table ⟨2560,128,3904,3920,5056,5072,7,8⟩ State.av012 22586950 := L034.paid State.av012
theorem n0084 : PieceTen.Good Runs10.All.table ⟨2560,64,3904,3920,5056,5072,3,4⟩ State.av012 22586950 := PieceTen.cutT 2 (by decide) 7 n0085 n0086
theorem n0088 : PieceTen.Good Runs10.All.table ⟨2560,128,3904,3920,5072,5088,6,7⟩ State.av012 22586950 := L035.paid State.av012
theorem n0089 : PieceTen.Good Runs10.All.table ⟨2560,128,3904,3920,5072,5088,7,8⟩ State.av012 22586950 := L036.paid State.av012
theorem n0087 : PieceTen.Good Runs10.All.table ⟨2560,64,3904,3920,5072,5088,3,4⟩ State.av012 22586950 := PieceTen.cutT 2 (by decide) 7 n0088 n0089
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1960,2528,2544,3,4⟩ State.av012 22586950 := PieceTen.cutY 2 (by decide) 5072 n0084 n0087
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1960,2544,2560,3,4⟩ State.av012 22586950 := L037.paid State.av012
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,64,976,980,1264,1280,3,4⟩ State.av012 22586950 := PieceTen.cutY 2 (by decide) 2544 n0083 n0090
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,64,980,984,1264,1280,3,4⟩ State.av012 22586950 := L038.paid State.av012
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,632,640,3,4⟩ State.av012 22586950 := PieceTen.cutX 2 (by decide) 980 n0082 n0091
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,64,244,246,312,320,3,4⟩ State.av012 22586950 := PieceTen.cutY 2 (by decide) 632 n0080 n0081
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,312,320,3,4⟩ State.av012 22586950 := L039.paid State.av012
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,64,122,124,156,160,3,4⟩ State.av012 22586950 := PieceTen.cutX 2 (by decide) 246 n0079 n0092
theorem n0076 : PieceTen.Good Runs10.All.table ⟨40,64,61,62,76,80,3,4⟩ State.av012 22586950 := PieceTen.cutY 2 (by decide) 156 n0077 n0078
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,76,80,1,2⟩ State.av012 22586950 := PieceTen.cutT 2 (by decide) 3 n0073 n0076
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,76,80,1,2⟩ State.av001 17340024 := PieceTen.fee F012.valid n0072
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,30,31,38,40,1,2⟩ State.av001 17340024 := PieceTen.cutX 2 (by decide) 61 n0004 n0071
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,30,31,38,40,1,2⟩ State.av000 16069326 := PieceTen.fee F001.valid n0003
theorem n0094 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,76,78,1,2⟩ State.av000 16069326 := L040.paid State.av000
theorem n0095 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,78,80,1,2⟩ State.av000 16069326 := L041.paid State.av000
theorem n0093 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,38,40,1,2⟩ State.av000 16069326 := PieceTen.cutY 2 (by decide) 78 n0094 n0095
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,15,16,19,20,1,2⟩ State.av000 16069326 := PieceTen.cutX 2 (by decide) 31 n0002 n0093
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,15,16,19,20,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,19,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,15,16,19,20,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_15_19_0
namespace SqPack.T2.Karakus75.R19TenMore.K_32_24_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,5,12,3,11,44,4,12,10,23,2,4,7,30,9,8,10,5,8,10,0,9,5,11,10,0,31,12,3,8,9,9,2,26,23,1,0,11,3,9,33,14,5,0,9,26,14,8,18,17,19,14,11,3,35,8,6,1,12,12,4,6,2,14,25,1,6,5,24,18,2,10,8,14,4,7,14,2,7,13,2,17,1,5,25,13,11,2,1,15,13,6,2,1,11,32,36]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,0,0,0,0,0,2,0,0,0,1,0,0,2,1,1,0,0,0,0,3,1,0,1,0,0,0,1,0,1,0,0,0,0,1,0,0,1,1,1,0,0,1,0,1,2,0,0,1,3,0,0,0,0,0,0,0,0,0,0,2,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,2,0,0,0,2,0,2,3,3,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,7,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,4,2,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,2,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,0,3,2]
noncomputable def av006 := keep p006 av002
end State
namespace L000
def region : Geom := ⟨20,32,64,66,48,49,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098768189463),(1,16718592),(1,261120),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4129296)]
noncomputable def ver := R19Ten.Physical.table [(56,32128),(1,393200),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,65088),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22156838 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,128,132,98,99,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098768189463),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320)]
noncomputable def ver := R19Ten.Physical.table [(54,65536),(1,130432),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,196160),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26353220 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,128,128,132,98,99,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098738829335),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,3144704),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,1610612737)]
noncomputable def ver := R19Ten.Physical.table [(56,130432),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26353220 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,128,512,516,392,396,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098772383767),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,1047552),(1,8386560),(1,67080192),(1,16766336),(1,4162320),(1,277025390592)]
noncomputable def ver := R19Ten.Physical.table [(54,229376),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,62528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26353220 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,128,516,520,392,396,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098772383767),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,279172874241)]
noncomputable def ver := R19Ten.Physical.table [(54,65536),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,1045568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26353220 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,128,260,264,196,198,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098734635031),(1,16718592),(1,261632),(1,134010880),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,8589934600)]
noncomputable def ver := R19Ten.Physical.table [(56,130432),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2094144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26353220 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,128,512,528,396,397,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098772383767),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076608),(1,16766336),(1,4162320),(1,537919489)]
noncomputable def ver := R19Ten.Physical.table [(54,66048),(1,130432),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,193600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30646244 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,1024,1056,792,793,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098503948311),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,3144704),(1,8386560),(1,67076608),(1,16766336),(1,4162320),(1,43486543873)]
noncomputable def ver := R19Ten.Physical.table [(54,66048),(1,130432),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,62528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30646244 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,1024,1056,793,794,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098768189463),(1,16718592),(1,261120),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,352187318272)]
noncomputable def ver := R19Ten.Physical.table [(56,130432),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,193600),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30646244 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,256,1024,1056,794,795,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098772383767),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076608),(1,16766336),(1,4162320),(1,44560285705)]
noncomputable def ver := R19Ten.Physical.table [(54,66048),(1,130432),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,62528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29016876 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,256,1024,1056,794,795,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098772383767),(1,16718592),(1,261120),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,286690115592)]
noncomputable def ver := R19Ten.Physical.table [(56,130432),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,63040),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29016876 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,1024,1056,794,795,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098466199575),(1,16718592),(1,261632),(1,134010880),(1,8386560),(1,3144704),(1,8386560),(1,67076608),(1,16766336),(1,4162320),(1,394601169931)]
noncomputable def ver := R19Ten.Physical.table [(56,130432),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,62528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29016876 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,2048,2080,1590,1592,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098772383767),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,411244168202)]
noncomputable def ver := R19Ten.Physical.table [(56,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29016876 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,2080,2112,1590,1592,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098466199575),(1,16718592),(1,261120),(1,134010880),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,357557076994)]
noncomputable def ver := R19Ten.Physical.table [(56,130432),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2094144),(1,69696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29016876 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,64,512,520,396,398,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098772383767),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076608),(1,16766336),(1,4162320),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(54,66048),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,16744448),(1,4192256),(1,62528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28584170 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,64,520,528,396,398,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,823588292631),(1,16718592),(1,261120),(1,134010880),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,370978849801)]
noncomputable def ver := R19Ten.Physical.table [(56,130432),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2094144),(1,320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28584170 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,1024,1040,796,798,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,274138662935),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,2096128),(1,8386560),(1,67076608),(1,16766336),(1,4162320),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(54,512),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8357888),(1,4192256),(1,62528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29908582 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,1024,1040,798,800,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,33620494359),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4162320),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(56,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,62528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29908582 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,520,528,398,400,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,548743940119),(1,16718592),(1,261120),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(56,130432),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2096768),(1,8385024),(1,16746496),(1,4192256),(1,2094144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29908582 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L018
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,32,33,24,25,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 22156838 = true) ∧ (PieceTen.feeOK ⟨20,32,64,66,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 22156838 26353220 = true) ∧ (PieceTen.feeOK ⟨40,32,128,132,99,100,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 26353220 27438664 = true) ∧ (PieceTen.feeOK ⟨80,32,256,264,198,199,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 27438664 28584170 = true) ∧ (PieceTen.feeOK ⟨80,64,256,264,198,199,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 28584170 29016876 = true) ∧ (PieceTen.feeOK ⟨160,64,512,528,396,397,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 29016876 30646244 = true) ∧ (PieceTen.feeOK ⟨80,32,256,264,199,200,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av002 27438664 29908582 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,32,33,24,25,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 22156838 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,64,66,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 22156838 26353220 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,128,132,99,100,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 26353220 27438664 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,256,264,198,199,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 27438664 28584170 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,64,256,264,198,199,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 28584170 29016876 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,64,512,528,396,397,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 29016876 30646244 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,256,264,199,200,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av002 27438664 29908582 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,64,66,48,49,1,2⟩ State.av000 22156838 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,64,128,132,98,99,2,3⟩ State.av001 26353220 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,128,128,132,98,99,6,7⟩ State.av001 26353220 := L002.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,128,512,516,392,396,7,8⟩ State.av001 26353220 := L003.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,128,516,520,392,396,7,8⟩ State.av001 26353220 := L004.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,128,256,260,196,198,7,8⟩ State.av001 26353220 := PieceTen.cutX 2 (by decide) 516 n0011 n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,128,260,264,196,198,7,8⟩ State.av001 26353220 := L005.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,128,128,132,98,99,7,8⟩ State.av001 26353220 := PieceTen.cutX 2 (by decide) 260 n0010 n0013
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,64,128,132,98,99,3,4⟩ State.av001 26353220 := PieceTen.cutT 2 (by decide) 7 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,128,132,98,99,1,2⟩ State.av001 26353220 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,128,512,528,396,397,4,5⟩ State.av005 30646244 := L006.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,128,1024,1056,792,793,5,6⟩ State.av005 30646244 := L007.paid State.av005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,128,1024,1056,793,794,5,6⟩ State.av005 30646244 := L008.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,128,512,528,396,397,5,6⟩ State.av005 30646244 := PieceTen.cutY 2 (by decide) 793 n0024 n0025
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,64,512,528,396,397,2,3⟩ State.av005 30646244 := PieceTen.cutT 2 (by decide) 5 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,64,512,528,396,397,2,3⟩ State.av004 29016876 := PieceTen.fee F005.valid n0021
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,256,1024,1056,794,795,8,9⟩ State.av004 29016876 := L009.paid State.av004
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,256,1024,1056,794,795,9,10⟩ State.av004 29016876 := L010.paid State.av004
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,128,1024,1056,794,795,4,5⟩ State.av004 29016876 := PieceTen.cutT 2 (by decide) 9 n0029 n0030
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,128,1024,1056,794,795,5,6⟩ State.av004 29016876 := L011.paid State.av004
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,64,1024,1056,794,795,2,3⟩ State.av004 29016876 := PieceTen.cutT 2 (by decide) 5 n0028 n0031
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,64,2048,2080,1590,1592,2,3⟩ State.av004 29016876 := L012.paid State.av004
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,64,2080,2112,1590,1592,2,3⟩ State.av004 29016876 := L013.paid State.av004
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,1024,1056,795,796,2,3⟩ State.av004 29016876 := PieceTen.cutX 2 (by decide) 2080 n0033 n0034
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,64,512,528,397,398,2,3⟩ State.av004 29016876 := PieceTen.cutY 2 (by decide) 795 n0027 n0032
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,64,256,264,198,199,2,3⟩ State.av004 29016876 := PieceTen.cutY 2 (by decide) 397 n0020 n0026
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,64,256,264,198,199,2,3⟩ State.av003 28584170 := PieceTen.fee F004.valid n0019
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,64,512,520,396,398,3,4⟩ State.av003 28584170 := L014.paid State.av003
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,64,520,528,396,398,3,4⟩ State.av003 28584170 := L015.paid State.av003
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,64,256,264,198,199,3,4⟩ State.av003 28584170 := PieceTen.cutX 2 (by decide) 520 n0036 n0037
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,256,264,198,199,1,2⟩ State.av003 28584170 := PieceTen.cutT 2 (by decide) 3 n0018 n0035
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,256,264,198,199,1,2⟩ State.av002 27438664 := PieceTen.fee F003.valid n0017
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,1024,1040,796,798,1,2⟩ State.av006 29908582 := L016.paid State.av006
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,32,1024,1040,798,800,1,2⟩ State.av006 29908582 := L017.paid State.av006
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,512,520,398,400,1,2⟩ State.av006 29908582 := PieceTen.cutY 2 (by decide) 798 n0041 n0042
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,520,528,398,400,1,2⟩ State.av006 29908582 := L018.paid State.av006
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,32,256,264,199,200,1,2⟩ State.av006 29908582 := PieceTen.cutX 2 (by decide) 520 n0040 n0043
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,32,256,264,199,200,1,2⟩ State.av002 27438664 := PieceTen.fee F006.valid n0039
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,32,128,132,99,100,1,2⟩ State.av002 27438664 := PieceTen.cutY 2 (by decide) 199 n0016 n0038
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,32,128,132,99,100,1,2⟩ State.av001 26353220 := PieceTen.fee F002.valid n0015
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,64,66,49,50,1,2⟩ State.av001 26353220 := PieceTen.cutY 2 (by decide) 99 n0005 n0014
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,64,66,49,50,1,2⟩ State.av000 22156838 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,32,33,24,25,1,2⟩ State.av000 22156838 := PieceTen.cutY 2 (by decide) 49 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,32,33,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨32,24,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,32,33,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_24_0
namespace SqPack.T2.Karakus75.R19TenMore.K_14_23_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,5,20,34,9,42,9,18,9,1,3,41,13,16,61,4,10,13,8,16,8,10,7,13,4,33,11,38,29,17,7,20,17,11,0,13,2,29,0,7,43,11,19,31,5,30,15,49,27,15,7,24,0,35,14,9,2,53,5,4,3,43]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,1,0,1,1,1,0,1,0,2,0,0,2,1,0,0,0,0,1,0,0,1,2,0,2,0,0,2,1,0,1,1,0,0,1,3,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,13,3,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,4,0,3,1,0,3,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,2,0,0,2,0,2,2,0,0]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [1,0,3,1,1,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,2]
noncomputable def av005 := keep p005 av004
end State
namespace L000
def region : Geom := ⟨20,32,28,29,46,48,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(38,3),(1,1048575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254)]
noncomputable def ver := R19Ten.Physical.table [(20,2147366959),(1,15),(1,8),(1,502),(1,62),(1,16304),(1,16128),(1,4080),(1,1008),(1,8188)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17563676 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,58,59,92,96,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1048575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,252),(1,912)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,16380),(1,1027)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26037120 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,236,238,368,376,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,62),(1,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,8188),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31994402 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,472,474,752,768,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1048575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,8188),(1,262145)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31994402 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,948,950,1504,1536,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047831),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,8188),(1,32775)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31994402 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,950,952,1504,1536,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047903),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,8188),(1,36884)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31994402 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,236,238,368,376,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,62),(1,1047647),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,15),(1,8),(1,502),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,8188),(1,4112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30481886 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,472,474,752,768,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047903),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,8188),(1,4112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30481886 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,474,476,752,768,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,254),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,976)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,19700759)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30481886 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,238,240,368,376,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(38,62),(1,1047703),(1,254),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,15),(1,8),(1,502),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,8188),(1,1874967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27157806 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,238,240,376,384,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(38,10),(1,1047575),(1,254),(1,30),(1,1014),(1,191),(1,255),(1,63),(1,1023),(1,254),(1,912)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,8188),(1,24943639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27157806 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L010
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,14,15,23,24,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 17563676 = true) ∧ (PieceTen.feeOK ⟨20,32,29,30,46,48,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 17563676 20442660 = true) ∧ (PieceTen.feeOK ⟨40,32,58,59,92,96,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 20442660 26037120 = true) ∧ (PieceTen.feeOK ⟨40,32,59,60,92,96,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av001 20442660 27157806 = true) ∧ (PieceTen.feeOK ⟨80,32,118,119,184,192,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 27157806 30481886 = true) ∧ (PieceTen.feeOK ⟨80,64,118,119,184,192,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 30481886 31994402 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,14,15,23,24,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 17563676 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,29,30,46,48,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 17563676 20442660 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,58,59,92,96,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 20442660 26037120 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,59,60,92,96,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av001 20442660 27157806 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,118,119,184,192,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 27157806 30481886 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,64,118,119,184,192,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 30481886 31994402 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,28,29,46,48,1,2⟩ State.av000 17563676 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,58,59,92,96,1,2⟩ State.av002 26037120 := L001.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,58,59,92,96,1,2⟩ State.av001 20442660 := PieceTen.fee F002.valid n0006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,236,238,368,376,2,3⟩ State.av005 31994402 := L002.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,64,472,474,752,768,2,3⟩ State.av005 31994402 := L003.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,64,948,950,1504,1536,2,3⟩ State.av005 31994402 := L004.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,64,950,952,1504,1536,2,3⟩ State.av005 31994402 := L005.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,64,474,476,752,768,2,3⟩ State.av005 31994402 := PieceTen.cutX 2 (by decide) 950 n0017 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,236,238,376,384,2,3⟩ State.av005 31994402 := PieceTen.cutX 2 (by decide) 474 n0015 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,64,118,119,184,192,2,3⟩ State.av005 31994402 := PieceTen.cutY 2 (by decide) 376 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,64,118,119,184,192,2,3⟩ State.av004 30481886 := PieceTen.fee F005.valid n0012
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,64,236,238,368,376,3,4⟩ State.av004 30481886 := L006.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,64,472,474,752,768,3,4⟩ State.av004 30481886 := L007.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,64,474,476,752,768,3,4⟩ State.av004 30481886 := L008.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,64,236,238,376,384,3,4⟩ State.av004 30481886 := PieceTen.cutX 2 (by decide) 474 n0022 n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,64,118,119,184,192,3,4⟩ State.av004 30481886 := PieceTen.cutY 2 (by decide) 376 n0020 n0021
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,118,119,184,192,1,2⟩ State.av004 30481886 := PieceTen.cutT 2 (by decide) 3 n0011 n0019
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,118,119,184,192,1,2⟩ State.av003 27157806 := PieceTen.fee F004.valid n0010
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,238,240,368,376,1,2⟩ State.av003 27157806 := L009.paid State.av003
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,238,240,376,384,1,2⟩ State.av003 27157806 := L010.paid State.av003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,119,120,184,192,1,2⟩ State.av003 27157806 := PieceTen.cutY 2 (by decide) 376 n0025 n0026
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,59,60,92,96,1,2⟩ State.av003 27157806 := PieceTen.cutX 2 (by decide) 119 n0009 n0024
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,59,60,92,96,1,2⟩ State.av001 20442660 := PieceTen.fee F003.valid n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,29,30,46,48,1,2⟩ State.av001 20442660 := PieceTen.cutX 2 (by decide) 59 n0005 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,29,30,46,48,1,2⟩ State.av000 17563676 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,14,15,23,24,1,2⟩ State.av000 17563676 := PieceTen.cutX 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,14,15,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,23,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,14,15,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_23_0
namespace SqPack.T2.Karakus75.R19TenMore.K_41_32_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,41,31,22,6,3,14,15,23,42,12,7,29,0,31,10,2,9,2,26,13,18,23,2,8,50,27,14,3,0,31,21,11,14,3,23,3,16,14,2,16,12,0,6,1,25,17,19,12,1,18,6,6,8,12,16,11,10,9,8,1,9,7,5,17,3,17,5,4,18,0,27,21,18,2,0,9,18,11,5,32]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨10,8,41,42,32,33,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,17563648),(1,522387456),(1,532676608),(1,280976224683019),(1,533200896),(1,16517120),(1,274865324032),(1,1098636066816),(1,549386715136),(1,273749639168),(1,271413583872),(1,133143986176),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(72,2092957696),(1,1069785088),(1,536719360),(1,4186624),(1,274793759237),(1,8368512),(1,67067904),(1,4294870528),(1,1072695776),(1,1073315904),(1,668901984),(1,24641794)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21671090 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,41,42,32,33,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,218890240),(1,522649600),(1,532676608),(1,280993404552203),(1,536772608),(1,33410048),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274634809344),(1,135308247040),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(70,251658240),(1,2143289344),(1,1072078848),(1,536195072),(1,4186624),(1,274877645317),(1,8368512),(1,201285632),(1,17179772416),(1,1072695776),(1,533823552),(1,4286882400),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21257780 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,41,42,32,33,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 21257780 = true) ∧ (PieceTen.feeOK ⟨10,8,41,42,32,33,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 21257780 21671090 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,41,42,32,33,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 21257780 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,41,42,32,33,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 21257780 21671090 = true := And.right (G000.all)
end F001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,32,33,2,3⟩ State.av001 21671090 := L000.paid State.av001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,32,33,2,3⟩ State.av000 21257780 := PieceTen.fee F001.valid n0003
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,32,33,3,4⟩ State.av000 21257780 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,32,33,1,2⟩ State.av000 21257780 := PieceTen.cutT 2 (by decide) 3 n0002 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨41,32,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,41,42,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_32_3
namespace SqPack.T2.Karakus75.R19TenMore.K_40_39_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [71,71,4,90,246,40,74,298,5,36,26,119]
def images : List ℕ := [0,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,80,82,78,79,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,7714373632),(1,136935636992),(1,274823380992),(1,274769027072),(1,274873712640),(1,267517952),(1,140737220444677),(1,268304384),(1,8588886016),(1,137388622848),(1,273820942528),(1,94489280512)]
noncomputable def ver := R19Ten.Physical.table [(70,25769803776),(1,24440209408),(1,68681900032),(1,17175674880),(1,66715648),(1,17591918133765),(1,134152192),(1,8588886016),(1,137422177280),(1,68677533888),(1,6438256640),(1,50331712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13083638 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,80,82,79,80,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,3411017728),(1,8086618112),(1,67591208960),(1,274769027072),(1,274605277184),(1,267517952),(1,140737220444677),(1,134086656),(1,8588886016),(1,137388622848),(1,274500419776),(1,135299858432)]
noncomputable def ver := R19Ten.Physical.table [(72,67524100096),(1,274840330240),(1,137434759168),(1,268042240),(1,35184104178181),(1,134086656),(1,8588886016),(1,274827576320),(1,274835964096),(1,18987614208),(1,855638080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13083638 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,40,41,39,40,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 13083638 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,40,41,39,40,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 13083638 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,80,82,78,79,1,2⟩ State.av000 13083638 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,80,82,79,80,1,2⟩ State.av000 13083638 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,39,40,1,2⟩ State.av000 13083638 := PieceTen.cutY 2 (by decide) 79 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨40,39,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,40,41,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_40_39_2
namespace SqPack.T2.Karakus75.R19TenMore.K_37_17_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,55,57,75,16,41,37,55,37,49,7,132,31,7,32,22,14,88,6,23,26,15,7,18,7,25,80,11,9,36,44]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,37,38,17,18,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(26,15360),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,2093568),(1,33541120),(1,4396974868503),(1,16515072),(1,491520),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,8128),(1,130816),(1,196096),(1,32704),(1,16352),(1,16352),(1,1020),(1,2096901),(1,508),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17889562 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,37,38,17,18,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 17889562 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,37,38,17,18,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 17889562 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,37,38,17,18,1,2⟩ State.av000 17889562 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,37,38,17,18,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,17,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,37,38,17,18,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_17_1
namespace SqPack.T2.Karakus75.R19TenMore.B565
def keys := (List.append (List.append [K_15_19_0.key] (List.append [K_32_24_0.key] [K_14_23_0.key])) (List.append [K_41_32_3.key] (List.append [K_40_39_2.key] [K_37_17_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_15_19_0.key K_15_19_0.paid) (TenAtlas.join (TenAtlas.singleton K_32_24_0.key K_32_24_0.paid) (TenAtlas.singleton K_14_23_0.key K_14_23_0.paid))) (TenAtlas.join (TenAtlas.singleton K_41_32_3.key K_41_32_3.paid) (TenAtlas.join (TenAtlas.singleton K_40_39_2.key K_40_39_2.paid) (TenAtlas.singleton K_37_17_1.key K_37_17_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B565
