import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_36_23_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,2,6,2,0,10,2,4,24,3,1,5,4,2,20,6,11,2,1,2,4,12,13,1,7,1,9,1,17,2,2,0,7,10,8,11,7,10,0,9,12,8,9,2,8,3,16,5,10,1,4,24,9,8,2,4,1,7,8,46,9,1,9,18,4,2,10,0,6,4,0,5,1,7,1,5,27,1,2,1,7,3,13,0,3,5,0,29,1,0,5,1,3,1,11,3,1,10,1,0,25,4,3,1,7,2,1,15,0,2,4,14,12,2,10,8,0,9,2,4,4,2,31,1,0,5,3,9,3,1,6,28,3,4,2,3,2,12,4,20,4,2,2,5,2,2,7,4,3,7,1,0,35]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,0,0,0,1,1,1,0,0,0,0,1,0,2,1,1,5,0,2,1,6,2,0,2,1,0,6,6,0,0,2,4,0,0,3,6,0,0,0,1,0,0,0,1,3,1,0,4,1,1,4,0,1,2,3,2,0,4,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,0,6,5,0,4,0,13,5,0,5,3,0,7,3,1,1,1,2,3,1,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [12,6,2,1,21,4,9]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [19,3,0,1,3,2,6,4,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,10,2,6,0,15,2,1,0,2,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,22]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,5,0,1,9,20,2]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [9,12,1,0,20]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [9,1,6,1,5,6,12,9]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [13,5,0,13,4,1,4,4,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2,1,1,0,0,1,1,2,1,12,4,0,0,0,3,1,0,3,2]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [1,8,0,0,2,7,0,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,0,2,11,0,2,3,0,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [6,2,1,4,5,0,5,0,1,10,5,0,4,6,6,1,1,1,1,4,1,1,2,1]
noncomputable def av013 := keep p013 av000
def p014 : List ℕ := [47]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [5,1,0,7,4,0,22,2,11,5]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [7,2,4,1,0,5,2,0,2,0,1,3,7,6]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [4,18,2,11,0]
noncomputable def av017 := keep p017 av016
end State
namespace L000
def region : Geom := ⟨40,8,144,146,92,94,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(34,45056),(1,28672),(1,4180992),(1,1098439985175),(1,16515072),(1,516096),(1,1610127360),(1,67082240),(1,12576768),(1,16752640),(1,268173312),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(60,267912203),(1,7680),(1,192),(1,1048448),(1,2096640),(1,8387584),(1,2096640),(1,2096960),(1,4193600),(1,16320),(1,268314373),(1,16256),(1,20512),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27042260 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,292,296,184,186,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(34,45056),(1,28672),(1,33541120),(1,1098439985175),(1,16515072),(1,516096),(1,2146441216),(1,67080192),(1,16771072),(1,16752640),(1,268173312),(1,129957888),(1,29360128),(1,5369757697)]
noncomputable def ver := R19Ten.Physical.table [(60,67108865),(1,7680),(1,192),(1,126848),(1,2095616),(1,8387584),(1,2096640),(1,2096960),(1,4193600),(1,16320),(1,268314373),(1,16256),(1,29728),(1,18176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31885892 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,292,296,184,186,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(34,176128),(1,28672),(1,33541120),(1,4396974868503),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,16752640),(1,268173312),(1,129957888),(1,29360128),(1,1074791433)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,124544),(1,2095616),(1,8387584),(1,2096640),(1,2096960),(1,4193600),(1,212928),(1,268314373),(1,16352),(1,29728),(1,18176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31885892 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,292,296,186,188,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(34,45056),(1,28672),(1,4180992),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,16752640),(1,268173312),(1,129957888),(1,29360128),(1,7517242379)]
noncomputable def ver := R19Ten.Physical.table [(60,75497473),(1,7680),(1,192),(1,126848),(1,2095616),(1,8387584),(1,2096640),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,16256),(1,29728),(1,18176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30697086 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,292,296,186,188,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(34,45056),(1,28672),(1,25152512),(1,1098439985175),(1,16515072),(1,516096),(1,2146441216),(1,67080192),(1,16771072),(1,16752640),(1,268173312),(1,129957888),(1,29360128),(1,7517242379)]
noncomputable def ver := R19Ten.Physical.table [(60,1),(1,7680),(1,192),(1,124544),(1,2095616),(1,8383488),(1,4193792),(1,2096960),(1,4193600),(1,212928),(1,268314373),(1,16256),(1,29696),(1,18176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30697086 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,144,146,94,96,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,28672),(1,2083840),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,16752640),(1,268173312),(1,134152192),(1,29360128),(1,42413851659)]
noncomputable def ver := R19Ten.Physical.table [(60,267912203),(1,7680),(1,192),(1,1048448),(1,2095616),(1,8382464),(1,2096640),(1,2096704),(1,4193600),(1,262080),(1,268304901),(1,16256),(1,28704),(1,17920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27615822 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,8,292,294,188,192,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,28672),(1,4180992),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,31457280),(1,7517242379)]
noncomputable def ver := R19Ten.Physical.table [(60,267912203),(1,7680),(1,192),(1,1042048),(1,2095616),(1,8383488),(1,2096640),(1,2096960),(1,4193600),(1,262080),(1,268313349),(1,32640),(1,29728),(1,18176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27615822 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,8,294,296,188,192,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(36,28672),(1,4180992),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,50325504),(1,33529856),(1,268173312),(1,134152192),(1,29360128),(1,51003786251)]
noncomputable def ver := R19Ten.Physical.table [(60,8388608),(1,7680),(1,192),(1,648832),(1,2093568),(1,8382464),(1,4193792),(1,2096704),(1,4193600),(1,262080),(1,268183301),(1,32640),(1,28672),(1,34560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27615822 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,144,146,92,94,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(34,143360),(1,28672),(1,4180992),(1,1098439985175),(1,16515072),(1,516096),(1,2146998272),(1,67106816),(1,12576768),(1,16719872),(1,268173312),(1,16711680),(1,2097152),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(60,133694475),(1,7680),(1,224),(1,130944),(1,2095616),(1,8386560),(1,2096640),(1,2096960),(1,4193600),(1,16320),(1,268314373),(1,16256),(1,28704),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23788960 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,144,146,94,96,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,28672),(1,4180992),(1,1098439985175),(1,16515072),(1,516096),(1,2146467840),(1,67080192),(1,16771072),(1,16752640),(1,268173312),(1,134152192),(1,18874368),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(60,133694475),(1,7680),(1,3776),(1,1046144),(1,2095616),(1,8382464),(1,4193792),(1,2096960),(1,4193600),(1,16320),(1,268305925),(1,16256),(1,28672),(1,34304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23788960 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,146,148,92,94,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(34,196608),(1,28672),(1,33541120),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,29360128),(1,51003786251)]
noncomputable def ver := R19Ten.Physical.table [(60,64488459),(1,7680),(1,192),(1,124544),(1,2095616),(1,8382464),(1,2096640),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,29728),(1,50944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29714382 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,8,292,294,188,192,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,28672),(1,4180992),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,50325504),(1,33529856),(1,268173312),(1,134152192),(1,18874368),(1,51003786251)]
noncomputable def ver := R19Ten.Physical.table [(60,133694475),(1,7680),(1,192),(1,910976),(1,2095616),(1,8382464),(1,4193792),(1,2096704),(1,4193600),(1,212928),(1,268314117),(1,32640),(1,28672),(1,34304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31928734 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,294,296,188,192,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(34,131072),(1,28672),(1,4099072),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,29360128),(1,51003786251)]
noncomputable def ver := R19Ten.Physical.table [(60,16777216),(1,7680),(1,192),(1,124544),(1,2093568),(1,8382464),(1,2096640),(1,2096960),(1,4193600),(1,262080),(1,268314373),(1,32640),(1,128032),(1,50944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34793824 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,588,592,376,380,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(34,131072),(1,28672),(1,33459200),(1,1098439985175),(1,16515072),(1,516096),(1,2146467840),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,12582912),(1,51003786251)]
noncomputable def ver := R19Ten.Physical.table [(60,8388609),(1,7680),(1,192),(1,124544),(1,2093568),(1,8382464),(1,4193792),(1,2096960),(1,4193600),(1,262080),(1,268314373),(1,32640),(1,28704),(1,50944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37882842 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,588,592,380,384,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(34,131072),(1,28672),(1,4099072),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,31457280),(1,51003786251)]
noncomputable def ver := R19Ten.Physical.table [(60,4195328),(1,7680),(1,192),(1,1042048),(1,2093568),(1,8382464),(1,4193792),(1,2096960),(1,4193600),(1,262080),(1,268314117),(1,32640),(1,126976),(1,50944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37882842 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,32,294,296,188,192,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(34,196608),(1,28672),(1,4099072),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,31457280),(1,325881693195)]
noncomputable def ver := R19Ten.Physical.table [(60,33554432),(1,7680),(1,192),(1,255616),(1,2093568),(1,8382464),(1,2096640),(1,2096960),(1,4193600),(1,262080),(1,268173829),(1,32640),(1,128032),(1,34560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37882842 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨20,8,72,73,46,48,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(34,200704),(1,28672),(1,4180992),(1,1098439985175),(1,16515072),(1,518144),(1,2146998272),(1,67106816),(1,4188160),(1,16752640),(1,268173312),(1,16711680),(1,2097152),(1,411244168203)]
noncomputable def ver := R19Ten.Physical.table [(60,133694475),(1,7680),(1,224),(1,130944),(1,2095616),(1,8382464),(1,4193792),(1,2096960),(1,4193600),(1,16320),(1,268314373),(1,16256),(1,28672),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23621588 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,8,146,148,92,94,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(34,196608),(1,61440),(1,33459200),(1,1098439985175),(1,16515072),(1,516096),(1,2146467840),(1,67080192),(1,16771072),(1,16719872),(1,268173312),(1,100597760),(1,2097152),(1,51003786251)]
noncomputable def ver := R19Ten.Physical.table [(60,64488459),(1,7680),(1,192),(1,124544),(1,2093568),(1,8382464),(1,2096640),(1,2096960),(1,4194112),(1,16320),(1,268314373),(1,16256),(1,28672),(1,50944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23621588 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,8,146,148,94,96,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(34,196608),(1,28672),(1,4099072),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,31457280),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(60,133694475),(1,7680),(1,192),(1,1042048),(1,2093568),(1,8382464),(1,4193792),(1,2096960),(1,4193600),(1,262080),(1,268183301),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23621588 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,8,144,146,92,94,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(34,241664),(1,28672),(1,33541120),(1,1098439985175),(1,16515072),(1,518144),(1,2146998272),(1,67090432),(1,4188160),(1,16719872),(1,268173312),(1,16711680),(1,2097152),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(58,14336),(1,133694475),(1,7680),(1,224),(1,393088),(1,2095616),(1,8383488),(1,4193792),(1,2096960),(1,2096448),(1,16320),(1,268314373),(1,16256),(1,28672),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25733456 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,8,146,148,92,94,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(34,196608),(1,61440),(1,33459200),(1,1098439985175),(1,16515072),(1,516096),(1,2146998272),(1,134189056),(1,33548288),(1,16719872),(1,268173312),(1,134152192),(1,2097152),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(60,33031179),(1,3584),(1,192),(1,126592),(1,2093568),(1,8382464),(1,4193792),(1,2097088),(1,4194112),(1,16320),(1,268314373),(1,16256),(1,28672),(1,99840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25733456 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨20,16,72,74,47,48,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(34,196608),(1,28672),(1,12487680),(1,1098439985175),(1,16515072),(1,516096),(1,2146467840),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,27262976),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(60,66585611),(1,7680),(1,192),(1,386688),(1,2093568),(1,8382464),(1,4193792),(1,2096960),(1,4193600),(1,16320),(1,268173829),(1,32640),(1,126976),(1,230912),(1,65536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29735724 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨20,16,72,74,47,48,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(34,196608),(1,61440),(1,33459200),(1,1098439985175),(1,16515072),(1,516096),(1,2146998272),(1,268433408),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,3145728),(1,549219992587),(1,819200)]
noncomputable def ver := R19Ten.Physical.table [(60,133694475),(1,7680),(1,192),(1,1042048),(1,2093568),(1,8382464),(1,4193792),(1,2097088),(1,4194112),(1,81856),(1,268314373),(1,32640),(1,126976),(1,230912),(1,196736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30786784 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L022
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,36,37,23,24,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 15703788 = true) ∧ (PieceTen.feeOK ⟨10,4,36,37,23,24,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 15703788 22250124 = true) ∧ (PieceTen.feeOK ⟨10,8,36,37,23,24,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 22250124 24295956 = true) ∧ (PieceTen.feeOK ⟨20,8,72,74,46,47,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 24295956 27042260 = true) ∧ (PieceTen.feeOK ⟨40,8,146,148,92,94,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 27042260 30697086 = true) ∧ (PieceTen.feeOK ⟨80,8,292,296,184,186,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 30697086 31885892 = true) ∧ (PieceTen.feeOK ⟨20,8,72,74,47,48,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av002 24295956 27615822 = true) ∧ (PieceTen.feeOK ⟨10,8,36,37,23,24,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av001 22250124 23788960 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,36,37,23,24,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 15703788 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,36,37,23,24,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 15703788 22250124 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,36,37,23,24,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 22250124 24295956 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,72,74,46,47,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 24295956 27042260 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,146,148,92,94,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 27042260 30697086 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,292,296,184,186,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 30697086 31885892 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,72,74,47,48,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av002 24295956 27615822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨10,8,36,37,23,24,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av001 22250124 23788960 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,73,74,46,48,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av007 23788960 26224638 = true) ∧ (PieceTen.feeOK ⟨40,8,146,148,92,94,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av008 26224638 29714382 = true) ∧ (PieceTen.feeOK ⟨40,8,146,148,94,96,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av008 26224638 31928734 = true) ∧ (PieceTen.feeOK ⟨80,8,294,296,188,192,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av010 31928734 34793824 = true) ∧ (PieceTen.feeOK ⟨80,16,294,296,188,192,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p012 State.av011 34793824 37882842 = true) ∧ (PieceTen.feeOK ⟨10,4,36,37,23,24,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p013 State.av000 15703788 22959962 = true) ∧ (PieceTen.feeOK ⟨10,8,36,37,23,24,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p014 State.av013 22959962 23621588 = true) ∧ (PieceTen.feeOK ⟨10,8,36,37,23,24,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p015 State.av013 22959962 25733456 = true) ∧ (PieceTen.feeOK ⟨20,8,72,74,47,48,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p016 State.av015 25733456 29735724 = true) ∧ (PieceTen.feeOK ⟨20,16,72,74,47,48,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p017 State.av016 29735724 30786784 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨20,8,73,74,46,48,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av007 23788960 26224638 = true := And.left (G001.all)
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,146,148,92,94,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av008 26224638 29714382 = true := And.left (And.right (G001.all))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,8,146,148,94,96,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av008 26224638 31928734 = true := And.left (And.right (And.right (G001.all)))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,8,294,296,188,192,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av010 31928734 34793824 = true := And.left (And.right (And.right (And.right (G001.all))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,294,296,188,192,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p012 State.av011 34793824 37882842 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨10,4,36,37,23,24,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p013 State.av000 15703788 22959962 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨10,8,36,37,23,24,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p014 State.av013 22959962 23621588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨10,8,36,37,23,24,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p015 State.av013 22959962 25733456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨20,8,72,74,47,48,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p016 State.av015 25733456 29735724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨20,16,72,74,47,48,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p017 State.av016 29735724 30786784 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F017
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,92,94,4,5⟩ State.av003 27042260 := L000.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,184,186,8,9⟩ State.av005 31885892 := L001.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,184,186,9,10⟩ State.av005 31885892 := L002.paid State.av005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,8,292,296,184,186,4,5⟩ State.av005 31885892 := PieceTen.cutT 2 (by decide) 9 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,292,296,184,186,4,5⟩ State.av004 30697086 := PieceTen.fee F005.valid n0012
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,186,188,8,9⟩ State.av004 30697086 := L003.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,186,188,9,10⟩ State.av004 30697086 := L004.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,8,292,296,186,188,4,5⟩ State.av004 30697086 := PieceTen.cutT 2 (by decide) 9 n0016 n0017
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,92,94,4,5⟩ State.av004 30697086 := PieceTen.cutY 2 (by decide) 186 n0011 n0015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,92,94,4,5⟩ State.av003 27042260 := PieceTen.fee F004.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,46,47,4,5⟩ State.av003 27042260 := PieceTen.cutX 2 (by decide) 146 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,46,47,4,5⟩ State.av002 24295956 := PieceTen.fee F003.valid n0007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,94,96,4,5⟩ State.av006 27615822 := L005.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,8,292,294,188,192,4,5⟩ State.av006 27615822 := L006.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,8,294,296,188,192,4,5⟩ State.av006 27615822 := L007.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,94,96,4,5⟩ State.av006 27615822 := PieceTen.cutX 2 (by decide) 294 n0022 n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,47,48,4,5⟩ State.av006 27615822 := PieceTen.cutX 2 (by decide) 146 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,47,48,4,5⟩ State.av002 24295956 := PieceTen.fee F006.valid n0019
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,23,24,4,5⟩ State.av002 24295956 := PieceTen.cutY 2 (by decide) 47 n0006 n0018
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,23,24,4,5⟩ State.av001 22250124 := PieceTen.fee F002.valid n0005
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,92,94,5,6⟩ State.av007 23788960 := L008.paid State.av007
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,94,96,5,6⟩ State.av007 23788960 := L009.paid State.av007
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,8,72,73,46,48,5,6⟩ State.av007 23788960 := PieceTen.cutY 2 (by decide) 94 n0027 n0028
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,92,94,5,6⟩ State.av009 29714382 := L010.paid State.av009
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,92,94,5,6⟩ State.av008 26224638 := PieceTen.fee F009.valid n0032
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,8,292,294,188,192,5,6⟩ State.av010 31928734 := L011.paid State.av010
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,294,296,188,192,10,11⟩ State.av011 34793824 := L012.paid State.av011
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,588,592,376,380,22,23⟩ State.av012 37882842 := L013.paid State.av012
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,588,592,380,384,22,23⟩ State.av012 37882842 := L014.paid State.av012
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,32,294,296,188,192,22,23⟩ State.av012 37882842 := PieceTen.cutY 2 (by decide) 380 n0042 n0043
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,32,294,296,188,192,23,24⟩ State.av012 37882842 := L015.paid State.av012
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,294,296,188,192,11,12⟩ State.av012 37882842 := PieceTen.cutT 2 (by decide) 23 n0041 n0044
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,294,296,188,192,11,12⟩ State.av011 34793824 := PieceTen.fee F012.valid n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,8,294,296,188,192,5,6⟩ State.av011 34793824 := PieceTen.cutT 2 (by decide) 11 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,8,294,296,188,192,5,6⟩ State.av010 31928734 := PieceTen.fee F011.valid n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,94,96,5,6⟩ State.av010 31928734 := PieceTen.cutX 2 (by decide) 294 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,94,96,5,6⟩ State.av008 26224638 := PieceTen.fee F010.valid n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,8,73,74,46,48,5,6⟩ State.av008 26224638 := PieceTen.cutY 2 (by decide) 94 n0031 n0033
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,8,73,74,46,48,5,6⟩ State.av007 23788960 := PieceTen.fee F008.valid n0030
theorem n0025 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,23,24,5,6⟩ State.av007 23788960 := PieceTen.cutX 2 (by decide) 73 n0026 n0029
theorem n0024 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,23,24,5,6⟩ State.av001 22250124 := PieceTen.fee F007.valid n0025
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,23,24,2,3⟩ State.av001 22250124 := PieceTen.cutT 2 (by decide) 5 n0004 n0024
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,23,24,2,3⟩ State.av000 15703788 := PieceTen.fee F001.valid n0003
theorem n0049 : PieceTen.Good Runs10.All.table ⟨20,8,72,73,46,48,6,7⟩ State.av014 23621588 := L016.paid State.av014
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,92,94,6,7⟩ State.av014 23621588 := L017.paid State.av014
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,94,96,6,7⟩ State.av014 23621588 := L018.paid State.av014
theorem n0050 : PieceTen.Good Runs10.All.table ⟨20,8,73,74,46,48,6,7⟩ State.av014 23621588 := PieceTen.cutY 2 (by decide) 94 n0051 n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,23,24,6,7⟩ State.av014 23621588 := PieceTen.cutX 2 (by decide) 73 n0049 n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,23,24,6,7⟩ State.av013 22959962 := PieceTen.fee F014.valid n0048
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,92,94,7,8⟩ State.av015 25733456 := L019.paid State.av015
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,92,94,7,8⟩ State.av015 25733456 := L020.paid State.av015
theorem n0055 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,46,47,7,8⟩ State.av015 25733456 := PieceTen.cutX 2 (by decide) 146 n0056 n0057
theorem n0060 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,47,48,14,15⟩ State.av016 29735724 := L021.paid State.av016
theorem n0062 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,47,48,15,16⟩ State.av017 30786784 := L022.paid State.av017
theorem n0061 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,47,48,15,16⟩ State.av016 29735724 := PieceTen.fee F017.valid n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,47,48,7,8⟩ State.av016 29735724 := PieceTen.cutT 2 (by decide) 15 n0060 n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,47,48,7,8⟩ State.av015 25733456 := PieceTen.fee F016.valid n0059
theorem n0054 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,23,24,7,8⟩ State.av015 25733456 := PieceTen.cutY 2 (by decide) 47 n0055 n0058
theorem n0053 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,23,24,7,8⟩ State.av013 22959962 := PieceTen.fee F015.valid n0054
theorem n0046 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,23,24,3,4⟩ State.av013 22959962 := PieceTen.cutT 2 (by decide) 7 n0047 n0053
theorem n0045 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,23,24,3,4⟩ State.av000 15703788 := PieceTen.fee F013.valid n0046
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,36,37,23,24,1,2⟩ State.av000 15703788 := PieceTen.cutT 2 (by decide) 3 n0002 n0045
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,36,37,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,23,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,36,37,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_23_4
namespace SqPack.T2.Karakus75.R19TenMore.K_48_44_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,51,145,88,8,61,119,84,61,119,30,75,79,61]
def images : List ℕ := [0,1,5,7,1,5,1,5,1,5,7,1,1,3,1,5,1,1,0,2,1,5,1,5,7,1,1,3,1,1,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,1,0,0,0,0,0,8,0,0,0,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,0,2,1,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [4,0,5]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [0,0,1,9]
noncomputable def av006 := keep p006 av000
def p007 : List ℕ := [5,0]
noncomputable def av007 := keep p007 av006
end State
namespace L000
def region : Geom := ⟨80,8,384,388,352,354,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,973078528),(1,562677223522821),(1,1065353216),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,17590046949376),(1,17575039729728),(1,34205288366338),(1,272734617600),(1,301989888),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(84,15569256448),(1,241675797504),(1,545460846720),(1,548728209408),(1,2191423176768),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,136975482880),(1,3981603504386),(1,257731592256),(1,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12149830 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,384,388,354,356,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,115964116992),(1,973078528),(1,140464758456837),(1,1065353216),(1,549218942976),(1,17576700675072),(1,35180077121664),(1,17590046949376),(1,17575039729728),(1,34205288366338),(1,4670781128704),(1,452984832),(1,1137998831814679),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,15569256448),(1,1083489387520),(1,545460846720),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,136975482880),(1,3981603504386),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12149830 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,192,194,178,180,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,115964116992),(1,436207616),(1,140464758456837),(1,1065353216),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,17590046949376),(1,17575039729728),(1,34767929082114),(1,6869804384256),(1,520093696),(1,1137998831814679),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,15569256448),(1,1066309518336),(1,545460846720),(1,547650273280),(1,2191288959040),(1,17590207381762),(1,274682871808),(1,532676608),(1,1124806839765015),(1,528482304),(1,136975482880),(1,3981603504386),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12149830 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,194,196,176,178,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,115964116992),(1,973078528),(1,562677223522821),(1,2139095040),(1,1098974756864),(1,17558983934976),(1,35180077121664),(1,52774419038208),(1,70351597862976),(1,34205288366338),(1,8793949732864),(1,301989888),(1,1691053180586007)]
noncomputable def ver := R19Ten.Physical.table [(86,241675797504),(1,545460846720),(1,547650273280),(1,2191288959040),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,136975482880),(1,3981603504386),(1,2181876940864),(1,15040774144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12002066 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,194,196,176,178,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,115964116992),(1,973078528),(1,562677223522821),(1,2139095040),(1,1098974756864),(1,17558983934976),(1,35180077121664),(1,52774419038208),(1,70351597862976),(1,34205288366338),(1,5770292756480),(1,301989888),(1,1128103227164695)]
noncomputable def ver := R19Ten.Physical.table [(86,241675797504),(1,545460846720),(1,547616718848),(1,2191288959040),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,136975482880),(1,3981603504386),(1,2181876940864),(1,49400512512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12002066 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,194,196,178,180,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,115964116992),(1,268435456),(1,140464758456837),(1,1065353216),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,70366605082624),(1,70351597862976),(1,69398250389762),(1,8793949732864),(1,452984832),(1,1700948785235991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,1066309518336),(1,545460846720),(1,547616718848),(1,2191288959040),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,3981603504386),(1,2181876940864),(1,118119989248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12002066 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,192,194,176,178,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,115964116992),(1,973078528),(1,140464758456837),(1,1065353216),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,17590046949376),(1,17575039729728),(1,34205288366338),(1,272734617600),(1,452984832),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(84,16642998272),(1,259392537600),(1,545460846720),(1,547620913152),(1,2191288959040),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,136975482880),(1,3981603504386),(1,257731592256),(1,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9496020 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,192,194,178,180,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,81604378624),(1,268435456),(1,140464758456837),(1,260046848),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,87958791127040),(1,70351597862976),(1,34213878300930),(1,272734617600),(1,520093696),(1,51681343571991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,16642998272),(1,241675797504),(1,545460846720),(1,547616718848),(1,4390312214592),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,136369405952),(1,3431847690498),(1,2181876940864),(1,53695479808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9496020 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,8,97,98,88,90,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,115964116992),(1,805306368),(1,562677223522821),(1,1065353216),(1,549218942976),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,70351597862976),(1,69398250389762),(1,8793949732864),(1,989855744),(1,1700948785235991)]
noncomputable def ver := R19Ten.Physical.table [(86,516553704448),(1,545460846720),(1,547616718848),(1,2191288959040),(1,17590207381762),(1,274716426240),(1,532676608),(1,561856886343703),(1,264241152),(1,136975482880),(1,3981603504386),(1,2181876940864),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9496020 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20,8,96,98,88,89,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,81604378624),(1,838860800),(1,421939735167493),(1,260046848),(1,274341036032),(1,17576163804160),(1,35180077121664),(1,52774419038208),(1,70351597862976),(1,34205288366338),(1,272734617600),(1,452984832),(1,12098924972055),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,8053063680),(1,259392537600),(1,545460846720),(1,547616718848),(1,2191288959040),(1,17590207381762),(1,274850643968),(1,532676608),(1,561856886343703),(1,260046848),(1,136369405952),(1,3977308537090),(1,2181876940864),(1,118111600640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9773356 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20,8,96,98,89,90,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,8589934592),(1,838860800),(1,140464758456837),(1,260046848),(1,136902082560),(1,17558983934976),(1,35180077121664),(1,70366605082624),(1,70351597862976),(1,34205288366338),(1,822490431488),(1,520093696),(1,51681343571991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,8053063680),(1,241675797504),(1,545460846720),(1,547616718848),(1,4381453844544),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,136369405952),(1,3427552723202),(1,2181876940864),(1,118111600640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9773356 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨20,8,96,98,88,89,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,8192),(1,77309411328),(1,838860800),(1,562677223522821),(1,1065353216),(1,549218942976),(1,17576163804160),(1,35180077121664),(1,70366605082624),(1,17575039729728),(1,34205288366338),(1,272734617600),(1,452984832),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(82,16777216),(1,8053063680),(1,258855666688),(1,545460846720),(1,547616718848),(1,2182699024448),(1,17590207381762),(1,274817089536),(1,532676608),(1,561857960085527),(1,264241152),(1,136975482880),(1,3981603504386),(1,2181876940864),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9017456 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨20,8,96,98,89,90,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,8589934592),(1,805306368),(1,105280386368005),(1,528482304),(1,136902082560),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,70351597862976),(1,34205288366338),(1,272734617600),(1,452984832),(1,122050087749655),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,8053063680),(1,241675797504),(1,545460846720),(1,547616718848),(1,2182430588992),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,136369405952),(1,3427552723202),(1,2181876940864),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9017456 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L012
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,48,49,44,45,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 6642880 = true) ∧ (PieceTen.feeOK ⟨10,4,48,49,44,45,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 6642880 7890658 = true) ∧ (PieceTen.feeOK ⟨10,8,48,49,44,45,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 7890658 11300368 = true) ∧ (PieceTen.feeOK ⟨20,8,96,97,88,90,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 11300368 12149830 = true) ∧ (PieceTen.feeOK ⟨20,8,97,98,88,90,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av002 11300368 12002066 = true) ∧ (PieceTen.feeOK ⟨10,8,48,49,44,45,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av001 7890658 9496020 = true) ∧ (PieceTen.feeOK ⟨10,4,48,49,44,45,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av000 6642880 9017456 = true) ∧ (PieceTen.feeOK ⟨10,8,48,49,44,45,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av006 9017456 9773356 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,48,49,44,45,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 6642880 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,48,49,44,45,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 6642880 7890658 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,48,49,44,45,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 7890658 11300368 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,96,97,88,90,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 11300368 12149830 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,97,98,88,90,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av002 11300368 12002066 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨10,8,48,49,44,45,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av001 7890658 9496020 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨10,4,48,49,44,45,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av000 6642880 9017456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨10,8,48,49,44,45,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av006 9017456 9773356 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,8,384,388,352,354,4,5⟩ State.av003 12149830 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,384,388,354,356,4,5⟩ State.av003 12149830 := L001.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,176,178,4,5⟩ State.av003 12149830 := PieceTen.cutY 2 (by decide) 354 n0009 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,178,180,4,5⟩ State.av003 12149830 := L002.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,96,97,88,90,4,5⟩ State.av003 12149830 := PieceTen.cutY 2 (by decide) 178 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,96,97,88,90,4,5⟩ State.av002 11300368 := PieceTen.fee F003.valid n0007
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,176,178,8,9⟩ State.av004 12002066 := L003.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,176,178,9,10⟩ State.av004 12002066 := L004.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,176,178,4,5⟩ State.av004 12002066 := PieceTen.cutT 2 (by decide) 9 n0015 n0016
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,178,180,4,5⟩ State.av004 12002066 := L005.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,97,98,88,90,4,5⟩ State.av004 12002066 := PieceTen.cutY 2 (by decide) 178 n0014 n0017
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,97,98,88,90,4,5⟩ State.av002 11300368 := PieceTen.fee F004.valid n0013
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,44,45,4,5⟩ State.av002 11300368 := PieceTen.cutX 2 (by decide) 97 n0006 n0012
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,44,45,4,5⟩ State.av001 7890658 := PieceTen.fee F002.valid n0005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,176,178,5,6⟩ State.av005 9496020 := L006.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,178,180,5,6⟩ State.av005 9496020 := L007.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,96,97,88,90,5,6⟩ State.av005 9496020 := PieceTen.cutY 2 (by decide) 178 n0021 n0022
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,8,97,98,88,90,5,6⟩ State.av005 9496020 := L008.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,44,45,5,6⟩ State.av005 9496020 := PieceTen.cutX 2 (by decide) 97 n0020 n0023
theorem n0018 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,44,45,5,6⟩ State.av001 7890658 := PieceTen.fee F005.valid n0019
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,44,45,2,3⟩ State.av001 7890658 := PieceTen.cutT 2 (by decide) 5 n0004 n0018
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,44,45,2,3⟩ State.av000 6642880 := PieceTen.fee F001.valid n0003
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,88,89,6,7⟩ State.av007 9773356 := L009.paid State.av007
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,89,90,6,7⟩ State.av007 9773356 := L010.paid State.av007
theorem n0027 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,44,45,6,7⟩ State.av007 9773356 := PieceTen.cutY 2 (by decide) 89 n0028 n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,44,45,6,7⟩ State.av006 9017456 := PieceTen.fee F007.valid n0027
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,88,89,7,8⟩ State.av006 9017456 := L011.paid State.av006
theorem n0032 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,89,90,7,8⟩ State.av006 9017456 := L012.paid State.av006
theorem n0030 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,44,45,7,8⟩ State.av006 9017456 := PieceTen.cutY 2 (by decide) 89 n0031 n0032
theorem n0025 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,44,45,3,4⟩ State.av006 9017456 := PieceTen.cutT 2 (by decide) 7 n0026 n0030
theorem n0024 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,44,45,3,4⟩ State.av000 6642880 := PieceTen.fee F006.valid n0025
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,48,49,44,45,1,2⟩ State.av000 6642880 := PieceTen.cutT 2 (by decide) 3 n0002 n0024
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,48,49,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨48,44,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,48,49,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_48_44_4
namespace SqPack.T2.Karakus75.R19TenMore.K_27_15_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,11,6,5,1,0,5,7,14,4,5,0,2,4,13,4,1,0,4,15,2,6,7,12,3,11,6,26,16,0,19,2,7,10,6,25,3,0,10,5,3,3,15,5,9,24,2,10,11,7,4,8,4,5,15,6,12,7,10,10,18,8,14,16,9,30,4,3,12,2,12,2,4,32,8,12,0,10,3,35,1,6,15,7,13,16,3,9,10,16,9,35,3,3,22,5,2,28,6,1,15,13,20,0,10,2,3,6,15,13,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨40,16,108,112,60,61,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,2111836207),(1,254),(1,504),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65472),(1,7984908311)]
noncomputable def ver := R19Ten.Physical.table [(44,8),(1,992),(1,43),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,523787),(1,510),(1,46),(1,201),(1,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46895864 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,108,112,60,61,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,32640),(1,2111836207),(1,126),(1,504),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4080),(1,16256),(1,8521779223),(1,135936)]
noncomputable def ver := R19Ten.Physical.table [(44,8),(1,992),(1,34),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,2096651),(1,510),(1,46),(1,201),(1,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46895864 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,108,112,61,62,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2111836207),(1,126),(1,504),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4080),(1,32720),(1,8521779223),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(44,8),(1,992),(1,34),(1,255),(1,63),(1,1013),(1,252),(1,2044),(1,523787),(1,510),(1,46),(1,201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46895864 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,108,110,62,64,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4080),(1,16336),(1,8588888087),(1,237312),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(44,24),(1,992),(1,251),(1,248),(1,124),(1,1008),(1,508),(1,2044),(1,2096651),(1,510),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46895864 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,110,112,62,64,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1038094383),(1,14),(1,56),(1,992),(1,224),(1,130560),(1,130816),(1,16352),(1,4064),(1,32720),(1,8588888087),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(44,24),(1,960),(1,226),(1,248),(1,124),(1,1008),(1,508),(1,2044),(1,2096651),(1,510),(1,30),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46895864 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,110,112,62,64,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1038094383),(1,94),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4080),(1,32720),(1,8588888087),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(44,8),(1,992),(1,42),(1,255),(1,124),(1,1009),(1,252),(1,2044),(1,2096651),(1,510),(1,30),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46895864 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,8,54,56,30,31,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,16256),(1,2111836207),(1,126),(1,440),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,4080),(1,16256),(1,8521779223),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(44,12),(1,992),(1,34),(1,255),(1,63),(1,1023),(1,252),(1,2044),(1,2096651),(1,510),(1,14),(1,201),(1,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37192606 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,8,54,56,31,32,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2111836207),(1,14),(1,48),(1,992),(1,1248),(1,130816),(1,130816),(1,16352),(1,4080),(1,32720),(1,8588888087),(1,203520),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(44,24),(1,960),(1,34),(1,255),(1,127),(1,1008),(1,508),(1,2044),(1,2096651),(1,510),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37192606 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,27,28,15,16,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 37192606 = true) ∧ (PieceTen.feeOK ⟨10,8,27,28,15,16,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 37192606 46895864 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,27,28,15,16,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 37192606 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,27,28,15,16,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 37192606 46895864 = true := And.right (G000.all)
end F001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,108,112,60,61,4,5⟩ State.av001 46895864 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,108,112,60,61,5,6⟩ State.av001 46895864 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,108,112,60,61,2,3⟩ State.av001 46895864 := PieceTen.cutT 2 (by decide) 5 n0006 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,108,112,61,62,2,3⟩ State.av001 46895864 := L002.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,30,31,2,3⟩ State.av001 46895864 := PieceTen.cutY 2 (by decide) 61 n0005 n0008
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,62,64,2,3⟩ State.av001 46895864 := L003.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,110,112,62,64,4,5⟩ State.av001 46895864 := L004.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,110,112,62,64,5,6⟩ State.av001 46895864 := L005.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,110,112,62,64,2,3⟩ State.av001 46895864 := PieceTen.cutT 2 (by decide) 5 n0012 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,31,32,2,3⟩ State.av001 46895864 := PieceTen.cutX 2 (by decide) 110 n0010 n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,15,16,2,3⟩ State.av001 46895864 := PieceTen.cutY 2 (by decide) 31 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,15,16,2,3⟩ State.av000 37192606 := PieceTen.fee F001.valid n0003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,30,31,3,4⟩ State.av000 37192606 := L006.paid State.av000
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,31,32,3,4⟩ State.av000 37192606 := L007.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,15,16,3,4⟩ State.av000 37192606 := PieceTen.cutY 2 (by decide) 31 n0015 n0016
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,15,16,1,2⟩ State.av000 37192606 := PieceTen.cutT 2 (by decide) 3 n0002 n0014
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,15,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,27,28,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_15_3
namespace SqPack.T2.Karakus75.R19TenMore.K_18_26_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [27,6,7,0,5,22,11,21,6,11,9,20,25,33,16,20,2,17,33,3,11,9,3,31,24,2,30,13,4,28,31,2,26,50,39,12,2,53,8,12,0,25,4,21,30,44,10,16,20,28,3,22,18,18,8,15,32,2,10,2,10,55]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,1,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨10,4,18,19,26,27,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,171012),(1,104),(1,126),(1,8160),(1,480),(1,1016),(1,1020),(1,8176),(1,2044),(1,8184),(1,2084363),(1,444),(1,48),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,224),(1,16128),(1,16128),(1,8176),(1,4080),(1,16336),(1,25768757271),(1,261888),(1,8160),(1,522240),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30559420 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,18,19,26,27,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,433175),(1,232),(1,30),(1,4064),(1,480),(1,1016),(1,1020),(1,16368),(1,2044),(1,8184),(1,2092555),(1,508),(1,48),(1,3968),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,160),(1,65280),(1,130816),(1,16368),(1,4080),(1,65496),(1,25768757271),(1,261888),(1,8128),(1,522240),(1,7168),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23641364 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,18,19,26,27,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 23641364 = true) ∧ (PieceTen.feeOK ⟨10,4,18,19,26,27,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 23641364 30559420 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,18,19,26,27,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 23641364 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,18,19,26,27,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 23641364 30559420 = true := And.right (G000.all)
end F001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,18,19,26,27,2,3⟩ State.av001 30559420 := L000.paid State.av001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,18,19,26,27,2,3⟩ State.av000 23641364 := PieceTen.fee F001.valid n0003
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,4,18,19,26,27,3,4⟩ State.av000 23641364 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,18,19,26,27,1,2⟩ State.av000 23641364 := PieceTen.cutT 2 (by decide) 3 n0002 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,18,19,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨18,26,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,18,19,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_18_26_4
namespace SqPack.T2.Karakus75.R19TenMore.K_37_16_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,13,41,19,19,12,4,51,23,16,21,19,37,22,15,16,6,12,4,2,9,23,11,13,7,53,34,26,2,13,31,4,2,1,30,22,14,75,12,6,7,8,0,0,4,17,8,15,7,10,7,7,25,20,0,2,1,17,24,3,6,11,9,4,31,18,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,37,38,16,17,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(22,464),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,2093568),(1,33541120),(1,4396974868503),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(66,8129),(1,16221),(1,32444),(1,16328),(1,4066),(1,8160),(1,252),(1,1048325),(1,124),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32013376 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,37,38,16,17,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 32013376 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,37,38,16,17,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 32013376 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,37,38,16,17,1,2⟩ State.av000 32013376 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,37,38,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,16,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,37,38,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_16_0
namespace SqPack.T2.Karakus75.R19TenMore.K_24_09_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [691]
def images : List ℕ := [0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,48,49,18,20,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(40,65535),(1,3),(1,1),(1,31),(1,31),(1,31),(1,3),(1,63),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 921598 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,98,99,36,40,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(40,65535),(1,3),(1,1),(1,31),(1,31),(1,31),(1,3),(1,63),(1,7),(1,15),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 921598 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,198,199,72,80,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(40,65535),(1,3),(1,1),(1,31),(1,31),(1,31),(1,3),(1,63),(1,7),(1,15),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 921598 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,199,200,72,80,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(40,131071),(1,7),(1,1),(1,127),(1,31),(1,63),(1,3),(1,63),(1,23),(1,15),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 921598 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,24,25,9,10,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 921598 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,24,25,9,10,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 921598 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,48,49,18,20,1,2⟩ State.av000 921598 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,98,99,36,40,1,2⟩ State.av000 921598 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,198,199,72,80,1,2⟩ State.av000 921598 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,199,200,72,80,1,2⟩ State.av000 921598 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,99,100,36,40,1,2⟩ State.av000 921598 := PieceTen.cutX 2 (by decide) 199 n0006 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,49,50,18,20,1,2⟩ State.av000 921598 := PieceTen.cutX 2 (by decide) 99 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,24,25,9,10,1,2⟩ State.av000 921598 := PieceTen.cutX 2 (by decide) 49 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,24,25,9,10,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,9,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,24,25,9,10,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_09_0
namespace SqPack.T2.Karakus75.R19TenMore.B374
def keys := (List.append (List.append [K_36_23_4.key] (List.append [K_48_44_4.key] [K_27_15_3.key])) (List.append [K_18_26_4.key] (List.append [K_37_16_0.key] [K_24_09_0.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_36_23_4.key K_36_23_4.paid) (TenAtlas.join (TenAtlas.singleton K_48_44_4.key K_48_44_4.paid) (TenAtlas.singleton K_27_15_3.key K_27_15_3.paid))) (TenAtlas.join (TenAtlas.singleton K_18_26_4.key K_18_26_4.paid) (TenAtlas.join (TenAtlas.singleton K_37_16_0.key K_37_16_0.paid) (TenAtlas.singleton K_24_09_0.key K_24_09_0.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B374
