import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_23_33_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,2,12,0,10,2,17,11,7,8,18,4,18,4,2,12,2,25,1,9,8,10,0,13,10,0,9,5,3,7,11,5,19,18,3,4,3,7,1,8,0,15,9,27,1,0,5,4,0,3,18,24,14,5,37,13,0,20,6,7,9,19,8,5,7,3,18,5,14,8,6,14,1,15,1,4,2,2,1,0,25,8,8,5,15,0,2,23,2,5,13,9,4,4,12,9,2,7,13,1,0,8,0,7,1,5,6,1,16,13,11,2,1,7,2,4,13,9,1,11,4,8,16,1,36,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,0,0,2,1,4,3,0,1,1,0,4,0,0,1,2,3,1,1,1,1,0,2,0,1,2,0,0,0,1,1,0,2,0,0,0,0,1,1,3,0,0,0,0,4,1,7,1,0,0,0,2,0,0,0,0,0,2,1,0,1,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,0,5,8,3,19]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [10]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,0,0,8,13,1,7,7]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,1,0,0,3,7,9,3,7]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,10,1,2,0,15]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,2,1,3,18]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4,3,14]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,9,5,3,1,2,4,1,0]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [1,6,5,1,3,5,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,9,3,0,1,7]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [1,14,5,19,1]
noncomputable def av011 := keep p011 av003
def p012 : List ℕ := [5,7]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [2,2,21,2,1,2]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,2,1,5,4,0,8,3]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [3,0,0,2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [10,1,1,2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [6,9]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [4,5,10,1]
noncomputable def av019 := keep p019 av013
def p020 : List ℕ := [0,1,0,4,6,4,2,1,0,2,5,2]
noncomputable def av020 := keep p020 av011
def p021 : List ℕ := [9,7,2,4]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,3,0,4,9,2]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [11]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [2,6,1,3,0,0]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [7,2,8,23]
noncomputable def av025 := keep p025 av000
def p026 : List ℕ := [0,2,0,15,6,17]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [3,1,3,0,14,14,9]
noncomputable def av027 := keep p027 av026
end State
namespace L000
def region : Geom := ⟨20,8,46,47,66,68,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,512),(1,1920),(1,65520),(1,536776203),(1,65304),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,2096640),(1,523840),(1,1568768),(1,4864),(1,17039360)]
noncomputable def ver := R19Ten.Physical.table [(34,131072),(1,28672),(1,2084352),(1,1098466199575),(1,16718592),(1,261632),(1,268228608),(1,8386560),(1,4192256),(1,16773120),(1,67076096),(1,12517376),(1,918032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23052988 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,94,96,132,134,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,512),(1,1920),(1,65488),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,4192768),(1,8382464),(1,2096640),(1,1048128),(1,2093056),(1,13056)]
noncomputable def ver := R19Ten.Physical.table [(36,8192),(1,1952768),(1,1098457810967),(1,16718592),(1,261632),(1,268359680),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,16744448),(1,4129296),(1,1049611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23548244 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,94,96,132,134,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,31696),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2096640),(1,1048128),(1,2093056),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(36,28672),(1,1166336),(1,1098457810967),(1,16718592),(1,261632),(1,268359680),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,16744448),(1,4063760),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23548244 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,188,190,268,272,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(56,128),(1,32752),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,2095616),(1,8382464),(1,2096640),(1,1048384),(1,2094400),(1,16128),(1,52690944)]
noncomputable def ver := R19Ten.Physical.table [(36,28672),(1,2083840),(1,1098466199575),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,16744448),(1,918032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25322464 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,188,190,268,272,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(56,896),(1,31696),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,6289920),(1,8382464),(1,2096640),(1,524096),(1,2093056),(1,16128),(1,171966464)]
noncomputable def ver := R19Ten.Physical.table [(36,28672),(1,2083840),(1,1098457810967),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4188160),(1,16773120),(1,268402688),(1,16711680),(1,918032),(1,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25322464 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,380,384,536,540,16,19⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,31696),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2096128),(1,1048384),(1,2093056),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(38,2083840),(1,1098457810967),(1,16718592),(1,261632),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,16744448),(1,4063760),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30544092 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,760,764,1072,1080,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,31696),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2096640),(1,1048384),(1,2093056),(1,16128),(1,35651584)]
noncomputable def ver := R19Ten.Physical.table [(36,28672),(1,2083840),(1,1098457810967),(1,16718592),(1,261632),(1,268228608),(1,16775168),(1,4193280),(1,16773120),(1,268402688),(1,16744448),(1,4063760),(1,1049611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32106420 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,764,768,1072,1080,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,31696),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2096128),(1,1048384),(1,2093056),(1,16128),(1,38010881)]
noncomputable def ver := R19Ten.Physical.table [(38,2083840),(1,1098457810967),(1,16718592),(1,261632),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,16744448),(1,4063760),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33609556 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,760,768,1080,1084,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(56,384),(1,31696),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2096128),(1,1048384),(1,2093056),(1,16128),(1,50070021)]
noncomputable def ver := R19Ten.Physical.table [(38,2083840),(1,1098457810967),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,16744448),(1,4063760),(1,537920523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33774558 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,760,768,1084,1088,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(56,384),(1,31696),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2096128),(1,1048384),(1,2095104),(1,16128),(1,50070021)]
noncomputable def ver := R19Ten.Physical.table [(38,2083840),(1,1098457810967),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4193280),(1,16773120),(1,268402688),(1,16744448),(1,4063760),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33774558 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,256,760,768,1080,1084,72,79⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,31696),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2096128),(1,1048384),(1,2093056),(1,16128),(1,50070021)]
noncomputable def ver := R19Ten.Physical.table [(38,2083840),(1,1098457810967),(1,16718592),(1,261632),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,16744448),(1,4063760),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33354300 := PieceTen.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,256,760,768,1080,1084,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,31696),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2096128),(1,1048384),(1,2093056),(1,16128),(1,50070021)]
noncomputable def ver := R19Ten.Physical.table [(38,2083840),(1,1098457810967),(1,16718592),(1,261632),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,16744448),(1,4063760),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33354300 := PieceTen.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,760,768,1084,1088,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(56,384),(1,31696),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2096128),(1,1048384),(1,2093056),(1,16128),(1,117178885)]
noncomputable def ver := R19Ten.Physical.table [(38,2083840),(1,1098457810967),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4192256),(1,16773120),(1,268402688),(1,16744448),(1,4063760),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33354300 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,16,760,764,1072,1080,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,31696),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,4192768),(1,8382464),(1,2096640),(1,1048384),(1,2093056),(1,16128),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(36,28672),(1,2083840),(1,1098457810967),(1,16718592),(1,261632),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,16744448),(1,3015184),(1,1049611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27632208 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,32,1528,1532,2144,2160,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,31696),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2096640),(1,1048384),(1,2093056),(1,16128),(1,50070021)]
noncomputable def ver := R19Ten.Physical.table [(36,28672),(1,2083840),(1,1098457810967),(1,16718592),(1,261632),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,16744448),(1,4063760),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32952638 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,64,3064,3072,4288,4304,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,31696),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2096640),(1,1048128),(1,2093056),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(36,24576),(1,2083840),(1,1098457810967),(1,16718592),(1,261632),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,16744448),(1,4063760),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35318498 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,64,3064,3072,4304,4320,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,31696),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2096640),(1,1048128),(1,2093056),(1,16128),(1,43778053)]
noncomputable def ver := R19Ten.Physical.table [(36,20480),(1,2083840),(1,1098457810967),(1,16718592),(1,261632),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,16744448),(1,4063760),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37179514 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,1532,1536,2144,2160,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,31696),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2096640),(1,1048384),(1,2093056),(1,16128),(1,50070021)]
noncomputable def ver := R19Ten.Physical.table [(36,28672),(1,2083840),(1,1098457810967),(1,16718592),(1,261632),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,16744448),(1,4063760),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35056088 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,764,768,1072,1080,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,31696),(1,536609803),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2096640),(1,1048128),(1,2093056),(1,16128),(1,50593792)]
noncomputable def ver := R19Ten.Physical.table [(36,28672),(1,2083840),(1,1098439985175),(1,16718592),(1,261632),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,16744448),(1,4063760),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32549848 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,760,768,1080,1084,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,31696),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2096640),(1,1048384),(1,2093056),(1,16128),(1,50070021)]
noncomputable def ver := R19Ten.Physical.table [(38,2083840),(1,1098457810967),(1,16718592),(1,261632),(1,268228608),(1,16775168),(1,4193280),(1,16773120),(1,268402688),(1,16744448),(1,4063760),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34749224 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,128,760,768,1080,1084,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,31696),(1,536348171),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2096128),(1,1048384),(1,2093056),(1,16128),(1,117178885)]
noncomputable def ver := R19Ten.Physical.table [(36,8192),(1,2083840),(1,1098441033751),(1,16718592),(1,261632),(1,268228608),(1,16775168),(1,4193280),(1,16773120),(1,268402688),(1,16744448),(1,4063760),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36889552 := PieceTen.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,128,760,768,1080,1084,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,31696),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2096640),(1,1048384),(1,2093056),(1,16128),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(36,28672),(1,2083840),(1,1098457810967),(1,16718592),(1,261632),(1,268228608),(1,16775168),(1,4193280),(1,16773120),(1,268402688),(1,16744448),(1,4063760),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36889552 := PieceTen.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,760,768,1084,1088,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(56,384),(1,31696),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2096128),(1,1048384),(1,2093056),(1,16128),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(38,2083840),(1,1098457810967),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4193280),(1,16773120),(1,268402688),(1,16744448),(1,4063760),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31847062 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,32,380,384,540,544,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,31696),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2096640),(1,1048128),(1,2093056),(1,16128),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(36,28672),(1,2083840),(1,1098439985175),(1,16718592),(1,261632),(1,268228608),(1,16775168),(1,4193280),(1,16773120),(1,268402688),(1,16744448),(1,4063760),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30254550 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40,8,92,94,132,134,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,1536),(1,6016),(1,31728),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,2096640),(1,8382464),(1,2096640),(1,523328),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,28672),(1,117760),(1,1098466199575),(1,16752384),(1,261632),(1,268359680),(1,8386560),(1,4193280),(1,16773120),(1,67076096),(1,16711680),(1,918032),(1,7517242370)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20730486 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨40,8,92,94,134,136,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,512),(1,1920),(1,31696),(1,536776203),(1,65304),(1,16368),(1,2097024),(1,2096640),(1,8382464),(1,2096640),(1,523840),(1,520192),(1,7936),(1,133956101)]
noncomputable def ver := R19Ten.Physical.table [(36,28672),(1,1166336),(1,1098457810967),(1,16718592),(1,261632),(1,268228608),(1,16775168),(1,4189184),(1,16773120),(1,66945024),(1,16711680),(1,918032),(1,1025)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20730486 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,16,188,192,264,266,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,7680),(1,8064),(1,31696),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2096640),(1,521280),(1,2093056),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,28672),(1,117760),(1,1098457810967),(1,16718592),(1,261888),(1,268359680),(1,8386560),(1,4193280),(1,16773120),(1,67076096),(1,16744448),(1,4129296),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24701840 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,16,188,192,264,266,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,7680),(1,8064),(1,31696),(1,536743435),(1,130840),(1,16368),(1,2097024),(1,2096640),(1,8382464),(1,2096128),(1,521280),(1,1044480),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,28672),(1,117760),(1,1098457810967),(1,16718592),(1,261888),(1,268359680),(1,8386560),(1,4193280),(1,16773120),(1,67076096),(1,16744448),(1,3015184),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24701840 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,16,188,192,266,268,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,512),(1,1920),(1,31696),(1,536349707),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2096640),(1,523840),(1,2093056),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(36,28672),(1,117760),(1,1098441033751),(1,16718592),(1,261632),(1,268359680),(1,8386560),(1,4193280),(1,16773120),(1,201293824),(1,16744448),(1,4063760),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24701840 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,16,752,764,1064,1072,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,512),(1,8064),(1,31696),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8388096),(1,8382464),(1,2096128),(1,523328),(1,2093056),(1,7936),(1,786432)]
noncomputable def ver := R19Ten.Physical.table [(36,28672),(1,117760),(1,1098457810967),(1,16718592),(1,261632),(1,268359680),(1,8386560),(1,4193280),(1,16773120),(1,67076096),(1,16744448),(1,4063760),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28578512 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,16,764,768,1064,1072,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,512),(1,6016),(1,31696),(1,536478731),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2096640),(1,521280),(1,2093056),(1,7936),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(36,28672),(1,117760),(1,1098439985175),(1,16718592),(1,261632),(1,268359680),(1,8386560),(1,4193280),(1,16773120),(1,67076096),(1,16744448),(1,4063760),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28578512 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,16,376,384,536,538,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,31696),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2096640),(1,523840),(1,2093056),(1,16128),(1,17039360)]
noncomputable def ver := R19Ten.Physical.table [(36,28672),(1,1166336),(1,1098441033751),(1,16718592),(1,261632),(1,268359680),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,16744448),(1,4063760),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20730486 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,16,376,384,536,538,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,512),(1,1920),(1,31696),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,6289920),(1,8382464),(1,2096640),(1,523840),(1,2093056),(1,7936),(1,133956101)]
noncomputable def ver := R19Ten.Physical.table [(36,28672),(1,117760),(1,1098439985175),(1,16718592),(1,261632),(1,268359680),(1,8386560),(1,4193280),(1,16773120),(1,67076096),(1,16711680),(1,918032),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20730486 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,8,376,384,538,544,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,512),(1,1920),(1,31696),(1,536740875),(1,130840),(1,16368),(1,2097024),(1,2095616),(1,8382464),(1,2096640),(1,523840),(1,2093056),(1,7936),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(36,28672),(1,117760),(1,1098439985175),(1,16718592),(1,261632),(1,268359680),(1,16775168),(1,4193280),(1,16773120),(1,134184960),(1,16711680),(1,1966608),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20730486 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L033
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,23,24,33,34,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 18699970 = true) ∧ (PieceTen.feeOK ⟨10,8,23,24,33,34,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 18699970 23052988 = true) ∧ (PieceTen.feeOK ⟨20,8,47,48,66,68,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 23052988 23548244 = true) ∧ (PieceTen.feeOK ⟨40,8,94,96,134,136,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 23548244 25322464 = true) ∧ (PieceTen.feeOK ⟨80,16,190,192,268,272,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 25322464 29335208 = true) ∧ (PieceTen.feeOK ⟨160,16,380,384,536,540,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 29335208 30544092 = true) ∧ (PieceTen.feeOK ⟨160,64,380,384,536,540,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p006 State.av005 30544092 32106420 = true) ∧ (PieceTen.feeOK ⟨320,64,764,768,1072,1080,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p007 State.av006 32106420 33609556 = true) ∧ (PieceTen.feeOK ⟨160,16,380,384,540,544,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av004 29335208 31957796 = true) ∧ (PieceTen.feeOK ⟨160,32,380,384,540,544,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 31957796 33774558 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,23,24,33,34,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 18699970 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,23,24,33,34,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 18699970 23052988 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,47,48,66,68,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 23052988 23548244 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,94,96,134,136,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 23548244 25322464 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,190,192,268,272,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 25322464 29335208 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,16,380,384,536,540,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 29335208 30544092 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,64,380,384,536,540,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p006 State.av005 30544092 32106420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,64,764,768,1072,1080,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p007 State.av006 32106420 33609556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,16,380,384,540,544,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av004 29335208 31957796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,380,384,540,544,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 31957796 33774558 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,380,384,540,544,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p010 State.av008 31957796 33354300 = true) ∧ (PieceTen.feeOK ⟨80,16,190,192,268,272,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p011 State.av003 25322464 27183868 = true) ∧ (PieceTen.feeOK ⟨160,16,380,384,536,540,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p012 State.av011 27183868 27632208 = true) ∧ (PieceTen.feeOK ⟨320,16,764,768,1072,1080,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p013 State.av012 27632208 29964148 = true) ∧ (PieceTen.feeOK ⟨320,32,764,768,1072,1080,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p014 State.av013 29964148 32952638 = true) ∧ (PieceTen.feeOK ⟨640,32,1532,1536,2144,2160,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p015 State.av014 32952638 33792918 = true) ∧ (PieceTen.feeOK ⟨640,64,1532,1536,2144,2160,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p016 State.av015 33792918 35318498 = true) ∧ (PieceTen.feeOK ⟨1280,64,3064,3072,4304,4320,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p017 State.av016 35318498 37179514 = true) ∧ (PieceTen.feeOK ⟨640,64,1532,1536,2144,2160,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p018 State.av015 33792918 35056088 = true) ∧ (PieceTen.feeOK ⟨320,32,764,768,1072,1080,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p019 State.av013 29964148 32549848 = true) ∧ (PieceTen.feeOK ⟨160,16,380,384,540,544,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p020 State.av011 27183868 30254550 = true) ∧ (PieceTen.feeOK ⟨160,32,380,384,540,544,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p021 State.av020 30254550 31847062 = true) ∧ (PieceTen.feeOK ⟨320,32,760,768,1080,1084,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p022 State.av021 31847062 34450232 = true) ∧ (PieceTen.feeOK ⟨320,64,760,768,1080,1084,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p023 State.av022 34450232 34749224 = true) ∧ (PieceTen.feeOK ⟨320,64,760,768,1080,1084,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p024 State.av022 34450232 36889552 = true) ∧ (PieceTen.feeOK ⟨10,8,23,24,33,34,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p025 State.av000 18699970 20730486 = true) := by decide +kernel
end G001
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,380,384,540,544,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p010 State.av008 31957796 33354300 = true := And.left (G001.all)
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,190,192,268,272,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p011 State.av003 25322464 27183868 = true := And.left (And.right (G001.all))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,16,380,384,536,540,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p012 State.av011 27183868 27632208 = true := And.left (And.right (And.right (G001.all)))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,16,764,768,1072,1080,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p013 State.av012 27632208 29964148 = true := And.left (And.right (And.right (And.right (G001.all))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,32,764,768,1072,1080,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p014 State.av013 29964148 32952638 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,32,1532,1536,2144,2160,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p015 State.av014 32952638 33792918 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,64,1532,1536,2144,2160,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p016 State.av015 33792918 35318498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨1280,64,3064,3072,4304,4320,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p017 State.av016 35318498 37179514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,64,1532,1536,2144,2160,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p018 State.av015 33792918 35056088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,32,764,768,1072,1080,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p019 State.av013 29964148 32549848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,16,380,384,540,544,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p020 State.av011 27183868 30254550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,32,380,384,540,544,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p021 State.av020 30254550 31847062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,32,760,768,1080,1084,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p022 State.av021 31847062 34450232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,64,760,768,1080,1084,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p023 State.av022 34450232 34749224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,64,760,768,1080,1084,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p024 State.av022 34450232 36889552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨10,8,23,24,33,34,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p025 State.av000 18699970 20730486 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F025
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,94,96,132,134,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p026 State.av025 20730486 24701840 = true) ∧ (PieceTen.feeOK ⟨80,16,188,192,266,268,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p027 State.av026 24701840 28578512 = true) := by decide +kernel
end G002
namespace F026
theorem valid : PieceTen.feeOK ⟨40,8,94,96,132,134,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p026 State.av025 20730486 24701840 = true := And.left (G002.all)
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨80,16,188,192,266,268,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p027 State.av026 24701840 28578512 = true := And.right (G002.all)
end F027
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,46,47,66,68,2,3⟩ State.av001 23052988 := L000.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,132,134,4,5⟩ State.av002 23548244 := L001.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,132,134,5,6⟩ State.av002 23548244 := L002.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,132,134,2,3⟩ State.av002 23548244 := PieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,188,190,268,272,8,9⟩ State.av003 25322464 := L003.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,188,190,268,272,9,12⟩ State.av003 25322464 := L004.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,8,188,190,268,272,2,3⟩ State.av003 25322464 := PieceTen.cutT 4 (by decide) 9 n0013 n0014
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,64,380,384,536,540,16,19⟩ State.av005 30544092 := L005.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,64,760,764,1072,1080,19,20⟩ State.av006 32106420 := L006.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,64,764,768,1072,1080,19,20⟩ State.av007 33609556 := L007.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,64,764,768,1072,1080,19,20⟩ State.av006 32106420 := PieceTen.fee F007.valid n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,380,384,536,540,19,20⟩ State.av006 32106420 := PieceTen.cutX 2 (by decide) 764 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,64,380,384,536,540,19,20⟩ State.av005 30544092 := PieceTen.fee F006.valid n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,380,384,536,540,4,5⟩ State.av005 30544092 := PieceTen.cutT 4 (by decide) 19 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,380,384,536,540,4,5⟩ State.av004 29335208 := PieceTen.fee F005.valid n0019
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,760,768,1080,1084,8,9⟩ State.av009 33774558 := L008.paid State.av009
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,760,768,1084,1088,8,9⟩ State.av009 33774558 := L009.paid State.av009
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,380,384,540,544,8,9⟩ State.av009 33774558 := PieceTen.cutY 2 (by decide) 1084 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,380,384,540,544,8,9⟩ State.av008 31957796 := PieceTen.fee F009.valid n0029
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,256,760,768,1080,1084,72,79⟩ State.av010 33354300 := L010.paid State.av010
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,256,760,768,1080,1084,79,80⟩ State.av010 33354300 := L011.paid State.av010
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,760,768,1080,1084,9,10⟩ State.av010 33354300 := PieceTen.cutT 8 (by decide) 79 n0035 n0036
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,760,768,1084,1088,9,10⟩ State.av010 33354300 := L012.paid State.av010
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,380,384,540,544,9,10⟩ State.av010 33354300 := PieceTen.cutY 2 (by decide) 1084 n0034 n0037
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,380,384,540,544,9,10⟩ State.av008 31957796 := PieceTen.fee F010.valid n0033
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,380,384,540,544,4,5⟩ State.av008 31957796 := PieceTen.cutT 2 (by decide) 9 n0028 n0032
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,380,384,540,544,4,5⟩ State.av004 29335208 := PieceTen.fee F008.valid n0027
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,190,192,268,272,4,5⟩ State.av004 29335208 := PieceTen.cutY 2 (by decide) 540 n0018 n0026
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,190,192,268,272,4,5⟩ State.av003 25322464 := PieceTen.fee F004.valid n0017
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,16,760,764,1072,1080,5,6⟩ State.av012 27632208 := L013.paid State.av012
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,32,1528,1532,2144,2160,10,11⟩ State.av014 32952638 := L014.paid State.av014
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,64,3064,3072,4288,4304,20,21⟩ State.av016 35318498 := L015.paid State.av016
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,64,3064,3072,4304,4320,20,21⟩ State.av017 37179514 := L016.paid State.av017
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,64,3064,3072,4304,4320,20,21⟩ State.av016 35318498 := PieceTen.fee F017.valid n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,64,1532,1536,2144,2160,20,21⟩ State.av016 35318498 := PieceTen.cutY 2 (by decide) 4304 n0052 n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,64,1532,1536,2144,2160,20,21⟩ State.av015 33792918 := PieceTen.fee F016.valid n0051
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,64,1532,1536,2144,2160,21,22⟩ State.av018 35056088 := L017.paid State.av018
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,64,1532,1536,2144,2160,21,22⟩ State.av015 33792918 := PieceTen.fee F018.valid n0056
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,32,1532,1536,2144,2160,10,11⟩ State.av015 33792918 := PieceTen.cutT 2 (by decide) 21 n0050 n0055
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,32,1532,1536,2144,2160,10,11⟩ State.av014 32952638 := PieceTen.fee F015.valid n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,32,764,768,1072,1080,10,11⟩ State.av014 32952638 := PieceTen.cutX 2 (by decide) 1532 n0047 n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,32,764,768,1072,1080,10,11⟩ State.av013 29964148 := PieceTen.fee F014.valid n0046
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,32,764,768,1072,1080,11,12⟩ State.av019 32549848 := L018.paid State.av019
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,32,764,768,1072,1080,11,12⟩ State.av013 29964148 := PieceTen.fee F019.valid n0058
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,16,764,768,1072,1080,5,6⟩ State.av013 29964148 := PieceTen.cutT 2 (by decide) 11 n0045 n0057
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,16,764,768,1072,1080,5,6⟩ State.av012 27632208 := PieceTen.fee F013.valid n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,16,380,384,536,540,5,6⟩ State.av012 27632208 := PieceTen.cutX 2 (by decide) 764 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,380,384,536,540,5,6⟩ State.av011 27183868 := PieceTen.fee F012.valid n0041
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,64,760,768,1080,1084,20,21⟩ State.av023 34749224 := L019.paid State.av023
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,64,760,768,1080,1084,20,21⟩ State.av022 34450232 := PieceTen.fee F023.valid n0066
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,128,760,768,1080,1084,42,43⟩ State.av024 36889552 := L020.paid State.av024
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,128,760,768,1080,1084,43,44⟩ State.av024 36889552 := L021.paid State.av024
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,64,760,768,1080,1084,21,22⟩ State.av024 36889552 := PieceTen.cutT 2 (by decide) 43 n0069 n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,64,760,768,1080,1084,21,22⟩ State.av022 34450232 := PieceTen.fee F024.valid n0068
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,760,768,1080,1084,10,11⟩ State.av022 34450232 := PieceTen.cutT 2 (by decide) 21 n0065 n0067
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,32,760,768,1080,1084,10,11⟩ State.av021 31847062 := PieceTen.fee F022.valid n0064
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,32,760,768,1084,1088,10,11⟩ State.av021 31847062 := L022.paid State.av021
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,32,380,384,540,544,10,11⟩ State.av021 31847062 := PieceTen.cutY 2 (by decide) 1084 n0063 n0071
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,380,384,540,544,10,11⟩ State.av020 30254550 := PieceTen.fee F021.valid n0062
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,32,380,384,540,544,11,12⟩ State.av020 30254550 := L023.paid State.av020
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,16,380,384,540,544,5,6⟩ State.av020 30254550 := PieceTen.cutT 2 (by decide) 11 n0061 n0072
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,16,380,384,540,544,5,6⟩ State.av011 27183868 := PieceTen.fee F020.valid n0060
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,190,192,268,272,5,6⟩ State.av011 27183868 := PieceTen.cutY 2 (by decide) 540 n0040 n0059
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,190,192,268,272,5,6⟩ State.av003 25322464 := PieceTen.fee F011.valid n0039
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,8,190,192,268,272,2,3⟩ State.av003 25322464 := PieceTen.cutT 2 (by decide) 5 n0016 n0038
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,134,136,2,3⟩ State.av003 25322464 := PieceTen.cutX 2 (by decide) 190 n0012 n0015
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,134,136,2,3⟩ State.av002 23548244 := PieceTen.fee F003.valid n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,47,48,66,68,2,3⟩ State.av002 23548244 := PieceTen.cutY 2 (by decide) 134 n0007 n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,47,48,66,68,2,3⟩ State.av001 23052988 := PieceTen.fee F002.valid n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,33,34,2,3⟩ State.av001 23052988 := PieceTen.cutX 2 (by decide) 47 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,33,34,2,3⟩ State.av000 18699970 := PieceTen.fee F001.valid n0003
theorem n0076 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,132,134,3,4⟩ State.av025 20730486 := L024.paid State.av025
theorem n0077 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,134,136,3,4⟩ State.av025 20730486 := L025.paid State.av025
theorem n0075 : PieceTen.Good Runs10.All.table ⟨20,8,46,47,66,68,3,4⟩ State.av025 20730486 := PieceTen.cutY 2 (by decide) 134 n0076 n0077
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,16,188,192,264,266,6,7⟩ State.av026 24701840 := L026.paid State.av026
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,16,188,192,264,266,7,8⟩ State.av026 24701840 := L027.paid State.av026
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,8,188,192,264,266,3,4⟩ State.av026 24701840 := PieceTen.cutT 2 (by decide) 7 n0082 n0083
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,16,188,192,266,268,6,7⟩ State.av026 24701840 := L028.paid State.av026
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,16,752,764,1064,1072,7,8⟩ State.av027 28578512 := L029.paid State.av027
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,16,764,768,1064,1072,7,8⟩ State.av027 28578512 := L030.paid State.av027
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,16,188,192,266,268,7,8⟩ State.av027 28578512 := PieceTen.cutX 4 (by decide) 764 n0088 n0089
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,16,188,192,266,268,7,8⟩ State.av026 24701840 := PieceTen.fee F027.valid n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,8,188,192,266,268,3,4⟩ State.av026 24701840 := PieceTen.cutT 2 (by decide) 7 n0085 n0086
theorem n0080 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,132,134,3,4⟩ State.av026 24701840 := PieceTen.cutY 2 (by decide) 266 n0081 n0084
theorem n0079 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,132,134,3,4⟩ State.av025 20730486 := PieceTen.fee F026.valid n0080
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,16,376,384,536,538,6,7⟩ State.av025 20730486 := L031.paid State.av025
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,16,376,384,536,538,7,8⟩ State.av025 20730486 := L032.paid State.av025
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,8,376,384,536,538,3,4⟩ State.av025 20730486 := PieceTen.cutT 2 (by decide) 7 n0092 n0093
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,8,376,384,538,544,3,4⟩ State.av025 20730486 := L033.paid State.av025
theorem n0090 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,134,136,3,4⟩ State.av025 20730486 := PieceTen.cutY 4 (by decide) 538 n0091 n0094
theorem n0078 : PieceTen.Good Runs10.All.table ⟨20,8,47,48,66,68,3,4⟩ State.av025 20730486 := PieceTen.cutY 2 (by decide) 134 n0079 n0090
theorem n0074 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,33,34,3,4⟩ State.av025 20730486 := PieceTen.cutX 2 (by decide) 47 n0075 n0078
theorem n0073 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,33,34,3,4⟩ State.av000 18699970 := PieceTen.fee F025.valid n0074
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,33,34,1,2⟩ State.av000 18699970 := PieceTen.cutT 2 (by decide) 3 n0002 n0073
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨23,33,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,23,24,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_23_33_3
namespace SqPack.T2.Karakus75.R19TenMore.K_48_36_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [54,41,50,48,50,19,18,6,53,42,23,48,64,32,55,31,33,73,79,28,44,67,0,70,10]
def images : List ℕ := [0,1,5,7,7,1,5,7,7,7,1,5,7,7,1,5,1,5,1,5,7,7,7,1,5,1,5,1,5,7,1,5,7,1,5,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,1,0,0,2,0,0,1,2,0,0,0,0,1,0,1,5]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,0,1,1,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨20,4,96,98,72,73,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,105007656469515),(1,486539264),(1,65011712),(1,26381941473280),(1,281328986619904),(1,140728898420736),(1,8791806443520),(1,35180639330304),(1,4395899027456),(1,2113929216),(1,562677223522821),(1,75497472),(1,17179869184),(1,1719144547328)]
noncomputable def ver := R19Ten.Physical.table [(84,38797312),(1,8539603968),(1,2105540800),(1,2143289344),(1,17171480640),(1,1099502715138),(1,6441476096),(1,16646144),(1,17591114401815),(1,8257536),(1,1072693248),(1,549656199426),(1,4278190144),(1,188743680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8187826 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,96,98,73,74,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,15393162788864),(1,486539264),(1,65011712),(1,8789755428864),(1,562803963330560),(1,140728898420736),(1,8791806443520),(1,35176344363008),(1,4395899027456),(1,2130706432),(1,562677223522821),(1,109051904),(1,17179869184),(1,1719144547328)]
noncomputable def ver := R19Ten.Physical.table [(84,1048576),(1,17129538560),(1,2105540800),(1,2143289344),(1,17171480640),(1,1099479122178),(1,5367660544),(1,16646144),(1,17591114401815),(1,8257536),(1,1072693248),(1,549656199426),(1,4278190144),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8187826 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,96,98,73,74,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,33539400663051),(1,486539264),(1,65011712),(1,8789755428864),(1,281328986619904),(1,105544526331904),(1,8791806443520),(1,140729460629504),(1,4395899027456),(1,2130706432),(1,562677223522821),(1,260046848),(1,32749125632),(1,1719144547328)]
noncomputable def ver := R19Ten.Physical.table [(84,38797312),(1,17129538560),(1,2105540800),(1,2143289344),(1,17171480640),(1,1099481219330),(1,8588959744),(1,16646144),(1,17591114401815),(1,8257536),(1,1072693248),(1,549656199426),(1,8573157440),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8187826 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,96,97,72,74,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,25842819269643),(1,486539264),(1,65011712),(1,8789755428864),(1,281466425573376),(1,17583596109824),(1,8791806443520),(1,140729460629504),(1,4393751543808),(1,2113929216),(1,562677223522821),(1,109051904),(1,22011707392),(1,1719144547328)]
noncomputable def ver := R19Ten.Physical.table [(84,38797312),(1,6425674752),(1,1065353408),(1,2143289344),(1,17171480640),(1,1099479122178),(1,8589254656),(1,16646144),(1,4396974868503),(1,8257536),(1,1072693248),(1,549656199426),(1,7499415616),(1,197132288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12193678 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,96,97,72,74,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,536870912),(1,25842819269643),(1,1023410176),(1,65011712),(1,8789755428864),(1,281466425573376),(1,17583596109824),(1,8791806443520),(1,140729460629504),(1,4395899027456),(1,2113929216),(1,562677223522821),(1,109051904),(1,22011707392),(1,1719144547328)]
noncomputable def ver := R19Ten.Physical.table [(84,5242880),(1,8573158400),(1,1065353408),(1,2143289344),(1,17171480640),(1,1099479122178),(1,8588992512),(1,16646144),(1,4396974868503),(1,8257536),(1,1072693248),(1,549656199426),(1,7499415616),(1,197132288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12762460 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,4,194,196,144,146,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,25842819269643),(1,1023410176),(1,65011712),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8791806443520),(1,140729460629504),(1,8791798054912),(1,2113929216),(1,1125627176944133),(1,260046848),(1,32749125632),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(84,66060288),(1,4278191104),(1,2139095232),(1,2143289344),(1,17171480640),(1,1099479122178),(1,8588959744),(1,16748544),(1,4396974868503),(1,8257536),(1,1072693248),(1,549656199426),(1,8573157440),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10249502 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,4,194,196,146,148,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,687865856),(1,65011712),(1,35178034495488),(1,281328986619904),(1,17583596109824),(1,8791806443520),(1,281466948984832),(1,17590038560768),(1,2113929216),(1,2251527083786757),(1,260046848),(1,32749125632),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(84,38797312),(1,8573158400),(1,2105540800),(1,2143289344),(1,17171480640),(1,1099479122178),(1,8588959744),(1,16748544),(1,17591114401815),(1,8257536),(1,1072693248),(1,549656199426),(1,8573157440),(1,1002438656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10249502 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,48,49,36,37,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8187826 = true) ∧ (PieceTen.feeOK ⟨10,4,48,49,36,37,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 8187826 10249502 = true) ∧ (PieceTen.feeOK ⟨20,4,96,97,72,74,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av001 10249502 12193678 = true) ∧ (PieceTen.feeOK ⟨20,8,96,97,72,74,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p003 State.av002 12193678 12762460 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,48,49,36,37,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8187826 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,48,49,36,37,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 8187826 10249502 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,96,97,72,74,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av001 10249502 12193678 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,96,97,72,74,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p003 State.av002 12193678 12762460 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,96,98,72,73,2,3⟩ State.av000 8187826 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,73,74,4,5⟩ State.av000 8187826 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,73,74,5,6⟩ State.av000 8187826 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,96,98,73,74,2,3⟩ State.av000 8187826 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,36,37,2,3⟩ State.av000 8187826 := PieceTen.cutY 2 (by decide) 73 n0003 n0004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,96,97,72,74,6,7⟩ State.av002 12193678 := L003.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,96,97,72,74,7,8⟩ State.av003 12762460 := L004.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,96,97,72,74,7,8⟩ State.av002 12193678 := PieceTen.fee F003.valid n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,4,96,97,72,74,3,4⟩ State.av002 12193678 := PieceTen.cutT 2 (by decide) 7 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,4,96,97,72,74,3,4⟩ State.av001 10249502 := PieceTen.fee F002.valid n0010
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,4,194,196,144,146,3,4⟩ State.av001 10249502 := L005.paid State.av001
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,4,194,196,146,148,3,4⟩ State.av001 10249502 := L006.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,4,97,98,72,74,3,4⟩ State.av001 10249502 := PieceTen.cutY 2 (by decide) 146 n0015 n0016
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,36,37,3,4⟩ State.av001 10249502 := PieceTen.cutX 2 (by decide) 97 n0009 n0014
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,36,37,3,4⟩ State.av000 8187826 := PieceTen.fee F001.valid n0008
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,48,49,36,37,1,2⟩ State.av000 8187826 := PieceTen.cutT 2 (by decide) 3 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,48,49,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨48,36,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,48,49,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_48_36_4
namespace SqPack.T2.Karakus75.R19TenMore.K_24_47_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,7,7,36,18,15,8,41,2,33,7,6,5,19,0,42,50,14,14,23,10,16,64,63,75,9,72,22,11,79,18,19,59,48,6,18,66,46,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,0,6,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,0]
noncomputable def av002 := keep p002 av000
end State
namespace L000
def region : Geom := ⟨20,8,48,49,94,96,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,21536),(1,247552),(1,2076640),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,65472),(1,1073552407),(1,65472),(1,516096),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,2250704599123991),(1,520093696),(1,16252928),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,274609995776),(1,171731582976),(1,4244635648),(1,140192028558347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16903598 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,49,50,94,96,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,16384),(1,247552),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1046696),(1,131008),(1,1073552407),(1,65472),(1,516096),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(38,403701760),(1,1740531203835927),(1,520093696),(1,49807360),(1,136970240000),(1,34326183936),(1,17175674880),(1,34326183936),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16903598 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,8,24,25,47,48,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,28704),(1,509696),(1,2076640),(1,4190560),(1,8381024),(1,33529794),(1,1046696),(1,65472),(1,1073552407),(1,64512),(1,516096),(1,3670274),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,210011017971735),(1,520093696),(1,49807360),(1,136970240000),(1,34342961152),(1,17175674880),(1,68685922304),(1,549487902720),(1,34292629504),(1,4244635648),(1,280929516913675),(1,201326592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17340480 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,24,25,47,48,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 15124880 = true) ∧ (PieceTen.feeOK ⟨10,8,24,25,47,48,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 15124880 16903598 = true) ∧ (PieceTen.feeOK ⟨10,8,24,25,47,48,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 15124880 17340480 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,24,25,47,48,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 15124880 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,24,25,47,48,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 15124880 16903598 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,24,25,47,48,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 15124880 17340480 = true := And.right (And.right (G000.all))
end F002
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,94,96,2,3⟩ State.av001 16903598 := L000.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,94,96,2,3⟩ State.av001 16903598 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,47,48,2,3⟩ State.av001 16903598 := PieceTen.cutX 2 (by decide) 49 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,47,48,2,3⟩ State.av000 15124880 := PieceTen.fee F001.valid n0003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,47,48,3,4⟩ State.av002 17340480 := L002.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,47,48,3,4⟩ State.av000 15124880 := PieceTen.fee F002.valid n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,47,48,1,2⟩ State.av000 15124880 := PieceTen.cutT 2 (by decide) 3 n0002 n0006
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,47,48,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,47,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,24,25,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_47_3
namespace SqPack.T2.Karakus75.R19TenMore.K_16_27_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,19,29,14,4,6,68,12,3,45,16,0,9,9,10,10,27,8,11,5,14,8,15,24,13,11,21,10,15,6,61,8,31,9,35,3,12,2,53,8,12,0,52,6,23,13,41,16,45,7,22,5,12,9,8,6,1,51,13,3,36]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,16,17,27,28,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,2276),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,510),(1,52)]
noncomputable def ver := R19Ten.Physical.table [(22,80),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65408),(1,68718430231),(1,130816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36018504 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,16,17,27,28,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 36018504 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,16,17,27,28,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 36018504 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,16,17,27,28,1,2⟩ State.av000 36018504 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,16,17,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,27,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,16,17,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_27_0
namespace SqPack.T2.Karakus75.R19TenMore.K_31_40_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [101,24,38,42,85,13,20,18,13,17,24,11,98,53,11,18,51,15,60,17,19,69,17,21,40,43,80,32]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,31,32,40,41,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,4358144),(1,485765120),(1,1073717248),(1,536719360),(1,4186624),(1,274810536453),(1,8386944),(1,33513472),(1,2147386880),(1,1073613280),(1,532774976),(1,4278190144),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(52,503316480),(1,8473280512),(1,8576761856),(1,534773760),(1,140736952534027),(1,268337152),(1,16763904),(1,274865324032),(1,3297659322368),(1,274374590464),(1,7461666816),(1,9420578816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11732318 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,31,32,40,41,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 11732318 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,31,32,40,41,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 11732318 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,40,41,1,2⟩ State.av000 11732318 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,40,41,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨31,40,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,31,32,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_31_40_3
namespace SqPack.T2.Karakus75.R19TenMore.B123
def keys := (List.append (List.append [K_23_33_3.key] [K_48_36_4.key]) (List.append [K_24_47_3.key] (List.append [K_16_27_0.key] [K_31_40_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_23_33_3.key K_23_33_3.paid) (TenAtlas.singleton K_48_36_4.key K_48_36_4.paid)) (TenAtlas.join (TenAtlas.singleton K_24_47_3.key K_24_47_3.paid) (TenAtlas.join (TenAtlas.singleton K_16_27_0.key K_16_27_0.paid) (TenAtlas.singleton K_31_40_3.key K_31_40_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B123
