import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_34_29_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,8,0,14,2,4,5,30,45,4,9,7,4,3,17,3,9,1,4,15,2,0,3,8,5,0,7,1,10,17,10,10,10,45,2,10,1,13,14,6,4,7,17,8,16,28,0,9,11,19,0,2,14,28,7,7,11,7,7,23,0,11,11,10,8,0,7,12,41,5,7,5,0,6,29,7,0,12,5,18,14,7,7,9,4,16,1,20,14,6,9,18,2,3,20,20,5,13,29,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,4,0,0,0,0,0,1,2,0,0,1,1,1,0,1,1,0,1,1,0,0,1,0,0,1,1,1,0,0,0,1,1,1,0,0,1,0,2,1,1,2,0,1,1,2,1,0,0,2,0,1,0,0,1,0,0,0,0,3,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [33]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,1,1,1,0,0,0,6,1,1,2,3,1,3,0,0,1]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [5,1,3,3,1,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [15]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6,2,0,0,0,0,5]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [12]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [6,5,6]
noncomputable def av008 := keep p008 av003
def p009 : List ℕ := [0,1,0,0,1,1,3,0,0,1,1,3,2,0]
noncomputable def av009 := keep p009 av002
def p010 : List ℕ := [0,4,4,0,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3,4]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [3,0,3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1]
noncomputable def av014 := keep p014 av013
end State
namespace L000
def region : Geom := ⟨40,32,136,138,116,118,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,235520),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8251244544)]
noncomputable def ver := R19Ten.Physical.table [(60,68718953483),(1,523776),(1,65472),(1,8380416),(1,536834560),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,524032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24197846 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,136,138,116,118,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,233472),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8251244544)]
noncomputable def ver := R19Ten.Physical.table [(58,524288),(1,68718953483),(1,523776),(1,65472),(1,92266496),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,524032),(1,33554433)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24197846 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,136,138,118,120,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,1042432),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,1073741824)]
noncomputable def ver := R19Ten.Physical.table [(60,137438430219),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,2147364864),(1,134193152),(1,268414976),(1,3143424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24197846 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,136,138,118,120,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,1042432),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,8380416),(1,1048320),(1,1073684480),(1,8588886016),(1,3254779904)]
noncomputable def ver := R19Ten.Physical.table [(58,528),(1,68718953483),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,2147430400),(1,134193152),(1,268414976),(1,259840),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24197846 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,552,554,464,472,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,233472),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8251244544)]
noncomputable def ver := R19Ten.Physical.table [(60,68718953483),(1,523776),(1,65472),(1,8380416),(1,536834560),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32254596 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,552,554,472,480,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,1042432),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016)]
noncomputable def ver := R19Ten.Physical.table [(60,137438430219),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134193152),(1,268414976),(1,4192000),(1,20971520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32254596 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,554,556,464,472,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,229376),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8251244544)]
noncomputable def ver := R19Ten.Physical.table [(60,68718953483),(1,523776),(1,65472),(1,41934848),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,50593797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33159298 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,128,554,556,464,472,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(48,4096),(1,4188160),(1,16769024),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8519680000)]
noncomputable def ver := R19Ten.Physical.table [(60,68718953483),(1,523776),(1,65472),(1,109043712),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33159298 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,128,554,556,464,472,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(48,102400),(1,4188160),(1,16752640),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8318353408)]
noncomputable def ver := R19Ten.Physical.table [(60,68718953483),(1,523776),(1,65472),(1,8380416),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33159298 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,554,556,472,480,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(50,387072),(1,16752640),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,1073741824)]
noncomputable def ver := R19Ten.Physical.table [(60,137438430219),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,2147364864),(1,134193152),(1,268414976),(1,4192000),(1,55312901)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33660086 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,128,554,556,472,480,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(50,1042432),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016)]
noncomputable def ver := R19Ten.Physical.table [(60,137438430219),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,152305668)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34069518 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,1108,1110,944,960,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(50,387072),(1,16752640),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,3791650816)]
noncomputable def ver := R19Ten.Physical.table [(60,137438430219),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,2147364864),(1,134193152),(1,268414976),(1,4192000),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34069518 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,128,1110,1112,944,960,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(50,387072),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,6476005376)]
noncomputable def ver := R19Ten.Physical.table [(60,137304212491),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073623040),(1,134193152),(1,268414976),(1,4192000),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34069518 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,64,276,277,232,240,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(48,4096),(1,1042432),(1,16769024),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8318353408)]
noncomputable def ver := R19Ten.Physical.table [(60,68718953483),(1,523776),(1,65472),(1,109043712),(1,536703488),(1,268140544),(1,1073623040),(1,134209536),(1,268414976),(1,4192000),(1,56361473)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32272956 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,64,276,277,232,240,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,387072),(1,16752640),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8318353408)]
noncomputable def ver := R19Ten.Physical.table [(60,137438430219),(1,523776),(1,65472),(1,67100672),(1,536703488),(1,268140544),(1,1073623040),(1,134193152),(1,268414976),(1,4192000),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32272956 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,1108,1112,928,936,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8251244544)]
noncomputable def ver := R19Ten.Physical.table [(60,68718953483),(1,523776),(1,65472),(1,25157632),(1,536867328),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32272956 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,1108,1112,936,944,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(48,233472),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864)]
noncomputable def ver := R19Ten.Physical.table [(60,68718953483),(1,523776),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32272956 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,1108,1112,936,944,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(48,102400),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,7549747200)]
noncomputable def ver := R19Ten.Physical.table [(60,68584735755),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32272956 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,554,556,472,480,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,36864),(1,1042432),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,7616856064)]
noncomputable def ver := R19Ten.Physical.table [(60,68584735755),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,536850432),(1,4192000),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32272956 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,1112,1114,928,944,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,4096),(1,4188160),(1,16752640),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8318353408)]
noncomputable def ver := R19Ten.Physical.table [(60,68718953483),(1,523776),(1,131008),(1,75489280),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34827654 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,1112,1114,928,944,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,4096),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8519680000)]
noncomputable def ver := R19Ten.Physical.table [(60,68584735755),(1,523776),(1,131008),(1,75489280),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34827654 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,1114,1116,928,944,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,69632),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8318353408)]
noncomputable def ver := R19Ten.Physical.table [(60,68551181323),(1,523776),(1,65472),(1,75489280),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34827654 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,556,558,464,472,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,102400),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8251244544)]
noncomputable def ver := R19Ten.Physical.table [(60,68316300299),(1,523776),(1,131008),(1,125820928),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34827654 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,16,558,560,464,472,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(48,233472),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8251244544),(1,1073741824)]
noncomputable def ver := R19Ten.Physical.table [(60,68207248395),(1,523776),(1,65472),(1,8380416),(1,536834560),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34261118 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,1112,1116,944,952,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(50,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016)]
noncomputable def ver := R19Ten.Physical.table [(60,137136440331),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34449748 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,1112,1116,944,952,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,1107296256)]
noncomputable def ver := R19Ten.Physical.table [(60,136968668171),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4192000),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34449748 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,32,1116,1120,944,952,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,3254779904)]
noncomputable def ver := R19Ten.Physical.table [(60,136922530827),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,536850432),(1,4192000),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33883212 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,2224,2232,1904,1912,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(50,3139584),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,7549747200)]
noncomputable def ver := R19Ten.Physical.table [(60,137169994763),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,536850432),(1,4192000),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32936998 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,2232,2240,1904,1912,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(50,1042432),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,7549747200)]
noncomputable def ver := R19Ten.Physical.table [(60,136922530827),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4192000),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32936998 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,1112,1120,952,956,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,1042432),(1,16752640),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8086618112)]
noncomputable def ver := R19Ten.Physical.table [(60,136998028299),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,536850432),(1,4192000),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32936998 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,32,2224,2232,1912,1920,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,1042432),(1,16769024),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8086618112)]
noncomputable def ver := R19Ten.Physical.table [(60,137169994763),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134193152),(1,536850432),(1,4192000),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32936998 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,32,2232,2240,1912,1920,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,1042432),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8103395328)]
noncomputable def ver := R19Ten.Physical.table [(60,136922530827),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134193152),(1,536850432),(1,4192000),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32936998 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,32,278,280,236,240,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,1042432),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,7549747200)]
noncomputable def ver := R19Ten.Physical.table [(60,136922530827),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134193152),(1,268414976),(1,4192000),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32936998 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L032
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,34,35,29,30,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 23275030 = true) ∧ (PieceTen.feeOK ⟨20,16,68,69,58,60,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 23275030 24197846 = true) ∧ (PieceTen.feeOK ⟨20,16,69,70,58,60,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 23275030 28790274 = true) ∧ (PieceTen.feeOK ⟨40,16,138,139,116,120,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 28790274 31331780 = true) ∧ (PieceTen.feeOK ⟨80,32,276,277,232,240,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 31331780 32254596 = true) ∧ (PieceTen.feeOK ⟨80,32,277,278,232,240,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av003 31331780 33159298 = true) ∧ (PieceTen.feeOK ⟨160,32,554,556,472,480,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 33159298 33660086 = true) ∧ (PieceTen.feeOK ⟨160,64,554,556,472,480,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p007 State.av006 33660086 34069518 = true) ∧ (PieceTen.feeOK ⟨40,32,138,139,116,120,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av003 31331780 32272956 = true) ∧ (PieceTen.feeOK ⟨40,16,139,140,116,120,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av002 28790274 32421086 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,34,35,29,30,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 23275030 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,68,69,58,60,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 23275030 24197846 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,69,70,58,60,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 23275030 28790274 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,138,139,116,120,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 28790274 31331780 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,276,277,232,240,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 31331780 32254596 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,277,278,232,240,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av003 31331780 33159298 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,554,556,472,480,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 33159298 33660086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,64,554,556,472,480,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p007 State.av006 33660086 34069518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,32,138,139,116,120,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av003 31331780 32272956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,139,140,116,120,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av002 28790274 32421086 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,278,280,232,236,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 32421086 34261118 = true) ∧ (PieceTen.feeOK ⟨160,16,556,558,464,472,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 34261118 34827654 = true) ∧ (PieceTen.feeOK ⟨80,16,278,280,236,240,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av009 32421086 32936998 = true) ∧ (PieceTen.feeOK ⟨160,32,556,560,472,476,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 32936998 33883212 = true) ∧ (PieceTen.feeOK ⟨320,32,1112,1116,944,952,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 33883212 34449748 = true) := by decide +kernel
end G001
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,278,280,232,236,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 32421086 34261118 = true := And.left (G001.all)
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,16,556,558,464,472,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 34261118 34827654 = true := And.left (And.right (G001.all))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,278,280,236,240,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av009 32421086 32936998 = true := And.left (And.right (And.right (G001.all)))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,32,556,560,472,476,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 32936998 33883212 = true := And.left (And.right (And.right (And.right (G001.all))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,32,1112,1116,944,952,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 33883212 34449748 = true := And.right (And.right (And.right (And.right (G001.all))))
end F014
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,116,118,2,3⟩ State.av001 24197846 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,116,118,3,4⟩ State.av001 24197846 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,116,118,1,2⟩ State.av001 24197846 := PieceTen.cutT 2 (by decide) 3 n0005 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,118,120,2,3⟩ State.av001 24197846 := L002.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,118,120,3,4⟩ State.av001 24197846 := L003.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,118,120,1,2⟩ State.av001 24197846 := PieceTen.cutT 2 (by decide) 3 n0008 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,58,60,1,2⟩ State.av001 24197846 := PieceTen.cutY 2 (by decide) 118 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,58,60,1,2⟩ State.av000 23275030 := PieceTen.fee F001.valid n0003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,552,554,464,472,2,3⟩ State.av004 32254596 := L004.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,552,554,472,480,2,3⟩ State.av004 32254596 := L005.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,276,277,232,240,2,3⟩ State.av004 32254596 := PieceTen.cutY 2 (by decide) 472 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,276,277,232,240,2,3⟩ State.av003 31331780 := PieceTen.fee F004.valid n0016
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,554,556,464,472,4,5⟩ State.av005 33159298 := L006.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,128,554,556,464,472,10,11⟩ State.av005 33159298 := L007.paid State.av005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,128,554,556,464,472,11,12⟩ State.av005 33159298 := L008.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,64,554,556,464,472,5,6⟩ State.av005 33159298 := PieceTen.cutT 2 (by decide) 11 n0024 n0025
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,554,556,464,472,2,3⟩ State.av005 33159298 := PieceTen.cutT 2 (by decide) 5 n0022 n0023
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,554,556,472,480,4,5⟩ State.av006 33660086 := L009.paid State.av006
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,128,554,556,472,480,10,11⟩ State.av007 34069518 := L010.paid State.av007
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,128,1108,1110,944,960,11,12⟩ State.av007 34069518 := L011.paid State.av007
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,128,1110,1112,944,960,11,12⟩ State.av007 34069518 := L012.paid State.av007
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,128,554,556,472,480,11,12⟩ State.av007 34069518 := PieceTen.cutX 2 (by decide) 1110 n0033 n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,64,554,556,472,480,5,6⟩ State.av007 34069518 := PieceTen.cutT 2 (by decide) 11 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,64,554,556,472,480,5,6⟩ State.av006 33660086 := PieceTen.fee F007.valid n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,554,556,472,480,2,3⟩ State.av006 33660086 := PieceTen.cutT 2 (by decide) 5 n0028 n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,554,556,472,480,2,3⟩ State.av005 33159298 := PieceTen.fee F006.valid n0027
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,277,278,232,240,2,3⟩ State.av005 33159298 := PieceTen.cutY 2 (by decide) 472 n0021 n0026
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,277,278,232,240,2,3⟩ State.av003 31331780 := PieceTen.fee F005.valid n0020
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,32,138,139,116,120,2,3⟩ State.av003 31331780 := PieceTen.cutX 2 (by decide) 277 n0015 n0019
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,64,276,277,232,240,6,7⟩ State.av008 32272956 := L013.paid State.av008
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,64,276,277,232,240,7,8⟩ State.av008 32272956 := L014.paid State.av008
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,32,276,277,232,240,3,4⟩ State.av008 32272956 := PieceTen.cutT 2 (by decide) 7 n0038 n0039
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,32,1108,1112,928,936,3,4⟩ State.av008 32272956 := L015.paid State.av008
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,64,1108,1112,936,944,6,7⟩ State.av008 32272956 := L016.paid State.av008
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,64,1108,1112,936,944,7,8⟩ State.av008 32272956 := L017.paid State.av008
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,1108,1112,936,944,3,4⟩ State.av008 32272956 := PieceTen.cutT 2 (by decide) 7 n0044 n0045
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,554,556,464,472,3,4⟩ State.av008 32272956 := PieceTen.cutY 2 (by decide) 936 n0042 n0043
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,554,556,472,480,3,4⟩ State.av008 32272956 := L018.paid State.av008
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,32,277,278,232,240,3,4⟩ State.av008 32272956 := PieceTen.cutY 2 (by decide) 472 n0041 n0046
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,32,138,139,116,120,3,4⟩ State.av008 32272956 := PieceTen.cutX 2 (by decide) 277 n0037 n0040
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,32,138,139,116,120,3,4⟩ State.av003 31331780 := PieceTen.fee F008.valid n0036
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,138,139,116,120,1,2⟩ State.av003 31331780 := PieceTen.cutT 2 (by decide) 3 n0014 n0035
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,138,139,116,120,1,2⟩ State.av002 28790274 := PieceTen.fee F003.valid n0013
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1114,928,944,4,5⟩ State.av011 34827654 := L019.paid State.av011
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1114,928,944,5,6⟩ State.av011 34827654 := L020.paid State.av011
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1114,928,944,2,3⟩ State.av011 34827654 := PieceTen.cutT 2 (by decide) 5 n0055 n0056
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,32,1114,1116,928,944,2,3⟩ State.av011 34827654 := L021.paid State.av011
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,556,558,464,472,2,3⟩ State.av011 34827654 := PieceTen.cutX 2 (by decide) 1114 n0054 n0057
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,32,556,558,464,472,3,4⟩ State.av011 34827654 := L022.paid State.av011
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,16,556,558,464,472,1,2⟩ State.av011 34827654 := PieceTen.cutT 2 (by decide) 3 n0053 n0058
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,16,556,558,464,472,1,2⟩ State.av010 34261118 := PieceTen.fee F011.valid n0052
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,16,558,560,464,472,1,2⟩ State.av010 34261118 := L023.paid State.av010
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,232,236,1,2⟩ State.av010 34261118 := PieceTen.cutX 2 (by decide) 558 n0051 n0059
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,232,236,1,2⟩ State.av009 32421086 := PieceTen.fee F010.valid n0050
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1116,944,952,4,5⟩ State.av014 34449748 := L024.paid State.av014
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1116,944,952,5,6⟩ State.av014 34449748 := L025.paid State.av014
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1116,944,952,2,3⟩ State.av014 34449748 := PieceTen.cutT 2 (by decide) 5 n0067 n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1116,944,952,2,3⟩ State.av013 33883212 := PieceTen.fee F014.valid n0066
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1120,944,952,2,3⟩ State.av013 33883212 := L026.paid State.av013
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,472,476,2,3⟩ State.av013 33883212 := PieceTen.cutX 2 (by decide) 1116 n0065 n0069
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,472,476,2,3⟩ State.av012 32936998 := PieceTen.fee F013.valid n0064
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2232,1904,1912,4,5⟩ State.av012 32936998 := L027.paid State.av012
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,64,2232,2240,1904,1912,4,5⟩ State.av012 32936998 := L028.paid State.av012
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1120,952,956,4,5⟩ State.av012 32936998 := PieceTen.cutX 2 (by decide) 2232 n0073 n0074
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1120,952,956,5,6⟩ State.av012 32936998 := L029.paid State.av012
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1120,952,956,2,3⟩ State.av012 32936998 := PieceTen.cutT 2 (by decide) 5 n0072 n0075
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,32,2224,2232,1912,1920,2,3⟩ State.av012 32936998 := L030.paid State.av012
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,1912,1920,2,3⟩ State.av012 32936998 := L031.paid State.av012
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1120,956,960,2,3⟩ State.av012 32936998 := PieceTen.cutX 2 (by decide) 2232 n0077 n0078
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,476,480,2,3⟩ State.av012 32936998 := PieceTen.cutY 2 (by decide) 956 n0071 n0076
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,32,278,280,236,240,2,3⟩ State.av012 32936998 := PieceTen.cutY 2 (by decide) 476 n0063 n0070
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,32,278,280,236,240,3,4⟩ State.av012 32936998 := L032.paid State.av012
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,236,240,1,2⟩ State.av012 32936998 := PieceTen.cutT 2 (by decide) 3 n0062 n0079
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,236,240,1,2⟩ State.av009 32421086 := PieceTen.fee F012.valid n0061
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,16,139,140,116,120,1,2⟩ State.av009 32421086 := PieceTen.cutY 2 (by decide) 236 n0049 n0060
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,16,139,140,116,120,1,2⟩ State.av002 28790274 := PieceTen.fee F009.valid n0048
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,16,69,70,58,60,1,2⟩ State.av002 28790274 := PieceTen.cutX 2 (by decide) 139 n0012 n0047
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,16,69,70,58,60,1,2⟩ State.av000 23275030 := PieceTen.fee F002.valid n0011
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,34,35,29,30,1,2⟩ State.av000 23275030 := PieceTen.cutX 2 (by decide) 69 n0002 n0010
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,34,35,29,30,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,29,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,34,35,29,30,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_29_1
namespace SqPack.T2.Karakus75.R19TenMore.K_31_34_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,29,30,45,4,9,7,8,33,4,0,17,4,8,6,9,10,17,16,4,10,37,7,2,26,14,11,25,25,28,0,9,31,0,17,28,14,12,7,32,23,10,8,21,41,5,13,37,7,0,12,39,7,17,4,16,37,6,9,46,20,5,13]
def images : List ℕ := [4,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,7]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,1,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [0,0,0,1,0]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨20,32,62,64,68,69,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(58,768),(1,549587518475),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,536719360),(1,4161536)]
noncomputable def ver := R19Ten.Physical.table [(54,132907008),(1,16744448),(1,29295120),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,1071919104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21809612 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,124,128,138,139,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,549587518475),(1,4186112),(1,524032),(1,268378112),(1,4294443008),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624)]
noncomputable def ver := R19Ten.Physical.table [(54,267124736),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,2145660928),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25178336 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,248,252,276,278,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549755290635),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,68719476740)]
noncomputable def ver := R19Ten.Physical.table [(52,4923392),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,1069555712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25178336 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,252,256,276,278,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549319083019),(1,4186112),(1,261888),(1,268378112),(1,4294443008),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,34359738372)]
noncomputable def ver := R19Ten.Physical.table [(54,267190272),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4292882432),(1,40960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25178336 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,992,1008,1112,1114,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,549755290635),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,85899346432)]
noncomputable def ver := R19Ten.Physical.table [(52,729088),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,1069555712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25670680 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,992,1008,1114,1116,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,68718953483),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,535461888),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,62813896708)]
noncomputable def ver := R19Ten.Physical.table [(52,598016),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,1071919104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25670680 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,496,504,556,558,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,206157906955),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,536719360),(1,4187648),(1,63888162817)]
noncomputable def ver := R19Ten.Physical.table [(52,663552),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,8581545984),(1,1071656960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25670680 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1008,1024,1112,1114,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,549319083019),(1,4186112),(1,524032),(1,805249024),(1,4294443008),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,85899345920)]
noncomputable def ver := R19Ten.Physical.table [(54,267190272),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25670680 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,2016,2032,2228,2232,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,137438430219),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,129654325760)]
noncomputable def ver := R19Ten.Physical.table [(54,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4291043328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25670680 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,2032,2048,2228,2232,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,137002222603),(1,4186112),(1,261888),(1,268378112),(1,4294443008),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,129385889792)]
noncomputable def ver := R19Ten.Physical.table [(54,267124736),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4291043328),(1,8527872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25670680 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,1008,1016,1112,1116,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,137438430219),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,136097300993)]
noncomputable def ver := R19Ten.Physical.table [(54,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4292882432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25670680 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,1016,1024,1112,1116,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,137002222603),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,131533897729)]
noncomputable def ver := R19Ten.Physical.table [(54,267190272),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4291047424),(1,12746752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25670680 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,496,504,558,560,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,51539084299),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,536850432),(1,4191744),(1,137171042821)]
noncomputable def ver := R19Ten.Physical.table [(52,598016),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,1069555712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23077304 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,504,512,558,560,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,102642484235),(1,4186112),(1,524032),(1,268378112),(1,4294443008),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(54,267190272),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23077304 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L013
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,31,32,34,35,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 21809612 = true) ∧ (PieceTen.feeOK ⟨20,32,62,64,69,70,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 21809612 22518956 = true) ∧ (PieceTen.feeOK ⟨40,32,124,128,138,139,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 22518956 25178336 = true) ∧ (PieceTen.feeOK ⟨40,32,124,128,139,140,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av001 22518956 23077304 = true) ∧ (PieceTen.feeOK ⟨80,32,248,256,278,279,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 23077304 25670680 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,31,32,34,35,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 21809612 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,62,64,69,70,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 21809612 22518956 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,124,128,138,139,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 22518956 25178336 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,124,128,139,140,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av001 22518956 23077304 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,248,256,278,279,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 23077304 25670680 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,62,64,68,69,1,2⟩ State.av000 21809612 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,64,124,128,138,139,2,3⟩ State.av002 25178336 := L001.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,248,252,276,278,3,4⟩ State.av002 25178336 := L002.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,64,252,256,276,278,3,4⟩ State.av002 25178336 := L003.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,64,124,128,138,139,3,4⟩ State.av002 25178336 := PieceTen.cutX 2 (by decide) 252 n0009 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,124,128,138,139,1,2⟩ State.av002 25178336 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,124,128,138,139,1,2⟩ State.av001 22518956 := PieceTen.fee F002.valid n0006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,992,1008,1112,1114,2,3⟩ State.av004 25670680 := L004.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,64,992,1008,1114,1116,2,3⟩ State.av004 25670680 := L005.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,496,504,556,558,2,3⟩ State.av004 25670680 := PieceTen.cutY 2 (by decide) 1114 n0017 n0018
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,496,504,556,558,3,4⟩ State.av004 25670680 := L006.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,496,504,556,558,1,2⟩ State.av004 25670680 := PieceTen.cutT 2 (by decide) 3 n0016 n0019
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,64,1008,1024,1112,1114,2,3⟩ State.av004 25670680 := L007.paid State.av004
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,64,2016,2032,2228,2232,2,3⟩ State.av004 25670680 := L008.paid State.av004
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,64,2032,2048,2228,2232,2,3⟩ State.av004 25670680 := L009.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,64,1008,1024,1114,1116,2,3⟩ State.av004 25670680 := PieceTen.cutX 2 (by decide) 2032 n0024 n0025
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,64,504,512,556,558,2,3⟩ State.av004 25670680 := PieceTen.cutY 2 (by decide) 1114 n0022 n0023
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,64,1008,1016,1112,1116,3,4⟩ State.av004 25670680 := L010.paid State.av004
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,1016,1024,1112,1116,3,4⟩ State.av004 25670680 := L011.paid State.av004
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,64,504,512,556,558,3,4⟩ State.av004 25670680 := PieceTen.cutX 2 (by decide) 1016 n0027 n0028
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,504,512,556,558,1,2⟩ State.av004 25670680 := PieceTen.cutT 2 (by decide) 3 n0021 n0026
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,248,256,278,279,1,2⟩ State.av004 25670680 := PieceTen.cutX 2 (by decide) 504 n0015 n0020
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,248,256,278,279,1,2⟩ State.av003 23077304 := PieceTen.fee F004.valid n0014
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,496,504,558,560,1,2⟩ State.av003 23077304 := L012.paid State.av003
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,504,512,558,560,1,2⟩ State.av003 23077304 := L013.paid State.av003
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,248,256,279,280,1,2⟩ State.av003 23077304 := PieceTen.cutX 2 (by decide) 504 n0030 n0031
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,124,128,139,140,1,2⟩ State.av003 23077304 := PieceTen.cutY 2 (by decide) 279 n0013 n0029
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,124,128,139,140,1,2⟩ State.av001 22518956 := PieceTen.fee F003.valid n0012
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,62,64,69,70,1,2⟩ State.av001 22518956 := PieceTen.cutY 2 (by decide) 139 n0005 n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,62,64,69,70,1,2⟩ State.av000 21809612 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,31,32,34,35,1,2⟩ State.av000 21809612 := PieceTen.cutY 2 (by decide) 69 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,31,32,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨31,34,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,31,32,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_31_34_0
namespace SqPack.T2.Karakus75.R19TenMore.K_23_42_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [12,5,7,46,0,0,4,8,1,57,15,2,0,2,6,5,0,20,0,18,8,14,1,31,36,7,22,16,5,0,0,8,7,6,13,6,21,2,33,1,23,5,21,6,0,7,21,2,9,21,13,31,2,10,51,3,7,10,26,1,25,7,2,7,16,15,4,28,7,12,25,5,0,15,5,22,25,8,32,11,11,12,7,2,3,10,23]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,8,46,48,84,85,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,13376),(1,1047872),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,4188032),(1,2097120),(1,4193632),(1,8385120),(1,8126722),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(36,25100288),(1,121503744),(1,561875139954711),(1,266076160),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34310193152),(1,8573157376),(1,130023424),(1,4296015883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24006478 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,46,48,85,86,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,1088),(1,126976),(1,16320),(1,268314373),(1,65504),(1,1048096),(1,4188032),(1,2097120),(1,4193632),(1,8387168),(1,24977346),(1,516096),(1,36864)]
noncomputable def ver := R19Ten.Physical.table [(36,18677760),(1,121503744),(1,561875139954711),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,130023424),(1,4296015874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24006478 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,46,48,85,86,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,1088),(1,126976),(1,16128),(1,268314373),(1,65504),(1,1048096),(1,4188032),(1,2097120),(1,4193632),(1,8388192),(1,8200130),(1,516096),(1,16384)]
noncomputable def ver := R19Ten.Physical.table [(36,25100288),(1,121503744),(1,561856886343703),(1,266076160),(1,8355840),(1,34344009728),(1,8589479936),(1,2146172928),(1,4287176704),(1,17130323968),(1,8573157376),(1,96468992),(1,6443500554)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24006478 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,46,48,84,85,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,96256),(1,62528),(1,520192),(1,81856),(1,268314373),(1,65504),(1,1048096),(1,8388544),(1,2097120),(1,4193632),(1,8381024),(1,8126850),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(36,33488896),(1,129892352),(1,561875139954711),(1,266076160),(1,4177920),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,130023424),(1,6443500555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25815812 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,46,48,85,86,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,126976),(1,8064),(1,268314373),(1,65504),(1,1048096),(1,4188096),(1,2097120),(1,2096480),(1,8385120),(1,3999170),(1,122880),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(34,8388608),(1,33488896),(1,121503744),(1,561874066212887),(1,261881856),(1,8355840),(1,68703748096),(1,8589479936),(1,2146172928),(1,4287176704),(1,17130323968),(1,8573157376),(1,125829120),(1,1653563458562)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25815812 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,23,24,42,43,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 24006478 = true) ∧ (PieceTen.feeOK ⟨10,8,23,24,42,43,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 24006478 25815812 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,23,24,42,43,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 24006478 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,23,24,42,43,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 24006478 25815812 = true := And.right (G000.all)
end F001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,84,85,2,3⟩ State.av000 24006478 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,46,48,85,86,4,5⟩ State.av000 24006478 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,46,48,85,86,5,6⟩ State.av000 24006478 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,85,86,2,3⟩ State.av000 24006478 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,42,43,2,3⟩ State.av000 24006478 := PieceTen.cutY 2 (by decide) 85 n0003 n0004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,84,85,3,4⟩ State.av001 25815812 := L003.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,85,86,3,4⟩ State.av001 25815812 := L004.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,42,43,3,4⟩ State.av001 25815812 := PieceTen.cutY 2 (by decide) 85 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,42,43,3,4⟩ State.av000 24006478 := PieceTen.fee F001.valid n0008
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,42,43,1,2⟩ State.av000 24006478 := PieceTen.cutT 2 (by decide) 3 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨23,42,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,23,24,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_23_42_3
namespace SqPack.T2.Karakus75.R19TenMore.K_14_13_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [133,86,48,157,138,78,152,37,38,84,57,64]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,7,3,3,3,7,3,3,3,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,8,28,30,26,27,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,126),(1,1046719),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,522287),(3,7),(1,15),(1,15),(1,255),(1,254),(1,14),(1,15),(1,2),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9785536 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,28,30,26,27,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,5120)]
noncomputable def ver := R19Ten.Physical.table [(16,1),(1,126),(1,260159),(3,7),(1,15),(1,15),(1,255),(1,254),(1,15),(1,15),(1,2),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9785536 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,56,58,54,56,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,522287),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,14),(1,14),(1,2),(1,7172)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,522287),(3,7),(1,15),(1,15),(1,255),(1,254),(1,14),(1,15),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10420388 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,58,60,54,56,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,62),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,15),(1,14),(1,30),(1,301079)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,522287),(3,7),(1,15),(1,31),(1,255),(1,254),(1,14),(1,15),(1,3),(1,31767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10420388 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,28,30,27,28,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,62),(1,522287),(1,1),(1,7),(1,31),(1,31),(1,255),(1,255),(1,14),(1,14),(1,2),(1,39956)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,522287),(3,7),(1,15),(1,15),(1,255),(1,254),(1,14),(1,15),(1,2),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9785536 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,14,15,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 9785536 = true) ∧ (PieceTen.feeOK ⟨20,8,28,30,27,28,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 9785536 10420388 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,14,15,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 9785536 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,28,30,27,28,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 9785536 10420388 = true := And.right (G000.all)
end F001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,28,30,26,27,2,3⟩ State.av000 9785536 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,28,30,26,27,3,4⟩ State.av000 9785536 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,28,30,26,27,1,2⟩ State.av000 9785536 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,54,56,2,3⟩ State.av001 10420388 := L002.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,54,56,2,3⟩ State.av001 10420388 := L003.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,28,30,27,28,2,3⟩ State.av001 10420388 := PieceTen.cutX 2 (by decide) 58 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,28,30,27,28,2,3⟩ State.av000 9785536 := PieceTen.fee F001.valid n0007
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,28,30,27,28,3,4⟩ State.av000 9785536 := L004.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,28,30,27,28,1,2⟩ State.av000 9785536 := PieceTen.cutT 2 (by decide) 3 n0006 n0010
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,13,14,1,2⟩ State.av000 9785536 := PieceTen.cutY 2 (by decide) 27 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,13,14,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,13,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,14,15,13,14,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_13_3
namespace SqPack.T2.Karakus75.R19TenMore.K_42_39_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [71,414,40,74,222,81,114]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,84,86,78,79,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,5242880),(1,1098471440384),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,140475227439621),(1,267517952),(1,17151557632),(1,1099327079424),(1,545460846720)]
noncomputable def ver := R19Ten.Physical.table [(76,16198402048),(1,66715648),(1,17591918133765),(1,16711680),(1,7515144192),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,549656199426)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7365538 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,84,86,79,80,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,136398766080),(1,273548312576),(1,274634809344),(1,273829330944),(1,532676608),(1,140475227439621),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(76,136457486336),(1,268042240),(1,35184104178181),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2197932736576),(1,549387763970)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7365538 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,42,43,39,40,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 7365538 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,42,43,39,40,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 7365538 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,84,86,78,79,1,2⟩ State.av000 7365538 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,84,86,79,80,1,2⟩ State.av000 7365538 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,42,43,39,40,1,2⟩ State.av000 7365538 := PieceTen.cutY 2 (by decide) 79 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,42,43,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,39,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,42,43,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_39_0
namespace SqPack.T2.Karakus75.R19TenMore.K_42_19_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,42,43,19,20,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,220160),(1,265289728),(1,266862592),(1,66977792),(1,33521664),(1,536739840),(1,562674003871767),(1,266076160),(1,8355840),(1,34193014784),(1,6962544640),(1,532676608),(1,1811939328)]
noncomputable def ver := R19Ten.Physical.table [(74,1600),(1,16192),(1,968),(1,16760581),(1,16380),(1,32752),(1,262080),(1,524272),(1,2097120),(1,524128),(1,262082),(1,7336),(1,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,42,43,19,20,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,2048),(3,203776),(1,265289728),(1,535298048),(1,66977792),(1,33521664),(1,1073610752),(1,562674003871767),(1,261881856),(1,8290304),(1,34193014784),(1,520093696),(1,62914560),(1,1577058304)]
noncomputable def ver := R19Ten.Physical.table [(74,3648),(1,7488),(1,968),(1,16758533),(1,16380),(1,131056),(1,262082),(1,524272),(1,131040),(1,524128),(1,262082),(1,7336),(1,960),(1,526359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,19,20,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,19,20,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,42,43,19,20,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨42,19,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,42,43,19,20,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_19_4
namespace SqPack.T2.Karakus75.R19TenMore.B313
def keys := (List.append (List.append [K_34_29_1.key] (List.append [K_31_34_0.key] [K_23_42_3.key])) (List.append [K_14_13_3.key] (List.append [K_42_39_0.key] [K_42_19_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_34_29_1.key K_34_29_1.paid) (TenAtlas.join (TenAtlas.singleton K_31_34_0.key K_31_34_0.paid) (TenAtlas.singleton K_23_42_3.key K_23_42_3.paid))) (TenAtlas.join (TenAtlas.singleton K_14_13_3.key K_14_13_3.paid) (TenAtlas.join (TenAtlas.singleton K_42_39_0.key K_42_39_0.paid) (TenAtlas.singleton K_42_19_4.key K_42_19_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B313
