import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_24_29_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,12,3,17,13,24,17,50,30,6,11,10,0,25,15,36,31,3,18,9,31,21,14,3,31,11,14,5,37,14,27,17,6,12,8,21,28,6,8,34,4,9,14,7,12,19,32,10,24,12,27,10,34,1,23,7,25,4,15,13,9,35,10,36]
def images : List ℕ := [4,7,7,7,7,7,3,3,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,2,1,3,0,1,2,0,0,0,3,0,2,0,0,0,1,0,2,5,1,0,1,2,4,0,1,0,0,0,0,0,1,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,8,8,0,10]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,0,4,1,0,11]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,0,1,0,2,1,3,3,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,0,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,3]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,5,0,7]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [3,6]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,8,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [4,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,0,0,4,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0]
noncomputable def av013 := keep p013 av008
def p014 : List ℕ := [5]
noncomputable def av014 := keep p014 av013
end State
namespace L000
def region : Geom := ⟨20,32,48,49,58,60,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(48,128),(1,7096),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,65304),(1,8176),(1,2097024),(1,1929728)]
noncomputable def ver := R19Ten.Physical.table [(40,137437906967),(1,261888),(1,16320),(1,2095104),(1,523392),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,1047440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15440758 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,64,196,198,232,236,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,192),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8221184)]
noncomputable def ver := R19Ten.Physical.table [(40,137437906967),(1,261888),(1,16320),(1,2095104),(1,523904),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18839754 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,196,198,232,236,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,192),(1,16312),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8221184)]
noncomputable def ver := R19Ten.Physical.table [(40,137437906967),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,524289)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18839754 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,196,198,236,240,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,7096),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024)]
noncomputable def ver := R19Ten.Physical.table [(40,274876860439),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18839754 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,64,196,198,236,240,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,15120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024)]
noncomputable def ver := R19Ten.Physical.table [(40,274809751575),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,8912897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18839754 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,792,794,928,944,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,192),(1,16312),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8221184)]
noncomputable def ver := R19Ten.Physical.table [(40,137437906967),(1,261888),(1,16320),(1,2095104),(1,523904),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,37748736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27005336 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,792,794,928,944,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,128),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8221184)]
noncomputable def ver := R19Ten.Physical.table [(40,137370798103),(1,261888),(1,16320),(1,4192256),(1,523392),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,108528650)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27005336 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,792,794,944,960,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,7096),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024)]
noncomputable def ver := R19Ten.Physical.table [(40,274809751575),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,50332672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27369602 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,792,794,944,960,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,7096),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024)]
noncomputable def ver := R19Ten.Physical.table [(40,274876860439),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,306184192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28209882 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,794,796,928,944,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,128),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8221184)]
noncomputable def ver := R19Ten.Physical.table [(40,137370798103),(1,261888),(1,16320),(1,2095104),(1,523392),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,128450561)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24574788 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,794,796,928,944,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8221184)]
noncomputable def ver := R19Ten.Physical.table [(40,274809751575),(1,524032),(1,16320),(1,2095104),(1,523392),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24574788 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,1588,1592,1856,1872,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,192),(1,16144),(1,32736),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8221184)]
noncomputable def ver := R19Ten.Physical.table [(40,137236580375),(1,1834752),(1,16128),(1,102758400),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24574788 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,1588,1592,1872,1888,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,128),(1,16144),(1,32736),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024)]
noncomputable def ver := R19Ten.Physical.table [(40,136833927191),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24574788 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,794,796,944,960,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(50,3000),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024)]
noncomputable def ver := R19Ten.Physical.table [(40,274809751575),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4176784),(1,238551040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24574788 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,128,794,796,944,960,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,11024),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024)]
noncomputable def ver := R19Ten.Physical.table [(40,274272880663),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24574788 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,794,796,944,960,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,11024),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024)]
noncomputable def ver := R19Ten.Physical.table [(40,274138662935),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24574788 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,1592,1594,1856,1888,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,128),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8221184)]
noncomputable def ver := R19Ten.Physical.table [(40,274675533847),(1,261888),(1,16320),(1,2095104),(1,523392),(1,130560),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25841158 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,1594,1596,1856,1888,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,128),(1,16144),(1,32736),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8221184)]
noncomputable def ver := R19Ten.Physical.table [(40,274675533847),(1,261888),(1,16320),(1,54523904),(1,523392),(1,130560),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25841158 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,128,798,800,928,944,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,192),(1,16144),(1,32736),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8221184)]
noncomputable def ver := R19Ten.Physical.table [(40,136397719575),(1,261888),(1,16320),(1,2095104),(1,523904),(1,130560),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25841158 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,128,1592,1594,1856,1888,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,128),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8221184)]
noncomputable def ver := R19Ten.Physical.table [(40,136833927191),(1,261888),(1,16320),(1,2095104),(1,523392),(1,130560),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28765112 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,128,1594,1596,1856,1888,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,128),(1,16144),(1,32736),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8221184)]
noncomputable def ver := R19Ten.Physical.table [(40,136833927191),(1,261888),(1,16320),(1,2095104),(1,523392),(1,130560),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28765112 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,128,798,800,928,944,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,192),(1,16144),(1,32736),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8221184)]
noncomputable def ver := R19Ten.Physical.table [(40,136393525271),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26703452 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,64,398,400,464,472,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,128),(1,16144),(1,32736),(1,261888),(1,130944),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8221184)]
noncomputable def ver := R19Ten.Physical.table [(40,136687126551),(1,261888),(1,16320),(1,2095104),(1,523904),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24961966 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,796,798,944,960,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,11024),(1,32736),(1,261888),(1,130944),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024)]
noncomputable def ver := R19Ten.Physical.table [(40,274138662935),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25163144 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,796,798,944,960,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,15120),(1,32736),(1,261888),(1,130944),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024)]
noncomputable def ver := R19Ten.Physical.table [(40,273866033175),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25163144 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,32,798,800,944,960,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(50,15120),(1,32736),(1,261888),(1,130944),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024)]
noncomputable def ver := R19Ten.Physical.table [(40,273836673047),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24387178 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L025
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,24,25,29,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 15440758 = true) ∧ (PieceTen.feeOK ⟨20,32,49,50,58,60,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 15440758 18839754 = true) ∧ (PieceTen.feeOK ⟨40,32,99,100,116,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 18839754 21492418 = true) ∧ (PieceTen.feeOK ⟨80,32,198,199,232,240,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 21492418 24574788 = true) ∧ (PieceTen.feeOK ⟨160,32,396,397,464,480,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 24574788 26045456 = true) ∧ (PieceTen.feeOK ⟨320,32,792,794,928,944,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 26045456 27005336 = true) ∧ (PieceTen.feeOK ⟨320,32,792,794,944,960,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av004 26045456 27369602 = true) ∧ (PieceTen.feeOK ⟨320,64,792,794,944,960,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p007 State.av006 27369602 28209882 = true) ∧ (PieceTen.feeOK ⟨80,32,199,200,232,240,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av002 21492418 24002086 = true) ∧ (PieceTen.feeOK ⟨160,32,398,400,464,472,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 24002086 24961966 = true) ∧ (PieceTen.feeOK ⟨160,64,398,400,464,472,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 24961966 25841158 = true) ∧ (PieceTen.feeOK ⟨160,128,398,400,464,472,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p011 State.av010 25841158 26703452 = true) ∧ (PieceTen.feeOK ⟨320,128,796,798,928,944,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p012 State.av011 26703452 28765112 = true) ∧ (PieceTen.feeOK ⟨160,32,398,400,472,480,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av008 24002086 24387178 = true) ∧ (PieceTen.feeOK ⟨320,32,796,798,944,960,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 24387178 25163144 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,24,25,29,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 15440758 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,49,50,58,60,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 15440758 18839754 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,99,100,116,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 18839754 21492418 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,198,199,232,240,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 21492418 24574788 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,396,397,464,480,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 24574788 26045456 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,32,792,794,928,944,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 26045456 27005336 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,32,792,794,944,960,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av004 26045456 27369602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,64,792,794,944,960,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p007 State.av006 27369602 28209882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,199,200,232,240,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av002 21492418 24002086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,398,400,464,472,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 24002086 24961966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,64,398,400,464,472,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 24961966 25841158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,128,398,400,464,472,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p011 State.av010 25841158 26703452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,128,796,798,928,944,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p012 State.av011 26703452 28765112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,32,398,400,472,480,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av008 24002086 24387178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,32,796,798,944,960,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 24387178 25163144 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F014
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,48,49,58,60,1,2⟩ State.av000 15440758 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,64,196,198,232,236,2,3⟩ State.av001 18839754 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,64,196,198,232,236,3,4⟩ State.av001 18839754 := L002.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,232,236,1,2⟩ State.av001 18839754 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,64,196,198,236,240,2,3⟩ State.av001 18839754 := L003.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,64,196,198,236,240,3,4⟩ State.av001 18839754 := L004.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,236,240,1,2⟩ State.av001 18839754 := PieceTen.cutT 2 (by decide) 3 n0010 n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,98,99,116,120,1,2⟩ State.av001 18839754 := PieceTen.cutY 2 (by decide) 236 n0006 n0009
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,792,794,928,944,2,3⟩ State.av005 27005336 := L005.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,792,794,928,944,3,4⟩ State.av005 27005336 := L006.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,792,794,928,944,1,2⟩ State.av005 27005336 := PieceTen.cutT 2 (by decide) 3 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,792,794,928,944,1,2⟩ State.av004 26045456 := PieceTen.fee F005.valid n0019
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,64,792,794,944,960,2,3⟩ State.av006 27369602 := L007.paid State.av006
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,64,792,794,944,960,3,4⟩ State.av007 28209882 := L008.paid State.av007
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,64,792,794,944,960,3,4⟩ State.av006 27369602 := PieceTen.fee F007.valid n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,792,794,944,960,1,2⟩ State.av006 27369602 := PieceTen.cutT 2 (by decide) 3 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,792,794,944,960,1,2⟩ State.av004 26045456 := PieceTen.fee F006.valid n0023
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,396,397,464,480,1,2⟩ State.av004 26045456 := PieceTen.cutY 2 (by decide) 944 n0018 n0022
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,396,397,464,480,1,2⟩ State.av003 24574788 := PieceTen.fee F004.valid n0017
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,128,794,796,928,944,4,5⟩ State.av003 24574788 := L009.paid State.av003
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,128,794,796,928,944,5,6⟩ State.av003 24574788 := L010.paid State.av003
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,794,796,928,944,2,3⟩ State.av003 24574788 := PieceTen.cutT 2 (by decide) 5 n0030 n0031
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,64,1588,1592,1856,1872,3,4⟩ State.av003 24574788 := L011.paid State.av003
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,64,1588,1592,1872,1888,3,4⟩ State.av003 24574788 := L012.paid State.av003
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,794,796,928,944,3,4⟩ State.av003 24574788 := PieceTen.cutY 2 (by decide) 1872 n0033 n0034
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,794,796,928,944,1,2⟩ State.av003 24574788 := PieceTen.cutT 2 (by decide) 3 n0029 n0032
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,128,794,796,944,960,4,5⟩ State.av003 24574788 := L013.paid State.av003
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,128,794,796,944,960,5,6⟩ State.av003 24574788 := L014.paid State.av003
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,794,796,944,960,2,3⟩ State.av003 24574788 := PieceTen.cutT 2 (by decide) 5 n0037 n0038
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,64,794,796,944,960,3,4⟩ State.av003 24574788 := L015.paid State.av003
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,794,796,944,960,1,2⟩ State.av003 24574788 := PieceTen.cutT 2 (by decide) 3 n0036 n0039
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,397,398,464,480,1,2⟩ State.av003 24574788 := PieceTen.cutY 2 (by decide) 944 n0028 n0035
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,198,199,232,240,1,2⟩ State.av003 24574788 := PieceTen.cutX 2 (by decide) 397 n0016 n0027
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,198,199,232,240,1,2⟩ State.av002 21492418 := PieceTen.fee F003.valid n0015
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,128,1592,1594,1856,1888,4,5⟩ State.av010 25841158 := L016.paid State.av010
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,128,1594,1596,1856,1888,4,5⟩ State.av010 25841158 := L017.paid State.av010
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,128,796,798,928,944,4,5⟩ State.av010 25841158 := PieceTen.cutX 2 (by decide) 1594 n0048 n0049
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,128,798,800,928,944,4,5⟩ State.av010 25841158 := L018.paid State.av010
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,128,398,400,464,472,4,5⟩ State.av010 25841158 := PieceTen.cutX 2 (by decide) 798 n0047 n0050
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,128,1592,1594,1856,1888,5,6⟩ State.av012 28765112 := L019.paid State.av012
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,128,1594,1596,1856,1888,5,6⟩ State.av012 28765112 := L020.paid State.av012
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,128,796,798,928,944,5,6⟩ State.av012 28765112 := PieceTen.cutX 2 (by decide) 1594 n0055 n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,128,796,798,928,944,5,6⟩ State.av011 26703452 := PieceTen.fee F012.valid n0054
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,128,798,800,928,944,5,6⟩ State.av011 26703452 := L021.paid State.av011
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,128,398,400,464,472,5,6⟩ State.av011 26703452 := PieceTen.cutX 2 (by decide) 798 n0053 n0057
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,128,398,400,464,472,5,6⟩ State.av010 25841158 := PieceTen.fee F011.valid n0052
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,64,398,400,464,472,2,3⟩ State.av010 25841158 := PieceTen.cutT 2 (by decide) 5 n0046 n0051
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,64,398,400,464,472,2,3⟩ State.av009 24961966 := PieceTen.fee F010.valid n0045
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,64,398,400,464,472,3,4⟩ State.av009 24961966 := L022.paid State.av009
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,398,400,464,472,1,2⟩ State.av009 24961966 := PieceTen.cutT 2 (by decide) 3 n0044 n0058
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,398,400,464,472,1,2⟩ State.av008 24002086 := PieceTen.fee F009.valid n0043
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,64,796,798,944,960,2,3⟩ State.av014 25163144 := L023.paid State.av014
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,64,796,798,944,960,3,4⟩ State.av014 25163144 := L024.paid State.av014
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,32,796,798,944,960,1,2⟩ State.av014 25163144 := PieceTen.cutT 2 (by decide) 3 n0063 n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,32,796,798,944,960,1,2⟩ State.av013 24387178 := PieceTen.fee F014.valid n0062
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,32,798,800,944,960,1,2⟩ State.av013 24387178 := L025.paid State.av013
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,32,398,400,472,480,1,2⟩ State.av013 24387178 := PieceTen.cutX 2 (by decide) 798 n0061 n0065
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,32,398,400,472,480,1,2⟩ State.av008 24002086 := PieceTen.fee F013.valid n0060
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,32,199,200,232,240,1,2⟩ State.av008 24002086 := PieceTen.cutY 2 (by decide) 472 n0042 n0059
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,32,199,200,232,240,1,2⟩ State.av002 21492418 := PieceTen.fee F008.valid n0041
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,32,99,100,116,120,1,2⟩ State.av002 21492418 := PieceTen.cutX 2 (by decide) 199 n0014 n0040
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,99,100,116,120,1,2⟩ State.av001 18839754 := PieceTen.fee F002.valid n0013
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,49,50,58,60,1,2⟩ State.av001 18839754 := PieceTen.cutX 2 (by decide) 99 n0005 n0012
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,49,50,58,60,1,2⟩ State.av000 15440758 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,24,25,29,30,1,2⟩ State.av000 15440758 := PieceTen.cutX 2 (by decide) 49 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,24,25,29,30,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,29,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,24,25,29,30,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_29_0
namespace SqPack.T2.Karakus75.R19TenMore.K_44_42_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [29,21,19,24,12,37,99,38,11,48,42,63,3,3,0,22,93,22,45,14,9,51,25,17,56,12,66,36,26,73,3,12]
def images : List ℕ := [0,3,3,7,3,3,7,7,7,7,7,3,3,7,7,7,3,3,3,3,7,3,3,7,3,3,7,7,7,7,3,3,7,3,3,7,3,3,7,3,3,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,2,0,0,0,0,0,0,0,0,0,0,3,1,0,1,1,1,0,1,0,0,0,2,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1,0,1,0,3,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,2]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0,0,2,1,0,0,1,0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨40,32,176,178,168,170,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,8421376),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,548728209408),(1,2191288959040),(1,16621692256514)]
noncomputable def ver := R19Ten.Physical.table [(80,140492407308805),(1,267517952),(1,17151557632),(1,824449172480),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16136560 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,176,178,168,170,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,562208768),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,548728209408),(1,2191288959040),(1,16625987223810)]
noncomputable def ver := R19Ten.Physical.table [(80,140466369069573),(1,267517952),(1,17151557632),(1,549571265536),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,266338304),(1,4294967296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16136560 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,176,178,170,172,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,136390377472),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,2147483648)]
noncomputable def ver := R19Ten.Physical.table [(78,33554432),(1,140475227439621),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,548744986624),(1,2191288959040),(1,4396067848450),(1,137378136064),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16136560 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,352,356,340,342,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,272747200512),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,548728209408),(1,2191288959040),(1,17175743037698),(1,81608572928)]
noncomputable def ver := R19Ten.Physical.table [(78,33554432),(1,140466369069573),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,264241152),(1,4294967296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16136560 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,352,356,342,344,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,136390377472),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(78,268435456),(1,140466369069573),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,4294967296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16136560 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,712,714,672,680,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,562077696),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,16625987223810)]
noncomputable def ver := R19Ten.Physical.table [(80,140474959004165),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,51539607555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15882550 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,714,716,672,680,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,562069504),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,16613102321922)]
noncomputable def ver := R19Ten.Physical.table [(80,140466369069573),(1,267517952),(1,17151557632),(1,824449172480),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,6444548102)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15882550 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,714,716,672,680,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,562200576),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,16613102321922)]
noncomputable def ver := R19Ten.Physical.table [(80,140465832198661),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,7518291972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15882550 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,356,358,336,340,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,9152143360),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,16621692256514)]
noncomputable def ver := R19Ten.Physical.table [(80,140465832198661),(1,268042240),(1,17151557632),(1,549571265536),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15882550 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,358,360,336,340,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,8560640),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,16613102321922)]
noncomputable def ver := R19Ten.Physical.table [(80,140464758456837),(1,267517952),(1,17151557632),(1,274693358592),(1,549378326720),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,59057899543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12197154 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,358,360,336,340,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,22037045248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17175743037698),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(80,140464758456837),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,2240901285911)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12197154 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,1424,1428,1360,1368,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,272747200512),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,38658899968)]
noncomputable def ver := R19Ten.Physical.table [(80,140466369069573),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137243918336),(1,266338304),(1,4294967300)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12197154 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,1428,1432,1360,1368,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,272755589120),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,73018638336)]
noncomputable def ver := R19Ten.Physical.table [(80,140465832198661),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,264241152),(1,6444550149)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12197154 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,1424,1428,1368,1376,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,135308247040),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,140466369069573),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,4294969347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12197154 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,1428,1432,1368,1376,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,272747200512),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,221195010048)]
noncomputable def ver := R19Ten.Physical.table [(80,140465832198661),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549399298048),(1,2191288959040),(1,8794114359554),(1,137243918336),(1,264241152),(1,4297066503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12197154 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,712,716,680,684,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,8192),(1,272747200512),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17175743037698),(1,158917984256)]
noncomputable def ver := R19Ten.Physical.table [(80,140465832198661),(1,268042240),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137277472768),(1,265289728),(1,41878030359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12197154 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,712,716,684,688,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,135308247040),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,140464758456837),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,548744986624),(1,2191288959040),(1,8794114359554),(1,137243918336),(1,264241152),(1,4297066517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12197154 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,716,720,680,684,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,272747200512),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,73018638336)]
noncomputable def ver := R19Ten.Physical.table [(80,140464758456837),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137277472768),(1,266338304),(1,2240901285911)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12197154 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,716,720,680,684,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,272747200512),(1,1065353216),(1,140464758456837),(1,260046848),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17175743037698),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,140464758456837),(1,268042240),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137277472768),(1,265289728),(1,1141389658135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12197154 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,16,716,720,684,688,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,272747200512),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,221195010048)]
noncomputable def ver := R19Ten.Physical.table [(80,140464758456837),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,8794114359554),(1,137243918336),(1,264241152),(1,41878030359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12197154 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L019
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,44,45,42,43,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 11794672 = true) ∧ (PieceTen.feeOK ⟨20,16,88,89,84,86,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 11794672 16136560 = true) ∧ (PieceTen.feeOK ⟨20,16,89,90,84,86,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 11794672 12197154 = true) ∧ (PieceTen.feeOK ⟨80,16,356,358,336,340,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 12197154 15882550 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,44,45,42,43,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 11794672 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,88,89,84,86,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 11794672 16136560 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,89,90,84,86,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 11794672 12197154 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,356,358,336,340,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 12197154 15882550 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,168,170,2,3⟩ State.av001 16136560 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,168,170,3,4⟩ State.av001 16136560 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,168,170,1,2⟩ State.av001 16136560 := PieceTen.cutT 2 (by decide) 3 n0005 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,170,172,2,3⟩ State.av001 16136560 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,352,356,340,342,3,4⟩ State.av001 16136560 := L003.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,352,356,342,344,3,4⟩ State.av001 16136560 := L004.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,170,172,3,4⟩ State.av001 16136560 := PieceTen.cutY 2 (by decide) 342 n0010 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,170,172,1,2⟩ State.av001 16136560 := PieceTen.cutT 2 (by decide) 3 n0008 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,84,86,1,2⟩ State.av001 16136560 := PieceTen.cutY 2 (by decide) 170 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,84,86,1,2⟩ State.av000 11794672 := PieceTen.fee F001.valid n0003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,712,714,672,680,2,3⟩ State.av003 15882550 := L005.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,64,714,716,672,680,4,5⟩ State.av003 15882550 := L006.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,64,714,716,672,680,5,6⟩ State.av003 15882550 := L007.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,714,716,672,680,2,3⟩ State.av003 15882550 := PieceTen.cutT 2 (by decide) 5 n0020 n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,336,340,2,3⟩ State.av003 15882550 := PieceTen.cutX 2 (by decide) 714 n0018 n0019
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,336,340,3,4⟩ State.av003 15882550 := L008.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,336,340,1,2⟩ State.av003 15882550 := PieceTen.cutT 2 (by decide) 3 n0017 n0022
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,336,340,1,2⟩ State.av002 12197154 := PieceTen.fee F003.valid n0016
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,358,360,336,340,2,3⟩ State.av002 12197154 := L009.paid State.av002
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,358,360,336,340,3,4⟩ State.av002 12197154 := L010.paid State.av002
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,336,340,1,2⟩ State.av002 12197154 := PieceTen.cutT 2 (by decide) 3 n0024 n0025
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,168,170,1,2⟩ State.av002 12197154 := PieceTen.cutX 2 (by decide) 358 n0015 n0023
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,1424,1428,1360,1368,2,3⟩ State.av002 12197154 := L011.paid State.av002
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,1428,1432,1360,1368,2,3⟩ State.av002 12197154 := L012.paid State.av002
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,712,716,680,684,2,3⟩ State.av002 12197154 := PieceTen.cutX 2 (by decide) 1428 n0030 n0031
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,1424,1428,1368,1376,2,3⟩ State.av002 12197154 := L013.paid State.av002
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,1428,1432,1368,1376,2,3⟩ State.av002 12197154 := L014.paid State.av002
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,712,716,684,688,2,3⟩ State.av002 12197154 := PieceTen.cutX 2 (by decide) 1428 n0033 n0034
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,340,344,2,3⟩ State.av002 12197154 := PieceTen.cutY 2 (by decide) 684 n0029 n0032
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,712,716,680,684,3,4⟩ State.av002 12197154 := L015.paid State.av002
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,712,716,684,688,3,4⟩ State.av002 12197154 := L016.paid State.av002
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,340,344,3,4⟩ State.av002 12197154 := PieceTen.cutY 2 (by decide) 684 n0036 n0037
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,340,344,1,2⟩ State.av002 12197154 := PieceTen.cutT 2 (by decide) 3 n0028 n0035
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,680,684,2,3⟩ State.av002 12197154 := L017.paid State.av002
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,680,684,3,4⟩ State.av002 12197154 := L018.paid State.av002
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,680,684,1,2⟩ State.av002 12197154 := PieceTen.cutT 2 (by decide) 3 n0040 n0041
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,684,688,1,2⟩ State.av002 12197154 := L019.paid State.av002
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,340,344,1,2⟩ State.av002 12197154 := PieceTen.cutY 2 (by decide) 684 n0039 n0042
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,170,172,1,2⟩ State.av002 12197154 := PieceTen.cutX 2 (by decide) 358 n0027 n0038
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,16,89,90,84,86,1,2⟩ State.av002 12197154 := PieceTen.cutY 2 (by decide) 170 n0014 n0026
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,16,89,90,84,86,1,2⟩ State.av000 11794672 := PieceTen.fee F002.valid n0013
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,44,45,42,43,1,2⟩ State.av000 11794672 := PieceTen.cutX 2 (by decide) 89 n0002 n0012
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,44,45,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,42,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,44,45,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_42_1
namespace SqPack.T2.Karakus75.R19TenMore.K_29_14_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,10,6,5,2,13,3,6,3,4,5,0,2,4,0,11,5,2,4,15,9,7,8,3,3,12,5,29,5,7,0,17,1,2,7,10,6,13,15,0,10,5,3,3,4,10,5,5,14,8,4,18,6,11,0,5,2,5,4,11,3,2,1,14,7,10,10,24,2,1,5,15,5,1,6,2,18,16,3,3,11,12,2,3,0,32,8,12,11,7,30,2,6,15,2,4,13,18,1,1,4,6,11,11,9,23,0,10,3,3,28,2,35,1,2,8,2,0,13,3,31,2,0,11,10,13,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,1,0,0,1,3,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,3,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1,0,0,0,1,1,1,0,0,1,0,0,0,1,0,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,1,1,1,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨20,16,58,60,28,29,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(18,4096),(1,68616720431),(1,1018),(1,496),(1,992),(1,2016),(1,130560),(1,261120),(1,65376),(1,8160),(1,130816),(1,8589934592)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,63),(1,1023),(1,254),(1,2046),(1,524287),(1,511),(1,63),(1,8191),(1,349)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28073038 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,116,120,58,59,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,51503960111),(1,1022),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,8160),(1,130944),(1,65500348436)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,63),(1,1023),(1,254),(1,2046),(1,524287),(1,511),(1,62),(1,8141),(1,4445),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37461540 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,464,472,236,238,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2111836207),(1,1022),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65376),(1,8160),(1,130944),(1,136384088087)]
noncomputable def ver := R19Ten.Physical.table [(50,253),(1,63),(1,1023),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8141),(1,349)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43705970 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,16,928,936,476,480,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2111836207),(1,1022),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130944),(1,136376748055)]
noncomputable def ver := R19Ten.Physical.table [(50,255),(1,63),(1,1023),(1,254),(1,2046),(1,523851),(1,510),(1,62),(1,8141),(1,349)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43705970 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,16,936,944,476,480,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2111836207),(1,1022),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130944),(1,136392476695)]
noncomputable def ver := R19Ten.Physical.table [(50,251),(1,63),(1,1023),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,8029)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43705970 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,236,240,118,120,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,2046),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,136367310871)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,63),(1,1023),(1,254),(1,2046),(1,524043),(1,510),(1,62),(1,8141),(1,8029),(1,188)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41449510 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,29,30,14,15,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 28073038 = true) ∧ (PieceTen.feeOK ⟨20,16,58,60,29,30,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 28073038 37461540 = true) ∧ (PieceTen.feeOK ⟨40,16,116,120,59,60,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 37461540 41449510 = true) ∧ (PieceTen.feeOK ⟨80,16,232,236,118,120,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 41449510 43705970 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,29,30,14,15,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 28073038 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,58,60,29,30,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 28073038 37461540 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,116,120,59,60,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 37461540 41449510 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,232,236,118,120,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 41449510 43705970 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,58,60,28,29,1,2⟩ State.av000 28073038 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,116,120,58,59,1,2⟩ State.av001 37461540 := L001.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,464,472,236,238,1,2⟩ State.av003 43705970 := L002.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,16,928,936,476,480,1,2⟩ State.av003 43705970 := L003.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,16,936,944,476,480,1,2⟩ State.av003 43705970 := L004.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,464,472,238,240,1,2⟩ State.av003 43705970 := PieceTen.cutX 2 (by decide) 936 n0012 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,118,120,1,2⟩ State.av003 43705970 := PieceTen.cutY 2 (by decide) 238 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,118,120,1,2⟩ State.av002 41449510 := PieceTen.fee F003.valid n0009
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,236,240,118,120,1,2⟩ State.av002 41449510 := L005.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,116,120,59,60,1,2⟩ State.av002 41449510 := PieceTen.cutX 2 (by decide) 236 n0008 n0014
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,116,120,59,60,1,2⟩ State.av001 37461540 := PieceTen.fee F002.valid n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,58,60,29,30,1,2⟩ State.av001 37461540 := PieceTen.cutY 2 (by decide) 59 n0005 n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,58,60,29,30,1,2⟩ State.av000 28073038 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,29,30,14,15,1,2⟩ State.av000 28073038 := PieceTen.cutY 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,29,30,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨29,14,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,29,30,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_29_14_1
namespace SqPack.T2.Karakus75.R19TenMore.K_34_12_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [366,17,112,64,216,33]
def images : List ℕ := [0,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,68,69,24,26,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(16,3968),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2088960),(1,520768),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(58,16),(1,131071),(1,255),(1,15),(1,1279),(1,8189),(1,8188),(1,2044),(1,2047),(1,2047),(1,15),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3414246 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,136,137,48,52,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(14,2),(1,1920),(1,33489408),(1,2196898844719),(1,4080),(1,1008),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,12288)]
noncomputable def ver := R19Ten.Physical.table [(58,8),(1,131071),(1,255),(1,15),(1,1279),(1,8189),(1,8188),(1,2044),(1,2047),(1,2047),(1,15),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3414246 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,137,138,48,52,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520192),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(58,8),(1,130635),(1,255),(1,15),(1,255),(1,8189),(1,16380),(1,2044),(1,2047),(1,2047),(1,31),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3414246 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,138,140,48,50,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2088960),(1,520192)]
noncomputable def ver := R19Ten.Physical.table [(60,130591),(1,255),(1,15),(1,255),(1,3069),(1,8188),(1,2044),(1,2047),(1,2047),(1,63),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3414246 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,138,140,48,50,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,7936),(1,33489024),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2088960),(1,503808)]
noncomputable def ver := R19Ten.Physical.table [(58,8),(1,130571),(1,255),(1,15),(1,255),(1,3069),(1,8188),(1,2044),(1,2047),(1,2047),(1,63),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3414246 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,138,140,50,52,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(16,7936),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(60,130603),(1,255),(1,15),(1,2047),(1,8189),(1,8188),(1,2044),(1,2047),(1,2047),(1,63),(1,639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3414246 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,138,140,50,52,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(14,2),(1,3840),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2088960),(1,520192),(1,61440)]
noncomputable def ver := R19Ten.Physical.table [(60,130571),(1,255),(1,15),(1,2047),(1,8189),(1,16380),(1,2044),(1,2047),(1,2047),(1,63),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3414246 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,34,35,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 3414246 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,34,35,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 3414246 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,24,26,2,3⟩ State.av000 3414246 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,136,137,48,52,3,4⟩ State.av000 3414246 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,137,138,48,52,3,4⟩ State.av000 3414246 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,24,26,3,4⟩ State.av000 3414246 := PieceTen.cutX 2 (by decide) 137 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,24,26,1,2⟩ State.av000 3414246 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,48,50,2,3⟩ State.av000 3414246 := L003.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,48,50,3,4⟩ State.av000 3414246 := L004.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,48,50,1,2⟩ State.av000 3414246 := PieceTen.cutT 2 (by decide) 3 n0009 n0010
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,50,52,2,3⟩ State.av000 3414246 := L005.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,50,52,3,4⟩ State.av000 3414246 := L006.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,50,52,1,2⟩ State.av000 3414246 := PieceTen.cutT 2 (by decide) 3 n0012 n0013
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,24,26,1,2⟩ State.av000 3414246 := PieceTen.cutY 2 (by decide) 50 n0008 n0011
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,12,13,1,2⟩ State.av000 3414246 := PieceTen.cutX 2 (by decide) 69 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,12,13,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,12,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,34,35,12,13,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_12_2
namespace SqPack.T2.Karakus75.R19TenMore.K_23_26_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,48,42,100,43,46,54,24,106,53,7,90,12,79,29,109,40,47,4,18,18,19,29,10]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,23,24,26,27,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,248),(1,523776),(1,16320),(1,8120),(1,16360),(1,98176),(1,32708),(1,65520),(1,536776203),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(38,16128),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,130912),(1,261632),(1,81792),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14623436 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,46,47,52,54,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,8136),(1,4088),(1,524032),(1,16320),(1,8184),(1,16364),(1,65408),(1,32756),(1,65520),(1,536776203),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1824),(1,16272),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,32640),(1,15248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14623436 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,47,48,52,54,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,4),(1,60672),(1,1528),(1,523776),(1,32704),(1,8120),(1,16352),(1,130944),(1,32704),(1,65520),(1,536776203),(1,7680),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14623436 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,23,24,26,27,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 14623436 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,23,24,26,27,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 14623436 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,23,24,26,27,2,3⟩ State.av000 14623436 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,46,47,52,54,3,4⟩ State.av000 14623436 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,47,48,52,54,3,4⟩ State.av000 14623436 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,23,24,26,27,3,4⟩ State.av000 14623436 := PieceTen.cutX 2 (by decide) 47 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,26,27,1,2⟩ State.av000 14623436 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨23,26,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,23,24,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_23_26_2
namespace SqPack.T2.Karakus75.R19TenMore.K_41_31_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,16,82,83,62,64,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(52,8192),(1,260833280),(1,8576761856),(1,532676608),(1,281337001935883),(1,536772608),(1,16517120),(1,274865324032),(1,3297659322368),(1,549269274624),(1,271535046656)]
noncomputable def ver := R19Ten.Physical.table [(72,1623195648),(1,134193152),(1,536719360),(1,4186624),(1,274877645317),(1,8386944),(1,33513472),(1,2147386880),(1,1072695776),(1,536444992),(1,670999136),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,83,84,62,64,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,227278848),(1,17165647872),(1,532676608),(1,281319822066699),(1,534937600),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,271400828928),(1,8589934592)]
noncomputable def ver := R19Ten.Physical.table [(74,132554752),(1,536719360),(1,4186624),(1,274877645317),(1,8386944),(1,33513472),(1,2147386880),(1,1072695776),(1,536444992),(1,4294877792),(1,3145986)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,16,82,83,62,64,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,83,84,62,64,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,41,42,31,32,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 83 n0001 n0002
def key : Key := ⟨41,31,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,41,42,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_31_1
namespace SqPack.T2.Karakus75.R19TenMore.K_22_17_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,22,23,17,18,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(26,150),(1,62),(1,8176),(1,16368),(1,4084),(1,240),(1,252),(1,1073650711),(1,65512),(1,224),(1,55296)]
noncomputable def ver := R19Ten.Physical.table [(34,4),(1,18),(1,62),(1,4193303),(1,510),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,22,23,17,18,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,16),(1,30),(1,16368),(1,16256),(1,4080),(1,496),(1,4092),(1,1073650711),(1,65512),(1,992),(1,326656)]
noncomputable def ver := R19Ten.Physical.table [(36,8),(1,62),(1,4193303),(1,1022),(1,254),(1,8160),(1,992),(1,1016),(1,508),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,17,18,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,17,18,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,17,18,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨22,17,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,22,23,17,18,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_22_17_3
namespace SqPack.T2.Karakus75.R19TenMore.B444
def keys := (List.append (List.append [K_24_29_0.key] (List.append [K_44_42_1.key] [K_29_14_1.key])) (List.append (List.append [K_34_12_2.key] [K_23_26_2.key]) (List.append [K_41_31_1.key] [K_22_17_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_24_29_0.key K_24_29_0.paid) (TenAtlas.join (TenAtlas.singleton K_44_42_1.key K_44_42_1.paid) (TenAtlas.singleton K_29_14_1.key K_29_14_1.paid))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_34_12_2.key K_34_12_2.paid) (TenAtlas.singleton K_23_26_2.key K_23_26_2.paid)) (TenAtlas.join (TenAtlas.singleton K_41_31_1.key K_41_31_1.paid) (TenAtlas.singleton K_22_17_3.key K_22_17_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B444
