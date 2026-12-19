import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_24_26_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,26,7,6,6,27,14,6,75,17,10,32,46,17,13,3,7,3,6,24,16,7,2,25,4,18,23,4,15,15,1,19,7,52,19,30,28,15,20,28,14,20,1,17,68,40,47,4,18,7,10,19,18,10,21,13,55]
def images : List ℕ := [4,7,7,7,7,7,3,3,7,7,3,3,7,3,3,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,1,0,2,0,2,1,5,2,2,7,9,0,3,1,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [9,4,6,6,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,16,0,1,6,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [31]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [17,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [7,0,1,2,2,2,1,7,0,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [10,2,5,2,2,4]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,2,0,1,1,0,0,1,1,2,1,0,0,0,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [7]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [6,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [27]
noncomputable def av011 := keep p011 av002
def p012 : List ℕ := [17]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [4,13]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [5]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [26]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1,4,1,0,1,0,0,2,0,5,1,1,2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,0,2,2,1,0,2,1,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [3]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,0,2,0,3,0,2,0,1]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [4,19,1,4]
noncomputable def av020 := keep p020 av014
def p021 : List ℕ := [1,6,2,0,9,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [5,0,4,0,6]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [5,3]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [27]
noncomputable def av024 := keep p024 av013
def p025 : List ℕ := [9,8,1,2,4,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [5,25]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [2,13,0,0,4,1,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [14,13,0,6]
noncomputable def av028 := keep p028 av000
def p029 : List ℕ := [6,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [7,15,9]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [5,11,5,5,1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [15]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [5,27]
noncomputable def av033 := keep p033 av028
end State
namespace L000
def region : Geom := ⟨80,32,192,194,208,212,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65280),(1,4064),(1,1048064),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536776203),(1,65024),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(36,1024),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,131008),(1,65296),(1,131040),(1,261632),(1,130944),(1,64400),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19846956 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,388,392,416,420,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65280),(1,4064),(1,1048064),(1,32704),(1,8120),(1,32736),(1,262016),(1,32704),(1,65520),(1,536743435),(1,65024),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(38,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,131008),(1,65296),(1,131040),(1,261632),(1,262016),(1,64400),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19846956 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,388,392,420,424,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(42,65280),(1,4064),(1,1048064),(1,32704),(1,8120),(1,32736),(1,262016),(1,32704),(1,65520),(1,536776203),(1,65024),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(38,16128),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,131008),(1,65296),(1,131040),(1,1048064),(1,262016),(1,64400),(1,133694475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19846956 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,384,388,416,420,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65280),(1,4080),(1,1048064),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536514059),(1,7680),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(36,1280),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,131008),(1,65296),(1,131040),(1,1048064),(1,130944),(1,64400),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24878576 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,1536,1544,1664,1672,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65280),(1,4064),(1,1048064),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536611851),(1,7680),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,131008),(1,65296),(1,131040),(1,1048064),(1,130944),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26432572 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,1544,1552,1664,1672,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65280),(1,4064),(1,1048064),(1,32704),(1,8120),(1,32736),(1,262016),(1,32704),(1,65520),(1,536511499),(1,7680),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,131008),(1,65296),(1,131040),(1,1048064),(1,130944),(1,64400),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25067528 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,768,776,836,840,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65280),(1,4064),(1,1048064),(1,32704),(1,8120),(1,32736),(1,262016),(1,32704),(1,65520),(1,536776203),(1,7680),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,131008),(1,65296),(1,131040),(1,1048064),(1,130944),(1,64400),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25067528 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,388,392,416,420,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1050647),(1,65280),(1,4064),(1,1048064),(1,32704),(1,8120),(1,32736),(1,262016),(1,32704),(1,65520),(1,536740875),(1,65024),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(38,16128),(1,1072695319),(1,262024),(1,8160),(1,1047552),(1,131008),(1,65296),(1,131040),(1,785920),(1,262016),(1,64400),(1,133694475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19463714 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,192,196,210,212,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,2071),(1,7936),(1,4064),(1,1048064),(1,32704),(1,8120),(1,32736),(1,262016),(1,32704),(1,65520),(1,536776203),(1,7680),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,1048064),(1,130944),(1,64400),(1,66585611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19289002 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,96,98,106,108,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,6912),(1,4064),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,32704),(1,65520),(1,536776203),(1,7680),(1,4032)]
noncomputable def ver := R19Ten.Physical.table [(36,768),(1,16128),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,130912),(1,1048064),(1,130944),(1,64400),(1,133694475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15514602 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,1536,1544,1664,1672,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65280),(1,4064),(1,1048064),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536349707),(1,7680),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,131008),(1,65296),(1,131040),(1,1048064),(1,130944),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27125010 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,1544,1552,1664,1672,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65280),(1,4064),(1,1048064),(1,32704),(1,8120),(1,32736),(1,262016),(1,32704),(1,65520),(1,536349707),(1,7680),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,131008),(1,65296),(1,131040),(1,1048064),(1,130944),(1,64400),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26508934 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,768,776,832,836,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65280),(1,4064),(1,1048064),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536479243),(1,7680),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,131008),(1,65296),(1,131040),(1,1048064),(1,130944),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27070900 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,776,784,832,836,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65280),(1,4064),(1,1048064),(1,32704),(1,8120),(1,32736),(1,262016),(1,32704),(1,65520),(1,536609803),(1,7680),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,131008),(1,65296),(1,131040),(1,1048064),(1,130944),(1,64400),(1,133694475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17968414 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,1536,1544,1664,1672,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65280),(1,4064),(1,1048064),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536609803),(1,7680),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,131008),(1,65296),(1,131040),(1,1048064),(1,130944),(1,31632),(1,66585611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26131162 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,1544,1552,1664,1672,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65280),(1,4064),(1,1048064),(1,32704),(1,8120),(1,32736),(1,262016),(1,32704),(1,65520),(1,536347659),(1,7680),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,131008),(1,65296),(1,131040),(1,1048064),(1,130944),(1,64400),(1,133694475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25009482 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,768,776,832,836,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65280),(1,4064),(1,1048064),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536478731),(1,7680),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,131008),(1,65296),(1,131040),(1,1048064),(1,130944),(1,31632),(1,133694475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22634560 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,776,784,832,836,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65280),(1,4064),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,32704),(1,65520),(1,536347659),(1,7680),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,131008),(1,65296),(1,131040),(1,1048064),(1,130944),(1,64400),(1,133694475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19766776 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,768,776,836,840,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65280),(1,4064),(1,1048064),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536776203),(1,7680),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,131008),(1,65296),(1,131040),(1,1048064),(1,130944),(1,31632),(1,133694475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20133526 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,776,784,836,840,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65280),(1,4064),(1,1048064),(1,32704),(1,8120),(1,32736),(1,262016),(1,32704),(1,65520),(1,536644619),(1,7680),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,261952),(1,8160),(1,1047552),(1,131008),(1,65296),(1,131040),(1,1048064),(1,130944),(1,64400),(1,133694475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20133526 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,768,776,836,840,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65280),(1,4064),(1,1048064),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536513547),(1,7680),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,131008),(1,65296),(1,131040),(1,1048064),(1,130944),(1,31632),(1,133694475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22234126 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,776,784,836,840,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65280),(1,4064),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,32704),(1,65520),(1,536349707),(1,7680),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,131008),(1,65296),(1,131040),(1,1048064),(1,130944),(1,64400),(1,133694475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18203724 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,16,192,196,210,212,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65280),(1,4064),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,32704),(1,65520),(1,536776203),(1,7680),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,131008),(1,65296),(1,131040),(1,1048064),(1,130944),(1,64400),(1,133694475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16783978 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨40,16,96,98,106,108,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(42,7936),(1,4064),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,32704),(1,65520),(1,536776203),(1,7680),(1,4032)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,1048064),(1,130944),(1,64400),(1,133694475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16051520 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40,8,98,100,104,106,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,65280),(1,4064),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,65520),(1,536347659),(1,65024),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,16128),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,131008),(1,65296),(1,131040),(1,261632),(1,262016),(1,129936),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12848962 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨40,8,98,100,106,108,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,256),(1,3808),(1,523264),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,327664),(1,536645131),(1,65024),(1,4032)]
noncomputable def ver := R19Ten.Physical.table [(38,7936),(1,1005586455),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,1048064),(1,262016),(1,64400),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12848962 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,384,392,416,418,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65280),(1,4064),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,32756),(1,65520),(1,536347659),(1,7680),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,131008),(1,65296),(1,131040),(1,1048064),(1,130944),(1,64400),(1,133694475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18481832 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,32,384,392,418,420,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65280),(1,4064),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,32704),(1,65520),(1,536609803),(1,7680),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,131008),(1,65296),(1,131040),(1,1048064),(1,130944),(1,64400),(1,133694475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18481832 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,32,196,200,208,210,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,4064),(1,1047552),(1,131008),(1,16312),(1,32736),(1,262016),(1,131008),(1,65520),(1,536347659),(1,65024),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(38,16128),(1,1072695319),(1,261888),(1,8176),(1,1047552),(1,131008),(1,65296),(1,131040),(1,1048064),(1,262016),(1,64400),(1,267912203),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17749374 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨40,32,96,100,104,105,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65280),(1,4064),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,32756),(1,65520),(1,536478731),(1,7680),(1,4032)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,131008),(1,65296),(1,131040),(1,1048064),(1,130944),(1,64400),(1,133694475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16087984 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨40,16,96,100,104,105,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,4064),(1,523776),(1,32704),(1,16312),(1,32736),(1,262016),(1,32756),(1,65520),(1,536347659),(1,7680),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,261888),(1,8184),(1,1047552),(1,131008),(1,65296),(1,131040),(1,261632),(1,130944),(1,64400),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14228598 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,16,192,196,210,212,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65280),(1,4064),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,32720),(1,65520),(1,536380939),(1,7680),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,131008),(1,65296),(1,131040),(1,1048064),(1,130944),(1,64400),(1,133694475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13997160 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,16,196,200,210,212,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,12584962),(1,65280),(1,4064),(1,523264),(1,32704),(1,16312),(1,32736),(1,262016),(1,131008),(1,65520),(1,536347659),(1,65024),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(38,16128),(1,1005586455),(1,261888),(1,8160),(1,1047552),(1,131008),(1,65296),(1,131040),(1,1048064),(1,262016),(1,129936),(1,267912203),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13997160 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨40,16,96,100,105,106,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,24320),(1,4064),(1,523264),(1,32704),(1,16312),(1,32736),(1,262016),(1,32756),(1,65520),(1,536380427),(1,7680),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,131008),(1,65296),(1,131040),(1,261632),(1,130944),(1,64400),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13997160 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨40,8,96,98,106,108,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,19925015),(1,65280),(1,4064),(1,523264),(1,32704),(1,16312),(1,32736),(1,262016),(1,32756),(1,65520),(1,536776203),(1,7680),(1,448),(1,106496)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,393184),(1,261632),(1,130944),(1,64400),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13290156 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨40,8,98,100,106,108,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,65280),(1,4064),(1,523264),(1,32704),(1,16312),(1,32736),(1,262016),(1,131008),(1,65520),(1,536773643),(1,65024),(1,4032)]
noncomputable def ver := R19Ten.Physical.table [(38,16128),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,131008),(1,65296),(1,131040),(1,1048064),(1,262016),(1,64400),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13290156 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L035
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,24,25,26,27,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 10092500 = true) ∧ (PieceTen.feeOK ⟨10,8,24,25,26,27,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 10092500 12848962 = true) ∧ (PieceTen.feeOK ⟨20,8,48,49,52,54,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 12848962 15130826 = true) ∧ (PieceTen.feeOK ⟨20,16,48,49,52,54,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 15130826 15514602 = true) ∧ (PieceTen.feeOK ⟨40,16,96,98,104,106,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 15514602 16494496 = true) ∧ (PieceTen.feeOK ⟨40,32,96,98,104,106,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 16494496 19846956 = true) ∧ (PieceTen.feeOK ⟨40,32,96,98,104,106,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p006 State.av004 16494496 19289002 = true) ∧ (PieceTen.feeOK ⟨80,32,192,196,208,210,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p007 State.av006 19289002 19463714 = true) ∧ (PieceTen.feeOK ⟨160,32,384,388,416,420,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p008 State.av007 19463714 24878576 = true) ∧ (PieceTen.feeOK ⟨160,64,384,388,416,420,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p009 State.av008 24878576 25067528 = true) ∧ (PieceTen.feeOK ⟨640,64,1536,1544,1664,1672,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p010 State.av009 25067528 26432572 = true) ∧ (PieceTen.feeOK ⟨20,16,48,49,52,54,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p011 State.av002 15130826 16051520 = true) ∧ (PieceTen.feeOK ⟨40,16,96,98,104,106,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p012 State.av011 16051520 16783978 = true) ∧ (PieceTen.feeOK ⟨80,16,192,196,208,210,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p013 State.av012 16783978 17206126 = true) ∧ (PieceTen.feeOK ⟨160,16,384,392,416,418,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p014 State.av013 17206126 17584638 = true) ∧ (PieceTen.feeOK ⟨160,32,384,392,416,418,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p015 State.av014 17584638 17968414 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,24,25,26,27,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 10092500 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,24,25,26,27,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 10092500 12848962 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,48,49,52,54,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 12848962 15130826 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,48,49,52,54,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 15130826 15514602 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,96,98,104,106,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 15514602 16494496 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,32,96,98,104,106,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 16494496 19846956 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,32,96,98,104,106,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p006 State.av004 16494496 19289002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,192,196,208,210,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p007 State.av006 19289002 19463714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,384,388,416,420,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p008 State.av007 19463714 24878576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,64,384,388,416,420,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p009 State.av008 24878576 25067528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,64,1536,1544,1664,1672,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p010 State.av009 25067528 26432572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨20,16,48,49,52,54,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p011 State.av002 15130826 16051520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,16,96,98,104,106,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p012 State.av011 16051520 16783978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,16,192,196,208,210,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p013 State.av012 16783978 17206126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,16,384,392,416,418,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p014 State.av013 17206126 17584638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,384,392,416,418,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p015 State.av014 17584638 17968414 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,768,776,832,836,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p016 State.av015 17968414 23582422 = true) ∧ (PieceTen.feeOK ⟨320,64,768,776,832,836,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p017 State.av016 23582422 26508934 = true) ∧ (PieceTen.feeOK ⟨640,64,1536,1544,1664,1672,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p018 State.av017 26508934 27125010 = true) ∧ (PieceTen.feeOK ⟨320,64,768,776,832,836,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p019 State.av016 23582422 27070900 = true) ∧ (PieceTen.feeOK ⟨160,32,384,392,416,418,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p020 State.av014 17584638 19766776 = true) ∧ (PieceTen.feeOK ⟨320,32,768,776,832,836,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p021 State.av020 19766776 22634560 = true) ∧ (PieceTen.feeOK ⟨320,64,768,776,832,836,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p022 State.av021 22634560 25009482 = true) ∧ (PieceTen.feeOK ⟨640,64,1536,1544,1664,1672,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p023 State.av022 25009482 26131162 = true) ∧ (PieceTen.feeOK ⟨160,16,384,392,418,420,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p024 State.av013 17206126 17589902 = true) ∧ (PieceTen.feeOK ⟨160,32,384,392,418,420,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p025 State.av024 17589902 20133526 = true) ∧ (PieceTen.feeOK ⟨160,32,384,392,418,420,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p026 State.av024 17589902 18203724 = true) ∧ (PieceTen.feeOK ⟨320,32,768,776,836,840,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p027 State.av026 18203724 22234126 = true) ∧ (PieceTen.feeOK ⟨10,8,24,25,26,27,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p028 State.av000 10092500 13290156 = true) ∧ (PieceTen.feeOK ⟨40,8,96,100,104,105,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p029 State.av028 13290156 14228598 = true) ∧ (PieceTen.feeOK ⟨40,16,96,100,104,105,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p030 State.av029 14228598 16087984 = true) ∧ (PieceTen.feeOK ⟨40,32,96,100,104,105,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p031 State.av030 16087984 17749374 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨320,32,768,776,832,836,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p016 State.av015 17968414 23582422 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,64,768,776,832,836,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p017 State.av016 23582422 26508934 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,64,1536,1544,1664,1672,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p018 State.av017 26508934 27125010 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,64,768,776,832,836,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p019 State.av016 23582422 27070900 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,32,384,392,416,418,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p020 State.av014 17584638 19766776 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,32,768,776,832,836,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p021 State.av020 19766776 22634560 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,64,768,776,832,836,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p022 State.av021 22634560 25009482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,64,1536,1544,1664,1672,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p023 State.av022 25009482 26131162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,16,384,392,418,420,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p024 State.av013 17206126 17589902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,32,384,392,418,420,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p025 State.av024 17589902 20133526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,32,384,392,418,420,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p026 State.av024 17589902 18203724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,32,768,776,836,840,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p027 State.av026 18203724 22234126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨10,8,24,25,26,27,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p028 State.av000 10092500 13290156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨40,8,96,100,104,105,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p029 State.av028 13290156 14228598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨40,16,96,100,104,105,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p030 State.av029 14228598 16087984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨40,32,96,100,104,105,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p031 State.av030 16087984 17749374 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F031
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,192,196,208,210,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p032 State.av031 17749374 18481832 = true) ∧ (PieceTen.feeOK ⟨40,8,96,100,105,106,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p033 State.av028 13290156 13997160 = true) := by decide +kernel
end G002
namespace F032
theorem valid : PieceTen.feeOK ⟨80,32,192,196,208,210,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p032 State.av031 17749374 18481832 = true := And.left (G002.all)
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨40,8,96,100,105,106,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p033 State.av028 13290156 13997160 = true := And.right (G002.all)
end F033
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,192,194,208,212,8,9⟩ State.av005 19846956 := L000.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,388,392,416,420,8,9⟩ State.av005 19846956 := L001.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,388,392,420,424,8,9⟩ State.av005 19846956 := L002.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,194,196,208,212,8,9⟩ State.av005 19846956 := PieceTen.cutY 2 (by decide) 420 n0014 n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,104,106,8,9⟩ State.av005 19846956 := PieceTen.cutX 2 (by decide) 194 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,104,106,8,9⟩ State.av004 16494496 := PieceTen.fee F005.valid n0011
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,384,388,416,420,18,19⟩ State.av008 24878576 := L003.paid State.av008
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,64,1536,1544,1664,1672,19,20⟩ State.av010 26432572 := L004.paid State.av010
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,64,1536,1544,1664,1672,19,20⟩ State.av009 25067528 := PieceTen.fee F010.valid n0027
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,64,1544,1552,1664,1672,19,20⟩ State.av009 25067528 := L005.paid State.av009
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,64,768,776,832,836,19,20⟩ State.av009 25067528 := PieceTen.cutX 2 (by decide) 1544 n0026 n0028
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,768,776,836,840,19,20⟩ State.av009 25067528 := L006.paid State.av009
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,64,384,388,416,420,19,20⟩ State.av009 25067528 := PieceTen.cutY 2 (by decide) 836 n0025 n0029
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,64,384,388,416,420,19,20⟩ State.av008 24878576 := PieceTen.fee F009.valid n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,384,388,416,420,9,10⟩ State.av008 24878576 := PieceTen.cutT 2 (by decide) 19 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,384,388,416,420,9,10⟩ State.av007 19463714 := PieceTen.fee F008.valid n0021
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,388,392,416,420,9,10⟩ State.av007 19463714 := L007.paid State.av007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,192,196,208,210,9,10⟩ State.av007 19463714 := PieceTen.cutX 2 (by decide) 388 n0020 n0030
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,192,196,208,210,9,10⟩ State.av006 19289002 := PieceTen.fee F007.valid n0019
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,32,192,196,210,212,9,10⟩ State.av006 19289002 := L008.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,104,106,9,10⟩ State.av006 19289002 := PieceTen.cutY 2 (by decide) 210 n0018 n0031
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,104,106,9,10⟩ State.av004 16494496 := PieceTen.fee F006.valid n0017
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,104,106,4,5⟩ State.av004 16494496 := PieceTen.cutT 2 (by decide) 9 n0010 n0016
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,104,106,4,5⟩ State.av003 15514602 := PieceTen.fee F004.valid n0009
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,106,108,4,5⟩ State.av003 15514602 := L009.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,52,54,4,5⟩ State.av003 15514602 := PieceTen.cutY 2 (by decide) 106 n0008 n0032
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,52,54,4,5⟩ State.av002 15130826 := PieceTen.fee F003.valid n0007
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,64,1536,1544,1664,1672,20,21⟩ State.av018 27125010 := L010.paid State.av018
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,64,1536,1544,1664,1672,20,21⟩ State.av017 26508934 := PieceTen.fee F018.valid n0048
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,64,1544,1552,1664,1672,20,21⟩ State.av017 26508934 := L011.paid State.av017
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,64,768,776,832,836,20,21⟩ State.av017 26508934 := PieceTen.cutX 2 (by decide) 1544 n0047 n0049
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,64,768,776,832,836,20,21⟩ State.av016 23582422 := PieceTen.fee F017.valid n0046
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,64,768,776,832,836,21,22⟩ State.av019 27070900 := L012.paid State.av019
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,768,776,832,836,21,22⟩ State.av016 23582422 := PieceTen.fee F019.valid n0051
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,32,768,776,832,836,10,11⟩ State.av016 23582422 := PieceTen.cutT 2 (by decide) 21 n0045 n0050
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,768,776,832,836,10,11⟩ State.av015 17968414 := PieceTen.fee F016.valid n0044
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,32,776,784,832,836,10,11⟩ State.av015 17968414 := L013.paid State.av015
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,384,392,416,418,10,11⟩ State.av015 17968414 := PieceTen.cutX 2 (by decide) 776 n0043 n0052
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,384,392,416,418,10,11⟩ State.av014 17584638 := PieceTen.fee F015.valid n0042
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,64,1536,1544,1664,1672,22,23⟩ State.av023 26131162 := L014.paid State.av023
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,64,1536,1544,1664,1672,22,23⟩ State.av022 25009482 := PieceTen.fee F023.valid n0060
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,64,1544,1552,1664,1672,22,23⟩ State.av022 25009482 := L015.paid State.av022
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,64,768,776,832,836,22,23⟩ State.av022 25009482 := PieceTen.cutX 2 (by decide) 1544 n0059 n0061
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,64,768,776,832,836,22,23⟩ State.av021 22634560 := PieceTen.fee F022.valid n0058
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,64,768,776,832,836,23,24⟩ State.av021 22634560 := L016.paid State.av021
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,32,768,776,832,836,11,12⟩ State.av021 22634560 := PieceTen.cutT 2 (by decide) 23 n0057 n0062
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,32,768,776,832,836,11,12⟩ State.av020 19766776 := PieceTen.fee F021.valid n0056
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,32,776,784,832,836,11,12⟩ State.av020 19766776 := L017.paid State.av020
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,384,392,416,418,11,12⟩ State.av020 19766776 := PieceTen.cutX 2 (by decide) 776 n0055 n0063
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,384,392,416,418,11,12⟩ State.av014 17584638 := PieceTen.fee F020.valid n0054
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,384,392,416,418,5,6⟩ State.av014 17584638 := PieceTen.cutT 2 (by decide) 11 n0041 n0053
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,384,392,416,418,5,6⟩ State.av013 17206126 := PieceTen.fee F014.valid n0040
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,32,768,776,836,840,10,11⟩ State.av025 20133526 := L018.paid State.av025
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,32,776,784,836,840,10,11⟩ State.av025 20133526 := L019.paid State.av025
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,32,384,392,418,420,10,11⟩ State.av025 20133526 := PieceTen.cutX 2 (by decide) 776 n0068 n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,32,384,392,418,420,10,11⟩ State.av024 17589902 := PieceTen.fee F025.valid n0067
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,32,768,776,836,840,11,12⟩ State.av027 22234126 := L020.paid State.av027
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,32,768,776,836,840,11,12⟩ State.av026 18203724 := PieceTen.fee F027.valid n0073
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,32,776,784,836,840,11,12⟩ State.av026 18203724 := L021.paid State.av026
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,32,384,392,418,420,11,12⟩ State.av026 18203724 := PieceTen.cutX 2 (by decide) 776 n0072 n0074
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,32,384,392,418,420,11,12⟩ State.av024 17589902 := PieceTen.fee F026.valid n0071
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,16,384,392,418,420,5,6⟩ State.av024 17589902 := PieceTen.cutT 2 (by decide) 11 n0066 n0070
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,16,384,392,418,420,5,6⟩ State.av013 17206126 := PieceTen.fee F024.valid n0065
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,208,210,5,6⟩ State.av013 17206126 := PieceTen.cutY 2 (by decide) 418 n0039 n0064
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,208,210,5,6⟩ State.av012 16783978 := PieceTen.fee F013.valid n0038
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,210,212,5,6⟩ State.av012 16783978 := L022.paid State.av012
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,104,106,5,6⟩ State.av012 16783978 := PieceTen.cutY 2 (by decide) 210 n0037 n0075
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,104,106,5,6⟩ State.av011 16051520 := PieceTen.fee F012.valid n0036
theorem n0076 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,106,108,5,6⟩ State.av011 16051520 := L023.paid State.av011
theorem n0034 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,52,54,5,6⟩ State.av011 16051520 := PieceTen.cutY 2 (by decide) 106 n0035 n0076
theorem n0033 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,52,54,5,6⟩ State.av002 15130826 := PieceTen.fee F011.valid n0034
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,52,54,2,3⟩ State.av002 15130826 := PieceTen.cutT 2 (by decide) 5 n0006 n0033
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,52,54,2,3⟩ State.av001 12848962 := PieceTen.fee F002.valid n0005
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,104,106,2,3⟩ State.av001 12848962 := L024.paid State.av001
theorem n0079 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,106,108,2,3⟩ State.av001 12848962 := L025.paid State.av001
theorem n0077 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,52,54,2,3⟩ State.av001 12848962 := PieceTen.cutY 2 (by decide) 106 n0078 n0079
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,26,27,2,3⟩ State.av001 12848962 := PieceTen.cutX 2 (by decide) 49 n0004 n0077
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,26,27,2,3⟩ State.av000 10092500 := PieceTen.fee F001.valid n0003
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,32,384,392,416,418,12,13⟩ State.av032 18481832 := L026.paid State.av032
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,32,384,392,418,420,12,13⟩ State.av032 18481832 := L027.paid State.av032
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,32,192,196,208,210,12,13⟩ State.av032 18481832 := PieceTen.cutY 2 (by decide) 418 n0091 n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,32,192,196,208,210,12,13⟩ State.av031 17749374 := PieceTen.fee F032.valid n0090
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,32,196,200,208,210,12,13⟩ State.av031 17749374 := L028.paid State.av031
theorem n0088 : PieceTen.Good Runs10.All.table ⟨40,32,96,100,104,105,12,13⟩ State.av031 17749374 := PieceTen.cutX 2 (by decide) 196 n0089 n0093
theorem n0087 : PieceTen.Good Runs10.All.table ⟨40,32,96,100,104,105,12,13⟩ State.av030 16087984 := PieceTen.fee F031.valid n0088
theorem n0094 : PieceTen.Good Runs10.All.table ⟨40,32,96,100,104,105,13,14⟩ State.av030 16087984 := L029.paid State.av030
theorem n0086 : PieceTen.Good Runs10.All.table ⟨40,16,96,100,104,105,6,7⟩ State.av030 16087984 := PieceTen.cutT 2 (by decide) 13 n0087 n0094
theorem n0085 : PieceTen.Good Runs10.All.table ⟨40,16,96,100,104,105,6,7⟩ State.av029 14228598 := PieceTen.fee F030.valid n0086
theorem n0095 : PieceTen.Good Runs10.All.table ⟨40,16,96,100,104,105,7,8⟩ State.av029 14228598 := L030.paid State.av029
theorem n0084 : PieceTen.Good Runs10.All.table ⟨40,8,96,100,104,105,3,4⟩ State.av029 14228598 := PieceTen.cutT 2 (by decide) 7 n0085 n0095
theorem n0083 : PieceTen.Good Runs10.All.table ⟨40,8,96,100,104,105,3,4⟩ State.av028 13290156 := PieceTen.fee F029.valid n0084
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,210,212,6,7⟩ State.av033 13997160 := L031.paid State.av033
theorem n0100 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,210,212,6,7⟩ State.av033 13997160 := L032.paid State.av033
theorem n0098 : PieceTen.Good Runs10.All.table ⟨40,16,96,100,105,106,6,7⟩ State.av033 13997160 := PieceTen.cutX 2 (by decide) 196 n0099 n0100
theorem n0101 : PieceTen.Good Runs10.All.table ⟨40,16,96,100,105,106,7,8⟩ State.av033 13997160 := L033.paid State.av033
theorem n0097 : PieceTen.Good Runs10.All.table ⟨40,8,96,100,105,106,3,4⟩ State.av033 13997160 := PieceTen.cutT 2 (by decide) 7 n0098 n0101
theorem n0096 : PieceTen.Good Runs10.All.table ⟨40,8,96,100,105,106,3,4⟩ State.av028 13290156 := PieceTen.fee F033.valid n0097
theorem n0082 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,52,53,3,4⟩ State.av028 13290156 := PieceTen.cutY 2 (by decide) 105 n0083 n0096
theorem n0103 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,106,108,3,4⟩ State.av028 13290156 := L034.paid State.av028
theorem n0104 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,106,108,3,4⟩ State.av028 13290156 := L035.paid State.av028
theorem n0102 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,53,54,3,4⟩ State.av028 13290156 := PieceTen.cutX 2 (by decide) 98 n0103 n0104
theorem n0081 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,26,27,3,4⟩ State.av028 13290156 := PieceTen.cutY 2 (by decide) 53 n0082 n0102
theorem n0080 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,26,27,3,4⟩ State.av000 10092500 := PieceTen.fee F028.valid n0081
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,26,27,1,2⟩ State.av000 10092500 := PieceTen.cutT 2 (by decide) 3 n0002 n0080
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,26,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,24,25,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_26_3
namespace SqPack.T2.Karakus75.R19TenMore.K_16_29_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,10,6,5,1,0,5,7,3,10,4,5,0,2,4,12,0,4,1,5,15,2,6,7,12,3,11,6,22,3,2,13,0,19,2,7,9,0,6,20,4,3,0,10,5,3,3,4,1,8,11,3,24,2,10,8,2,7,3,14,5,15,1,2,1,12,18,10,18,5,0,1,14,16,6,2,30,4,3,12,2,12,2,4,11,15,4,8,12,0,10,0,2,3,31,1,6,18,4,13,16,3,6,2,10,12,3,9,24,10,3,3,22,5,2,28,6,1,15,13,20,0,10,2,3,6,9,5,13,25]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨40,8,64,66,116,118,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,248),(1,124),(1,1008),(1,508),(1,2044),(1,523787),(1,510),(1,63),(1,8137),(1,7936),(1,26624)]
noncomputable def ver := R19Ten.Physical.table [(20,45101355016),(1,240),(1,496),(1,992),(1,224),(1,392704),(1,261120),(1,65344),(1,16352),(1,130816),(1,137370798103),(1,253696),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50210046 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,66,68,116,118,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,248),(1,508),(1,8176),(1,2044),(1,2044),(1,2096651),(1,510),(1,62),(1,8129),(1,7936),(1,26624)]
noncomputable def ver := R19Ten.Physical.table [(22,240),(1,432),(1,992),(1,224),(1,1834496),(1,261120),(1,65344),(1,16352),(1,130816),(1,137370798103),(1,253696),(1,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50210046 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,32,34,59,60,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(50,184),(1,508),(1,8176),(1,508),(1,2044),(1,2096651),(1,510),(1,62),(1,8141),(1,7936),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(20,2151677991),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,137370798103),(1,253696),(1,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50210046 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,32,34,59,60,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,184),(1,508),(1,8176),(1,508),(1,2044),(1,2096651),(1,510),(1,62),(1,8141),(1,7936),(1,30720),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(20,27921485839),(1,464),(1,496),(1,992),(1,1248),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,137370798103),(1,237312),(1,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50210046 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,32,34,58,59,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,96),(3,248),(1,124),(1,8176),(1,508),(1,2044),(1,2096651),(1,511),(1,62),(1,8128),(1,7936),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,240),(1,48),(1,992),(1,224),(1,261632),(1,261120),(1,65344),(1,32736),(1,130816),(1,34291582999),(1,253696),(1,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46339090 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,16,32,34,59,60,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,2044),(1,4092),(1,2096651),(1,510),(1,63),(1,8140),(1,7936),(1,31744),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191534),(1,208),(1,112),(1,992),(1,480),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,137370798103),(1,237312),(1,3584),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46339090 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,16,32,34,59,60,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,96),(3,184),(1,124),(1,1008),(1,2044),(1,2044),(1,2096651),(1,510),(1,63),(1,8129),(1,7936),(1,30720),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583978),(1,240),(1,432),(1,992),(1,1760),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46339090 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,16,17,29,30,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 46339090 = true) ∧ (PieceTen.feeOK ⟨10,8,16,17,29,30,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 46339090 50210046 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,16,17,29,30,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 46339090 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,16,17,29,30,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 46339090 50210046 = true := And.right (G000.all)
end F001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,116,118,2,3⟩ State.av001 50210046 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,116,118,2,3⟩ State.av001 50210046 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,58,59,2,3⟩ State.av001 50210046 := PieceTen.cutX 2 (by decide) 66 n0005 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,59,60,4,5⟩ State.av001 50210046 := L002.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,59,60,5,6⟩ State.av001 50210046 := L003.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,59,60,2,3⟩ State.av001 50210046 := PieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,29,30,2,3⟩ State.av001 50210046 := PieceTen.cutY 2 (by decide) 59 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,29,30,2,3⟩ State.av000 46339090 := PieceTen.fee F001.valid n0003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,58,59,3,4⟩ State.av000 46339090 := L004.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,59,60,6,7⟩ State.av000 46339090 := L005.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,59,60,7,8⟩ State.av000 46339090 := L006.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,59,60,3,4⟩ State.av000 46339090 := PieceTen.cutT 2 (by decide) 7 n0013 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,29,30,3,4⟩ State.av000 46339090 := PieceTen.cutY 2 (by decide) 59 n0011 n0012
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,29,30,1,2⟩ State.av000 46339090 := PieceTen.cutT 2 (by decide) 3 n0002 n0010
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,29,30,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,29,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,16,17,29,30,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_29_3
namespace SqPack.T2.Karakus75.R19TenMore.K_20_45_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [18,36,24,17,50,18,17,20,19,23,1,19,11,6,37,32,14,8,7,49,36,1,21,7,10,17,23,41,1,6,63,32,11,0,27,50,2,7,7,79,31,8,7,20,33,41,42,4,5,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨10,4,20,21,45,46,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,192),(1,1025797),(1,16368),(1,65392),(1,524224),(1,1048544),(1,2097120),(1,1048544),(1,2097090),(1,16360),(1,8128),(1,66919447)]
noncomputable def ver := R19Ten.Physical.table [(28,491520),(1,1006632960),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,532676608),(1,2113929216),(1,2684354560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23807296 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,20,21,45,46,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,927493),(1,496),(1,32544),(1,262080),(1,1048544),(1,2097120),(1,1048544),(1,2097090),(1,15848),(1,8128),(1,50142231),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(28,491520),(1,234881024),(1,1071644672),(1,66060288),(1,33488896),(1,1069416448),(1,2250706746607639),(1,521142272),(1,16252928),(1,137003794432),(1,8573157376),(1,2143289344),(1,4261412864),(1,15838216192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16899942 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,20,21,45,46,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 16899942 = true) ∧ (PieceTen.feeOK ⟨10,4,20,21,45,46,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 16899942 23807296 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,20,21,45,46,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 16899942 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,20,21,45,46,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 16899942 23807296 = true := And.right (G000.all)
end F001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,20,21,45,46,2,3⟩ State.av001 23807296 := L000.paid State.av001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,20,21,45,46,2,3⟩ State.av000 16899942 := PieceTen.fee F001.valid n0003
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,4,20,21,45,46,3,4⟩ State.av000 16899942 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,20,21,45,46,1,2⟩ State.av000 16899942 := PieceTen.cutT 2 (by decide) 3 n0002 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,20,21,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨20,45,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,20,21,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_20_45_4
namespace SqPack.T2.Karakus75.R19TenMore.K_22_34_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [355,483]
def images : List ℕ := [4,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,44,45,68,70,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,2032),(1,100568587),(1,7960),(1,4080),(1,1048448),(1,2096640),(1,4188160),(1,2096640),(1,262080),(1,524096),(1,8000),(1,133956101),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(34,458752),(1,61440),(1,4194048),(1,1098466199575),(1,16718592),(1,523264),(1,267950080),(1,16748544),(1,4188160),(1,8364032),(1,33357824),(1,1245184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 1816182 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,45,46,68,70,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,2032),(1,67014155),(1,7960),(1,8176),(1,2097024),(1,2096640),(1,8382464),(1,2096640),(1,524224),(1,524096),(1,7936),(1,133956101),(1,2304)]
noncomputable def ver := R19Ten.Physical.table [(34,393216),(1,61440),(1,4181504),(1,1098466199575),(1,16718592),(1,523264),(1,267950080),(1,16758784),(1,4188160),(1,16752640),(1,66912256),(1,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 1816182 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,8,22,23,34,35,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,128),(1,2032),(1,113151499),(1,7960),(1,8176),(1,2097024),(1,2096640),(1,8383488),(1,2096640),(1,261952),(1,523584),(1,7936),(1,133956101),(1,11264)]
noncomputable def ver := R19Ten.Physical.table [(32,524288),(1,208896),(1,28672),(1,2084352),(1,1098466199575),(1,16718592),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,8364032),(1,66846720),(1,4128768),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 1816182 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,22,23,34,35,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 1816182 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,22,23,34,35,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 1816182 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,44,45,68,70,2,3⟩ State.av000 1816182 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,45,46,68,70,2,3⟩ State.av000 1816182 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,34,35,2,3⟩ State.av000 1816182 := PieceTen.cutX 2 (by decide) 45 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,34,35,3,4⟩ State.av000 1816182 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,34,35,1,2⟩ State.av000 1816182 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨22,34,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,22,23,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_22_34_3
namespace SqPack.T2.Karakus75.R19TenMore.K_26_06_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,12,18,40,17,17,8,37,21,21,28,9,10,23,30,3,91,24,10,30,17,10,16,3,1,12,116,61,27,25,33,12,41,87,50,64,41]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,26,27,6,7,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,65408),(1,17177776175),(1,114)]
noncomputable def ver := R19Ten.Physical.table [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19868908 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,26,27,6,7,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 19868908 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,26,27,6,7,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 19868908 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,26,27,6,7,1,2⟩ State.av000 19868908 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,26,27,6,7,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,6,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,26,27,6,7,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_06_0
namespace SqPack.T2.Karakus75.R19TenMore.B098
def keys := (List.append (List.append [K_24_26_3.key] [K_16_29_3.key]) (List.append [K_20_45_4.key] (List.append [K_22_34_3.key] [K_26_06_0.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_24_26_3.key K_24_26_3.paid) (TenAtlas.singleton K_16_29_3.key K_16_29_3.paid)) (TenAtlas.join (TenAtlas.singleton K_20_45_4.key K_20_45_4.paid) (TenAtlas.join (TenAtlas.singleton K_22_34_3.key K_22_34_3.paid) (TenAtlas.singleton K_26_06_0.key K_26_06_0.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B098
