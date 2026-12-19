import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_34_29_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,8,0,14,2,4,5,23,6,19,25,4,9,7,4,3,17,3,6,2,1,4,12,2,2,0,3,8,5,0,7,1,10,17,10,10,8,1,9,2,12,19,2,10,1,8,4,14,6,4,3,3,3,13,21,3,24,3,0,9,31,0,2,14,6,6,4,9,7,6,0,11,7,3,3,10,12,0,11,11,10,8,0,2,4,12,8,32,5,7,4,0,0,6,4,24,7,0,12,5,18,14,5,1,6,0,9,4,3,5,6,22,9,4,6,9,8,9,2,3,20,20,5,3,9,3,25,0,39]
def images : List ℕ := [0,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,1,0,2,1,0,0,0,0,0,1,3,0,1,0,1,2,0,0,2,1,0,1,3,0,3,0,1,2,1,2,1,0,0,0,0,0,0,0,3,4,0,3,0,0,0,0,0,2,0,1,0,0,0,1,3,2,0,3,1,2,0,2,2,0,1,1,2,0,0,0,1,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,1,1,5,7,6,16,3,2,3,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,0,0,1,17,0,11,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,3,5,0,1,1,0,7,6,1,4,14]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [3,0,13,0,3,1,2,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [22]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,11]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [5,0,0,4,13,0,0,4,0,0,11,2,3,6,0]
noncomputable def av007 := keep p007 av000
def p008 : List ℕ := [23,1,3,7,6]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [9,18]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [2,32]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [5,2,0,11,0,2,6,4]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [0,1,6,2,0,7,0,3,7,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [11]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2,12,3,1,0,0,4,3,1,1,0]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [3,3,0,3,5,1,2,4]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [7,7,5]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [9,1]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [13]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [10,0,0,2,0,1]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [11,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [2,1,0,6]
noncomputable def av021 := keep p021 av019
end State
namespace L000
def region : Geom := ⟨80,8,272,274,232,236,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,2091008),(1,16752640),(1,268402688),(1,134184960),(1,33489424),(1,549247779851),(1,16769024),(1,524032),(1,1072504832),(1,8586788864),(1,3791650816)]
noncomputable def ver := R19Ten.Physical.table [(56,458752),(1,983568),(1,68718953483),(1,523776),(1,65472),(1,8380416),(1,536703488),(1,268140544),(1,1073688576),(1,134193152),(1,134197248),(1,259840),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35574934 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,274,276,232,236,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,3139584),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549247779851),(1,16769024),(1,524032),(1,1072504832),(1,8586788864),(1,3791650816)]
noncomputable def ver := R19Ten.Physical.table [(58,983568),(1,68282745867),(1,523776),(1,65472),(1,134209536),(1,536867328),(1,268140544),(1,2147430400),(1,134193152),(1,268414976),(1,259840),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35574934 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,136,138,118,120,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,233472),(1,1042432),(1,8364032),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,524032),(1,1073684480),(1,8586788864),(1,4278190080),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,68316300299),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,2147364864),(1,134193152),(1,268414976),(1,254464),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35574934 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,136,138,118,120,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,233472),(1,1042432),(1,8364032),(1,268238848),(1,134184960),(1,33489424),(1,549247779851),(1,16769024),(1,524032),(1,1072504832),(1,8586788864),(1,4278190080),(1,952107008)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,68282745867),(1,523776),(1,65472),(1,134209536),(1,536703488),(1,536576000),(1,2147430400),(1,134193152),(1,268414976),(1,255488),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35574934 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,8,276,278,232,236,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,3925868544)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,33923007499),(1,523776),(1,65472),(1,16769024),(1,536867328),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,521984),(1,268173829),(1,12544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38590328 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,278,280,232,236,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,1019904),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8318353408),(1,3791650816)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,16671835147),(1,523776),(1,65472),(1,8380416),(1,536834560),(1,268140544),(1,1073688576),(1,134209536),(1,536850432),(1,524032),(1,268173829),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37667512 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,278,280,232,236,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,2091008),(1,16752640),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,3808428032)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,16671835147),(1,523776),(1,65472),(1,33546240),(1,536867328),(1,268140544),(1,1073688576),(1,134209536),(1,536850432),(1,521984),(1,268173829),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37667512 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,276,280,236,238,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4076863488)]
noncomputable def ver := R19Ten.Physical.table [(58,524288),(1,68203054091),(1,523776),(1,65472),(1,134209536),(1,536703488),(1,268140544),(1,2147430400),(1,134193152),(1,536850432),(1,2619136),(1,268173829),(1,24832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35645926 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,276,280,238,240,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,233472),(1,1042432),(1,8364032),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072635904),(1,8586788864),(1,4278190080),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(58,524816),(1,68203054091),(1,517632),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,2147364864),(1,134193152),(1,536850432),(1,520704),(1,268173829),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35645926 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,138,140,118,120,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,939524096)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68211442699),(1,519168),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,2147364864),(1,134193152),(1,536850432),(1,517632),(1,268173829),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35645926 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,136,138,116,118,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,268238848),(1,134184960),(1,33489424),(1,549247779851),(1,16769024),(1,524032),(1,1072504832),(1,8586788864),(1,3741319168)]
noncomputable def ver := R19Ten.Physical.table [(56,131072),(1,983568),(1,16877356043),(1,523776),(1,65472),(1,16769024),(1,536867328),(1,536576000),(1,1073688576),(1,134193152),(1,33533952),(1,255488),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35820262 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,276,278,232,236,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,524032),(1,1072504832),(1,8586788864),(1,4261412864)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16743138315),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,268140544),(1,1073688576),(1,134193152),(1,268414976),(1,521984),(1,268173829),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35820262 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,276,278,232,236,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,268238848),(1,134184960),(1,33489424),(1,549247779851),(1,16769024),(1,524032),(1,1070145536),(1,8586788864),(1,4278190080),(1,201326592)]
noncomputable def ver := R19Ten.Physical.table [(58,983568),(1,16743138315),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,268140544),(1,2147430400),(1,134193152),(1,268414976),(1,516608),(1,268173829),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35820262 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,278,280,232,236,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16671835147),(1,517120),(1,65472),(1,75489280),(1,536867328),(1,268140544),(1,2147430400),(1,134209536),(1,268414976),(1,521984),(1,268173829),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35820262 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,278,280,232,236,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,1048576),(1,1019904),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,952107008)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16671835147),(1,517120),(1,65472),(1,67100672),(1,536867328),(1,536838144),(1,2147430400),(1,134209536),(1,268414976),(1,521984),(1,268173829),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35820262 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,16,136,138,118,120,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,524032),(1,1072504832),(1,8586788864),(1,4278190080),(1,1052770304)]
noncomputable def ver := R19Ten.Physical.table [(56,327680),(1,983568),(1,68282745867),(1,523776),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,268283904),(1,254464),(1,268173829),(1,4480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35613572 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,16,136,138,118,120,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,268238848),(1,134184960),(1,33489424),(1,549247779851),(1,16769024),(1,524032),(1,1072504832),(1,8586788864),(1,4278190080),(1,1052770304)]
noncomputable def ver := R19Ten.Physical.table [(56,458752),(1,983568),(1,33923007499),(1,523776),(1,65472),(1,134209536),(1,3757928960),(1,536576000),(1,2147430400),(1,134193152),(1,134066176),(1,254464),(1,184287749),(1,8576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35613572 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,16,276,280,236,238,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,1019215872)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16671835147),(1,517120),(1,65472),(1,134209536),(1,536867328),(1,536576000),(1,2147430400),(1,1073717248),(1,536850432),(1,520704),(1,268173829),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38953212 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,32,276,280,238,240,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,1019215872)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68211442699),(1,517120),(1,65472),(1,134209536),(1,536703488),(1,536576000),(1,2147364864),(1,671064064),(1,536719360),(1,516608),(1,268173829),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39655516 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,32,276,280,238,240,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,1019215872)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68211442699),(1,517120),(1,65472),(1,134209536),(1,536703488),(1,536576000),(1,2147430400),(1,1073717248),(1,536850432),(1,516608),(1,536609285),(1,29056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39655516 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,16,552,556,472,476,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549247779851),(1,16769024),(1,524032),(1,1072504832),(1,8586788864),(1,4278190080),(1,1019215872)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16671835147),(1,519168),(1,65472),(1,134209536),(1,536867328),(1,536576000),(1,2147430400),(1,402628608),(1,134197248),(1,516608),(1,268173829),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40022874 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,16,1104,1112,952,956,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,68211442699),(1,517120),(1,131008),(1,134209536),(1,4294963712),(1,536576000),(1,2147430400),(1,1073717248),(1,268414976),(1,516608),(1,268173829),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40022874 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,16,1104,1112,956,960,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,68211442699),(1,517120),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147430400),(1,1073717248),(1,268283904),(1,516608),(1,184287749),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40022874 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,16,556,560,472,476,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,1019215872)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16671835147),(1,517120),(1,65472),(1,134209536),(1,536867328),(1,536576000),(1,2147430400),(1,1073717248),(1,268414976),(1,516608),(1,268173829),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43521996 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,16,1112,1116,952,960,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,68211442699),(1,517120),(1,131008),(1,134209536),(1,4294963712),(1,536576000),(1,2147430400),(1,1073717248),(1,268414976),(1,516608),(1,268173829),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43205590 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,32,2232,2240,1904,1912,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,1019215872)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,68211442699),(1,517120),(1,65472),(1,134209536),(1,536867328),(1,536576000),(1,2147430400),(1,1073717248),(1,536850432),(1,516608),(1,268173829),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45116566 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,32,2232,2240,1912,1920,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,1019215872)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68211442699),(1,517120),(1,131008),(1,134209536),(1,536703488),(1,536576000),(1,2147430400),(1,1073717248),(1,536850432),(1,516608),(1,536609285),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45116566 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,32,2232,2240,1904,1912,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,1019215872)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16671835147),(1,517120),(1,65472),(1,134209536),(1,536867328),(1,536576000),(1,2147430400),(1,1073717248),(1,536850432),(1,516608),(1,3220963845),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45037310 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,32,2232,2240,1912,1920,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,1052770304)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,68211442699),(1,517120),(1,65472),(1,134209536),(1,4294963712),(1,536576000),(1,2147430400),(1,1073717248),(1,536850432),(1,516608),(1,4294705669),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45037310 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L028
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,34,35,29,30,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 28511356 = true) ∧ (PieceTen.feeOK ⟨10,8,34,35,29,30,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 28511356 31481778 = true) ∧ (PieceTen.feeOK ⟨20,8,68,69,58,60,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 31481778 35574934 = true) ∧ (PieceTen.feeOK ⟨20,8,69,70,58,60,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av001 31481778 34348482 = true) ∧ (PieceTen.feeOK ⟨40,8,138,140,116,118,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 34348482 37667512 = true) ∧ (PieceTen.feeOK ⟨80,8,276,278,232,236,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 37667512 38590328 = true) ∧ (PieceTen.feeOK ⟨40,8,138,140,118,120,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av003 34348482 35645926 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,34,35,29,30,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 28511356 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,34,35,29,30,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 28511356 31481778 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,68,69,58,60,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 31481778 35574934 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,69,70,58,60,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av001 31481778 34348482 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,138,140,116,118,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 34348482 37667512 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,276,278,232,236,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 37667512 38590328 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,138,140,118,120,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av003 34348482 35645926 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,34,35,29,30,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av000 28511356 33291238 = true) ∧ (PieceTen.feeOK ⟨20,8,68,70,58,59,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av007 33291238 35820262 = true) ∧ (PieceTen.feeOK ⟨20,8,68,70,59,60,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av007 33291238 34095616 = true) ∧ (PieceTen.feeOK ⟨40,8,136,138,118,120,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av009 34095616 35613572 = true) ∧ (PieceTen.feeOK ⟨40,8,138,140,118,120,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av009 34095616 35637472 = true) ∧ (PieceTen.feeOK ⟨40,16,138,140,118,120,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av011 35637472 38953212 = true) ∧ (PieceTen.feeOK ⟨80,16,276,280,238,240,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av012 38953212 39655516 = true) ∧ (PieceTen.feeOK ⟨40,16,138,140,118,120,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p014 State.av011 35637472 40022874 = true) ∧ (PieceTen.feeOK ⟨80,16,278,280,236,240,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p015 State.av014 40022874 42380670 = true) ∧ (PieceTen.feeOK ⟨160,16,556,560,472,476,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p016 State.av015 42380670 43521996 = true) ∧ (PieceTen.feeOK ⟨160,16,556,560,476,480,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p017 State.av015 42380670 42859390 = true) ∧ (PieceTen.feeOK ⟨320,16,1112,1116,952,960,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p018 State.av017 42859390 43205590 = true) ∧ (PieceTen.feeOK ⟨320,16,1116,1120,952,960,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p019 State.av017 42859390 44146268 = true) ∧ (PieceTen.feeOK ⟨320,32,1116,1120,952,960,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p020 State.av019 44146268 45116566 = true) ∧ (PieceTen.feeOK ⟨320,32,1116,1120,952,960,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p021 State.av019 44146268 45037310 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨10,8,34,35,29,30,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av000 28511356 33291238 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,8,68,70,58,59,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av007 33291238 35820262 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨20,8,68,70,59,60,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av007 33291238 34095616 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,8,136,138,118,120,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av009 34095616 35613572 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,8,138,140,118,120,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av009 34095616 35637472 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,16,138,140,118,120,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av011 35637472 38953212 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,16,276,280,238,240,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av012 38953212 39655516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,16,138,140,118,120,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p014 State.av011 35637472 40022874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,16,278,280,236,240,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p015 State.av014 40022874 42380670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,16,556,560,472,476,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p016 State.av015 42380670 43521996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,16,556,560,476,480,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p017 State.av015 42380670 42859390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,16,1112,1116,952,960,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p018 State.av017 42859390 43205590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,16,1116,1120,952,960,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p019 State.av017 42859390 44146268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,32,1116,1120,952,960,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p020 State.av019 44146268 45116566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,32,1116,1120,952,960,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p021 State.av019 44146268 45037310 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F021
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,8,272,274,232,236,2,3⟩ State.av002 35574934 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,8,274,276,232,236,2,3⟩ State.av002 35574934 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,116,118,2,3⟩ State.av002 35574934 := PieceTen.cutX 2 (by decide) 274 n0007 n0008
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,118,120,4,5⟩ State.av002 35574934 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,118,120,5,6⟩ State.av002 35574934 := L003.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,118,120,2,3⟩ State.av002 35574934 := PieceTen.cutT 2 (by decide) 5 n0010 n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,58,60,2,3⟩ State.av002 35574934 := PieceTen.cutY 2 (by decide) 118 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,58,60,2,3⟩ State.av001 31481778 := PieceTen.fee F002.valid n0005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,8,276,278,232,236,2,3⟩ State.av005 38590328 := L004.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,8,276,278,232,236,2,3⟩ State.av004 37667512 := PieceTen.fee F005.valid n0017
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,232,236,4,5⟩ State.av004 37667512 := L005.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,232,236,5,6⟩ State.av004 37667512 := L006.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,8,278,280,232,236,2,3⟩ State.av004 37667512 := PieceTen.cutT 2 (by decide) 5 n0019 n0020
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,116,118,2,3⟩ State.av004 37667512 := PieceTen.cutX 2 (by decide) 278 n0016 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,116,118,2,3⟩ State.av003 34348482 := PieceTen.fee F004.valid n0015
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,236,238,4,5⟩ State.av006 35645926 := L007.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,238,240,4,5⟩ State.av006 35645926 := L008.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,118,120,4,5⟩ State.av006 35645926 := PieceTen.cutY 2 (by decide) 238 n0024 n0025
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,118,120,5,6⟩ State.av006 35645926 := L009.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,118,120,2,3⟩ State.av006 35645926 := PieceTen.cutT 2 (by decide) 5 n0023 n0026
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,118,120,2,3⟩ State.av003 34348482 := PieceTen.fee F006.valid n0022
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,58,60,2,3⟩ State.av003 34348482 := PieceTen.cutY 2 (by decide) 118 n0014 n0021
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,58,60,2,3⟩ State.av001 31481778 := PieceTen.fee F003.valid n0013
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,29,30,2,3⟩ State.av001 31481778 := PieceTen.cutX 2 (by decide) 69 n0004 n0012
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,29,30,2,3⟩ State.av000 28511356 := PieceTen.fee F001.valid n0003
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,116,118,3,4⟩ State.av008 35820262 := L010.paid State.av008
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,232,236,6,7⟩ State.av008 35820262 := L011.paid State.av008
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,232,236,7,8⟩ State.av008 35820262 := L012.paid State.av008
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,8,276,278,232,236,3,4⟩ State.av008 35820262 := PieceTen.cutT 2 (by decide) 7 n0034 n0035
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,232,236,6,7⟩ State.av008 35820262 := L013.paid State.av008
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,232,236,7,8⟩ State.av008 35820262 := L014.paid State.av008
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,8,278,280,232,236,3,4⟩ State.av008 35820262 := PieceTen.cutT 2 (by decide) 7 n0037 n0038
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,116,118,3,4⟩ State.av008 35820262 := PieceTen.cutX 2 (by decide) 278 n0033 n0036
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,58,59,3,4⟩ State.av008 35820262 := PieceTen.cutX 2 (by decide) 138 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,58,59,3,4⟩ State.av007 33291238 := PieceTen.fee F008.valid n0030
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,118,120,6,7⟩ State.av010 35613572 := L015.paid State.av010
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,118,120,7,8⟩ State.av010 35613572 := L016.paid State.av010
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,118,120,3,4⟩ State.av010 35613572 := PieceTen.cutT 2 (by decide) 7 n0043 n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,118,120,3,4⟩ State.av009 34095616 := PieceTen.fee F010.valid n0042
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,236,238,6,7⟩ State.av012 38953212 := L017.paid State.av012
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,32,276,280,238,240,12,13⟩ State.av013 39655516 := L018.paid State.av013
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,32,276,280,238,240,13,14⟩ State.av013 39655516 := L019.paid State.av013
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,238,240,6,7⟩ State.av013 39655516 := PieceTen.cutT 2 (by decide) 13 n0052 n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,238,240,6,7⟩ State.av012 38953212 := PieceTen.fee F013.valid n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,118,120,6,7⟩ State.av012 38953212 := PieceTen.cutY 2 (by decide) 238 n0049 n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,118,120,6,7⟩ State.av011 35637472 := PieceTen.fee F012.valid n0048
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,472,476,7,8⟩ State.av014 40022874 := L020.paid State.av014
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,16,1104,1112,952,956,7,8⟩ State.av014 40022874 := L021.paid State.av014
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,16,1104,1112,956,960,7,8⟩ State.av014 40022874 := L022.paid State.av014
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,476,480,7,8⟩ State.av014 40022874 := PieceTen.cutY 2 (by decide) 956 n0059 n0060
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,236,240,7,8⟩ State.av014 40022874 := PieceTen.cutY 2 (by decide) 476 n0057 n0058
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,472,476,7,8⟩ State.av016 43521996 := L023.paid State.av016
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,472,476,7,8⟩ State.av015 42380670 := PieceTen.fee F016.valid n0064
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,16,1112,1116,952,960,7,8⟩ State.av018 43205590 := L024.paid State.av018
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,16,1112,1116,952,960,7,8⟩ State.av017 42859390 := PieceTen.fee F018.valid n0068
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,1904,1912,14,15⟩ State.av020 45116566 := L025.paid State.av020
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,1912,1920,14,15⟩ State.av020 45116566 := L026.paid State.av020
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1120,952,960,14,15⟩ State.av020 45116566 := PieceTen.cutY 2 (by decide) 1912 n0073 n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1120,952,960,14,15⟩ State.av019 44146268 := PieceTen.fee F020.valid n0072
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,1904,1912,15,16⟩ State.av021 45037310 := L027.paid State.av021
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,1912,1920,15,16⟩ State.av021 45037310 := L028.paid State.av021
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1120,952,960,15,16⟩ State.av021 45037310 := PieceTen.cutY 2 (by decide) 1912 n0077 n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1120,952,960,15,16⟩ State.av019 44146268 := PieceTen.fee F021.valid n0076
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,16,1116,1120,952,960,7,8⟩ State.av019 44146268 := PieceTen.cutT 2 (by decide) 15 n0071 n0075
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,16,1116,1120,952,960,7,8⟩ State.av017 42859390 := PieceTen.fee F019.valid n0070
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,476,480,7,8⟩ State.av017 42859390 := PieceTen.cutX 2 (by decide) 1116 n0067 n0069
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,476,480,7,8⟩ State.av015 42380670 := PieceTen.fee F017.valid n0066
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,236,240,7,8⟩ State.av015 42380670 := PieceTen.cutY 2 (by decide) 476 n0063 n0065
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,236,240,7,8⟩ State.av014 40022874 := PieceTen.fee F015.valid n0062
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,118,120,7,8⟩ State.av014 40022874 := PieceTen.cutX 2 (by decide) 278 n0056 n0061
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,118,120,7,8⟩ State.av011 35637472 := PieceTen.fee F014.valid n0055
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,118,120,3,4⟩ State.av011 35637472 := PieceTen.cutT 2 (by decide) 7 n0047 n0054
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,118,120,3,4⟩ State.av009 34095616 := PieceTen.fee F011.valid n0046
theorem n0040 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,59,60,3,4⟩ State.av009 34095616 := PieceTen.cutX 2 (by decide) 138 n0041 n0045
theorem n0039 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,59,60,3,4⟩ State.av007 33291238 := PieceTen.fee F009.valid n0040
theorem n0028 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,29,30,3,4⟩ State.av007 33291238 := PieceTen.cutY 2 (by decide) 59 n0029 n0039
theorem n0027 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,29,30,3,4⟩ State.av000 28511356 := PieceTen.fee F007.valid n0028
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,29,30,1,2⟩ State.av000 28511356 := PieceTen.cutT 2 (by decide) 3 n0002 n0027
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,29,30,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,29,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,34,35,29,30,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_29_3
namespace SqPack.T2.Karakus75.R19TenMore.K_27_46_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,2,21,1,10,14,18,5,18,4,8,4,4,20,10,1,35,6,19,7,4,25,37,0,5,16,7,14,9,12,4,23,0,10,16,18,15,0,15,22,2,4,16,27,14,5,1,12,21,12,19,5,2,7,22,1,22,4,7,2,19,4,4,33,1,9,28,7,19,9,1,25,4,9,21,19,0,16,1,48,17,2,15,8,13,56]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,0,1,1,1,1,0,1,0,1,1,0,1,0,0,1,0,0,0,1,2,0,1,0,1,1,0,2,0,0,0,0,1,1,2,2,0,0,0,1,1,1,0,0,1,0,4,0,0,0,0,0,0,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [18,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,4,1,0,1,0,0,0,0,1,4,0,0,1,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,1,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,3,5,7]
noncomputable def av005 := keep p005 av000
def p006 : List ℕ := [0,2,0,0,0,0,0,0,0,1,1,1,1,1,0,1,1,1,0]
noncomputable def av006 := keep p006 av005
end State
namespace L000
def region : Geom := ⟨40,32,108,110,184,186,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,262149),(1,32640),(1,1044480),(1,16745984),(1,33525216),(1,16769088),(1,67101280),(1,268174786),(1,1040384),(1,130048),(1,8588888087),(1,118784),(1,73728)]
noncomputable def ver := R19Ten.Physical.table [(42,268435456),(1,14155776),(1,136433369088),(1,8573157376),(1,6438256640),(1,4278190080),(1,68585783296),(1,34292629504),(1,4278190080),(1,2251254353888267),(1,1056964608),(1,15728640),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25753178 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,108,110,184,186,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,30932997),(1,32640),(1,1044480),(1,33523200),(1,33525216),(1,16769088),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087),(1,120832),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(42,268435456),(1,14155776),(1,136970240000),(1,8573161472),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,4503054167573515),(1,1056964608),(1,15728640),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25753178 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,108,110,184,186,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,50593792),(1,32640),(1,1044480),(1,16745984),(1,33525216),(1,16769088),(1,67101280),(1,268174786),(1,1040384),(1,130048),(1,8588888087),(1,120832),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(42,268435456),(1,14155776),(1,136970240000),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,4503054167573515),(1,1056964608),(1,32505856),(1,28022145024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25753178 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,8,220,224,368,370,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,17039364),(1,32640),(1,1044480),(1,33523200),(1,268406240),(1,33546304),(1,67084896),(1,268173698),(1,8380416),(1,261120),(1,8588888087),(1,118784),(1,73728)]
noncomputable def ver := R19Ten.Physical.table [(44,8388608),(1,136433369088),(1,8556380160),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,32505856),(1,135396327424),(1,34359738368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27956826 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,8,220,224,370,372,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,16777216),(1,32640),(1,1044480),(1,33523200),(1,268406240),(1,16760896),(1,67084896),(1,268173698),(1,8380416),(1,130048),(1,8588888087),(1,118784),(1,598016)]
noncomputable def ver := R19Ten.Physical.table [(44,8388608),(1,136433369088),(1,8556380160),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,3377154260730891),(1,4278190080),(1,66060288),(1,135396327424),(1,34359738368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27095354 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,54,56,93,94,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,32128),(1,1044480),(1,16745984),(1,268406240),(1,16769088),(1,67084896),(1,268174786),(1,3137536),(1,130048),(1,8588888087),(1,120832),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(44,13631488),(1,136433369088),(1,8556380160),(1,2143289344),(1,8573157376),(1,68451565568),(1,274810798080),(1,4278190080),(1,4503054167573515),(1,1056964608),(1,31457280),(1,131101360128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20519032 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,8,54,56,92,93,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,55312897),(1,32128),(1,1040384),(1,16745984),(1,268406240),(1,67100736),(1,67084896),(1,268174786),(1,7331840),(1,130048),(1,1072695319),(1,120832),(1,892928),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(44,13631488),(1,136433369088),(1,8556380160),(1,2143289344),(1,8573157376),(1,68602822656),(1,206091321344),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,31457280),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27409920 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,108,110,186,188,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,55050244),(1,32128),(1,782336),(1,8357376),(1,33525216),(1,67100736),(1,335536736),(1,268174786),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1024000),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(42,419430400),(1,16252928),(1,136433369088),(1,8573157376),(1,8585740288),(1,8573157376),(1,68585783296),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,31457280),(1,268540313600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20994156 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,110,112,186,188,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,16777216),(1,32128),(1,516096),(1,16745984),(1,167742944),(1,201318464),(1,1073717856),(1,268174786),(1,8380416),(1,523264),(1,8588888087),(1,120832),(1,1024000),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(42,268435456),(1,13631488),(1,136433369088),(1,8556380160),(1,6438256640),(1,8573157376),(1,68602560512),(1,274810798080),(1,4278190080),(1,4503054167573515),(1,1056964608),(1,31457280),(1,268540313600),(1,403765723136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20994156 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,27,28,46,47,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 20127904 = true) ∧ (PieceTen.feeOK ⟨10,8,27,28,46,47,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 20127904 20519032 = true) ∧ (PieceTen.feeOK ⟨20,8,54,56,92,93,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 20519032 25753178 = true) ∧ (PieceTen.feeOK ⟨40,8,110,112,184,186,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 25753178 27095354 = true) ∧ (PieceTen.feeOK ⟨80,8,220,224,368,370,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 27095354 27956826 = true) ∧ (PieceTen.feeOK ⟨10,8,27,28,46,47,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av000 20127904 20994156 = true) ∧ (PieceTen.feeOK ⟨20,8,54,56,92,93,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 20994156 27409920 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,27,28,46,47,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 20127904 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,27,28,46,47,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 20127904 20519032 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,54,56,92,93,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 20519032 25753178 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,110,112,184,186,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 25753178 27095354 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,8,220,224,368,370,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 27095354 27956826 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨10,8,27,28,46,47,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av000 20127904 20994156 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,54,56,92,93,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 20994156 27409920 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,108,110,184,186,8,9⟩ State.av002 25753178 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,108,110,184,186,9,10⟩ State.av002 25753178 := L001.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,184,186,4,5⟩ State.av002 25753178 := PieceTen.cutT 2 (by decide) 9 n0008 n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,184,186,5,6⟩ State.av002 25753178 := L002.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,184,186,2,3⟩ State.av002 25753178 := PieceTen.cutT 2 (by decide) 5 n0007 n0010
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,8,220,224,368,370,2,3⟩ State.av004 27956826 := L003.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,8,220,224,368,370,2,3⟩ State.av003 27095354 := PieceTen.fee F004.valid n0014
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,8,220,224,370,372,2,3⟩ State.av003 27095354 := L004.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,110,112,184,186,2,3⟩ State.av003 27095354 := PieceTen.cutY 2 (by decide) 370 n0013 n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,110,112,184,186,2,3⟩ State.av002 25753178 := PieceTen.fee F003.valid n0012
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,92,93,2,3⟩ State.av002 25753178 := PieceTen.cutX 2 (by decide) 110 n0006 n0011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,92,93,2,3⟩ State.av001 20519032 := PieceTen.fee F002.valid n0005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,93,94,2,3⟩ State.av001 20519032 := L005.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,46,47,2,3⟩ State.av001 20519032 := PieceTen.cutY 2 (by decide) 93 n0004 n0016
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,46,47,2,3⟩ State.av000 20127904 := PieceTen.fee F001.valid n0003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,92,93,3,4⟩ State.av006 27409920 := L006.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,92,93,3,4⟩ State.av005 20994156 := PieceTen.fee F006.valid n0020
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,186,188,3,4⟩ State.av005 20994156 := L007.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,110,112,186,188,3,4⟩ State.av005 20994156 := L008.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,93,94,3,4⟩ State.av005 20994156 := PieceTen.cutX 2 (by decide) 110 n0022 n0023
theorem n0018 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,46,47,3,4⟩ State.av005 20994156 := PieceTen.cutY 2 (by decide) 93 n0019 n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,46,47,3,4⟩ State.av000 20127904 := PieceTen.fee F005.valid n0018
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,46,47,1,2⟩ State.av000 20127904 := PieceTen.cutT 2 (by decide) 3 n0002 n0017
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,46,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,27,28,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_46_3
namespace SqPack.T2.Karakus75.R19TenMore.K_17_16_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [154,1,45,148,41,76,12,50,70,32,45,70,5,70,69,7,120]
def images : List ℕ := [0,3,3,7,7,3,3,3,7,3,3,3,3,3,7,7,3,3,7,3,3,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,0,0]
noncomputable def av002 := keep p002 av000
end State
namespace L000
def region : Geom := ⟨40,16,68,72,64,65,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,75779),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,4193303),(1,488),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(26,30),(1,30),(1,252),(1,248),(1,14),(1,30),(1,62),(1,4193303),(1,1022),(1,14),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18189868 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,68,72,64,65,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,4193303),(1,488),(1,120)]
noncomputable def ver := R19Ten.Physical.table [(26,30),(1,30),(1,252),(1,250),(1,14),(1,30),(1,62),(1,33553431),(1,1022),(1,6),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18189868 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,68,72,65,66,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,65536),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,8387607),(1,488),(1,120)]
noncomputable def ver := R19Ten.Physical.table [(26,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,33553431),(1,1022),(1,30),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18189868 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,68,72,65,66,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,73732),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,4193303),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,33553431),(1,252),(1,6),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18189868 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,34,36,33,34,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,4193303),(1,508),(1,120)]
noncomputable def ver := R19Ten.Physical.table [(26,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,33553431),(1,1020),(1,14),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18189868 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,68,70,64,66,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,254),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17294134 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,70,72,64,66,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,210988),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,4193303),(1,488),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,252),(1,126),(1,30),(1,62),(1,33553431),(1,508),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17294134 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,16,34,36,33,34,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,143369),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,2096151),(1,252),(1,24),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,33553431),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17294134 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,16,34,36,33,34,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,143370),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,252),(1,14),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17294134 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,17,18,16,17,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 13659028 = true) ∧ (PieceTen.feeOK ⟨10,8,17,18,16,17,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 13659028 18189868 = true) ∧ (PieceTen.feeOK ⟨10,8,17,18,16,17,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 13659028 17294134 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,17,18,16,17,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 13659028 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,17,18,16,17,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 13659028 18189868 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,17,18,16,17,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 13659028 17294134 = true := And.right (And.right (G000.all))
end F002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,64,65,4,5⟩ State.av001 18189868 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,64,65,5,6⟩ State.av001 18189868 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,68,72,64,65,2,3⟩ State.av001 18189868 := PieceTen.cutT 2 (by decide) 5 n0006 n0007
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,65,66,4,5⟩ State.av001 18189868 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,65,66,5,6⟩ State.av001 18189868 := L003.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,68,72,65,66,2,3⟩ State.av001 18189868 := PieceTen.cutT 2 (by decide) 5 n0009 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,32,33,2,3⟩ State.av001 18189868 := PieceTen.cutY 2 (by decide) 65 n0005 n0008
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,33,34,2,3⟩ State.av001 18189868 := L004.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,16,17,2,3⟩ State.av001 18189868 := PieceTen.cutY 2 (by decide) 33 n0004 n0011
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,16,17,2,3⟩ State.av000 13659028 := PieceTen.fee F001.valid n0003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,64,66,3,4⟩ State.av002 17294134 := L005.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,70,72,64,66,3,4⟩ State.av002 17294134 := L006.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,32,33,3,4⟩ State.av002 17294134 := PieceTen.cutX 2 (by decide) 70 n0015 n0016
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,33,34,6,7⟩ State.av002 17294134 := L007.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,33,34,7,8⟩ State.av002 17294134 := L008.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,33,34,3,4⟩ State.av002 17294134 := PieceTen.cutT 2 (by decide) 7 n0018 n0019
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,16,17,3,4⟩ State.av002 17294134 := PieceTen.cutY 2 (by decide) 33 n0014 n0017
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,16,17,3,4⟩ State.av000 13659028 := PieceTen.fee F002.valid n0013
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,16,17,1,2⟩ State.av000 13659028 := PieceTen.cutT 2 (by decide) 3 n0002 n0012
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨17,16,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,17,18,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_17_16_3
namespace SqPack.T2.Karakus75.R19TenMore.K_29_42_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [21,15,6,56,5,4,13,28,9,42,5,13,33,45,20,32,17,24,11,15,18,32,30,16,29,6,11,1,16,30,20,15,22,14,22,2,42,20,40,7,1,7,21,40,43,40,25,36,8,0,26]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,58,60,84,85,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,40960),(1,268414976),(1,4194048),(1,68719215109),(1,261504),(1,16769024),(1,33523200),(1,268340704),(1,67092544),(1,1073717856),(1,8857846018)]
noncomputable def ver := R19Ten.Physical.table [(50,535560192),(1,4293861376),(1,17172267008),(1,8576761856),(1,1069547520),(1,280976224683019),(1,532676608),(1,33294336),(1,549743230976),(1,136563392512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21106982 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,58,60,85,86,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,4173824),(1,4194048),(1,68719215109),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,67092544),(1,1073717856),(1,268173570)]
noncomputable def ver := R19Ten.Physical.table [(48,268435456),(1,2146172928),(1,4287438848),(1,17138712576),(1,17165647872),(1,2143289344),(1,280932738139147),(1,532676608),(1,33030144),(1,549474795520),(1,406072590336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21106982 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,29,30,42,43,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 21106982 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,29,30,42,43,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 21106982 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,58,60,84,85,1,2⟩ State.av000 21106982 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,58,60,85,86,1,2⟩ State.av000 21106982 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,29,30,42,43,1,2⟩ State.av000 21106982 := PieceTen.cutY 2 (by decide) 85 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,29,30,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨29,42,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,29,30,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_29_42_0
namespace SqPack.T2.Karakus75.R19TenMore.K_41_30_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [21,15,6,81,28,9,42,5,7,85,20,32,17,24,11,15,51,30,16,29,18,49,20,15,22,14,60,7,20,50,7,21,40,147,36]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,41,42,30,31,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(50,786432),(1,361570304),(1,8548777984),(1,8576761856),(1,532676608),(1,281268282459147),(1,268337152),(1,16567296),(1,274865324032),(1,1098636066816),(1,269542752256),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(74,132358144),(1,268414976),(1,4194048),(1,68719215109),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,268271680),(1,8299104),(1,2621698)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15579360 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,41,42,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 15579360 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,41,42,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 15579360 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,30,31,1,2⟩ State.av000 15579360 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,30,31,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨41,30,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,41,42,30,31,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_30_2
namespace SqPack.T2.Karakus75.R19TenMore.K_09_15_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨160,32,144,152,240,242,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,767),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,7),(1,1),(1,65535)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,152,160,240,242,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,3),(1,3),(1,3),(1,31),(1,31),(1,7),(1,7),(1,3),(1,131071)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,6),(1,30),(1,30),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,72,80,121,122,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,63),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,72,80,121,122,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,80),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,36,40,61,62,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,9),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,32,18,20,31,32,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
theorem n0004 : PieceTen.Good Runs10.All.table ⟨160,32,144,152,240,242,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0005 : PieceTen.Good Runs10.All.table ⟨160,32,152,160,240,242,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨80,32,72,80,120,121,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 152 n0004 n0005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,64,72,80,121,122,2,3⟩ State.initial 0 := L002.paid State.initial
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,64,72,80,121,122,3,4⟩ State.initial 0 := L003.paid State.initial
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,72,80,121,122,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨40,32,36,40,60,61,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 121 n0003 n0006
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,36,40,61,62,1,2⟩ State.initial 0 := L004.paid State.initial
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,32,18,20,30,31,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 61 n0002 n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,32,18,20,31,32,1,2⟩ State.initial 0 := L005.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,9,10,15,16,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 31 n0001 n0010
def key : Key := ⟨9,15,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,9,10,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_09_15_0
namespace SqPack.T2.Karakus75.R19TenMore.B218
def keys := (List.append (List.append [K_34_29_3.key] (List.append [K_27_46_3.key] [K_17_16_3.key])) (List.append [K_29_42_0.key] (List.append [K_41_30_2.key] [K_09_15_0.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_34_29_3.key K_34_29_3.paid) (TenAtlas.join (TenAtlas.singleton K_27_46_3.key K_27_46_3.paid) (TenAtlas.singleton K_17_16_3.key K_17_16_3.paid))) (TenAtlas.join (TenAtlas.singleton K_29_42_0.key K_29_42_0.paid) (TenAtlas.join (TenAtlas.singleton K_41_30_2.key K_41_30_2.paid) (TenAtlas.singleton K_09_15_0.key K_09_15_0.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B218
