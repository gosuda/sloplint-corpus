import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_34_30_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,0,22,5,30,19,25,4,9,7,4,3,17,10,4,4,15,2,4,8,6,7,1,10,17,21,8,1,9,35,2,12,13,14,6,4,3,3,17,21,3,28,0,9,31,0,2,14,6,6,14,7,6,0,11,7,7,23,0,11,11,10,8,0,2,4,12,41,5,7,5,0,36,7,0,12,5,18,14,5,1,6,0,9,4,3,5,6,32,4,6,9,8,9,2,24,20,5,3,9,3,26]
def images : List ℕ := [0,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,3,3,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,0,0,1,0,0,2,3,2,0,0,5,0,0,2,2,1,0,5,2,1,0,0,2,1,2,5,2,1,1,3,2,1,1,1,0,0,2,1,4,3,1,0,0,4,0,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,2,0,0,0,1,1,0,0,2,2,0,5,0,4,2,3,3,0,2,5,0,4,3,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [20]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,5,3,0,1,2,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [19,12]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,23,0,11]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [0,0,2,0,4,1,11,5,5,1,0,0,3,2,0,1,0,2,8,0]
noncomputable def av006 := keep p006 av000
def p007 : List ℕ := [39]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [16,11,15]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [8]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [14,4,9]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [8,9,1,5]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [9,27,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [5,0,1,9,8,2,7]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [0,6,8,1,9,0,4]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [9]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [6,3,3,3,2,2,2]
noncomputable def av016 := keep p016 av014
end State
namespace L000
def region : Geom := ⟨40,32,136,138,120,122,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,8380416),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,524032),(1,1073684480),(1,8588886016),(1,4278190080)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,137438430219),(1,1048064),(1,262016),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,254464),(1,50593792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31288812 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,136,138,120,122,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4278190080)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,137035777035),(1,1048064),(1,131008),(1,134193152),(1,1073479680),(1,536576000),(1,2147364864),(1,134193152),(1,536719360),(1,255488),(1,51118085)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32521986 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,272,274,244,248,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,4186112),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286742528),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,549755290635),(1,2096640),(1,262016),(1,134193152),(1,4294705152),(1,535527424),(1,2147364864),(1,1073717248),(1,536719360),(1,254464),(1,34340865)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29206836 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,274,276,244,248,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,4169728),(1,268271616),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4278353920),(1,2025848832)]
noncomputable def ver := R19Ten.Physical.table [(58,3408400),(1,274441176075),(1,2096640),(1,262016),(1,134193152),(1,4294705152),(1,535527424),(1,2147364864),(1,1073717248),(1,536719360),(1,516608),(1,38535685)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29206836 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,136,137,120,124,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,10240),(1,4169728),(1,134184960),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,524032),(1,1073684480),(1,8588886016),(1,4278190080),(1,952107008),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(58,4063760),(1,137136440331),(1,1048064),(1,130944),(1,134193152),(1,4294705152),(1,535986176),(1,2147364864),(1,134193152),(1,536719360),(1,516608),(1,50070021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31188066 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,274,276,240,244,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,8364032),(1,268271616),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,524032),(1,1073684480),(1,8588886016),(1,4278190080),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,137002222603),(1,1048064),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,258816),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31188066 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,274,276,244,248,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2126512128),(1,40960)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,274436981771),(1,2096640),(1,262016),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,516608),(1,50070021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31188066 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,138,140,120,122,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,8364032),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4278190080)]
noncomputable def ver := R19Ten.Physical.table [(60,136993833995),(1,1048064),(1,131008),(1,134209536),(1,2147226112),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4187648),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22899500 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,138,140,120,122,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,8364032),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8573157376),(1,817889280)]
noncomputable def ver := R19Ten.Physical.table [(60,136922530827),(1,1048064),(1,131008),(1,134209536),(1,1073479680),(1,536576000),(1,2147364864),(1,134193152),(1,536719360),(1,4186624),(1,268173829),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22899500 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,138,140,122,124,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,4169728),(1,268238848),(1,134152192),(1,33423888),(1,549238866955),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4286742528),(1,2092957696)]
noncomputable def ver := R19Ten.Physical.table [(60,549228905483),(1,2096640),(1,262016),(1,134193152),(1,4294705152),(1,536051712),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23214782 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,276,280,244,246,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,8364032),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,136920433675),(1,1041408),(1,262080),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,268173829),(1,4480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25688580 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,552,556,492,496,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,4169728),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4286578688),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549239391243),(1,2096640),(1,262016),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,50070021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27524858 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,556,560,492,496,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,4169728),(1,268238848),(1,134152192),(1,33423888),(1,549236769803),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8573157376),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(60,136903132171),(1,2096640),(1,262016),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,117178885)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28781236 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,552,556,492,496,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4286578688),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,136922530827),(1,2096640),(1,262016),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,50070021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28472160 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,1112,1116,984,992,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,2126512128),(1,1082171392)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,136922530827),(1,2096640),(1,262016),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4076601861)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31484946 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,32,2232,2240,1968,1976,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,268238848),(1,134152192),(1,33423888),(1,549236769803),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,136903132171),(1,2089984),(1,262016),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,66847237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33008228 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,32,2232,2240,1976,1984,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,268238848),(1,134152192),(1,33423888),(1,549237294091),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,2126512128),(1,3514867712)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,136905229323),(1,2096128),(1,262016),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4076601861)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33008228 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L016
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,34,35,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16720234 = true) ∧ (PieceTen.feeOK ⟨20,8,68,69,60,62,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 16720234 28833550 = true) ∧ (PieceTen.feeOK ⟨20,16,68,69,60,62,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 28833550 29206836 = true) ∧ (PieceTen.feeOK ⟨40,16,136,138,120,122,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 29206836 31288812 = true) ∧ (PieceTen.feeOK ⟨40,32,136,138,120,122,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p004 State.av003 31288812 32521986 = true) ∧ (PieceTen.feeOK ⟨20,16,68,69,60,62,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av001 28833550 31188066 = true) ∧ (PieceTen.feeOK ⟨20,8,69,70,60,62,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p006 State.av000 16720234 22899500 = true) ∧ (PieceTen.feeOK ⟨40,8,138,140,122,124,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 22899500 23214782 = true) ∧ (PieceTen.feeOK ⟨40,16,138,140,122,124,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 23214782 25122044 = true) ∧ (PieceTen.feeOK ⟨80,16,276,280,244,246,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 25122044 25688580 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,34,35,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16720234 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,68,69,60,62,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 16720234 28833550 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,68,69,60,62,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 28833550 29206836 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,136,138,120,122,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 29206836 31288812 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,32,136,138,120,122,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p004 State.av003 31288812 32521986 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,16,68,69,60,62,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av001 28833550 31188066 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,69,70,60,62,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p006 State.av000 16720234 22899500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,138,140,122,124,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 22899500 23214782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,138,140,122,124,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 23214782 25122044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,276,280,244,246,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 25122044 25688580 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,276,280,246,248,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av008 25122044 25786350 = true) ∧ (PieceTen.feeOK ⟨80,32,276,280,246,248,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p011 State.av010 25786350 27524858 = true) ∧ (PieceTen.feeOK ⟨160,32,556,560,492,496,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p012 State.av011 27524858 28781236 = true) ∧ (PieceTen.feeOK ⟨80,32,276,280,246,248,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p013 State.av010 25786350 28472160 = true) ∧ (PieceTen.feeOK ⟨160,32,556,560,492,496,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p014 State.av013 28472160 30782642 = true) ∧ (PieceTen.feeOK ⟨320,32,1112,1116,984,992,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p015 State.av014 30782642 31484946 = true) ∧ (PieceTen.feeOK ⟨320,32,1116,1120,984,992,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p016 State.av014 30782642 33008228 = true) := by decide +kernel
end G001
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,276,280,246,248,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av008 25122044 25786350 = true := And.left (G001.all)
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,32,276,280,246,248,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p011 State.av010 25786350 27524858 = true := And.left (And.right (G001.all))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,32,556,560,492,496,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p012 State.av011 27524858 28781236 = true := And.left (And.right (And.right (G001.all)))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,32,276,280,246,248,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p013 State.av010 25786350 28472160 = true := And.left (And.right (And.right (And.right (G001.all))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,32,556,560,492,496,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p014 State.av013 28472160 30782642 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,32,1112,1116,984,992,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p015 State.av014 30782642 31484946 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,32,1116,1120,984,992,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p016 State.av014 30782642 33008228 = true := And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F016
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,120,122,4,5⟩ State.av003 31288812 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,120,122,5,6⟩ State.av004 32521986 := L001.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,120,122,5,6⟩ State.av003 31288812 := PieceTen.fee F004.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,120,122,2,3⟩ State.av003 31288812 := PieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,120,122,2,3⟩ State.av002 29206836 := PieceTen.fee F003.valid n0007
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,244,248,2,3⟩ State.av002 29206836 := L002.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,244,248,2,3⟩ State.av002 29206836 := L003.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,122,124,2,3⟩ State.av002 29206836 := PieceTen.cutX 2 (by decide) 274 n0012 n0013
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,60,62,2,3⟩ State.av002 29206836 := PieceTen.cutY 2 (by decide) 122 n0006 n0011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,60,62,2,3⟩ State.av001 28833550 := PieceTen.fee F002.valid n0005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,136,137,120,124,3,4⟩ State.av005 31188066 := L004.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,240,244,3,4⟩ State.av005 31188066 := L005.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,244,248,3,4⟩ State.av005 31188066 := L006.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,137,138,120,124,3,4⟩ State.av005 31188066 := PieceTen.cutY 2 (by decide) 244 n0018 n0019
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,60,62,3,4⟩ State.av005 31188066 := PieceTen.cutX 2 (by decide) 137 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,60,62,3,4⟩ State.av001 28833550 := PieceTen.fee F005.valid n0015
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,60,62,1,2⟩ State.av001 28833550 := PieceTen.cutT 2 (by decide) 3 n0004 n0014
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,60,62,1,2⟩ State.av000 16720234 := PieceTen.fee F001.valid n0003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,120,122,2,3⟩ State.av006 22899500 := L007.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,120,122,3,4⟩ State.av006 22899500 := L008.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,120,122,1,2⟩ State.av006 22899500 := PieceTen.cutT 2 (by decide) 3 n0023 n0024
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,122,124,2,3⟩ State.av007 23214782 := L009.paid State.av007
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,244,246,3,4⟩ State.av009 25688580 := L010.paid State.av009
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,244,246,3,4⟩ State.av008 25122044 := PieceTen.fee F009.valid n0031
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,492,496,6,7⟩ State.av011 27524858 := L011.paid State.av011
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,492,496,6,7⟩ State.av012 28781236 := L012.paid State.av012
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,492,496,6,7⟩ State.av011 27524858 := PieceTen.fee F012.valid n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,32,276,280,246,248,6,7⟩ State.av011 27524858 := PieceTen.cutX 2 (by decide) 556 n0036 n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,32,276,280,246,248,6,7⟩ State.av010 25786350 := PieceTen.fee F011.valid n0035
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,492,496,7,8⟩ State.av013 28472160 := L013.paid State.av013
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1116,984,992,7,8⟩ State.av015 31484946 := L014.paid State.av015
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1116,984,992,7,8⟩ State.av014 30782642 := PieceTen.fee F015.valid n0045
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,1968,1976,7,8⟩ State.av016 33008228 := L015.paid State.av016
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,1976,1984,7,8⟩ State.av016 33008228 := L016.paid State.av016
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1120,984,992,7,8⟩ State.av016 33008228 := PieceTen.cutY 2 (by decide) 1976 n0048 n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1120,984,992,7,8⟩ State.av014 30782642 := PieceTen.fee F016.valid n0047
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,492,496,7,8⟩ State.av014 30782642 := PieceTen.cutX 2 (by decide) 1116 n0044 n0046
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,492,496,7,8⟩ State.av013 28472160 := PieceTen.fee F014.valid n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,32,276,280,246,248,7,8⟩ State.av013 28472160 := PieceTen.cutX 2 (by decide) 556 n0041 n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,32,276,280,246,248,7,8⟩ State.av010 25786350 := PieceTen.fee F013.valid n0040
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,246,248,3,4⟩ State.av010 25786350 := PieceTen.cutT 2 (by decide) 7 n0034 n0039
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,246,248,3,4⟩ State.av008 25122044 := PieceTen.fee F010.valid n0033
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,122,124,3,4⟩ State.av008 25122044 := PieceTen.cutY 2 (by decide) 246 n0030 n0032
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,122,124,3,4⟩ State.av007 23214782 := PieceTen.fee F008.valid n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,122,124,1,2⟩ State.av007 23214782 := PieceTen.cutT 2 (by decide) 3 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,122,124,1,2⟩ State.av006 22899500 := PieceTen.fee F007.valid n0026
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,60,62,1,2⟩ State.av006 22899500 := PieceTen.cutY 2 (by decide) 122 n0022 n0025
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,60,62,1,2⟩ State.av000 16720234 := PieceTen.fee F006.valid n0021
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,30,31,1,2⟩ State.av000 16720234 := PieceTen.cutX 2 (by decide) 69 n0002 n0020
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,30,31,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,30,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,34,35,30,31,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_30_2
namespace SqPack.T2.Karakus75.R19TenMore.K_07_24_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,16,0,8,15,3,15,1,21,39,10,16,3,23,16,13,3,18,7,17,0,7,13,7,0,7,14,16,2,2,4,2,3,8,7,24,6,0,2,20,14,17,2,12,4,0,10,43,0,3,8,42,11,14,19,7,4,40,13,12,3,28,4,3,1,5,24,20,10,9,12,20,26,2,14,49,3,15,8,7,4,5,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,1,0,2,1,0,0,0,0,0,0,2,1,0,0,0,0,1,0,1,0,1,1,0,0,3,1,0,0,0,1,0,0,1,2,0,0,0,0,0,0,1,1,0,0,1,0,1,1,0,0,1,0,1,0,0,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,7,6,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [11,5,3,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,2,3,1,4,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [8]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [2,4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,0,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0]
noncomputable def av009 := keep p009 av007
end State
namespace L000
def region : Geom := ⟨20,16,14,16,48,49,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1025)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,127),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21315378 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,56,64,196,197,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,11)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22850494 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,56,64,197,198,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1034)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24530866 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,56,64,197,198,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1551)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24993994 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,128,112,128,394,395,12,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1551)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24530866 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,128,112,128,394,395,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1567)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24530866 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,448,480,1580,1582,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,1611)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24530866 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,448,480,1582,1584,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3851)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24530866 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,224,240,790,792,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1819)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24530866 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,240,256,790,792,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,1567)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145914927),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24530866 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,224,240,792,794,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1563)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2146316335),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27345176 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,128,896,928,3168,3172,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1547)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27345176 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,128,896,928,3172,3176,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1803)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27345176 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,464,480,1584,1588,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1563)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27345176 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,448,480,1584,1586,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1643)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27345176 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,448,480,1586,1588,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,1807)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2146054191),(1,126),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27345176 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,128,224,240,792,794,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,1819)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147233839),(1,126),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27345176 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,128,240,256,792,794,8,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3631)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145398831),(1,126),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27345176 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,128,240,256,792,794,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3787)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27345176 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,256,896,928,3176,3180,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1803)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27511092 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,256,928,960,3176,3180,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,3675)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27511092 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,256,448,480,1588,1590,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3915)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2146316335),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27511092 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,448,480,1590,1592,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27511092 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,224,240,794,796,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27511092 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,480,512,1588,1590,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3695)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145914927),(1,126),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27511092 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,64,480,512,1590,1592,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3855)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2146185263),(1,126),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27511092 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,240,256,794,796,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3919)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145914927),(1,126),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27511092 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,32,224,240,792,794,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26671816 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,224,240,794,796,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26671816 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,256,240,256,792,794,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3679)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145521711),(1,126),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26671816 := PieceTen.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,256,240,256,792,794,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3851)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26671816 := PieceTen.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,128,240,256,792,794,13,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3983)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2146185263),(1,126),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26671816 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,32,240,256,794,796,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26671816 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,448,480,1592,1594,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26497288 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,480,512,1592,1594,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26497288 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,224,256,797,800,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26497288 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨80,64,56,64,199,200,5,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26497288 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L036
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,7,8,24,25,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 21315378 = true) ∧ (PieceTen.feeOK ⟨20,16,14,16,49,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 21315378 22120518 = true) ∧ (PieceTen.feeOK ⟨40,16,28,32,98,99,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 22120518 22850494 = true) ∧ (PieceTen.feeOK ⟨80,16,56,64,197,198,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 22850494 24530866 = true) ∧ (PieceTen.feeOK ⟨80,64,56,64,197,198,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p004 State.av003 24530866 24993994 = true) ∧ (PieceTen.feeOK ⟨40,16,28,32,99,100,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av001 22120518 26497288 = true) ∧ (PieceTen.feeOK ⟨80,16,56,64,198,199,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 26497288 26671816 = true) ∧ (PieceTen.feeOK ⟨80,32,56,64,198,199,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 26671816 26909360 = true) ∧ (PieceTen.feeOK ⟨160,32,112,128,396,397,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 26909360 27345176 = true) ∧ (PieceTen.feeOK ⟨160,32,112,128,397,398,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av007 26909360 27511092 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,7,8,24,25,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 21315378 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,14,16,49,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 21315378 22120518 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,28,32,98,99,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 22120518 22850494 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,56,64,197,198,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 22850494 24530866 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,64,56,64,197,198,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p004 State.av003 24530866 24993994 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,28,32,99,100,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av001 22120518 26497288 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,56,64,198,199,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 26497288 26671816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,56,64,198,199,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 26671816 26909360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,112,128,396,397,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 26909360 27345176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,112,128,397,398,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av007 26909360 27511092 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,14,16,48,49,1,2⟩ State.av000 21315378 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,56,64,196,197,1,2⟩ State.av002 22850494 := L001.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,64,56,64,197,198,4,5⟩ State.av003 24530866 := L002.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,64,56,64,197,198,5,6⟩ State.av004 24993994 := L003.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,64,56,64,197,198,5,6⟩ State.av003 24530866 := PieceTen.fee F004.valid n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,56,64,197,198,2,3⟩ State.av003 24530866 := PieceTen.cutT 2 (by decide) 5 n0011 n0012
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,128,112,128,394,395,12,15⟩ State.av003 24530866 := L004.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,128,112,128,394,395,15,16⟩ State.av003 24530866 := L005.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,112,128,394,395,3,4⟩ State.av003 24530866 := PieceTen.cutT 4 (by decide) 15 n0016 n0017
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,64,448,480,1580,1582,6,7⟩ State.av003 24530866 := L006.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,64,448,480,1582,1584,6,7⟩ State.av003 24530866 := L007.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,224,240,790,792,6,7⟩ State.av003 24530866 := PieceTen.cutY 2 (by decide) 1582 n0021 n0022
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,64,224,240,790,792,7,8⟩ State.av003 24530866 := L008.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,224,240,790,792,3,4⟩ State.av003 24530866 := PieceTen.cutT 2 (by decide) 7 n0020 n0023
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,240,256,790,792,3,4⟩ State.av003 24530866 := L009.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,112,128,395,396,3,4⟩ State.av003 24530866 := PieceTen.cutX 2 (by decide) 240 n0019 n0024
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,56,64,197,198,3,4⟩ State.av003 24530866 := PieceTen.cutY 2 (by decide) 395 n0015 n0018
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,56,64,197,198,1,2⟩ State.av003 24530866 := PieceTen.cutT 2 (by decide) 3 n0010 n0014
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,56,64,197,198,1,2⟩ State.av002 22850494 := PieceTen.fee F003.valid n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,28,32,98,99,1,2⟩ State.av002 22850494 := PieceTen.cutY 2 (by decide) 197 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,28,32,98,99,1,2⟩ State.av001 22120518 := PieceTen.fee F002.valid n0006
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,128,224,240,792,794,8,9⟩ State.av008 27345176 := L010.paid State.av008
theorem n0038 : PieceTen.Good Runs10.All.table ⟨1280,128,896,928,3168,3172,9,10⟩ State.av008 27345176 := L011.paid State.av008
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,128,896,928,3172,3176,9,10⟩ State.av008 27345176 := L012.paid State.av008
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,128,448,464,1584,1588,9,10⟩ State.av008 27345176 := PieceTen.cutY 2 (by decide) 3172 n0038 n0039
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,128,464,480,1584,1588,9,10⟩ State.av008 27345176 := L013.paid State.av008
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,128,224,240,792,794,9,10⟩ State.av008 27345176 := PieceTen.cutX 2 (by decide) 464 n0037 n0040
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,224,240,792,794,4,5⟩ State.av008 27345176 := PieceTen.cutT 2 (by decide) 9 n0035 n0036
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,128,448,480,1584,1586,10,11⟩ State.av008 27345176 := L014.paid State.av008
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,128,448,480,1586,1588,10,11⟩ State.av008 27345176 := L015.paid State.av008
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,128,224,240,792,794,10,11⟩ State.av008 27345176 := PieceTen.cutY 2 (by decide) 1586 n0043 n0044
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,128,224,240,792,794,11,12⟩ State.av008 27345176 := L016.paid State.av008
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,64,224,240,792,794,5,6⟩ State.av008 27345176 := PieceTen.cutT 2 (by decide) 11 n0042 n0045
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,224,240,792,794,2,3⟩ State.av008 27345176 := PieceTen.cutT 2 (by decide) 5 n0034 n0041
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,128,240,256,792,794,8,11⟩ State.av008 27345176 := L017.paid State.av008
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,128,240,256,792,794,11,12⟩ State.av008 27345176 := L018.paid State.av008
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,32,240,256,792,794,2,3⟩ State.av008 27345176 := PieceTen.cutT 4 (by decide) 11 n0047 n0048
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,112,128,396,397,2,3⟩ State.av008 27345176 := PieceTen.cutX 2 (by decide) 240 n0033 n0046
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,112,128,396,397,2,3⟩ State.av007 26909360 := PieceTen.fee F008.valid n0032
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,256,896,928,3176,3180,16,17⟩ State.av009 27511092 := L019.paid State.av009
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,256,928,960,3176,3180,16,17⟩ State.av009 27511092 := L020.paid State.av009
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,256,448,480,1588,1590,16,17⟩ State.av009 27511092 := PieceTen.cutX 2 (by decide) 928 n0055 n0056
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,256,448,480,1588,1590,17,20⟩ State.av009 27511092 := L021.paid State.av009
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,64,448,480,1588,1590,4,5⟩ State.av009 27511092 := PieceTen.cutT 4 (by decide) 17 n0054 n0057
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,64,448,480,1590,1592,4,5⟩ State.av009 27511092 := L022.paid State.av009
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,64,224,240,794,796,4,5⟩ State.av009 27511092 := PieceTen.cutY 2 (by decide) 1590 n0053 n0058
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,64,224,240,794,796,5,6⟩ State.av009 27511092 := L023.paid State.av009
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,32,224,240,794,796,2,3⟩ State.av009 27511092 := PieceTen.cutT 2 (by decide) 5 n0052 n0059
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,64,480,512,1588,1590,4,5⟩ State.av009 27511092 := L024.paid State.av009
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,64,480,512,1590,1592,4,5⟩ State.av009 27511092 := L025.paid State.av009
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,64,240,256,794,796,4,5⟩ State.av009 27511092 := PieceTen.cutY 2 (by decide) 1590 n0062 n0063
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,64,240,256,794,796,5,6⟩ State.av009 27511092 := L026.paid State.av009
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,32,240,256,794,796,2,3⟩ State.av009 27511092 := PieceTen.cutT 2 (by decide) 5 n0061 n0064
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,112,128,397,398,2,3⟩ State.av009 27511092 := PieceTen.cutX 2 (by decide) 240 n0051 n0060
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,112,128,397,398,2,3⟩ State.av007 26909360 := PieceTen.fee F009.valid n0050
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,56,64,198,199,2,3⟩ State.av007 26909360 := PieceTen.cutY 2 (by decide) 397 n0031 n0049
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,56,64,198,199,2,3⟩ State.av006 26671816 := PieceTen.fee F007.valid n0030
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,32,224,240,792,794,3,4⟩ State.av006 26671816 := L027.paid State.av006
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,32,224,240,794,796,3,4⟩ State.av006 26671816 := L028.paid State.av006
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,32,112,120,396,398,3,4⟩ State.av006 26671816 := PieceTen.cutY 2 (by decide) 794 n0067 n0068
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,256,240,256,792,794,24,25⟩ State.av006 26671816 := L029.paid State.av006
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,256,240,256,792,794,25,26⟩ State.av006 26671816 := L030.paid State.av006
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,128,240,256,792,794,12,13⟩ State.av006 26671816 := PieceTen.cutT 2 (by decide) 25 n0072 n0073
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,128,240,256,792,794,13,16⟩ State.av006 26671816 := L031.paid State.av006
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,32,240,256,792,794,3,4⟩ State.av006 26671816 := PieceTen.cutT 4 (by decide) 13 n0071 n0074
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,32,240,256,794,796,3,4⟩ State.av006 26671816 := L032.paid State.av006
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,32,120,128,396,398,3,4⟩ State.av006 26671816 := PieceTen.cutY 2 (by decide) 794 n0070 n0075
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,32,56,64,198,199,3,4⟩ State.av006 26671816 := PieceTen.cutX 2 (by decide) 120 n0066 n0069
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,56,64,198,199,1,2⟩ State.av006 26671816 := PieceTen.cutT 2 (by decide) 3 n0029 n0065
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,56,64,198,199,1,2⟩ State.av005 26497288 := PieceTen.fee F006.valid n0028
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,64,448,480,1592,1594,4,5⟩ State.av005 26497288 := L033.paid State.av005
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,64,480,512,1592,1594,4,5⟩ State.av005 26497288 := L034.paid State.av005
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,64,224,256,796,797,4,5⟩ State.av005 26497288 := PieceTen.cutX 2 (by decide) 480 n0079 n0080
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,64,224,256,797,800,4,5⟩ State.av005 26497288 := L035.paid State.av005
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,64,56,64,199,200,4,5⟩ State.av005 26497288 := PieceTen.cutY 4 (by decide) 797 n0078 n0081
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,64,56,64,199,200,5,8⟩ State.av005 26497288 := L036.paid State.av005
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,16,56,64,199,200,1,2⟩ State.av005 26497288 := PieceTen.cutT 4 (by decide) 5 n0077 n0082
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,28,32,99,100,1,2⟩ State.av005 26497288 := PieceTen.cutY 2 (by decide) 199 n0027 n0076
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,28,32,99,100,1,2⟩ State.av001 22120518 := PieceTen.fee F005.valid n0026
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,14,16,49,50,1,2⟩ State.av001 22120518 := PieceTen.cutY 2 (by decide) 99 n0005 n0025
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,14,16,49,50,1,2⟩ State.av000 21315378 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,7,8,24,25,1,2⟩ State.av000 21315378 := PieceTen.cutY 2 (by decide) 49 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,7,8,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨7,24,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,7,8,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_07_24_1
namespace SqPack.T2.Karakus75.R19TenMore.K_46_41_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,51,43,99,38,60,42,67,144,45,24,1,75,4,69,79,63,73,16]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,0,0,1,1,0,1,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,8,92,94,82,83,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,266287972352),(1,262001393664),(1,1091483901952),(1,547608330240),(1,2130706432),(1,2251527083786757),(1,528482304),(1,34225520640),(1,2188101288960),(1,1095216660608),(1,1097372532736),(1,4106022289472),(1,13263027831042),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(80,1926293356545),(1,8388608),(1,3154116608),(1,137254405120),(1,274567528640),(1,549751619584),(1,2197932736576),(1,4397141590274),(1,137411690496),(1,267386880),(1,139697034627095),(1,12582912),(1,878706688),(1,77309411586)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7274652 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,92,94,82,83,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,541165879296),(1,262001393664),(1,1091483901952),(1,545460846592),(1,2130706432),(1,2251527083786757),(1,1065353216),(1,102944997376),(1,2188101288960),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,13297387569410),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,8388608),(1,8522825728),(1,137254405120),(1,274500419776),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,137411690496),(1,267386880),(1,139697034627095),(1,12582912),(1,1952448512),(1,133312807170)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7274652 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,4,184,186,166,168,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,360777252864),(1,262001393664),(1,1091483901952),(1,545460846592),(1,1056964608),(1,2251527083786757),(1,796917760),(1,34225520640),(1,2198838707200),(1,1098437886144),(1,1097372532736),(1,4380900196416),(1,15513590694146),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(80,17319456145925),(1,125829120),(1,8522825728),(1,274693358592),(1,548841455808),(1,549751619584),(1,2197932736576),(1,4397141590274),(1,137411690496),(1,267386880),(1,280417343113239),(1,12582912),(1,4099932160),(1,42950721794)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7274652 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,4,186,188,166,168,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,128849018880),(1,262001393664),(1,1091483901952),(1,545460846592),(1,1056964608),(1,2251527083786757),(1,1065353216),(1,137304735744),(1,2188101288960),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,15513590694146),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(80,1376537543169),(1,8388608),(1,8455716864),(1,274693358592),(1,273963548864),(1,549416075264),(1,2197932736576),(1,4397678461186),(1,137411690496),(1,267386880),(1,280417343113239),(1,62914560),(1,8394899456),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7274652 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,92,93,82,84,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,541165879296),(1,262001393664),(1,1091483901952),(1,547608330240),(1,1056964608),(1,562677223522821),(1,1065353216),(1,137304735744),(1,2183806321664),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,2319451160834),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(80,4125316612613),(3,1006632960),(1,137254405120),(1,274567528640),(1,549751619584),(1,2199006478400),(1,4397678461186),(1,68692213760),(1,267386880),(1,139679854757911),(1,12582912),(1,8126464000),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9952596 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,93,94,82,84,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,94489280512),(1,536879300608),(1,1091483901952),(1,545460846592),(1,1056964608),(1,2251527083786757),(1,2139095040),(1,137304735744),(1,2187832853504),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,15513590694146),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(80,1926293357061),(3,939524096),(1,137254405120),(1,274030657728),(1,549416075264),(1,2197932736576),(1,13193771483394),(1,137411690496),(1,267386880),(1,139697034627095),(1,62914560),(1,8394899456),(1,683068621058),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9952596 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,184,186,164,166,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,1090921693184),(1,536879300608),(1,1091483901952),(1,547608330240),(1,1056964608),(1,1125627176944133),(1,2143420416),(1,412249751552),(1,4382561141760),(1,1095216660608),(1,1097372532736),(1,2181876940864),(1,16613102321922),(1,66576187392)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,4325376),(1,2080374784),(1,274693358592),(1,549445435584),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,68708990976),(1,267386880),(1,139697034627095),(1,12582912),(1,8394899456),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9952596 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,184,186,166,168,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,266287972352),(1,536879300608),(1,1091483901952),(1,547608330240),(1,1056964608),(1,1688577130365445),(1,2143420416),(1,137371844608),(1,4387124544512),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,7817009299714),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(80,4125316612613),(1,12713984),(1,8522825728),(1,274693358592),(1,549378326720),(1,549416075264),(1,2197932736576),(1,4397678461186),(1,137428467712),(1,267386880),(1,280417343113239),(1,29360128),(1,8126464000),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9952596 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,186,188,164,166,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,644245094400),(1,536879300608),(1,1091483901952),(1,545460846592),(1,1056964608),(1,2251527083786757),(1,2139095040),(1,137304735744),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,2181876940864),(1,11115544183042),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(3,1006632960),(1,137254405120),(1,273963548864),(1,549483184128),(1,2197932736576),(1,4397946896642),(1,68708990976),(1,267386880),(1,139697034627095),(1,12582912),(1,8394899456),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9952596 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,186,188,166,168,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,94489280512),(1,262001393664),(1,1091483901952),(1,545460846592),(1,1056964608),(1,562677223522821),(1,1065353216),(1,549621596160),(1,4386856109056),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,15513590694146),(1,135295664128),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(3,1006632960),(1,137254405120),(1,273963548864),(1,549416075264),(1,2197932736576),(1,17591817994498),(1,137411690496),(1,267386880),(1,280434522982423),(1,62914560),(1,8394899456),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9952596 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,46,47,41,42,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7274652 = true) ∧ (PieceTen.feeOK ⟨10,4,46,47,41,42,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 7274652 9952596 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,46,47,41,42,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7274652 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,46,47,41,42,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 7274652 9952596 = true := And.right (G000.all)
end F001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,82,83,4,5⟩ State.av000 7274652 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,82,83,5,6⟩ State.av000 7274652 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,92,94,82,83,2,3⟩ State.av000 7274652 := PieceTen.cutT 2 (by decide) 5 n0004 n0005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,184,186,166,168,2,3⟩ State.av000 7274652 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,4,186,188,166,168,2,3⟩ State.av000 7274652 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,4,92,94,83,84,2,3⟩ State.av000 7274652 := PieceTen.cutX 2 (by decide) 186 n0007 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,41,42,2,3⟩ State.av000 7274652 := PieceTen.cutY 2 (by decide) 83 n0003 n0006
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,92,93,82,84,6,7⟩ State.av001 9952596 := L004.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,93,94,82,84,6,7⟩ State.av001 9952596 := L005.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,41,42,6,7⟩ State.av001 9952596 := PieceTen.cutX 2 (by decide) 93 n0012 n0013
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,164,166,7,8⟩ State.av001 9952596 := L006.paid State.av001
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,166,168,7,8⟩ State.av001 9952596 := L007.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,92,93,82,84,7,8⟩ State.av001 9952596 := PieceTen.cutY 2 (by decide) 166 n0016 n0017
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,164,166,7,8⟩ State.av001 9952596 := L008.paid State.av001
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,166,168,7,8⟩ State.av001 9952596 := L009.paid State.av001
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,93,94,82,84,7,8⟩ State.av001 9952596 := PieceTen.cutY 2 (by decide) 166 n0019 n0020
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,41,42,7,8⟩ State.av001 9952596 := PieceTen.cutX 2 (by decide) 93 n0015 n0018
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,41,42,3,4⟩ State.av001 9952596 := PieceTen.cutT 2 (by decide) 7 n0011 n0014
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,41,42,3,4⟩ State.av000 7274652 := PieceTen.fee F001.valid n0010
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,46,47,41,42,1,2⟩ State.av000 7274652 := PieceTen.cutT 2 (by decide) 3 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,46,47,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,41,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,46,47,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_41_4
namespace SqPack.T2.Karakus75.R19TenMore.K_46_28_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,24,1,25,18,24,4,8,30,10,3,33,8,17,12,19,0,4,38,5,24,14,9,12,28,28,18,15,0,15,10,14,21,27,22,12,21,12,28,19,10,1,27,7,2,19,4,38,11,28,7,19,9,27,4,31,20,6,4,4,1,11,36,17,2,14,0,40]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,1,5,7,7,1,5,7,7,7,7,7,7,7,1,5,7,1,5,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,1,5,7,7,7,7,7,7,1,5,7,7,1,5,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,92,94,56,57,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,12416188416),(1,8556380160),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,66060288),(1,405979267072)]
noncomputable def ver := R19Ten.Physical.table [(84,2056192),(1,16745984),(1,33525216),(1,33538112),(1,536846944),(1,268173698),(1,16769024),(1,523264),(1,137437906967),(1,130048),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27718112 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,92,94,56,57,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,16711155712),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,543418220544),(1,25808601088)]
noncomputable def ver := R19Ten.Physical.table [(82,41216),(1,2088960),(1,16745984),(1,33525216),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,137437906967),(1,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27718112 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,32,92,94,56,57,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,16711155712),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,543418220544),(1,335046246400)]
noncomputable def ver := R19Ten.Physical.table [(80,268435456),(1,41344),(1,2093056),(1,16745984),(1,33525216),(1,33546304),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,68718430231),(1,64512),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27718112 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,92,94,57,58,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,1073741824),(1,8556380160),(1,8585740288),(1,8556380160),(1,68451565568),(1,34292629504),(1,4278190080),(1,562404493624331),(1,1056964608),(1,66060288),(1,547713187840),(1,4458214850560)]
noncomputable def ver := R19Ten.Physical.table [(84,6242304),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,137437906967),(1,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27718112 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,16,92,94,57,58,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,10268704768),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,543418220544),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,4563402756),(1,41344),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,137437906967),(1,130048),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27718112 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,46,47,28,29,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 27718112 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,46,47,28,29,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 27718112 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,56,57,2,3⟩ State.av000 27718112 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,92,94,56,57,6,7⟩ State.av000 27718112 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,32,92,94,56,57,7,8⟩ State.av000 27718112 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,56,57,3,4⟩ State.av000 27718112 := PieceTen.cutT 2 (by decide) 7 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,56,57,1,2⟩ State.av000 27718112 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,57,58,2,3⟩ State.av000 27718112 := L003.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,57,58,3,4⟩ State.av000 27718112 := L004.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,57,58,1,2⟩ State.av000 27718112 := PieceTen.cutT 2 (by decide) 3 n0008 n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,28,29,1,2⟩ State.av000 27718112 := PieceTen.cutY 2 (by decide) 57 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,28,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,46,47,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_28_2
namespace SqPack.T2.Karakus75.R19TenMore.K_28_40_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [21,15,6,56,10,13,28,3,5,27,14,5,47,45,20,32,17,24,2,8,21,45,22,7,39,6,6,11,18,30,20,15,37,22,2,34,7,20,22,17,9,7,21,14,25,43,40,25,45,0,26]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,28,29,40,41,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,2043904),(1,134209536),(1,134197248),(1,524032),(1,34359476741),(1,262016),(1,2093056),(1,16745984),(1,33525216),(1,16351296),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(46,1048576),(1,262737920),(1,335413248),(1,2147426304),(1,8586526720),(1,8585674752),(1,532676608),(1,281337001935883),(1,268337152),(1,16517120),(1,4282384384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21540254 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,28,29,40,41,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 21540254 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,28,29,40,41,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 21540254 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,28,29,40,41,1,2⟩ State.av000 21540254 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,28,29,40,41,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,40,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,28,29,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_28_40_2
namespace SqPack.T2.Karakus75.R19TenMore.K_23_18_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [125,30,168,279,117,31,5,70,69,32,22,18,76]
def images : List ℕ := [0,7,7,7,7,7,7,3,3,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,4,46,47,36,38,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(26,16),(1,18),(1,4016),(1,16128),(1,4080),(1,2032),(1,8188),(1,1073650711),(1,65512),(1,4088),(1,522240),(1,7424)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,16),(1,124),(1,33487895),(1,2044),(1,126),(1,8160),(1,992),(1,1016),(1,1020),(1,8160),(1,252),(3,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11896612 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,47,48,36,38,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(28,56),(1,1920),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,131048),(1,4088),(1,523264),(1,7296)]
noncomputable def ver := R19Ten.Physical.table [(36,16),(1,124),(1,33487895),(1,8188),(1,254),(1,40928),(1,992),(1,1016),(1,1020),(1,8176),(1,1020),(1,2032),(1,52235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11896612 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,23,24,18,19,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 11896612 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,23,24,18,19,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 11896612 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,46,47,36,38,1,2⟩ State.av000 11896612 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,47,48,36,38,1,2⟩ State.av000 11896612 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,18,19,1,2⟩ State.av000 11896612 := PieceTen.cutX 2 (by decide) 47 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,18,19,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨23,18,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,23,24,18,19,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_23_18_3
namespace SqPack.T2.Karakus75.R19TenMore.B494
def keys := (List.append (List.append [K_34_30_2.key] (List.append [K_07_24_1.key] [K_46_41_4.key])) (List.append [K_46_28_2.key] (List.append [K_28_40_2.key] [K_23_18_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_34_30_2.key K_34_30_2.paid) (TenAtlas.join (TenAtlas.singleton K_07_24_1.key K_07_24_1.paid) (TenAtlas.singleton K_46_41_4.key K_46_41_4.paid))) (TenAtlas.join (TenAtlas.singleton K_46_28_2.key K_46_28_2.paid) (TenAtlas.join (TenAtlas.singleton K_28_40_2.key K_28_40_2.paid) (TenAtlas.singleton K_23_18_3.key K_23_18_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B494
