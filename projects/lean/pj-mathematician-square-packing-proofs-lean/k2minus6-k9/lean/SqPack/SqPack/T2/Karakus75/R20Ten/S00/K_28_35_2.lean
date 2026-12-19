import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_28_35_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,8,0,14,2,4,5,23,6,19,25,1,2,9,7,4,3,17,1,1,9,1,4,12,2,2,0,3,8,5,0,7,1,10,17,10,5,13,1,9,2,12,19,2,10,1,8,4,14,6,4,3,3,2,0,13,8,16,24,3,0,9,11,20,2,14,6,6,4,9,7,7,11,7,3,3,10,12,0,11,11,10,8,0,2,1,2,12,8,38,7,4,0,0,6,4,24,8,12,5,18,4,9,5,1,6,0,9,4,3,5,6,1,20,9,4,6,9,8,9,2,3,20,20,9,9,3,18,6,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,2,0,1,0,0,1,0,1,0,0,2,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,4,1,1,0,0,0,1,2,1,0,0,0,0,0,0,0,0,3,0,0,1,0,0,1,0,0,0,1,1,1,0,1,0,1,0,0,1,0,0,0,0,1,0,0,1,0,0,0,1,3,0,1,0,0,1,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,1,0,3,1,4,4,1,9,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,23]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,3,0,0,5,1,0,2,1,0,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,6,1,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,1,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,2,0,1,2,3,3,2,2,1,1]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [0,3,1,1,1,0,1,0,4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [10]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [18]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [8,9]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [6]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,3,2,1,3,0,0,2,0,0,4,0,1,2,0,0,1,2]
noncomputable def av013 := keep p013 av000
def p014 : List ℕ := [0,3,3,3,1,1,0,3,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [2,3,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [12]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,14]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [1,3,2,2]
noncomputable def av018 := keep p018 av017
end State
namespace L000
def region : Geom := ⟨320,16,896,904,1120,1124,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,33550336),(1,33550336),(1,524032),(1,16961503749)]
noncomputable def ver := R19Ten.Physical.table [(46,261095424),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,267198464),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36219266 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,904,912,1120,1124,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,33550336),(1,524032),(1,16927949317)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,1072504832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36219266 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,904,912,1120,1124,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,1048064),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,100659200),(1,33550336),(1,524032),(1,16961503749)]
noncomputable def ver := R19Ten.Physical.table [(46,261095424),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,1072504832),(1,30408704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36219266 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,16,896,904,1120,1124,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,912),(1,536347659),(1,261632),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,536850432),(1,33550336),(1,33550336),(1,524032),(1,16961503749)]
noncomputable def ver := R19Ten.Physical.table [(46,265289728),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,130621440),(1,13631488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36219266 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,16,904,912,1120,1124,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,4112),(1,536347659),(1,261632),(1,131008),(1,75489280),(1,536867328),(1,134184960),(1,1073721344),(1,33550336),(1,33550336),(1,524032),(1,16961503749)]
noncomputable def ver := R19Ten.Physical.table [(46,261095424),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,1070145536),(1,198180864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36219266 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,16,896,904,1124,1128,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,33550336),(1,33550336),(1,524032),(1,17095721477)]
noncomputable def ver := R19Ten.Physical.table [(46,265289728),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,267198464),(1,41943040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37454552 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,16,1808,1824,2248,2252,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134213632),(1,33550336),(1,524032),(1,17028612613)]
noncomputable def ver := R19Ten.Physical.table [(46,261095424),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,1072504832),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37210460 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,16,1808,1824,2252,2256,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,33550336),(1,524032),(1,17162830341)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,16748544),(1,4188160),(1,16773120),(1,268369920),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,1072504832),(1,75497472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37210460 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,16,896,904,1124,1128,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,536850432),(1,33550336),(1,33550336),(1,524032),(1,17028612613)]
noncomputable def ver := R19Ten.Physical.table [(46,265289728),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,264839168),(1,41943040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36954880 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,16,904,912,1124,1128,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,131008),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134213632),(1,33550336),(1,524032),(1,16961503749)]
noncomputable def ver := R19Ten.Physical.table [(46,261095424),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,1070145536),(1,63963136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36954880 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,912,920,1120,1124,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,1048064),(1,131008),(1,109043712),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,16927949317)]
noncomputable def ver := R19Ten.Physical.table [(46,235929600),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,1072504832),(1,198180864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32836920 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,32,1824,1840,2248,2252,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,1048064),(1,131008),(1,83877888),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,16961503749)]
noncomputable def ver := R19Ten.Physical.table [(46,101711872),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,1072504832),(1,198180864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32836920 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,32,1824,1840,2252,2256,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,1048064),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,17045389829)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,16748544),(1,4188160),(1,16773120),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,1072504832),(1,131072000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32836920 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,456,460,560,564,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,1048064),(1,131008),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,16959406597)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,1072504832),(1,265289728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32836920 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,460,464,560,564,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,131008),(1,134209536),(1,536703488),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34107818501)]
noncomputable def ver := R19Ten.Physical.table [(48,16584704),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,3219988480),(1,533725184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32836920 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,456,460,560,564,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,131008),(1,67100672),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,16927949317)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,1072504832),(1,265289728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32836920 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,460,464,560,564,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,272),(1,536347659),(1,523776),(1,131008),(1,134209536),(1,536736256),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,16925852165)]
noncomputable def ver := R19Ten.Physical.table [(46,118489088),(1,7933952),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,1072504832),(1,533725184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32836920 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,448,452,564,568,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,267912203),(1,261632),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,536850432),(1,100659200),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,261095424),(1,16748544),(1,4188160),(1,16773120),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,533274624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37672654 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,452,456,564,568,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,267912203),(1,261632),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,16748544),(1,4188160),(1,16756736),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,1070145536),(1,97517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37672654 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,448,456,564,566,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,16756736),(1,33546240),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,16748544),(1,4188160),(1,16756736),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,399056896),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37391878 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,448,456,566,568,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,267912203),(1,261632),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,33533952),(1,33550336),(1,33550336),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,16748544),(1,4188160),(1,16773120),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,399056896),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37391878 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,16,224,228,282,284,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,130560),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,67088384),(1,33550336),(1,33550336),(1,524032),(1,17179607557),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(46,261095424),(1,16748544),(1,4188160),(1,16752640),(1,268369920),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035264),(1,264839168),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37391878 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,912,920,1128,1132,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,100663296),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,1072504832),(1,63963136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35233074 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,32,912,920,1132,1136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,267912203),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,101711872),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,1072504832),(1,131072000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35233074 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,456,460,564,568,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,131008),(1,58712064),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,16748544),(1,4188160),(1,16756736),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,1070145536),(1,533725184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35233074 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,16,920,928,1128,1132,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,131008),(1,134209536),(1,536703488),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34275590661),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(48,16322560),(1,4188160),(1,16773120),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,533725184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35233074 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,16,920,928,1132,1136,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,267912203),(1,261632),(1,131008),(1,134209536),(1,536703488),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,67108864),(1,16355328),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,1070145536),(1,3754950656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35644016 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,16,456,464,564,566,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,131008),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,17028612613),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(46,51380224),(1,16715776),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,1070145536),(1,533725184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34514934 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,16,456,464,566,568,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,261632),(1,131008),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,17179607557),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,16322560),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,1070145536),(1,1070596096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34514934 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,32,896,904,1136,1140,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,107479040),(1,130560),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,553627648),(1,33550336),(1,33550336),(1,524032),(1,17179607557),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(46,261095424),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035264),(1,130621440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37407026 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,32,904,912,1136,1140,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,108527616),(1,130560),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,33550336),(1,524032),(1,17179607557),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035264),(1,1070145536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37407026 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,32,448,456,568,570,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,133694475),(1,130560),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,33550336),(1,33550336),(1,524032),(1,17179607557),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(46,261095424),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,1035264),(1,264839168),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37407026 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,64,448,456,570,572,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,18350080),(1,130560),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,67088384),(1,33546240),(1,33550336),(1,524032),(1,17179607557),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035264),(1,399056896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37407026 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,64,448,456,570,572,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,101187584),(1,130560),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,33550336),(1,33550336),(1,524032),(1,17179607557),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,1648731620363),(1,16678912),(1,1035264),(1,264839168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37407026 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,32,448,456,570,572,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,112721921),(1,130560),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,67100672),(1,33550336),(1,524032),(1,17179607557),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,1648731620363),(1,16678912),(1,1035264),(1,264839168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37407026 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨80,16,224,228,284,286,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,133694475),(1,130560),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,33550336),(1,33550336),(1,524032),(1,17179607557),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(46,261095424),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,2198487434251),(1,16678912),(1,1035264),(1,264839168),(1,71303168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36997594 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨80,32,224,228,286,288,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,130560),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,67100672),(1,33550336),(1,524032),(1,17179607557),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,2198487434251),(1,16678912),(1,1035264),(1,264839168),(1,167772160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35888780 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨80,32,224,228,286,288,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,50331649),(1,130560),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,100655104),(1,33550336),(1,524032),(1,17179607557),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,2198487434251),(1,16678912),(1,1035264),(1,264839168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35888780 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨80,16,224,228,286,288,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,101187584),(1,65024),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,33550336),(1,33550336),(1,524032),(1,17179607557),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(46,261095424),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,2198487434251),(1,16678912),(1,1035264),(1,264839168),(1,75497472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38087134 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,32,912,920,1136,1140,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,104333314),(1,130560),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,17179607557)]
noncomputable def ver := R19Ten.Physical.table [(46,101711872),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035264),(1,1070145536),(1,131072000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31949600 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,32,912,920,1140,1144,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,34078720),(1,130560),(1,131008),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34359476741),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(46,370147328),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,265289728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31949600 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,32,456,460,568,572,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,104334338),(1,130560),(1,131008),(1,58712064),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,17179607557),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(46,101711872),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035264),(1,1070145536),(1,533725184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31949600 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,32,460,464,568,572,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,103284736),(1,130560),(1,131008),(1,134209536),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34359476741),(1,196864)]
noncomputable def ver := R19Ten.Physical.table [(48,16486400),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035264),(1,4291371008),(1,533725184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31949600 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,32,460,464,568,572,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,242746370),(1,130560),(1,131008),(1,134209536),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,17179607557),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(48,16486400),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,1035264),(1,3217629184),(1,533725184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31949600 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨80,32,228,232,286,288,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,130560),(1,131008),(1,92266496),(1,536703488),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,17179607557),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(46,33554432),(1,16715776),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,1035264),(1,1070145536),(1,265289728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31949600 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨80,32,228,232,286,288,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,50331657),(1,130560),(1,131008),(1,134209536),(1,536736256),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,17179607557),(1,237952)]
noncomputable def ver := R19Ten.Physical.table [(46,51380224),(1,16453632),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,2198487434251),(1,16678912),(1,1035264),(1,3217629184),(1,533725184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31949600 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨80,16,228,232,284,286,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,267912203),(1,130560),(1,262080),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34359476741),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,16322560),(1,4188160),(1,16773120),(1,268271616),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035264),(1,3217629184),(1,1607467008),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31949600 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨80,16,228,232,286,288,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,103285761),(1,130560),(1,131008),(1,134209536),(1,536703488),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,17179607557),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,16355328),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,2198487434251),(1,16678912),(1,1035264),(1,1070145536),(1,533725184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31949600 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L047
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,28,29,35,36,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 27766584 = true) ∧ (PieceTen.feeOK ⟨20,8,56,58,70,71,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 27766584 31879104 = true) ∧ (PieceTen.feeOK ⟨40,8,112,116,140,141,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 31879104 32836920 = true) ∧ (PieceTen.feeOK ⟨80,8,224,228,280,282,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 32836920 36219266 = true) ∧ (PieceTen.feeOK ⟨160,8,448,456,562,564,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 36219266 36954880 = true) ∧ (PieceTen.feeOK ⟨160,16,448,456,562,564,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 36954880 37210460 = true) ∧ (PieceTen.feeOK ⟨320,16,896,904,1124,1128,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 37210460 37454552 = true) ∧ (PieceTen.feeOK ⟨40,8,112,116,141,142,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p007 State.av001 31879104 34234158 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,28,29,35,36,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 27766584 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,56,58,70,71,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 27766584 31879104 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,112,116,140,141,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 31879104 32836920 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,8,224,228,280,282,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 32836920 36219266 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,8,448,456,562,564,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 36219266 36954880 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,16,448,456,562,564,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 36954880 37210460 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,16,896,904,1124,1128,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 37210460 37454552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,112,116,141,142,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p007 State.av001 31879104 34234158 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,224,228,282,284,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 34234158 37391878 = true) ∧ (PieceTen.feeOK ⟨80,32,224,228,282,284,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 37391878 37672654 = true) ∧ (PieceTen.feeOK ⟨80,8,228,232,282,284,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p010 State.av007 34234158 34514934 = true) ∧ (PieceTen.feeOK ⟨80,16,228,232,282,284,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 34514934 35233074 = true) ∧ (PieceTen.feeOK ⟨320,16,920,928,1132,1136,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 35233074 35644016 = true) ∧ (PieceTen.feeOK ⟨20,8,56,58,71,72,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p013 State.av000 27766584 31949600 = true) ∧ (PieceTen.feeOK ⟨40,8,112,114,142,144,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 31949600 35225628 = true) ∧ (PieceTen.feeOK ⟨80,8,224,228,284,286,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 35225628 36997594 = true) ∧ (PieceTen.feeOK ⟨80,16,224,228,284,286,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 36997594 37407026 = true) ∧ (PieceTen.feeOK ⟨80,8,224,228,286,288,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p017 State.av014 35225628 35888780 = true) ∧ (PieceTen.feeOK ⟨80,16,224,228,286,288,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p018 State.av017 35888780 38087134 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨80,8,224,228,282,284,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 34234158 37391878 = true := And.left (G001.all)
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,32,224,228,282,284,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 37391878 37672654 = true := And.left (And.right (G001.all))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,8,228,232,282,284,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p010 State.av007 34234158 34514934 = true := And.left (And.right (And.right (G001.all)))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,228,232,282,284,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 34514934 35233074 = true := And.left (And.right (And.right (And.right (G001.all))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,16,920,928,1132,1136,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 35233074 35644016 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨20,8,56,58,71,72,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p013 State.av000 27766584 31949600 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,8,112,114,142,144,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 31949600 35225628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,8,224,228,284,286,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 35225628 36997594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,16,224,228,284,286,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 36997594 37407026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,8,224,228,286,288,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p017 State.av014 35225628 35888780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,16,224,228,286,288,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p018 State.av017 35888780 38087134 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F018
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,16,896,904,1120,1124,2,3⟩ State.av003 36219266 := L000.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,32,904,912,1120,1124,4,5⟩ State.av003 36219266 := L001.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,32,904,912,1120,1124,5,6⟩ State.av003 36219266 := L002.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,16,904,912,1120,1124,2,3⟩ State.av003 36219266 := PieceTen.cutT 2 (by decide) 5 n0012 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,448,456,560,562,2,3⟩ State.av003 36219266 := PieceTen.cutX 2 (by decide) 904 n0010 n0011
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,16,896,904,1120,1124,3,4⟩ State.av003 36219266 := L003.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,16,904,912,1120,1124,3,4⟩ State.av003 36219266 := L004.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,448,456,560,562,3,4⟩ State.av003 36219266 := PieceTen.cutX 2 (by decide) 904 n0015 n0016
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,8,448,456,560,562,1,2⟩ State.av003 36219266 := PieceTen.cutT 2 (by decide) 3 n0009 n0014
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,16,896,904,1124,1128,2,3⟩ State.av006 37454552 := L005.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,16,896,904,1124,1128,2,3⟩ State.av005 37210460 := PieceTen.fee F006.valid n0022
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,16,1808,1824,2248,2252,2,3⟩ State.av005 37210460 := L006.paid State.av005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,16,1808,1824,2252,2256,2,3⟩ State.av005 37210460 := L007.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,16,904,912,1124,1128,2,3⟩ State.av005 37210460 := PieceTen.cutY 2 (by decide) 2252 n0024 n0025
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,448,456,562,564,2,3⟩ State.av005 37210460 := PieceTen.cutX 2 (by decide) 904 n0021 n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,448,456,562,564,2,3⟩ State.av004 36954880 := PieceTen.fee F005.valid n0020
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,16,896,904,1124,1128,3,4⟩ State.av004 36954880 := L008.paid State.av004
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,16,904,912,1124,1128,3,4⟩ State.av004 36954880 := L009.paid State.av004
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,448,456,562,564,3,4⟩ State.av004 36954880 := PieceTen.cutX 2 (by decide) 904 n0027 n0028
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,8,448,456,562,564,1,2⟩ State.av004 36954880 := PieceTen.cutT 2 (by decide) 3 n0019 n0026
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,8,448,456,562,564,1,2⟩ State.av003 36219266 := PieceTen.fee F004.valid n0018
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,8,224,228,280,282,1,2⟩ State.av003 36219266 := PieceTen.cutY 2 (by decide) 562 n0008 n0017
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,8,224,228,280,282,1,2⟩ State.av002 32836920 := PieceTen.fee F003.valid n0007
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,912,920,1120,1124,4,5⟩ State.av002 32836920 := L010.paid State.av002
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,32,1824,1840,2248,2252,4,5⟩ State.av002 32836920 := L011.paid State.av002
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,32,1824,1840,2252,2256,4,5⟩ State.av002 32836920 := L012.paid State.av002
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,912,920,1124,1128,4,5⟩ State.av002 32836920 := PieceTen.cutY 2 (by decide) 2252 n0035 n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,456,460,560,564,4,5⟩ State.av002 32836920 := PieceTen.cutY 2 (by decide) 1124 n0033 n0034
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,456,460,560,564,5,6⟩ State.av002 32836920 := L013.paid State.av002
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,456,460,560,564,2,3⟩ State.av002 32836920 := PieceTen.cutT 2 (by decide) 5 n0032 n0037
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,460,464,560,564,2,3⟩ State.av002 32836920 := L014.paid State.av002
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,280,282,2,3⟩ State.av002 32836920 := PieceTen.cutX 2 (by decide) 460 n0031 n0038
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,456,460,560,564,3,4⟩ State.av002 32836920 := L015.paid State.av002
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,16,460,464,560,564,3,4⟩ State.av002 32836920 := L016.paid State.av002
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,280,282,3,4⟩ State.av002 32836920 := PieceTen.cutX 2 (by decide) 460 n0040 n0041
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,8,228,232,280,282,1,2⟩ State.av002 32836920 := PieceTen.cutT 2 (by decide) 3 n0030 n0039
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,112,116,140,141,1,2⟩ State.av002 32836920 := PieceTen.cutX 2 (by decide) 228 n0006 n0029
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,112,116,140,141,1,2⟩ State.av001 31879104 := PieceTen.fee F002.valid n0005
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,448,452,564,568,4,5⟩ State.av009 37672654 := L017.paid State.av009
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,452,456,564,568,4,5⟩ State.av009 37672654 := L018.paid State.av009
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,32,224,228,282,284,4,5⟩ State.av009 37672654 := PieceTen.cutX 2 (by decide) 452 n0049 n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,32,224,228,282,284,4,5⟩ State.av008 37391878 := PieceTen.fee F009.valid n0048
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,564,566,5,6⟩ State.av008 37391878 := L019.paid State.av008
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,566,568,5,6⟩ State.av008 37391878 := L020.paid State.av008
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,32,224,228,282,284,5,6⟩ State.av008 37391878 := PieceTen.cutY 2 (by decide) 566 n0052 n0053
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,282,284,2,3⟩ State.av008 37391878 := PieceTen.cutT 2 (by decide) 5 n0047 n0051
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,282,284,3,4⟩ State.av008 37391878 := L021.paid State.av008
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,8,224,228,282,284,1,2⟩ State.av008 37391878 := PieceTen.cutT 2 (by decide) 3 n0046 n0054
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,8,224,228,282,284,1,2⟩ State.av007 34234158 := PieceTen.fee F008.valid n0045
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,32,912,920,1128,1132,4,5⟩ State.av011 35233074 := L022.paid State.av011
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,32,912,920,1132,1136,4,5⟩ State.av011 35233074 := L023.paid State.av011
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,32,456,460,564,568,4,5⟩ State.av011 35233074 := PieceTen.cutY 2 (by decide) 1132 n0061 n0062
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,32,456,460,564,568,5,6⟩ State.av011 35233074 := L024.paid State.av011
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,16,456,460,564,568,2,3⟩ State.av011 35233074 := PieceTen.cutT 2 (by decide) 5 n0060 n0063
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,16,920,928,1128,1132,2,3⟩ State.av011 35233074 := L025.paid State.av011
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,16,920,928,1132,1136,2,3⟩ State.av012 35644016 := L026.paid State.av012
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,16,920,928,1132,1136,2,3⟩ State.av011 35233074 := PieceTen.fee F012.valid n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,16,460,464,564,568,2,3⟩ State.av011 35233074 := PieceTen.cutY 2 (by decide) 1132 n0065 n0066
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,282,284,2,3⟩ State.av011 35233074 := PieceTen.cutX 2 (by decide) 460 n0059 n0064
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,282,284,2,3⟩ State.av010 34514934 := PieceTen.fee F011.valid n0058
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,16,456,464,564,566,3,4⟩ State.av010 34514934 := L027.paid State.av010
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,16,456,464,566,568,3,4⟩ State.av010 34514934 := L028.paid State.av010
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,282,284,3,4⟩ State.av010 34514934 := PieceTen.cutY 2 (by decide) 566 n0069 n0070
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,8,228,232,282,284,1,2⟩ State.av010 34514934 := PieceTen.cutT 2 (by decide) 3 n0057 n0068
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,8,228,232,282,284,1,2⟩ State.av007 34234158 := PieceTen.fee F010.valid n0056
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,8,112,116,141,142,1,2⟩ State.av007 34234158 := PieceTen.cutX 2 (by decide) 228 n0044 n0055
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,8,112,116,141,142,1,2⟩ State.av001 31879104 := PieceTen.fee F007.valid n0043
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,70,71,1,2⟩ State.av001 31879104 := PieceTen.cutY 2 (by decide) 141 n0004 n0042
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,70,71,1,2⟩ State.av000 27766584 := PieceTen.fee F001.valid n0003
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,32,896,904,1136,1140,4,5⟩ State.av016 37407026 := L029.paid State.av016
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,32,904,912,1136,1140,4,5⟩ State.av016 37407026 := L030.paid State.av016
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,568,570,4,5⟩ State.av016 37407026 := PieceTen.cutX 2 (by decide) 904 n0081 n0082
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,568,570,5,6⟩ State.av016 37407026 := L031.paid State.av016
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,16,448,456,568,570,2,3⟩ State.av016 37407026 := PieceTen.cutT 2 (by decide) 5 n0080 n0083
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,64,448,456,570,572,8,9⟩ State.av016 37407026 := L032.paid State.av016
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,64,448,456,570,572,9,10⟩ State.av016 37407026 := L033.paid State.av016
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,570,572,4,5⟩ State.av016 37407026 := PieceTen.cutT 2 (by decide) 9 n0086 n0087
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,570,572,5,6⟩ State.av016 37407026 := L034.paid State.av016
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,16,448,456,570,572,2,3⟩ State.av016 37407026 := PieceTen.cutT 2 (by decide) 5 n0085 n0088
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,284,286,2,3⟩ State.av016 37407026 := PieceTen.cutY 2 (by decide) 570 n0079 n0084
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,284,286,2,3⟩ State.av015 36997594 := PieceTen.fee F016.valid n0078
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,284,286,3,4⟩ State.av015 36997594 := L035.paid State.av015
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,8,224,228,284,286,1,2⟩ State.av015 36997594 := PieceTen.cutT 2 (by decide) 3 n0077 n0089
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,8,224,228,284,286,1,2⟩ State.av014 35225628 := PieceTen.fee F015.valid n0076
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,32,224,228,286,288,4,5⟩ State.av017 35888780 := L036.paid State.av017
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,32,224,228,286,288,5,6⟩ State.av017 35888780 := L037.paid State.av017
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,286,288,2,3⟩ State.av017 35888780 := PieceTen.cutT 2 (by decide) 5 n0093 n0094
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,286,288,3,4⟩ State.av018 38087134 := L038.paid State.av018
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,286,288,3,4⟩ State.av017 35888780 := PieceTen.fee F018.valid n0096
theorem n0091 : PieceTen.Good Runs10.All.table ⟨80,8,224,228,286,288,1,2⟩ State.av017 35888780 := PieceTen.cutT 2 (by decide) 3 n0092 n0095
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,8,224,228,286,288,1,2⟩ State.av014 35225628 := PieceTen.fee F017.valid n0091
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,8,112,114,142,144,1,2⟩ State.av014 35225628 := PieceTen.cutY 2 (by decide) 286 n0075 n0090
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,8,112,114,142,144,1,2⟩ State.av013 31949600 := PieceTen.fee F014.valid n0074
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,32,912,920,1136,1140,4,5⟩ State.av013 31949600 := L039.paid State.av013
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,32,912,920,1140,1144,4,5⟩ State.av013 31949600 := L040.paid State.av013
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,32,456,460,568,572,4,5⟩ State.av013 31949600 := PieceTen.cutY 2 (by decide) 1140 n0102 n0103
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,32,456,460,568,572,5,6⟩ State.av013 31949600 := L041.paid State.av013
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,16,456,460,568,572,2,3⟩ State.av013 31949600 := PieceTen.cutT 2 (by decide) 5 n0101 n0104
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,32,460,464,568,572,4,5⟩ State.av013 31949600 := L042.paid State.av013
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,32,460,464,568,572,5,6⟩ State.av013 31949600 := L043.paid State.av013
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,16,460,464,568,572,2,3⟩ State.av013 31949600 := PieceTen.cutT 2 (by decide) 5 n0106 n0107
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,284,286,2,3⟩ State.av013 31949600 := PieceTen.cutX 2 (by decide) 460 n0100 n0105
theorem n0109 : PieceTen.Good Runs10.All.table ⟨80,32,228,232,286,288,4,5⟩ State.av013 31949600 := L044.paid State.av013
theorem n0110 : PieceTen.Good Runs10.All.table ⟨80,32,228,232,286,288,5,6⟩ State.av013 31949600 := L045.paid State.av013
theorem n0108 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,286,288,2,3⟩ State.av013 31949600 := PieceTen.cutT 2 (by decide) 5 n0109 n0110
theorem n0098 : PieceTen.Good Runs10.All.table ⟨40,16,114,116,142,144,2,3⟩ State.av013 31949600 := PieceTen.cutY 2 (by decide) 286 n0099 n0108
theorem n0112 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,284,286,3,4⟩ State.av013 31949600 := L046.paid State.av013
theorem n0113 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,286,288,3,4⟩ State.av013 31949600 := L047.paid State.av013
theorem n0111 : PieceTen.Good Runs10.All.table ⟨40,16,114,116,142,144,3,4⟩ State.av013 31949600 := PieceTen.cutY 2 (by decide) 286 n0112 n0113
theorem n0097 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,142,144,1,2⟩ State.av013 31949600 := PieceTen.cutT 2 (by decide) 3 n0098 n0111
theorem n0072 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,71,72,1,2⟩ State.av013 31949600 := PieceTen.cutX 2 (by decide) 114 n0073 n0097
theorem n0071 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,71,72,1,2⟩ State.av000 27766584 := PieceTen.fee F013.valid n0072
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,28,29,35,36,1,2⟩ State.av000 27766584 := PieceTen.cutY 2 (by decide) 71 n0002 n0071
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,28,29,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,35,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,28,29,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_28_35_2
