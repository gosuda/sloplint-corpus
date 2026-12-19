import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_24_31_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,5,0,11,3,11,5,14,23,17,5,31,12,2,27,6,2,6,1,10,0,13,10,0,9,5,11,32,4,18,3,8,9,8,0,29,1,21,1,0,5,5,3,9,21,11,14,5,37,4,37,7,9,6,12,8,17,32,6,8,6,14,1,15,6,2,14,7,19,6,5,32,10,2,19,14,4,22,2,7,13,20,1,5,8,16,13,11,4,15,13,6,2,1,0,15,27,36]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,3,0,4,1,2,4,0,1,2,2,2,0,0,2,7,0,4,0,0,2,0,0,2,1,3,1,1,0,1,4,2,1,0,1,3,0,0,1,0,0,0,1,2,3,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [18,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,4,0,12,0,5,0,4,1,0,9,1,4]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [4,25,1,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,12,1,0,0,1,2,21]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6,21]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [28,6]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [15,5,5,1,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4,10,1,20]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [5,28]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,0,1,1,2,0,2,0,1,1,1,2,4]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,0,7,3,0,0,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,0,4,3]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [10,0,8,2,2,1,0,2]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [3]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,2,3,0,0,1,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [3,5,1,2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2,3,4,3,3,0]
noncomputable def av018 := keep p018 av014
def p019 : List ℕ := [3,6,5]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [9,2,16,9]
noncomputable def av020 := keep p020 av002
end State
namespace L000
def region : Geom := ⟨40,16,96,97,124,128,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,32512),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,2095616),(1,8382464),(1,2076672),(1,40960)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,1098772383767),(1,16752384),(1,65280),(1,134207488),(1,8387584),(1,1047552),(1,8386560),(1,67076096),(1,16766336),(1,1016592),(1,11010049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18533022 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,97,98,124,128,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,32),(1,32512),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,4190720),(1,8382464),(1,2076672),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,1098503948311),(1,16768768),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,67080192),(1,16766336),(1,4162320),(1,87557131)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18533022 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,48,49,62,64,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,480),(1,32512),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8374272),(1,2076672),(1,172032)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,1098466199575),(1,16768768),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,67076096),(1,16766336),(1,2065168),(1,28836875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18533022 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,196,198,248,252,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,480),(1,130816),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,2043904)]
noncomputable def ver := R19Ten.Physical.table [(38,35840),(1,1098457810967),(1,16768768),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,234357771)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28359000 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,196,198,248,252,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,16),(1,992),(1,130816),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8355840),(1,2076672),(1,761856)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,823579904023),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30087994 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,396,400,496,500,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,992),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4141056)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,804783115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24915062 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,396,400,500,504,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,480),(1,130816),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4173824),(1,40960)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16768768),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,1173881867)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24915062 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,792,796,992,1000,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,992),(1,261888),(1,130944),(1,523216),(1,536478731),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,2043904)]
noncomputable def ver := R19Ten.Physical.table [(38,35840),(1,1098439985175),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,2247623691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29123128 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,796,800,992,1000,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,992),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,2043904)]
noncomputable def ver := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,3321365515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29123128 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,792,796,992,1000,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,992),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8372224),(1,2043904),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(38,35840),(1,273824090135),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8153203723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35086646 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,1584,1588,1984,2000,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,992),(1,130816),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8357888),(1,2043904),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,1098457810967),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37248596 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,1588,1592,1984,2000,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(50,16),(1,992),(1,261888),(1,130944),(1,523216),(1,536382987),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8355840),(1,2043904),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(38,35840),(1,273823041559),(1,16752384),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8153203723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39255596 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,64,3184,3192,3968,3984,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,992),(1,261888),(1,130944),(1,523216),(1,536611851),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8372224),(1,2043904),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(38,35840),(1,273806264343),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8153203723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37605890 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,128,3184,3192,3968,3984,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,992),(1,261888),(1,130944),(1,523216),(1,536349707),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2043904),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(38,35840),(1,273823041559),(1,16752384),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8153203723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38632612 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,128,3184,3192,3968,3984,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,992),(1,261888),(1,130944),(1,523216),(1,536348171),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2043904),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(38,101376),(1,273806264343),(1,16752384),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8153203723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39470154 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,64,3192,3200,3968,3984,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,992),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2043904),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(38,35840),(1,273806264343),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8153203723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36028370 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,64,3192,3200,3968,3984,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,992),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2043904),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(38,35840),(1,273806264343),(1,16752384),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8153203723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38175576 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,32,1592,1600,1992,2000,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,992),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,2076672),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(38,35840),(1,1098439985175),(1,16752384),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8153203723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33758122 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,16,396,400,500,504,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,992),(1,130816),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,2076672),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(38,35840),(1,1098439985175),(1,16752384),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,8153203723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26244696 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,32,98,100,126,128,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,32512),(1,130944),(1,523216),(1,536347659),(1,130584),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,1098441033751),(1,16752384),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,4931978251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24090018 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,32,98,100,126,128,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,32512),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(40,1098456762391),(1,16752384),(1,65280),(1,134207488),(1,4193280),(1,3144704),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,637010955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24090018 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,32,98,100,126,128,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,32512),(1,130944),(1,523216),(1,536347659),(1,130832),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16752384),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,637010955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24090018 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨40,32,98,100,126,128,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,128),(1,32256),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,4192256),(1,1024000),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,1098439985175),(1,16718592),(1,65280),(1,134207488),(1,4193280),(1,3144704),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,2784494603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24090018 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L022
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,24,25,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16704876 = true) ∧ (PieceTen.feeOK ⟨20,8,48,49,62,64,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 16704876 18533022 = true) ∧ (PieceTen.feeOK ⟨20,8,49,50,62,64,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av000 16704876 22094728 = true) ∧ (PieceTen.feeOK ⟨40,8,98,100,124,126,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 22094728 23618960 = true) ∧ (PieceTen.feeOK ⟨80,8,196,198,248,252,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 23618960 28359000 = true) ∧ (PieceTen.feeOK ⟨80,16,196,198,248,252,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 28359000 30087994 = true) ∧ (PieceTen.feeOK ⟨80,8,198,200,248,252,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p006 State.av003 23618960 24915062 = true) ∧ (PieceTen.feeOK ⟨80,16,198,200,248,252,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 24915062 26244696 = true) ∧ (PieceTen.feeOK ⟨160,16,396,400,496,500,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 26244696 29123128 = true) ∧ (PieceTen.feeOK ⟨160,32,396,400,496,500,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 29123128 30014138 = true) ∧ (PieceTen.feeOK ⟨320,32,792,796,992,1000,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 30014138 35086646 = true) ∧ (PieceTen.feeOK ⟨320,64,792,796,992,1000,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p011 State.av010 35086646 37248596 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,24,25,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16704876 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,48,49,62,64,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 16704876 18533022 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,49,50,62,64,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av000 16704876 22094728 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,98,100,124,126,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 22094728 23618960 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,8,196,198,248,252,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 23618960 28359000 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,196,198,248,252,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 28359000 30087994 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,8,198,200,248,252,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p006 State.av003 23618960 24915062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,198,200,248,252,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 24915062 26244696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,16,396,400,496,500,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 26244696 29123128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,396,400,496,500,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 29123128 30014138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,32,792,796,992,1000,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 30014138 35086646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,64,792,796,992,1000,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p011 State.av010 35086646 37248596 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1588,1592,1984,2000,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p012 State.av011 37248596 39255596 = true) ∧ (PieceTen.feeOK ⟨320,32,796,800,992,1000,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p013 State.av009 30014138 33758122 = true) ∧ (PieceTen.feeOK ⟨640,32,1592,1600,1984,1992,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p014 State.av013 33758122 33838282 = true) ∧ (PieceTen.feeOK ⟨1280,32,3184,3192,3968,3984,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p015 State.av014 33838282 37605890 = true) ∧ (PieceTen.feeOK ⟨1280,64,3184,3192,3968,3984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p016 State.av015 37605890 38632612 = true) ∧ (PieceTen.feeOK ⟨1280,128,3184,3192,3968,3984,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p017 State.av016 38632612 39470154 = true) ∧ (PieceTen.feeOK ⟨1280,32,3192,3200,3968,3984,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p018 State.av014 33838282 36028370 = true) ∧ (PieceTen.feeOK ⟨1280,64,3192,3200,3968,3984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p019 State.av018 36028370 38175576 = true) ∧ (PieceTen.feeOK ⟨40,8,98,100,126,128,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p020 State.av002 22094728 24090018 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨640,64,1588,1592,1984,2000,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p012 State.av011 37248596 39255596 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,32,796,800,992,1000,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p013 State.av009 30014138 33758122 = true := And.left (And.right (G001.all))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,32,1592,1600,1984,1992,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p014 State.av013 33758122 33838282 = true := And.left (And.right (And.right (G001.all)))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨1280,32,3184,3192,3968,3984,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p015 State.av014 33838282 37605890 = true := And.left (And.right (And.right (And.right (G001.all))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨1280,64,3184,3192,3968,3984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p016 State.av015 37605890 38632612 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨1280,128,3184,3192,3968,3984,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p017 State.av016 38632612 39470154 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨1280,32,3192,3200,3968,3984,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p018 State.av014 33838282 36028370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨1280,64,3192,3200,3968,3984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p019 State.av018 36028370 38175576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,8,98,100,126,128,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p020 State.av002 22094728 24090018 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F020
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,96,97,124,128,2,3⟩ State.av001 18533022 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,97,98,124,128,2,3⟩ State.av001 18533022 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,62,64,2,3⟩ State.av001 18533022 := PieceTen.cutX 2 (by decide) 97 n0005 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,62,64,3,4⟩ State.av001 18533022 := L002.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,62,64,1,2⟩ State.av001 18533022 := PieceTen.cutT 2 (by decide) 3 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,62,64,1,2⟩ State.av000 16704876 := PieceTen.fee F001.valid n0003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,248,252,2,3⟩ State.av004 28359000 := L003.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,248,252,3,4⟩ State.av005 30087994 := L004.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,248,252,3,4⟩ State.av004 28359000 := PieceTen.fee F005.valid n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,8,196,198,248,252,1,2⟩ State.av004 28359000 := PieceTen.cutT 2 (by decide) 3 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,8,196,198,248,252,1,2⟩ State.av003 23618960 := PieceTen.fee F004.valid n0013
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,496,500,2,3⟩ State.av006 24915062 := L005.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,500,504,2,3⟩ State.av006 24915062 := L006.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,248,252,2,3⟩ State.av006 24915062 := PieceTen.cutY 2 (by decide) 500 n0020 n0021
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,32,792,796,992,1000,6,7⟩ State.av008 29123128 := L007.paid State.av008
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,796,800,992,1000,6,7⟩ State.av008 29123128 := L008.paid State.av008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,496,500,6,7⟩ State.av008 29123128 := PieceTen.cutX 2 (by decide) 796 n0027 n0028
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,64,792,796,992,1000,14,15⟩ State.av010 35086646 := L009.paid State.av010
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,64,1584,1588,1984,2000,15,16⟩ State.av011 37248596 := L010.paid State.av011
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,64,1588,1592,1984,2000,15,16⟩ State.av012 39255596 := L011.paid State.av012
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,64,1588,1592,1984,2000,15,16⟩ State.av011 37248596 := PieceTen.fee F012.valid n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,792,796,992,1000,15,16⟩ State.av011 37248596 := PieceTen.cutX 2 (by decide) 1588 n0036 n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,792,796,992,1000,15,16⟩ State.av010 35086646 := PieceTen.fee F011.valid n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,792,796,992,1000,7,8⟩ State.av010 35086646 := PieceTen.cutT 2 (by decide) 15 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,792,796,992,1000,7,8⟩ State.av009 30014138 := PieceTen.fee F010.valid n0032
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,64,3184,3192,3968,3984,14,15⟩ State.av015 37605890 := L012.paid State.av015
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,128,3184,3192,3968,3984,30,31⟩ State.av016 38632612 := L013.paid State.av016
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,128,3184,3192,3968,3984,31,32⟩ State.av017 39470154 := L014.paid State.av017
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,128,3184,3192,3968,3984,31,32⟩ State.av016 38632612 := PieceTen.fee F017.valid n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,64,3184,3192,3968,3984,15,16⟩ State.av016 38632612 := PieceTen.cutT 2 (by decide) 31 n0048 n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,64,3184,3192,3968,3984,15,16⟩ State.av015 37605890 := PieceTen.fee F016.valid n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨1280,32,3184,3192,3968,3984,7,8⟩ State.av015 37605890 := PieceTen.cutT 2 (by decide) 15 n0045 n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,32,3184,3192,3968,3984,7,8⟩ State.av014 33838282 := PieceTen.fee F015.valid n0044
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,64,3192,3200,3968,3984,14,15⟩ State.av018 36028370 := L015.paid State.av018
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,64,3192,3200,3968,3984,15,16⟩ State.av019 38175576 := L016.paid State.av019
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,64,3192,3200,3968,3984,15,16⟩ State.av018 36028370 := PieceTen.fee F019.valid n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,32,3192,3200,3968,3984,7,8⟩ State.av018 36028370 := PieceTen.cutT 2 (by decide) 15 n0053 n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,32,3192,3200,3968,3984,7,8⟩ State.av014 33838282 := PieceTen.fee F018.valid n0052
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,32,1592,1600,1984,1992,7,8⟩ State.av014 33838282 := PieceTen.cutX 2 (by decide) 3192 n0043 n0051
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,32,1592,1600,1984,1992,7,8⟩ State.av013 33758122 := PieceTen.fee F014.valid n0042
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,32,1592,1600,1992,2000,7,8⟩ State.av013 33758122 := L017.paid State.av013
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,796,800,992,1000,7,8⟩ State.av013 33758122 := PieceTen.cutY 2 (by decide) 1992 n0041 n0056
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,32,796,800,992,1000,7,8⟩ State.av009 30014138 := PieceTen.fee F013.valid n0040
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,496,500,7,8⟩ State.av009 30014138 := PieceTen.cutX 2 (by decide) 796 n0031 n0039
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,496,500,7,8⟩ State.av008 29123128 := PieceTen.fee F009.valid n0030
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,496,500,3,4⟩ State.av008 29123128 := PieceTen.cutT 2 (by decide) 7 n0026 n0029
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,496,500,3,4⟩ State.av007 26244696 := PieceTen.fee F008.valid n0025
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,500,504,3,4⟩ State.av007 26244696 := L018.paid State.av007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,248,252,3,4⟩ State.av007 26244696 := PieceTen.cutY 2 (by decide) 500 n0024 n0057
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,248,252,3,4⟩ State.av006 24915062 := PieceTen.fee F007.valid n0023
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,8,198,200,248,252,1,2⟩ State.av006 24915062 := PieceTen.cutT 2 (by decide) 3 n0019 n0022
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,8,198,200,248,252,1,2⟩ State.av003 23618960 := PieceTen.fee F006.valid n0018
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,124,126,1,2⟩ State.av003 23618960 := PieceTen.cutX 2 (by decide) 198 n0012 n0017
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,124,126,1,2⟩ State.av002 22094728 := PieceTen.fee F003.valid n0011
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,32,98,100,126,128,4,5⟩ State.av020 24090018 := L019.paid State.av020
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,32,98,100,126,128,5,6⟩ State.av020 24090018 := L020.paid State.av020
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,126,128,2,3⟩ State.av020 24090018 := PieceTen.cutT 2 (by decide) 5 n0061 n0062
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,32,98,100,126,128,6,7⟩ State.av020 24090018 := L021.paid State.av020
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,32,98,100,126,128,7,8⟩ State.av020 24090018 := L022.paid State.av020
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,126,128,3,4⟩ State.av020 24090018 := PieceTen.cutT 2 (by decide) 7 n0064 n0065
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,126,128,1,2⟩ State.av020 24090018 := PieceTen.cutT 2 (by decide) 3 n0060 n0063
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,126,128,1,2⟩ State.av002 22094728 := PieceTen.fee F020.valid n0059
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,62,64,1,2⟩ State.av002 22094728 := PieceTen.cutY 2 (by decide) 126 n0010 n0058
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,62,64,1,2⟩ State.av000 16704876 := PieceTen.fee F002.valid n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,31,32,1,2⟩ State.av000 16704876 := PieceTen.cutX 2 (by decide) 49 n0002 n0008
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,31,32,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,31,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,24,25,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_31_2
namespace SqPack.T2.Karakus75.R19TenMore.K_14_43_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,7,5,30,4,5,9,9,25,6,4,28,10,11,6,7,8,10,5,18,2,7,3,4,2,4,4,11,1,8,19,7,1,1,25,2,6,3,5,10,9,15,6,9,8,4,2,5,4,9,8,6,10,8,3,2,13,18,0,6,3,10,1,4,13,2,26,1,7,6,3,5,13,13,10,2,7,3,2,7,3,3,11,11,18,5,1,5,11,0,4,9,8,6,15,10,9,5,7,10,7,24,1,6,3,2,0,7,8,1,1,14,12,9,2,3,6,3,6,9,1,0,1,0,3,8,0,8,25,0,0,18,6,4,3,21]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [3,1,1,2,0,2,2,0,0,5,3,0,1,0,2,1,0,1,1,1,2,5,1,3,0,1,1,0,2,0,0,0,0,2,1,2,1,1,0,1,1,3,3,0,1,0,0,6,0,1,2,1,0,2,0,0,0,2,0,1,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [72]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,1,3,0,2,0,5,6,0,2,0,9,1,0,1,2,7,1,0,0,0,2,2,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [9,17,3,2,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,1,9,14,2,1,2,8,2,2,2,8]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [0,0,1,0,1,1,0,1,0,2,0,0,0,0,1,0,1,0,1,0,2,1,2,2,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [10,3,5,13]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [10,4,6,10]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,2,6,7,2,2,0,1,4,2,16,2]
noncomputable def av008 := keep p008 av006
end State
namespace L000
def region : Geom := ⟨20,16,28,29,86,88,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,66),(1,62),(1,261925),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,4072),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(18,3724541952),(1,1123709477720111),(1,129024),(1,32256),(1,250880),(1,523264),(1,1070596096),(1,1072168960),(1,66977792),(1,33488896),(1,268304384),(1,6444550167)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17035330 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,28,29,86,88,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,2),(1,62),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131071),(1,4076),(1,496),(1,2051)]
noncomputable def ver := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,129892352),(1,7700878460951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17035330 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,58,59,172,176,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,62),(1,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(18,402653184),(1,1123709477720111),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,536739840),(1,3304979433495)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25542910 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,118,119,344,352,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,62),(1,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,260096),(1,32256),(1,252928),(1,1047552),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,16499118966807)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28411088 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,119,120,344,352,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,66),(1,62),(1,261893),(1,124),(1,4084),(1,16378),(1,32767),(1,8191),(1,16383),(1,262143),(1,8168),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,129024),(1,32256),(1,250880),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,536739840),(1,34108484880407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28411088 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,58,60,172,174,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,354),(1,254),(1,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,4072)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,129024),(1,32256),(1,261120),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,51700670924823)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37819836 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,32,58,60,172,174,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,96),(1,126),(1,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262127),(1,4072),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,268435456),(1,1123709477720111),(1,129024),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,268304384),(1,16499118966807)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37819836 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,116,118,348,352,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,62),(1,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,131071),(1,4076),(1,464),(1,262147)]
noncomputable def ver := R19Ten.Physical.table [(18,3724541952),(1,1123709477720111),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,134086656),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25353162 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,118,120,348,352,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,124),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,496),(1,19)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,1123709477720111),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,268304384),(1,210011017971735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29501702 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,14,15,43,44,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 17035330 = true) ∧ (PieceTen.feeOK ⟨20,8,29,30,86,88,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 17035330 17678446 = true) ∧ (PieceTen.feeOK ⟨20,16,29,30,86,88,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 17678446 25542910 = true) ∧ (PieceTen.feeOK ⟨40,16,59,60,172,176,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 25542910 28411088 = true) ∧ (PieceTen.feeOK ⟨20,16,29,30,86,88,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av001 17678446 20724806 = true) ∧ (PieceTen.feeOK ⟨40,16,58,60,172,174,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 20724806 37819836 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,14,15,43,44,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 17035330 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,29,30,86,88,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 17035330 17678446 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,29,30,86,88,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 17678446 25542910 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,59,60,172,176,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 25542910 28411088 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,16,29,30,86,88,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av001 17678446 20724806 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,58,60,172,174,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 20724806 37819836 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,58,60,174,176,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av004 20724806 23230422 = true) ∧ (PieceTen.feeOK ⟨80,16,116,118,348,352,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 23230422 25353162 = true) ∧ (PieceTen.feeOK ⟨80,16,118,120,348,352,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av006 23230422 29501702 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,58,60,174,176,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av004 20724806 23230422 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,116,118,348,352,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 23230422 25353162 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,118,120,348,352,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av006 23230422 29501702 = true := And.right (And.right (G001.all))
end F008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,28,29,86,88,2,3⟩ State.av000 17035330 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,28,29,86,88,3,4⟩ State.av000 17035330 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,28,29,86,88,1,2⟩ State.av000 17035330 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,58,59,172,176,2,3⟩ State.av002 25542910 := L002.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,118,119,344,352,2,3⟩ State.av003 28411088 := L003.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,119,120,344,352,2,3⟩ State.av003 28411088 := L004.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,59,60,172,176,2,3⟩ State.av003 28411088 := PieceTen.cutX 2 (by decide) 119 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,59,60,172,176,2,3⟩ State.av002 25542910 := PieceTen.fee F003.valid n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,29,30,86,88,2,3⟩ State.av002 25542910 := PieceTen.cutX 2 (by decide) 59 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,29,30,86,88,2,3⟩ State.av001 17678446 := PieceTen.fee F002.valid n0008
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,32,58,60,172,174,6,7⟩ State.av005 37819836 := L005.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,32,58,60,172,174,7,8⟩ State.av005 37819836 := L006.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,172,174,3,4⟩ State.av005 37819836 := PieceTen.cutT 2 (by decide) 7 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,172,174,3,4⟩ State.av004 20724806 := PieceTen.fee F005.valid n0017
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,116,118,348,352,3,4⟩ State.av007 25353162 := L007.paid State.av007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,116,118,348,352,3,4⟩ State.av006 23230422 := PieceTen.fee F007.valid n0023
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,348,352,3,4⟩ State.av008 29501702 := L008.paid State.av008
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,348,352,3,4⟩ State.av006 23230422 := PieceTen.fee F008.valid n0025
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,174,176,3,4⟩ State.av006 23230422 := PieceTen.cutX 2 (by decide) 118 n0022 n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,174,176,3,4⟩ State.av004 20724806 := PieceTen.fee F006.valid n0021
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,16,29,30,86,88,3,4⟩ State.av004 20724806 := PieceTen.cutY 2 (by decide) 174 n0016 n0020
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,16,29,30,86,88,3,4⟩ State.av001 17678446 := PieceTen.fee F004.valid n0015
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,86,88,1,2⟩ State.av001 17678446 := PieceTen.cutT 2 (by decide) 3 n0007 n0014
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,86,88,1,2⟩ State.av000 17035330 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,43,44,1,2⟩ State.av000 17035330 := PieceTen.cutX 2 (by decide) 29 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,43,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,14,15,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_43_2
namespace SqPack.T2.Karakus75.R19TenMore.K_49_26_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,141,48,26,12,110,51,28,99,50,34,72,60,122,104,66]
def images : List ℕ := [0,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,7,1,5,7,1,5,1,5,1,5,1]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,16,196,198,104,106,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,31890134272004),(1,520093696),(1,49807360),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,549487902720),(1,274810798080),(1,4244635648),(1,18013853049685003),(1,16793993216),(1,201326592)]
noncomputable def ver := R19Ten.Physical.table [(88,8293856),(1,4177984),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,8380416),(1,66848194),(1,8364640),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13818504 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,198,200,104,106,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,23094041249799),(1,486539264),(1,66060288),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,4244635648),(1,17873115561329675),(1,16642998272),(1,201326592)]
noncomputable def ver := R19Ten.Physical.table [(88,7342560),(1,4161600),(1,8364640),(1,33365954),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,1040384),(1,66848194),(1,8364640),(1,2089024),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13818504 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,196,198,104,106,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,68174017988612),(1,486539264),(1,16252928),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,549487902720),(1,274810798080),(1,4244635648),(1,18013853049685003),(1,12499025920),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(88,8293856),(1,4161600),(1,8381024),(1,33497026),(1,1040384),(1,130048),(1,42948626455),(1,523264),(1,8380416),(1,33292674),(1,6267488),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13818504 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,198,200,104,106,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,69273529616407),(1,486539264),(1,63963136),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,21424504832),(1,18013853049685003),(1,16659775488),(1,201326592)]
noncomputable def ver := R19Ten.Physical.table [(88,7342560),(1,4161600),(1,8381024),(1,33497026),(1,1040384),(1,130048),(1,8588888087),(1,523264),(1,8380416),(1,66847106),(1,8364640),(1,2089024),(1,34816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13818504 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,98,100,53,54,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,486539264),(1,49807360),(1,273872322560),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,274810798080),(1,4244635648),(1,18013853049685003),(1,8204058624),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(88,7342560),(1,4161600),(1,8364640),(1,33365954),(1,1040384),(1,130048),(1,8588888087),(1,523264),(1,8380416),(1,66847106),(1,8364640),(1,2080832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13818504 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,196,198,104,106,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,69273529616407),(1,486539264),(1,66584576),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,549487902720),(1,549688705024),(1,4244635648),(1,8830731934499851),(1,3758096384),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(86,4063744),(1,2002400),(1,4161600),(1,8381024),(1,33365954),(1,1040552),(1,130048),(1,8588888087),(1,523264),(1,8380416),(1,33292674),(1,8364640),(1,2080832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13818504 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,196,198,106,108,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,39586715664384),(1,486539264),(1,14155776),(1,273872322560),(1,68618813440),(1,34301018112),(1,274844352512),(1,549487902720),(1,549688705024),(1,4244635648),(1,18013853049685003),(1,3909091328),(1,234881024),(1,549755813888)]
noncomputable def ver := R19Ten.Physical.table [(86,3014656),(1,8293856),(1,4161600),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,68718430231),(1,523264),(1,8380416),(1,66847106),(1,8364640),(1,2080832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13818504 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,16,99,100,52,54,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,51681343571991),(1,486539264),(1,64487424),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,549487902720),(1,1099444518912),(1,8539602944),(1,17837931189240843),(1,3758096384),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(86,33280),(1,7998944),(1,4161600),(1,8381024),(1,33365954),(1,1040552),(1,130048),(1,8588888087),(1,523264),(1,8380416),(1,33292674),(1,8364640),(1,2080832),(1,167392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13818504 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,16,99,100,52,54,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,51681343571989),(1,486539264),(1,13631488),(1,806448267264),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,4244635648),(1,17837931189240843),(1,3758096384),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(86,1536),(1,3804640),(1,4161600),(1,8364640),(1,33361858),(1,1040552),(1,130048),(1,8588888087),(1,523264),(1,8380416),(1,33292674),(1,8364640),(1,2080832),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13818504 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,49,50,26,27,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 13818504 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,49,50,26,27,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 13818504 = true := G000.all
end F000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,196,198,104,106,4,5⟩ State.av000 13818504 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,198,200,104,106,4,5⟩ State.av000 13818504 := L001.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,98,100,52,53,4,5⟩ State.av000 13818504 := PieceTen.cutX 2 (by decide) 198 n0005 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,196,198,104,106,5,6⟩ State.av000 13818504 := L002.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,198,200,104,106,5,6⟩ State.av000 13818504 := L003.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,98,100,52,53,5,6⟩ State.av000 13818504 := PieceTen.cutX 2 (by decide) 198 n0008 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,98,100,52,53,2,3⟩ State.av000 13818504 := PieceTen.cutT 2 (by decide) 5 n0004 n0007
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,98,100,53,54,2,3⟩ State.av000 13818504 := L004.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,26,27,2,3⟩ State.av000 13818504 := PieceTen.cutY 2 (by decide) 53 n0003 n0010
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,196,198,104,106,3,4⟩ State.av000 13818504 := L005.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,196,198,106,108,3,4⟩ State.av000 13818504 := L006.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,98,99,52,54,3,4⟩ State.av000 13818504 := PieceTen.cutY 2 (by decide) 106 n0013 n0014
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,16,99,100,52,54,6,7⟩ State.av000 13818504 := L007.paid State.av000
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,16,99,100,52,54,7,8⟩ State.av000 13818504 := L008.paid State.av000
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,99,100,52,54,3,4⟩ State.av000 13818504 := PieceTen.cutT 2 (by decide) 7 n0016 n0017
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,26,27,3,4⟩ State.av000 13818504 := PieceTen.cutX 2 (by decide) 99 n0012 n0015
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,26,27,1,2⟩ State.av000 13818504 := PieceTen.cutT 2 (by decide) 3 n0002 n0011
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨49,26,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,49,50,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_49_26_3
namespace SqPack.T2.Karakus75.R19TenMore.K_26_19_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,19,28,15,11,68,62,16,10,9,21,14,21,11,20,8,15,24,13,11,7,13,10,22,53,7,50,39,12,2,62,12,0,52,30,55,16,53,22,18,18,19,29,10]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,52,54,38,39,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,65280),(1,130816),(1,8176),(1,4080),(1,16336),(1,4293920791),(1,261888),(1,8160),(1,1047552),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(42,2816),(1,252),(1,8160),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32760),(1,134213131),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26395436 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,52,54,38,39,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,48896),(1,130816),(1,8176),(1,4080),(1,16344),(1,8588888087),(1,261888),(1,8160),(1,1047552),(1,31744),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(40,8388611),(1,8136),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32752),(1,33541643),(1,508),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26395436 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,52,54,39,40,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,44800),(1,130816),(1,8160),(1,4064),(1,16336),(1,8588888087),(1,261888),(1,8160),(1,1047552),(1,32640),(1,47104)]
noncomputable def ver := R19Ten.Physical.table [(44,248),(1,16352),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32760),(1,268422667),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26395436 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,52,54,39,40,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,12032),(1,130816),(1,8176),(1,4080),(1,16344),(1,8588888087),(1,261888),(1,8160),(1,1048064),(1,32640),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,8388611),(1,8008),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,16352),(1,16380),(1,32752),(1,134204939),(1,508),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26395436 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,26,27,19,20,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 26395436 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,26,27,19,20,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 26395436 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,38,39,2,3⟩ State.av000 26395436 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,38,39,3,4⟩ State.av000 26395436 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,38,39,1,2⟩ State.av000 26395436 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,39,40,2,3⟩ State.av000 26395436 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,39,40,3,4⟩ State.av000 26395436 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,39,40,1,2⟩ State.av000 26395436 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,19,20,1,2⟩ State.av000 26395436 := PieceTen.cutY 2 (by decide) 39 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,19,20,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,19,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,26,27,19,20,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_19_2
namespace SqPack.T2.Karakus75.R19TenMore.K_37_42_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [71,76,90,246,40,74,71,73,76,75,5,36,26,50,21]
def images : List ℕ := [4,3,3,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,74,76,84,85,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,40960),(1,17175674880),(1,66781184),(1,4397778600453),(1,8323072),(1,1072693248),(1,34342962688),(1,12876513472),(1,8585740288),(1,68702699584),(1,1097532965122)]
noncomputable def ver := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,532676608),(1,140475227439621),(1,267517952),(1,6414139392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11062196 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,74,76,85,86,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,1069547520),(1,66781184),(1,4397778600453),(1,8323072),(1,1072693248),(1,34342962688),(1,17171480768),(1,8585740288),(1,51531219008),(1,1099479122178)]
noncomputable def ver := R19Ten.Physical.table [(64,1048576),(1,547713187840),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,273829330944),(1,532676608),(1,140466369069573),(1,266469376),(1,6375342080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11062196 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,37,38,42,43,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 11062196 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,37,38,42,43,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 11062196 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,74,76,84,85,1,2⟩ State.av000 11062196 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,74,76,85,86,1,2⟩ State.av000 11062196 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,37,38,42,43,1,2⟩ State.av000 11062196 := PieceTen.cutY 2 (by decide) 85 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,37,38,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,42,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,37,38,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_42_0
namespace SqPack.T2.Karakus75.R19TenMore.K_44_34_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,44,45,34,35,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,1006632960),(1,520093696),(1,280929516913675),(1,1069547520),(1,66584576),(1,548937924608),(1,4391802241024),(1,2198519939072),(1,548560437248),(1,1099268530176),(1,272747200512),(1,520093696),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,3866624),(1,274609996293),(1,8364416),(1,67067904),(1,17179772416),(1,2146437600),(1,2147057728),(1,17171784288),(1,549742706946),(1,267460608),(1,1966080),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,44,45,34,35,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,520093696),(1,280929516913675),(1,520093696),(1,66584576),(1,548937924608),(1,4392875982848),(1,2198519939072),(1,548426219520),(1,273292632064),(1,272730423296),(1,251658240),(1,140464758456837),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,4063232),(1,274609996293),(1,8323328),(1,66863104),(1,17179772416),(1,4293921248),(1,2147057728),(1,17171784288),(1,549725405442),(1,133177344),(1,1966080),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,34,35,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,34,35,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,44,45,34,35,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨44,34,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,44,45,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_34_4
namespace SqPack.T2.Karakus75.R19TenMore.K_14_08_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,16,28,29,16,18,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,16383),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,29,30,16,18,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,98047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,16,28,29,16,18,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,29,30,16,18,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,14,15,8,9,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 29 n0001 n0002
def key : Key := ⟨14,8,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,14,15,8,9,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_08_1
namespace SqPack.T2.Karakus75.R19TenMore.B353
def keys := (List.append (List.append [K_24_31_2.key] (List.append [K_14_43_2.key] [K_49_26_3.key])) (List.append (List.append [K_26_19_2.key] [K_37_42_0.key]) (List.append [K_44_34_4.key] [K_14_08_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_24_31_2.key K_24_31_2.paid) (TenAtlas.join (TenAtlas.singleton K_14_43_2.key K_14_43_2.paid) (TenAtlas.singleton K_49_26_3.key K_49_26_3.paid))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_26_19_2.key K_26_19_2.paid) (TenAtlas.singleton K_37_42_0.key K_37_42_0.paid)) (TenAtlas.join (TenAtlas.singleton K_44_34_4.key K_44_34_4.paid) (TenAtlas.singleton K_14_08_1.key K_14_08_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B353
