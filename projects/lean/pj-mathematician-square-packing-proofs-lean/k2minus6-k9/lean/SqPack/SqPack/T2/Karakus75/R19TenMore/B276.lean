import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_31_25_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,12,3,11,44,4,12,37,0,11,8,21,6,2,6,1,10,5,8,10,0,9,17,11,20,9,0,12,3,8,2,6,9,2,26,23,2,11,3,9,21,11,14,5,37,4,26,10,17,19,26,3,9,18,15,8,30,9,14,7,19,12,24,7,13,10,8,11,2,27,2,22,21,5,8,6,9,13,11,4,15,2,10,6,2,1,0,22,9,10,36,3]
def images : List ℕ := [0,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,1,3,1,2,0,0,0,2,0,0,4,0,0,0,1,0,0,0,1,0,5,0,2,0,0,0,1,2,0,0,1,1,0,3,2,1,0,1,1,1,1,0,0,1,0,5,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [19,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [13,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,14,3,8]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,6,24]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [4,2,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [15]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,10,3,0,6,0,0,0,2,0,0,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [17]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [1,15,13]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2,3,4,17]
noncomputable def av010 := keep p010 av005
def p011 : List ℕ := [0,6,0,4,0,7,0,0,1,0,0,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [9]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [12]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [12,1,0,4]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [5,0,2,3,0,5,3]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,1,5,3,0,2,0,0,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [12,8,2,2]
noncomputable def av018 := keep p018 av000
def p019 : List ℕ := [2,3,0,9,4,14]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [4]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [19,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [19,0]
noncomputable def av022 := keep p022 av020
end State
namespace L000
def region : Geom := ⟨160,16,496,500,400,404,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,334497815),(1,2038528),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4162448),(1,136903132171),(1,950272)]
noncomputable def ver := R19Ten.Physical.table [(50,3072),(1,15360),(1,261632),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,8355840),(1,522240),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23023896 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,496,500,400,404,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,3840),(1,5703206935),(1,2038528),(1,261888),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,33552896),(1,16776576),(1,4162320),(1,136920433675),(1,950272)]
noncomputable def ver := R19Ten.Physical.table [(50,7168),(1,15360),(1,261632),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187776),(1,67105280),(1,8355840),(1,1046528),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23023896 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,8,500,504,400,404,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,7850690583),(1,2038528),(1,261632),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,274344707083),(1,950272)]
noncomputable def ver := R19Ten.Physical.table [(52,15360),(1,130560),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,67105280),(1,16744448),(1,2095104),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23023896 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,248,252,202,204,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,334497815),(1,2038528),(1,261888),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,33552896),(1,16776576),(1,4162320),(1,274361484299),(1,950272)]
noncomputable def ver := R19Ten.Physical.table [(50,2048),(1,15360),(1,261632),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187776),(1,67105280),(1,8355840),(1,1046528),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21611280 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,248,252,202,204,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,4629465111),(1,203520),(1,261632),(1,134141952),(1,8387584),(1,1047552),(1,8387584),(1,33552896),(1,16776576),(1,4166544),(1,549239391243),(1,1998848)]
noncomputable def ver := R19Ten.Physical.table [(50,1024),(1,31744),(1,260608),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187776),(1,67105280),(1,8355840),(1,2095104),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21611280 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,124,126,100,102,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,5376),(1,7812941847),(1,203520),(1,65024),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,33552896),(1,16776576),(1,4162320),(1,136922530827),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(50,3072),(1,15360),(1,130560),(1,130944),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,8355840),(1,1030144),(1,45056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20979078 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,8,504,508,400,404,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,7846496279),(1,14621440),(1,261632),(1,134141952),(1,8387584),(1,1047552),(1,8387584),(1,67080704),(1,16776576),(1,4162320),(1,549219992587),(1,1998848)]
noncomputable def ver := R19Ten.Physical.table [(52,14336),(1,260608),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,2095104),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26753210 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,504,508,404,408,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1139804183),(1,2038528),(1,261632),(1,134141952),(1,8387584),(1,1047552),(1,8387584),(1,67080704),(1,16776576),(1,4162320),(1,549237294091),(1,1998848)]
noncomputable def ver := R19Ten.Physical.table [(52,14336),(1,260608),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187776),(1,33550848),(1,16744448),(1,2095104),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26170368 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,504,508,404,408,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,28313623),(1,2038528),(1,261632),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67080704),(1,16776576),(1,4162448),(1,549222089739),(1,1998848)]
noncomputable def ver := R19Ten.Physical.table [(52,14336),(1,260608),(1,130944),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187776),(1,67105280),(1,16744448),(1,2095104),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26170368 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,504,508,404,408,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,3249539095),(1,2038528),(1,261632),(1,134141952),(1,8387584),(1,2096128),(1,8387584),(1,67082752),(1,16776576),(1,4162320),(1,549239391243),(1,1998848)]
noncomputable def ver := R19Ten.Physical.table [(52,14336),(1,260608),(1,130944),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187776),(1,67105280),(1,16744448),(1,2095104),(1,61440),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23942300 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,508,512,400,404,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,7817136151),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,549219992587),(1,1998848)]
noncomputable def ver := R19Ten.Physical.table [(52,12288),(1,260608),(1,130944),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,2095104),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27524226 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,508,512,400,404,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,7544506391),(1,2038528),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8387584),(1,67082752),(1,16776576),(1,4162320),(1,549219992587),(1,1998848)]
noncomputable def ver := R19Ten.Physical.table [(52,14336),(1,129536),(1,130944),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,67105280),(1,16744448),(1,2095104),(1,61440),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27106156 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,32,2032,2048,1616,1620,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,7544506391),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162448),(1,549220516875),(1,1998848)]
noncomputable def ver := R19Ten.Physical.table [(52,12288),(1,260608),(1,130944),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,67105280),(1,16744448),(1,2095104),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30952184 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,32,4064,4080,3240,3248,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,7544506391),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4166544),(1,549239391243),(1,1998848)]
noncomputable def ver := R19Ten.Physical.table [(52,28672),(1,260608),(1,130944),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,67105280),(1,16744448),(1,4192256),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31637074 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,32,4080,4096,3240,3248,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,2175797271),(1,4135680),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4162448),(1,549238866955),(1,1998848)]
noncomputable def ver := R19Ten.Physical.table [(52,28672),(1,260608),(1,130944),(1,524272),(1,536776203),(1,130584),(1,16352),(1,4187776),(1,58716672),(1,16744448),(1,4192256),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31637074 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,1016,1024,812,816,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,3249539095),(1,2038528),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4166544),(1,549239391243),(1,1998848)]
noncomputable def ver := R19Ten.Physical.table [(52,28672),(1,260608),(1,130944),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187776),(1,67105280),(1,16744448),(1,2095104),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28899658 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,1016,1024,808,812,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,7544506391),(1,2038528),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,549237294091),(1,1998848)]
noncomputable def ver := R19Ten.Physical.table [(52,14336),(1,260608),(1,130944),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,67105280),(1,16744448),(1,4192256),(1,192512),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26133144 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,1016,1024,812,816,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,7544506391),(1,2038528),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8387584),(1,67080704),(1,16774528),(1,4166416),(1,549239391243),(1,1998848)]
noncomputable def ver := R19Ten.Physical.table [(52,12288),(1,260608),(1,130944),(1,524272),(1,536776203),(1,130832),(1,16352),(1,4187776),(1,67105280),(1,16744448),(1,2095104),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26133144 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,16,508,512,404,408,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,7544506391),(1,2038528),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8387584),(1,67080704),(1,16776576),(1,4162320),(1,549239391243),(1,1998848)]
noncomputable def ver := R19Ten.Physical.table [(52,14336),(1,260608),(1,130944),(1,524272),(1,536776203),(1,130832),(1,16352),(1,4187776),(1,67105280),(1,16744448),(1,2095104),(1,258048),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23537028 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,8,126,128,100,102,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,7544506391),(1,1252096),(1,65024),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67107328),(1,16776576),(1,4129296),(1,549238866955),(1,950272)]
noncomputable def ver := R19Ten.Physical.table [(50,2048),(1,14336),(1,129536),(1,65408),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,67105280),(1,16744448),(1,2095104),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21531972 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,16,124,126,102,104,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,334497815),(1,203520),(1,65024),(1,134141952),(1,8387584),(1,1047552),(1,8387584),(1,33552896),(1,16776576),(1,4166544),(1,549239391243),(1,950272)]
noncomputable def ver := R19Ten.Physical.table [(52,31744),(1,260608),(1,131008),(1,524272),(1,536380427),(1,130576),(1,16352),(1,4187264),(1,67105280),(1,16744448),(1,2095104),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25782292 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,16,124,126,102,104,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,296749079),(1,203520),(1,65024),(1,134141952),(1,4193280),(1,1047552),(1,8387584),(1,33552896),(1,16776576),(1,4162320),(1,136930919435),(1,950272)]
noncomputable def ver := R19Ten.Physical.table [(50,2048),(1,31744),(1,260608),(1,130944),(1,524272),(1,536382475),(1,130576),(1,16352),(1,4187264),(1,67105280),(1,8355840),(1,1028096),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25782292 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,16,252,256,204,206,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,28313623),(1,203520),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8387584),(1,67082752),(1,16776576),(1,4166544),(1,549239391243),(1,1998848)]
noncomputable def ver := R19Ten.Physical.table [(52,28672),(1,260608),(1,130944),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187776),(1,67105280),(1,16744448),(1,2095104),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28093742 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,16,252,256,206,208,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,28313623),(1,203520),(1,65024),(1,134141952),(1,8386560),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4166544),(1,549247779851),(1,1998848),(1,52224)]
noncomputable def ver := R19Ten.Physical.table [(52,28672),(1,260608),(1,130944),(1,524272),(1,536380427),(1,130576),(1,16352),(1,4187776),(1,67105280),(1,16744448),(1,2095104),(1,192512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28093742 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40,16,126,128,102,104,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,28313623),(1,203520),(1,130560),(1,134141952),(1,8386560),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4162448),(1,549239391243),(1,2015232),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(52,14336),(1,260608),(1,130944),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187264),(1,67105280),(1,16744448),(1,2078720),(1,192512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28093742 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨40,8,124,126,102,104,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,28313623),(1,203520),(1,65024),(1,134207488),(1,8387584),(1,1047552),(1,8387584),(1,33552896),(1,16776576),(1,4162448),(1,136930919435),(1,442368),(1,52224)]
noncomputable def ver := R19Ten.Physical.table [(50,5120),(1,15360),(1,260608),(1,130944),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187776),(1,16773632),(1,8355840),(1,1028096),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22669422 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨40,8,126,128,102,104,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,28313623),(1,203520),(1,64512),(1,134141952),(1,8386560),(1,4193280),(1,8387584),(1,67080704),(1,16776576),(1,4162448),(1,549239391243),(1,950272),(1,52224)]
noncomputable def ver := R19Ten.Physical.table [(52,14336),(1,129536),(1,130944),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187264),(1,67105280),(1,16744448),(1,2076672),(1,61440),(1,24576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22669422 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L026
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,31,32,25,26,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 20501060 = true) ∧ (PieceTen.feeOK ⟨20,4,62,64,50,51,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 20501060 20979078 = true) ∧ (PieceTen.feeOK ⟨40,8,124,126,100,102,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 20979078 21611280 = true) ∧ (PieceTen.feeOK ⟨80,8,248,252,200,202,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 21611280 23023896 = true) ∧ (PieceTen.feeOK ⟨40,4,126,128,100,102,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p004 State.av001 20979078 21531972 = true) ∧ (PieceTen.feeOK ⟨40,8,126,128,100,102,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 21531972 22486970 = true) ∧ (PieceTen.feeOK ⟨80,8,252,254,200,204,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 22486970 22905040 = true) ∧ (PieceTen.feeOK ⟨160,8,504,508,400,404,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 22905040 26753210 = true) ∧ (PieceTen.feeOK ⟨160,8,504,508,404,408,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p008 State.av006 22905040 23942300 = true) ∧ (PieceTen.feeOK ⟨160,16,504,508,404,408,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 23942300 26170368 = true) ∧ (PieceTen.feeOK ⟨80,8,254,256,200,204,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p010 State.av005 22486970 23118958 = true) ∧ (PieceTen.feeOK ⟨160,8,508,512,400,404,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 23118958 27106156 = true) ∧ (PieceTen.feeOK ⟨160,16,508,512,400,404,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 27106156 27524226 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,31,32,25,26,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 20501060 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,62,64,50,51,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 20501060 20979078 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,124,126,100,102,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 20979078 21611280 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,8,248,252,200,202,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 21611280 23023896 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,4,126,128,100,102,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p004 State.av001 20979078 21531972 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,126,128,100,102,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 21531972 22486970 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,8,252,254,200,204,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 22486970 22905040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,8,504,508,400,404,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 22905040 26753210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,8,504,508,404,408,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p008 State.av006 22905040 23942300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,504,508,404,408,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 23942300 26170368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,8,254,256,200,204,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p010 State.av005 22486970 23118958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,8,508,512,400,404,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 23118958 27106156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,16,508,512,400,404,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 27106156 27524226 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,8,508,512,404,408,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p013 State.av010 23118958 23537028 = true) ∧ (PieceTen.feeOK ⟨160,16,508,512,404,408,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 23537028 26133144 = true) ∧ (PieceTen.feeOK ⟨160,32,508,512,404,408,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 26133144 28899658 = true) ∧ (PieceTen.feeOK ⟨320,32,1016,1024,808,812,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 28899658 30952184 = true) ∧ (PieceTen.feeOK ⟨640,32,2032,2048,1620,1624,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 30952184 31637074 = true) ∧ (PieceTen.feeOK ⟨20,4,62,64,51,52,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p018 State.av000 20501060 22669422 = true) ∧ (PieceTen.feeOK ⟨20,8,62,64,51,52,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 22669422 25782292 = true) ∧ (PieceTen.feeOK ⟨40,8,126,128,102,104,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 25782292 26248110 = true) ∧ (PieceTen.feeOK ⟨40,16,126,128,102,104,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 26248110 28093742 = true) ∧ (PieceTen.feeOK ⟨40,16,126,128,102,104,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p022 State.av020 26248110 28093742 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceTen.feeOK ⟨160,8,508,512,404,408,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p013 State.av010 23118958 23537028 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,16,508,512,404,408,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 23537028 26133144 = true := And.left (And.right (G001.all))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,508,512,404,408,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 26133144 28899658 = true := And.left (And.right (And.right (G001.all)))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,32,1016,1024,808,812,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 28899658 30952184 = true := And.left (And.right (And.right (And.right (G001.all))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,32,2032,2048,1620,1624,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 30952184 31637074 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨20,4,62,64,51,52,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p018 State.av000 20501060 22669422 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨20,8,62,64,51,52,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 22669422 25782292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,8,126,128,102,104,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 25782292 26248110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,16,126,128,102,104,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 26248110 28093742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40,16,126,128,102,104,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p022 State.av020 26248110 28093742 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F022
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,496,500,400,404,4,5⟩ State.av003 23023896 := L000.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,496,500,400,404,5,6⟩ State.av003 23023896 := L001.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,8,496,500,400,404,2,3⟩ State.av003 23023896 := PieceTen.cutT 2 (by decide) 5 n0010 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,8,500,504,400,404,2,3⟩ State.av003 23023896 := L002.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,8,248,252,200,202,2,3⟩ State.av003 23023896 := PieceTen.cutX 2 (by decide) 500 n0009 n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,8,248,252,200,202,2,3⟩ State.av002 21611280 := PieceTen.fee F003.valid n0008
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,202,204,4,5⟩ State.av002 21611280 := L003.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,202,204,5,6⟩ State.av002 21611280 := L004.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,8,248,252,202,204,2,3⟩ State.av002 21611280 := PieceTen.cutT 2 (by decide) 5 n0014 n0015
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,100,102,2,3⟩ State.av002 21611280 := PieceTen.cutY 2 (by decide) 202 n0007 n0013
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,100,102,2,3⟩ State.av001 20979078 := PieceTen.fee F002.valid n0006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,100,102,3,4⟩ State.av001 20979078 := L005.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,4,124,126,100,102,1,2⟩ State.av001 20979078 := PieceTen.cutT 2 (by decide) 3 n0005 n0016
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,8,504,508,400,404,2,3⟩ State.av007 26753210 := L006.paid State.av007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,8,504,508,400,404,2,3⟩ State.av006 22905040 := PieceTen.fee F007.valid n0024
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,504,508,404,408,8,9⟩ State.av009 26170368 := L007.paid State.av009
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,504,508,404,408,9,10⟩ State.av009 26170368 := L008.paid State.av009
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,504,508,404,408,4,5⟩ State.av009 26170368 := PieceTen.cutT 2 (by decide) 9 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,504,508,404,408,4,5⟩ State.av008 23942300 := PieceTen.fee F009.valid n0028
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,504,508,404,408,5,6⟩ State.av008 23942300 := L009.paid State.av008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,8,504,508,404,408,2,3⟩ State.av008 23942300 := PieceTen.cutT 2 (by decide) 5 n0027 n0031
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,8,504,508,404,408,2,3⟩ State.av006 22905040 := PieceTen.fee F008.valid n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,8,252,254,200,204,2,3⟩ State.av006 22905040 := PieceTen.cutY 2 (by decide) 404 n0023 n0025
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,8,252,254,200,204,2,3⟩ State.av005 22486970 := PieceTen.fee F006.valid n0022
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,508,512,400,404,4,5⟩ State.av012 27524226 := L010.paid State.av012
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,508,512,400,404,4,5⟩ State.av011 27106156 := PieceTen.fee F012.valid n0037
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,508,512,400,404,5,6⟩ State.av011 27106156 := L011.paid State.av011
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,8,508,512,400,404,2,3⟩ State.av011 27106156 := PieceTen.cutT 2 (by decide) 5 n0036 n0038
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,8,508,512,400,404,2,3⟩ State.av010 23118958 := PieceTen.fee F011.valid n0035
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,32,2032,2048,1616,1620,8,9⟩ State.av016 30952184 := L012.paid State.av016
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,32,4064,4080,3240,3248,8,9⟩ State.av017 31637074 := L013.paid State.av017
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,32,4080,4096,3240,3248,8,9⟩ State.av017 31637074 := L014.paid State.av017
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,32,2032,2048,1620,1624,8,9⟩ State.av017 31637074 := PieceTen.cutX 2 (by decide) 4080 n0050 n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,32,2032,2048,1620,1624,8,9⟩ State.av016 30952184 := PieceTen.fee F017.valid n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,32,1016,1024,808,812,8,9⟩ State.av016 30952184 := PieceTen.cutY 2 (by decide) 1620 n0047 n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,32,1016,1024,808,812,8,9⟩ State.av015 28899658 := PieceTen.fee F016.valid n0046
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,32,1016,1024,812,816,8,9⟩ State.av015 28899658 := L015.paid State.av015
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,508,512,404,408,8,9⟩ State.av015 28899658 := PieceTen.cutY 2 (by decide) 812 n0045 n0052
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,508,512,404,408,8,9⟩ State.av014 26133144 := PieceTen.fee F015.valid n0044
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,32,1016,1024,808,812,9,10⟩ State.av014 26133144 := L016.paid State.av014
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,32,1016,1024,812,816,9,10⟩ State.av014 26133144 := L017.paid State.av014
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,508,512,404,408,9,10⟩ State.av014 26133144 := PieceTen.cutY 2 (by decide) 812 n0054 n0055
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,16,508,512,404,408,4,5⟩ State.av014 26133144 := PieceTen.cutT 2 (by decide) 9 n0043 n0053
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,16,508,512,404,408,4,5⟩ State.av013 23537028 := PieceTen.fee F014.valid n0042
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,16,508,512,404,408,5,6⟩ State.av013 23537028 := L018.paid State.av013
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,8,508,512,404,408,2,3⟩ State.av013 23537028 := PieceTen.cutT 2 (by decide) 5 n0041 n0056
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,8,508,512,404,408,2,3⟩ State.av010 23118958 := PieceTen.fee F013.valid n0040
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,8,254,256,200,204,2,3⟩ State.av010 23118958 := PieceTen.cutY 2 (by decide) 404 n0034 n0039
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,8,254,256,200,204,2,3⟩ State.av005 22486970 := PieceTen.fee F010.valid n0033
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,100,102,2,3⟩ State.av005 22486970 := PieceTen.cutX 2 (by decide) 254 n0021 n0032
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,100,102,2,3⟩ State.av004 21531972 := PieceTen.fee F005.valid n0020
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,100,102,3,4⟩ State.av004 21531972 := L019.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,4,126,128,100,102,1,2⟩ State.av004 21531972 := PieceTen.cutT 2 (by decide) 3 n0019 n0057
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,4,126,128,100,102,1,2⟩ State.av001 20979078 := PieceTen.fee F004.valid n0018
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,62,64,50,51,1,2⟩ State.av001 20979078 := PieceTen.cutX 2 (by decide) 126 n0004 n0017
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,62,64,50,51,1,2⟩ State.av000 20501060 := PieceTen.fee F001.valid n0003
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,16,124,126,102,104,4,5⟩ State.av019 25782292 := L020.paid State.av019
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,16,124,126,102,104,5,6⟩ State.av019 25782292 := L021.paid State.av019
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,102,104,2,3⟩ State.av019 25782292 := PieceTen.cutT 2 (by decide) 5 n0063 n0064
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,204,206,4,5⟩ State.av021 28093742 := L022.paid State.av021
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,206,208,4,5⟩ State.av021 28093742 := L023.paid State.av021
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,102,104,4,5⟩ State.av021 28093742 := PieceTen.cutY 2 (by decide) 206 n0069 n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,102,104,4,5⟩ State.av020 26248110 := PieceTen.fee F021.valid n0068
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,102,104,5,6⟩ State.av022 28093742 := L024.paid State.av022
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,102,104,5,6⟩ State.av020 26248110 := PieceTen.fee F022.valid n0072
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,102,104,2,3⟩ State.av020 26248110 := PieceTen.cutT 2 (by decide) 5 n0067 n0071
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,102,104,2,3⟩ State.av019 25782292 := PieceTen.fee F020.valid n0066
theorem n0061 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,51,52,2,3⟩ State.av019 25782292 := PieceTen.cutX 2 (by decide) 126 n0062 n0065
theorem n0060 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,51,52,2,3⟩ State.av018 22669422 := PieceTen.fee F019.valid n0061
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,102,104,3,4⟩ State.av018 22669422 := L025.paid State.av018
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,102,104,3,4⟩ State.av018 22669422 := L026.paid State.av018
theorem n0073 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,51,52,3,4⟩ State.av018 22669422 := PieceTen.cutX 2 (by decide) 126 n0074 n0075
theorem n0059 : PieceTen.Good Runs10.All.table ⟨20,4,62,64,51,52,1,2⟩ State.av018 22669422 := PieceTen.cutT 2 (by decide) 3 n0060 n0073
theorem n0058 : PieceTen.Good Runs10.All.table ⟨20,4,62,64,51,52,1,2⟩ State.av000 20501060 := PieceTen.fee F018.valid n0059
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,25,26,1,2⟩ State.av000 20501060 := PieceTen.cutY 2 (by decide) 51 n0002 n0058
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨31,25,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,31,32,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_31_25_3
namespace SqPack.T2.Karakus75.R19TenMore.K_16_30_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,17,5,1,0,5,7,3,4,1,3,4,5,0,2,4,12,0,4,1,5,0,14,2,6,7,12,3,18,2,19,3,2,5,7,0,19,2,7,10,6,0,19,4,3,0,10,1,3,3,3,4,1,8,11,3,10,13,2,10,8,2,7,3,6,7,5,15,1,2,1,0,8,2,18,10,18,5,0,1,1,12,16,1,4,21,11,4,3,12,2,11,0,2,4,11,15,4,8,12,0,10,0,2,3,31,1,6,4,10,2,1,2,2,10,16,3,6,2,10,12,3,2,6,24,10,3,3,6,8,6,5,2,28,6,1,10,4,2,10,3,6,9,0,10,2,3,5,0,9,5,13,25]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,1,1,0,0,2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,2,1,0,1,0,1,1,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1,5,6,1,1,0,2,7]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,4,0,0,4,0,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [10]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [19,9]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [0,0,0,1,0,2,0,3,2,0,0,0,0,1,3,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,0,2,0,0,0,2,1,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4,0]
noncomputable def av007 := keep p007 av006
end State
namespace L000
def region : Geom := ⟨20,16,32,34,60,61,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,2096651),(1,510),(1,62),(1,8143),(1,16128),(1,31744),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(20,137443147808),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,274809751575),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52041992 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,64,66,120,122,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,2044),(1,2044),(1,2096651),(1,510),(1,62),(1,8191),(1,16149),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621743),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,196416),(1,32736),(1,130816),(1,274809751575),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51698532 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,66,68,120,122,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,2044),(1,8188),(1,2096651),(1,510),(1,62),(1,8141),(1,16149),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(22,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,196416),(1,32736),(1,130816),(1,1099443472407),(1,237312),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51698532 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,32,34,60,61,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,3056),(1,2044),(1,4092),(1,2096651),(1,510),(1,62),(1,8141),(1,7936),(1,31744),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,130880),(1,32736),(1,130816),(1,137370798103),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49248812 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,8,128,132,244,246,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,2044),(1,2044),(1,2096651),(1,510),(1,62),(1,8175),(1,16149),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(20,27921485839),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32544),(1,130816),(1,274809751575),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51595210 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,8,128,132,246,248,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,1008),(1,2044),(1,8188),(1,2096651),(1,510),(1,62),(1,8141),(1,16221),(1,32256),(1,13824),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(20,268439654400),(1,976),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32544),(1,130816),(1,274138662935),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52293134 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,66,68,122,124,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,2044),(1,8188),(1,4193803),(1,510),(1,62),(1,8141),(1,16149),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(22,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32672),(1,130816),(1,1099443472407),(1,237312),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49910418 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,64,66,122,124,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,2044),(1,8188),(1,2096651),(1,510),(1,62),(1,8191),(1,7957),(1,32256),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621743),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32544),(1,130816),(1,274809751575),(1,203520),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45157960 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,66,68,122,124,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,2044),(1,8188),(1,4193803),(1,510),(1,62),(1,8141),(1,16149),(1,32256),(1,1536),(1,1088)]
noncomputable def ver := R19Ten.Physical.table [(20,10741612550),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,785408),(1,261952),(1,32576),(1,130816),(1,274138662935),(1,203520),(1,7680),(1,38912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45157960 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,16,17,30,31,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 44576620 = true) ∧ (PieceTen.feeOK ⟨20,4,32,34,60,61,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 44576620 49248812 = true) ∧ (PieceTen.feeOK ⟨20,8,32,34,60,61,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 49248812 51698532 = true) ∧ (PieceTen.feeOK ⟨20,16,32,34,60,61,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 51698532 52041992 = true) ∧ (PieceTen.feeOK ⟨20,4,32,34,61,62,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p004 State.av000 44576620 45157960 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,16,17,30,31,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 44576620 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,32,34,60,61,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 44576620 49248812 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,32,34,60,61,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 49248812 51698532 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,32,34,60,61,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 51698532 52041992 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,4,32,34,61,62,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p004 State.av000 44576620 45157960 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,32,34,61,62,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 45157960 49910418 = true) ∧ (PieceTen.feeOK ⟨40,8,64,66,122,124,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 49910418 51595210 = true) ∧ (PieceTen.feeOK ⟨80,8,128,132,246,248,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 51595210 52293134 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,32,34,61,62,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 45157960 49910418 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,64,66,122,124,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 49910418 51595210 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,8,128,132,246,248,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 51595210 52293134 = true := And.right (And.right (G001.all))
end F007
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,60,61,4,5⟩ State.av003 52041992 := L000.paid State.av003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,60,61,4,5⟩ State.av002 51698532 := PieceTen.fee F003.valid n0007
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,120,122,5,6⟩ State.av002 51698532 := L001.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,66,68,120,122,5,6⟩ State.av002 51698532 := L002.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,60,61,5,6⟩ State.av002 51698532 := PieceTen.cutX 2 (by decide) 66 n0009 n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,60,61,2,3⟩ State.av002 51698532 := PieceTen.cutT 2 (by decide) 5 n0006 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,60,61,2,3⟩ State.av001 49248812 := PieceTen.fee F002.valid n0005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,60,61,3,4⟩ State.av001 49248812 := L003.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,32,34,60,61,1,2⟩ State.av001 49248812 := PieceTen.cutT 2 (by decide) 3 n0004 n0011
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,32,34,60,61,1,2⟩ State.av000 44576620 := PieceTen.fee F001.valid n0003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,8,128,132,244,246,2,3⟩ State.av006 51595210 := L004.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,8,128,132,246,248,2,3⟩ State.av007 52293134 := L005.paid State.av007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,8,128,132,246,248,2,3⟩ State.av006 51595210 := PieceTen.fee F007.valid n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,122,124,2,3⟩ State.av006 51595210 := PieceTen.cutY 2 (by decide) 246 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,122,124,2,3⟩ State.av005 49910418 := PieceTen.fee F006.valid n0017
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,122,124,2,3⟩ State.av005 49910418 := L006.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,61,62,2,3⟩ State.av005 49910418 := PieceTen.cutX 2 (by decide) 66 n0016 n0021
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,61,62,2,3⟩ State.av004 45157960 := PieceTen.fee F005.valid n0015
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,122,124,3,4⟩ State.av004 45157960 := L007.paid State.av004
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,122,124,3,4⟩ State.av004 45157960 := L008.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,61,62,3,4⟩ State.av004 45157960 := PieceTen.cutX 2 (by decide) 66 n0023 n0024
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,4,32,34,61,62,1,2⟩ State.av004 45157960 := PieceTen.cutT 2 (by decide) 3 n0014 n0022
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,4,32,34,61,62,1,2⟩ State.av000 44576620 := PieceTen.fee F004.valid n0013
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,30,31,1,2⟩ State.av000 44576620 := PieceTen.cutY 2 (by decide) 61 n0002 n0012
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,30,31,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,30,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,16,17,30,31,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_30_3
namespace SqPack.T2.Karakus75.R19TenMore.K_19_35_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,5,9,0,14,16,7,3,5,1,8,2,20,0,5,5,5,4,2,15,15,0,0,8,11,19,6,6,16,10,3,7,5,3,1,5,2,13,2,14,4,7,3,16,1,1,10,8,4,19,9,5,0,4,6,5,15,26,7,2,15,28,7,1,8,12,0,7,5,2,1,33,0,2,1,7,5,8,7,5,30,0,7,5,1,11,5,4,5,2,25,8,8,3,9,7,0,2,19,3,4,15,1,8,0,4,9,7,20,16,5,2,0,7,5,1,6,0,27,3,3,10,9,0,1,30,2,2,5,4,8,8,7,10,27]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,8,38,40,70,71,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,52747),(1,508),(1,252),(1,131008),(1,261632),(1,1048064),(1,524032),(1,16352),(1,131008),(1,1992),(1,16656133),(1,11648)]
noncomputable def ver := R19Ten.Physical.table [(28,7168),(1,8257536),(1,2080768),(1,520192),(1,65024),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,4165632),(1,43008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43958534 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,76,80,142,143,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,35336),(1,508),(1,252),(1,131008),(1,261888),(1,1048064),(1,524032),(1,16352),(1,131040),(1,2044),(1,16758533),(1,16256)]
noncomputable def ver := R19Ten.Physical.table [(28,5120),(1,8257536),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,535822336),(1,4165632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42582772 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,76,80,143,144,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,32769),(1,508),(1,252),(1,131008),(1,261888),(1,1048064),(1,524032),(1,16352),(1,131008),(1,2044),(1,16758533),(1,16256)]
noncomputable def ver := R19Ten.Physical.table [(30,8267776),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,516096),(1,535822336),(1,4165632),(1,43008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42582772 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,38,40,71,72,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,52747),(1,508),(1,252),(1,131008),(1,261888),(1,1047552),(1,524032),(1,16352),(1,131040),(1,2044),(1,16758533),(1,2464),(1,16384)]
noncomputable def ver := R19Ten.Physical.table [(28,7168),(1,8257536),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,4165632),(1,43008),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42582772 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,19,20,35,36,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 42582772 = true) ∧ (PieceTen.feeOK ⟨20,8,38,40,70,71,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 42582772 43958534 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,19,20,35,36,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 42582772 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,38,40,70,71,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 42582772 43958534 = true := And.right (G000.all)
end F001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,38,40,70,71,1,2⟩ State.av001 43958534 := L000.paid State.av001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,38,40,70,71,1,2⟩ State.av000 42582772 := PieceTen.fee F001.valid n0003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,76,80,142,143,2,3⟩ State.av000 42582772 := L001.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,76,80,143,144,2,3⟩ State.av000 42582772 := L002.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,38,40,71,72,2,3⟩ State.av000 42582772 := PieceTen.cutY 2 (by decide) 143 n0006 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,38,40,71,72,3,4⟩ State.av000 42582772 := L003.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,38,40,71,72,1,2⟩ State.av000 42582772 := PieceTen.cutT 2 (by decide) 3 n0005 n0008
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,19,20,35,36,1,2⟩ State.av000 42582772 := PieceTen.cutY 2 (by decide) 71 n0002 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,19,20,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨19,35,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,19,20,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_19_35_2
namespace SqPack.T2.Karakus75.R19TenMore.K_27_43_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [13,7,13,1,6,18,18,18,5,4,8,4,28,9,42,5,13,33,45,20,32,17,24,2,8,15,18,32,22,7,16,29,6,11,1,16,30,36,22,1,4,7,22,2,24,17,20,40,7,1,7,21,14,3,11,9,12,30,5,9,14,9,25,20,11,3,8,0,18,7]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,54,55,86,88,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,212736),(1,17179607557),(1,65408),(1,2093056),(1,16745984),(1,25136608),(1,8380480),(1,67101280),(1,66848194),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(46,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147),(1,1069547520),(1,5767168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27129862 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,55,56,86,88,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,65536),(1,261888),(1,17179607557),(1,262016),(1,8384512),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8364032)]
noncomputable def ver := R19Ten.Physical.table [(46,33891024896),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147),(1,532676608),(1,33030144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27129862 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,27,28,43,44,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 27129862 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,27,28,43,44,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 27129862 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,54,55,86,88,1,2⟩ State.av000 27129862 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,55,56,86,88,1,2⟩ State.av000 27129862 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,27,28,43,44,1,2⟩ State.av000 27129862 := PieceTen.cutX 2 (by decide) 55 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,27,28,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,43,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,27,28,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_43_0
namespace SqPack.T2.Karakus75.R19TenMore.K_37_47_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [141,105,38,60,301,24,8,73,69,79,114]
def images : List ℕ := [4,7,0,6,7,7,0,6,7,0,6,0,6,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,74,75,94,96,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,1048576),(1,2130707456),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,2146435072),(1,8257536),(1,4396974868503),(1,8257536),(1,1046478848),(1,34359738368)]
noncomputable def ver := R19Ten.Physical.table [(64,138412032),(1,8789755428864),(1,158321123262464),(1,2190433320960),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2113929216),(1,2251527083786757),(1,1065353216),(1,33822867456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7583952 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,75,76,94,96,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,8573158400),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,17591114401815),(1,16646144),(1,8562671616),(1,68719476992)]
noncomputable def ver := R19Ten.Physical.table [(66,26244502519808),(1,228689867440128),(1,10986526343168),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2113929216),(1,2251527083786757),(1,1065353216),(1,137170518016),(1,1157627904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7583952 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,37,38,47,48,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 7583952 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,37,38,47,48,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 7583952 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,74,75,94,96,1,2⟩ State.av000 7583952 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,75,76,94,96,1,2⟩ State.av000 7583952 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,37,38,47,48,1,2⟩ State.av000 7583952 := PieceTen.cutX 2 (by decide) 75 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,37,38,47,48,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,47,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,37,38,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_47_1
namespace SqPack.T2.Karakus75.R19TenMore.K_47_39_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,8,94,96,78,79,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,403765723136),(1,2190433320960),(1,3294248304640),(1,6589042040832),(1,2196875771904),(1,2130706432),(1,2251527083786757),(1,1065353216),(1,34091302912),(1,2183537886208),(1,614180323456),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(84,402653184),(1,34175190016),(1,68677533888),(1,137434759168),(1,274861129792),(1,1099412013314),(1,17169383424),(1,66584576),(1,140736416712727),(1,200802304),(1,3210739712),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,94,96,79,80,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,34359738368),(1,1090921693184),(1,2194736676864),(1,10987088551936),(1,2194728288256),(1,2130706432),(1,2251527083786757),(1,260046848),(1,102810779648),(1,2183537886208),(1,1026497183872),(1,554059169792)]
noncomputable def ver := R19Ten.Physical.table [(84,805306368),(1,34175190016),(1,68677533888),(1,137434759168),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,281473905068055),(1,267911168),(1,3210739712),(1,36508270850)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,78,79,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,79,80,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,39,40,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 79 n0001 n0002
def key : Key := ⟨47,39,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,47,48,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_47_39_2
namespace SqPack.T2.Karakus75.R19TenMore.B276
def keys := (List.append (List.append [K_31_25_3.key] (List.append [K_16_30_3.key] [K_19_35_2.key])) (List.append [K_27_43_0.key] (List.append [K_37_47_1.key] [K_47_39_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_31_25_3.key K_31_25_3.paid) (TenAtlas.join (TenAtlas.singleton K_16_30_3.key K_16_30_3.paid) (TenAtlas.singleton K_19_35_2.key K_19_35_2.paid))) (TenAtlas.join (TenAtlas.singleton K_27_43_0.key K_27_43_0.paid) (TenAtlas.join (TenAtlas.singleton K_37_47_1.key K_37_47_1.paid) (TenAtlas.singleton K_47_39_2.key K_47_39_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B276
