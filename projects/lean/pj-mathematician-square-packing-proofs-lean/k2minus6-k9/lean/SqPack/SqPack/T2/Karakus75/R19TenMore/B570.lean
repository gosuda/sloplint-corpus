import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_35_29_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,8,0,14,2,4,5,23,6,19,25,4,9,12,3,17,3,9,1,20,2,0,3,8,5,8,12,17,10,5,4,8,1,9,38,10,1,13,14,6,8,3,17,25,24,3,0,9,11,20,2,14,6,6,14,7,7,19,7,23,0,11,11,19,0,2,4,12,47,7,5,0,6,29,8,12,5,6,11,14,5,1,6,0,9,4,3,5,6,1,20,9,4,6,18,9,2,24,20,9,9,3,25,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1,0,1,3,0,1,0,0,0,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,2,5,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,6,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,0,1,3]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [1,0,1,0,2,0,1,2,1]
noncomputable def av005 := keep p005 av000
end State
namespace L000
def region : Geom := ⟨320,16,1120,1124,928,936,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(48,233472),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8251244544)]
noncomputable def ver := R19Ten.Physical.table [(60,68184179723),(1,523776),(1,65472),(1,8380416),(1,536834560),(1,134184960),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30252478 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,16,1120,1124,936,944,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(48,233472),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549238866955),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864)]
noncomputable def ver := R19Ten.Physical.table [(60,68184179723),(1,523776),(1,65472),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30252478 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,1124,1126,928,944,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,233472),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8251244544)]
noncomputable def ver := R19Ten.Physical.table [(60,68183655435),(1,523776),(1,65472),(1,8380416),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,1341915653)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30252478 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,1126,1128,928,944,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,200704),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,1072504832),(1,8251244544)]
noncomputable def ver := R19Ten.Physical.table [(60,68183655435),(1,523776),(1,65472),(1,8380416),(1,536703488),(1,133922816),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,4294705669)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30252478 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,1124,1128,928,936,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16703488),(1,1048320),(1,1072504832),(1,8251244544)]
noncomputable def ver := R19Ten.Physical.table [(60,68183655435),(1,523776),(1,65472),(1,125820928),(1,536867328),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,1341915653)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30252478 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,1124,1128,936,944,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,233472),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864)]
noncomputable def ver := R19Ten.Physical.table [(60,68183655435),(1,523776),(1,65472),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,536609285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30252478 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,560,564,472,476,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(50,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,2146246656),(1,8588886016),(1,5368709120)]
noncomputable def ver := R19Ten.Physical.table [(60,136903132171),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,5368447493)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29095278 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,16,1120,1124,952,960,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(50,1042432),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8086618112)]
noncomputable def ver := R19Ten.Physical.table [(60,136903132171),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,536850432),(1,4192000),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29095278 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,16,1124,1128,952,960,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(50,1042432),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048064),(1,1072504832),(1,8588886016),(1,7549747200)]
noncomputable def ver := R19Ten.Physical.table [(60,136903132171),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,536850432),(1,4192000),(1,10737156613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29095278 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,1128,1130,928,944,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,200704),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8251244544)]
noncomputable def ver := R19Ten.Physical.table [(60,33287046146),(1,523776),(1,65472),(1,8380416),(1,536834560),(1,133922816),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,17179607557)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28708994 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,1130,1132,928,944,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,200704),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8251244544)]
noncomputable def ver := R19Ten.Physical.table [(60,13959693312),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,133922816),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,34359476741)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28708994 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,564,566,464,472,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,196608),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,3219988480),(1,8251244544)]
noncomputable def ver := R19Ten.Physical.table [(60,68183655435),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,12884640261)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28708994 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,566,568,464,472,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,233472),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8251244544)]
noncomputable def ver := R19Ten.Physical.table [(62,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,34359476741)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28708994 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,64,566,568,464,472,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,757760),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8251244544)]
noncomputable def ver := R19Ten.Physical.table [(60,9664726016),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,34359476741)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28708994 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,564,566,464,472,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,102400),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1039872),(1,3219988480),(1,8251244544)]
noncomputable def ver := R19Ten.Physical.table [(60,68183655435),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,4294705669)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28708994 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,566,568,464,472,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,233472),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8251244544)]
noncomputable def ver := R19Ten.Physical.table [(60,33287046154),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,17179607557)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28708994 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,1128,1132,944,952,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,1073741824)]
noncomputable def ver := R19Ten.Physical.table [(60,14496564227),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,17179607557)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28708994 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,1128,1132,952,960,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,1042432),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,1072504832),(1,8586788864),(1,7549747200)]
noncomputable def ver := R19Ten.Physical.table [(60,13959692298),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073623040),(1,134209536),(1,536850432),(1,4192000),(1,17179607557)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28708994 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,566,568,472,480,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,1042432),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864)]
noncomputable def ver := R19Ten.Physical.table [(60,25769803776),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073623040),(1,134193152),(1,268414976),(1,4194048),(1,34359476741)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28708994 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,32,282,284,236,240,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,1042432),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,3219988480),(1,8586788864),(1,3254779904)]
noncomputable def ver := R19Ten.Physical.table [(60,68183655435),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,17179607557)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28708994 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,32,142,144,116,118,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,757760),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8251244544)]
noncomputable def ver := R19Ten.Physical.table [(62,516096),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,68719215109),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29804440 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,568,572,464,468,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,1019904),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8251244544)]
noncomputable def ver := R19Ten.Physical.table [(60,10737418240),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,34359476741),(1,15744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29804440 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,572,576,464,468,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,1019904),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8251244544)]
noncomputable def ver := R19Ten.Physical.table [(62,517120),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,68719215109),(1,32128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29804440 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,32,568,572,468,472,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,364544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,1107296256)]
noncomputable def ver := R19Ten.Physical.table [(60,9126805513),(1,523776),(1,65472),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,34359476741),(1,14720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29804440 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,572,576,468,472,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,233472),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864)]
noncomputable def ver := R19Ten.Physical.table [(62,516096),(1,65472),(1,8380416),(1,536867328),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,68719215109),(1,32128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29804440 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨40,32,142,144,118,120,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,1042432),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864)]
noncomputable def ver := R19Ten.Physical.table [(62,1041408),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,68719215109),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29804440 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,32,284,288,236,238,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,7549747200)]
noncomputable def ver := R19Ten.Physical.table [(60,9126805505),(1,1041408),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4192000),(1,34359476741),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29804440 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,32,284,288,238,240,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,1042432),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8086618112)]
noncomputable def ver := R19Ten.Physical.table [(60,52076478465),(1,1045504),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,536850432),(1,4192000),(1,34359476741),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29804440 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L027
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,35,36,29,30,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 27086912 = true) ∧ (PieceTen.feeOK ⟨20,16,70,71,58,60,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 27086912 27330622 = true) ∧ (PieceTen.feeOK ⟨40,16,140,141,116,120,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 27330622 29095278 = true) ∧ (PieceTen.feeOK ⟨80,16,280,282,232,236,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 29095278 30252478 = true) ∧ (PieceTen.feeOK ⟨40,16,141,142,116,120,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av001 27330622 28708994 = true) ∧ (PieceTen.feeOK ⟨20,16,71,72,58,60,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av000 27086912 29804440 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,35,36,29,30,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 27086912 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,70,71,58,60,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 27086912 27330622 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,140,141,116,120,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 27330622 29095278 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,280,282,232,236,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 29095278 30252478 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,141,142,116,120,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av001 27330622 28708994 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,16,71,72,58,60,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av000 27086912 29804440 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,16,1120,1124,928,936,1,2⟩ State.av003 30252478 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,16,1120,1124,936,944,1,2⟩ State.av003 30252478 := L001.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,560,562,464,472,1,2⟩ State.av003 30252478 := PieceTen.cutY 2 (by decide) 936 n0009 n0010
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1126,928,944,2,3⟩ State.av003 30252478 := L002.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,32,1126,1128,928,944,2,3⟩ State.av003 30252478 := L003.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,562,564,464,472,2,3⟩ State.av003 30252478 := PieceTen.cutX 2 (by decide) 1126 n0013 n0014
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,928,936,3,4⟩ State.av003 30252478 := L004.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,936,944,3,4⟩ State.av003 30252478 := L005.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,562,564,464,472,3,4⟩ State.av003 30252478 := PieceTen.cutY 2 (by decide) 936 n0016 n0017
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,562,564,464,472,1,2⟩ State.av003 30252478 := PieceTen.cutT 2 (by decide) 3 n0012 n0015
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,232,236,1,2⟩ State.av003 30252478 := PieceTen.cutX 2 (by decide) 562 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,232,236,1,2⟩ State.av002 29095278 := PieceTen.fee F003.valid n0007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,472,476,1,2⟩ State.av002 29095278 := L006.paid State.av002
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,16,1120,1124,952,960,1,2⟩ State.av002 29095278 := L007.paid State.av002
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,16,1124,1128,952,960,1,2⟩ State.av002 29095278 := L008.paid State.av002
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,476,480,1,2⟩ State.av002 29095278 := PieceTen.cutX 2 (by decide) 1124 n0021 n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,236,240,1,2⟩ State.av002 29095278 := PieceTen.cutY 2 (by decide) 476 n0019 n0020
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,140,141,116,120,1,2⟩ State.av002 29095278 := PieceTen.cutY 2 (by decide) 236 n0006 n0018
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,140,141,116,120,1,2⟩ State.av001 27330622 := PieceTen.fee F002.valid n0005
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1130,928,944,4,5⟩ State.av004 28708994 := L009.paid State.av004
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,1130,1132,928,944,4,5⟩ State.av004 28708994 := L010.paid State.av004
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,564,566,464,472,4,5⟩ State.av004 28708994 := PieceTen.cutX 2 (by decide) 1130 n0029 n0030
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,64,564,566,464,472,5,6⟩ State.av004 28708994 := L011.paid State.av004
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,564,566,464,472,2,3⟩ State.av004 28708994 := PieceTen.cutT 2 (by decide) 5 n0028 n0031
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,64,566,568,464,472,4,5⟩ State.av004 28708994 := L012.paid State.av004
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,64,566,568,464,472,5,6⟩ State.av004 28708994 := L013.paid State.av004
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,566,568,464,472,2,3⟩ State.av004 28708994 := PieceTen.cutT 2 (by decide) 5 n0033 n0034
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,232,236,2,3⟩ State.av004 28708994 := PieceTen.cutX 2 (by decide) 566 n0027 n0032
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,564,566,464,472,3,4⟩ State.av004 28708994 := L014.paid State.av004
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,566,568,464,472,3,4⟩ State.av004 28708994 := L015.paid State.av004
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,232,236,3,4⟩ State.av004 28708994 := PieceTen.cutX 2 (by decide) 566 n0036 n0037
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,232,236,1,2⟩ State.av004 28708994 := PieceTen.cutT 2 (by decide) 3 n0026 n0035
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,944,952,2,3⟩ State.av004 28708994 := L016.paid State.av004
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,952,960,2,3⟩ State.av004 28708994 := L017.paid State.av004
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,564,566,472,480,2,3⟩ State.av004 28708994 := PieceTen.cutY 2 (by decide) 952 n0041 n0042
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,566,568,472,480,2,3⟩ State.av004 28708994 := L018.paid State.av004
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,236,240,2,3⟩ State.av004 28708994 := PieceTen.cutX 2 (by decide) 566 n0040 n0043
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,236,240,3,4⟩ State.av004 28708994 := L019.paid State.av004
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,236,240,1,2⟩ State.av004 28708994 := PieceTen.cutT 2 (by decide) 3 n0039 n0044
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,141,142,116,120,1,2⟩ State.av004 28708994 := PieceTen.cutY 2 (by decide) 236 n0025 n0038
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,141,142,116,120,1,2⟩ State.av001 27330622 := PieceTen.fee F004.valid n0024
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,70,71,58,60,1,2⟩ State.av001 27330622 := PieceTen.cutX 2 (by decide) 141 n0004 n0023
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,70,71,58,60,1,2⟩ State.av000 27086912 := PieceTen.fee F001.valid n0003
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,116,118,2,3⟩ State.av005 29804440 := L020.paid State.av005
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,464,468,3,4⟩ State.av005 29804440 := L021.paid State.av005
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,464,468,3,4⟩ State.av005 29804440 := L022.paid State.av005
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,32,284,288,232,234,3,4⟩ State.av005 29804440 := PieceTen.cutX 2 (by decide) 572 n0051 n0052
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,468,472,3,4⟩ State.av005 29804440 := L023.paid State.av005
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,468,472,3,4⟩ State.av005 29804440 := L024.paid State.av005
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,32,284,288,234,236,3,4⟩ State.av005 29804440 := PieceTen.cutX 2 (by decide) 572 n0054 n0055
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,116,118,3,4⟩ State.av005 29804440 := PieceTen.cutY 2 (by decide) 234 n0050 n0053
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,116,118,1,2⟩ State.av005 29804440 := PieceTen.cutT 2 (by decide) 3 n0048 n0049
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,118,120,2,3⟩ State.av005 29804440 := L025.paid State.av005
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,32,284,288,236,238,3,4⟩ State.av005 29804440 := L026.paid State.av005
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,32,284,288,238,240,3,4⟩ State.av005 29804440 := L027.paid State.av005
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,118,120,3,4⟩ State.av005 29804440 := PieceTen.cutY 2 (by decide) 238 n0059 n0060
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,118,120,1,2⟩ State.av005 29804440 := PieceTen.cutT 2 (by decide) 3 n0057 n0058
theorem n0046 : PieceTen.Good Runs10.All.table ⟨20,16,71,72,58,60,1,2⟩ State.av005 29804440 := PieceTen.cutY 2 (by decide) 118 n0047 n0056
theorem n0045 : PieceTen.Good Runs10.All.table ⟨20,16,71,72,58,60,1,2⟩ State.av000 27086912 := PieceTen.fee F005.valid n0046
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,35,36,29,30,1,2⟩ State.av000 27086912 := PieceTen.cutX 2 (by decide) 71 n0002 n0045
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,35,36,29,30,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,29,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,35,36,29,30,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_35_29_1
namespace SqPack.T2.Karakus75.R19TenMore.K_35_43_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,5,11,0,22,6,16,12,0,2,8,8,10,1,3,0,14,3,31,23,15,7,14,4,11,6,11,19,2,26,26,13,0,63,3,9,17,9,14,3,11,20,12,14,3,21,0,42,5,11,9,19,0,30,3,17,3,5,11,45,8,14,25,32,1,5,1,31,2,26,1,0,4,13,28,13,7,4,1,10,3,24,4,11,5]
def images : List ℕ := [4,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,4,0,2,0,0,1,0,0,3,0,0,0,2,1,0,1,0,1,0,0,0,1,0,0,0,0,1,1,0,1,0,0,0,0,0,1,0,1,0,1,0,2,1,0,0,0,0,0,0,1,0,0,3,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,17,3,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,4,9]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [14,5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,6,1,1,0,1,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,0,0,0,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3,2,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,0,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0]
noncomputable def av010 := keep p010 av009
end State
namespace L000
def region : Geom := ⟨20,16,70,72,86,87,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,264241152),(1,4128768),(1,274609996293),(1,8323328),(1,267911168),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171522112),(1,549723308290),(1,1064304640)]
noncomputable def ver := R19Ten.Physical.table [(60,105007656469515),(1,520093696),(1,33030144),(1,549743230976),(1,4397170950144),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,548707237888),(1,532676608),(1,17320529887749),(1,4325376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18745138 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,140,142,174,176,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,4194304),(1,4128768),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4293921248),(1,2144436288),(1,17171784288),(1,549746901250),(1,1072693248),(1,3670016),(1,4294967299)]
noncomputable def ver := R19Ten.Physical.table [(58,536870912),(1,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,532676608),(1,34911642190341)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20047672 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,284,286,348,352,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,29360128),(1,4128768),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549746901250),(1,1072693248),(1,7864320),(1,4297064455)]
noncomputable def ver := R19Ten.Physical.table [(60,105007656469515),(1,520093696),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23976174 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,572,576,696,700,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,130023424),(1,4128768),(1,1099243717125),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072693248),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(60,105007656469515),(1,520093696),(1,33030144),(1,549743230976),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,130154496),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26366534 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,1144,1148,1400,1408,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(76,29360128),(1,4128768),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549746901250),(1,1072693248),(1,7340032),(1,6444550166)]
noncomputable def ver := R19Ten.Physical.table [(60,105007656469515),(1,520093696),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,92274688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27597528 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,128,1148,1152,1400,1408,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(76,29360128),(1,4128768),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072693248),(1,7864320),(1,6444550148)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,520093696),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,130154496),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29413844 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,1148,1152,1400,1408,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(76,29360128),(1,4128768),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072693248),(1,7864320),(1,6444550151)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,520093696),(1,33030144),(1,549743230976),(1,4391802241024),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,125829120),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28794196 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,572,576,700,704,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(76,29360128),(1,4128768),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072693248),(1,7864320),(1,6444548119)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,520093696),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,125829120),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27283906 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,32,142,144,174,176,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,130023424),(1,4128768),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549746901250),(1,1072693248),(1,7864320),(1,40804288535)]
noncomputable def ver := R19Ten.Physical.table [(60,105007656469515),(1,520093696),(1,33030144),(1,549743230976),(1,4391802241024),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,125829120),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20621954 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20,16,70,72,86,87,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,8192),(1,264241152),(1,4128768),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,2144436288),(1,17171784288),(1,549723308290),(1,266338304),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,528482304),(1,33030144),(1,549743230976),(1,4397170950144),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,548707237888),(1,532676608),(1,34912715932165),(1,4325376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17571736 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,140,144,174,175,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,264241152),(1,4128768),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171742784),(1,549730124034),(1,804257792),(1,3145728),(1,4294967303)]
noncomputable def ver := R19Ten.Physical.table [(60,105007656469515),(1,520093696),(1,33030144),(1,549743230976),(1,4397170950144),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,532676608),(1,140465832198661)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17571736 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,16,140,144,175,176,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,130023424),(1,4128768),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171481152),(1,549746901250),(1,1072693248),(1,3670016),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(60,105007656469515),(1,520093696),(1,32505856),(1,549743230976),(1,4396097208320),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,532676608),(1,140464758456837),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17571736 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨20,8,70,72,86,87,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,4358144),(1,532676608),(1,4128768),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4293921248),(1,2144436288),(1,17171522144),(1,549723308290),(1,804257792),(1,3670016),(1,34359738370)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,532676608),(1,32507904),(1,549743230976),(1,4397170950144),(1,1098471440384),(1,1098182033408),(1,1099268530176),(1,548707237888),(1,532676608),(1,34911642190341)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17191724 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨20,8,70,72,87,88,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,264241152),(1,4128768),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2144436288),(1,17171784288),(1,549723308290),(1,267386880),(1,3670016),(1,7518289940)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,532676608),(1,33032192),(1,549743230976),(1,4397170950144),(1,1098471440384),(1,1098182033408),(1,1099268530176),(1,548707237888),(1,532676608),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17191724 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L013
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,35,36,43,44,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 17191724 = true) ∧ (PieceTen.feeOK ⟨10,8,35,36,43,44,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 17191724 17571736 = true) ∧ (PieceTen.feeOK ⟨10,16,35,36,43,44,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 17571736 18745138 = true) ∧ (PieceTen.feeOK ⟨20,16,70,72,87,88,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 18745138 20047672 = true) ∧ (PieceTen.feeOK ⟨40,16,142,144,174,176,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 20047672 20621954 = true) ∧ (PieceTen.feeOK ⟨40,32,142,144,174,176,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 20621954 23976174 = true) ∧ (PieceTen.feeOK ⟨80,32,286,288,348,352,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 23976174 26366534 = true) ∧ (PieceTen.feeOK ⟨160,32,572,576,700,704,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 26366534 27283906 = true) ∧ (PieceTen.feeOK ⟨160,64,572,576,700,704,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 27283906 27597528 = true) ∧ (PieceTen.feeOK ⟨320,64,1148,1152,1400,1408,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 27597528 28794196 = true) ∧ (PieceTen.feeOK ⟨320,128,1148,1152,1400,1408,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 28794196 29413844 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,35,36,43,44,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 17191724 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,35,36,43,44,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 17191724 17571736 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,16,35,36,43,44,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 17571736 18745138 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,70,72,87,88,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 18745138 20047672 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,142,144,174,176,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 20047672 20621954 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,32,142,144,174,176,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 20621954 23976174 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,286,288,348,352,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 23976174 26366534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,572,576,700,704,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 26366534 27283906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,64,572,576,700,704,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 27283906 27597528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,64,1148,1152,1400,1408,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 27597528 28794196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,128,1148,1152,1400,1408,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 28794196 29413844 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,70,72,86,87,4,5⟩ State.av002 18745138 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,174,176,4,5⟩ State.av003 20047672 := L001.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,284,286,348,352,8,9⟩ State.av005 23976174 := L002.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,696,700,8,9⟩ State.av006 26366534 := L003.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,64,1144,1148,1400,1408,16,17⟩ State.av008 27597528 := L004.paid State.av008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,128,1148,1152,1400,1408,32,33⟩ State.av010 29413844 := L005.paid State.av010
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,128,1148,1152,1400,1408,32,33⟩ State.av009 28794196 := PieceTen.fee F010.valid n0026
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,128,1148,1152,1400,1408,33,34⟩ State.av009 28794196 := L006.paid State.av009
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,64,1148,1152,1400,1408,16,17⟩ State.av009 28794196 := PieceTen.cutT 2 (by decide) 33 n0025 n0027
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,64,1148,1152,1400,1408,16,17⟩ State.av008 27597528 := PieceTen.fee F009.valid n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,64,572,576,700,704,16,17⟩ State.av008 27597528 := PieceTen.cutX 2 (by decide) 1148 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,64,572,576,700,704,16,17⟩ State.av007 27283906 := PieceTen.fee F008.valid n0021
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,572,576,700,704,17,18⟩ State.av007 27283906 := L007.paid State.av007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,700,704,8,9⟩ State.av007 27283906 := PieceTen.cutT 2 (by decide) 17 n0020 n0028
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,700,704,8,9⟩ State.av006 26366534 := PieceTen.fee F007.valid n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,286,288,348,352,8,9⟩ State.av006 26366534 := PieceTen.cutY 2 (by decide) 700 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,286,288,348,352,8,9⟩ State.av005 23976174 := PieceTen.fee F006.valid n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,174,176,8,9⟩ State.av005 23976174 := PieceTen.cutX 2 (by decide) 286 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,174,176,8,9⟩ State.av004 20621954 := PieceTen.fee F005.valid n0013
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,174,176,9,10⟩ State.av004 20621954 := L008.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,174,176,4,5⟩ State.av004 20621954 := PieceTen.cutT 2 (by decide) 9 n0012 n0029
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,174,176,4,5⟩ State.av003 20047672 := PieceTen.fee F004.valid n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,70,72,87,88,4,5⟩ State.av003 20047672 := PieceTen.cutX 2 (by decide) 142 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,70,72,87,88,4,5⟩ State.av002 18745138 := PieceTen.fee F003.valid n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,16,35,36,43,44,4,5⟩ State.av002 18745138 := PieceTen.cutY 2 (by decide) 87 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,16,35,36,43,44,4,5⟩ State.av001 17571736 := PieceTen.fee F002.valid n0005
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,16,70,72,86,87,5,6⟩ State.av001 17571736 := L009.paid State.av001
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,140,144,174,175,5,6⟩ State.av001 17571736 := L010.paid State.av001
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,140,144,175,176,5,6⟩ State.av001 17571736 := L011.paid State.av001
theorem n0032 : PieceTen.Good Runs10.All.table ⟨20,16,70,72,87,88,5,6⟩ State.av001 17571736 := PieceTen.cutY 2 (by decide) 175 n0033 n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨10,16,35,36,43,44,5,6⟩ State.av001 17571736 := PieceTen.cutY 2 (by decide) 87 n0031 n0032
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,43,44,2,3⟩ State.av001 17571736 := PieceTen.cutT 2 (by decide) 5 n0004 n0030
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,43,44,2,3⟩ State.av000 17191724 := PieceTen.fee F001.valid n0003
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,86,87,3,4⟩ State.av000 17191724 := L012.paid State.av000
theorem n0037 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,87,88,3,4⟩ State.av000 17191724 := L013.paid State.av000
theorem n0035 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,43,44,3,4⟩ State.av000 17191724 := PieceTen.cutY 2 (by decide) 87 n0036 n0037
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,43,44,1,2⟩ State.av000 17191724 := PieceTen.cutT 2 (by decide) 3 n0002 n0035
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,43,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,35,36,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_35_43_3
namespace SqPack.T2.Karakus75.R19TenMore.K_28_32_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [20,60,17,42,7,8,21,6,4,4,12,5,20,9,28,21,10,12,12,19,2,26,1,24,11,13,21,32,10,31,18,28,7,6,12,7,32,18,15,8,63,19,12,24,7,13,39,7,17,4,39,14,6,9,25,20,20,5,43]
def images : List ℕ := [4,7,3,3,7,7,7,7,3,3,7,7,7,7,3,3,3,3,7,3,3,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,0,0,0,0,0,1,1,1,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,1,0,1,0,0,0,0,0,0,1,0,2,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,7,0,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,2,1,0,0,0,0,0,1,0]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0,0,1,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨10,8,28,29,32,33,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,37376),(1,130432),(1,506768),(1,17179345931),(1,1048064),(1,131008),(1,83877888),(1,536867328),(1,67076096),(1,16723968),(1,33529856),(1,4042752),(1,245760)]
noncomputable def ver := R19Ten.Physical.table [(44,32768),(1,133169152),(1,1019904),(1,1046528),(1,8384512),(1,67080704),(1,16766336),(1,25133840),(1,549247779851),(1,4186112),(1,261888),(1,132980736),(1,265289728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24094148 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,28,29,32,33,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,8192),(1,102912),(1,130432),(1,506768),(1,17179345931),(1,1048064),(1,131008),(1,16769024),(1,536867328),(1,67076096),(1,4141056),(1,4169728),(1,4042752),(1,147456)]
noncomputable def ver := R19Ten.Physical.table [(44,8192),(1,133208064),(1,3117056),(1,1046528),(1,8384512),(1,67080704),(1,16766336),(1,16745232),(1,549247779851),(1,4186112),(1,261888),(1,49094656),(1,533725184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24094148 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,56,57,64,66,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,14336),(1,102912),(1,130432),(1,523152),(1,17179345931),(1,523776),(1,131008),(1,134210688),(1,536867328),(1,67076096),(1,8335360),(1,8364032),(1,4042752),(1,254464),(1,4456448)]
noncomputable def ver := R19Ten.Physical.table [(44,8192),(1,133169152),(1,3119104),(1,1047552),(1,8386560),(1,67080704),(1,134206848),(1,33522448),(1,549247779851),(1,4186112),(1,261888),(1,132980736),(1,533725184),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25853684 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,57,58,64,66,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,12288),(1,233472),(1,120192),(1,496528),(1,17179345931),(1,523776),(1,262080),(1,134209536),(1,536867328),(1,134184960),(1,16723968),(1,33529856),(1,4042752),(1,245760),(1,524289)]
noncomputable def ver := R19Ten.Physical.table [(44,8192),(1,133169152),(1,1019904),(1,1042432),(1,8384512),(1,67080704),(1,33543552),(1,33522448),(1,549319083019),(1,4186112),(1,261888),(1,132980736),(1,533725184),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25853684 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,112,113,128,132,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,14336),(1,102912),(1,130432),(1,523152),(1,17179345931),(1,523776),(1,131008),(1,134210688),(1,536867328),(1,134184960),(1,16723968),(1,4169728),(1,4042752),(1,254464),(1,4719109)]
noncomputable def ver := R19Ten.Physical.table [(44,8192),(1,133169152),(1,1038336),(1,1046528),(1,8386560),(1,67080704),(1,134206848),(1,29328144),(1,549319083019),(1,4186112),(1,261888),(1,132980736),(1,533725184),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29631854 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,113,114,128,132,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,12288),(1,233984),(1,120192),(1,496528),(1,17179345931),(1,523776),(1,131008),(1,134210560),(1,536867328),(1,134184960),(1,12529664),(1,29335552),(1,4042752),(1,57856),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(44,8192),(1,133169152),(1,1019904),(1,1042432),(1,8384512),(1,67076608),(1,100652416),(1,16745232),(1,549319083019),(1,4186112),(1,261888),(1,132980736),(1,533725184),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29631854 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,8,57,58,64,66,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,12288),(1,229888),(1,120192),(1,496528),(1,17179345931),(1,523776),(1,131008),(1,134209536),(1,536867328),(1,134184960),(1,4075520),(1,29335552),(1,4042752),(1,57344)]
noncomputable def ver := R19Ten.Physical.table [(44,8192),(1,66099200),(1,495616),(1,1042432),(1,8384512),(1,67076608),(1,16766336),(1,16745360),(1,549319083019),(1,4186112),(1,261888),(1,132980736),(1,533725184),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28788916 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,28,29,32,33,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 20828820 = true) ∧ (PieceTen.feeOK ⟨10,4,28,29,32,33,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 20828820 24094148 = true) ∧ (PieceTen.feeOK ⟨10,4,28,29,32,33,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 20828820 25853684 = true) ∧ (PieceTen.feeOK ⟨10,8,28,29,32,33,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p003 State.av002 25853684 28788916 = true) ∧ (PieceTen.feeOK ⟨20,8,56,57,64,66,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p004 State.av003 28788916 29631854 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,28,29,32,33,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 20828820 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,28,29,32,33,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 20828820 24094148 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,4,28,29,32,33,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 20828820 25853684 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,8,28,29,32,33,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p003 State.av002 25853684 28788916 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,56,57,64,66,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p004 State.av003 28788916 29631854 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,28,29,32,33,4,5⟩ State.av001 24094148 := L000.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,28,29,32,33,5,6⟩ State.av001 24094148 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,32,33,2,3⟩ State.av001 24094148 := PieceTen.cutT 2 (by decide) 5 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,32,33,2,3⟩ State.av000 20828820 := PieceTen.fee F001.valid n0003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,56,57,64,66,6,7⟩ State.av002 25853684 := L002.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,57,58,64,66,6,7⟩ State.av002 25853684 := L003.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,8,28,29,32,33,6,7⟩ State.av002 25853684 := PieceTen.cutX 2 (by decide) 57 n0009 n0010
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,112,113,128,132,7,8⟩ State.av004 29631854 := L004.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,113,114,128,132,7,8⟩ State.av004 29631854 := L005.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,56,57,64,66,7,8⟩ State.av004 29631854 := PieceTen.cutX 2 (by decide) 113 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,56,57,64,66,7,8⟩ State.av003 28788916 := PieceTen.fee F004.valid n0014
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,57,58,64,66,7,8⟩ State.av003 28788916 := L006.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,8,28,29,32,33,7,8⟩ State.av003 28788916 := PieceTen.cutX 2 (by decide) 57 n0013 n0017
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,8,28,29,32,33,7,8⟩ State.av002 25853684 := PieceTen.fee F003.valid n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,32,33,3,4⟩ State.av002 25853684 := PieceTen.cutT 2 (by decide) 7 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,32,33,3,4⟩ State.av000 20828820 := PieceTen.fee F002.valid n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,28,29,32,33,1,2⟩ State.av000 20828820 := PieceTen.cutT 2 (by decide) 3 n0002 n0006
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,28,29,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,32,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,28,29,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_28_32_4
namespace SqPack.T2.Karakus75.R19TenMore.K_44_09_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,20,40,29,21,22,18,5,25,22,1,34,4,4,7,12,14,6,22,1,4,20,18,0,22,8,33,1,8,12,1,8,11,21,13,11,17,0,10,23,2,2,11,29,12,6,21,6,0,12,7,7,17,24,5,1,19,3,2,19,16,1,0,19,10,13,9,22,1,5,1,5,8,40,3,3,1,24,12,6,8,0,6,4,23,29,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,32,88,89,18,20,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,32256),(1,250880),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(78,18),(1,16383),(1,3),(1,63),(1,63),(1,159),(1,127),(1,1023),(1,4095),(1,511),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27712718 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,178,179,36,40,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2064384)]
noncomputable def ver := R19Ten.Physical.table [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,127),(1,1023),(1,4095),(1,511),(1,63),(1,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29808320 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,358,359,72,80,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2064384)]
noncomputable def ver := R19Ten.Physical.table [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,127),(1,1023),(1,4095),(1,511),(1,63),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29808320 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,359,360,72,80,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2064384)]
noncomputable def ver := R19Ten.Physical.table [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,127),(1,1023),(1,4095),(1,511),(1,63),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29808320 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,44,45,9,10,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 27712718 = true) ∧ (PieceTen.feeOK ⟨20,32,89,90,18,20,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 27712718 29808320 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,44,45,9,10,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 27712718 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,89,90,18,20,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 27712718 29808320 = true := And.right (G000.all)
end F001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,88,89,18,20,1,2⟩ State.av000 27712718 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,178,179,36,40,1,2⟩ State.av001 29808320 := L001.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,358,359,72,80,1,2⟩ State.av001 29808320 := L002.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,359,360,72,80,1,2⟩ State.av001 29808320 := L003.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,179,180,36,40,1,2⟩ State.av001 29808320 := PieceTen.cutX 2 (by decide) 359 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,89,90,18,20,1,2⟩ State.av001 29808320 := PieceTen.cutX 2 (by decide) 179 n0005 n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,89,90,18,20,1,2⟩ State.av000 27712718 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,44,45,9,10,1,2⟩ State.av000 27712718 := PieceTen.cutX 2 (by decide) 89 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,44,45,9,10,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,9,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,44,45,9,10,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_09_0
namespace SqPack.T2.Karakus75.R19TenMore.K_21_34_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [57,19,32,42,27,55,16,49,31,2,15,26,27,8,9,192,21,14,179,22,32,47,22,47,9,2,18,28,8,18]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,21,22,34,35,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,1008),(1,12488203),(1,8124),(1,4080),(1,917376),(1,2096640),(1,2096128),(1,523776),(1,65472),(1,130880),(1,8128),(1,66847237),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(32,1572864),(1,520192),(1,64256),(1,4194048),(1,1098466199575),(1,16718592),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,4169728),(1,786432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16381254 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,21,22,34,35,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,128),(1,4080),(1,29265419),(1,8188),(1,4080),(1,130944),(1,2096640),(1,2096128),(1,524032),(1,65472),(1,130880),(1,8000),(1,16515589)]
noncomputable def ver := R19Ten.Physical.table [(30,1572864),(1,2064384),(1,258048),(1,64256),(1,4194048),(1,1098466199575),(1,16718592),(1,523264),(1,536385536),(1,16756736),(1,4188160),(1,4169728),(1,7077888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16381254 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,21,22,34,35,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 16381254 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,21,22,34,35,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 16381254 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,21,22,34,35,2,3⟩ State.av000 16381254 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,21,22,34,35,3,4⟩ State.av000 16381254 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,34,35,1,2⟩ State.av000 16381254 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨21,34,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,21,22,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_21_34_3
namespace SqPack.T2.Karakus75.R19TenMore.K_41_22_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,189,22,23,49,55,18,10,7,49,36,60,74,7,55,14,30,57,23,33,76,33,96,8,22,21]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,41,42,22,23,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(36,4161536),(1,134086656),(1,562639644133399),(1,266076160),(1,4161536),(1,34352398336),(1,536416256),(1,536608768),(1,4293861376),(1,8540127232)]
noncomputable def ver := R19Ten.Physical.table [(74,259648),(1,524096),(1,8128),(1,268379909),(1,32752),(1,261920),(1,2095040),(1,1048544),(1,2096480),(1,522848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15788764 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,41,42,22,23,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 15788764 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,41,42,22,23,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 15788764 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,41,42,22,23,1,2⟩ State.av000 15788764 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,41,42,22,23,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨41,22,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,41,42,22,23,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_22_1
namespace SqPack.T2.Karakus75.R19TenMore.B570
def keys := (List.append (List.append [K_35_29_1.key] (List.append [K_35_43_3.key] [K_28_32_4.key])) (List.append [K_44_09_0.key] (List.append [K_21_34_3.key] [K_41_22_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_35_29_1.key K_35_29_1.paid) (TenAtlas.join (TenAtlas.singleton K_35_43_3.key K_35_43_3.paid) (TenAtlas.singleton K_28_32_4.key K_28_32_4.paid))) (TenAtlas.join (TenAtlas.singleton K_44_09_0.key K_44_09_0.paid) (TenAtlas.join (TenAtlas.singleton K_21_34_3.key K_21_34_3.paid) (TenAtlas.singleton K_41_22_1.key K_41_22_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B570
