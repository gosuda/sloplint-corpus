import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_31_25_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,12,3,11,44,4,12,37,0,3,7,8,21,6,2,6,1,10,5,8,10,0,9,17,10,0,20,9,0,12,3,8,9,9,2,26,1,24,11,3,9,21,11,20,37,4,18,7,10,17,6,12,26,13,18,15,8,25,4,9,14,7,19,12,24,7,13,10,8,11,2,12,14,2,21,22,5,8,6,9,13,11,4,15,13,6,2,1,0,22,20,36]
def images : List ℕ := [0,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,1,0,0,0,4,1,2,0,0,0,3,0,5,0,0,0,1,0,0,1,0,5,0,3,0,2,1,2,0,1,1,1,0,3,2,2,0,1,1,1,1,0,0,1,4,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,6,6,1,23,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [19]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [18,8]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,21,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [22]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,3,2,12,3]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [21,0,4,5,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [15]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [0,6,2,6,4,4,1,3,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [12]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [9,5,4,0,1]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,5]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [0,2,0,12,5,1,3]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,1,2,2,3,5]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [10]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [3,1,1,5,2,0,2,1,2,0,2]
noncomputable def av017 := keep p017 av013
def p018 : List ℕ := [1,12,2,0,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,2,2,1,4]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [5,3,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [1,2,0,0,3,2,2,0,2,0,5,3]
noncomputable def av021 := keep p021 av011
def p022 : List ℕ := [11]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [2,4,0,6,2,2,0,1,2,0,1,0,2,1,0,11]
noncomputable def av023 := keep p023 av000
def p024 : List ℕ := [5,2,10,9,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,5,2,1,13]
noncomputable def av025 := keep p025 av024
end State
namespace L000
def region : Geom := ⟨160,16,496,500,400,404,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,3153070103),(1,16752384),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,33552896),(1,16776576),(1,4166544),(1,549238866955),(1,819200)]
noncomputable def ver := R19Ten.Physical.table [(52,31744),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130584),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21225656 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,500,504,400,404,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,334497815),(1,16719616),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,67080704),(1,16768384),(1,4166544),(1,549236769803)]
noncomputable def ver := R19Ten.Physical.table [(52,30720),(1,261632),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,4160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21225656 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,248,252,202,204,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,334497815),(1,16752384),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,33528320),(1,16776576),(1,4166544),(1,549239391243),(1,1998848)]
noncomputable def ver := R19Ten.Physical.table [(52,30720),(1,261632),(1,131008),(1,524272),(1,536513547),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,1046528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21225656 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,248,252,200,202,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,334497815),(1,16718592),(1,261888),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,33552896),(1,16776576),(1,4166544),(1,549236769803),(1,1998848)]
noncomputable def ver := R19Ten.Physical.table [(52,31744),(1,261632),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,522240),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21703674 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,496,504,400,402,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,7850690583),(1,16752384),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,136903132171),(1,950272)]
noncomputable def ver := R19Ten.Physical.table [(50,6144),(1,31744),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,58716672),(1,8355840),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22813410 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,496,504,402,404,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,334497815),(1,16751360),(1,196096),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,411799913483),(1,950272)]
noncomputable def ver := R19Ten.Physical.table [(50,2048),(1,31744),(1,261632),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,67105280),(1,8355840),(1,522240),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23850670 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,248,252,202,204,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,334497815),(1,2038528),(1,130560),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,33550848),(1,16776576),(1,4166544),(1,411800437771),(1,950272)]
noncomputable def ver := R19Ten.Physical.table [(50,2048),(1,31744),(1,261632),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187776),(1,67105280),(1,8355840),(1,1046528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21703674 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,504,508,400,404,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,334497815),(1,16718592),(1,261632),(1,134141952),(1,8387584),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,549219992587),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(52,28672),(1,260608),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,61504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22568616 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,508,512,400,404,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,2481981463),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(54,260608),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22568616 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,508,512,400,404,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,5703206935),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4166544),(1,549236769803),(1,1998848)]
noncomputable def ver := R19Ten.Physical.table [(52,8192),(1,260608),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22568616 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,504,508,404,408,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,334497815),(1,16718592),(1,261632),(1,134141952),(1,8387584),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,549239391243)]
noncomputable def ver := R19Ten.Physical.table [(54,260608),(1,131008),(1,524272),(1,536514059),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26575530 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,504,508,404,408,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,334497815),(1,16718592),(1,261632),(1,134141952),(1,8387584),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4166544),(1,549239391243),(1,1998848)]
noncomputable def ver := R19Ten.Physical.table [(52,28672),(1,260608),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26575530 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,16,1016,1024,808,812,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,334497815),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,549222089739),(1,1998848)]
noncomputable def ver := R19Ten.Physical.table [(54,260608),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26575530 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,16,1016,1024,812,816,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,334497815),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,549239391243),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(54,260608),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26575530 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,504,508,400,404,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,3555723287),(1,16718592),(1,261632),(1,134141952),(1,8387584),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162448),(1,549222089739),(1,1998848)]
noncomputable def ver := R19Ten.Physical.table [(52,30720),(1,260608),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25370596 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,1016,1020,800,808,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,7850690583),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,2096128),(1,8387584),(1,67080704),(1,16766336),(1,4166416),(1,549219992587),(1,1998848)]
noncomputable def ver := R19Ten.Physical.table [(52,28672),(1,260608),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24952526 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,1020,1024,800,808,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,7846496279),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,549219992587),(1,1998848)]
noncomputable def ver := R19Ten.Physical.table [(54,260608),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24952526 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,1016,1020,800,808,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,7578060823),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,549219992587),(1,1998848)]
noncomputable def ver := R19Ten.Physical.table [(52,12288),(1,260608),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,2095104),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24952526 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,1020,1024,800,808,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,7544506391),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,549219992587),(1,1998848)]
noncomputable def ver := R19Ten.Physical.table [(52,4096),(1,260608),(1,130944),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24952526 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,1008,1016,808,812,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,334497815),(1,16718592),(1,261632),(1,134141952),(1,8387584),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4166544),(1,549238866955),(1,1998848)]
noncomputable def ver := R19Ten.Physical.table [(52,28672),(1,260608),(1,131008),(1,524272),(1,536776203),(1,130584),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26638154 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,1008,1016,808,812,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,334497815),(1,2038528),(1,261632),(1,134141952),(1,8387584),(1,1047552),(1,8387584),(1,67080704),(1,16776576),(1,4162448),(1,549238866955),(1,1998848)]
noncomputable def ver := R19Ten.Physical.table [(52,30720),(1,260608),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187776),(1,16773632),(1,16744448),(1,2095104),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26638154 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,32,2032,2040,1616,1624,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,334497815),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4166544),(1,549238866955),(1,1998848)]
noncomputable def ver := R19Ten.Physical.table [(52,28672),(1,260608),(1,131008),(1,524272),(1,536776203),(1,130584),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29523494 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,2040,2048,1616,1624,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,334497815),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,549222089739),(1,1998848)]
noncomputable def ver := R19Ten.Physical.table [(54,260608),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31639340 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,2040,2048,1616,1624,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,28313623),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,549222089739),(1,1998848)]
noncomputable def ver := R19Ten.Physical.table [(54,260608),(1,131008),(1,524272),(1,536776203),(1,130584),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32562156 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,32,4064,4080,3232,3240,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,7544506391),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,549238866955),(1,1998848)]
noncomputable def ver := R19Ten.Physical.table [(52,12288),(1,260608),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,16773632),(1,16744448),(1,4192256),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31224032 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,32,4080,4096,3232,3240,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,7544506391),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,549219992587),(1,1998848)]
noncomputable def ver := R19Ten.Physical.table [(52,4096),(1,260608),(1,130944),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31224032 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,32,4064,4080,3240,3248,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,7544506391),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4166544),(1,549239391243),(1,1998848)]
noncomputable def ver := R19Ten.Physical.table [(52,28672),(1,260608),(1,130944),(1,524272),(1,536776203),(1,130832),(1,16352),(1,4187776),(1,16773632),(1,16744448),(1,4192256),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32396358 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,32,4080,4096,3240,3248,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,28313623),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,549238866955),(1,1998848)]
noncomputable def ver := R19Ten.Physical.table [(52,4096),(1,260608),(1,130944),(1,524272),(1,536776203),(1,130584),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33669114 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,16,1008,1016,812,816,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,334497815),(1,2038528),(1,261632),(1,134141952),(1,8387584),(1,1047552),(1,8387584),(1,67080704),(1,16776576),(1,4166544),(1,549239391243),(1,1998848)]
noncomputable def ver := R19Ten.Physical.table [(52,30720),(1,260608),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187776),(1,67105280),(1,16744448),(1,2095104),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31503828 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,16,1016,1024,812,816,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,28313623),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4166544),(1,549239391243),(1,1998848)]
noncomputable def ver := R19Ten.Physical.table [(52,12288),(1,260608),(1,130944),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,67105280),(1,16744448),(1,4192256),(1,61440),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31965094 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,16,248,252,204,206,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,288358416),(1,203520),(1,196352),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,33526272),(1,16774528),(1,4162320),(1,549251974155),(1,1998848)]
noncomputable def ver := R19Ten.Physical.table [(52,30720),(1,261632),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,67105280),(1,16744448),(1,3143680),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26476820 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,16,248,252,206,208,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1048578),(1,203520),(1,130816),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,67080704),(1,16776576),(1,4166544),(1,549319083019),(1,1998848)]
noncomputable def ver := R19Ten.Physical.table [(52,30720),(1,261632),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187264),(1,67105280),(1,16744448),(1,1046528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26476820 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨40,16,124,126,102,104,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,288360469),(1,203520),(1,261632),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,33526272),(1,16776576),(1,4166544),(1,549251974155),(1,1998848)]
noncomputable def ver := R19Ten.Physical.table [(52,31744),(1,261632),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26476820 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,16,504,512,408,410,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,330303509),(1,2038528),(1,130560),(1,134141952),(1,8386560),(1,3144704),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,549247779851),(1,1998848)]
noncomputable def ver := R19Ten.Physical.table [(52,8192),(1,260608),(1,131008),(1,523248),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,36864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29011660 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,16,504,512,410,412,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,61868054),(1,203520),(1,261632),(1,134141952),(1,8386560),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162448),(1,549319083019),(1,1998848)]
noncomputable def ver := R19Ten.Physical.table [(52,8192),(1,260608),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,67105280),(1,16744448),(1,2095104),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29011660 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨80,16,252,256,206,208,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,9437203),(1,203520),(1,261632),(1,134207488),(1,4192256),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4166544),(1,549319083019),(1,1998848)]
noncomputable def ver := R19Ten.Physical.table [(52,8192),(1,260608),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,67105280),(1,16744448),(1,2095104),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29011660 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨80,16,252,254,204,208,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,28313623),(1,203520),(1,130560),(1,134141952),(1,8387584),(1,3144704),(1,8387584),(1,67080704),(1,16768384),(1,4166544),(1,549247779851),(1,1998848),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(52,28672),(1,260608),(1,130944),(1,523248),(1,536642571),(1,130576),(1,16352),(1,4187776),(1,67105280),(1,16744448),(1,4192256),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30639588 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨80,16,254,256,204,208,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,28313623),(1,2038528),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4166544),(1,549239391243),(1,1998848)]
noncomputable def ver := R19Ten.Physical.table [(52,12288),(1,260608),(1,130944),(1,524272),(1,536380427),(1,130576),(1,16352),(1,4187776),(1,67105280),(1,16744448),(1,4192256),(1,258048),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30639588 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L037
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,31,32,25,26,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 18169940 = true) ∧ (PieceTen.feeOK ⟨20,8,62,64,50,51,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 18169940 20807586 = true) ∧ (PieceTen.feeOK ⟨40,8,124,126,100,102,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 20807586 21225656 = true) ∧ (PieceTen.feeOK ⟨40,16,124,126,100,102,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 21225656 21703674 = true) ∧ (PieceTen.feeOK ⟨80,32,248,252,200,202,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 21703674 22813410 = true) ∧ (PieceTen.feeOK ⟨160,32,496,504,402,404,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 22813410 23850670 = true) ∧ (PieceTen.feeOK ⟨40,8,126,128,100,102,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p006 State.av001 20807586 22568616 = true) ∧ (PieceTen.feeOK ⟨80,16,252,256,202,204,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 22568616 26575530 = true) ∧ (PieceTen.feeOK ⟨40,16,126,128,100,102,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av006 22568616 22747642 = true) ∧ (PieceTen.feeOK ⟨80,16,252,256,200,202,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 22747642 24952526 = true) ∧ (PieceTen.feeOK ⟨160,16,504,508,400,404,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av009 24952526 25370596 = true) ∧ (PieceTen.feeOK ⟨80,16,252,256,202,204,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av008 22747642 25953264 = true) ∧ (PieceTen.feeOK ⟨320,16,1008,1016,808,812,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av011 25953264 26638154 = true) ∧ (PieceTen.feeOK ⟨320,16,1016,1024,808,812,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av011 25953264 26444048 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,31,32,25,26,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 18169940 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,62,64,50,51,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 18169940 20807586 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,124,126,100,102,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 20807586 21225656 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,124,126,100,102,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 21225656 21703674 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,248,252,200,202,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 21703674 22813410 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,496,504,402,404,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 22813410 23850670 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,126,128,100,102,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p006 State.av001 20807586 22568616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,252,256,202,204,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 22568616 26575530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,126,128,100,102,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av006 22568616 22747642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,252,256,200,202,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 22747642 24952526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,16,504,508,400,404,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av009 24952526 25370596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,252,256,202,204,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av008 22747642 25953264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,16,1008,1016,808,812,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av011 25953264 26638154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,16,1016,1024,808,812,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av011 25953264 26444048 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1016,1024,808,812,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 26444048 29523494 = true) ∧ (PieceTen.feeOK ⟨640,32,2040,2048,1616,1624,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p015 State.av014 29523494 31639340 = true) ∧ (PieceTen.feeOK ⟨640,64,2040,2048,1616,1624,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p016 State.av015 31639340 32562156 = true) ∧ (PieceTen.feeOK ⟨320,32,1016,1024,808,812,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p017 State.av013 26444048 29862244 = true) ∧ (PieceTen.feeOK ⟨640,32,2032,2048,1616,1620,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p018 State.av017 29862244 31224032 = true) ∧ (PieceTen.feeOK ⟨640,32,2032,2048,1620,1624,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p019 State.av017 29862244 32396358 = true) ∧ (PieceTen.feeOK ⟨1280,32,4080,4096,3240,3248,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p020 State.av019 32396358 33669114 = true) ∧ (PieceTen.feeOK ⟨160,16,504,512,406,408,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p021 State.av011 25953264 31503828 = true) ∧ (PieceTen.feeOK ⟨320,16,1016,1024,812,816,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p022 State.av021 31503828 31965094 = true) ∧ (PieceTen.feeOK ⟨20,8,62,64,51,52,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p023 State.av000 18169940 26476820 = true) ∧ (PieceTen.feeOK ⟨40,8,126,128,102,104,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p024 State.av023 26476820 29011660 = true) ∧ (PieceTen.feeOK ⟨40,16,126,128,102,104,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p025 State.av024 29011660 30639588 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceTen.feeOK ⟨320,32,1016,1024,808,812,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 26444048 29523494 = true := And.left (G001.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,32,2040,2048,1616,1624,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p015 State.av014 29523494 31639340 = true := And.left (And.right (G001.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,64,2040,2048,1616,1624,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p016 State.av015 31639340 32562156 = true := And.left (And.right (And.right (G001.all)))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,32,1016,1024,808,812,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p017 State.av013 26444048 29862244 = true := And.left (And.right (And.right (And.right (G001.all))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,32,2032,2048,1616,1620,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p018 State.av017 29862244 31224032 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,32,2032,2048,1620,1624,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p019 State.av017 29862244 32396358 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨1280,32,4080,4096,3240,3248,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p020 State.av019 32396358 33669114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,16,504,512,406,408,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p021 State.av011 25953264 31503828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,16,1016,1024,812,816,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p022 State.av021 31503828 31965094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨20,8,62,64,51,52,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p023 State.av000 18169940 26476820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨40,8,126,128,102,104,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p024 State.av023 26476820 29011660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨40,16,126,128,102,104,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p025 State.av024 29011660 30639588 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F025
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,496,500,400,404,2,3⟩ State.av002 21225656 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,500,504,400,404,2,3⟩ State.av002 21225656 := L001.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,200,202,2,3⟩ State.av002 21225656 := PieceTen.cutX 2 (by decide) 500 n0008 n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,202,204,2,3⟩ State.av002 21225656 := L002.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,124,126,100,102,2,3⟩ State.av002 21225656 := PieceTen.cutY 2 (by decide) 202 n0007 n0010
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,248,252,200,202,6,7⟩ State.av003 21703674 := L003.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,496,504,400,402,7,8⟩ State.av004 22813410 := L004.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,496,504,402,404,7,8⟩ State.av005 23850670 := L005.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,496,504,402,404,7,8⟩ State.av004 22813410 := PieceTen.fee F005.valid n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,248,252,200,202,7,8⟩ State.av004 22813410 := PieceTen.cutY 2 (by decide) 402 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,248,252,200,202,7,8⟩ State.av003 21703674 := PieceTen.fee F004.valid n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,200,202,3,4⟩ State.av003 21703674 := PieceTen.cutT 2 (by decide) 7 n0014 n0015
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,202,204,3,4⟩ State.av003 21703674 := L006.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,124,126,100,102,3,4⟩ State.av003 21703674 := PieceTen.cutY 2 (by decide) 202 n0013 n0020
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,124,126,100,102,3,4⟩ State.av002 21225656 := PieceTen.fee F003.valid n0012
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,100,102,1,2⟩ State.av002 21225656 := PieceTen.cutT 2 (by decide) 3 n0006 n0011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,100,102,1,2⟩ State.av001 20807586 := PieceTen.fee F002.valid n0005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,504,508,400,404,2,3⟩ State.av006 22568616 := L007.paid State.av006
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,508,512,400,404,4,5⟩ State.av006 22568616 := L008.paid State.av006
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,508,512,400,404,5,6⟩ State.av006 22568616 := L009.paid State.av006
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,508,512,400,404,2,3⟩ State.av006 22568616 := PieceTen.cutT 2 (by decide) 5 n0027 n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,200,202,2,3⟩ State.av006 22568616 := PieceTen.cutX 2 (by decide) 508 n0025 n0026
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,504,508,404,408,4,5⟩ State.av007 26575530 := L010.paid State.av007
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,504,508,404,408,5,6⟩ State.av007 26575530 := L011.paid State.av007
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,504,508,404,408,2,3⟩ State.av007 26575530 := PieceTen.cutT 2 (by decide) 5 n0032 n0033
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,16,1016,1024,808,812,2,3⟩ State.av007 26575530 := L012.paid State.av007
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,16,1016,1024,812,816,2,3⟩ State.av007 26575530 := L013.paid State.av007
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,508,512,404,408,2,3⟩ State.av007 26575530 := PieceTen.cutY 2 (by decide) 812 n0035 n0036
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,202,204,2,3⟩ State.av007 26575530 := PieceTen.cutX 2 (by decide) 508 n0031 n0034
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,202,204,2,3⟩ State.av006 22568616 := PieceTen.fee F007.valid n0030
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,100,102,2,3⟩ State.av006 22568616 := PieceTen.cutY 2 (by decide) 202 n0024 n0029
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,16,504,508,400,404,3,4⟩ State.av010 25370596 := L014.paid State.av010
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,16,504,508,400,404,3,4⟩ State.av009 24952526 := PieceTen.fee F010.valid n0042
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,32,1016,1020,800,808,6,7⟩ State.av009 24952526 := L015.paid State.av009
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,32,1020,1024,800,808,6,7⟩ State.av009 24952526 := L016.paid State.av009
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,508,512,400,404,6,7⟩ State.av009 24952526 := PieceTen.cutX 2 (by decide) 1020 n0045 n0046
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,32,1016,1020,800,808,7,8⟩ State.av009 24952526 := L017.paid State.av009
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,32,1020,1024,800,808,7,8⟩ State.av009 24952526 := L018.paid State.av009
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,508,512,400,404,7,8⟩ State.av009 24952526 := PieceTen.cutX 2 (by decide) 1020 n0048 n0049
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,508,512,400,404,3,4⟩ State.av009 24952526 := PieceTen.cutT 2 (by decide) 7 n0044 n0047
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,200,202,3,4⟩ State.av009 24952526 := PieceTen.cutX 2 (by decide) 508 n0041 n0043
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,200,202,3,4⟩ State.av008 22747642 := PieceTen.fee F009.valid n0040
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,32,1008,1016,808,812,6,7⟩ State.av012 26638154 := L019.paid State.av012
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,32,1008,1016,808,812,7,8⟩ State.av012 26638154 := L020.paid State.av012
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,16,1008,1016,808,812,3,4⟩ State.av012 26638154 := PieceTen.cutT 2 (by decide) 7 n0055 n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,16,1008,1016,808,812,3,4⟩ State.av011 25953264 := PieceTen.fee F012.valid n0054
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,32,2032,2040,1616,1624,6,7⟩ State.av014 29523494 := L021.paid State.av014
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,64,2040,2048,1616,1624,12,13⟩ State.av015 31639340 := L022.paid State.av015
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,64,2040,2048,1616,1624,13,14⟩ State.av016 32562156 := L023.paid State.av016
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,64,2040,2048,1616,1624,13,14⟩ State.av015 31639340 := PieceTen.fee F016.valid n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,32,2040,2048,1616,1624,6,7⟩ State.av015 31639340 := PieceTen.cutT 2 (by decide) 13 n0064 n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,32,2040,2048,1616,1624,6,7⟩ State.av014 29523494 := PieceTen.fee F015.valid n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,32,1016,1024,808,812,6,7⟩ State.av014 29523494 := PieceTen.cutX 2 (by decide) 2040 n0061 n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,32,1016,1024,808,812,6,7⟩ State.av013 26444048 := PieceTen.fee F014.valid n0060
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,32,4064,4080,3232,3240,7,8⟩ State.av018 31224032 := L024.paid State.av018
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,32,4080,4096,3232,3240,7,8⟩ State.av018 31224032 := L025.paid State.av018
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,32,2032,2048,1616,1620,7,8⟩ State.av018 31224032 := PieceTen.cutX 2 (by decide) 4080 n0071 n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,32,2032,2048,1616,1620,7,8⟩ State.av017 29862244 := PieceTen.fee F018.valid n0070
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,32,4064,4080,3240,3248,7,8⟩ State.av019 32396358 := L026.paid State.av019
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,32,4080,4096,3240,3248,7,8⟩ State.av020 33669114 := L027.paid State.av020
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,32,4080,4096,3240,3248,7,8⟩ State.av019 32396358 := PieceTen.fee F020.valid n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,32,2032,2048,1620,1624,7,8⟩ State.av019 32396358 := PieceTen.cutX 2 (by decide) 4080 n0075 n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,32,2032,2048,1620,1624,7,8⟩ State.av017 29862244 := PieceTen.fee F019.valid n0074
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,32,1016,1024,808,812,7,8⟩ State.av017 29862244 := PieceTen.cutY 2 (by decide) 1620 n0069 n0073
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,32,1016,1024,808,812,7,8⟩ State.av013 26444048 := PieceTen.fee F017.valid n0068
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,16,1016,1024,808,812,3,4⟩ State.av013 26444048 := PieceTen.cutT 2 (by decide) 7 n0059 n0067
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,16,1016,1024,808,812,3,4⟩ State.av011 25953264 := PieceTen.fee F013.valid n0058
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,16,504,512,404,406,3,4⟩ State.av011 25953264 := PieceTen.cutX 2 (by decide) 1016 n0053 n0057
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,16,1008,1016,812,816,3,4⟩ State.av021 31503828 := L028.paid State.av021
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,16,1016,1024,812,816,3,4⟩ State.av022 31965094 := L029.paid State.av022
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,16,1016,1024,812,816,3,4⟩ State.av021 31503828 := PieceTen.fee F022.valid n0082
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,16,504,512,406,408,3,4⟩ State.av021 31503828 := PieceTen.cutX 2 (by decide) 1016 n0080 n0081
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,16,504,512,406,408,3,4⟩ State.av011 25953264 := PieceTen.fee F021.valid n0079
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,202,204,3,4⟩ State.av011 25953264 := PieceTen.cutY 2 (by decide) 406 n0052 n0078
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,202,204,3,4⟩ State.av008 22747642 := PieceTen.fee F011.valid n0051
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,100,102,3,4⟩ State.av008 22747642 := PieceTen.cutY 2 (by decide) 202 n0039 n0050
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,100,102,3,4⟩ State.av006 22568616 := PieceTen.fee F008.valid n0038
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,100,102,1,2⟩ State.av006 22568616 := PieceTen.cutT 2 (by decide) 3 n0023 n0037
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,100,102,1,2⟩ State.av001 20807586 := PieceTen.fee F006.valid n0022
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,50,51,1,2⟩ State.av001 20807586 := PieceTen.cutX 2 (by decide) 126 n0004 n0021
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,50,51,1,2⟩ State.av000 18169940 := PieceTen.fee F001.valid n0003
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,204,206,2,3⟩ State.av023 26476820 := L030.paid State.av023
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,206,208,2,3⟩ State.av023 26476820 := L031.paid State.av023
theorem n0086 : PieceTen.Good Runs10.All.table ⟨40,16,124,126,102,104,2,3⟩ State.av023 26476820 := PieceTen.cutY 2 (by decide) 206 n0087 n0088
theorem n0089 : PieceTen.Good Runs10.All.table ⟨40,16,124,126,102,104,3,4⟩ State.av023 26476820 := L032.paid State.av023
theorem n0085 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,102,104,1,2⟩ State.av023 26476820 := PieceTen.cutT 2 (by decide) 3 n0086 n0089
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,16,504,512,408,410,2,3⟩ State.av024 29011660 := L033.paid State.av024
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,16,504,512,410,412,2,3⟩ State.av024 29011660 := L034.paid State.av024
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,204,206,2,3⟩ State.av024 29011660 := PieceTen.cutY 2 (by decide) 410 n0094 n0095
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,206,208,2,3⟩ State.av024 29011660 := L035.paid State.av024
theorem n0092 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,102,104,2,3⟩ State.av024 29011660 := PieceTen.cutY 2 (by decide) 206 n0093 n0096
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,16,252,254,204,208,3,4⟩ State.av025 30639588 := L036.paid State.av025
theorem n0100 : PieceTen.Good Runs10.All.table ⟨80,16,254,256,204,208,3,4⟩ State.av025 30639588 := L037.paid State.av025
theorem n0098 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,102,104,3,4⟩ State.av025 30639588 := PieceTen.cutX 2 (by decide) 254 n0099 n0100
theorem n0097 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,102,104,3,4⟩ State.av024 29011660 := PieceTen.fee F025.valid n0098
theorem n0091 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,102,104,1,2⟩ State.av024 29011660 := PieceTen.cutT 2 (by decide) 3 n0092 n0097
theorem n0090 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,102,104,1,2⟩ State.av023 26476820 := PieceTen.fee F024.valid n0091
theorem n0084 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,51,52,1,2⟩ State.av023 26476820 := PieceTen.cutX 2 (by decide) 126 n0085 n0090
theorem n0083 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,51,52,1,2⟩ State.av000 18169940 := PieceTen.fee F023.valid n0084
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,25,26,1,2⟩ State.av000 18169940 := PieceTen.cutY 2 (by decide) 51 n0002 n0083
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨31,25,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,31,32,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_31_25_2
namespace SqPack.T2.Karakus75.R19TenMore.K_33_17_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,5,1,7,9,5,16,8,10,14,12,0,3,0,5,19,0,14,16,0,20,11,7,6,6,27,3,7,9,7,16,2,8,18,6,4,10,1,24,27,8,9,4,14,3,1,17,2,2,8,2,15,38,0,16,18,2,1,33,5,13,1,14,0,7,11,15,14,12,6,4,2,3,36,5,2,3,9,7,27,10,2,6,1,14,17,20,14,1,8,8,7,6,0,31,3,10,6,2,10,10,9,1,11,4,6,9,8,10,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,4,2,0,2,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,1,1,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,1,1,1,0]
noncomputable def av003 := keep p003 av001
end State
namespace L000
def region : Geom := ⟨20,8,66,67,34,36,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,112),(1,96),(1,7872),(1,24512),(1,8382464),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098772383767),(1,16587520),(1,57344),(1,131072000)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2032),(1,2096651),(1,510),(1,62),(1,8128),(1,130816),(1,261632),(1,524224),(1,4064),(1,1984),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29564634 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,134,136,68,70,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,112),(1,480),(1,7872),(1,32704),(1,8382464),(1,2080768),(1,520768),(1,65280),(1,4194048),(1,1098734635031),(1,16718592),(1,253952),(1,131072000)]
noncomputable def ver := R19Ten.Physical.table [(56,192),(1,2032),(1,2096651),(1,510),(1,62),(1,8137),(1,130837),(1,261632),(1,458688),(1,16352),(1,8160),(1,60),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29564634 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,134,136,70,72,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,416),(1,7296),(1,8128),(1,8382464),(1,2080768),(1,520768),(1,65280),(1,4194048),(1,1098470393879),(1,16718592),(1,253952),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(56,128),(1,2032),(1,2096651),(1,510),(1,62),(1,8137),(1,130816),(1,1048064),(1,524224),(1,16352),(1,8160),(1,60),(1,5376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29564634 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,67,68,34,36,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,32),(1,4224),(1,4032),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4194048),(1,1098772383767),(1,16718592),(1,256000),(1,131072000),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(56,448),(1,2032),(1,2096651),(1,510),(1,60),(1,8136),(1,130816),(1,523776),(1,524224),(1,16352),(1,8160),(1,60),(1,9728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29564634 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,132,134,68,70,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,240),(1,480),(1,3776),(1,8128),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,4194048),(1,1098466199575),(1,16519936),(1,57344),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,640),(1,244),(1,2040),(1,523787),(1,510),(1,62),(1,8137),(1,130837),(1,1048064),(1,327616),(1,4064),(1,4064),(1,60),(1,17409)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33111554 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,132,134,70,72,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,112),(1,480),(1,1728),(1,4032),(1,8382464),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098772383767),(1,16718592),(1,59392),(1,133169152),(1,593920)]
noncomputable def ver := R19Ten.Physical.table [(54,768),(1,244),(1,2032),(1,2096651),(1,510),(1,62),(1,16329),(1,261888),(1,1048064),(1,425920),(1,4064),(1,4032),(1,60),(1,9216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33111554 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,8,67,68,34,36,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,240),(1,480),(1,7872),(1,8128),(1,8382464),(1,2088960),(1,523072),(1,65280),(1,4194048),(1,1098466199575),(1,16519936),(1,57344),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,768),(1,244),(1,2032),(1,523787),(1,510),(1,62),(1,8137),(1,130837),(1,1048064),(1,524224),(1,4064),(1,4064),(1,60),(1,32517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35448092 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,33,34,17,18,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 29564634 = true) ∧ (PieceTen.feeOK ⟨10,8,33,34,17,18,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 29564634 31254370 = true) ∧ (PieceTen.feeOK ⟨20,8,66,67,34,36,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 31254370 33111554 = true) ∧ (PieceTen.feeOK ⟨20,8,67,68,34,36,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av001 31254370 35448092 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,33,34,17,18,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 29564634 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,33,34,17,18,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 29564634 31254370 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,66,67,34,36,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 31254370 33111554 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,67,68,34,36,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av001 31254370 35448092 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,34,36,2,3⟩ State.av000 29564634 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,68,70,4,5⟩ State.av000 29564634 := L001.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,70,72,4,5⟩ State.av000 29564634 := L002.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,67,68,34,36,4,5⟩ State.av000 29564634 := PieceTen.cutY 2 (by decide) 70 n0006 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,67,68,34,36,5,6⟩ State.av000 29564634 := L003.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,67,68,34,36,2,3⟩ State.av000 29564634 := PieceTen.cutT 2 (by decide) 5 n0005 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,17,18,2,3⟩ State.av000 29564634 := PieceTen.cutX 2 (by decide) 67 n0003 n0004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,68,70,3,4⟩ State.av002 33111554 := L004.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,70,72,3,4⟩ State.av002 33111554 := L005.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,34,36,3,4⟩ State.av002 33111554 := PieceTen.cutY 2 (by decide) 70 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,34,36,3,4⟩ State.av001 31254370 := PieceTen.fee F002.valid n0012
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,67,68,34,36,3,4⟩ State.av003 35448092 := L006.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,67,68,34,36,3,4⟩ State.av001 31254370 := PieceTen.fee F003.valid n0016
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,17,18,3,4⟩ State.av001 31254370 := PieceTen.cutX 2 (by decide) 67 n0011 n0015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,17,18,3,4⟩ State.av000 29564634 := PieceTen.fee F001.valid n0010
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,17,18,1,2⟩ State.av000 29564634 := PieceTen.cutT 2 (by decide) 3 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,17,18,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,17,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,33,34,17,18,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_17_3
namespace SqPack.T2.Karakus75.R19TenMore.K_19_25_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [27,6,21,5,9,11,21,6,21,20,25,33,16,10,30,15,17,3,11,9,3,5,25,24,2,30,13,4,28,31,1,0,26,50,13,9,15,12,2,29,32,12,0,25,4,21,30,44,10,16,20,28,3,22,18,18,24,35,24,55]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,8,38,39,50,52,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,12),(1,957463),(1,232),(1,126),(1,65504),(1,992),(1,1016),(1,1020),(1,16368),(1,2044),(1,8176),(1,4099595),(1,312)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,32),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319),(1,261888),(1,8160),(1,522240),(1,8064),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28725790 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,38,39,50,52,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,8),(1,957463),(1,232),(1,126),(1,65504),(1,992),(1,1016),(1,1020),(1,16368),(1,2044),(1,8176),(1,4099595),(1,280),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,32),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,8589154327),(1,261888),(1,8160),(1,522240),(1,8064),(1,512),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28725790 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,4,78,80,100,102,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,24),(1,957463),(1,488),(1,252),(1,65472),(1,992),(1,1016),(1,1020),(1,16368),(1,2044),(1,16368),(1,4099595),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(26,128),(1,32),(1,11776),(1,16128),(1,4080),(1,2032),(1,16380),(1,5367962647),(1,261888),(1,8160),(1,523264),(1,8064),(1,512),(1,864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28725790 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,4,78,80,102,104,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,957463),(1,488),(1,124),(1,65472),(1,8160),(1,1016),(1,1020),(1,16368),(1,8188),(1,16368),(1,16698891),(1,280),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(26,96),(1,32),(1,15872),(1,16128),(1,4080),(1,2032),(1,16380),(1,8589416471),(1,261888),(1,8160),(1,1046528),(1,16256),(1,512),(1,864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28725790 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨10,4,19,20,25,26,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,957463),(1,488),(1,124),(1,57280),(1,5088),(1,1016),(1,1020),(1,16352),(1,6140),(1,16368),(1,4099595),(1,280),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(26,96),(1,32),(1,3584),(1,16128),(1,4080),(1,4080),(1,16380),(1,25768795159),(1,261896),(1,8160),(1,522240),(1,16256),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29784704 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,19,20,25,26,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 28725790 = true) ∧ (PieceTen.feeOK ⟨10,4,19,20,25,26,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 28725790 29784704 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,19,20,25,26,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 28725790 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,19,20,25,26,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 28725790 29784704 = true := And.right (G000.all)
end F001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,38,39,50,52,4,5⟩ State.av000 28725790 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,38,39,50,52,5,6⟩ State.av000 28725790 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,38,39,50,52,2,3⟩ State.av000 28725790 := PieceTen.cutT 2 (by decide) 5 n0004 n0005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,78,80,100,102,2,3⟩ State.av000 28725790 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,4,78,80,102,104,2,3⟩ State.av000 28725790 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,4,39,40,50,52,2,3⟩ State.av000 28725790 := PieceTen.cutY 2 (by decide) 102 n0007 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,19,20,25,26,2,3⟩ State.av000 28725790 := PieceTen.cutX 2 (by decide) 39 n0003 n0006
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,4,19,20,25,26,3,4⟩ State.av001 29784704 := L004.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,4,19,20,25,26,3,4⟩ State.av000 28725790 := PieceTen.fee F001.valid n0010
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,19,20,25,26,1,2⟩ State.av000 28725790 := PieceTen.cutT 2 (by decide) 3 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,19,20,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨19,25,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,19,20,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_19_25_4
namespace SqPack.T2.Karakus75.R19TenMore.K_16_38_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,13,41,19,19,12,4,51,23,16,21,7,11,37,14,7,32,6,20,9,23,25,7,28,23,0,35,25,2,13,31,7,1,30,22,14,75,12,6,7,8,0,5,26,15,7,10,7,7,25,20,0,2,19,24,3,6,11,9,36,18,25]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,16,17,38,39,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,2816),(1,65024),(1,32704),(1,4064),(1,8160),(1,252),(1,261893),(1,124),(1,4080),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(24,1536),(1,31744),(1,32512),(1,33456128),(1,67076096),(1,33550336),(1,8384512),(1,134122496),(1,70367672535063),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31873044 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,16,17,38,39,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 31873044 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,16,17,38,39,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 31873044 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,16,17,38,39,1,2⟩ State.av000 31873044 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,16,17,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,38,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,16,17,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_38_0
namespace SqPack.T2.Karakus75.R19TenMore.K_14_28_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [27,205,91,70,250,75,53,6,23,106,19,67,1,65]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,28,29,56,58,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,11),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,524287),(1,511),(1,31),(1,4033)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,137336197167),(1,510),(1,440),(1,992),(1,224),(1,130560),(1,261120),(1,65344),(1,16352),(1,16256),(1,437256208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9786528 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,29,30,56,58,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,102),(1,139),(1,249),(1,61),(1,1023),(1,254),(1,2046),(1,524287),(1,511),(1,63),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(18,131072),(1,67140325423),(1,254),(1,56),(1,992),(1,224),(1,130560),(1,261120),(1,65376),(1,16352),(1,16256),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9786528 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,14,15,28,29,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 9786528 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,14,15,28,29,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 9786528 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,28,29,56,58,1,2⟩ State.av000 9786528 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,56,58,1,2⟩ State.av000 9786528 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,28,29,1,2⟩ State.av000 9786528 := PieceTen.cutX 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,28,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,14,15,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_28_2
namespace SqPack.T2.Karakus75.R19TenMore.B128
def keys := (List.append (List.append [K_31_25_2.key] [K_33_17_3.key]) (List.append [K_19_25_4.key] (List.append [K_16_38_0.key] [K_14_28_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_31_25_2.key K_31_25_2.paid) (TenAtlas.singleton K_33_17_3.key K_33_17_3.paid)) (TenAtlas.join (TenAtlas.singleton K_19_25_4.key K_19_25_4.paid) (TenAtlas.join (TenAtlas.singleton K_16_38_0.key K_16_38_0.paid) (TenAtlas.singleton K_14_28_2.key K_14_28_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B128
