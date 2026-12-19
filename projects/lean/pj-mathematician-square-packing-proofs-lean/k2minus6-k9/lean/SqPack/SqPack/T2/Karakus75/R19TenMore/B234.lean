import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_34_26_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,8,0,14,2,4,5,18,5,5,4,40,1,2,9,7,4,3,19,1,6,2,1,4,12,2,2,0,3,8,5,0,7,1,10,17,10,10,10,12,12,19,2,10,1,13,14,11,7,2,0,3,9,8,12,3,28,0,9,11,19,0,2,14,11,6,9,1,5,6,0,11,7,7,10,12,0,11,11,10,8,0,7,12,8,12,1,17,5,7,5,0,11,19,4,7,0,12,5,18,4,9,7,7,9,4,16,1,20,5,8,6,9,18,6,15,4,20,5,13,10,18,0,35]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,2,0,1,1,0,0,0,0,0,0,1,2,0,0,0,1,1,1,0,1,1,1,1,0,0,0,0,2,0,0,1,0,1,3,0,0,0,1,1,1,0,0,0,1,3,0,1,0,0,1,0,0,2,0,0,1,1,1,1,0,0,2,0,3,0,1,0,0,1,1,0,0,1,0,0,0,0,1,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7,0,12,0,4,0,6,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [13,7,12]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,12,10,1,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,0,3,2,3,3,5,1,7,2,5,0,1,0]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [4,10,0,2,0,5,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [22]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5,2,1,0]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [7,2,11]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [17]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2,14]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,5,1,0,1,0,1,10,4]
noncomputable def av011 := keep p011 av004
def p012 : List ℕ := [12,5,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [5,0,10,1,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [8,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [8]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [11,4,0,1,2,0,1]
noncomputable def av017 := keep p017 av011
def p018 : List ℕ := [2,3,6,0,3]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [5]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,7]
noncomputable def av020 := keep p020 av018
end State
namespace L000
def region : Geom := ⟨20,32,68,69,52,54,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,48128),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,16744448),(1,12517904),(1,549247779851),(1,8290304)]
noncomputable def ver := R19Ten.Physical.table [(58,33680),(1,536347659),(1,130576),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4190208),(1,33550336),(1,4190208),(1,24320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33211244 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,136,137,104,108,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,6912),(1,48128),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,117407744),(1,4129296),(1,549247779851),(1,8290304)]
noncomputable def ver := R19Ten.Physical.table [(58,459280),(1,536347659),(1,130576),(1,16320),(1,4187264),(1,16773632),(1,16744448),(1,4173824),(1,33550336),(1,4190208),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33908306 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,274,276,208,212,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,201472),(1,522240),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,29295120),(1,549247779851),(1,8290304)]
noncomputable def ver := R19Ten.Physical.table [(58,393744),(1,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,32512),(1,524289)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36239462 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,274,276,212,216,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,4864),(1,190464),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,8306688),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(58,393744),(1,6978798603),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,29356032),(1,261888),(1,524289)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36239462 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,552,554,416,424,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,1610089483),(1,130576),(1,16320),(1,4187264),(1,16773632),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36656148 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,552,554,416,424,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(42,4096),(1,522240),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16352),(1,4187776),(1,33550848),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36656148 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,552,554,424,432,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,64512),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024)]
noncomputable def ver := R19Ten.Physical.table [(60,8589411339),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4175872),(1,33550336),(1,20967424),(1,261888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36656148 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,552,554,424,432,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,43008),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024)]
noncomputable def ver := R19Ten.Physical.table [(60,8589411339),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,8384512),(1,33550336),(1,20967424),(1,261888),(1,262148)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36656148 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,552,554,416,424,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,6912),(1,257024),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,130576),(1,16352),(1,4187264),(1,50328064),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,1835521)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36656148 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,552,554,424,432,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,256),(1,59392),(1,536385536),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(60,8589411339),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4175872),(1,33550336),(1,4190208),(1,261888),(1,7078401)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36656148 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,1108,1110,832,848,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,1055488),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,130576),(1,16320),(1,4187264),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,262656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37529598 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,1108,1110,832,848,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296)]
noncomputable def ver := R19Ten.Physical.table [(60,4294444043),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37529598 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,1110,1112,832,848,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,1055488),(1,519168),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,130576),(1,16320),(1,4187264),(1,16773632),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,6029825)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37529598 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,1108,1110,848,864,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,59392),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(60,8589411339),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4173824),(1,33550336),(1,8384512),(1,261888),(1,786432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38397598 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,1110,1112,848,864,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,26624),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(60,8589411339),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4173824),(1,33550336),(1,8384512),(1,524032),(1,3932677)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38397598 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,64,554,556,424,432,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,60416),(1,267950080),(1,16764928),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024)]
noncomputable def ver := R19Ten.Physical.table [(60,8589411339),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4173824),(1,33550336),(1,4190208),(1,524032),(1,8126981)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37898848 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,64,554,556,416,424,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(42,1052672),(1,518144),(1,536385536),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4187264),(1,16773632),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,16515589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36331868 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,64,554,556,424,432,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,59392),(1,536385536),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024)]
noncomputable def ver := R19Ten.Physical.table [(60,8589411339),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,25161728),(1,261888),(1,50070021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36331868 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,64,554,556,416,424,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,4864),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,130576),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,524032),(1,16515589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36331868 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,64,554,556,424,432,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,4864),(1,452608),(1,536385536),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,8589411339),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,524032),(1,33292805)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36331868 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,1112,1114,832,848,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16756736),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296)]
noncomputable def ver := R19Ten.Physical.table [(60,1073218571),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,16515589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37720580 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,1114,1116,832,848,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296)]
noncomputable def ver := R19Ten.Physical.table [(60,8589411339),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,50070021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37720580 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,1114,1116,832,848,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(42,4864),(1,518144),(1,536385536),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,130576),(1,16352),(1,4187264),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,33292805)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37720580 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,1112,1114,848,864,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,59392),(1,536385536),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,52224)]
noncomputable def ver := R19Ten.Physical.table [(60,8589411339),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,50298880),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,16515589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39065592 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,1112,1114,848,864,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,59392),(1,536385536),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,264192)]
noncomputable def ver := R19Ten.Physical.table [(60,8589411339),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,12562432),(1,33550336),(1,20967424),(1,524032),(1,50070021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38731186 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,32,2228,2232,1696,1712,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024)]
noncomputable def ver := R19Ten.Physical.table [(60,8589411339),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,33292805)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38357900 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,32,2228,2232,1712,1728,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,59392),(1,536385536),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,8589411339),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,16775168),(1,33550336),(1,29356032),(1,524032),(1,33292805)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38357900 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,32,556,558,416,424,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,1839872),(1,518144),(1,536385536),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,33292805)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36546882 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,32,556,558,424,432,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,190464),(1,536385536),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024)]
noncomputable def ver := R19Ten.Physical.table [(60,8589411339),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,66847237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36546882 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,64,558,560,416,424,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16703488)]
noncomputable def ver := R19Ten.Physical.table [(60,8589411339),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38364410 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,64,558,560,416,424,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16760832)]
noncomputable def ver := R19Ten.Physical.table [(60,8589411339),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38364410 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,32,1116,1118,848,864,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,59392),(1,536385536),(1,16748544),(1,4188160),(1,16756736),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(60,8589411339),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4175872),(1,33550336),(1,20967424),(1,261888),(1,66847237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38881206 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,1118,1120,848,864,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024)]
noncomputable def ver := R19Ten.Physical.table [(60,8589411339),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38881206 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,64,1118,1120,848,864,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,256000),(1,536385536),(1,16748544),(1,4188160),(1,16769024),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024)]
noncomputable def ver := R19Ten.Physical.table [(60,8589411339),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38881206 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,32,558,559,416,432,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,1049344),(1,59392),(1,536385536),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,5905056779),(1,130576),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4173824),(1,33550336),(1,20967424),(1,261888),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36474148 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,32,559,560,416,432,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,1577728),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,130576),(1,16352),(1,4187264),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36474148 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L035
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,34,35,26,27,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 29063946 = true) ∧ (PieceTen.feeOK ⟨20,16,68,69,52,54,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 29063946 33211244 = true) ∧ (PieceTen.feeOK ⟨20,32,68,69,52,54,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 33211244 33908306 = true) ∧ (PieceTen.feeOK ⟨40,32,137,138,104,108,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 33908306 36239462 = true) ∧ (PieceTen.feeOK ⟨20,16,69,70,52,54,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av000 29063946 32835750 = true) ∧ (PieceTen.feeOK ⟨40,16,138,139,104,108,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 32835750 35733332 = true) ∧ (PieceTen.feeOK ⟨80,16,276,277,208,216,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 35733332 36656148 = true) ∧ (PieceTen.feeOK ⟨80,16,277,278,208,216,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av005 35733332 36331868 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,34,35,26,27,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 29063946 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,68,69,52,54,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 29063946 33211244 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,32,68,69,52,54,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 33211244 33908306 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,137,138,104,108,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 33908306 36239462 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,16,69,70,52,54,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av000 29063946 32835750 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,138,139,104,108,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 32835750 35733332 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,276,277,208,216,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 35733332 36656148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,277,278,208,216,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av005 35733332 36331868 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,277,278,208,216,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 36331868 37529598 = true) ∧ (PieceTen.feeOK ⟨160,32,554,556,424,432,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 37529598 37898848 = true) ∧ (PieceTen.feeOK ⟨160,64,554,556,424,432,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 37898848 38397598 = true) ∧ (PieceTen.feeOK ⟨40,16,139,140,104,108,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av004 32835750 34811490 = true) ∧ (PieceTen.feeOK ⟨80,16,278,279,208,216,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 34811490 36546882 = true) ∧ (PieceTen.feeOK ⟨80,32,278,279,208,216,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 36546882 37720580 = true) ∧ (PieceTen.feeOK ⟨160,32,556,558,424,432,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 37720580 38357900 = true) ∧ (PieceTen.feeOK ⟨320,32,1112,1114,848,864,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 38357900 38731186 = true) ∧ (PieceTen.feeOK ⟨320,64,1112,1114,848,864,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 38731186 39065592 = true) ∧ (PieceTen.feeOK ⟨80,16,279,280,208,216,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av011 34811490 36474148 = true) ∧ (PieceTen.feeOK ⟨80,32,279,280,208,216,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 36474148 37962348 = true) ∧ (PieceTen.feeOK ⟨160,32,558,560,416,424,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 37962348 38364410 = true) ∧ (PieceTen.feeOK ⟨160,32,558,560,424,432,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av018 37962348 38881206 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,277,278,208,216,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 36331868 37529598 = true := And.left (G001.all)
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,554,556,424,432,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 37529598 37898848 = true := And.left (And.right (G001.all))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,64,554,556,424,432,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 37898848 38397598 = true := And.left (And.right (And.right (G001.all)))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,16,139,140,104,108,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av004 32835750 34811490 = true := And.left (And.right (And.right (And.right (G001.all))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,278,279,208,216,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 34811490 36546882 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,32,278,279,208,216,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 36546882 37720580 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,32,556,558,424,432,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 37720580 38357900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,32,1112,1114,848,864,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 38357900 38731186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,64,1112,1114,848,864,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 38731186 39065592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,16,279,280,208,216,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av011 34811490 36474148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,32,279,280,208,216,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 36474148 37962348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,32,558,560,416,424,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 37962348 38364410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,32,558,560,424,432,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av018 37962348 38881206 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F020
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,68,69,52,54,2,3⟩ State.av001 33211244 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,136,137,104,108,3,4⟩ State.av002 33908306 := L001.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,274,276,208,212,3,4⟩ State.av003 36239462 := L002.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,274,276,212,216,3,4⟩ State.av003 36239462 := L003.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,137,138,104,108,3,4⟩ State.av003 36239462 := PieceTen.cutY 2 (by decide) 212 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,137,138,104,108,3,4⟩ State.av002 33908306 := PieceTen.fee F003.valid n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,32,68,69,52,54,3,4⟩ State.av002 33908306 := PieceTen.cutX 2 (by decide) 137 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,68,69,52,54,3,4⟩ State.av001 33211244 := PieceTen.fee F002.valid n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,52,54,1,2⟩ State.av001 33211244 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,52,54,1,2⟩ State.av000 29063946 := PieceTen.fee F001.valid n0003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,64,552,554,416,424,4,5⟩ State.av006 36656148 := L004.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,64,552,554,416,424,5,6⟩ State.av006 36656148 := L005.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,552,554,416,424,2,3⟩ State.av006 36656148 := PieceTen.cutT 2 (by decide) 5 n0020 n0021
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,64,552,554,424,432,4,5⟩ State.av006 36656148 := L006.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,64,552,554,424,432,5,6⟩ State.av006 36656148 := L007.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,552,554,424,432,2,3⟩ State.av006 36656148 := PieceTen.cutT 2 (by decide) 5 n0023 n0024
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,276,277,208,216,2,3⟩ State.av006 36656148 := PieceTen.cutY 2 (by decide) 424 n0019 n0022
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,552,554,416,424,3,4⟩ State.av006 36656148 := L008.paid State.av006
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,552,554,424,432,3,4⟩ State.av006 36656148 := L009.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,276,277,208,216,3,4⟩ State.av006 36656148 := PieceTen.cutY 2 (by decide) 424 n0026 n0027
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,276,277,208,216,1,2⟩ State.av006 36656148 := PieceTen.cutT 2 (by decide) 3 n0018 n0025
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,276,277,208,216,1,2⟩ State.av005 35733332 := PieceTen.fee F006.valid n0017
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,1108,1110,832,848,4,5⟩ State.av008 37529598 := L010.paid State.av008
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,1108,1110,832,848,5,6⟩ State.av008 37529598 := L011.paid State.av008
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,1108,1110,832,848,2,3⟩ State.av008 37529598 := PieceTen.cutT 2 (by decide) 5 n0034 n0035
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,1110,1112,832,848,2,3⟩ State.av008 37529598 := L012.paid State.av008
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,554,556,416,424,2,3⟩ State.av008 37529598 := PieceTen.cutX 2 (by decide) 1110 n0033 n0036
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,64,1108,1110,848,864,4,5⟩ State.av010 38397598 := L013.paid State.av010
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,64,1110,1112,848,864,4,5⟩ State.av010 38397598 := L014.paid State.av010
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,64,554,556,424,432,4,5⟩ State.av010 38397598 := PieceTen.cutX 2 (by decide) 1110 n0041 n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,64,554,556,424,432,4,5⟩ State.av009 37898848 := PieceTen.fee F010.valid n0040
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,64,554,556,424,432,5,6⟩ State.av009 37898848 := L015.paid State.av009
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,554,556,424,432,2,3⟩ State.av009 37898848 := PieceTen.cutT 2 (by decide) 5 n0039 n0043
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,554,556,424,432,2,3⟩ State.av008 37529598 := PieceTen.fee F009.valid n0038
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,32,277,278,208,216,2,3⟩ State.av008 37529598 := PieceTen.cutY 2 (by decide) 424 n0032 n0037
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,277,278,208,216,2,3⟩ State.av007 36331868 := PieceTen.fee F008.valid n0031
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,64,554,556,416,424,6,7⟩ State.av007 36331868 := L016.paid State.av007
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,64,554,556,424,432,6,7⟩ State.av007 36331868 := L017.paid State.av007
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,64,277,278,208,216,6,7⟩ State.av007 36331868 := PieceTen.cutY 2 (by decide) 424 n0046 n0047
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,64,554,556,416,424,7,8⟩ State.av007 36331868 := L018.paid State.av007
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,64,554,556,424,432,7,8⟩ State.av007 36331868 := L019.paid State.av007
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,64,277,278,208,216,7,8⟩ State.av007 36331868 := PieceTen.cutY 2 (by decide) 424 n0049 n0050
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,32,277,278,208,216,3,4⟩ State.av007 36331868 := PieceTen.cutT 2 (by decide) 7 n0045 n0048
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,277,278,208,216,1,2⟩ State.av007 36331868 := PieceTen.cutT 2 (by decide) 3 n0030 n0044
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,277,278,208,216,1,2⟩ State.av005 35733332 := PieceTen.fee F007.valid n0029
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,138,139,104,108,1,2⟩ State.av005 35733332 := PieceTen.cutX 2 (by decide) 277 n0016 n0028
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,138,139,104,108,1,2⟩ State.av004 32835750 := PieceTen.fee F005.valid n0015
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1114,832,848,2,3⟩ State.av013 37720580 := L020.paid State.av013
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,64,1114,1116,832,848,4,5⟩ State.av013 37720580 := L021.paid State.av013
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,64,1114,1116,832,848,5,6⟩ State.av013 37720580 := L022.paid State.av013
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,32,1114,1116,832,848,2,3⟩ State.av013 37720580 := PieceTen.cutT 2 (by decide) 5 n0060 n0061
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,32,556,558,416,424,2,3⟩ State.av013 37720580 := PieceTen.cutX 2 (by decide) 1114 n0058 n0059
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1114,848,864,4,5⟩ State.av016 39065592 := L023.paid State.av016
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1114,848,864,4,5⟩ State.av015 38731186 := PieceTen.fee F016.valid n0067
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1114,848,864,5,6⟩ State.av015 38731186 := L024.paid State.av015
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1114,848,864,2,3⟩ State.av015 38731186 := PieceTen.cutT 2 (by decide) 5 n0066 n0068
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1114,848,864,2,3⟩ State.av014 38357900 := PieceTen.fee F015.valid n0065
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,32,2228,2232,1696,1712,2,3⟩ State.av014 38357900 := L025.paid State.av014
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,32,2228,2232,1712,1728,2,3⟩ State.av014 38357900 := L026.paid State.av014
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,32,1114,1116,848,864,2,3⟩ State.av014 38357900 := PieceTen.cutY 2 (by decide) 1712 n0070 n0071
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,32,556,558,424,432,2,3⟩ State.av014 38357900 := PieceTen.cutX 2 (by decide) 1114 n0064 n0069
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,32,556,558,424,432,2,3⟩ State.av013 37720580 := PieceTen.fee F014.valid n0063
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,32,278,279,208,216,2,3⟩ State.av013 37720580 := PieceTen.cutY 2 (by decide) 424 n0057 n0062
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,32,278,279,208,216,2,3⟩ State.av012 36546882 := PieceTen.fee F013.valid n0056
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,32,556,558,416,424,3,4⟩ State.av012 36546882 := L027.paid State.av012
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,32,556,558,424,432,3,4⟩ State.av012 36546882 := L028.paid State.av012
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,32,278,279,208,216,3,4⟩ State.av012 36546882 := PieceTen.cutY 2 (by decide) 424 n0073 n0074
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,16,278,279,208,216,1,2⟩ State.av012 36546882 := PieceTen.cutT 2 (by decide) 3 n0055 n0072
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,16,278,279,208,216,1,2⟩ State.av011 34811490 := PieceTen.fee F012.valid n0054
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,64,558,560,416,424,4,5⟩ State.av019 38364410 := L029.paid State.av019
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,64,558,560,416,424,5,6⟩ State.av019 38364410 := L030.paid State.av019
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,32,558,560,416,424,2,3⟩ State.av019 38364410 := PieceTen.cutT 2 (by decide) 5 n0081 n0082
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,32,558,560,416,424,2,3⟩ State.av018 37962348 := PieceTen.fee F019.valid n0080
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1118,848,864,2,3⟩ State.av020 38881206 := L031.paid State.av020
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,64,1118,1120,848,864,4,5⟩ State.av020 38881206 := L032.paid State.av020
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,64,1118,1120,848,864,5,6⟩ State.av020 38881206 := L033.paid State.av020
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,32,1118,1120,848,864,2,3⟩ State.av020 38881206 := PieceTen.cutT 2 (by decide) 5 n0087 n0088
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,32,558,560,424,432,2,3⟩ State.av020 38881206 := PieceTen.cutX 2 (by decide) 1118 n0085 n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,32,558,560,424,432,2,3⟩ State.av018 37962348 := PieceTen.fee F020.valid n0084
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,32,279,280,208,216,2,3⟩ State.av018 37962348 := PieceTen.cutY 2 (by decide) 424 n0079 n0083
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,32,279,280,208,216,2,3⟩ State.av017 36474148 := PieceTen.fee F018.valid n0078
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,32,558,559,416,432,3,4⟩ State.av017 36474148 := L034.paid State.av017
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,32,559,560,416,432,3,4⟩ State.av017 36474148 := L035.paid State.av017
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,32,279,280,208,216,3,4⟩ State.av017 36474148 := PieceTen.cutX 2 (by decide) 559 n0090 n0091
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,16,279,280,208,216,1,2⟩ State.av017 36474148 := PieceTen.cutT 2 (by decide) 3 n0077 n0089
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,16,279,280,208,216,1,2⟩ State.av011 34811490 := PieceTen.fee F017.valid n0076
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,16,139,140,104,108,1,2⟩ State.av011 34811490 := PieceTen.cutX 2 (by decide) 279 n0053 n0075
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,16,139,140,104,108,1,2⟩ State.av004 32835750 := PieceTen.fee F011.valid n0052
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,16,69,70,52,54,1,2⟩ State.av004 32835750 := PieceTen.cutX 2 (by decide) 139 n0014 n0051
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,16,69,70,52,54,1,2⟩ State.av000 29063946 := PieceTen.fee F004.valid n0013
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,34,35,26,27,1,2⟩ State.av000 29063946 := PieceTen.cutX 2 (by decide) 69 n0002 n0012
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,34,35,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,26,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,34,35,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_26_1
namespace SqPack.T2.Karakus75.R19TenMore.K_39_45_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,12,11,21,2,16,24,6,4,0,31,1,3,99,38,6,4,48,41,0,63,3,4,22,28,12,51,22,45,14,9,51,25,4,12,56,9,2,58,7,36,26,1,6,64,3,12,28]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,0,1,0,2,2,0,0,2,1,0,1,2,0,1,0,0,1,1,0,1,3,5,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,1,1,2,2,0,0,0,1,1,0,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,0,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,3,0,3]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [5,0,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,0,0,0,0]
noncomputable def av005 := keep p005 av004
end State
namespace L000
def region : Geom := ⟨40,16,156,158,180,182,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,2228224),(1,274609996293),(1,8257536),(1,7515144192),(1,274827576320),(1,274835964096),(1,274873712640),(1,2199006478400),(1,1099479122178),(1,8579448832),(1,16252928),(1,16534552446999)]
noncomputable def ver := R19Ten.Physical.table [(66,388799397888),(1,4252056420352),(1,1090921693184),(1,546010300416),(1,1098194788352),(1,548707237888),(1,1069547520),(1,281203320553989),(1,260046848),(1,34225520640),(1,1084026258432),(1,545460846720),(1,272738811904),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15215338 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,156,158,180,182,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(78,2228224),(1,274609996293),(1,8257536),(1,7515144192),(1,274861130752),(1,274835964096),(1,274873712640),(1,2199006478400),(1,1099479122178),(1,8579448832),(1,15728640),(1,16534552446999),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(66,388799397888),(1,4252056420352),(1,1090921693184),(1,546010300416),(1,1098194788352),(1,548707237888),(1,1069547520),(1,562678297264645),(1,260046848),(1,34225520640),(1,1084026258432),(1,545460846720),(1,272738811904),(1,257731592192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15215338 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,156,158,182,184,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,270315028997),(1,7995392),(1,1072693248),(1,137388622848),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,8588886016),(1,16252928),(1,16551732316183),(1,12582912),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(66,388799397888),(1,4252056420352),(1,1090921693184),(1,1095225049088),(1,1097926352896),(1,548707237888),(1,1069547520),(1,562677223522821),(1,260046848),(1,34091302912),(1,2183537886208),(1,545460846720),(1,272738811904),(1,137438953536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15215338 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,156,158,180,182,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,7995392),(1,1072693248),(1,137422177280),(1,274835964096),(1,549751619584),(1,2199006478400),(1,1099412013314),(1,8579448832),(1,15728640),(1,7738459424791),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,4252056420352),(1,1090921693184),(1,545469235200),(1,1098194788352),(1,548707237888),(1,1069547520),(1,562678297264645),(1,260046848),(1,34225520640),(1,1084026258432),(1,545460846720),(1,547616718848),(1,189012115456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15215338 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,156,158,182,184,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,34091827717),(1,7995392),(1,1072693248),(1,137388622848),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,8587837440),(1,16252928),(1,16551732316183),(1,4194304),(1,610271232)]
noncomputable def ver := R19Ten.Physical.table [(66,526238351360),(1,4252056420352),(1,1090921693184),(1,1095225049088),(1,1095778869248),(1,548707237888),(1,1069547520),(1,562677223522821),(1,260046848),(1,34091302912),(1,1084026258432),(1,545460846720),(1,547616718848),(1,68753031232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15215338 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,158,160,180,182,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,132876075525),(1,7995392),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,8579448832),(1,16252928),(1,16534552446999),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(66,274882101248),(1,4252056420352),(1,1090921693184),(1,545469235200),(1,1097926352896),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2183537886208),(1,545460846720),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19046644 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,158,160,180,182,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,12582912),(1,132876075525),(1,7995392),(1,8561623040),(1,274827576320),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,8579448832),(1,15728640),(1,16534552446999),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(66,105331556352),(1,4252056420352),(1,1090921693184),(1,545469235200),(1,1095778869248),(1,548707237888),(1,1069547520),(1,562678297264645),(1,260046848),(1,34225520640),(1,2183537886208),(1,545460846720),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16677300 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,158,160,182,184,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,81336467973),(1,7995392),(1,1045430272),(1,137388622848),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17178820608),(1,16252928),(1,16551732316183),(1,12582912),(1,4299161600)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,1090921693184),(1,1095225049088),(1,1095778869248),(1,548707237888),(1,1069547520),(1,562677223522821),(1,260046848),(1,34091302912),(1,2183537886208),(1,545460846720),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15979714 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,158,160,182,184,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,12616991237),(1,7471104),(1,1045430272),(1,137388622848),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17178820608),(1,16252928),(1,16551732316183),(1,12582912),(1,4905238528)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,1090921693184),(1,1095225049088),(1,1095778869248),(1,548707237888),(1,1069547520),(1,562677223522821),(1,1065353216),(1,68451041280),(1,2183537886208),(1,545460846720),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15979714 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20,4,78,79,90,92,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,12582912),(1,12616991237),(1,7995392),(1,1072693248),(1,34342962176),(1,274869518528),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,8579448832),(1,16252928),(1,12712031553559),(1,7340032),(1,878706688),(1,13019119874)]
noncomputable def ver := R19Ten.Physical.table [(64,4194304),(1,268540313600),(1,4389495373824),(1,1090921693184),(1,1095225049088),(1,1095778869248),(1,547633496064),(1,2143289344),(1,562678297264645),(1,260046848),(1,34091302912),(1,2183537886208),(1,545460846720),(1,547616718848),(1,1906999033920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9515828 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20,4,79,80,90,92,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,12582912),(1,287494898181),(1,7471104),(1,1045430272),(1,137388622848),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,8579448832),(1,15728640),(1,16551732316183),(1,4194304),(1,610271232)]
noncomputable def ver := R19Ten.Physical.table [(66,62314774528),(1,4252056420352),(1,1090921693184),(1,545469235200),(1,1095778869248),(1,547625107456),(1,1069547520),(1,562678297264645),(1,260046848),(1,34225520640),(1,2183537886208),(1,545460846720),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9515828 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L010
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,39,40,45,46,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9515828 = true) ∧ (PieceTen.feeOK ⟨10,4,39,40,45,46,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 9515828 14143352 = true) ∧ (PieceTen.feeOK ⟨20,4,78,79,90,92,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 14143352 15215338 = true) ∧ (PieceTen.feeOK ⟨20,4,79,80,90,92,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av001 14143352 15979714 = true) ∧ (PieceTen.feeOK ⟨40,4,158,160,180,182,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 15979714 16677300 = true) ∧ (PieceTen.feeOK ⟨40,8,158,160,180,182,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 16677300 19046644 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,39,40,45,46,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9515828 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,39,40,45,46,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 9515828 14143352 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,78,79,90,92,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 14143352 15215338 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,4,79,80,90,92,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av001 14143352 15979714 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,4,158,160,180,182,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 15979714 16677300 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,158,160,180,182,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 16677300 19046644 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,180,182,8,9⟩ State.av002 15215338 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,180,182,9,10⟩ State.av002 15215338 := L001.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,180,182,4,5⟩ State.av002 15215338 := PieceTen.cutT 2 (by decide) 9 n0008 n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,182,184,4,5⟩ State.av002 15215338 := L002.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,78,79,90,92,4,5⟩ State.av002 15215338 := PieceTen.cutY 2 (by decide) 182 n0007 n0010
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,180,182,5,6⟩ State.av002 15215338 := L003.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,182,184,5,6⟩ State.av002 15215338 := L004.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,78,79,90,92,5,6⟩ State.av002 15215338 := PieceTen.cutY 2 (by decide) 182 n0012 n0013
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,78,79,90,92,2,3⟩ State.av002 15215338 := PieceTen.cutT 2 (by decide) 5 n0006 n0011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,78,79,90,92,2,3⟩ State.av001 14143352 := PieceTen.fee F002.valid n0005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,158,160,180,182,4,5⟩ State.av005 19046644 := L005.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,158,160,180,182,4,5⟩ State.av004 16677300 := PieceTen.fee F005.valid n0019
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,158,160,180,182,5,6⟩ State.av004 16677300 := L006.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,4,158,160,180,182,2,3⟩ State.av004 16677300 := PieceTen.cutT 2 (by decide) 5 n0018 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,4,158,160,180,182,2,3⟩ State.av003 15979714 := PieceTen.fee F004.valid n0017
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,158,160,182,184,4,5⟩ State.av003 15979714 := L007.paid State.av003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,158,160,182,184,5,6⟩ State.av003 15979714 := L008.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,4,158,160,182,184,2,3⟩ State.av003 15979714 := PieceTen.cutT 2 (by decide) 5 n0022 n0023
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,4,79,80,90,92,2,3⟩ State.av003 15979714 := PieceTen.cutY 2 (by decide) 182 n0016 n0021
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,4,79,80,90,92,2,3⟩ State.av001 14143352 := PieceTen.fee F003.valid n0015
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,45,46,2,3⟩ State.av001 14143352 := PieceTen.cutX 2 (by decide) 79 n0004 n0014
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,45,46,2,3⟩ State.av000 9515828 := PieceTen.fee F001.valid n0003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,4,78,79,90,92,3,4⟩ State.av000 9515828 := L009.paid State.av000
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,4,79,80,90,92,3,4⟩ State.av000 9515828 := L010.paid State.av000
theorem n0024 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,45,46,3,4⟩ State.av000 9515828 := PieceTen.cutX 2 (by decide) 79 n0025 n0026
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,39,40,45,46,1,2⟩ State.av000 9515828 := PieceTen.cutT 2 (by decide) 3 n0002 n0024
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,39,40,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,45,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,39,40,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_39_45_4
namespace SqPack.T2.Karakus75.R19TenMore.K_26_34_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,18,3,11,7,36,4,45,9,7,4,3,21,35,8,50,0,31,12,12,19,15,13,26,7,7,9,54,0,60,18,9,7,19,7,18,13,11,22,8,8,3,17,46,5,12,24,21,47,17,21,22,5,8,16,18,6,20,20,19,29]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,4,52,53,68,70,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,5504),(1,64400),(1,536347659),(1,130560),(1,32704),(1,4187264),(1,268431872),(1,16744448),(1,4192256),(1,2093056),(1,4190208),(1,259840),(1,50070021),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,253952),(1,133732352),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33423888),(1,549219992587),(1,4112384),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21899398 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,106,108,136,138,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,15744),(1,64400),(1,536347659),(1,130560),(1,32704),(1,4187264),(1,268431872),(1,50298880),(1,4192256),(1,2093056),(1,4190208),(1,259840),(1,50070021)]
noncomputable def ver := R19Ten.Physical.table [(40,138512695296),(1,16515072),(1,57344),(1,133732352),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33423888),(1,549219992587),(1,4112384),(1,117760),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21899398 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,106,108,138,140,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,7552),(1,31632),(1,536347659),(1,130560),(1,32704),(1,8380416),(1,268431872),(1,33521664),(1,4192256),(1,29357120),(1,4190208),(1,261888),(1,268173829),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,253952),(1,267419648),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33423888),(1,549219992587),(1,4112384),(1,248832),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21899398 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,53,54,68,70,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,15744),(1,64400),(1,536347659),(1,130560),(1,65472),(1,8381568),(1,268431872),(1,67076096),(1,4192256),(1,18870272),(1,4190208),(1,259840),(1,184287749)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,57344),(1,133732352),(1,8386560),(1,4193280),(1,16775168),(1,268402688),(1,134184960),(1,33489424),(1,549236769803),(1,4112384),(1,248832),(1,4792320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21899398 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨10,4,26,27,34,35,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,15744),(1,48016),(1,536347659),(1,130560),(1,32704),(1,4187264),(1,268431872),(1,33521664),(1,4192256),(1,2093056),(1,4173824),(1,210688),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,68719476737),(1,16515072),(1,57344),(1,133201920),(1,8370176),(1,4193280),(1,16775168),(1,268402688),(1,134184960),(1,25100816),(1,549219992587),(1,4112384),(1,248832),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19716402 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,26,27,34,35,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 19716402 = true) ∧ (PieceTen.feeOK ⟨10,4,26,27,34,35,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 19716402 21899398 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,26,27,34,35,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 19716402 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,26,27,34,35,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 19716402 21899398 = true := And.right (G000.all)
end F001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,52,53,68,70,2,3⟩ State.av001 21899398 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,136,138,4,5⟩ State.av001 21899398 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,138,140,4,5⟩ State.av001 21899398 := L002.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,53,54,68,70,4,5⟩ State.av001 21899398 := PieceTen.cutY 2 (by decide) 138 n0007 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,53,54,68,70,5,6⟩ State.av001 21899398 := L003.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,53,54,68,70,2,3⟩ State.av001 21899398 := PieceTen.cutT 2 (by decide) 5 n0006 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,34,35,2,3⟩ State.av001 21899398 := PieceTen.cutX 2 (by decide) 53 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,34,35,2,3⟩ State.av000 19716402 := PieceTen.fee F001.valid n0003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,34,35,3,4⟩ State.av000 19716402 := L004.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,26,27,34,35,1,2⟩ State.av000 19716402 := PieceTen.cutT 2 (by decide) 3 n0002 n0010
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,26,27,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,34,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,26,27,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_34_4
namespace SqPack.T2.Karakus75.R19TenMore.K_22_38_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,14,9,38,34,23,50,5,34,10,5,43,13,20,13,16,3,18,0,24,28,48,55,13,17,0,53,2,1,7,3,56,7,38,0,25,14,25,2,19,8,6,10,8,13,7,31,6,10,4,8,1,54,4,5,1,30,2,2,19,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,22,23,38,39,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,3968),(1,127488),(1,2091008),(1,2096128),(1,523840),(1,2096960),(1,16320),(1,268412677),(1,32752),(1,130848),(1,247552),(1,429536),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(34,3670016),(1,4165632),(1,67079168),(1,17591114401815),(1,16515072),(1,516096),(1,2146435072),(1,268144640),(1,66977792),(1,201269248),(1,63700992),(1,12517376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22237078 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,22,23,38,39,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,1664),(1,258560),(1,2082816),(1,2096128),(1,1048128),(1,2096960),(1,16320),(1,268416773),(1,32752),(1,130592),(1,247552),(1,495072),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(34,3801088),(1,2064384),(1,66980864),(1,17591114401815),(1,16515072),(1,516096),(1,10736369664),(1,268406784),(1,66977792),(1,33497088),(1,265027584),(1,79626240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22237078 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,22,23,38,39,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 22237078 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,22,23,38,39,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 22237078 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,38,39,2,3⟩ State.av000 22237078 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,38,39,3,4⟩ State.av000 22237078 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,38,39,1,2⟩ State.av000 22237078 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨22,38,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,22,23,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_22_38_3
namespace SqPack.T2.Karakus75.R19TenMore.K_27_27_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [99,50,49,37,9,107,56,123,62,12,59,15,64,7,65,13,62,2,44,57,47]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,27,28,27,28,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,192),(1,522240),(1,262016),(1,130560),(1,655200),(1,1047040),(1,524160),(1,1047440),(1,17179345931),(1,261632),(1,32640),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(46,972800),(1,262016),(1,65040),(1,130912),(1,523776),(1,524160),(1,1047440),(1,17179345931),(1,261632),(1,32704),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25131244 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,27,28,27,28,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 25131244 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,27,28,27,28,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 25131244 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,27,28,1,2⟩ State.av000 25131244 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,27,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,27,28,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_27_1
namespace SqPack.T2.Karakus75.R19TenMore.K_31_21_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,4,62,63,42,44,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,2048),(1,73728),(1,47680),(1,16128),(1,130816),(1,1099443472407),(1,16752384),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4186112),(1,32243712)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32640),(1,16372),(1,32752),(1,536858123),(1,8188),(1,1264),(1,1048448),(1,2096640),(1,2091008),(1,31744),(1,1600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,63,64,42,44,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,2048),(1,8192),(1,179008),(1,16128),(1,130816),(1,1099309254679),(1,16752384),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4169728),(1,30146560)]
noncomputable def ver := R19Ten.Physical.table [(52,512),(1,16128),(1,16372),(1,32752),(1,268422667),(1,8188),(1,240),(1,130944),(1,2096640),(1,2091008),(1,523264),(1,3648),(1,1344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,4,62,63,42,44,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,63,64,42,44,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,21,22,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 63 n0001 n0002
def key : Key := ⟨31,21,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,31,32,21,22,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_31_21_3
namespace SqPack.T2.Karakus75.R19TenMore.B234
def keys := (List.append (List.append [K_34_26_1.key] (List.append [K_39_45_4.key] [K_26_34_4.key])) (List.append [K_22_38_3.key] (List.append [K_27_27_1.key] [K_31_21_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_34_26_1.key K_34_26_1.paid) (TenAtlas.join (TenAtlas.singleton K_39_45_4.key K_39_45_4.paid) (TenAtlas.singleton K_26_34_4.key K_26_34_4.paid))) (TenAtlas.join (TenAtlas.singleton K_22_38_3.key K_22_38_3.paid) (TenAtlas.join (TenAtlas.singleton K_27_27_1.key K_27_27_1.paid) (TenAtlas.singleton K_31_21_3.key K_31_21_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B234
