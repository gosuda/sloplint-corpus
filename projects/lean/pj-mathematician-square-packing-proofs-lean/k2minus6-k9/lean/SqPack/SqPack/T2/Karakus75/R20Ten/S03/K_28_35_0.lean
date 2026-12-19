import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_28_35_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,8,0,14,2,4,5,23,6,19,25,4,9,7,4,3,17,1,1,9,1,4,12,2,2,0,3,8,5,0,7,1,10,17,10,5,4,8,1,9,2,12,19,2,10,1,13,14,6,4,3,3,3,13,8,16,24,3,0,9,11,19,0,2,14,6,6,4,9,1,5,7,11,7,3,3,10,12,0,11,11,10,8,0,2,4,12,8,32,5,7,4,0,0,6,4,24,8,12,5,6,11,14,5,1,6,0,9,4,3,5,6,1,20,9,4,6,9,8,9,2,3,20,20,5,3,9,3,18,0,5,0,39]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,1,1,0,0,0,1,0,4,1,0,0,0,2,1,1,0,0,0,0,0,1,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,1,0,0,0,1,0,0,0,1,1,0,1,3,0,1,0,0,1,0,2,0,2,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,2,2,1,1,6,0,5,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,0,4,11,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,2,7]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,6]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,3,7]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [6]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,1,1,9,5]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [3,9]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,6,2,4]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [0,3,1,4]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,3,1,2,4,2,1,4,0,1]
noncomputable def av012 := keep p012 av001
def p013 : List ℕ := [0,12]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,6,3,1,1,1,6,0,1,0,1,3,0,0,0]
noncomputable def av014 := keep p014 av000
end State
namespace L000
def region : Geom := ⟨1280,64,3584,3616,4480,4484,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,553627648),(1,33550336),(1,33550336),(1,524032),(1,16961503749)]
noncomputable def ver := R19Ten.Physical.table [(46,100663296),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,132980736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37579594 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1280,64,3584,3616,4480,4484,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,671068160),(1,33546240),(1,33550336),(1,524032),(1,16959406597)]
noncomputable def ver := R19Ten.Physical.table [(46,117440512),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,132980736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37579594 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,32,3616,3648,4480,4484,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,16959406597)]
noncomputable def ver := R19Ten.Physical.table [(46,68157440),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,1072504832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37579594 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨5120,128,14336,14400,17936,17944,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17095721477)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,401416192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37579594 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨5120,128,14336,14400,17936,17944,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,16756736),(1,33546240),(1,33550336),(1,524032),(1,17028612613)]
noncomputable def ver := R19Ten.Physical.table [(46,261095424),(1,16775168),(1,4188160),(1,16773120),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,132980736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37579594 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨5120,64,14400,14464,17936,17944,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,67104768),(1,524032),(1,17045389829)]
noncomputable def ver := R19Ten.Physical.table [(46,33554432),(1,16775168),(1,4188160),(1,16773120),(1,268369920),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,1072504832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37579594 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨2560,64,7168,7232,8972,8976,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,167751680),(1,33546240),(1,33550336),(1,524032),(1,17112498693)]
noncomputable def ver := R19Ten.Physical.table [(46,101711872),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,401416192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37579594 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2560,64,7232,7296,8968,8972,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34158150149)]
noncomputable def ver := R19Ten.Physical.table [(48,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37579594 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,64,7232,7296,8972,8976,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34275590661)]
noncomputable def ver := R19Ten.Physical.table [(48,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37579594 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,64,3584,3616,4484,4488,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,553627648),(1,33546240),(1,33550336),(1,524032),(1,17028612613)]
noncomputable def ver := R19Ten.Physical.table [(46,126877696),(1,16775168),(1,4188160),(1,16773120),(1,268271616),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,132980736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37579594 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,64,3616,3648,4484,4488,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,16961503749)]
noncomputable def ver := R19Ten.Physical.table [(46,68157440),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,1072504832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37579594 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,128,7168,7200,8976,8984,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,267912203),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,50311168),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,16775168),(1,4188160),(1,16773120),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,401416192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37579594 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,256,7200,7232,8976,8984,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,267912203),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,68157440),(1,16775168),(1,4188160),(1,16773120),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,1072504832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37579594 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,256,7200,7232,8976,8984,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,101711872),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,1072504832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37579594 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,128,3584,3616,4488,4492,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,50311168),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,117440512),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,132980736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37579594 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,64,3584,3616,4492,4496,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,133694475),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,536850432),(1,33546240),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,101711872),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,267198464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37579594 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,256,3616,3648,4488,4492,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,267912203),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34359476741)]
noncomputable def ver := R19Ten.Physical.table [(48,16775168),(1,4188160),(1,16773120),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37579594 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,256,3616,3648,4488,4492,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34359476741)]
noncomputable def ver := R19Ten.Physical.table [(48,16775168),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37579594 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,256,3616,3648,4488,4492,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34359476741)]
noncomputable def ver := R19Ten.Physical.table [(48,16775168),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37579594 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,256,3616,3648,4488,4492,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34292367877)]
noncomputable def ver := R19Ten.Physical.table [(48,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37579594 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,64,3616,3648,4492,4496,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,267912203),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34359476741)]
noncomputable def ver := R19Ten.Physical.table [(48,16775168),(1,4188160),(1,16773120),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37579594 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,64,3584,3616,4488,4492,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,17112498693)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,1072504832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37579594 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,64,3616,3648,4488,4492,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34275590661)]
noncomputable def ver := R19Ten.Physical.table [(48,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37579594 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,128,7168,7200,8984,8992,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,267912203),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,33533952),(1,33546240),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,16775168),(1,4188160),(1,16773120),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,401416192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37579594 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,128,7168,7200,8984,8992,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,261095424),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,132980736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37579594 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,64,7200,7296,8984,8992,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,101711872),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,1072504832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37579594 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,32,3648,3712,4480,4486,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,25157632),(1,536736256),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34139275781)]
noncomputable def ver := R19Ten.Physical.table [(48,16322560),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36847700 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,128,7296,7360,8972,8976,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34225259013)]
noncomputable def ver := R19Ten.Physical.table [(48,16775168),(1,4188160),(1,16773120),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36847700 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,128,7360,7424,8972,8976,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536703488),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34141372933)]
noncomputable def ver := R19Ten.Physical.table [(48,16584704),(1,4188160),(1,16773120),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,17825792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36847700 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,128,3648,3712,4486,4488,5,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536736256),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34141372933)]
noncomputable def ver := R19Ten.Physical.table [(48,16355328),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36847700 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,256,3648,3712,4488,4490,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,1048064),(1,65472),(1,8380416),(1,536703488),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34292367877)]
noncomputable def ver := R19Ten.Physical.table [(48,16322560),(1,4188160),(1,16773120),(1,268369920),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,34603008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37822396 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,256,3648,3712,4488,4490,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,1048064),(1,65472),(1,8380416),(1,536703488),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34275590661)]
noncomputable def ver := R19Ten.Physical.table [(48,16322560),(1,4188160),(1,16773120),(1,268271616),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37822396 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,128,3648,3712,4490,4492,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,1048064),(1,65472),(1,41934848),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34359476741)]
noncomputable def ver := R19Ten.Physical.table [(48,16584704),(1,4188160),(1,16773120),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37822396 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5120,128,14592,14816,17952,17968,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34275590661)]
noncomputable def ver := R19Ten.Physical.table [(48,16748544),(1,4188160),(1,16773120),(1,268369920),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,9437184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38168596 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,128,14816,14848,17952,17968,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34158150149)]
noncomputable def ver := R19Ten.Physical.table [(48,16584704),(1,4188160),(1,16773120),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,533725184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38168596 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,128,1824,1856,2246,2248,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,267912203),(1,1048064),(1,65472),(1,8380416),(1,536703488),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34359476741)]
noncomputable def ver := R19Ten.Physical.table [(48,16322560),(1,4188160),(1,16773120),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,55574528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37822396 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,128,1824,1856,2246,2248,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34359476741)]
noncomputable def ver := R19Ten.Physical.table [(48,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37822396 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,64,3648,3680,4488,4492,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34225259013)]
noncomputable def ver := R19Ten.Physical.table [(48,16756736),(1,4188160),(1,16773120),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37629776 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,64,3680,3712,4488,4492,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34141372933)]
noncomputable def ver := R19Ten.Physical.table [(48,16355328),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37629776 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,64,3648,3680,4492,4496,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,1048064),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34292367877)]
noncomputable def ver := R19Ten.Physical.table [(48,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,55574528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37629776 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,64,3680,3712,4492,4496,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,1048064),(1,65472),(1,16769024),(1,536703488),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34275590661)]
noncomputable def ver := R19Ten.Physical.table [(48,16355328),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,198180864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37629776 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,128,7168,7200,8992,9000,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,54002690),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,16756736),(1,33546240),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,386924544),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,267198464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37792538 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,128,7200,7232,8992,9000,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,104333314),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,68157440),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,1072504832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37792538 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,128,7168,7200,9000,9008,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,6815744),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,536850432),(1,134209536),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,521142272),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,267198464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37792538 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,128,7200,7232,9000,9008,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,3670016),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,135266304),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,1072504832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37792538 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,128,1792,1808,2248,2252,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,66585611),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,268414976),(1,33546240),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,50331648),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,669851648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37792538 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,512,1808,1824,2248,2252,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,86507521),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34359476741)]
noncomputable def ver := R19Ten.Physical.table [(48,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37792538 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,512,1808,1824,2248,2252,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,36175872),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34359476741)]
noncomputable def ver := R19Ten.Physical.table [(48,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37792538 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,256,1808,1824,2248,2252,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,108527616),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34359476741)]
noncomputable def ver := R19Ten.Physical.table [(48,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37792538 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,128,1824,1856,2248,2250,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,133693442),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34359476741)]
noncomputable def ver := R19Ten.Physical.table [(48,16355328),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37792538 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,256,1824,1856,2250,2252,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,524291),(1,523776),(1,65472),(1,8380416),(1,536736256),(1,133922816),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34359476741)]
noncomputable def ver := R19Ten.Physical.table [(48,16322560),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37792538 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,256,1824,1856,2250,2252,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,48758793),(1,1048064),(1,65472),(1,8380416),(1,536867328),(1,133922816),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34359476741)]
noncomputable def ver := R19Ten.Physical.table [(48,16322560),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37792538 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,128,912,928,1124,1126,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,133694475),(1,1048064),(1,65472),(1,25157632),(1,536703488),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34359476741)]
noncomputable def ver := R19Ten.Physical.table [(48,16322560),(1,4188160),(1,16769024),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37792538 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,64,1792,1808,2248,2252,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,267912203),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,402632704),(1,33546240),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,118489088),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,669851648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37792538 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,64,1808,1824,2248,2252,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,267912203),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34359476741)]
noncomputable def ver := R19Ten.Physical.table [(48,16775168),(1,4188160),(1,16773120),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37792538 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,64,3648,3680,4496,4500,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,267912203),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34359476741)]
noncomputable def ver := R19Ten.Physical.table [(48,16748544),(1,4188160),(1,16773120),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,13631488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37792538 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,64,3680,3712,4496,4500,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,1048064),(1,65472),(1,75489280),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34359476741)]
noncomputable def ver := R19Ten.Physical.table [(48,16617472),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,41943040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37792538 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,64,1824,1856,2250,2252,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,267912203),(1,1048064),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34359476741)]
noncomputable def ver := R19Ten.Physical.table [(48,16322560),(1,4188160),(1,16769024),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,25165824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37792538 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,128,3584,3600,4504,4512,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,8389633),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,669851648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38015664 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,128,3600,3712,4504,4512,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,9437185),(1,523776),(1,65472),(1,8380416),(1,536736256),(1,133922816),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(48,16584704),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,1072504832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38015664 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,128,3584,3600,4504,4512,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,1572864),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,669851648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39252968 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,128,3600,3616,4504,4512,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,2621440),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,101711872),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,1072504832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39252968 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,128,1808,1824,2252,2256,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,2621448),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34359476741)]
noncomputable def ver := R19Ten.Physical.table [(48,16764928),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39252968 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,256,1824,1856,2252,2254,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,6815746),(1,523776),(1,65472),(1,8380416),(1,536736256),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34359476741)]
noncomputable def ver := R19Ten.Physical.table [(48,16322560),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38015664 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,256,1824,1856,2252,2254,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,128450571),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34359476741)]
noncomputable def ver := R19Ten.Physical.table [(48,16355328),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38015664 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,128,1824,1856,2254,2256,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,75498497),(1,1048064),(1,65472),(1,8380416),(1,536867328),(1,133922816),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34359476741)]
noncomputable def ver := R19Ten.Physical.table [(48,16322560),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38015664 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,256,1792,1808,2252,2256,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,7865346),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,370147328),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,132980736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38015664 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,256,1792,1808,2252,2256,13,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,41419778),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,603959296),(1,33546240),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,118489088),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,132980736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38015664 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,64,1808,1824,2252,2256,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,108527617),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(48,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,2146246656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38015664 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,64,1824,1840,2252,2256,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,104334336),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34359476741)]
noncomputable def ver := R19Ten.Physical.table [(48,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38015664 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,64,1840,1856,2252,2256,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,116916226),(1,1048064),(1,65472),(1,8380416),(1,536703488),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34359476741)]
noncomputable def ver := R19Ten.Physical.table [(48,16322560),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38015664 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨80,64,224,228,282,284,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,68157440),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,132980736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36260518 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨80,64,228,232,282,284,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34359476741)]
noncomputable def ver := R19Ten.Physical.table [(48,16486400),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36260518 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,128,1792,1808,2256,2260,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,2098177),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,603959296),(1,33546240),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,118489088),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,669851648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36967522 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,128,1792,1808,2256,2260,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,20447232),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,553627648),(1,33546240),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,521142272),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,401416192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36967522 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,128,1808,1824,2256,2260,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,19922945),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,67108864),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,1072504832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36967522 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,128,1808,1824,2256,2260,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,34078720),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34359476741)]
noncomputable def ver := R19Ten.Physical.table [(46,68157440),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36967522 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,64,896,912,1130,1132,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,167751680),(1,33546240),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,33554432),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,132980736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36967522 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨160,128,456,464,564,566,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,10485761),(1,1048064),(1,65472),(1,8380416),(1,536834560),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34359476741)]
noncomputable def ver := R19Ten.Physical.table [(48,16322560),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36967522 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,128,1824,1856,2256,2258,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,124256257),(1,523776),(1,65472),(1,8380416),(1,536736256),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34359476741)]
noncomputable def ver := R19Ten.Physical.table [(48,16355328),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36967522 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,128,1824,1856,2258,2264,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,11534336),(1,523776),(1,65472),(1,8380416),(1,536736256),(1,133922816),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34359476741)]
noncomputable def ver := R19Ten.Physical.table [(48,16322560),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36967522 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨160,64,448,456,566,568,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,134197248),(1,33546240),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,16777216),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,132980736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36260518 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨160,64,456,464,566,568,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,1048064),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34359476741)]
noncomputable def ver := R19Ten.Physical.table [(48,16486400),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36260518 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨40,32,112,114,142,144,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(62,130560),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,68157440),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,1035264),(1,130883584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33001544 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨40,32,114,116,142,144,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(62,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34359476741)]
noncomputable def ver := R19Ten.Physical.table [(48,16453632),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33001544 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L084
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,28,29,35,36,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 28886178 = true) ∧ (PieceTen.feeOK ⟨20,32,56,58,70,71,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 28886178 33654874 = true) ∧ (PieceTen.feeOK ⟨40,32,112,116,140,141,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 33654874 35696180 = true) ∧ (PieceTen.feeOK ⟨80,32,224,232,280,281,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 35696180 36847700 = true) ∧ (PieceTen.feeOK ⟨160,32,448,456,560,562,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 36847700 37579594 = true) ∧ (PieceTen.feeOK ⟨320,32,912,928,1122,1124,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av003 36847700 37629776 = true) ∧ (PieceTen.feeOK ⟨320,64,912,928,1122,1124,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 37629776 37822396 = true) ∧ (PieceTen.feeOK ⟨640,128,1824,1856,2244,2246,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p007 State.av006 37822396 38168596 = true) ∧ (PieceTen.feeOK ⟨80,32,224,232,281,282,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av002 35696180 37080308 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,28,29,35,36,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 28886178 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,56,58,70,71,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 28886178 33654874 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,112,116,140,141,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 33654874 35696180 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,224,232,280,281,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 35696180 36847700 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,448,456,560,562,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 36847700 37579594 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,32,912,928,1122,1124,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av003 36847700 37629776 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,64,912,928,1122,1124,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 37629776 37822396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨640,128,1824,1856,2244,2246,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p007 State.av006 37822396 38168596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,224,232,281,282,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av002 35696180 37080308 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,448,464,562,563,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 37080308 37792538 = true) ∧ (PieceTen.feeOK ⟨160,32,448,464,563,564,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av008 37080308 38015664 = true) ∧ (PieceTen.feeOK ⟨320,128,896,912,1126,1128,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p011 State.av010 38015664 39252968 = true) ∧ (PieceTen.feeOK ⟨40,32,112,116,141,142,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av001 33654874 36260518 = true) ∧ (PieceTen.feeOK ⟨80,64,224,232,282,283,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p013 State.av012 36260518 36967522 = true) ∧ (PieceTen.feeOK ⟨20,32,56,58,71,72,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av000 28886178 33001544 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,448,464,562,563,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 37080308 37792538 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,448,464,563,564,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av008 37080308 38015664 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,128,896,912,1126,1128,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p011 State.av010 38015664 39252968 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,32,112,116,141,142,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av001 33654874 36260518 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,64,224,232,282,283,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p013 State.av012 36260518 36967522 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨20,32,56,58,71,72,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av000 28886178 33001544 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F014
theorem n0013 : PieceTen.Good Runs10.All.table ⟨1280,64,3584,3616,4480,4484,2,3⟩ State.av004 37579594 := L000.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨1280,64,3584,3616,4480,4484,3,4⟩ State.av004 37579594 := L001.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨1280,32,3584,3616,4480,4484,1,2⟩ State.av004 37579594 := PieceTen.cutT 2 (by decide) 3 n0013 n0014
theorem n0015 : PieceTen.Good Runs10.All.table ⟨1280,32,3616,3648,4480,4484,1,2⟩ State.av004 37579594 := L002.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨640,32,1792,1824,2240,2242,1,2⟩ State.av004 37579594 := PieceTen.cutX 2 (by decide) 3616 n0012 n0015
theorem n0021 : PieceTen.Good Runs10.All.table ⟨5120,128,14336,14400,17936,17944,4,5⟩ State.av004 37579594 := L003.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨5120,128,14336,14400,17936,17944,5,6⟩ State.av004 37579594 := L004.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨5120,64,14336,14400,17936,17944,2,3⟩ State.av004 37579594 := PieceTen.cutT 2 (by decide) 5 n0021 n0022
theorem n0023 : PieceTen.Good Runs10.All.table ⟨5120,64,14400,14464,17936,17944,2,3⟩ State.av004 37579594 := L005.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨2560,64,7168,7232,8968,8972,2,3⟩ State.av004 37579594 := PieceTen.cutX 2 (by decide) 14400 n0020 n0023
theorem n0024 : PieceTen.Good Runs10.All.table ⟨2560,64,7168,7232,8972,8976,2,3⟩ State.av004 37579594 := L006.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨1280,64,3584,3616,4484,4488,2,3⟩ State.av004 37579594 := PieceTen.cutY 2 (by decide) 8972 n0019 n0024
theorem n0026 : PieceTen.Good Runs10.All.table ⟨2560,64,7232,7296,8968,8972,2,3⟩ State.av004 37579594 := L007.paid State.av004
theorem n0027 : PieceTen.Good Runs10.All.table ⟨2560,64,7232,7296,8972,8976,2,3⟩ State.av004 37579594 := L008.paid State.av004
theorem n0025 : PieceTen.Good Runs10.All.table ⟨1280,64,3616,3648,4484,4488,2,3⟩ State.av004 37579594 := PieceTen.cutY 2 (by decide) 8972 n0026 n0027
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1824,2242,2244,2,3⟩ State.av004 37579594 := PieceTen.cutX 2 (by decide) 3616 n0018 n0025
theorem n0029 : PieceTen.Good Runs10.All.table ⟨1280,64,3584,3616,4484,4488,3,4⟩ State.av004 37579594 := L009.paid State.av004
theorem n0030 : PieceTen.Good Runs10.All.table ⟨1280,64,3616,3648,4484,4488,3,4⟩ State.av004 37579594 := L010.paid State.av004
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1824,2242,2244,3,4⟩ State.av004 37579594 := PieceTen.cutX 2 (by decide) 3616 n0029 n0030
theorem n0016 : PieceTen.Good Runs10.All.table ⟨640,32,1792,1824,2242,2244,1,2⟩ State.av004 37579594 := PieceTen.cutT 2 (by decide) 3 n0017 n0028
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,32,896,912,1120,1122,1,2⟩ State.av004 37579594 := PieceTen.cutY 2 (by decide) 2242 n0011 n0016
theorem n0036 : PieceTen.Good Runs10.All.table ⟨2560,128,7168,7200,8976,8984,4,5⟩ State.av004 37579594 := L011.paid State.av004
theorem n0038 : PieceTen.Good Runs10.All.table ⟨2560,256,7200,7232,8976,8984,8,9⟩ State.av004 37579594 := L012.paid State.av004
theorem n0039 : PieceTen.Good Runs10.All.table ⟨2560,256,7200,7232,8976,8984,9,10⟩ State.av004 37579594 := L013.paid State.av004
theorem n0037 : PieceTen.Good Runs10.All.table ⟨2560,128,7200,7232,8976,8984,4,5⟩ State.av004 37579594 := PieceTen.cutT 2 (by decide) 9 n0038 n0039
theorem n0035 : PieceTen.Good Runs10.All.table ⟨1280,128,3584,3616,4488,4492,4,5⟩ State.av004 37579594 := PieceTen.cutX 2 (by decide) 7200 n0036 n0037
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,128,3584,3616,4488,4492,5,6⟩ State.av004 37579594 := L014.paid State.av004
theorem n0034 : PieceTen.Good Runs10.All.table ⟨1280,64,3584,3616,4488,4492,2,3⟩ State.av004 37579594 := PieceTen.cutT 2 (by decide) 5 n0035 n0040
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,64,3584,3616,4492,4496,2,3⟩ State.av004 37579594 := L015.paid State.av004
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,2244,2248,2,3⟩ State.av004 37579594 := PieceTen.cutY 2 (by decide) 4492 n0034 n0041
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,256,3616,3648,4488,4492,8,9⟩ State.av004 37579594 := L016.paid State.av004
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,256,3616,3648,4488,4492,9,10⟩ State.av004 37579594 := L017.paid State.av004
theorem n0044 : PieceTen.Good Runs10.All.table ⟨1280,128,3616,3648,4488,4492,4,5⟩ State.av004 37579594 := PieceTen.cutT 2 (by decide) 9 n0045 n0046
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,256,3616,3648,4488,4492,10,11⟩ State.av004 37579594 := L018.paid State.av004
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,256,3616,3648,4488,4492,11,12⟩ State.av004 37579594 := L019.paid State.av004
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,128,3616,3648,4488,4492,5,6⟩ State.av004 37579594 := PieceTen.cutT 2 (by decide) 11 n0048 n0049
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,64,3616,3648,4488,4492,2,3⟩ State.av004 37579594 := PieceTen.cutT 2 (by decide) 5 n0044 n0047
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,64,3616,3648,4492,4496,2,3⟩ State.av004 37579594 := L020.paid State.av004
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,64,1808,1824,2244,2248,2,3⟩ State.av004 37579594 := PieceTen.cutY 2 (by decide) 4492 n0043 n0050
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,896,912,1122,1124,2,3⟩ State.av004 37579594 := PieceTen.cutX 2 (by decide) 1808 n0033 n0042
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,64,3584,3616,4488,4492,3,4⟩ State.av004 37579594 := L021.paid State.av004
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,64,3616,3648,4488,4492,3,4⟩ State.av004 37579594 := L022.paid State.av004
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1824,2244,2246,3,4⟩ State.av004 37579594 := PieceTen.cutX 2 (by decide) 3616 n0053 n0054
theorem n0057 : PieceTen.Good Runs10.All.table ⟨2560,128,7168,7200,8984,8992,6,7⟩ State.av004 37579594 := L023.paid State.av004
theorem n0058 : PieceTen.Good Runs10.All.table ⟨2560,128,7168,7200,8984,8992,7,8⟩ State.av004 37579594 := L024.paid State.av004
theorem n0056 : PieceTen.Good Runs10.All.table ⟨2560,64,7168,7200,8984,8992,3,4⟩ State.av004 37579594 := PieceTen.cutT 2 (by decide) 7 n0057 n0058
theorem n0059 : PieceTen.Good Runs10.All.table ⟨2560,64,7200,7296,8984,8992,3,4⟩ State.av004 37579594 := L025.paid State.av004
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1824,2246,2248,3,4⟩ State.av004 37579594 := PieceTen.cutX 4 (by decide) 7200 n0056 n0059
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,64,896,912,1122,1124,3,4⟩ State.av004 37579594 := PieceTen.cutY 2 (by decide) 2246 n0052 n0055
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,896,912,1122,1124,1,2⟩ State.av004 37579594 := PieceTen.cutT 2 (by decide) 3 n0032 n0051
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,560,562,1,2⟩ State.av004 37579594 := PieceTen.cutY 2 (by decide) 1122 n0010 n0031
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,560,562,1,2⟩ State.av003 36847700 := PieceTen.fee F004.valid n0009
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,32,3648,3712,4480,4486,1,2⟩ State.av003 36847700 := L026.paid State.av003
theorem n0065 : PieceTen.Good Runs10.All.table ⟨2560,128,7296,7360,8972,8976,4,5⟩ State.av003 36847700 := L027.paid State.av003
theorem n0066 : PieceTen.Good Runs10.All.table ⟨2560,128,7360,7424,8972,8976,4,5⟩ State.av003 36847700 := L028.paid State.av003
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,128,3648,3712,4486,4488,4,5⟩ State.av003 36847700 := PieceTen.cutX 2 (by decide) 7360 n0065 n0066
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,128,3648,3712,4486,4488,5,8⟩ State.av003 36847700 := L029.paid State.av003
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,32,3648,3712,4486,4488,1,2⟩ State.av003 36847700 := PieceTen.cutT 4 (by decide) 5 n0064 n0067
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,32,912,928,1120,1122,1,2⟩ State.av003 36847700 := PieceTen.cutY 4 (by decide) 4486 n0062 n0063
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,256,3648,3712,4488,4490,8,9⟩ State.av006 37822396 := L030.paid State.av006
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,256,3648,3712,4488,4490,9,10⟩ State.av006 37822396 := L031.paid State.av006
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,128,3648,3712,4488,4490,4,5⟩ State.av006 37822396 := PieceTen.cutT 2 (by decide) 9 n0075 n0076
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,128,3648,3712,4490,4492,4,5⟩ State.av006 37822396 := L032.paid State.av006
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,128,1824,1856,2244,2246,4,5⟩ State.av006 37822396 := PieceTen.cutY 2 (by decide) 4490 n0074 n0077
theorem n0080 : PieceTen.Good Runs10.All.table ⟨5120,128,14592,14816,17952,17968,5,6⟩ State.av007 38168596 := L033.paid State.av007
theorem n0081 : PieceTen.Good Runs10.All.table ⟨5120,128,14816,14848,17952,17968,5,6⟩ State.av007 38168596 := L034.paid State.av007
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,128,1824,1856,2244,2246,5,6⟩ State.av007 38168596 := PieceTen.cutX 8 (by decide) 14816 n0080 n0081
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,128,1824,1856,2244,2246,5,6⟩ State.av006 37822396 := PieceTen.fee F007.valid n0079
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,64,1824,1856,2244,2246,2,3⟩ State.av006 37822396 := PieceTen.cutT 2 (by decide) 5 n0073 n0078
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,128,1824,1856,2246,2248,4,5⟩ State.av006 37822396 := L035.paid State.av006
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,128,1824,1856,2246,2248,5,6⟩ State.av006 37822396 := L036.paid State.av006
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,64,1824,1856,2246,2248,2,3⟩ State.av006 37822396 := PieceTen.cutT 2 (by decide) 5 n0083 n0084
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,64,912,928,1122,1124,2,3⟩ State.av006 37822396 := PieceTen.cutY 2 (by decide) 2246 n0072 n0082
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,64,912,928,1122,1124,2,3⟩ State.av005 37629776 := PieceTen.fee F006.valid n0071
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,64,3648,3680,4488,4492,3,4⟩ State.av005 37629776 := L037.paid State.av005
theorem n0088 : PieceTen.Good Runs10.All.table ⟨1280,64,3680,3712,4488,4492,3,4⟩ State.av005 37629776 := L038.paid State.av005
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,64,1824,1856,2244,2246,3,4⟩ State.av005 37629776 := PieceTen.cutX 2 (by decide) 3680 n0087 n0088
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,64,3648,3680,4492,4496,3,4⟩ State.av005 37629776 := L039.paid State.av005
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,64,3680,3712,4492,4496,3,4⟩ State.av005 37629776 := L040.paid State.av005
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,64,1824,1856,2246,2248,3,4⟩ State.av005 37629776 := PieceTen.cutX 2 (by decide) 3680 n0090 n0091
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,64,912,928,1122,1124,3,4⟩ State.av005 37629776 := PieceTen.cutY 2 (by decide) 2246 n0086 n0089
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,32,912,928,1122,1124,1,2⟩ State.av005 37629776 := PieceTen.cutT 2 (by decide) 3 n0070 n0085
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,32,912,928,1122,1124,1,2⟩ State.av003 36847700 := PieceTen.fee F005.valid n0069
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,32,456,464,560,562,1,2⟩ State.av003 36847700 := PieceTen.cutY 2 (by decide) 1122 n0061 n0068
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,224,232,280,281,1,2⟩ State.av003 36847700 := PieceTen.cutX 2 (by decide) 456 n0008 n0060
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,224,232,280,281,1,2⟩ State.av002 35696180 := PieceTen.fee F003.valid n0007
theorem n0101 : PieceTen.Good Runs10.All.table ⟨2560,128,7168,7200,8992,9000,4,5⟩ State.av009 37792538 := L041.paid State.av009
theorem n0102 : PieceTen.Good Runs10.All.table ⟨2560,128,7200,7232,8992,9000,4,5⟩ State.av009 37792538 := L042.paid State.av009
theorem n0100 : PieceTen.Good Runs10.All.table ⟨1280,128,3584,3616,4496,4500,4,5⟩ State.av009 37792538 := PieceTen.cutX 2 (by decide) 7200 n0101 n0102
theorem n0104 : PieceTen.Good Runs10.All.table ⟨2560,128,7168,7200,9000,9008,4,5⟩ State.av009 37792538 := L043.paid State.av009
theorem n0105 : PieceTen.Good Runs10.All.table ⟨2560,128,7200,7232,9000,9008,4,5⟩ State.av009 37792538 := L044.paid State.av009
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,128,3584,3616,4500,4504,4,5⟩ State.av009 37792538 := PieceTen.cutX 2 (by decide) 7200 n0104 n0105
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,128,1792,1808,2248,2252,4,5⟩ State.av009 37792538 := PieceTen.cutY 2 (by decide) 4500 n0100 n0103
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,128,1792,1808,2248,2252,5,6⟩ State.av009 37792538 := L045.paid State.av009
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,2248,2252,2,3⟩ State.av009 37792538 := PieceTen.cutT 2 (by decide) 5 n0099 n0106
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,512,1808,1824,2248,2252,16,17⟩ State.av009 37792538 := L046.paid State.av009
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,512,1808,1824,2248,2252,17,18⟩ State.av009 37792538 := L047.paid State.av009
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,256,1808,1824,2248,2252,8,9⟩ State.av009 37792538 := PieceTen.cutT 2 (by decide) 17 n0109 n0110
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,256,1808,1824,2248,2252,9,12⟩ State.av009 37792538 := L048.paid State.av009
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,64,1808,1824,2248,2252,2,3⟩ State.av009 37792538 := PieceTen.cutT 4 (by decide) 9 n0108 n0111
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,64,896,912,1124,1126,2,3⟩ State.av009 37792538 := PieceTen.cutX 2 (by decide) 1808 n0098 n0107
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,128,1824,1856,2248,2250,4,5⟩ State.av009 37792538 := L049.paid State.av009
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,256,1824,1856,2250,2252,8,9⟩ State.av009 37792538 := L050.paid State.av009
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,256,1824,1856,2250,2252,9,10⟩ State.av009 37792538 := L051.paid State.av009
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,128,1824,1856,2250,2252,4,5⟩ State.av009 37792538 := PieceTen.cutT 2 (by decide) 9 n0116 n0117
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,128,912,928,1124,1126,4,5⟩ State.av009 37792538 := PieceTen.cutY 2 (by decide) 2250 n0114 n0115
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,128,912,928,1124,1126,5,6⟩ State.av009 37792538 := L052.paid State.av009
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,64,912,928,1124,1126,2,3⟩ State.av009 37792538 := PieceTen.cutT 2 (by decide) 5 n0113 n0118
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,64,448,464,562,563,2,3⟩ State.av009 37792538 := PieceTen.cutX 2 (by decide) 912 n0097 n0112
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,2248,2252,3,4⟩ State.av009 37792538 := L053.paid State.av009
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,64,1808,1824,2248,2252,3,4⟩ State.av009 37792538 := L054.paid State.av009
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,64,896,912,1124,1126,3,4⟩ State.av009 37792538 := PieceTen.cutX 2 (by decide) 1808 n0121 n0122
theorem n0125 : PieceTen.Good Runs10.All.table ⟨1280,64,3648,3680,4496,4500,3,4⟩ State.av009 37792538 := L055.paid State.av009
theorem n0126 : PieceTen.Good Runs10.All.table ⟨1280,64,3680,3712,4496,4500,3,4⟩ State.av009 37792538 := L056.paid State.av009
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,64,1824,1856,2248,2250,3,4⟩ State.av009 37792538 := PieceTen.cutX 2 (by decide) 3680 n0125 n0126
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,64,1824,1856,2250,2252,3,4⟩ State.av009 37792538 := L057.paid State.av009
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,64,912,928,1124,1126,3,4⟩ State.av009 37792538 := PieceTen.cutY 2 (by decide) 2250 n0124 n0127
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,64,448,464,562,563,3,4⟩ State.av009 37792538 := PieceTen.cutX 2 (by decide) 912 n0120 n0123
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,32,448,464,562,563,1,2⟩ State.av009 37792538 := PieceTen.cutT 2 (by decide) 3 n0096 n0119
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,32,448,464,562,563,1,2⟩ State.av008 37080308 := PieceTen.fee F009.valid n0095
theorem n0132 : PieceTen.Good Runs10.All.table ⟨1280,128,3584,3600,4504,4512,4,5⟩ State.av010 38015664 := L058.paid State.av010
theorem n0133 : PieceTen.Good Runs10.All.table ⟨1280,128,3600,3712,4504,4512,4,5⟩ State.av010 38015664 := L059.paid State.av010
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,128,448,464,563,564,4,5⟩ State.av010 38015664 := PieceTen.cutX 8 (by decide) 3600 n0132 n0133
theorem n0138 : PieceTen.Good Runs10.All.table ⟨1280,128,3584,3600,4504,4512,5,6⟩ State.av011 39252968 := L060.paid State.av011
theorem n0139 : PieceTen.Good Runs10.All.table ⟨1280,128,3600,3616,4504,4512,5,6⟩ State.av011 39252968 := L061.paid State.av011
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,128,1792,1808,2252,2256,5,6⟩ State.av011 39252968 := PieceTen.cutX 2 (by decide) 3600 n0138 n0139
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,128,1808,1824,2252,2256,5,6⟩ State.av011 39252968 := L062.paid State.av011
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,128,896,912,1126,1128,5,6⟩ State.av011 39252968 := PieceTen.cutX 2 (by decide) 1808 n0137 n0140
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,128,896,912,1126,1128,5,6⟩ State.av010 38015664 := PieceTen.fee F011.valid n0136
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,256,1824,1856,2252,2254,10,11⟩ State.av010 38015664 := L063.paid State.av010
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,256,1824,1856,2252,2254,11,12⟩ State.av010 38015664 := L064.paid State.av010
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,128,1824,1856,2252,2254,5,6⟩ State.av010 38015664 := PieceTen.cutT 2 (by decide) 11 n0143 n0144
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,128,1824,1856,2254,2256,5,6⟩ State.av010 38015664 := L065.paid State.av010
theorem n0141 : PieceTen.Good Runs10.All.table ⟨320,128,912,928,1126,1128,5,6⟩ State.av010 38015664 := PieceTen.cutY 2 (by decide) 2254 n0142 n0145
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,128,448,464,563,564,5,6⟩ State.av010 38015664 := PieceTen.cutX 2 (by decide) 912 n0135 n0141
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,64,448,464,563,564,2,3⟩ State.av010 38015664 := PieceTen.cutT 2 (by decide) 5 n0131 n0134
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,256,1792,1808,2252,2256,12,13⟩ State.av010 38015664 := L066.paid State.av010
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,256,1792,1808,2252,2256,13,16⟩ State.av010 38015664 := L067.paid State.av010
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,2252,2256,3,4⟩ State.av010 38015664 := PieceTen.cutT 4 (by decide) 13 n0149 n0150
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,64,1808,1824,2252,2256,3,4⟩ State.av010 38015664 := L068.paid State.av010
theorem n0147 : PieceTen.Good Runs10.All.table ⟨320,64,896,912,1126,1128,3,4⟩ State.av010 38015664 := PieceTen.cutX 2 (by decide) 1808 n0148 n0151
theorem n0153 : PieceTen.Good Runs10.All.table ⟨640,64,1824,1840,2252,2256,3,4⟩ State.av010 38015664 := L069.paid State.av010
theorem n0154 : PieceTen.Good Runs10.All.table ⟨640,64,1840,1856,2252,2256,3,4⟩ State.av010 38015664 := L070.paid State.av010
theorem n0152 : PieceTen.Good Runs10.All.table ⟨320,64,912,928,1126,1128,3,4⟩ State.av010 38015664 := PieceTen.cutX 2 (by decide) 1840 n0153 n0154
theorem n0146 : PieceTen.Good Runs10.All.table ⟨160,64,448,464,563,564,3,4⟩ State.av010 38015664 := PieceTen.cutX 2 (by decide) 912 n0147 n0152
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,32,448,464,563,564,1,2⟩ State.av010 38015664 := PieceTen.cutT 2 (by decide) 3 n0130 n0146
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,32,448,464,563,564,1,2⟩ State.av008 37080308 := PieceTen.fee F010.valid n0129
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,32,224,232,281,282,1,2⟩ State.av008 37080308 := PieceTen.cutY 2 (by decide) 563 n0094 n0128
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,32,224,232,281,282,1,2⟩ State.av002 35696180 := PieceTen.fee F008.valid n0093
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,112,116,140,141,1,2⟩ State.av002 35696180 := PieceTen.cutY 2 (by decide) 281 n0006 n0092
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,112,116,140,141,1,2⟩ State.av001 33654874 := PieceTen.fee F002.valid n0005
theorem n0158 : PieceTen.Good Runs10.All.table ⟨80,64,224,228,282,284,2,3⟩ State.av012 36260518 := L071.paid State.av012
theorem n0159 : PieceTen.Good Runs10.All.table ⟨80,64,228,232,282,284,2,3⟩ State.av012 36260518 := L072.paid State.av012
theorem n0157 : PieceTen.Good Runs10.All.table ⟨40,64,112,116,141,142,2,3⟩ State.av012 36260518 := PieceTen.cutX 2 (by decide) 228 n0158 n0159
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,128,1792,1808,2256,2260,6,7⟩ State.av013 36967522 := L073.paid State.av013
theorem n0167 : PieceTen.Good Runs10.All.table ⟨640,128,1792,1808,2256,2260,7,8⟩ State.av013 36967522 := L074.paid State.av013
theorem n0165 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,2256,2260,3,4⟩ State.av013 36967522 := PieceTen.cutT 2 (by decide) 7 n0166 n0167
theorem n0169 : PieceTen.Good Runs10.All.table ⟨640,128,1808,1824,2256,2260,6,7⟩ State.av013 36967522 := L075.paid State.av013
theorem n0170 : PieceTen.Good Runs10.All.table ⟨640,128,1808,1824,2256,2260,7,8⟩ State.av013 36967522 := L076.paid State.av013
theorem n0168 : PieceTen.Good Runs10.All.table ⟨640,64,1808,1824,2256,2260,3,4⟩ State.av013 36967522 := PieceTen.cutT 2 (by decide) 7 n0169 n0170
theorem n0164 : PieceTen.Good Runs10.All.table ⟨320,64,896,912,1128,1130,3,4⟩ State.av013 36967522 := PieceTen.cutX 2 (by decide) 1808 n0165 n0168
theorem n0171 : PieceTen.Good Runs10.All.table ⟨320,64,896,912,1130,1132,3,4⟩ State.av013 36967522 := L077.paid State.av013
theorem n0163 : PieceTen.Good Runs10.All.table ⟨160,64,448,456,564,566,3,4⟩ State.av013 36967522 := PieceTen.cutY 2 (by decide) 1130 n0164 n0171
theorem n0173 : PieceTen.Good Runs10.All.table ⟨160,128,456,464,564,566,6,7⟩ State.av013 36967522 := L078.paid State.av013
theorem n0175 : PieceTen.Good Runs10.All.table ⟨640,128,1824,1856,2256,2258,7,8⟩ State.av013 36967522 := L079.paid State.av013
theorem n0176 : PieceTen.Good Runs10.All.table ⟨640,128,1824,1856,2258,2264,7,8⟩ State.av013 36967522 := L080.paid State.av013
theorem n0174 : PieceTen.Good Runs10.All.table ⟨160,128,456,464,564,566,7,8⟩ State.av013 36967522 := PieceTen.cutY 4 (by decide) 2258 n0175 n0176
theorem n0172 : PieceTen.Good Runs10.All.table ⟨160,64,456,464,564,566,3,4⟩ State.av013 36967522 := PieceTen.cutT 2 (by decide) 7 n0173 n0174
theorem n0162 : PieceTen.Good Runs10.All.table ⟨80,64,224,232,282,283,3,4⟩ State.av013 36967522 := PieceTen.cutX 2 (by decide) 456 n0163 n0172
theorem n0161 : PieceTen.Good Runs10.All.table ⟨80,64,224,232,282,283,3,4⟩ State.av012 36260518 := PieceTen.fee F013.valid n0162
theorem n0178 : PieceTen.Good Runs10.All.table ⟨160,64,448,456,566,568,3,4⟩ State.av012 36260518 := L081.paid State.av012
theorem n0179 : PieceTen.Good Runs10.All.table ⟨160,64,456,464,566,568,3,4⟩ State.av012 36260518 := L082.paid State.av012
theorem n0177 : PieceTen.Good Runs10.All.table ⟨80,64,224,232,283,284,3,4⟩ State.av012 36260518 := PieceTen.cutX 2 (by decide) 456 n0178 n0179
theorem n0160 : PieceTen.Good Runs10.All.table ⟨40,64,112,116,141,142,3,4⟩ State.av012 36260518 := PieceTen.cutY 2 (by decide) 283 n0161 n0177
theorem n0156 : PieceTen.Good Runs10.All.table ⟨40,32,112,116,141,142,1,2⟩ State.av012 36260518 := PieceTen.cutT 2 (by decide) 3 n0157 n0160
theorem n0155 : PieceTen.Good Runs10.All.table ⟨40,32,112,116,141,142,1,2⟩ State.av001 33654874 := PieceTen.fee F012.valid n0156
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,56,58,70,71,1,2⟩ State.av001 33654874 := PieceTen.cutY 2 (by decide) 141 n0004 n0155
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,56,58,70,71,1,2⟩ State.av000 28886178 := PieceTen.fee F001.valid n0003
theorem n0182 : PieceTen.Good Runs10.All.table ⟨40,32,112,114,142,144,1,2⟩ State.av014 33001544 := L083.paid State.av014
theorem n0183 : PieceTen.Good Runs10.All.table ⟨40,32,114,116,142,144,1,2⟩ State.av014 33001544 := L084.paid State.av014
theorem n0181 : PieceTen.Good Runs10.All.table ⟨20,32,56,58,71,72,1,2⟩ State.av014 33001544 := PieceTen.cutX 2 (by decide) 114 n0182 n0183
theorem n0180 : PieceTen.Good Runs10.All.table ⟨20,32,56,58,71,72,1,2⟩ State.av000 28886178 := PieceTen.fee F014.valid n0181
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,28,29,35,36,1,2⟩ State.av000 28886178 := PieceTen.cutY 2 (by decide) 71 n0002 n0180
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,28,29,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,35,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,28,29,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_28_35_0
