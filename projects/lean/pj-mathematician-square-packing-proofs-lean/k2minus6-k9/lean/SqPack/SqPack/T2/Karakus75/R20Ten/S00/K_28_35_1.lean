import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_28_35_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,8,0,14,2,4,5,23,6,19,25,4,9,7,4,3,17,1,1,9,1,4,12,2,2,0,3,8,5,0,7,1,10,17,10,5,4,8,1,9,2,12,19,2,10,1,8,4,14,6,4,3,3,3,13,8,16,28,0,9,11,19,0,2,14,6,6,4,9,7,7,11,7,3,3,10,12,0,11,11,10,8,0,2,1,2,12,8,32,5,7,4,0,0,6,4,24,8,12,5,6,11,4,9,5,1,6,0,9,4,3,5,6,1,20,9,4,6,9,8,9,2,3,20,20,5,3,9,3,18,6,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,3,0,1,1,0,4,1,1,0,0,2,1,1,0,0,0,0,1,0,0,0,2,0,0,1,0,0,1,0,0,0,1,1,1,0,2,0,1,0,0,1,0,0,0,1,1,0,0,1,0,0,0,1,3,0,1,0,0,1,0,2,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,3,3,1,2,1,4,0,0,14]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,9,1,11,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,1,0,5,1,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,5,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [13]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [16]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [3,19,1]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [12]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,2,5,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [9]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [6]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3,4,1,9]
noncomputable def av012 := keep p012 av007
def p013 : List ℕ := [3,0,1,4,3,3,3,1,5]
noncomputable def av013 := keep p013 av001
def p014 : List ℕ := [0,3,0,0,3,1,1,8]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,10]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [3]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [18]
noncomputable def av018 := keep p018 av013
def p019 : List ℕ := [0,3,1,1,3,0,1,1,1,4,0,2,3,0,0,1,3,0,0]
noncomputable def av019 := keep p019 av000
def p020 : List ℕ := [3,2,4,1,1,1,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [6]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [3,4,9,3]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [5,3,1,3]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [8]
noncomputable def av024 := keep p024 av023
end State
namespace L000
def region : Geom := ⟨640,16,1792,1808,2240,2244,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,771731456),(1,33546240),(1,33550336),(1,524032),(1,16961503749)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,669851648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37713852 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,64,1792,1808,2244,2248,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,83865600),(1,33546240),(1,33550336),(1,524032),(1,17095721477)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,16775168),(1,4188160),(1,16773120),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,938287104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37713852 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,64,1792,1808,2244,2248,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,16978280965)]
noncomputable def ver := R19Ten.Physical.table [(46,261095424),(1,16775168),(1,4188160),(1,16773120),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,132980736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37713852 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,32,1792,1808,2244,2248,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17028612613)]
noncomputable def ver := R19Ten.Physical.table [(46,261095424),(1,16775168),(1,4188160),(1,16773120),(1,268271616),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,132980736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37713852 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,896,904,1124,1128,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,267912203),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,33546240),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,16775168),(1,4188160),(1,16773120),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,1072504832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37207934 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,1792,1808,2248,2252,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,261095424),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,132980736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37207934 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,1792,1808,2252,2256,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,267912203),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,33533952),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,804069376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37207934 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,896,904,1124,1128,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,265289728),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,267198464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37207934 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,32,1808,1824,2240,2244,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,33550336),(1,524032),(1,16959406597)]
noncomputable def ver := R19Ten.Physical.table [(46,100663296),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,1072504832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37097502 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,32,3616,3648,4488,4492,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,67104768),(1,524032),(1,17028612613)]
noncomputable def ver := R19Ten.Physical.table [(46,100663296),(1,16775168),(1,4188160),(1,16773120),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,1072504832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37097502 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,32,3616,3648,4492,4496,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,33550336),(1,524032),(1,17095721477)]
noncomputable def ver := R19Ten.Physical.table [(46,68157440),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,1072504832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37097502 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,904,912,1120,1124,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,33550336),(1,524032),(1,16959406597)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,1072504832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37097502 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,64,3616,3648,4496,4500,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,101711872),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,1072504832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37097502 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,64,3616,3648,4500,4504,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,267912203),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34359476741)]
noncomputable def ver := R19Ten.Physical.table [(46,67108864),(1,16775168),(1,4188160),(1,16773120),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,1072504832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37097502 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,1808,1824,2252,2256,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,267912203),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34359476741)]
noncomputable def ver := R19Ten.Physical.table [(46,33554432),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,2146246656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37097502 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,1808,1824,2248,2252,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,68157440),(1,16775168),(1,4188160),(1,16773120),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,1072504832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37097502 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,1808,1824,2252,2256,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,267912203),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,68157440),(1,16775168),(1,4188160),(1,16773120),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,1072504832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37097502 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,904,912,1124,1128,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,17112498693)]
noncomputable def ver := R19Ten.Physical.table [(46,101711872),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,1072504832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37097502 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,904,912,1124,1128,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,17095721477)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,1072504832),(1,47185920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37097502 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,912,920,1120,1124,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34208481797)]
noncomputable def ver := R19Ten.Physical.table [(48,16758784),(1,4188160),(1,16773120),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37970820 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,912,920,1120,1124,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34107818501)]
noncomputable def ver := R19Ten.Physical.table [(48,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37715240 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,912,920,1120,1124,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,1048064),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,16927949317)]
noncomputable def ver := R19Ten.Physical.table [(46,202375168),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,1072504832),(1,63963136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37275950 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,32,1840,1848,2240,2248,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,1048064),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34107818501)]
noncomputable def ver := R19Ten.Physical.table [(48,16748544),(1,4188160),(1,16773120),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,63963136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36081278 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,32,1848,1856,2240,2248,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34107818501)]
noncomputable def ver := R19Ten.Physical.table [(48,16584704),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,533725184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36081278 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,32,920,928,1120,1124,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,1048064),(1,131008),(1,125820928),(1,536703488),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34105721349)]
noncomputable def ver := R19Ten.Physical.table [(48,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,533725184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36081278 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,64,1824,1840,2248,2252,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34359476741)]
noncomputable def ver := R19Ten.Physical.table [(48,16756736),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36838336 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,1824,1840,2252,2256,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,267912203),(1,1048064),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34359476741)]
noncomputable def ver := R19Ten.Physical.table [(48,16748544),(1,4188160),(1,16769024),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36838336 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,1824,1840,2248,2252,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,1048064),(1,131008),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34275590661)]
noncomputable def ver := R19Ten.Physical.table [(48,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,198180864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36838336 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,1824,1840,2252,2256,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34359476741)]
noncomputable def ver := R19Ten.Physical.table [(48,16758784),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36838336 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,64,3680,3696,4496,4504,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,1048064),(1,131008),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34359476741)]
noncomputable def ver := R19Ten.Physical.table [(48,16748544),(1,4188160),(1,16773120),(1,268271616),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,265289728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36838336 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,64,3680,3696,4504,4512,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,267912203),(1,1048064),(1,131008),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34359476741)]
noncomputable def ver := R19Ten.Physical.table [(48,16748544),(1,4188160),(1,16773120),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,265289728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36838336 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,64,3680,3696,4496,4504,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,1048064),(1,131008),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34275590661)]
noncomputable def ver := R19Ten.Physical.table [(48,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,533725184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36838336 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,64,3680,3696,4504,4512,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,1048064),(1,131008),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34359476741)]
noncomputable def ver := R19Ten.Physical.table [(48,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,265289728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36838336 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,32,3696,3712,4496,4504,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34275590661)]
noncomputable def ver := R19Ten.Physical.table [(48,16322560),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,533725184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36838336 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,64,3696,3712,4504,4512,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,267912203),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34359476741)]
noncomputable def ver := R19Ten.Physical.table [(48,16355328),(1,4188160),(1,16773120),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,533725184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36838336 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,64,3696,3712,4504,4512,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34359476741)]
noncomputable def ver := R19Ten.Physical.table [(48,16584704),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,533725184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36838336 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,32,1824,1840,2248,2252,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34208481797)]
noncomputable def ver := R19Ten.Physical.table [(48,16756736),(1,4188160),(1,16773120),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36838336 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,32,1824,1840,2252,2256,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34359476741)]
noncomputable def ver := R19Ten.Physical.table [(48,16750592),(1,4188160),(1,16773120),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,75497472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36838336 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,32,1840,1856,2248,2252,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,1048064),(1,131008),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34141372933)]
noncomputable def ver := R19Ten.Physical.table [(48,16486400),(1,4188160),(1,16773120),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,265289728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36838336 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,32,1840,1856,2252,2256,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34342699525)]
noncomputable def ver := R19Ten.Physical.table [(48,16322560),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,533725184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36838336 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,64,1792,1808,2256,2260,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,54002691),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,16756736),(1,33546240),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,118489088),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,132980736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37517428 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,64,3584,3616,4520,4524,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,7864322),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,33533952),(1,33546240),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,521142272),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,669851648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37517428 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,64,3584,3616,4524,4528,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,9961473),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,33533952),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,804069376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37517428 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,64,896,904,1128,1132,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,121110530),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,16756736),(1,33546240),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,132980736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37517428 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,64,1808,1824,2256,2260,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,104333314),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,100663296),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,1072504832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37517428 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,64,1808,1824,2260,2264,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,7864320),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,68157440),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,1072504832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37928370 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,64,904,912,1128,1132,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,104334338),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,50331648),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,1072504832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37517428 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,32,448,456,564,566,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,267912203),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,805285888),(1,33546240),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,1072504832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37517428 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,64,448,456,566,568,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,16756736),(1,33546240),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,100663296),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,132980736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37221366 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,64,1792,1808,2264,2268,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,3670018),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,50311168),(1,33546240),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,669851648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37221366 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,64,1792,1808,2268,2272,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,3145729),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,50311168),(1,33546240),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,669851648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37221366 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,64,904,912,1132,1136,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,2621448),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,34603008),(1,16758784),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,1072504832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37221366 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,64,1792,1808,2264,2268,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,66585611),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,132980736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37221366 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,64,1792,1808,2268,2272,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,34079744),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,33533952),(1,33546240),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,261095424),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,267198464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37221366 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,64,896,904,1132,1136,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,66585611),(1,261632),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,67088384),(1,33546240),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,261095424),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,130621440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37221366 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,32,904,912,1132,1136,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,121110529),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,118489088),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,1072504832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37221366 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,64,3648,3664,4512,4520,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,108527618),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34359476741)]
noncomputable def ver := R19Ten.Physical.table [(48,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34921334 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,64,3648,3664,4520,4528,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,34078720),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34359476741)]
noncomputable def ver := R19Ten.Physical.table [(48,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34921334 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,64,1824,1832,2256,2264,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,108528642),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34359476741)]
noncomputable def ver := R19Ten.Physical.table [(48,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34921334 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,64,1824,1832,2264,2272,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34359476741)]
noncomputable def ver := R19Ten.Physical.table [(48,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34921334 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,64,1824,1832,2264,2272,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,100663296),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34359476741)]
noncomputable def ver := R19Ten.Physical.table [(48,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34921334 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,32,912,916,1128,1136,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,259523594),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34359476741)]
noncomputable def ver := R19Ten.Physical.table [(48,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34921334 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,64,3664,3680,4512,4520,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,108528642),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34359476741)]
noncomputable def ver := R19Ten.Physical.table [(48,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34921334 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,64,3664,3680,4520,4528,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,34078720),(1,1048064),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34359476741)]
noncomputable def ver := R19Ten.Physical.table [(48,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34921334 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,64,1832,1840,2256,2264,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,125305858),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34359476741)]
noncomputable def ver := R19Ten.Physical.table [(48,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34921334 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,64,1832,1840,2264,2272,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34359476741)]
noncomputable def ver := R19Ten.Physical.table [(48,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34921334 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,64,1832,1840,2264,2272,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,109051905),(1,1048064),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34359476741)]
noncomputable def ver := R19Ten.Physical.table [(48,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,63963136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34921334 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,32,1832,1840,2256,2264,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,267912203),(1,1048064),(1,131008),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34359476741)]
noncomputable def ver := R19Ten.Physical.table [(48,16748544),(1,4188160),(1,16773120),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,265289728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34921334 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,32,1832,1840,2264,2272,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,104333314),(1,1048064),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34359476741)]
noncomputable def ver := R19Ten.Physical.table [(48,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,131072000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34921334 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,32,1840,1856,2256,2260,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,121111562),(1,1048064),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34359476741)]
noncomputable def ver := R19Ten.Physical.table [(48,16486400),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,131072000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34921334 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,64,1840,1856,2260,2264,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,42467329),(1,1048064),(1,131008),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34359476741)]
noncomputable def ver := R19Ten.Physical.table [(48,16486400),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,198180864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34921334 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,64,1840,1856,2260,2264,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,125305866),(1,1048064),(1,131008),(1,16769024),(1,536703488),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34359476741)]
noncomputable def ver := R19Ten.Physical.table [(48,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,265289728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34921334 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,64,920,928,1132,1136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,1048064),(1,131008),(1,8380416),(1,536834560),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34359476741)]
noncomputable def ver := R19Ten.Physical.table [(48,16715776),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,265289728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34921334 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,64,920,928,1132,1136,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,109051904),(1,1048064),(1,131008),(1,50323456),(1,536703488),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34359476741)]
noncomputable def ver := R19Ten.Physical.table [(48,16584704),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,533725184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34921334 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨160,64,460,464,564,568,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,242746370),(1,1048064),(1,131008),(1,134209536),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34359476741)]
noncomputable def ver := R19Ten.Physical.table [(48,16453632),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,533725184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34921334 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨160,64,460,464,564,568,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,267912203),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34359476741)]
noncomputable def ver := R19Ten.Physical.table [(48,16355328),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,1607467008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34921334 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨40,32,112,114,142,144,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,50311168),(1,33546240),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,100663296),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,267198464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35260534 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨80,64,224,226,284,288,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,1024),(1,261632),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,369078272),(1,33546240),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,130621440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35962838 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,64,896,904,1136,1140,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,69730304),(1,261632),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,117420032),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,130621440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35962838 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,64,896,904,1140,1144,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,130560),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,83865600),(1,33546240),(1,33550336),(1,524032),(1,17179607557),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(46,521142272),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035264),(1,130621440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35962838 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨160,64,448,452,572,576,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,65024),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,33546240),(1,33550336),(1,524032),(1,17179607557),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(46,529530880),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,2198487434251),(1,16678912),(1,1035264),(1,264839168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35962838 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨160,64,452,456,568,572,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,2097160),(1,261632),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,118489088),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,1072242688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35962838 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,64,904,912,1136,1140,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,34078720),(1,130560),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035264),(1,1070145536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35962838 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,64,904,912,1140,1144,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,130560),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035264),(1,1070145536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35962838 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨160,32,452,456,572,576,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,65024),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,17179607557),(1,196864)]
noncomputable def ver := R19Ten.Physical.table [(46,51380224),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,1098975806475),(1,16695296),(1,1035264),(1,1070145536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35962838 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨40,32,114,116,142,144,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34359476741)]
noncomputable def ver := R19Ten.Physical.table [(48,16486400),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32756494 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨160,64,456,460,568,572,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,67108872),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34359476741),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(46,34603008),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035264),(1,4293468160),(1,30408704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36720528 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨160,64,456,460,568,572,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,41944064),(1,261632),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,17179607557),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(46,68157440),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,1070145536),(1,63963136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36720528 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨160,32,456,460,572,576,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,130560),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34359476741),(1,196992)]
noncomputable def ver := R19Ten.Physical.table [(46,269484032),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,2198487434251),(1,16695296),(1,1035264),(1,4291371008),(1,30408704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36021488 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨80,32,230,232,284,288,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,75497481),(1,261632),(1,131008),(1,134209536),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34359476741),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(48,16486400),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,533725184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34577680 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L089
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,28,29,35,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 28118394 = true) ∧ (PieceTen.feeOK ⟨20,16,56,58,70,71,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 28118394 32446318 = true) ∧ (PieceTen.feeOK ⟨40,16,112,116,140,141,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 32446318 34709828 = true) ∧ (PieceTen.feeOK ⟨80,16,224,228,280,282,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 34709828 36591584 = true) ∧ (PieceTen.feeOK ⟨160,16,448,452,560,564,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 36591584 37207934 = true) ∧ (PieceTen.feeOK ⟨320,16,896,904,1120,1124,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 37207934 37713852 = true) ∧ (PieceTen.feeOK ⟨160,16,452,456,560,564,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av003 36591584 37097502 = true) ∧ (PieceTen.feeOK ⟨80,16,228,232,280,282,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av002 34709828 35770264 = true) ∧ (PieceTen.feeOK ⟨160,16,456,464,560,562,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 35770264 36081278 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,28,29,35,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 28118394 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,56,58,70,71,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 28118394 32446318 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,112,116,140,141,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 32446318 34709828 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,224,228,280,282,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 34709828 36591584 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,16,448,452,560,564,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 36591584 37207934 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,16,896,904,1120,1124,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 37207934 37713852 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,452,456,560,564,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av003 36591584 37097502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,228,232,280,282,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av002 34709828 35770264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,16,456,464,560,562,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 35770264 36081278 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,912,920,1120,1124,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 36081278 37275950 = true) ∧ (PieceTen.feeOK ⟨320,32,912,920,1120,1124,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 37275950 37715240 = true) ∧ (PieceTen.feeOK ⟨320,64,912,920,1120,1124,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 37715240 37970820 = true) ∧ (PieceTen.feeOK ⟨160,16,456,464,562,564,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av007 35770264 36838336 = true) ∧ (PieceTen.feeOK ⟨40,16,112,116,141,142,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av001 32446318 34494946 = true) ∧ (PieceTen.feeOK ⟨80,16,224,228,282,284,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 34494946 36810424 = true) ∧ (PieceTen.feeOK ⟨160,16,448,456,564,566,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 36810424 37517428 = true) ∧ (PieceTen.feeOK ⟨640,64,1808,1824,2260,2264,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 37517428 37928370 = true) ∧ (PieceTen.feeOK ⟨160,16,448,456,566,568,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av014 36810424 37221366 = true) ∧ (PieceTen.feeOK ⟨80,16,228,232,282,284,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av013 34494946 34921334 = true) ∧ (PieceTen.feeOK ⟨20,16,56,58,71,72,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av000 28118394 32756494 = true) ∧ (PieceTen.feeOK ⟨40,16,112,114,142,144,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av019 32756494 35260534 = true) ∧ (PieceTen.feeOK ⟨40,32,112,114,142,144,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av020 35260534 35962838 = true) ∧ (PieceTen.feeOK ⟨40,32,114,116,142,144,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p022 State.av019 32756494 34577680 = true) ∧ (PieceTen.feeOK ⟨80,32,228,230,284,288,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p023 State.av022 34577680 36021488 = true) ∧ (PieceTen.feeOK ⟨160,32,456,460,568,572,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p024 State.av023 36021488 36720528 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨320,16,912,920,1120,1124,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 36081278 37275950 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,32,912,920,1120,1124,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 37275950 37715240 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,64,912,920,1120,1124,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 37715240 37970820 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,16,456,464,562,564,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av007 35770264 36838336 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,16,112,116,141,142,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av001 32446318 34494946 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,224,228,282,284,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 34494946 36810424 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,16,448,456,564,566,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 36810424 37517428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,64,1808,1824,2260,2264,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 37517428 37928370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,16,448,456,566,568,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av014 36810424 37221366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,16,228,232,282,284,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av013 34494946 34921334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨20,16,56,58,71,72,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av000 28118394 32756494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,16,112,114,142,144,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av019 32756494 35260534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,32,112,114,142,144,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av020 35260534 35962838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40,32,114,116,142,144,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p022 State.av019 32756494 34577680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,32,228,230,284,288,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p023 State.av022 34577680 36021488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,32,456,460,568,572,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p024 State.av023 36021488 36720528 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F024
theorem n0012 : PieceTen.Good Runs10.All.table ⟨640,16,1792,1808,2240,2244,1,2⟩ State.av005 37713852 := L000.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,2244,2248,4,5⟩ State.av005 37713852 := L001.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,2244,2248,5,6⟩ State.av005 37713852 := L002.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨640,32,1792,1808,2244,2248,2,3⟩ State.av005 37713852 := PieceTen.cutT 2 (by decide) 5 n0015 n0016
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,32,1792,1808,2244,2248,3,4⟩ State.av005 37713852 := L003.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨640,16,1792,1808,2244,2248,1,2⟩ State.av005 37713852 := PieceTen.cutT 2 (by decide) 3 n0014 n0017
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,16,896,904,1120,1124,1,2⟩ State.av005 37713852 := PieceTen.cutY 2 (by decide) 2244 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,16,896,904,1120,1124,1,2⟩ State.av004 37207934 := PieceTen.fee F005.valid n0011
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,896,904,1124,1128,4,5⟩ State.av004 37207934 := L004.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,2248,2252,5,6⟩ State.av004 37207934 := L005.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,2252,2256,5,6⟩ State.av004 37207934 := L006.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,896,904,1124,1128,5,6⟩ State.av004 37207934 := PieceTen.cutY 2 (by decide) 2252 n0022 n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,896,904,1124,1128,2,3⟩ State.av004 37207934 := PieceTen.cutT 2 (by decide) 5 n0020 n0021
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,896,904,1124,1128,3,4⟩ State.av004 37207934 := L007.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,16,896,904,1124,1128,1,2⟩ State.av004 37207934 := PieceTen.cutT 2 (by decide) 3 n0019 n0024
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,448,452,560,564,1,2⟩ State.av004 37207934 := PieceTen.cutY 2 (by decide) 1124 n0010 n0018
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,448,452,560,564,1,2⟩ State.av003 36591584 := PieceTen.fee F004.valid n0009
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,32,1808,1824,2240,2244,2,3⟩ State.av006 37097502 := L008.paid State.av006
theorem n0031 : PieceTen.Good Runs10.All.table ⟨1280,32,3616,3648,4488,4492,2,3⟩ State.av006 37097502 := L009.paid State.av006
theorem n0032 : PieceTen.Good Runs10.All.table ⟨1280,32,3616,3648,4492,4496,2,3⟩ State.av006 37097502 := L010.paid State.av006
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,32,1808,1824,2244,2248,2,3⟩ State.av006 37097502 := PieceTen.cutY 2 (by decide) 4492 n0031 n0032
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,904,912,1120,1124,2,3⟩ State.av006 37097502 := PieceTen.cutY 2 (by decide) 2244 n0029 n0030
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,904,912,1120,1124,3,4⟩ State.av006 37097502 := L011.paid State.av006
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,16,904,912,1120,1124,1,2⟩ State.av006 37097502 := PieceTen.cutT 2 (by decide) 3 n0028 n0033
theorem n0038 : PieceTen.Good Runs10.All.table ⟨1280,64,3616,3648,4496,4500,4,5⟩ State.av006 37097502 := L012.paid State.av006
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,64,3616,3648,4500,4504,4,5⟩ State.av006 37097502 := L013.paid State.av006
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,64,1808,1824,2248,2252,4,5⟩ State.av006 37097502 := PieceTen.cutY 2 (by decide) 4500 n0038 n0039
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,64,1808,1824,2252,2256,4,5⟩ State.av006 37097502 := L014.paid State.av006
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,904,912,1124,1128,4,5⟩ State.av006 37097502 := PieceTen.cutY 2 (by decide) 2252 n0037 n0040
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,64,1808,1824,2248,2252,5,6⟩ State.av006 37097502 := L015.paid State.av006
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,64,1808,1824,2252,2256,5,6⟩ State.av006 37097502 := L016.paid State.av006
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,64,904,912,1124,1128,5,6⟩ State.av006 37097502 := PieceTen.cutY 2 (by decide) 2252 n0042 n0043
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,904,912,1124,1128,2,3⟩ State.av006 37097502 := PieceTen.cutT 2 (by decide) 5 n0036 n0041
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,64,904,912,1124,1128,6,7⟩ State.av006 37097502 := L017.paid State.av006
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,64,904,912,1124,1128,7,8⟩ State.av006 37097502 := L018.paid State.av006
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,32,904,912,1124,1128,3,4⟩ State.av006 37097502 := PieceTen.cutT 2 (by decide) 7 n0045 n0046
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,16,904,912,1124,1128,1,2⟩ State.av006 37097502 := PieceTen.cutT 2 (by decide) 3 n0035 n0044
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,452,456,560,564,1,2⟩ State.av006 37097502 := PieceTen.cutY 2 (by decide) 1124 n0027 n0034
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,452,456,560,564,1,2⟩ State.av003 36591584 := PieceTen.fee F006.valid n0026
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,280,282,1,2⟩ State.av003 36591584 := PieceTen.cutX 2 (by decide) 452 n0008 n0025
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,280,282,1,2⟩ State.av002 34709828 := PieceTen.fee F003.valid n0007
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,64,912,920,1120,1124,4,5⟩ State.av011 37970820 := L019.paid State.av011
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,64,912,920,1120,1124,4,5⟩ State.av010 37715240 := PieceTen.fee F011.valid n0056
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,64,912,920,1120,1124,5,6⟩ State.av010 37715240 := L020.paid State.av010
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,32,912,920,1120,1124,2,3⟩ State.av010 37715240 := PieceTen.cutT 2 (by decide) 5 n0055 n0057
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,32,912,920,1120,1124,2,3⟩ State.av009 37275950 := PieceTen.fee F010.valid n0054
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,32,912,920,1120,1124,3,4⟩ State.av009 37275950 := L021.paid State.av009
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,16,912,920,1120,1124,1,2⟩ State.av009 37275950 := PieceTen.cutT 2 (by decide) 3 n0053 n0058
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,16,912,920,1120,1124,1,2⟩ State.av008 36081278 := PieceTen.fee F009.valid n0052
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,32,1840,1848,2240,2248,2,3⟩ State.av008 36081278 := L022.paid State.av008
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,32,1848,1856,2240,2248,2,3⟩ State.av008 36081278 := L023.paid State.av008
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,32,920,928,1120,1124,2,3⟩ State.av008 36081278 := PieceTen.cutX 2 (by decide) 1848 n0061 n0062
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,32,920,928,1120,1124,3,4⟩ State.av008 36081278 := L024.paid State.av008
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,16,920,928,1120,1124,1,2⟩ State.av008 36081278 := PieceTen.cutT 2 (by decide) 3 n0060 n0063
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,16,456,464,560,562,1,2⟩ State.av008 36081278 := PieceTen.cutX 2 (by decide) 920 n0051 n0059
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,16,456,464,560,562,1,2⟩ State.av007 35770264 := PieceTen.fee F008.valid n0050
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,64,1824,1840,2248,2252,4,5⟩ State.av012 36838336 := L025.paid State.av012
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,64,1824,1840,2252,2256,4,5⟩ State.av012 36838336 := L026.paid State.av012
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,64,912,920,1124,1128,4,5⟩ State.av012 36838336 := PieceTen.cutY 2 (by decide) 2252 n0069 n0070
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,64,1824,1840,2248,2252,5,6⟩ State.av012 36838336 := L027.paid State.av012
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,64,1824,1840,2252,2256,5,6⟩ State.av012 36838336 := L028.paid State.av012
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,64,912,920,1124,1128,5,6⟩ State.av012 36838336 := PieceTen.cutY 2 (by decide) 2252 n0072 n0073
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,32,912,920,1124,1128,2,3⟩ State.av012 36838336 := PieceTen.cutT 2 (by decide) 5 n0068 n0071
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,64,3680,3696,4496,4504,4,5⟩ State.av012 36838336 := L029.paid State.av012
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,64,3680,3696,4504,4512,4,5⟩ State.av012 36838336 := L030.paid State.av012
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,64,1840,1848,2248,2256,4,5⟩ State.av012 36838336 := PieceTen.cutY 2 (by decide) 4504 n0077 n0078
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,64,3680,3696,4496,4504,5,6⟩ State.av012 36838336 := L031.paid State.av012
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,64,3680,3696,4504,4512,5,6⟩ State.av012 36838336 := L032.paid State.av012
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,64,1840,1848,2248,2256,5,6⟩ State.av012 36838336 := PieceTen.cutY 2 (by decide) 4504 n0080 n0081
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,32,1840,1848,2248,2256,2,3⟩ State.av012 36838336 := PieceTen.cutT 2 (by decide) 5 n0076 n0079
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,32,3696,3712,4496,4504,2,3⟩ State.av012 36838336 := L033.paid State.av012
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,64,3696,3712,4504,4512,4,5⟩ State.av012 36838336 := L034.paid State.av012
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,64,3696,3712,4504,4512,5,6⟩ State.av012 36838336 := L035.paid State.av012
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,32,3696,3712,4504,4512,2,3⟩ State.av012 36838336 := PieceTen.cutT 2 (by decide) 5 n0085 n0086
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,32,1848,1856,2248,2256,2,3⟩ State.av012 36838336 := PieceTen.cutY 2 (by decide) 4504 n0083 n0084
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,32,920,928,1124,1128,2,3⟩ State.av012 36838336 := PieceTen.cutX 2 (by decide) 1848 n0075 n0082
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,32,456,464,562,564,2,3⟩ State.av012 36838336 := PieceTen.cutX 2 (by decide) 920 n0067 n0074
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,32,1824,1840,2248,2252,3,4⟩ State.av012 36838336 := L036.paid State.av012
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,32,1824,1840,2252,2256,3,4⟩ State.av012 36838336 := L037.paid State.av012
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,32,912,920,1124,1128,3,4⟩ State.av012 36838336 := PieceTen.cutY 2 (by decide) 2252 n0089 n0090
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,32,1840,1856,2248,2252,3,4⟩ State.av012 36838336 := L038.paid State.av012
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,32,1840,1856,2252,2256,3,4⟩ State.av012 36838336 := L039.paid State.av012
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,32,920,928,1124,1128,3,4⟩ State.av012 36838336 := PieceTen.cutY 2 (by decide) 2252 n0092 n0093
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,32,456,464,562,564,3,4⟩ State.av012 36838336 := PieceTen.cutX 2 (by decide) 920 n0088 n0091
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,16,456,464,562,564,1,2⟩ State.av012 36838336 := PieceTen.cutT 2 (by decide) 3 n0066 n0087
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,16,456,464,562,564,1,2⟩ State.av007 35770264 := PieceTen.fee F012.valid n0065
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,280,282,1,2⟩ State.av007 35770264 := PieceTen.cutY 2 (by decide) 562 n0049 n0064
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,280,282,1,2⟩ State.av002 34709828 := PieceTen.fee F007.valid n0048
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,112,116,140,141,1,2⟩ State.av002 34709828 := PieceTen.cutX 2 (by decide) 228 n0006 n0047
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,112,116,140,141,1,2⟩ State.av001 32446318 := PieceTen.fee F002.valid n0005
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,2256,2260,4,5⟩ State.av015 37517428 := L040.paid State.av015
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,64,3584,3616,4520,4524,4,5⟩ State.av015 37517428 := L041.paid State.av015
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,64,3584,3616,4524,4528,4,5⟩ State.av015 37517428 := L042.paid State.av015
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,2260,2264,4,5⟩ State.av015 37517428 := PieceTen.cutY 2 (by decide) 4524 n0105 n0106
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,64,896,904,1128,1132,4,5⟩ State.av015 37517428 := PieceTen.cutY 2 (by decide) 2260 n0103 n0104
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,64,896,904,1128,1132,5,6⟩ State.av015 37517428 := L043.paid State.av015
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,32,896,904,1128,1132,2,3⟩ State.av015 37517428 := PieceTen.cutT 2 (by decide) 5 n0102 n0107
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,64,1808,1824,2256,2260,4,5⟩ State.av015 37517428 := L044.paid State.av015
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,64,1808,1824,2260,2264,4,5⟩ State.av016 37928370 := L045.paid State.av016
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,64,1808,1824,2260,2264,4,5⟩ State.av015 37517428 := PieceTen.fee F016.valid n0112
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,64,904,912,1128,1132,4,5⟩ State.av015 37517428 := PieceTen.cutY 2 (by decide) 2260 n0110 n0111
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,64,904,912,1128,1132,5,6⟩ State.av015 37517428 := L046.paid State.av015
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,32,904,912,1128,1132,2,3⟩ State.av015 37517428 := PieceTen.cutT 2 (by decide) 5 n0109 n0113
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,564,566,2,3⟩ State.av015 37517428 := PieceTen.cutX 2 (by decide) 904 n0101 n0108
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,564,566,3,4⟩ State.av015 37517428 := L047.paid State.av015
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,16,448,456,564,566,1,2⟩ State.av015 37517428 := PieceTen.cutT 2 (by decide) 3 n0100 n0114
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,16,448,456,564,566,1,2⟩ State.av014 36810424 := PieceTen.fee F015.valid n0099
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,64,448,456,566,568,4,5⟩ State.av017 37221366 := L048.paid State.av017
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,2264,2268,5,6⟩ State.av017 37221366 := L049.paid State.av017
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,2268,2272,5,6⟩ State.av017 37221366 := L050.paid State.av017
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,64,896,904,1132,1136,5,6⟩ State.av017 37221366 := PieceTen.cutY 2 (by decide) 2268 n0121 n0122
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,64,904,912,1132,1136,5,6⟩ State.av017 37221366 := L051.paid State.av017
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,64,448,456,566,568,5,6⟩ State.av017 37221366 := PieceTen.cutX 2 (by decide) 904 n0120 n0123
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,566,568,2,3⟩ State.av017 37221366 := PieceTen.cutT 2 (by decide) 5 n0118 n0119
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,2264,2268,6,7⟩ State.av017 37221366 := L052.paid State.av017
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,2268,2272,6,7⟩ State.av017 37221366 := L053.paid State.av017
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,64,896,904,1132,1136,6,7⟩ State.av017 37221366 := PieceTen.cutY 2 (by decide) 2268 n0127 n0128
theorem n0129 : PieceTen.Good Runs10.All.table ⟨320,64,896,904,1132,1136,7,8⟩ State.av017 37221366 := L054.paid State.av017
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,32,896,904,1132,1136,3,4⟩ State.av017 37221366 := PieceTen.cutT 2 (by decide) 7 n0126 n0129
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,32,904,912,1132,1136,3,4⟩ State.av017 37221366 := L055.paid State.av017
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,566,568,3,4⟩ State.av017 37221366 := PieceTen.cutX 2 (by decide) 904 n0125 n0130
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,16,448,456,566,568,1,2⟩ State.av017 37221366 := PieceTen.cutT 2 (by decide) 3 n0117 n0124
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,16,448,456,566,568,1,2⟩ State.av014 36810424 := PieceTen.fee F017.valid n0116
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,282,284,1,2⟩ State.av014 36810424 := PieceTen.cutY 2 (by decide) 566 n0098 n0115
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,282,284,1,2⟩ State.av013 34494946 := PieceTen.fee F014.valid n0097
theorem n0138 : PieceTen.Good Runs10.All.table ⟨1280,64,3648,3664,4512,4520,4,5⟩ State.av018 34921334 := L056.paid State.av018
theorem n0139 : PieceTen.Good Runs10.All.table ⟨1280,64,3648,3664,4520,4528,4,5⟩ State.av018 34921334 := L057.paid State.av018
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,64,1824,1832,2256,2264,4,5⟩ State.av018 34921334 := PieceTen.cutY 2 (by decide) 4520 n0138 n0139
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,64,1824,1832,2256,2264,5,6⟩ State.av018 34921334 := L058.paid State.av018
theorem n0136 : PieceTen.Good Runs10.All.table ⟨640,32,1824,1832,2256,2264,2,3⟩ State.av018 34921334 := PieceTen.cutT 2 (by decide) 5 n0137 n0140
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,64,1824,1832,2264,2272,4,5⟩ State.av018 34921334 := L059.paid State.av018
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,64,1824,1832,2264,2272,5,6⟩ State.av018 34921334 := L060.paid State.av018
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,32,1824,1832,2264,2272,2,3⟩ State.av018 34921334 := PieceTen.cutT 2 (by decide) 5 n0142 n0143
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,32,912,916,1128,1136,2,3⟩ State.av018 34921334 := PieceTen.cutY 2 (by decide) 2264 n0136 n0141
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,32,912,916,1128,1136,3,4⟩ State.av018 34921334 := L061.paid State.av018
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,16,912,916,1128,1136,1,2⟩ State.av018 34921334 := PieceTen.cutT 2 (by decide) 3 n0135 n0144
theorem n0149 : PieceTen.Good Runs10.All.table ⟨1280,64,3664,3680,4512,4520,4,5⟩ State.av018 34921334 := L062.paid State.av018
theorem n0150 : PieceTen.Good Runs10.All.table ⟨1280,64,3664,3680,4520,4528,4,5⟩ State.av018 34921334 := L063.paid State.av018
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,64,1832,1840,2256,2264,4,5⟩ State.av018 34921334 := PieceTen.cutY 2 (by decide) 4520 n0149 n0150
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,64,1832,1840,2256,2264,5,6⟩ State.av018 34921334 := L064.paid State.av018
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,32,1832,1840,2256,2264,2,3⟩ State.av018 34921334 := PieceTen.cutT 2 (by decide) 5 n0148 n0151
theorem n0153 : PieceTen.Good Runs10.All.table ⟨640,64,1832,1840,2264,2272,4,5⟩ State.av018 34921334 := L065.paid State.av018
theorem n0154 : PieceTen.Good Runs10.All.table ⟨640,64,1832,1840,2264,2272,5,6⟩ State.av018 34921334 := L066.paid State.av018
theorem n0152 : PieceTen.Good Runs10.All.table ⟨640,32,1832,1840,2264,2272,2,3⟩ State.av018 34921334 := PieceTen.cutT 2 (by decide) 5 n0153 n0154
theorem n0146 : PieceTen.Good Runs10.All.table ⟨320,32,916,920,1128,1136,2,3⟩ State.av018 34921334 := PieceTen.cutY 2 (by decide) 2264 n0147 n0152
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,32,1832,1840,2256,2264,3,4⟩ State.av018 34921334 := L067.paid State.av018
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,32,1832,1840,2264,2272,3,4⟩ State.av018 34921334 := L068.paid State.av018
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,32,916,920,1128,1136,3,4⟩ State.av018 34921334 := PieceTen.cutY 2 (by decide) 2264 n0156 n0157
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,16,916,920,1128,1136,1,2⟩ State.av018 34921334 := PieceTen.cutT 2 (by decide) 3 n0146 n0155
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,16,456,460,564,568,1,2⟩ State.av018 34921334 := PieceTen.cutX 2 (by decide) 916 n0134 n0145
theorem n0161 : PieceTen.Good Runs10.All.table ⟨640,32,1840,1856,2256,2260,2,3⟩ State.av018 34921334 := L069.paid State.av018
theorem n0163 : PieceTen.Good Runs10.All.table ⟨640,64,1840,1856,2260,2264,4,5⟩ State.av018 34921334 := L070.paid State.av018
theorem n0164 : PieceTen.Good Runs10.All.table ⟨640,64,1840,1856,2260,2264,5,6⟩ State.av018 34921334 := L071.paid State.av018
theorem n0162 : PieceTen.Good Runs10.All.table ⟨640,32,1840,1856,2260,2264,2,3⟩ State.av018 34921334 := PieceTen.cutT 2 (by decide) 5 n0163 n0164
theorem n0160 : PieceTen.Good Runs10.All.table ⟨320,32,920,928,1128,1132,2,3⟩ State.av018 34921334 := PieceTen.cutY 2 (by decide) 2260 n0161 n0162
theorem n0166 : PieceTen.Good Runs10.All.table ⟨320,64,920,928,1132,1136,4,5⟩ State.av018 34921334 := L072.paid State.av018
theorem n0167 : PieceTen.Good Runs10.All.table ⟨320,64,920,928,1132,1136,5,6⟩ State.av018 34921334 := L073.paid State.av018
theorem n0165 : PieceTen.Good Runs10.All.table ⟨320,32,920,928,1132,1136,2,3⟩ State.av018 34921334 := PieceTen.cutT 2 (by decide) 5 n0166 n0167
theorem n0159 : PieceTen.Good Runs10.All.table ⟨160,32,460,464,564,568,2,3⟩ State.av018 34921334 := PieceTen.cutY 2 (by decide) 1132 n0160 n0165
theorem n0169 : PieceTen.Good Runs10.All.table ⟨160,64,460,464,564,568,6,7⟩ State.av018 34921334 := L074.paid State.av018
theorem n0170 : PieceTen.Good Runs10.All.table ⟨160,64,460,464,564,568,7,8⟩ State.av018 34921334 := L075.paid State.av018
theorem n0168 : PieceTen.Good Runs10.All.table ⟨160,32,460,464,564,568,3,4⟩ State.av018 34921334 := PieceTen.cutT 2 (by decide) 7 n0169 n0170
theorem n0158 : PieceTen.Good Runs10.All.table ⟨160,16,460,464,564,568,1,2⟩ State.av018 34921334 := PieceTen.cutT 2 (by decide) 3 n0159 n0168
theorem n0132 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,282,284,1,2⟩ State.av018 34921334 := PieceTen.cutX 2 (by decide) 460 n0133 n0158
theorem n0131 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,282,284,1,2⟩ State.av013 34494946 := PieceTen.fee F018.valid n0132
theorem n0095 : PieceTen.Good Runs10.All.table ⟨40,16,112,116,141,142,1,2⟩ State.av013 34494946 := PieceTen.cutX 2 (by decide) 228 n0096 n0131
theorem n0094 : PieceTen.Good Runs10.All.table ⟨40,16,112,116,141,142,1,2⟩ State.av001 32446318 := PieceTen.fee F013.valid n0095
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,56,58,70,71,1,2⟩ State.av001 32446318 := PieceTen.cutY 2 (by decide) 141 n0004 n0094
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,56,58,70,71,1,2⟩ State.av000 28118394 := PieceTen.fee F001.valid n0003
theorem n0175 : PieceTen.Good Runs10.All.table ⟨40,32,112,114,142,144,2,3⟩ State.av020 35260534 := L076.paid State.av020
theorem n0179 : PieceTen.Good Runs10.All.table ⟨80,64,224,226,284,288,6,7⟩ State.av021 35962838 := L077.paid State.av021
theorem n0182 : PieceTen.Good Runs10.All.table ⟨320,64,896,904,1136,1140,7,8⟩ State.av021 35962838 := L078.paid State.av021
theorem n0183 : PieceTen.Good Runs10.All.table ⟨320,64,896,904,1140,1144,7,8⟩ State.av021 35962838 := L079.paid State.av021
theorem n0181 : PieceTen.Good Runs10.All.table ⟨160,64,448,452,568,572,7,8⟩ State.av021 35962838 := PieceTen.cutY 2 (by decide) 1140 n0182 n0183
theorem n0184 : PieceTen.Good Runs10.All.table ⟨160,64,448,452,572,576,7,8⟩ State.av021 35962838 := L080.paid State.av021
theorem n0180 : PieceTen.Good Runs10.All.table ⟨80,64,224,226,284,288,7,8⟩ State.av021 35962838 := PieceTen.cutY 2 (by decide) 572 n0181 n0184
theorem n0178 : PieceTen.Good Runs10.All.table ⟨80,32,224,226,284,288,3,4⟩ State.av021 35962838 := PieceTen.cutT 2 (by decide) 7 n0179 n0180
theorem n0187 : PieceTen.Good Runs10.All.table ⟨160,64,452,456,568,572,6,7⟩ State.av021 35962838 := L081.paid State.av021
theorem n0189 : PieceTen.Good Runs10.All.table ⟨320,64,904,912,1136,1140,7,8⟩ State.av021 35962838 := L082.paid State.av021
theorem n0190 : PieceTen.Good Runs10.All.table ⟨320,64,904,912,1140,1144,7,8⟩ State.av021 35962838 := L083.paid State.av021
theorem n0188 : PieceTen.Good Runs10.All.table ⟨160,64,452,456,568,572,7,8⟩ State.av021 35962838 := PieceTen.cutY 2 (by decide) 1140 n0189 n0190
theorem n0186 : PieceTen.Good Runs10.All.table ⟨160,32,452,456,568,572,3,4⟩ State.av021 35962838 := PieceTen.cutT 2 (by decide) 7 n0187 n0188
theorem n0191 : PieceTen.Good Runs10.All.table ⟨160,32,452,456,572,576,3,4⟩ State.av021 35962838 := L084.paid State.av021
theorem n0185 : PieceTen.Good Runs10.All.table ⟨80,32,226,228,284,288,3,4⟩ State.av021 35962838 := PieceTen.cutY 2 (by decide) 572 n0186 n0191
theorem n0177 : PieceTen.Good Runs10.All.table ⟨40,32,112,114,142,144,3,4⟩ State.av021 35962838 := PieceTen.cutX 2 (by decide) 226 n0178 n0185
theorem n0176 : PieceTen.Good Runs10.All.table ⟨40,32,112,114,142,144,3,4⟩ State.av020 35260534 := PieceTen.fee F021.valid n0177
theorem n0174 : PieceTen.Good Runs10.All.table ⟨40,16,112,114,142,144,1,2⟩ State.av020 35260534 := PieceTen.cutT 2 (by decide) 3 n0175 n0176
theorem n0173 : PieceTen.Good Runs10.All.table ⟨40,16,112,114,142,144,1,2⟩ State.av019 32756494 := PieceTen.fee F020.valid n0174
theorem n0193 : PieceTen.Good Runs10.All.table ⟨40,32,114,116,142,144,2,3⟩ State.av019 32756494 := L085.paid State.av019
theorem n0200 : PieceTen.Good Runs10.All.table ⟨160,64,456,460,568,572,6,7⟩ State.av024 36720528 := L086.paid State.av024
theorem n0201 : PieceTen.Good Runs10.All.table ⟨160,64,456,460,568,572,7,8⟩ State.av024 36720528 := L087.paid State.av024
theorem n0199 : PieceTen.Good Runs10.All.table ⟨160,32,456,460,568,572,3,4⟩ State.av024 36720528 := PieceTen.cutT 2 (by decide) 7 n0200 n0201
theorem n0198 : PieceTen.Good Runs10.All.table ⟨160,32,456,460,568,572,3,4⟩ State.av023 36021488 := PieceTen.fee F024.valid n0199
theorem n0202 : PieceTen.Good Runs10.All.table ⟨160,32,456,460,572,576,3,4⟩ State.av023 36021488 := L088.paid State.av023
theorem n0197 : PieceTen.Good Runs10.All.table ⟨80,32,228,230,284,288,3,4⟩ State.av023 36021488 := PieceTen.cutY 2 (by decide) 572 n0198 n0202
theorem n0196 : PieceTen.Good Runs10.All.table ⟨80,32,228,230,284,288,3,4⟩ State.av022 34577680 := PieceTen.fee F023.valid n0197
theorem n0203 : PieceTen.Good Runs10.All.table ⟨80,32,230,232,284,288,3,4⟩ State.av022 34577680 := L089.paid State.av022
theorem n0195 : PieceTen.Good Runs10.All.table ⟨40,32,114,116,142,144,3,4⟩ State.av022 34577680 := PieceTen.cutX 2 (by decide) 230 n0196 n0203
theorem n0194 : PieceTen.Good Runs10.All.table ⟨40,32,114,116,142,144,3,4⟩ State.av019 32756494 := PieceTen.fee F022.valid n0195
theorem n0192 : PieceTen.Good Runs10.All.table ⟨40,16,114,116,142,144,1,2⟩ State.av019 32756494 := PieceTen.cutT 2 (by decide) 3 n0193 n0194
theorem n0172 : PieceTen.Good Runs10.All.table ⟨20,16,56,58,71,72,1,2⟩ State.av019 32756494 := PieceTen.cutX 2 (by decide) 114 n0173 n0192
theorem n0171 : PieceTen.Good Runs10.All.table ⟨20,16,56,58,71,72,1,2⟩ State.av000 28118394 := PieceTen.fee F019.valid n0172
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,28,29,35,36,1,2⟩ State.av000 28118394 := PieceTen.cutY 2 (by decide) 71 n0002 n0171
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,28,29,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,35,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,28,29,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_28_35_1
