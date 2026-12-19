import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_29_35_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,8,0,17,4,5,30,19,25,4,9,7,4,3,17,1,1,9,1,4,15,2,0,3,8,5,0,7,1,10,17,16,4,8,1,9,35,2,12,13,14,6,4,7,3,13,8,16,28,0,9,11,19,0,2,14,6,21,7,7,11,7,3,3,23,0,11,11,10,8,0,2,4,12,27,19,7,5,0,6,29,8,12,5,18,14,5,1,7,9,4,3,12,22,14,6,9,8,9,2,24,20,5,13,3,18,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,2,1,0,1,0,4,0,0,1,0,2,0,0,0,0,1,1,1,0,0,0,0,1,0,0,1,1,1,0,0,0,0,0,0,1,1,0,0,1,1,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,1,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,2,4,2,0,0,4,0,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,1,2,7,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,1,4,3,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,0,1,0,1,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [11]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [12]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,5,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [5,0,0,0,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [6,1,0,1,1,1,0,2]
noncomputable def av010 := keep p010 av001
def p011 : List ℕ := [12]
noncomputable def av011 := keep p011 av010
end State
namespace L000
def region : Geom := ⟨160,16,464,472,560,562,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,134197248),(1,524032),(1,34105721349)]
noncomputable def ver := R19Ten.Physical.table [(48,11014144),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,4291821568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32152030 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,928,944,1124,1126,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,68635329029)]
noncomputable def ver := R19Ten.Physical.table [(48,2097152),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34527638 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,928,944,1126,1128,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,267912203),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,134213632),(1,524032),(1,34359476741)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,4188160),(1,16773120),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,4291821568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34527638 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,928,944,1124,1126,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,134213632),(1,524032),(1,34141372933)]
noncomputable def ver := R19Ten.Physical.table [(48,12128256),(1,4188160),(1,16773120),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,4291821568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34527638 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,928,944,1126,1128,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,68652106245)]
noncomputable def ver := R19Ten.Physical.table [(48,2097152),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34527638 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,464,472,562,564,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,134197248),(1,524032),(1,34158150149)]
noncomputable def ver := R19Ten.Physical.table [(48,12128256),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,4291821568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34065078 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,472,480,560,562,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,68465459717)]
noncomputable def ver := R19Ten.Physical.table [(50,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31729558 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,944,960,1124,1126,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,1048064),(1,130944),(1,134193152),(1,536608768),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,68484334085)]
noncomputable def ver := R19Ten.Physical.table [(50,4063232),(1,16773120),(1,268271616),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33215008 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,944,960,1126,1128,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,267912203),(1,2096640),(1,130944),(1,134193152),(1,536674304),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,68517888517)]
noncomputable def ver := R19Ten.Physical.table [(50,4063232),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33215008 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,64,236,240,280,282,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,1048064),(1,130944),(1,134193152),(1,536617472),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,68568220165)]
noncomputable def ver := R19Ten.Physical.table [(50,4079616),(1,16773120),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30813350 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,236,240,280,282,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,68465459717)]
noncomputable def ver := R19Ten.Physical.table [(50,4188160),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30614422 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,464,472,564,566,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,120061952),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,134197248),(1,524032),(1,34359476741)]
noncomputable def ver := R19Ten.Physical.table [(48,2691072),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,4291821568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30949980 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,464,472,564,566,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,267912203),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,134197248),(1,1572608),(1,68719215109)]
noncomputable def ver := R19Ten.Physical.table [(48,2101248),(1,4188160),(1,16773120),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30949980 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,944,960,1128,1130,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,306184192),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,68719215109)]
noncomputable def ver := R19Ten.Physical.table [(50,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30949980 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,944,960,1130,1132,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,109576201),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,68719215109)]
noncomputable def ver := R19Ten.Physical.table [(50,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30949980 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,128,472,480,564,566,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,329777161),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,68719215109)]
noncomputable def ver := R19Ten.Physical.table [(50,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30949980 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,128,472,480,564,566,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,267912203),(1,2096640),(1,262016),(1,134193152),(1,536609280),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,68517888517)]
noncomputable def ver := R19Ten.Physical.table [(50,4063232),(1,16756736),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30949980 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,64,464,472,564,566,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34359476741)]
noncomputable def ver := R19Ten.Physical.table [(48,16322560),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,4291821568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30444062 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,64,464,472,564,566,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,134213632),(1,3145472),(1,34292367877)]
noncomputable def ver := R19Ten.Physical.table [(48,11079680),(1,4188160),(1,16773120),(1,268369920),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,4291821568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30444062 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,944,952,1128,1132,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,2096640),(1,262016),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,68652106245)]
noncomputable def ver := R19Ten.Physical.table [(50,4171776),(1,16773120),(1,268402688),(1,134184960),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,58720256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30444062 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,952,960,1128,1132,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,2096640),(1,262016),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,68584997381)]
noncomputable def ver := R19Ten.Physical.table [(50,4171776),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,58720256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30444062 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,64,232,240,283,284,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,1048064),(1,130944),(1,134193152),(1,536608768),(1,268140544),(1,1073688576),(1,134209536),(1,134197248),(1,2621184),(1,34359476741)]
noncomputable def ver := R19Ten.Physical.table [(48,1114112),(1,4063232),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,4291821568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30444062 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,64,232,240,283,284,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,34078720),(1,1048064),(1,130944),(1,134193152),(1,536633344),(1,268140544),(1,1073688576),(1,134209536),(1,134197248),(1,2621184),(1,68719215109)]
noncomputable def ver := R19Ten.Physical.table [(48,2097152),(1,4063232),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,4291821568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30444062 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,64,232,240,283,284,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,116916226),(1,1048064),(1,130944),(1,134193152),(1,536690688),(1,268140544),(1,1073688576),(1,134209536),(1,134197248),(1,524032),(1,34359476741)]
noncomputable def ver := R19Ten.Physical.table [(48,8912896),(1,4063232),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,4291821568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30444062 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,64,232,240,283,284,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,267912203),(1,1048064),(1,130944),(1,134193152),(1,536609280),(1,268140544),(1,1073688576),(1,134209536),(1,134197248),(1,524032),(1,34359476741)]
noncomputable def ver := R19Ten.Physical.table [(50,4063232),(1,16756736),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,4291821568),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30444062 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨20,32,58,60,71,72,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,916992),(1,131008),(1,134193152),(1,536686592),(1,268140544),(1,1073688576),(1,134209536),(1,134197248),(1,1048320),(1,34359476741)]
noncomputable def ver := R19Ten.Physical.table [(48,1048576),(1,4063232),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,4291821568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23775312 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨40,32,116,118,142,144,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,67108866),(1,130560),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,3145472),(1,34359476741),(1,196992)]
noncomputable def ver := R19Ten.Physical.table [(48,3735552),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,4291821568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23775312 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨40,32,118,120,142,144,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,524288),(1,130560),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,68719215109),(1,196992)]
noncomputable def ver := R19Ten.Physical.table [(50,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,8586788864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23775312 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L027
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,29,30,35,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 23775312 = true) ∧ (PieceTen.feeOK ⟨20,16,58,60,70,71,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 23775312 28076506 = true) ∧ (PieceTen.feeOK ⟨40,16,116,120,140,141,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 28076506 30063652 = true) ∧ (PieceTen.feeOK ⟨80,16,232,236,280,282,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 30063652 32152030 = true) ∧ (PieceTen.feeOK ⟨160,16,464,472,562,564,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 32152030 34065078 = true) ∧ (PieceTen.feeOK ⟨160,32,464,472,562,564,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 34065078 34527638 = true) ∧ (PieceTen.feeOK ⟨80,16,236,240,280,282,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av002 30063652 30614422 = true) ∧ (PieceTen.feeOK ⟨80,32,236,240,280,282,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 30614422 30813350 = true) ∧ (PieceTen.feeOK ⟨80,64,236,240,280,282,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 30813350 31729558 = true) ∧ (PieceTen.feeOK ⟨160,64,472,480,562,564,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 31729558 33215008 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,29,30,35,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 23775312 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,58,60,70,71,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 23775312 28076506 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,116,120,140,141,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 28076506 30063652 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,232,236,280,282,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 30063652 32152030 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,16,464,472,562,564,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 32152030 34065078 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,464,472,562,564,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 34065078 34527638 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,236,240,280,282,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av002 30063652 30614422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,236,240,280,282,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 30614422 30813350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,64,236,240,280,282,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 30813350 31729558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,64,472,480,562,564,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 31729558 33215008 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,116,120,141,142,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av001 28076506 30444062 = true) ∧ (PieceTen.feeOK ⟨80,32,232,240,282,283,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 30444062 30949980 = true) := by decide +kernel
end G001
namespace F010
theorem valid : PieceTen.feeOK ⟨40,16,116,120,141,142,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av001 28076506 30444062 = true := And.left (G001.all)
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,32,232,240,282,283,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 30444062 30949980 = true := And.right (G001.all)
end F011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,464,472,560,562,1,2⟩ State.av003 32152030 := L000.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,64,928,944,1124,1126,4,5⟩ State.av005 34527638 := L001.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,64,928,944,1126,1128,4,5⟩ State.av005 34527638 := L002.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,464,472,562,564,4,5⟩ State.av005 34527638 := PieceTen.cutY 2 (by decide) 1126 n0014 n0015
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,928,944,1124,1126,5,6⟩ State.av005 34527638 := L003.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,64,928,944,1126,1128,5,6⟩ State.av005 34527638 := L004.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,464,472,562,564,5,6⟩ State.av005 34527638 := PieceTen.cutY 2 (by decide) 1126 n0017 n0018
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,464,472,562,564,2,3⟩ State.av005 34527638 := PieceTen.cutT 2 (by decide) 5 n0013 n0016
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,464,472,562,564,2,3⟩ State.av004 34065078 := PieceTen.fee F005.valid n0012
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,464,472,562,564,3,4⟩ State.av004 34065078 := L005.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,464,472,562,564,1,2⟩ State.av004 34065078 := PieceTen.cutT 2 (by decide) 3 n0011 n0019
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,464,472,562,564,1,2⟩ State.av003 32152030 := PieceTen.fee F004.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,280,282,1,2⟩ State.av003 32152030 := PieceTen.cutY 2 (by decide) 562 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,280,282,1,2⟩ State.av002 30063652 := PieceTen.fee F003.valid n0007
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,64,472,480,560,562,4,5⟩ State.av008 31729558 := L006.paid State.av008
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,944,960,1124,1126,4,5⟩ State.av009 33215008 := L007.paid State.av009
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,944,960,1126,1128,4,5⟩ State.av009 33215008 := L008.paid State.av009
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,472,480,562,564,4,5⟩ State.av009 33215008 := PieceTen.cutY 2 (by decide) 1126 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,472,480,562,564,4,5⟩ State.av008 31729558 := PieceTen.fee F009.valid n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,64,236,240,280,282,4,5⟩ State.av008 31729558 := PieceTen.cutY 2 (by decide) 562 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,64,236,240,280,282,4,5⟩ State.av007 30813350 := PieceTen.fee F008.valid n0025
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,64,236,240,280,282,5,6⟩ State.av007 30813350 := L009.paid State.av007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,236,240,280,282,2,3⟩ State.av007 30813350 := PieceTen.cutT 2 (by decide) 5 n0024 n0031
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,236,240,280,282,2,3⟩ State.av006 30614422 := PieceTen.fee F007.valid n0023
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,236,240,280,282,3,4⟩ State.av006 30614422 := L010.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,236,240,280,282,1,2⟩ State.av006 30614422 := PieceTen.cutT 2 (by decide) 3 n0022 n0032
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,236,240,280,282,1,2⟩ State.av002 30063652 := PieceTen.fee F006.valid n0021
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,116,120,140,141,1,2⟩ State.av002 30063652 := PieceTen.cutX 2 (by decide) 236 n0006 n0020
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,116,120,140,141,1,2⟩ State.av001 28076506 := PieceTen.fee F002.valid n0005
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,64,464,472,564,566,4,5⟩ State.av011 30949980 := L011.paid State.av011
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,64,464,472,564,566,5,6⟩ State.av011 30949980 := L012.paid State.av011
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,464,472,564,566,2,3⟩ State.av011 30949980 := PieceTen.cutT 2 (by decide) 5 n0039 n0040
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,64,944,960,1128,1130,4,5⟩ State.av011 30949980 := L013.paid State.av011
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,64,944,960,1130,1132,4,5⟩ State.av011 30949980 := L014.paid State.av011
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,64,472,480,564,566,4,5⟩ State.av011 30949980 := PieceTen.cutY 2 (by decide) 1130 n0043 n0044
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,128,472,480,564,566,10,11⟩ State.av011 30949980 := L015.paid State.av011
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,128,472,480,564,566,11,12⟩ State.av011 30949980 := L016.paid State.av011
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,64,472,480,564,566,5,6⟩ State.av011 30949980 := PieceTen.cutT 2 (by decide) 11 n0046 n0047
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,472,480,564,566,2,3⟩ State.av011 30949980 := PieceTen.cutT 2 (by decide) 5 n0042 n0045
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,32,232,240,282,283,2,3⟩ State.av011 30949980 := PieceTen.cutX 2 (by decide) 472 n0038 n0041
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,32,232,240,282,283,2,3⟩ State.av010 30444062 := PieceTen.fee F011.valid n0037
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,64,464,472,564,566,6,7⟩ State.av010 30444062 := L017.paid State.av010
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,64,464,472,564,566,7,8⟩ State.av010 30444062 := L018.paid State.av010
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,464,472,564,566,3,4⟩ State.av010 30444062 := PieceTen.cutT 2 (by decide) 7 n0050 n0051
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,32,944,952,1128,1132,3,4⟩ State.av010 30444062 := L019.paid State.av010
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,32,952,960,1128,1132,3,4⟩ State.av010 30444062 := L020.paid State.av010
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,472,480,564,566,3,4⟩ State.av010 30444062 := PieceTen.cutX 2 (by decide) 952 n0053 n0054
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,32,232,240,282,283,3,4⟩ State.av010 30444062 := PieceTen.cutX 2 (by decide) 472 n0049 n0052
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,232,240,282,283,1,2⟩ State.av010 30444062 := PieceTen.cutT 2 (by decide) 3 n0036 n0048
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,64,232,240,283,284,4,5⟩ State.av010 30444062 := L021.paid State.av010
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,64,232,240,283,284,5,6⟩ State.av010 30444062 := L022.paid State.av010
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,32,232,240,283,284,2,3⟩ State.av010 30444062 := PieceTen.cutT 2 (by decide) 5 n0057 n0058
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,64,232,240,283,284,6,7⟩ State.av010 30444062 := L023.paid State.av010
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,64,232,240,283,284,7,8⟩ State.av010 30444062 := L024.paid State.av010
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,32,232,240,283,284,3,4⟩ State.av010 30444062 := PieceTen.cutT 2 (by decide) 7 n0060 n0061
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,16,232,240,283,284,1,2⟩ State.av010 30444062 := PieceTen.cutT 2 (by decide) 3 n0056 n0059
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,116,120,141,142,1,2⟩ State.av010 30444062 := PieceTen.cutY 2 (by decide) 283 n0035 n0055
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,116,120,141,142,1,2⟩ State.av001 28076506 := PieceTen.fee F010.valid n0034
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,58,60,70,71,1,2⟩ State.av001 28076506 := PieceTen.cutY 2 (by decide) 141 n0004 n0033
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,58,60,70,71,1,2⟩ State.av000 23775312 := PieceTen.fee F001.valid n0003
theorem n0063 : PieceTen.Good Runs10.All.table ⟨20,32,58,60,71,72,2,3⟩ State.av000 23775312 := L025.paid State.av000
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,32,116,118,142,144,3,4⟩ State.av000 23775312 := L026.paid State.av000
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,32,118,120,142,144,3,4⟩ State.av000 23775312 := L027.paid State.av000
theorem n0064 : PieceTen.Good Runs10.All.table ⟨20,32,58,60,71,72,3,4⟩ State.av000 23775312 := PieceTen.cutX 2 (by decide) 118 n0065 n0066
theorem n0062 : PieceTen.Good Runs10.All.table ⟨20,16,58,60,71,72,1,2⟩ State.av000 23775312 := PieceTen.cutT 2 (by decide) 3 n0063 n0064
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,29,30,35,36,1,2⟩ State.av000 23775312 := PieceTen.cutY 2 (by decide) 71 n0002 n0062
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,29,30,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨29,35,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,29,30,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_29_35_1
namespace SqPack.T2.Karakus75.R19TenMore.K_34_11_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [28,2,1,18,6,7,0,7,13,1,0,22,1,1,25,14,12,0,19,9,19,3,2,7,1,2,6,2,7,0,5,11,6,6,5,14,8,13,0,12,10,0,17,9,12,3,3,20,4,0,4,12,11,1,2,15,3,11,8,0,0,24,5,2,2,1,11,27,10,19,10,18,6,2,0,13,2,19,0,9,12,4,22,3,2,6,3,0,8,15,0,7,3,6,20,3,7,1,0,12,5,3,0,7,19,2,2,15,2,8,7,1,8,12,11,17,8,2,12,0,4,0,2,28,8,4,0,17,4,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [6,6,0,1,3,9,1,4,10,2,2,1,2,2,2,5,6,2,0,6,0,6,4,8,7,0,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [17,12,22,0,1,6,13,1,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,9,5,2,3,3,1,1,4,0,0,2,0,6,5,1,1,2,8,3,0,6,1,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,29]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [3,1,8,1,1,0,2,1,4,3,3,5,0,3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,2,1,2,1,3,1,2,3,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,5,0,0,2,1,0,0,0,0,0,1,0,2,1,0,0,0,2,0,0,1,0,2,0,0,0,0,1,0,3,0,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,1,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [1,0,0,0,3,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2]
noncomputable def av008 := keep p008 av007
end State
namespace L000
def region : Geom := ⟨20,4,68,69,22,24,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196898844719),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65535),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,1981)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8388158 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,4,136,138,44,46,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(10,2),(1,12),(1,30),(1,7936),(1,33522304),(1,2197444104239),(1,4080),(1,1008),(1,32448),(1,8128),(1,2091008),(1,1032192),(1,61440),(1,12288)]
noncomputable def ver := R19Ten.Physical.table [(58,6),(1,65535),(1,63),(1,15),(1,511),(1,8191),(1,8188),(1,508),(1,127),(1,127),(1,31),(1,1925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20404382 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,4,136,138,46,48,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196898844719),(1,8176),(1,1008),(1,32704),(1,8128),(1,8382464),(1,2080768),(1,258048),(1,12288)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65535),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,255),(1,511),(1,31),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20404382 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,69,70,22,24,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(10,2),(1,12),(1,62),(1,7936),(1,33488896),(1,8793966514223),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2064384),(1,245760),(1,12288)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65279),(1,31),(1,15),(1,255),(1,2047),(1,8188),(1,2044),(1,2047),(1,511),(1,63),(1,2047),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6425440 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,69,70,22,24,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65291),(1,63),(1,15),(1,1279),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,10239)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6425440 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,4,138,140,44,46,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(10,6),(1,12),(1,62),(1,7936),(1,33522304),(1,2197444104239),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672)]
noncomputable def ver := R19Ten.Physical.table [(58,6),(1,65535),(1,63),(1,15),(1,2047),(1,8191),(1,8190),(1,2044),(1,2047),(1,511),(1,63),(1,16383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18205176 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,8,276,278,92,96,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65375),(1,63),(1,15),(1,255),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16263)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32293350 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,8,278,280,92,96,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(10,2),(1,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65355),(1,63),(1,15),(1,255),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32293350 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,8,276,278,92,96,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(10,2),(1,12),(1,28),(1,7936),(1,33488896),(1,2196898844719),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65535),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16245)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34523406 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,556,558,184,192,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(10,2),(1,12),(1,28),(1,7936),(1,33488896),(1,2196898844719),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65535),(1,63),(1,15),(1,2047),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16301)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36850002 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,558,560,184,192,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(10,2),(1,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65355),(1,63),(1,15),(1,255),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36850002 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,278,280,92,96,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(10,2),(1,12),(1,28),(1,7936),(1,33488896),(1,2196882067503),(1,8176),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65403),(1,63),(1,15),(1,255),(1,8191),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,16263)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37501508 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L011
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,34,35,11,12,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 5681360 = true) ∧ (PieceTen.feeOK ⟨20,2,68,69,22,24,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 5681360 8388158 = true) ∧ (PieceTen.feeOK ⟨20,4,68,69,22,24,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av001 8388158 20404382 = true) ∧ (PieceTen.feeOK ⟨20,2,69,70,22,24,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av000 5681360 6425440 = true) ∧ (PieceTen.feeOK ⟨20,4,69,70,22,24,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av003 6425440 18205176 = true) ∧ (PieceTen.feeOK ⟨40,8,138,140,46,48,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 18205176 32293350 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,34,35,11,12,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 5681360 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,2,68,69,22,24,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 5681360 8388158 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,68,69,22,24,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av001 8388158 20404382 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,2,69,70,22,24,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av000 5681360 6425440 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,4,69,70,22,24,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av003 6425440 18205176 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,138,140,46,48,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 18205176 32293350 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,138,140,46,48,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p006 State.av004 18205176 34523406 = true) ∧ (PieceTen.feeOK ⟨80,8,278,280,92,96,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p007 State.av006 34523406 36850002 = true) ∧ (PieceTen.feeOK ⟨80,16,278,280,92,96,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p008 State.av007 36850002 37501508 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,138,140,46,48,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p006 State.av004 18205176 34523406 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,8,278,280,92,96,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p007 State.av006 34523406 36850002 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,278,280,92,96,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p008 State.av007 36850002 37501508 = true := And.right (And.right (G001.all))
end F008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,68,69,22,24,2,3⟩ State.av001 8388158 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,136,138,44,46,3,4⟩ State.av002 20404382 := L001.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,4,136,138,46,48,3,4⟩ State.av002 20404382 := L002.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,4,68,69,22,24,3,4⟩ State.av002 20404382 := PieceTen.cutY 2 (by decide) 46 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,68,69,22,24,3,4⟩ State.av001 8388158 := PieceTen.fee F002.valid n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,2,68,69,22,24,1,2⟩ State.av001 8388158 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,2,68,69,22,24,1,2⟩ State.av000 5681360 := PieceTen.fee F001.valid n0003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,22,24,4,5⟩ State.av003 6425440 := L003.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,22,24,5,6⟩ State.av003 6425440 := L004.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,4,69,70,22,24,2,3⟩ State.av003 6425440 := PieceTen.cutT 2 (by decide) 5 n0012 n0013
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,4,138,140,44,46,3,4⟩ State.av004 18205176 := L005.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,8,276,278,92,96,6,7⟩ State.av005 32293350 := L006.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,8,278,280,92,96,6,7⟩ State.av005 32293350 := L007.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,46,48,6,7⟩ State.av005 32293350 := PieceTen.cutX 2 (by decide) 278 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,46,48,6,7⟩ State.av004 18205176 := PieceTen.fee F005.valid n0019
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,8,276,278,92,96,7,8⟩ State.av006 34523406 := L008.paid State.av006
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,556,558,184,192,14,15⟩ State.av007 36850002 := L009.paid State.av007
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,558,560,184,192,14,15⟩ State.av007 36850002 := L010.paid State.av007
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,92,96,14,15⟩ State.av007 36850002 := PieceTen.cutX 2 (by decide) 558 n0028 n0029
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,92,96,15,16⟩ State.av008 37501508 := L011.paid State.av008
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,92,96,15,16⟩ State.av007 36850002 := PieceTen.fee F008.valid n0031
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,8,278,280,92,96,7,8⟩ State.av007 36850002 := PieceTen.cutT 2 (by decide) 15 n0027 n0030
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,8,278,280,92,96,7,8⟩ State.av006 34523406 := PieceTen.fee F007.valid n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,46,48,7,8⟩ State.av006 34523406 := PieceTen.cutX 2 (by decide) 278 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,46,48,7,8⟩ State.av004 18205176 := PieceTen.fee F006.valid n0023
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,4,138,140,46,48,3,4⟩ State.av004 18205176 := PieceTen.cutT 2 (by decide) 7 n0018 n0022
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,4,69,70,22,24,3,4⟩ State.av004 18205176 := PieceTen.cutY 2 (by decide) 46 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,4,69,70,22,24,3,4⟩ State.av003 6425440 := PieceTen.fee F004.valid n0015
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,2,69,70,22,24,1,2⟩ State.av003 6425440 := PieceTen.cutT 2 (by decide) 3 n0011 n0014
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,2,69,70,22,24,1,2⟩ State.av000 5681360 := PieceTen.fee F003.valid n0010
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,34,35,11,12,1,2⟩ State.av000 5681360 := PieceTen.cutX 2 (by decide) 69 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,34,35,11,12,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,11,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,34,35,11,12,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_11_4
namespace SqPack.T2.Karakus75.R19TenMore.K_12_35_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [9,18,4,18,6,5,2,7,13,27,1,2,12,9,14,12,0,4,14,13,15,16,2,17,0,5,18,6,5,14,6,1,13,0,12,3,6,0,1,15,9,12,3,6,22,5,12,11,4,3,7,3,3,4,15,0,22,8,2,4,2,8,24,2,30,2,26,1,7,0,13,2,19,0,2,6,12,4,22,3,2,10,0,8,12,2,0,7,3,6,24,9,0,12,5,3,0,2,24,5,15,11,7,1,8,23,0,0,31,10,4,0,31,7,0,4,23]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,1,1,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨160,32,192,200,560,562,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,255),(1,255),(1,15),(1,2047),(1,8189),(1,8188),(1,508),(1,2047),(1,511),(1,63),(1,65295)]
noncomputable def ver := R19Ten.Physical.table [(14,40),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35916952 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,200,208,560,562,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,255),(1,255),(1,15),(1,2047),(1,8189),(1,8188),(1,2044),(1,2047),(1,2047),(1,63),(1,65303)]
noncomputable def ver := R19Ten.Physical.table [(16,15104),(1,33521664),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35916952 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,192,200,562,564,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,80),(1,255),(1,15),(1,2047),(1,8189),(1,8188),(1,2044),(1,2047),(1,2047),(1,63),(1,65535)]
noncomputable def ver := R19Ten.Physical.table [(16,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,454656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35916952 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,200,208,562,564,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,24),(1,255),(1,15),(1,4095),(1,8189),(1,8188),(1,2044),(1,2047),(1,2047),(1,63),(1,65319)]
noncomputable def ver := R19Ten.Physical.table [(16,14848),(1,33521792),(1,2196882067503),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35916952 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,192,208,562,563,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,255),(1,255),(1,15),(1,4095),(1,8189),(1,8188),(1,2044),(1,2047),(1,2047),(1,63),(1,65319)]
noncomputable def ver := R19Ten.Physical.table [(16,15104),(1,33522304),(1,2196898844719),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,454656),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35916952 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,192,208,563,564,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,256),(1,255),(1,15),(1,2047),(1,8189),(1,8188),(1,508),(1,2047),(1,511),(1,63),(1,65535)]
noncomputable def ver := R19Ten.Physical.table [(14,104),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35916952 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,32,48,52,141,142,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,33),(1,255),(1,15),(1,2047),(1,8189),(1,8188),(1,2044),(1,2047),(1,2047),(1,63),(1,65535)]
noncomputable def ver := R19Ten.Physical.table [(16,15104),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33587890 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,32,24,26,71,72,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(62,255),(1,15),(1,2047),(1,8189),(1,8188),(1,508),(1,2047),(1,511),(1,63),(1,65535)]
noncomputable def ver := R19Ten.Physical.table [(14,40),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29840736 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,12,13,35,36,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 29840736 = true) ∧ (PieceTen.feeOK ⟨20,32,24,26,70,71,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 29840736 33587890 = true) ∧ (PieceTen.feeOK ⟨40,32,48,52,140,141,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 33587890 35916952 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,12,13,35,36,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 29840736 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,24,26,70,71,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 29840736 33587890 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,48,52,140,141,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 33587890 35916952 = true := And.right (And.right (G000.all))
end F002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,192,200,560,562,1,2⟩ State.av002 35916952 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,200,208,560,562,1,2⟩ State.av002 35916952 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,96,104,280,281,1,2⟩ State.av002 35916952 := PieceTen.cutX 2 (by decide) 200 n0007 n0008
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,192,200,562,564,2,3⟩ State.av002 35916952 := L002.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,200,208,562,564,2,3⟩ State.av002 35916952 := L003.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,64,96,104,281,282,2,3⟩ State.av002 35916952 := PieceTen.cutX 2 (by decide) 200 n0011 n0012
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,192,208,562,563,3,4⟩ State.av002 35916952 := L004.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,192,208,563,564,3,4⟩ State.av002 35916952 := L005.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,64,96,104,281,282,3,4⟩ State.av002 35916952 := PieceTen.cutY 2 (by decide) 563 n0014 n0015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,96,104,281,282,1,2⟩ State.av002 35916952 := PieceTen.cutT 2 (by decide) 3 n0010 n0013
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,48,52,140,141,1,2⟩ State.av002 35916952 := PieceTen.cutY 2 (by decide) 281 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,48,52,140,141,1,2⟩ State.av001 33587890 := PieceTen.fee F002.valid n0005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,32,48,52,141,142,1,2⟩ State.av001 33587890 := L006.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,24,26,70,71,1,2⟩ State.av001 33587890 := PieceTen.cutY 2 (by decide) 141 n0004 n0016
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,24,26,70,71,1,2⟩ State.av000 29840736 := PieceTen.fee F001.valid n0003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,32,24,26,71,72,1,2⟩ State.av000 29840736 := L007.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,12,13,35,36,1,2⟩ State.av000 29840736 := PieceTen.cutY 2 (by decide) 71 n0002 n0017
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,12,13,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨12,35,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,12,13,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_12_35_0
namespace SqPack.T2.Karakus75.R19TenMore.K_28_26_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,91,81,18,37,9,97,9,31,24,80,37,4,75,59,15,64,7,65,76,2,44,31,73]
def images : List ℕ := [0,7,3,3,7,3,3,3,3,7,7,7,3,3,7,7,7,3,3,7,3,3,7,3,3,3,3,3,3,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,3,0,0,0,1,0,2,0,0,0,0,0,4,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,4,56,58,52,53,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,871368727),(1,106240),(1,7936),(1,1046528),(1,523264),(1,130560),(1,2096992),(1,33553920),(1,2620800),(1,1047440),(1,8589411339),(1,122880),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(44,1536),(1,514048),(1,15360),(1,7680),(1,32736),(1,261888),(1,262016),(1,1047440),(1,8589411339),(1,130560),(1,16320),(1,1040384),(1,1700352),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19767156 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,56,58,53,54,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,806354944),(1,122624),(1,7936),(1,1046528),(1,523392),(1,130560),(1,4194144),(1,33553920),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,16128),(1,2957312)]
noncomputable def ver := R19Ten.Physical.table [(44,3584),(1,514048),(1,31872),(1,15888),(1,131040),(1,261888),(1,262016),(1,1047440),(1,51539084299),(1,130560),(1,16320),(1,1040384),(1,1929728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19767156 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,4,28,29,26,27,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,334497815),(1,237312),(1,7936),(1,1046528),(1,524032),(1,130560),(1,4194144),(1,33553920),(1,1572736),(1,1047440),(1,8589411339),(1,125952),(1,16128),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(44,3840),(1,514048),(1,32512),(1,15872),(1,98272),(1,261888),(1,524160),(1,1047504),(1,8589411339),(1,130560),(1,16320),(1,1040384),(1,1929728),(1,1802240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11483242 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,28,29,26,27,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11483242 = true) ∧ (PieceTen.feeOK ⟨10,4,28,29,26,27,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 11483242 19767156 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,28,29,26,27,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11483242 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,28,29,26,27,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 11483242 19767156 = true := And.right (G000.all)
end F001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,56,58,52,53,2,3⟩ State.av001 19767156 := L000.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,56,58,53,54,2,3⟩ State.av001 19767156 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,26,27,2,3⟩ State.av001 19767156 := PieceTen.cutY 2 (by decide) 53 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,26,27,2,3⟩ State.av000 11483242 := PieceTen.fee F001.valid n0003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,26,27,3,4⟩ State.av000 11483242 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,28,29,26,27,1,2⟩ State.av000 11483242 := PieceTen.cutT 2 (by decide) 3 n0002 n0006
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,28,29,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,26,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,28,29,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_28_26_4
namespace SqPack.T2.Karakus75.R19TenMore.K_36_27_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,8,0,14,7,5,23,26,25,4,22,3,5,15,9,1,14,5,7,14,39,30,1,9,8,6,49,14,6,8,21,8,16,29,60,6,6,4,9,1,13,19,7,10,12,0,14,8,20,7,12,42,4,7,5,37,8,18,7,33,2,3,0,14,3,1,10,1,30,4,6,18,9,2,24,20,9,9,2,0,25,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,36,37,27,28,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,133169152),(1,67080192),(1,16754688),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251),(1,16678912),(1,1017856)]
noncomputable def ver := R19Ten.Physical.table [(64,16256),(1,4186112),(1,134214144),(1,33521664),(1,8368128),(1,33550336),(1,33550336),(1,524032),(1,17179607557),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31047022 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,36,37,27,28,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 31047022 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,36,37,27,28,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 31047022 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,36,37,27,28,1,2⟩ State.av000 31047022 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,36,37,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,27,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,36,37,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_27_0
namespace SqPack.T2.Karakus75.R19TenMore.K_44_10_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,4,88,89,20,22,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(14,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,260096),(1,32256),(1,250880),(1,1047552),(1,503316480),(1,861929472)]
noncomputable def ver := R19Ten.Physical.table [(76,96),(1,30),(1,32767),(1,15),(1,127),(1,63),(1,255),(1,511),(1,1023),(1,40959),(1,511),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,4,178,179,40,44,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024),(1,250880),(1,1039360),(1,1040187392),(1,39845888)]
noncomputable def ver := R19Ten.Physical.table [(78,28),(1,16383),(1,15),(1,127),(1,63),(1,255),(1,511),(1,1023),(1,8191),(1,1023),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,4,179,180,40,44,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(14,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,1039360),(1,1040187392),(1,870318080)]
noncomputable def ver := R19Ten.Physical.table [(78,28),(1,16261),(1,15),(1,127),(1,63),(1,255),(1,511),(1,1023),(1,114687),(1,1022),(1,31),(1,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L002
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,4,88,89,20,22,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,4,178,179,40,44,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,4,179,180,40,44,1,2⟩ State.initial 0 := L002.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,89,90,20,22,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 179 n0003 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,10,11,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 89 n0001 n0002
def key : Key := ⟨44,10,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,44,45,10,11,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_10_3
namespace SqPack.T2.Karakus75.R19TenMore.B438
def keys := (List.append (List.append [K_29_35_1.key] (List.append [K_34_11_4.key] [K_12_35_0.key])) (List.append [K_28_26_4.key] (List.append [K_36_27_0.key] [K_44_10_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_29_35_1.key K_29_35_1.paid) (TenAtlas.join (TenAtlas.singleton K_34_11_4.key K_34_11_4.paid) (TenAtlas.singleton K_12_35_0.key K_12_35_0.paid))) (TenAtlas.join (TenAtlas.singleton K_28_26_4.key K_28_26_4.paid) (TenAtlas.join (TenAtlas.singleton K_36_27_0.key K_36_27_0.paid) (TenAtlas.singleton K_44_10_3.key K_44_10_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B438
