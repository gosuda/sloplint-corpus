import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_32_48_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,24,12,5,33,23,8,9,9,10,10,3,28,4,8,30,19,0,4,25,12,5,62,28,9,18,34,0,26,14,49,14,40,1,32,28,1,10,27,7,22,3,0,78,0,27,9,27,4,1,29,27,4,4,13,28,13,14,14,41]
def images : List ℕ := [4,7,0,6,0,6,7,7,7,0,6,0,6,7,7,0,6,7,0,6,7,7,7,7,7,0,6,7,0,6,0,6,0,6,7,0,6,7,7,7,7,7,0,6,7,0,6,7,7,7,0,6,7,0,6,7,0,6,7,0,6,7,7,0,6,0,6,0,6,7,0,6,7,7,7,0,6,7,7,7,0,6,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,1,4,1,3,6,2,0,1,1,1,2,5,0,0,1,2,4,2,2,3,1,0,0,2,4,4]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,2,2,0,3,3,0,0,0,1,2,1,0,2,0,0,5,1,0,1,3,3,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,8,0,5,0,2,0,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,3,0,0,2,0,1,2,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [7]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [11,8,4,0,1]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [3,1,0,11,4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,0,1,0,3,0,0,0,1,2,0,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,0,1,0,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,0,1,0]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [14]
noncomputable def av011 := keep p011 av006
def p012 : List ℕ := [7,2]
noncomputable def av012 := keep p012 av011
end State
namespace L000
def region : Geom := ⟨10,8,32,33,48,49,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,1589248),(1,9864704),(1,804260320),(1,533823552),(1,8587747936),(1,549755289858),(1,268410880),(1,4182016),(1,1099510581271),(1,4182016),(1,134062080),(1,137406447874),(1,4278190144),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(54,52077002752),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,4278190080),(1,267386880),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,1086635114496),(1,2122276052992),(1,545460846592),(1,301989888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7958514 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,32,33,48,49,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,93750784),(1,533727712),(1,533823552),(1,8587747936),(1,549755289858),(1,1073717248),(1,4182016),(1,1098906601495),(1,4165632),(1,134062080),(1,137406447874),(1,4278190144),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(54,52077002752),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,267386880),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,545460846592),(1,268435456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7958514 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,64,66,96,97,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,1073717248),(1,4182016),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4278190144),(1,62914560)]
noncomputable def ver := R19Ten.Physical.table [(52,402653184),(1,52077002752),(1,27313307648),(1,4244635648),(1,4503054167573515),(1,4278190080),(1,267386880),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,1091483901952),(1,545460846592),(1,268435456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21689680 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,64,66,96,97,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,1073717248),(1,4182016),(1,1098638166039),(1,2068480),(1,134062080),(1,137406447874),(1,4278190144),(1,29360128)]
noncomputable def ver := R19Ten.Physical.table [(52,402653184),(1,52077002752),(1,27313307648),(1,4244635648),(1,4503054167573515),(1,4278190080),(1,267386880),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,1022764425216),(1,390842023936),(1,268435456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22038968 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,64,66,97,98,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,1048576),(1,26641920),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,1073717248),(1,4184064),(1,1098638166039),(1,4182016),(1,134062080),(1,137406447874),(1,4286578752),(1,62914560)]
noncomputable def ver := R19Ten.Physical.table [(52,402653184),(1,52077002752),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,1967657230336),(1,356482285568),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17752912 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,128,130,192,194,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,1048576),(1,60196352),(1,535824864),(1,536444992),(1,8589845088),(1,412316336386),(1,1073733632),(1,4182016),(1,1098638166039),(1,2068480),(1,134062080),(1,137406447874),(1,1065353280),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(50,8388608),(1,469762048),(1,65230340096),(1,32145145856),(1,4244635648),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,868145602560),(1,356482285568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17179706 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,128,130,194,196,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1072695776),(1,536444992),(1,8589845088),(1,549755289858),(1,1073733632),(1,8378368),(1,1099510581271),(1,4182016),(1,134062080),(1,137430040834),(1,4286578752),(1,62914560)]
noncomputable def ver := R19Ten.Physical.table [(52,469762048),(1,65230340096),(1,32145145856),(1,4244635648),(1,18013853049685003),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17179706 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,260,262,384,388,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1072695776),(1,536444992),(1,8587747936),(1,549755289858),(1,1073717248),(1,4182016),(1,1098638166039),(1,2068480),(1,134062080),(1,137406447874),(1,2139095104),(1,62914560)]
noncomputable def ver := R19Ten.Physical.table [(52,402653184),(1,56371970048),(1,32145145856),(1,4244635648),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,1022764425216),(1,390842023936),(1,268435456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23530318 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,262,264,384,388,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1072695776),(1,534347840),(1,8587747936),(1,549755289858),(1,1073717248),(1,4182016),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4278190144),(1,62914560)]
noncomputable def ver := R19Ten.Physical.table [(52,402653184),(1,52077002752),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,267386880),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,1022764425216),(1,528280977408),(1,268435456),(1,1651414925316)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23530318 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,1040,1048,1536,1540,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1072695776),(1,536444992),(1,8589845088),(1,549755289858),(1,1073733632),(1,4182016),(1,1098638166039),(1,2068480),(1,134062080),(1,137406447874),(1,1065353280),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(52,469762048),(1,65230340096),(1,32145145856),(1,4244635648),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,1022764425216),(1,390842023936),(1,268435456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23185072 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,1048,1056,1536,1540,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1072695776),(1,536444992),(1,8587747936),(1,549755289858),(1,1073717248),(1,4182016),(1,1098638166039),(1,2068480),(1,134062080),(1,137406447874),(1,4278190144),(1,62914560)]
noncomputable def ver := R19Ten.Physical.table [(52,402653184),(1,52077002752),(1,27850178560),(1,4244635648),(1,4503054167573515),(1,17163091968),(1,267386880),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,545460846592),(1,268435456),(1,3298534883332)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23185072 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,520,528,770,772,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,1073717248),(1,4182016),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,3212836928),(1,62914560)]
noncomputable def ver := R19Ten.Physical.table [(52,402653184),(1,52077002752),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,1022764425216),(1,390842023936),(1,268435456),(1,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23185072 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,260,264,386,388,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,1073717248),(1,4182016),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,3212836928),(1,46137344)]
noncomputable def ver := R19Ten.Physical.table [(52,402653184),(1,52077002752),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,1022764425216),(1,390842023936),(1,268435456),(1,2147483649)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23185072 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,32,260,262,384,388,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1070598624),(1,535920704),(1,8587747936),(1,549755289858),(1,1073717248),(1,4182016),(1,1098638166039),(1,2068480),(1,134062080),(1,137406447874),(1,1065353280),(1,46137344)]
noncomputable def ver := R19Ten.Physical.table [(52,402653184),(1,64961904640),(1,27850178560),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,1022764425216),(1,390842023936),(1,268435456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23530318 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,524,526,768,776,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1070598624),(1,535920704),(1,8587747936),(1,549755289858),(1,1073717248),(1,4182016),(1,1098638166039),(1,2068480),(1,134062080),(1,137406447874),(1,1065353280),(1,46137344)]
noncomputable def ver := R19Ten.Physical.table [(52,402653184),(1,56371970048),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,1022764425216),(1,390842023936),(1,268435456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23530318 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,526,528,768,776,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1072695776),(1,1072791616),(1,8587747936),(1,549755289858),(1,1073717248),(1,4182016),(1,1098638166039),(1,2068480),(1,134062080),(1,137406447874),(1,2139095104),(1,29360128)]
noncomputable def ver := R19Ten.Physical.table [(52,402653184),(1,52077002752),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,1022764425216),(1,408021893120),(1,268435456),(1,2201170739205)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23530318 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,8,260,262,388,392,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,5242880),(1,26641920),(1,533727712),(1,533823552),(1,4292780640),(1,549755289858),(1,268410880),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,62914560)]
noncomputable def ver := R19Ten.Physical.table [(52,402653184),(1,52077002752),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,1967657230336),(1,356482285568),(1,536870912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20851084 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,16,262,264,388,392,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(84,3145728),(1,127305216),(1,533727712),(1,533823552),(1,8587747936),(1,549755289858),(1,536846336),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,62914560)]
noncomputable def ver := R19Ten.Physical.table [(52,402653184),(1,52077002752),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,356482285568),(1,805306368),(1,549755813888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19684780 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,16,262,264,388,392,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(84,3145728),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,536846336),(1,8378368),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,62914560)]
noncomputable def ver := R19Ten.Physical.table [(52,402653184),(1,52077002752),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,356482285568),(1,536870912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19684780 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L018
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,32,33,48,49,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7958514 = true) ∧ (PieceTen.feeOK ⟨10,4,32,33,48,49,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 7958514 15959078 = true) ∧ (PieceTen.feeOK ⟨10,8,32,33,48,49,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p002 State.av001 15959078 17752912 = true) ∧ (PieceTen.feeOK ⟨20,8,64,66,96,97,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 17752912 21689680 = true) ∧ (PieceTen.feeOK ⟨20,16,64,66,96,97,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p004 State.av003 21689680 22038968 = true) ∧ (PieceTen.feeOK ⟨10,8,32,33,48,49,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p005 State.av001 15959078 17179706 = true) ∧ (PieceTen.feeOK ⟨20,8,65,66,96,98,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p006 State.av005 17179706 19363286 = true) ∧ (PieceTen.feeOK ⟨40,8,130,132,192,194,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p007 State.av006 19363286 22093826 = true) ∧ (PieceTen.feeOK ⟨40,16,130,132,192,194,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p008 State.av007 22093826 23530318 = true) ∧ (PieceTen.feeOK ⟨40,16,130,132,192,194,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p009 State.av007 22093826 23185072 = true) ∧ (PieceTen.feeOK ⟨40,32,130,132,192,194,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p010 State.av009 23185072 23530318 = true) ∧ (PieceTen.feeOK ⟨40,8,130,132,194,196,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p011 State.av006 19363286 19684780 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,32,33,48,49,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7958514 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,32,33,48,49,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 7958514 15959078 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,32,33,48,49,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p002 State.av001 15959078 17752912 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,64,66,96,97,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 17752912 21689680 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,16,64,66,96,97,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p004 State.av003 21689680 22038968 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨10,8,32,33,48,49,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p005 State.av001 15959078 17179706 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,65,66,96,98,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p006 State.av005 17179706 19363286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,130,132,192,194,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p007 State.av006 19363286 22093826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,130,132,192,194,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p008 State.av007 22093826 23530318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,130,132,192,194,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p009 State.av007 22093826 23185072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,32,130,132,192,194,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p010 State.av009 23185072 23530318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,8,130,132,194,196,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p011 State.av006 19363286 19684780 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,260,262,388,392,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p012 State.av011 19684780 20851084 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨80,8,260,262,388,392,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p012 State.av011 19684780 20851084 = true := G001.all
end F012
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,48,49,4,5⟩ State.av000 7958514 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,48,49,5,6⟩ State.av000 7958514 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,48,49,2,3⟩ State.av000 7958514 := PieceTen.cutT 2 (by decide) 5 n0003 n0004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,16,64,66,96,97,12,13⟩ State.av003 21689680 := L002.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,16,64,66,96,97,13,14⟩ State.av004 22038968 := L003.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,16,64,66,96,97,13,14⟩ State.av003 21689680 := PieceTen.fee F004.valid n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,96,97,6,7⟩ State.av003 21689680 := PieceTen.cutT 2 (by decide) 13 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,96,97,6,7⟩ State.av002 17752912 := PieceTen.fee F003.valid n0010
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,97,98,6,7⟩ State.av002 17752912 := L004.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,48,49,6,7⟩ State.av002 17752912 := PieceTen.cutY 2 (by decide) 97 n0009 n0014
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,48,49,6,7⟩ State.av001 15959078 := PieceTen.fee F002.valid n0008
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,192,194,7,8⟩ State.av005 17179706 := L005.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,194,196,7,8⟩ State.av005 17179706 := L006.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,64,65,96,98,7,8⟩ State.av005 17179706 := PieceTen.cutY 2 (by decide) 194 n0018 n0019
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,260,262,384,388,14,15⟩ State.av008 23530318 := L007.paid State.av008
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,262,264,384,388,14,15⟩ State.av008 23530318 := L008.paid State.av008
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,192,194,14,15⟩ State.av008 23530318 := PieceTen.cutX 2 (by decide) 262 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,192,194,14,15⟩ State.av007 22093826 := PieceTen.fee F008.valid n0025
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,1040,1048,1536,1540,30,31⟩ State.av009 23185072 := L009.paid State.av009
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,1048,1056,1536,1540,30,31⟩ State.av009 23185072 := L010.paid State.av009
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,520,528,768,770,30,31⟩ State.av009 23185072 := PieceTen.cutX 2 (by decide) 1048 n0033 n0034
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,520,528,770,772,30,31⟩ State.av009 23185072 := L011.paid State.av009
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,32,260,264,384,386,30,31⟩ State.av009 23185072 := PieceTen.cutY 2 (by decide) 770 n0032 n0035
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,32,260,264,386,388,30,31⟩ State.av009 23185072 := L012.paid State.av009
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,32,130,132,192,194,30,31⟩ State.av009 23185072 := PieceTen.cutY 2 (by decide) 386 n0031 n0036
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,32,260,262,384,388,31,32⟩ State.av010 23530318 := L013.paid State.av010
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,524,526,768,776,31,32⟩ State.av010 23530318 := L014.paid State.av010
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,526,528,768,776,31,32⟩ State.av010 23530318 := L015.paid State.av010
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,32,262,264,384,388,31,32⟩ State.av010 23530318 := PieceTen.cutX 2 (by decide) 526 n0041 n0042
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,32,130,132,192,194,31,32⟩ State.av010 23530318 := PieceTen.cutX 2 (by decide) 262 n0039 n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,32,130,132,192,194,31,32⟩ State.av009 23185072 := PieceTen.fee F010.valid n0038
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,192,194,15,16⟩ State.av009 23185072 := PieceTen.cutT 2 (by decide) 31 n0030 n0037
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,192,194,15,16⟩ State.av007 22093826 := PieceTen.fee F009.valid n0029
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,192,194,7,8⟩ State.av007 22093826 := PieceTen.cutT 2 (by decide) 15 n0024 n0028
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,192,194,7,8⟩ State.av006 19363286 := PieceTen.fee F007.valid n0023
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,8,260,262,388,392,7,8⟩ State.av012 20851084 := L016.paid State.av012
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,8,260,262,388,392,7,8⟩ State.av011 19684780 := PieceTen.fee F012.valid n0046
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,262,264,388,392,14,15⟩ State.av011 19684780 := L017.paid State.av011
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,262,264,388,392,15,16⟩ State.av011 19684780 := L018.paid State.av011
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,8,262,264,388,392,7,8⟩ State.av011 19684780 := PieceTen.cutT 2 (by decide) 15 n0048 n0049
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,194,196,7,8⟩ State.av011 19684780 := PieceTen.cutX 2 (by decide) 262 n0045 n0047
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,194,196,7,8⟩ State.av006 19363286 := PieceTen.fee F011.valid n0044
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,65,66,96,98,7,8⟩ State.av006 19363286 := PieceTen.cutY 2 (by decide) 194 n0022 n0043
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,65,66,96,98,7,8⟩ State.av005 17179706 := PieceTen.fee F006.valid n0021
theorem n0016 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,48,49,7,8⟩ State.av005 17179706 := PieceTen.cutX 2 (by decide) 65 n0017 n0020
theorem n0015 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,48,49,7,8⟩ State.av001 15959078 := PieceTen.fee F005.valid n0016
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,48,49,3,4⟩ State.av001 15959078 := PieceTen.cutT 2 (by decide) 7 n0007 n0015
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,48,49,3,4⟩ State.av000 7958514 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,32,33,48,49,1,2⟩ State.av000 7958514 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,32,33,48,49,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨32,48,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,32,33,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_48_4
namespace SqPack.T2.Karakus75.R19TenMore.K_18_24_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,6,7,11,14,0,5,6,5,3,5,14,14,3,18,9,2,17,9,15,6,13,12,16,10,30,15,8,8,15,13,5,0,24,7,13,2,2,30,13,4,20,7,33,0,17,0,7,8,41,13,9,15,6,5,2,29,32,12,26,4,19,1,30,23,31,16,4,15,28,3,22,18,9,8,8,25,14,7,2,10,69]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,0,1,0,0,1,1,1,2,1,1,0,0,0,0,0,0,1,1,1,0,0,2,0,1,0,0,0,0,3,0,0,1,1,0,1,0,0,2,0,0,0,0,0,1,0,0,0,0,1,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,10,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [0]
noncomputable def av006 := keep p006 av000
def p007 : List ℕ := [1,9,1,6]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,10,0,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [9,0,3,1,0,0]
noncomputable def av009 := keep p009 av008
end State
namespace L000
def region : Geom := ⟨40,32,72,74,96,98,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,16),(1,67107863),(1,8188),(1,254),(1,8160),(1,992),(1,504),(1,508),(1,8176),(1,2044),(1,8184)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,62),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,65024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27910294 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,72,74,96,98,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,33553431),(1,8188),(1,254),(1,8160),(1,992),(1,504),(1,508),(1,8176),(1,2044),(1,8184),(1,1048585)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,174),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27910294 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,144,148,196,198,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,4193303),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,508),(1,8176),(1,2044),(1,8184),(1,524296)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,326656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29206598 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,288,296,392,394,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,33553431),(1,8188),(1,254),(1,8160),(1,992),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,1572866)]
noncomputable def ver := R19Ten.Physical.table [(26,992),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,65024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29206598 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,288,296,394,396,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,4193303),(1,8188),(1,254),(1,8160),(1,992),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(26,992),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262016),(1,8160),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29206598 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,288,296,392,394,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,4193303),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,508),(1,8176),(1,2044),(1,8184),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,252),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,64512),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29206598 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,288,296,394,396,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8188),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(26,992),(1,246),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,8160),(1,326656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29206598 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,576,592,792,794,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,8188),(1,254),(1,8160),(1,992),(1,504),(1,508),(1,8176),(1,2044),(1,8184),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(26,192),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34187578 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,576,592,794,796,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,508),(1,8176),(1,2044),(1,8188),(1,3703819)]
noncomputable def ver := R19Ten.Physical.table [(26,128),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319),(1,261888),(1,8160),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34936546 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,288,296,396,398,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8188),(1,3704331)]
noncomputable def ver := R19Ten.Physical.table [(26,192),(1,238),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073481751),(1,261888),(1,8160),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34632038 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,288,296,398,400,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,508),(1,8176),(1,2044),(1,8184),(1,3837451)]
noncomputable def ver := R19Ten.Physical.table [(26,128),(1,238),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,326656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34187578 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,16,74,76,96,98,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,33553431),(1,8188),(1,254),(1,24544),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,2097161)]
noncomputable def ver := R19Ten.Physical.table [(26,128),(1,32),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28251890 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,296,304,392,394,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,33553431),(1,40956),(1,254),(1,32736),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16376),(1,8912905)]
noncomputable def ver := R19Ten.Physical.table [(28,226),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29592086 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,296,304,392,394,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,20970519),(1,24572),(1,254),(1,24544),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8184),(1,7865355)]
noncomputable def ver := R19Ten.Physical.table [(28,224),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29592086 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,296,304,394,396,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,2096151),(1,65532),(1,254),(1,24544),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16376),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,128),(1,224),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262016),(1,8160),(1,523264),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29592086 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,296,304,396,398,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,2096151),(1,24572),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16376),(1,33162251)]
noncomputable def ver := R19Ten.Physical.table [(28,226),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,8160),(1,1047552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31366100 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,296,304,396,398,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,65532),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16376),(1,3802123)]
noncomputable def ver := R19Ten.Physical.table [(26,128),(1,224),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073220631),(1,261888),(1,8160),(1,523264),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31366100 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,16,296,304,398,400,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,65532),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16376),(1,3704331)]
noncomputable def ver := R19Ten.Physical.table [(26,128),(1,224),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,523264),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35494030 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L017
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,18,19,24,25,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 27825950 = true) ∧ (PieceTen.feeOK ⟨20,16,36,37,48,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 27825950 27910294 = true) ∧ (PieceTen.feeOK ⟨40,16,72,74,98,100,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 27910294 29206598 = true) ∧ (PieceTen.feeOK ⟨80,16,144,148,198,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 29206598 34187578 = true) ∧ (PieceTen.feeOK ⟨320,32,576,592,794,796,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 34187578 34936546 = true) ∧ (PieceTen.feeOK ⟨160,32,288,296,396,398,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av003 34187578 34632038 = true) ∧ (PieceTen.feeOK ⟨20,16,37,38,48,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av000 27825950 28251890 = true) ∧ (PieceTen.feeOK ⟨40,16,74,76,98,100,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 28251890 29592086 = true) ∧ (PieceTen.feeOK ⟨80,16,148,152,198,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 29592086 31366100 = true) ∧ (PieceTen.feeOK ⟨160,16,296,304,398,400,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 31366100 35494030 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,18,19,24,25,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 27825950 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,36,37,48,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 27825950 27910294 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,72,74,98,100,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 27910294 29206598 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,144,148,198,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 29206598 34187578 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨320,32,576,592,794,796,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 34187578 34936546 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,288,296,396,398,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av003 34187578 34632038 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,16,37,38,48,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av000 27825950 28251890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,74,76,98,100,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 28251890 29592086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,148,152,198,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 29592086 31366100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,296,304,398,400,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 31366100 35494030 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,72,74,96,98,2,3⟩ State.av001 27910294 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,72,74,96,98,3,4⟩ State.av001 27910294 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,72,74,96,98,1,2⟩ State.av001 27910294 := PieceTen.cutT 2 (by decide) 3 n0005 n0006
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,64,144,148,196,198,4,5⟩ State.av002 29206598 := L002.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,288,296,392,394,5,6⟩ State.av002 29206598 := L003.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,288,296,394,396,5,6⟩ State.av002 29206598 := L004.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,64,144,148,196,198,5,6⟩ State.av002 29206598 := PieceTen.cutY 2 (by decide) 394 n0013 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,144,148,196,198,2,3⟩ State.av002 29206598 := PieceTen.cutT 2 (by decide) 5 n0011 n0012
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,288,296,392,394,3,4⟩ State.av002 29206598 := L005.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,288,296,394,396,3,4⟩ State.av002 29206598 := L006.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,144,148,196,198,3,4⟩ State.av002 29206598 := PieceTen.cutY 2 (by decide) 394 n0016 n0017
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,144,148,196,198,1,2⟩ State.av002 29206598 := PieceTen.cutT 2 (by decide) 3 n0010 n0015
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,576,592,792,794,2,3⟩ State.av003 34187578 := L007.paid State.av003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,576,592,794,796,2,3⟩ State.av004 34936546 := L008.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,576,592,794,796,2,3⟩ State.av003 34187578 := PieceTen.fee F004.valid n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,288,296,396,398,2,3⟩ State.av003 34187578 := PieceTen.cutY 2 (by decide) 794 n0022 n0023
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,288,296,396,398,3,4⟩ State.av005 34632038 := L009.paid State.av005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,288,296,396,398,3,4⟩ State.av003 34187578 := PieceTen.fee F005.valid n0026
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,288,296,396,398,1,2⟩ State.av003 34187578 := PieceTen.cutT 2 (by decide) 3 n0021 n0025
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,288,296,398,400,1,2⟩ State.av003 34187578 := L010.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,144,148,198,200,1,2⟩ State.av003 34187578 := PieceTen.cutY 2 (by decide) 398 n0020 n0027
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,144,148,198,200,1,2⟩ State.av002 29206598 := PieceTen.fee F003.valid n0019
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,72,74,98,100,1,2⟩ State.av002 29206598 := PieceTen.cutY 2 (by decide) 198 n0009 n0018
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,72,74,98,100,1,2⟩ State.av001 27910294 := PieceTen.fee F002.valid n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,36,37,48,50,1,2⟩ State.av001 27910294 := PieceTen.cutY 2 (by decide) 98 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,36,37,48,50,1,2⟩ State.av000 27825950 := PieceTen.fee F001.valid n0003
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,74,76,96,98,1,2⟩ State.av006 28251890 := L011.paid State.av006
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,296,304,392,394,2,3⟩ State.av007 29592086 := L012.paid State.av007
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,296,304,392,394,3,4⟩ State.av007 29592086 := L013.paid State.av007
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,296,304,392,394,1,2⟩ State.av007 29592086 := PieceTen.cutT 2 (by decide) 3 n0035 n0036
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,296,304,394,396,1,2⟩ State.av007 29592086 := L014.paid State.av007
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,148,152,196,198,1,2⟩ State.av007 29592086 := PieceTen.cutY 2 (by decide) 394 n0034 n0037
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,296,304,396,398,2,3⟩ State.av008 31366100 := L015.paid State.av008
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,296,304,396,398,3,4⟩ State.av008 31366100 := L016.paid State.av008
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,296,304,396,398,1,2⟩ State.av008 31366100 := PieceTen.cutT 2 (by decide) 3 n0041 n0042
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,296,304,398,400,1,2⟩ State.av009 35494030 := L017.paid State.av009
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,296,304,398,400,1,2⟩ State.av008 31366100 := PieceTen.fee F009.valid n0044
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,148,152,198,200,1,2⟩ State.av008 31366100 := PieceTen.cutY 2 (by decide) 398 n0040 n0043
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,148,152,198,200,1,2⟩ State.av007 29592086 := PieceTen.fee F008.valid n0039
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,74,76,98,100,1,2⟩ State.av007 29592086 := PieceTen.cutY 2 (by decide) 198 n0033 n0038
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,74,76,98,100,1,2⟩ State.av006 28251890 := PieceTen.fee F007.valid n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,16,37,38,48,50,1,2⟩ State.av006 28251890 := PieceTen.cutY 2 (by decide) 98 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,16,37,38,48,50,1,2⟩ State.av000 27825950 := PieceTen.fee F006.valid n0029
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,18,19,24,25,1,2⟩ State.av000 27825950 := PieceTen.cutX 2 (by decide) 37 n0002 n0028
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,18,19,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨18,24,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,18,19,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_18_24_1
namespace SqPack.T2.Karakus75.R19TenMore.K_20_34_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,7,7,0,8,1,3,16,11,5,1,8,18,4,0,5,11,4,2,15,16,0,9,9,0,19,6,6,10,16,3,7,5,3,1,5,16,2,18,3,4,3,2,4,10,26,27,1,6,4,4,1,2,18,19,2,11,2,15,38,0,16,3,0,5,7,4,33,5,7,3,1,1,14,5,14,15,8,5,1,10,4,1,4,2,2,0,1,25,8,8,3,1,7,7,0,2,23,10,2,8,8,0,4,17,20,14,1,8,0,7,5,1,6,0,31,3,7,2,6,2,2,7,10,9,1,11,4,6,1,7,8,1,8,27]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,2,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,0,0,0,0,1,0,0,1,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨20,32,40,42,68,69,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,16),(1,268422667),(1,8188),(1,252),(1,131008),(1,261632),(1,1048064),(1,524032),(1,65504),(1,131008),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(30,5767168),(1,2064384),(1,520192),(1,65280),(1,25165568),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,124928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36165798 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,40,42,68,69,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,768),(1,134204939),(1,8188),(1,252),(1,131008),(1,261632),(1,1047552),(1,524032),(1,65504),(1,131008),(1,8128),(1,2621441)]
noncomputable def ver := R19Ten.Physical.table [(30,5767168),(1,2072576),(1,520192),(1,65280),(1,8388352),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,124928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36165798 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,160,164,276,278,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,4181515),(1,8188),(1,252),(1,131008),(1,261632),(1,2096640),(1,524032),(1,65504),(1,131008),(1,8188),(1,262656)]
noncomputable def ver := R19Ten.Physical.table [(30,5767168),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,536385536),(1,16748544),(1,911360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42408416 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,160,164,276,278,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,12570123),(1,8188),(1,252),(1,131008),(1,261632),(1,2096640),(1,524032),(1,65504),(1,131008),(1,8188),(1,21758469)]
noncomputable def ver := R19Ten.Physical.table [(30,5767168),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16748544),(1,124928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42408416 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,164,168,276,278,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,33541643),(1,8188),(1,240),(1,131008),(1,1310208),(1,2096128),(1,524032),(1,65472),(1,524224),(1,8140),(1,1310725)]
noncomputable def ver := R19Ten.Physical.table [(30,1048576),(1,1900544),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16748544),(1,4188160),(1,598016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41273410 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,160,168,278,279,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,2084363),(1,8188),(1,252),(1,131008),(1,261632),(1,2096128),(1,524032),(1,65504),(1,131008),(1,8140),(1,66847237)]
noncomputable def ver := R19Ten.Physical.table [(30,5767168),(1,1933312),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,1042432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37188420 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,160,168,279,280,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,511499),(1,8188),(1,252),(1,131008),(1,261632),(1,2096128),(1,524032),(1,65504),(1,262080),(1,8188),(1,66847237)]
noncomputable def ver := R19Ten.Physical.table [(30,5767168),(1,2064384),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,1042432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37188420 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,20,21,34,35,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 36165798 = true) ∧ (PieceTen.feeOK ⟨20,16,40,42,69,70,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 36165798 37188420 = true) ∧ (PieceTen.feeOK ⟨40,16,80,84,138,139,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 37188420 41273410 = true) ∧ (PieceTen.feeOK ⟨80,16,160,164,276,278,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 41273410 42408416 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,20,21,34,35,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 36165798 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,40,42,69,70,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 36165798 37188420 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,80,84,138,139,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 37188420 41273410 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,160,164,276,278,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 41273410 42408416 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,40,42,68,69,2,3⟩ State.av000 36165798 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,40,42,68,69,3,4⟩ State.av000 36165798 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,40,42,68,69,1,2⟩ State.av000 36165798 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,160,164,276,278,2,3⟩ State.av003 42408416 := L002.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,160,164,276,278,3,4⟩ State.av003 42408416 := L003.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,160,164,276,278,1,2⟩ State.av003 42408416 := PieceTen.cutT 2 (by decide) 3 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,160,164,276,278,1,2⟩ State.av002 41273410 := PieceTen.fee F003.valid n0010
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,164,168,276,278,1,2⟩ State.av002 41273410 := L004.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,80,84,138,139,1,2⟩ State.av002 41273410 := PieceTen.cutX 2 (by decide) 164 n0009 n0013
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,80,84,138,139,1,2⟩ State.av001 37188420 := PieceTen.fee F002.valid n0008
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,160,168,278,279,1,2⟩ State.av001 37188420 := L005.paid State.av001
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,160,168,279,280,1,2⟩ State.av001 37188420 := L006.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,80,84,139,140,1,2⟩ State.av001 37188420 := PieceTen.cutY 2 (by decide) 279 n0015 n0016
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,40,42,69,70,1,2⟩ State.av001 37188420 := PieceTen.cutY 2 (by decide) 139 n0007 n0014
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,40,42,69,70,1,2⟩ State.av000 36165798 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,20,21,34,35,1,2⟩ State.av000 36165798 := PieceTen.cutY 2 (by decide) 69 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,20,21,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨20,34,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,20,21,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_20_34_1
namespace SqPack.T2.Karakus75.R19TenMore.K_43_20_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [26,46,6,68,18,16,0,40,23,1,19,11,1,28,5,30,22,0,9,7,6,42,10,23,1,23,7,21,6,6,1,19,36,8,4,19,38,45,44,33,2,7,16,15,69,7,17,0,6,46,16,32,40,1,4,5,8]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,4,172,174,80,82,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,58720256),(1,266338304),(1,66584576),(1,33521664),(1,1073610752),(1,561883729889303),(1,261881856),(1,8355840),(1,34344009728),(1,8573161472),(1,532676608),(1,4261412864),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(74,12352),(1,15680),(1,1984),(1,16758533),(1,16380),(1,32752),(1,262080),(1,524256),(1,2097120),(1,523872),(1,253890),(1,6312),(1,960),(1,66576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24251686 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,4,172,174,82,84,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,25165824),(1,266338304),(1,66584576),(1,33488896),(1,536739840),(1,561883729889303),(1,530317312),(1,8355840),(1,34344009728),(1,8584237056),(1,532676608),(1,4278190080),(1,8322023424)]
noncomputable def ver := R19Ten.Physical.table [(74,12352),(1,128320),(1,1984),(1,67053317),(1,16376),(1,131056),(1,524224),(1,1048544),(1,2097120),(1,1048160),(1,1302466),(1,6312),(1,960),(1,531479)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24251686 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,4,87,88,40,42,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,7168),(1,226492416),(1,266338304),(1,66584576),(1,33488896),(1,1073610752),(1,561943859431447),(1,261881856),(1,8355840),(1,34344009728),(1,8573157376),(1,532676608),(1,4261412864),(1,2952790016)]
noncomputable def ver := R19Ten.Physical.table [(74,12288),(1,13632),(1,1984),(1,33531653),(1,16376),(1,32752),(1,262080),(1,1048560),(1,2097120),(1,1048160),(1,2097090),(1,7336),(1,960),(1,334871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24251686 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,4,86,88,40,41,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,131072),(1,260046848),(1,266338304),(1,66584576),(1,33488896),(1,536739840),(1,561952449366039),(1,530317312),(1,8290304),(1,34193014784),(1,8573161472),(1,532676608),(1,2113929216),(1,7247757312)]
noncomputable def ver := R19Ten.Physical.table [(74,64),(1,5440),(1,960),(1,16721669),(1,16376),(1,131056),(1,524224),(1,1048560),(1,2097120),(1,1048160),(1,262082),(1,7336),(1,960),(1,264215)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24251686 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,4,86,88,41,42,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,260046848),(1,266338304),(1,66584576),(1,33488896),(1,536739840),(1,561952449366039),(1,534511616),(1,16744448),(1,68703748096),(1,8584237056),(1,532676608),(1,4261412864),(1,8322023424)]
noncomputable def ver := R19Ten.Physical.table [(74,8256),(1,13632),(1,1984),(1,67053317),(1,16368),(1,131056),(1,1048512),(1,1048560),(1,2097120),(1,1048160),(1,2097090),(1,6312),(1,960),(1,2623511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24251686 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,43,44,20,21,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 24251686 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,43,44,20,21,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 24251686 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,4,172,174,80,82,2,3⟩ State.av000 24251686 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,4,172,174,82,84,2,3⟩ State.av000 24251686 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,86,87,40,42,2,3⟩ State.av000 24251686 := PieceTen.cutY 2 (by decide) 82 n0004 n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,4,87,88,40,42,2,3⟩ State.av000 24251686 := L002.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,20,21,2,3⟩ State.av000 24251686 := PieceTen.cutX 2 (by decide) 87 n0003 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,4,86,88,40,41,3,4⟩ State.av000 24251686 := L003.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,4,86,88,41,42,3,4⟩ State.av000 24251686 := L004.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,20,21,3,4⟩ State.av000 24251686 := PieceTen.cutY 2 (by decide) 41 n0008 n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,43,44,20,21,1,2⟩ State.av000 24251686 := PieceTen.cutT 2 (by decide) 3 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,43,44,20,21,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,20,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,43,44,20,21,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_20_4
namespace SqPack.T2.Karakus75.R19TenMore.K_16_27_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,19,29,14,4,6,68,12,3,45,16,0,9,9,10,10,27,8,11,5,14,8,15,24,25,21,10,15,6,61,8,31,9,35,3,12,2,53,8,12,0,52,6,23,13,41,16,45,7,22,5,12,9,8,6,1,51,13,40]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,16,17,27,28,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,228),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,510),(1,54)]
noncomputable def ver := R19Ten.Physical.table [(22,240),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65408),(1,137437906967),(1,130816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35022698 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,16,17,27,28,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 35022698 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,16,17,27,28,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 35022698 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,27,28,1,2⟩ State.av000 35022698 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,27,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,16,17,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_27_1
namespace SqPack.T2.Karakus75.R19TenMore.K_49_43_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨40,16,196,197,172,176,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,5335154688),(1,36028524289065477),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,52774419038208),(1,70351597862976),(1,210127148810498),(1,8671543164928)]
noncomputable def ver := R19Ten.Physical.table [(88,339302416512),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,561892319823895),(1,264241152),(1,137243918336),(1,17590207381762),(1,1366655238208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,197,198,172,176,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,5335154688),(1,36028524289065477),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,70351597862976),(1,69389660455170),(1,8680133099520)]
noncomputable def ver := R19Ten.Physical.table [(88,34359738368),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,266338304),(1,561892319823895),(1,264241152),(1,137243918336),(1,17452768428290),(1,2191288959040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,99,100,86,88,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,973078528),(1,36028524289065477),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8671543164928)]
noncomputable def ver := R19Ten.Physical.table [(90,547616718848),(1,2191288959040),(1,8794114359554),(1,137243918336),(1,264241152),(1,561892319823895),(1,264241152),(1,137243918336),(1,17590207381762),(1,2191288959040),(1,1073741824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
theorem n0002 : PieceTen.Good Runs10.All.table ⟨40,16,196,197,172,176,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,197,198,172,176,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,16,98,99,86,88,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 197 n0002 n0003
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,99,100,86,88,1,2⟩ State.initial 0 := L002.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,49,50,43,44,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 99 n0001 n0004
def key : Key := ⟨49,43,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,49,50,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_49_43_1
namespace SqPack.T2.Karakus75.R19TenMore.B513
def keys := (List.append (List.append [K_32_48_4.key] (List.append [K_18_24_1.key] [K_20_34_1.key])) (List.append [K_43_20_4.key] (List.append [K_16_27_1.key] [K_49_43_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_32_48_4.key K_32_48_4.paid) (TenAtlas.join (TenAtlas.singleton K_18_24_1.key K_18_24_1.paid) (TenAtlas.singleton K_20_34_1.key K_20_34_1.paid))) (TenAtlas.join (TenAtlas.singleton K_43_20_4.key K_43_20_4.paid) (TenAtlas.join (TenAtlas.singleton K_16_27_1.key K_16_27_1.paid) (TenAtlas.singleton K_49_43_1.key K_49_43_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B513
