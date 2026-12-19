import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_29_35_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,8,0,22,5,23,6,19,25,4,9,7,4,3,17,1,13,4,15,2,0,3,8,6,7,1,10,17,16,4,8,1,9,35,2,10,1,13,14,6,4,7,3,13,8,16,28,0,9,11,19,0,2,14,6,21,7,7,11,7,3,3,23,0,11,11,10,8,0,2,4,12,41,5,7,5,0,6,29,8,12,5,18,14,5,1,6,0,9,4,3,12,37,6,9,8,9,2,24,20,5,13,3,18,7]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,3,0,0,1,0,2,1,0,0,0,1,1,1,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,1,0,1,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,2,2,1,4,0,2,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,1,2,1,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,0,1,0,0,3]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,3,0,1,1,0,1,1,1,0]
noncomputable def av007 := keep p007 av001
end State
namespace L000
def region : Geom := ⟨160,32,464,480,560,561,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,1048064),(1,130944),(1,134209536),(1,536698880),(1,268140544),(1,1073721344),(1,134209536),(1,134213632),(1,1048320),(1,34139275781)]
noncomputable def ver := R19Ten.Physical.table [(48,589824),(1,4063232),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,4291821568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31337302 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1280,64,3712,3744,4488,4492,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,3145472),(1,34275590661)]
noncomputable def ver := R19Ten.Physical.table [(48,11075584),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,4291821568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31805208 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,64,3744,3776,4488,4492,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,68584997381)]
noncomputable def ver := R19Ten.Physical.table [(50,4188160),(1,16773120),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31805208 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,1888,1920,2244,2246,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,1048064),(1,130944),(1,134193152),(1,536674304),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,68515791365)]
noncomputable def ver := R19Ten.Physical.table [(50,4063232),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31805208 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,128,3712,3776,4492,4494,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268431360),(1,524032),(1,68719215109)]
noncomputable def ver := R19Ten.Physical.table [(48,2097152),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,4291821568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31805208 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,128,3712,3776,4494,4496,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,267912203),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,134213632),(1,524032),(1,34359476741)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,4188160),(1,16773120),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,4291821568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31805208 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,128,1888,1920,2246,2248,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,267912203),(1,1048064),(1,130944),(1,134193152),(1,536698880),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,68517888517)]
noncomputable def ver := R19Ten.Physical.table [(50,4063232),(1,16773120),(1,268271616),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31805208 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,1856,1888,2246,2248,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,134197248),(1,524032),(1,34359476741)]
noncomputable def ver := R19Ten.Physical.table [(48,528384),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,4291821568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31805208 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,1888,1920,2246,2248,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,68584997381)]
noncomputable def ver := R19Ten.Physical.table [(50,4188160),(1,16773120),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31805208 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,928,944,1122,1124,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268431360),(1,2621184),(1,34158150149)]
noncomputable def ver := R19Ten.Physical.table [(48,2101248),(1,4188160),(1,16773120),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,4291821568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31805208 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,944,960,1122,1124,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,68501111301)]
noncomputable def ver := R19Ten.Physical.table [(50,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31805208 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,1856,1872,2248,2252,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,103284736),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,134213632),(1,524032),(1,34359476741)]
noncomputable def ver := R19Ten.Physical.table [(48,2691072),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,4291821568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32266084 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,1872,1888,2248,2252,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,103284738),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,68719215109)]
noncomputable def ver := R19Ten.Physical.table [(50,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32266084 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,928,944,1124,1126,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,267912203),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,134213632),(1,524032),(1,34359476741)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,4188160),(1,16773120),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,4291821568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32266084 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,128,928,944,1126,1128,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,8389633),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,134197248),(1,524032),(1,34359476741)]
noncomputable def ver := R19Ten.Physical.table [(48,1118208),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,4291821568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32266084 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,128,928,944,1126,1128,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,104857600),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,2096896),(1,68719215109)]
noncomputable def ver := R19Ten.Physical.table [(48,2097152),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,4291821568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32266084 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,1888,1920,2248,2250,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,251134987),(1,1048064),(1,130944),(1,134193152),(1,536633856),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,68584997381)]
noncomputable def ver := R19Ten.Physical.table [(50,4063232),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32266084 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,1888,1920,2250,2252,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,36175872),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,68719215109)]
noncomputable def ver := R19Ten.Physical.table [(50,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32266084 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,1888,1920,2250,2252,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,267912203),(1,2096640),(1,262016),(1,134193152),(1,4294705152),(1,536576000),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,68719215109)]
noncomputable def ver := R19Ten.Physical.table [(50,4063232),(1,16773120),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32266084 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,944,960,1126,1128,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,41944065),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,68719215109)]
noncomputable def ver := R19Ten.Physical.table [(50,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32266084 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,1856,1888,2248,2250,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,134213632),(1,524032),(1,34359476741)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,4291821568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32560244 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,1856,1888,2250,2252,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,267912203),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,134213632),(1,524032),(1,34359476741)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,4188160),(1,16773120),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,4291821568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32560244 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,128,944,960,1124,1126,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,267912203),(1,1048064),(1,130944),(1,134193152),(1,536682496),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,68517888517)]
noncomputable def ver := R19Ten.Physical.table [(50,4063232),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32560244 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,128,944,960,1124,1126,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,68584997381)]
noncomputable def ver := R19Ten.Physical.table [(50,4188160),(1,16773120),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32560244 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,64,464,480,563,564,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,108528642),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,134197248),(1,1048320),(1,68719215109)]
noncomputable def ver := R19Ten.Physical.table [(50,4171776),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,4291821568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32560244 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨40,64,116,120,141,142,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073721344),(1,134209536),(1,134197248),(1,524032),(1,34359476741)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,4291821568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31763898 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,64,464,468,564,568,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,67108866),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,134197248),(1,2621184),(1,34359476741)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,4291821568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31763898 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,64,468,472,564,568,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,76546048),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,34359476741)]
noncomputable def ver := R19Ten.Physical.table [(48,69632),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31763898 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,64,236,240,282,284,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,76546049),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,68719215109)]
noncomputable def ver := R19Ten.Physical.table [(50,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31763898 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨20,32,58,60,71,72,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(62,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,134213632),(1,524032),(1,34359476741)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,4291821568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24048806 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L029
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,29,30,35,36,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 24048806 = true) ∧ (PieceTen.feeOK ⟨20,32,58,60,70,71,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 24048806 28851480 = true) ∧ (PieceTen.feeOK ⟨40,32,116,120,140,141,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 28851480 30603852 = true) ∧ (PieceTen.feeOK ⟨80,32,232,240,280,281,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 30603852 31337302 = true) ∧ (PieceTen.feeOK ⟨160,32,464,480,561,562,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 31337302 31805208 = true) ∧ (PieceTen.feeOK ⟨80,32,232,240,281,282,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av002 30603852 32266084 = true) ∧ (PieceTen.feeOK ⟨80,64,232,240,281,282,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p006 State.av005 32266084 32560244 = true) ∧ (PieceTen.feeOK ⟨40,32,116,120,141,142,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av001 28851480 31763898 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,29,30,35,36,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 24048806 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,58,60,70,71,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 24048806 28851480 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,116,120,140,141,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 28851480 30603852 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,232,240,280,281,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 30603852 31337302 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,464,480,561,562,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 31337302 31805208 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,232,240,281,282,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av002 30603852 32266084 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,64,232,240,281,282,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p006 State.av005 32266084 32560244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,32,116,120,141,142,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av001 28851480 31763898 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,464,480,560,561,1,2⟩ State.av003 31337302 := L000.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨1280,64,3712,3744,4488,4492,2,3⟩ State.av004 31805208 := L001.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨1280,64,3744,3776,4488,4492,2,3⟩ State.av004 31805208 := L002.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨640,64,1856,1888,2244,2246,2,3⟩ State.av004 31805208 := PieceTen.cutX 2 (by decide) 3744 n0014 n0015
theorem n0016 : PieceTen.Good Runs10.All.table ⟨640,64,1888,1920,2244,2246,2,3⟩ State.av004 31805208 := L003.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,64,928,960,1122,1123,2,3⟩ State.av004 31805208 := PieceTen.cutX 2 (by decide) 1888 n0013 n0016
theorem n0020 : PieceTen.Good Runs10.All.table ⟨1280,128,3712,3776,4492,4494,4,5⟩ State.av004 31805208 := L004.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨1280,128,3712,3776,4494,4496,4,5⟩ State.av004 31805208 := L005.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,128,1856,1888,2246,2248,4,5⟩ State.av004 31805208 := PieceTen.cutY 2 (by decide) 4494 n0020 n0021
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,128,1888,1920,2246,2248,4,5⟩ State.av004 31805208 := L006.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,128,928,960,1123,1124,4,5⟩ State.av004 31805208 := PieceTen.cutX 2 (by decide) 1888 n0019 n0022
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,128,1856,1888,2246,2248,5,6⟩ State.av004 31805208 := L007.paid State.av004
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,128,1888,1920,2246,2248,5,6⟩ State.av004 31805208 := L008.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,128,928,960,1123,1124,5,6⟩ State.av004 31805208 := PieceTen.cutX 2 (by decide) 1888 n0024 n0025
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,928,960,1123,1124,2,3⟩ State.av004 31805208 := PieceTen.cutT 2 (by decide) 5 n0018 n0023
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,464,480,561,562,2,3⟩ State.av004 31805208 := PieceTen.cutY 2 (by decide) 1123 n0012 n0017
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,64,928,944,1122,1124,3,4⟩ State.av004 31805208 := L009.paid State.av004
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,944,960,1122,1124,3,4⟩ State.av004 31805208 := L010.paid State.av004
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,64,464,480,561,562,3,4⟩ State.av004 31805208 := PieceTen.cutX 2 (by decide) 944 n0027 n0028
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,464,480,561,562,1,2⟩ State.av004 31805208 := PieceTen.cutT 2 (by decide) 3 n0011 n0026
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,464,480,561,562,1,2⟩ State.av003 31337302 := PieceTen.fee F004.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,232,240,280,281,1,2⟩ State.av003 31337302 := PieceTen.cutY 2 (by decide) 561 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,232,240,280,281,1,2⟩ State.av002 30603852 := PieceTen.fee F003.valid n0007
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,128,1856,1872,2248,2252,4,5⟩ State.av005 32266084 := L011.paid State.av005
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,128,1872,1888,2248,2252,4,5⟩ State.av005 32266084 := L012.paid State.av005
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,128,928,944,1124,1126,4,5⟩ State.av005 32266084 := PieceTen.cutX 2 (by decide) 1872 n0035 n0036
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,128,928,944,1124,1126,5,6⟩ State.av005 32266084 := L013.paid State.av005
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,64,928,944,1124,1126,2,3⟩ State.av005 32266084 := PieceTen.cutT 2 (by decide) 5 n0034 n0037
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,128,928,944,1126,1128,4,5⟩ State.av005 32266084 := L014.paid State.av005
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,128,928,944,1126,1128,5,6⟩ State.av005 32266084 := L015.paid State.av005
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,64,928,944,1126,1128,2,3⟩ State.av005 32266084 := PieceTen.cutT 2 (by decide) 5 n0039 n0040
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,64,464,472,562,564,2,3⟩ State.av005 32266084 := PieceTen.cutY 2 (by decide) 1126 n0033 n0038
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,64,1888,1920,2248,2250,2,3⟩ State.av005 32266084 := L016.paid State.av005
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,128,1888,1920,2250,2252,4,5⟩ State.av005 32266084 := L017.paid State.av005
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,128,1888,1920,2250,2252,5,6⟩ State.av005 32266084 := L018.paid State.av005
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,64,1888,1920,2250,2252,2,3⟩ State.av005 32266084 := PieceTen.cutT 2 (by decide) 5 n0045 n0046
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,64,944,960,1124,1126,2,3⟩ State.av005 32266084 := PieceTen.cutY 2 (by decide) 2250 n0043 n0044
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,64,944,960,1126,1128,2,3⟩ State.av005 32266084 := L019.paid State.av005
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,64,472,480,562,564,2,3⟩ State.av005 32266084 := PieceTen.cutY 2 (by decide) 1126 n0042 n0047
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,64,232,240,281,282,2,3⟩ State.av005 32266084 := PieceTen.cutX 2 (by decide) 472 n0032 n0041
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,64,1856,1888,2248,2250,3,4⟩ State.av006 32560244 := L020.paid State.av006
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,64,1856,1888,2250,2252,3,4⟩ State.av006 32560244 := L021.paid State.av006
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,64,928,944,1124,1126,3,4⟩ State.av006 32560244 := PieceTen.cutY 2 (by decide) 2250 n0052 n0053
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,128,944,960,1124,1126,6,7⟩ State.av006 32560244 := L022.paid State.av006
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,128,944,960,1124,1126,7,8⟩ State.av006 32560244 := L023.paid State.av006
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,64,944,960,1124,1126,3,4⟩ State.av006 32560244 := PieceTen.cutT 2 (by decide) 7 n0055 n0056
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,64,464,480,562,563,3,4⟩ State.av006 32560244 := PieceTen.cutX 2 (by decide) 944 n0051 n0054
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,64,464,480,563,564,3,4⟩ State.av006 32560244 := L024.paid State.av006
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,64,232,240,281,282,3,4⟩ State.av006 32560244 := PieceTen.cutY 2 (by decide) 563 n0050 n0057
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,64,232,240,281,282,3,4⟩ State.av005 32266084 := PieceTen.fee F006.valid n0049
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,232,240,281,282,1,2⟩ State.av005 32266084 := PieceTen.cutT 2 (by decide) 3 n0031 n0048
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,232,240,281,282,1,2⟩ State.av002 30603852 := PieceTen.fee F005.valid n0030
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,116,120,140,141,1,2⟩ State.av002 30603852 := PieceTen.cutY 2 (by decide) 281 n0006 n0029
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,116,120,140,141,1,2⟩ State.av001 28851480 := PieceTen.fee F002.valid n0005
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,64,116,120,141,142,2,3⟩ State.av007 31763898 := L025.paid State.av007
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,64,464,468,564,568,3,4⟩ State.av007 31763898 := L026.paid State.av007
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,64,468,472,564,568,3,4⟩ State.av007 31763898 := L027.paid State.av007
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,64,232,236,282,284,3,4⟩ State.av007 31763898 := PieceTen.cutX 2 (by decide) 468 n0063 n0064
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,64,236,240,282,284,3,4⟩ State.av007 31763898 := L028.paid State.av007
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,64,116,120,141,142,3,4⟩ State.av007 31763898 := PieceTen.cutX 2 (by decide) 236 n0062 n0065
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,32,116,120,141,142,1,2⟩ State.av007 31763898 := PieceTen.cutT 2 (by decide) 3 n0060 n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,32,116,120,141,142,1,2⟩ State.av001 28851480 := PieceTen.fee F007.valid n0059
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,58,60,70,71,1,2⟩ State.av001 28851480 := PieceTen.cutY 2 (by decide) 141 n0004 n0058
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,58,60,70,71,1,2⟩ State.av000 24048806 := PieceTen.fee F001.valid n0003
theorem n0066 : PieceTen.Good Runs10.All.table ⟨20,32,58,60,71,72,1,2⟩ State.av000 24048806 := L029.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,29,30,35,36,1,2⟩ State.av000 24048806 := PieceTen.cutY 2 (by decide) 71 n0002 n0066
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,29,30,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨29,35,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,29,30,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_29_35_0
namespace SqPack.T2.Karakus75.R19TenMore.K_43_44_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [29,17,3,19,37,37,99,38,11,48,42,67,3,23,93,22,70,77,17,56,12,66,63,73,3,100]
def images : List ℕ := [0,3,3,7,3,3,3,7,7,7,7,3,3,7,7,3,3,3,3,3,3,7,7,7,3,3,3,7,3,3,11,3,3,3,3,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [4,2,0,0,0,0,0,0,0,0,0,5,0,1,1,0,0,0,0,0,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1,1,2,0,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [0,4,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,0]
noncomputable def av006 := keep p006 av005
end State
namespace L000
def region : Geom := ⟨80,32,344,348,352,354,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,29360128),(1,140465832198661),(1,266469376),(1,17112760320),(1,1099327079424),(1,548707238080),(1,548728209408),(1,2191288959040),(1,4396067848450),(1,137411690496),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(76,115964116992),(1,528482304),(1,140466369069573),(1,266469376),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,68524441600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12921392 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,344,348,354,356,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,12582912),(1,140466369069573),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137411690496),(1,260046848),(1,21994527522816)]
noncomputable def ver := R19Ten.Physical.table [(76,81604378624),(1,532676608),(1,140466369069573),(1,266469376),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,137243918336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12921392 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,348,352,352,354,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,62914560),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(78,503316480),(1,140466369069573),(1,266469376),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,137243918336),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12921392 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,348,352,354,356,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,46137344),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,260046848),(1,13198436597766)]
noncomputable def ver := R19Ten.Physical.table [(78,503316480),(1,140466369069573),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,136975482880),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12921392 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,172,176,176,177,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,62914560),(1,140465832198661),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,4396067848450),(1,137277472768),(1,260046848),(1,4402341478403)]
noncomputable def ver := R19Ten.Physical.table [(76,73014444032),(1,503316480),(1,140466369069573),(1,266469376),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,33896267776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12921392 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,344,348,354,356,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,46137344),(1,140465832198661),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,4396067848450),(1,137411690496),(1,260046848),(1,57178901708806)]
noncomputable def ver := R19Ten.Physical.table [(76,115964116992),(1,528482304),(1,140466369069573),(1,266469376),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17450620944642),(1,33896267776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12921392 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,348,352,354,356,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,46137344),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,260046848),(1,68174015889408)]
noncomputable def ver := R19Ten.Physical.table [(78,503316480),(1,140466369069573),(1,266469376),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,136975482880),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12921392 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,344,352,352,353,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,62914560),(1,140465832198661),(1,264372224),(1,34292629504),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,251658240),(1,40686225195015)]
noncomputable def ver := R19Ten.Physical.table [(76,4294967296),(1,503316480),(1,140465832198661),(1,266469376),(1,17112760320),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,68256006144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15003876 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,688,696,704,706,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,62914560),(1,140465832198661),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2195718144064),(1,4396067848450),(1,137243918336),(1,260046848),(1,57178899611648)]
noncomputable def ver := R19Ten.Physical.table [(76,270582939648),(1,528482304),(1,140466369069573),(1,266469376),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,33896267776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13871358 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,696,704,704,706,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(78,260046848),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,251658240),(1,42885250549783)]
noncomputable def ver := R19Ten.Physical.table [(76,81604378624),(1,503316480),(1,140465832198661),(1,266469376),(1,17112760320),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,137243918336),(1,58720256),(1,2097159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13871358 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,696,704,704,706,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(76,16777216),(1,260046848),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,251658240),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(76,81604378624),(1,503316480),(1,140465832198661),(1,266469376),(1,17112760320),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,137243918336),(1,25165824),(1,4294967319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13871358 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,344,352,353,354,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,62914560),(1,140465832198661),(1,264372224),(1,34292629504),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,260046848),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(76,4294967296),(1,503316480),(1,140465832198661),(1,266469376),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,136975482880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13184732 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,344,352,353,354,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,192937984),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,260046848),(1,544262552815639)]
noncomputable def ver := R19Ten.Physical.table [(76,81604378624),(1,503316480),(1,140465832198661),(1,266469376),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,137243918336),(1,58720256),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13184732 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,16,172,176,177,178,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,62914560),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,260046848),(1,139642273794071)]
noncomputable def ver := R19Ten.Physical.table [(76,4294967296),(1,503316480),(1,140465832198661),(1,266469376),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,136975482880),(1,8388608),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12438374 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,16,172,174,178,180,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,34912715932165),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,4396067848450),(1,137243918336),(1,264241152),(1,139642273794071)]
noncomputable def ver := R19Ten.Physical.table [(76,12884901888),(1,528482304),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098479828992),(1,4381453844544),(1,17175743037698),(1,102615744512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8793740 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,16,172,174,178,180,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,87689274065413),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,4396067848450),(1,137411690496),(1,260046848),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,115964116992),(1,528482304),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097406087168),(1,4381453844544),(1,17175743037698),(1,33896267776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8793740 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,16,174,176,178,180,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(78,503316480),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8793740 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,16,174,176,178,180,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,41943040),(1,105280386368005),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,260046848),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,8589934592),(1,503316480),(1,140464758456837),(1,266469376),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097406087168),(1,4381453844544),(1,17175743037698),(1,136975482880),(1,192937984),(1,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8793740 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L017
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,43,44,44,45,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 8793740 = true) ∧ (PieceTen.feeOK ⟨20,8,86,88,88,89,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 8793740 12165028 = true) ∧ (PieceTen.feeOK ⟨20,16,86,88,88,89,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 12165028 12921392 = true) ∧ (PieceTen.feeOK ⟨20,16,86,88,88,89,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av001 12165028 12438374 = true) ∧ (PieceTen.feeOK ⟨40,16,172,176,176,177,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 12438374 13184732 = true) ∧ (PieceTen.feeOK ⟨80,16,344,352,352,353,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 13184732 13871358 = true) ∧ (PieceTen.feeOK ⟨80,32,344,352,352,353,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 13871358 15003876 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,43,44,44,45,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 8793740 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,86,88,88,89,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 8793740 12165028 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,86,88,88,89,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 12165028 12921392 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,86,88,88,89,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av001 12165028 12438374 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,172,176,176,177,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 12438374 13184732 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,344,352,352,353,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 13184732 13871358 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,344,352,352,353,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 13871358 15003876 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,344,348,352,354,4,5⟩ State.av002 12921392 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,344,348,354,356,4,5⟩ State.av002 12921392 := L001.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,172,174,176,178,4,5⟩ State.av002 12921392 := PieceTen.cutY 2 (by decide) 354 n0008 n0009
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,348,352,352,354,4,5⟩ State.av002 12921392 := L002.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,348,352,354,356,4,5⟩ State.av002 12921392 := L003.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,174,176,176,178,4,5⟩ State.av002 12921392 := PieceTen.cutY 2 (by decide) 354 n0011 n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,32,86,88,88,89,4,5⟩ State.av002 12921392 := PieceTen.cutX 2 (by decide) 174 n0007 n0010
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,32,172,176,176,177,5,6⟩ State.av002 12921392 := L004.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,344,348,354,356,5,6⟩ State.av002 12921392 := L005.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,348,352,354,356,5,6⟩ State.av002 12921392 := L006.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,32,172,176,177,178,5,6⟩ State.av002 12921392 := PieceTen.cutX 2 (by decide) 348 n0016 n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,32,86,88,88,89,5,6⟩ State.av002 12921392 := PieceTen.cutY 2 (by decide) 177 n0014 n0015
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,88,89,2,3⟩ State.av002 12921392 := PieceTen.cutT 2 (by decide) 5 n0006 n0013
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,88,89,2,3⟩ State.av001 12165028 := PieceTen.fee F002.valid n0005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,344,352,352,353,6,7⟩ State.av006 15003876 := L007.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,344,352,352,353,6,7⟩ State.av005 13871358 := PieceTen.fee F006.valid n0025
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,688,696,704,706,7,8⟩ State.av005 13871358 := L008.paid State.av005
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,64,696,704,704,706,14,15⟩ State.av005 13871358 := L009.paid State.av005
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,64,696,704,704,706,15,16⟩ State.av005 13871358 := L010.paid State.av005
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,696,704,704,706,7,8⟩ State.av005 13871358 := PieceTen.cutT 2 (by decide) 15 n0029 n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,344,352,352,353,7,8⟩ State.av005 13871358 := PieceTen.cutX 2 (by decide) 696 n0027 n0028
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,344,352,352,353,3,4⟩ State.av005 13871358 := PieceTen.cutT 2 (by decide) 7 n0024 n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,344,352,352,353,3,4⟩ State.av004 13184732 := PieceTen.fee F005.valid n0023
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,344,352,353,354,6,7⟩ State.av004 13184732 := L011.paid State.av004
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,344,352,353,354,7,8⟩ State.av004 13184732 := L012.paid State.av004
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,344,352,353,354,3,4⟩ State.av004 13184732 := PieceTen.cutT 2 (by decide) 7 n0032 n0033
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,172,176,176,177,3,4⟩ State.av004 13184732 := PieceTen.cutY 2 (by decide) 353 n0022 n0031
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,172,176,176,177,3,4⟩ State.av003 12438374 := PieceTen.fee F004.valid n0021
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,172,176,177,178,3,4⟩ State.av003 12438374 := L013.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,88,89,3,4⟩ State.av003 12438374 := PieceTen.cutY 2 (by decide) 177 n0020 n0034
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,88,89,3,4⟩ State.av001 12165028 := PieceTen.fee F003.valid n0019
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,88,89,1,2⟩ State.av001 12165028 := PieceTen.cutT 2 (by decide) 3 n0004 n0018
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,88,89,1,2⟩ State.av000 8793740 := PieceTen.fee F001.valid n0003
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,178,180,2,3⟩ State.av000 8793740 := L014.paid State.av000
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,178,180,3,4⟩ State.av000 8793740 := L015.paid State.av000
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,178,180,1,2⟩ State.av000 8793740 := PieceTen.cutT 2 (by decide) 3 n0037 n0038
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,178,180,2,3⟩ State.av000 8793740 := L016.paid State.av000
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,178,180,3,4⟩ State.av000 8793740 := L017.paid State.av000
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,178,180,1,2⟩ State.av000 8793740 := PieceTen.cutT 2 (by decide) 3 n0040 n0041
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,89,90,1,2⟩ State.av000 8793740 := PieceTen.cutX 2 (by decide) 174 n0036 n0039
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,44,45,1,2⟩ State.av000 8793740 := PieceTen.cutY 2 (by decide) 89 n0002 n0035
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,44,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,43,44,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_44_2
namespace SqPack.T2.Karakus75.R19TenMore.K_17_32_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,7,17,5,16,19,6,7,12,0,4,1,24,6,7,16,0,20,19,6,34,2,0,17,7,19,8,18,2,3,4,10,26,13,13,8,14,14,3,19,2,1,9,2,18,29,5,0,16,18,4,33,8,10,1,14,0,7,11,15,13,13,6,4,2,3,33,11,3,9,7,27,10,2,8,1,12,17,20,14,10,8,6,7,0,28,2,3,12,4,2,10,10,9,0,0,9,6,6,9,8,10,25,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,1,0,1,3,0,0,0,0,0,0,2,0,0,2,1,0,0,1,0,0,3,1,0,2,0,1,0,0,1,3,0,0,2,0,1,1,0,0,1,0,3,1,1,0,2,2,2,6,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,2,0,0,1,3,2,4,0,4,0,2,1,0,3,0,0,0,2,1,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,1,0,0,1,1,1,0,2,0,0,0,0,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨10,8,17,18,32,33,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,96),(1,188),(1,2040),(1,2096651),(1,2046),(1,62),(1,8137),(1,130909),(1,65024),(1,16320),(1,4032),(1,3904),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(22,976),(1,480),(1,5824),(1,1984),(1,2095104),(1,2094080),(1,260928),(1,65280),(1,12582656),(1,1098466199575),(1,16718592),(1,11264),(1,563200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18667308 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,17,18,32,33,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,64),(1,60),(1,2040),(1,2096651),(1,508),(1,62),(1,16333),(1,130909),(1,65068),(1,16320),(1,4064),(1,4032),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(22,976),(1,448),(1,5248),(1,1984),(1,2095104),(1,2093056),(1,524096),(1,65280),(1,4194048),(1,1098466199575),(1,16718592),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18667308 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,34,35,64,66,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,12),(1,64),(1,60),(1,2040),(1,2096651),(1,508),(1,62),(1,8141),(1,98141),(1,65056),(1,16320),(1,4064),(1,4032)]
noncomputable def ver := R19Ten.Physical.table [(20,34359738368),(1,464),(1,448),(1,1728),(1,1984),(1,2095104),(1,2096128),(1,524096),(1,65280),(1,2096896),(1,1098466199575),(1,16718592),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26081182 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,35,36,64,66,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,28),(1,64),(1,252),(1,2040),(1,4193803),(1,2044),(1,252),(1,131017),(1,261909),(1,261632),(1,32704),(1,4064),(1,3904),(1,192),(1,66564)]
noncomputable def ver := R19Ten.Physical.table [(22,464),(1,448),(1,1024),(1,1984),(1,2095104),(1,2093056),(1,524096),(1,65280),(1,33554176),(1,1098466199575),(1,16718592),(1,64512),(1,133732352),(1,495616),(1,43008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26081182 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,34,35,64,66,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,28),(1,64),(1,252),(1,2040),(1,2096651),(1,510),(1,62),(1,16333),(1,261909),(1,196096),(1,16320),(1,4064),(1,4032)]
noncomputable def ver := R19Ten.Physical.table [(22,464),(1,480),(1,1152),(1,1984),(1,2095104),(1,2093056),(1,524096),(1,65280),(1,2096896),(1,1098466199575),(1,16718592),(1,10240),(1,2136064),(1,233472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32487938 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,16,35,36,64,66,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(52,28),(1,64),(1,252),(1,2040),(1,4193803),(1,2044),(1,252),(1,131017),(1,261909),(1,261632),(1,32704),(1,4064),(1,3904),(1,64),(1,74752)]
noncomputable def ver := R19Ten.Physical.table [(22,464),(1,448),(1,1024),(1,1984),(1,2095104),(1,2093056),(1,524096),(1,65280),(1,4194048),(1,1098466199575),(1,16718592),(1,64512),(1,133732352),(1,495616),(1,43008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36462674 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,16,35,36,64,66,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,28),(1,704),(1,252),(1,2040),(1,4193803),(1,1532),(1,62),(1,131017),(1,261909),(1,261632),(1,32704),(1,4064),(1,4032),(1,64),(1,9984)]
noncomputable def ver := R19Ten.Physical.table [(22,464),(1,448),(1,1152),(1,1984),(1,2095104),(1,2093056),(1,524096),(1,130976),(1,20971264),(1,1098466199575),(1,16718592),(1,60416),(1,133208064),(1,495616),(1,43008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36462674 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,17,18,32,33,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18667308 = true) ∧ (PieceTen.feeOK ⟨10,4,17,18,32,33,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 18667308 26081182 = true) ∧ (PieceTen.feeOK ⟨10,8,17,18,32,33,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p002 State.av001 26081182 32487938 = true) ∧ (PieceTen.feeOK ⟨20,8,35,36,64,66,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p003 State.av002 32487938 36462674 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,17,18,32,33,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18667308 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,17,18,32,33,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 18667308 26081182 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,17,18,32,33,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p002 State.av001 26081182 32487938 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,35,36,64,66,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p003 State.av002 32487938 36462674 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,32,33,4,5⟩ State.av000 18667308 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,32,33,5,6⟩ State.av000 18667308 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,32,33,2,3⟩ State.av000 18667308 := PieceTen.cutT 2 (by decide) 5 n0003 n0004
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,34,35,64,66,6,7⟩ State.av001 26081182 := L002.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,35,36,64,66,6,7⟩ State.av001 26081182 := L003.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,32,33,6,7⟩ State.av001 26081182 := PieceTen.cutX 2 (by decide) 35 n0008 n0009
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,34,35,64,66,7,8⟩ State.av002 32487938 := L004.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,16,35,36,64,66,14,15⟩ State.av003 36462674 := L005.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,16,35,36,64,66,15,16⟩ State.av003 36462674 := L006.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,35,36,64,66,7,8⟩ State.av003 36462674 := PieceTen.cutT 2 (by decide) 15 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,35,36,64,66,7,8⟩ State.av002 32487938 := PieceTen.fee F003.valid n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,32,33,7,8⟩ State.av002 32487938 := PieceTen.cutX 2 (by decide) 35 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,32,33,7,8⟩ State.av001 26081182 := PieceTen.fee F002.valid n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,32,33,3,4⟩ State.av001 26081182 := PieceTen.cutT 2 (by decide) 7 n0007 n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,32,33,3,4⟩ State.av000 18667308 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,17,18,32,33,1,2⟩ State.av000 18667308 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,17,18,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨17,32,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,17,18,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_17_32_4
namespace SqPack.T2.Karakus75.R19TenMore.K_17_36_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,12,10,2,4,31,23,0,19,6,5,10,36,8,11,11,38,14,4,8,11,2,13,17,4,7,7,16,10,8,4,35,0,11,5,15,26,21,4,28,5,1,1,3,4,13,7,5,2,9,26,2,1,4,2,5,8,7,5,30,0,7,5,0,0,17,4,8,25,8,5,6,7,9,0,2,1,17,3,4,15,1,8,15,7,29,3,3,5,2,0,2,1,8,8,24,3,3,6,7,9,0,32,2,8,4,4,12,7]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨10,16,17,18,36,37,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,8160),(1,252),(1,1048325),(1,120),(1,1056)]
noncomputable def ver := R19Ten.Physical.table [(24,512),(1,31744),(1,32512),(1,25159680),(1,8372224),(1,4190208),(1,4192256),(1,67095552),(1,4396974868503),(1,16515072),(1,188416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35796104 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,34,36,72,73,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,1027),(1,252),(1,60),(1,16320),(1,130816),(1,261632),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325),(1,112),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(24,768),(1,31744),(1,32640),(1,8382464),(1,4177920),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503),(1,16515072),(1,57344),(1,34603008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36399904 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,34,36,73,74,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,44),(1,8128),(1,130816),(1,261632),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325),(1,124),(1,3616)]
noncomputable def ver := R19Ten.Physical.table [(26,31744),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,17591114401815),(1,16515072),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36399904 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,17,18,36,37,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 35796104 = true) ∧ (PieceTen.feeOK ⟨10,16,17,18,36,37,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 35796104 36399904 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,17,18,36,37,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 35796104 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,16,17,18,36,37,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 35796104 36399904 = true := And.right (G000.all)
end F001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,17,18,36,37,2,3⟩ State.av000 35796104 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,72,73,3,4⟩ State.av001 36399904 := L001.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,73,74,3,4⟩ State.av001 36399904 := L002.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,16,17,18,36,37,3,4⟩ State.av001 36399904 := PieceTen.cutY 2 (by decide) 73 n0005 n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,17,18,36,37,3,4⟩ State.av000 35796104 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,36,37,1,2⟩ State.av000 35796104 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨17,36,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,17,18,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_17_36_2
namespace SqPack.T2.Karakus75.R19TenMore.K_40_37_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [71,76,90,246,40,74,145,76,75,42,26,50,21]
def images : List ℕ := [0,7,3,7,3,7,3,3,3,3,7,7,3,3,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,80,82,74,75,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,2048),(1,274865324032),(1,1098636066816),(1,549403492352),(1,273783193600),(1,274769027072),(1,274873712640),(1,267517952),(1,35184104178181),(1,134086656),(1,8522825728)]
noncomputable def ver := R19Ten.Physical.table [(72,3099590656),(1,17177944064),(1,2143289344),(1,16711680),(1,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,1069547520),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10394324 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,80,82,75,76,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,8577351680),(1,3297659322368),(1,549252497408),(1,274823380992),(1,274769027072),(1,274873712640),(1,267517952),(1,140737220444677),(1,268304384),(1,8588886016),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,7394557952),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,1069547520),(1,536870912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10394324 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,40,41,37,38,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 10394324 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,40,41,37,38,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 10394324 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,80,82,74,75,1,2⟩ State.av000 10394324 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,80,82,75,76,1,2⟩ State.av000 10394324 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,40,41,37,38,1,2⟩ State.av000 10394324 := PieceTen.cutY 2 (by decide) 75 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,40,41,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨40,37,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,40,41,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_40_37_1
namespace SqPack.T2.Karakus75.R19TenMore.K_34_18_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [77,75,100,49,50,266,170,45]
def images : List ℕ := [0,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,34,35,18,19,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,1024),(1,1920),(1,8382464),(1,2080768),(1,520768),(1,130816),(1,33554176),(1,1098466199575),(1,16718592),(1,253952),(1,133169152),(1,1019904)]
noncomputable def ver := R19Ten.Physical.table [(56,132),(1,2032),(1,2018827),(1,508),(1,60),(1,16329),(1,261909),(1,1048064),(1,524224),(1,16352),(1,4032),(1,200),(1,243461)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6454316 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,34,35,18,19,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,976),(1,448),(1,7168),(1,3968),(1,8382464),(1,2088960),(1,523072),(1,130816),(1,33554176),(1,1098466199575),(1,16718592),(1,256000),(1,133169152),(1,1019904),(1,108544)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2032),(1,2092555),(1,508),(1,60),(1,131008),(1,261909),(1,1048108),(1,524224),(1,16352),(1,8128),(1,200),(1,243461),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6454316 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,34,35,18,19,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 6454316 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,34,35,18,19,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 6454316 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,18,19,2,3⟩ State.av000 6454316 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,18,19,3,4⟩ State.av000 6454316 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,34,35,18,19,1,2⟩ State.av000 6454316 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,34,35,18,19,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,18,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,34,35,18,19,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_18_4
namespace SqPack.T2.Karakus75.R19TenMore.B481
def keys := (List.append (List.append [K_29_35_0.key] (List.append [K_43_44_2.key] [K_17_32_4.key])) (List.append [K_17_36_2.key] (List.append [K_40_37_1.key] [K_34_18_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_29_35_0.key K_29_35_0.paid) (TenAtlas.join (TenAtlas.singleton K_43_44_2.key K_43_44_2.paid) (TenAtlas.singleton K_17_32_4.key K_17_32_4.paid))) (TenAtlas.join (TenAtlas.singleton K_17_36_2.key K_17_36_2.paid) (TenAtlas.join (TenAtlas.singleton K_40_37_1.key K_40_37_1.paid) (TenAtlas.singleton K_34_18_4.key K_34_18_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B481
