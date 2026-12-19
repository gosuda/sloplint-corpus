import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_28_24_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,16,17,6,6,42,6,6,24,11,30,0,5,9,1,10,26,5,3,26,15,7,9,13,3,11,6,9,31,7,2,10,2,11,3,0,18,11,11,4,15,37,4,2,23,10,17,6,12,17,12,28,15,20,13,4,9,14,7,12,1,17,32,13,10,10,40,2,22,21,4,0,17,7,10,14,4,18,10,9,0,1,8,13,20,36]
def images : List ℕ := [0,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,4,10,0,4,2,2,1,14,10,6,9]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1,5,0,17,12,14,7,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,14,10,0,7,0,0,3,2,5,8,10]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,8,6,16,14]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,7,1,3,2,0,2,2,0,1,2,0,6,2,1,0,1,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [12]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5,0,0,0,0,1,2,1,2,1,1,1,0,0,0,0,1,6,0,1,2,0,1,2,0,1,1,0,1]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [2,1,0,2,1,1,0,0,0,0,1,0,0,2,0,1,0,2,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,1,2,1,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [6]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,3,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,15,4,6]
noncomputable def av011 := keep p011 av006
def p012 : List ℕ := [2,8,3,0,2,13,7,3,13]
noncomputable def av012 := keep p012 av001
def p013 : List ℕ := [13,0,4,0,4,0,2,0,0,0,0,1,1,4,0,2,2,2,0,1,1,4]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,1,0,4,0,4,3,0,2,4,0,11,5,8,10,2]
noncomputable def av014 := keep p014 av000
def p015 : List ℕ := [4,8,9,4,0,4,2,1,7,1,0,4,7,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [13,3,3,2,5,0,2,3,5,0,0,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [27,1]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [33,0]
noncomputable def av018 := keep p018 av017
end State
namespace L000
def region : Geom := ⟨80,8,224,228,192,194,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,8521779223),(1,261888),(1,16256),(1,134215680),(1,524160),(1,130560),(1,786272),(1,1048064),(1,261504),(1,492304),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(44,3840),(1,522240),(1,8064),(1,7952),(1,16352),(1,130944),(1,131008),(1,524272),(1,536776203),(1,130840),(1,4064),(1,124544),(1,258560),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26132754 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,224,228,194,196,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,2079328279),(1,261888),(1,16128),(1,134215680),(1,524160),(1,130560),(1,393184),(1,1048064),(1,523648),(1,492304),(1,8081900555)]
noncomputable def ver := R19Ten.Physical.table [(44,3840),(1,522240),(1,8064),(1,7952),(1,16352),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130832),(1,4064),(1,124032),(1,258560),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25516678 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,112,114,98,100,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,1005586455),(1,261888),(1,16128),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,1048064),(1,523648),(1,492304),(1,7545029643),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(44,3840),(1,522240),(1,8064),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,1073515531),(1,130576),(1,8128),(1,122880),(1,258560),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17295680 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,228,230,192,196,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,4226811927),(1,261888),(1,48896),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,5241344),(1,523648),(1,492304),(1,8073511947),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,8064),(1,3856),(1,16352),(1,130944),(1,131008),(1,524272),(1,536776203),(1,130832),(1,8160),(1,124032),(1,258560),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37146254 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,460,464,384,388,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(36,256),(1,16128),(1,25701648407),(1,261888),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,8387072),(1,523648),(1,1016592),(1,8073511947)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,8064),(1,3856),(1,16352),(1,130944),(1,131056),(1,524272),(1,536776203),(1,130840),(1,16368),(1,255616),(1,258560),(1,753664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38844340 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,460,464,384,388,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,25701648407),(1,2096896),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,523648),(1,1016592),(1,8073511947)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,8064),(1,3856),(1,16352),(1,130944),(1,131060),(1,524272),(1,536776203),(1,130840),(1,8176),(1,1042048),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38844340 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,460,464,388,392,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,8521779223),(1,253696),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,8387072),(1,523648),(1,1016592),(1,8073511947)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,8064),(1,3856),(1,16352),(1,130944),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,255616),(1,258560),(1,753664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37389230 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,114,116,96,98,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,8521779223),(1,261888),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,25164288),(1,523648),(1,492304),(1,8073511947)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,8064),(1,3856),(1,16352),(1,130944),(1,131060),(1,524272),(1,536776203),(1,130840),(1,8160),(1,255616),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34800304 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,114,116,98,100,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,8521779223),(1,253696),(1,16128),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,33553920),(1,523648),(1,1016720),(1,8081900555),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(44,3072),(1,514048),(1,8064),(1,7952),(1,16352),(1,262016),(1,131008),(1,524272),(1,1073647115),(1,130576),(1,16352),(1,1041536),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30210656 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,114,116,98,100,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,2079328279),(1,253696),(1,16128),(1,134215680),(1,1048448),(1,130560),(1,1048416),(1,33552896),(1,523648),(1,1016592),(1,8081900555),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,8064),(1,3856),(1,16352),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130584),(1,16352),(1,1041536),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30210656 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,112,114,96,98,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,6374295575),(1,261888),(1,16320),(1,134215680),(1,524160),(1,130832),(1,1048416),(1,1047040),(1,261504),(1,492304),(1,28836875),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,8064),(1,7952),(1,16352),(1,262016),(1,131040),(1,524272),(1,536776203),(1,130576),(1,4064),(1,124032),(1,258560),(1,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13985050 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,8,112,114,98,100,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,1005586455),(1,261888),(1,7936),(1,71301120),(1,524160),(1,130576),(1,1048544),(1,1047040),(1,261504),(1,496528),(1,100140043),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(44,3840),(1,522240),(1,8064),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536645131),(1,130560),(1,8128),(1,122880),(1,258560),(1,851968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13985050 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,8,114,116,96,98,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,8521779223),(1,261888),(1,16128),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,20969984),(1,523648),(1,492304),(1,8073511947)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,8064),(1,3856),(1,16352),(1,130944),(1,131060),(1,524272),(1,536776203),(1,130840),(1,8160),(1,255616),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26075952 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,8,114,116,98,100,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,3153070103),(1,253696),(1,16128),(1,134215680),(1,1048448),(1,130576),(1,2096992),(1,33552896),(1,523648),(1,1016592),(1,8149009419),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,8064),(1,7952),(1,16352),(1,262016),(1,131060),(1,524272),(1,8052968971),(1,130576),(1,16352),(1,1041536),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26075952 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,8,112,114,96,98,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,768),(1,16128),(1,2079328279),(1,261888),(1,16320),(1,134215680),(1,524160),(1,130832),(1,1048416),(1,1047040),(1,261504),(1,492304),(1,100140043),(1,57344)]
noncomputable def ver := R19Ten.Physical.table [(42,57088),(1,192),(1,522240),(1,8064),(1,8120),(1,16352),(1,262016),(1,131060),(1,524272),(1,536776203),(1,65040),(1,4032),(1,124032),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13136154 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,8,112,114,98,100,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,1005586455),(1,253696),(1,7936),(1,69203968),(1,524160),(1,130832),(1,1048416),(1,2095616),(1,523648),(1,496528),(1,133694475),(1,122880),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,8064),(1,7952),(1,16352),(1,262016),(1,131024),(1,524272),(1,536776203),(1,130576),(1,8128),(1,909312),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13136154 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,8,112,114,96,98,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,768),(1,16128),(1,2079328279),(1,261888),(1,8128),(1,69203968),(1,524160),(1,130576),(1,261984),(1,1047040),(1,261504),(1,492304),(1,100140043),(1,57344)]
noncomputable def ver := R19Ten.Physical.table [(42,6912),(1,192),(1,129024),(1,8064),(1,4024),(1,16352),(1,262016),(1,131060),(1,524272),(1,536776203),(1,65048),(1,4032),(1,123008),(1,258560),(1,753664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13136154 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,8,112,114,98,100,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,1005586455),(1,253696),(1,7936),(1,77592576),(1,524160),(1,130832),(1,2096992),(1,2095616),(1,523648),(1,492304),(1,368575499),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,8064),(1,7952),(1,16352),(1,262016),(1,131012),(1,524272),(1,536776203),(1,130576),(1,8128),(1,122880),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13136154 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,4,114,116,96,98,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,8521779223),(1,253696),(1,16128),(1,134215680),(1,1048448),(1,130560),(1,2096992),(1,4192768),(1,523648),(1,492304),(1,28836875),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(46,325632),(1,8064),(1,3856),(1,16352),(1,262016),(1,131024),(1,524272),(1,536776203),(1,130832),(1,8160),(1,124032),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24342256 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,8,114,116,98,100,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,1005586455),(1,253696),(1,16128),(1,134215680),(1,1048448),(1,130560),(1,4194144),(1,33552896),(1,523648),(1,492432),(1,100140043),(1,122880),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,8064),(1,7952),(1,16352),(1,262016),(1,131008),(1,524272),(1,5905485323),(1,130576),(1,8160),(1,1041536),(1,2093568),(1,2064384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21036424 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,8,114,116,98,100,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,1005586455),(1,253696),(1,7936),(1,121632768),(1,1048448),(1,261648),(1,4194144),(1,33552896),(1,523648),(1,492304),(1,5468849163),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,8064),(1,7952),(1,16352),(1,262016),(1,131012),(1,524272),(1,8052968971),(1,130576),(1,8128),(1,1040512),(1,1044992),(1,1802240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19190792 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L020
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,28,29,24,25,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 6612094 = true) ∧ (PieceTen.feeOK ⟨10,4,28,29,24,25,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 6612094 9280348 = true) ∧ (PieceTen.feeOK ⟨10,8,28,29,24,25,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 9280348 13808036 = true) ∧ (PieceTen.feeOK ⟨20,8,56,57,48,50,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 13808036 17295680 = true) ∧ (PieceTen.feeOK ⟨40,8,112,114,96,98,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 17295680 25516678 = true) ∧ (PieceTen.feeOK ⟨80,8,224,228,192,194,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 25516678 26132754 = true) ∧ (PieceTen.feeOK ⟨20,8,57,58,48,50,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av002 13808036 27421722 = true) ∧ (PieceTen.feeOK ⟨40,8,114,116,96,98,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 27421722 34800304 = true) ∧ (PieceTen.feeOK ⟨40,16,114,116,96,98,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 34800304 37146254 = true) ∧ (PieceTen.feeOK ⟨80,16,230,232,192,196,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 37146254 37389230 = true) ∧ (PieceTen.feeOK ⟨160,16,460,464,384,388,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 37389230 38844340 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,28,29,24,25,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 6612094 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,28,29,24,25,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 6612094 9280348 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,28,29,24,25,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 9280348 13808036 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,56,57,48,50,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 13808036 17295680 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,112,114,96,98,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 17295680 25516678 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,224,228,192,194,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 25516678 26132754 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,57,58,48,50,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av002 13808036 27421722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,114,116,96,98,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 27421722 34800304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,114,116,96,98,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 34800304 37146254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,230,232,192,196,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 37146254 37389230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,16,460,464,384,388,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 37389230 38844340 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,114,116,98,100,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p011 State.av006 27421722 30210656 = true) ∧ (PieceTen.feeOK ⟨10,8,28,29,24,25,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av001 9280348 13985050 = true) ∧ (PieceTen.feeOK ⟨20,8,57,58,48,50,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p013 State.av012 13985050 26075952 = true) ∧ (PieceTen.feeOK ⟨10,4,28,29,24,25,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p014 State.av000 6612094 13136154 = true) ∧ (PieceTen.feeOK ⟨20,4,57,58,48,50,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p015 State.av014 13136154 18153802 = true) ∧ (PieceTen.feeOK ⟨40,4,114,116,96,98,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p016 State.av015 18153802 24342256 = true) ∧ (PieceTen.feeOK ⟨40,4,114,116,98,100,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p017 State.av015 18153802 19190792 = true) ∧ (PieceTen.feeOK ⟨40,8,114,116,98,100,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p018 State.av017 19190792 21036424 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceTen.feeOK ⟨40,8,114,116,98,100,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p011 State.av006 27421722 30210656 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨10,8,28,29,24,25,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av001 9280348 13985050 = true := And.left (And.right (G001.all))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨20,8,57,58,48,50,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p013 State.av012 13985050 26075952 = true := And.left (And.right (And.right (G001.all)))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨10,4,28,29,24,25,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p014 State.av000 6612094 13136154 = true := And.left (And.right (And.right (And.right (G001.all))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨20,4,57,58,48,50,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p015 State.av014 13136154 18153802 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,4,114,116,96,98,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p016 State.av015 18153802 24342256 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,4,114,116,98,100,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p017 State.av015 18153802 19190792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,8,114,116,98,100,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p018 State.av017 19190792 21036424 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F018
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,224,228,192,194,4,5⟩ State.av005 26132754 := L000.paid State.av005
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,224,228,192,194,4,5⟩ State.av004 25516678 := PieceTen.fee F005.valid n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,8,224,228,194,196,4,5⟩ State.av004 25516678 := L001.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,112,114,96,98,4,5⟩ State.av004 25516678 := PieceTen.cutY 2 (by decide) 194 n0010 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,112,114,96,98,4,5⟩ State.av003 17295680 := PieceTen.fee F004.valid n0009
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,112,114,98,100,4,5⟩ State.av003 17295680 := L002.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,56,57,48,50,4,5⟩ State.av003 17295680 := PieceTen.cutY 2 (by decide) 98 n0008 n0013
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,56,57,48,50,4,5⟩ State.av002 13808036 := PieceTen.fee F003.valid n0007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,228,230,192,196,8,9⟩ State.av008 37146254 := L003.paid State.av008
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,460,464,384,388,16,17⟩ State.av010 38844340 := L004.paid State.av010
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,460,464,384,388,17,18⟩ State.av010 38844340 := L005.paid State.av010
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,460,464,384,388,8,9⟩ State.av010 38844340 := PieceTen.cutT 2 (by decide) 17 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,460,464,384,388,8,9⟩ State.av009 37389230 := PieceTen.fee F010.valid n0024
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,460,464,388,392,8,9⟩ State.av009 37389230 := L006.paid State.av009
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,230,232,192,196,8,9⟩ State.av009 37389230 := PieceTen.cutY 2 (by decide) 388 n0023 n0027
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,230,232,192,196,8,9⟩ State.av008 37146254 := PieceTen.fee F009.valid n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,114,116,96,98,8,9⟩ State.av008 37146254 := PieceTen.cutX 2 (by decide) 230 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,114,116,96,98,8,9⟩ State.av007 34800304 := PieceTen.fee F008.valid n0019
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,114,116,96,98,9,10⟩ State.av007 34800304 := L007.paid State.av007
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,96,98,4,5⟩ State.av007 34800304 := PieceTen.cutT 2 (by decide) 9 n0018 n0028
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,96,98,4,5⟩ State.av006 27421722 := PieceTen.fee F007.valid n0017
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,114,116,98,100,8,9⟩ State.av011 30210656 := L008.paid State.av011
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,114,116,98,100,9,10⟩ State.av011 30210656 := L009.paid State.av011
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,98,100,4,5⟩ State.av011 30210656 := PieceTen.cutT 2 (by decide) 9 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,98,100,4,5⟩ State.av006 27421722 := PieceTen.fee F011.valid n0030
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,57,58,48,50,4,5⟩ State.av006 27421722 := PieceTen.cutY 2 (by decide) 98 n0016 n0029
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,57,58,48,50,4,5⟩ State.av002 13808036 := PieceTen.fee F006.valid n0015
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,28,29,24,25,4,5⟩ State.av002 13808036 := PieceTen.cutX 2 (by decide) 57 n0006 n0014
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,28,29,24,25,4,5⟩ State.av001 9280348 := PieceTen.fee F002.valid n0005
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,8,112,114,96,98,5,6⟩ State.av012 13985050 := L010.paid State.av012
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,8,112,114,98,100,5,6⟩ State.av012 13985050 := L011.paid State.av012
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20,8,56,57,48,50,5,6⟩ State.av012 13985050 := PieceTen.cutY 2 (by decide) 98 n0036 n0037
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,96,98,5,6⟩ State.av013 26075952 := L012.paid State.av013
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,98,100,5,6⟩ State.av013 26075952 := L013.paid State.av013
theorem n0039 : PieceTen.Good Runs10.All.table ⟨20,8,57,58,48,50,5,6⟩ State.av013 26075952 := PieceTen.cutY 2 (by decide) 98 n0040 n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨20,8,57,58,48,50,5,6⟩ State.av012 13985050 := PieceTen.fee F013.valid n0039
theorem n0034 : PieceTen.Good Runs10.All.table ⟨10,8,28,29,24,25,5,6⟩ State.av012 13985050 := PieceTen.cutX 2 (by decide) 57 n0035 n0038
theorem n0033 : PieceTen.Good Runs10.All.table ⟨10,8,28,29,24,25,5,6⟩ State.av001 9280348 := PieceTen.fee F012.valid n0034
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,24,25,2,3⟩ State.av001 9280348 := PieceTen.cutT 2 (by decide) 5 n0004 n0033
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,24,25,2,3⟩ State.av000 6612094 := PieceTen.fee F001.valid n0003
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,8,112,114,96,98,6,7⟩ State.av014 13136154 := L014.paid State.av014
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,8,112,114,98,100,6,7⟩ State.av014 13136154 := L015.paid State.av014
theorem n0045 : PieceTen.Good Runs10.All.table ⟨20,8,56,57,48,50,6,7⟩ State.av014 13136154 := PieceTen.cutY 2 (by decide) 98 n0046 n0047
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,8,112,114,96,98,7,8⟩ State.av014 13136154 := L016.paid State.av014
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,8,112,114,98,100,7,8⟩ State.av014 13136154 := L017.paid State.av014
theorem n0048 : PieceTen.Good Runs10.All.table ⟨20,8,56,57,48,50,7,8⟩ State.av014 13136154 := PieceTen.cutY 2 (by decide) 98 n0049 n0050
theorem n0044 : PieceTen.Good Runs10.All.table ⟨20,4,56,57,48,50,3,4⟩ State.av014 13136154 := PieceTen.cutT 2 (by decide) 7 n0045 n0048
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,4,114,116,96,98,3,4⟩ State.av016 24342256 := L018.paid State.av016
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,4,114,116,96,98,3,4⟩ State.av015 18153802 := PieceTen.fee F016.valid n0054
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,98,100,6,7⟩ State.av018 21036424 := L019.paid State.av018
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,98,100,6,7⟩ State.av017 19190792 := PieceTen.fee F018.valid n0058
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,98,100,7,8⟩ State.av017 19190792 := L020.paid State.av017
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,4,114,116,98,100,3,4⟩ State.av017 19190792 := PieceTen.cutT 2 (by decide) 7 n0057 n0059
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,4,114,116,98,100,3,4⟩ State.av015 18153802 := PieceTen.fee F017.valid n0056
theorem n0052 : PieceTen.Good Runs10.All.table ⟨20,4,57,58,48,50,3,4⟩ State.av015 18153802 := PieceTen.cutY 2 (by decide) 98 n0053 n0055
theorem n0051 : PieceTen.Good Runs10.All.table ⟨20,4,57,58,48,50,3,4⟩ State.av014 13136154 := PieceTen.fee F015.valid n0052
theorem n0043 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,24,25,3,4⟩ State.av014 13136154 := PieceTen.cutX 2 (by decide) 57 n0044 n0051
theorem n0042 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,24,25,3,4⟩ State.av000 6612094 := PieceTen.fee F014.valid n0043
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,28,29,24,25,1,2⟩ State.av000 6612094 := PieceTen.cutT 2 (by decide) 3 n0002 n0042
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,28,29,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,24,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,28,29,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_28_24_4
namespace SqPack.T2.Karakus75.R19TenMore.K_33_45_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,8,21,1,8,1,14,14,3,5,18,0,3,8,4,3,0,9,10,10,3,42,12,4,12,19,0,4,37,0,5,24,14,9,12,4,0,23,8,2,15,18,15,16,10,14,3,0,16,14,12,8,5,5,1,12,19,1,12,13,5,8,2,16,1,8,1,9,12,4,3,3,26,0,22,15,4,6,6,20,0,7,8,10,11,18,1,9,1,7,21,3,16,0,5,4,4,13,18,9,7,5,14,11,2,0,22,0,16,5,32]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,1,0,0,0,0,0,1,0,2,0,1,0,0,1,0,0,0,0,1,1,1,0,3,1,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,1,0,1,0,0,0,2,1,1,1,1,0,1,0,1,2,0,0,1,0,0,1,0,0,0,1,0,0,0,1,0,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,13,0,1,4,0,3,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,2,0,2,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,0]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [4,3]
noncomputable def av006 := keep p006 av001
end State
namespace L000
def region : Geom := ⟨160,32,528,536,720,722,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,551289349),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,8925478912),(1,4290772992),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,272747200512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28688122 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,1072,1088,1440,1442,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,16921657861),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2147057728),(1,8587747936),(1,549755289858),(1,268279808),(1,4165632),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(58,4244635648),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,100663296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28688122 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,1072,1088,1442,1444,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,3768320517),(1,8364416),(1,268189696),(1,8589837824),(1,2146437600),(1,1070694464),(1,8587747936),(1,549755289858),(1,268279808),(1,4165632),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(58,4110417920),(1,280931664397323),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28688122 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,32,2112,2120,2888,2896,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,524289),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,1098444179479)]
noncomputable def ver := R19Ten.Physical.table [(56,27313307648),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,272747200512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30868804 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,2120,2128,2888,2896,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,513),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,268279808),(1,4182016),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,8925478912),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,272747200512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30868804 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,2120,2128,2888,2896,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,262657),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,268410880),(1,4182016),(1,1098444179479)]
noncomputable def ver := R19Ten.Physical.table [(56,27179089920),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,272747200512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30868804 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,1064,1072,1444,1448,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,524289),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,268279808),(1,4165632),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(58,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,272747200512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30868804 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1072,1088,1444,1446,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,786432),(1,8364416),(1,133971968),(1,17179772416),(1,2146437600),(1,1070694464),(1,8587747936),(1,549755289858),(1,268279808),(1,4165632),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(58,4110417920),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,41943040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29759886 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,1072,1088,1446,1448,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,1),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1070694464),(1,8587747936),(1,549755289858),(1,268279808),(1,4165632),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(58,4110417920),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,41943040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29759886 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,536,544,722,724,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144960576),(1,8587747936),(1,549755289858),(1,268279808),(1,4165632),(1,1098444179479)]
noncomputable def ver := R19Ten.Physical.table [(58,4110417920),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,100663296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29759886 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,64,132,136,181,182,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,8364416),(1,66863104),(1,17179772416),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,268279808),(1,4165632),(1,1098495559703)]
noncomputable def ver := R19Ten.Physical.table [(58,4110417920),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,272747200512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24605532 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,64,132,136,181,182,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,5),(1,8364416),(1,201080832),(1,8589837824),(1,2146437600),(1,1073315904),(1,8587747936),(1,549755289858),(1,268279808),(1,4165632),(1,1098478782487)]
noncomputable def ver := R19Ten.Physical.table [(58,4244635648),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,272747200512),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24605532 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨20,32,66,68,91,92,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(82,6267264),(1,201080832),(1,8589837824),(1,2146437600),(1,1070694464),(1,8587747936),(1,549755289858),(1,268279808),(1,4165632),(1,1098495559703)]
noncomputable def ver := R19Ten.Physical.table [(58,4110417920),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095761920000),(1,1095778869248),(1,272730423296),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21133738 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L012
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,33,34,45,46,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 21133738 = true) ∧ (PieceTen.feeOK ⟨20,32,66,68,90,91,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 21133738 23041666 = true) ∧ (PieceTen.feeOK ⟨40,32,132,136,180,181,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 23041666 28688122 = true) ∧ (PieceTen.feeOK ⟨80,32,264,272,361,362,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 28688122 28901490 = true) ∧ (PieceTen.feeOK ⟨160,32,528,536,722,724,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 28901490 30868804 = true) ∧ (PieceTen.feeOK ⟨160,32,536,544,722,724,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av003 28901490 29759886 = true) ∧ (PieceTen.feeOK ⟨40,32,132,136,181,182,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av001 23041666 24605532 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,33,34,45,46,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 21133738 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,66,68,90,91,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 21133738 23041666 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,132,136,180,181,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 23041666 28688122 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,264,272,361,362,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 28688122 28901490 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,528,536,722,724,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 28901490 30868804 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,536,544,722,724,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av003 28901490 29759886 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,32,132,136,181,182,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av001 23041666 24605532 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,528,536,720,722,1,2⟩ State.av002 28688122 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,32,1072,1088,1440,1442,1,2⟩ State.av002 28688122 := L001.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,32,1072,1088,1442,1444,1,2⟩ State.av002 28688122 := L002.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,536,544,720,722,1,2⟩ State.av002 28688122 := PieceTen.cutY 2 (by decide) 1442 n0009 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,264,272,360,361,1,2⟩ State.av002 28688122 := PieceTen.cutX 2 (by decide) 536 n0007 n0008
theorem n0016 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,2888,2896,1,2⟩ State.av004 30868804 := L003.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,64,2120,2128,2888,2896,2,3⟩ State.av004 30868804 := L004.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,64,2120,2128,2888,2896,3,4⟩ State.av004 30868804 := L005.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,32,2120,2128,2888,2896,1,2⟩ State.av004 30868804 := PieceTen.cutT 2 (by decide) 3 n0018 n0019
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1064,1444,1448,1,2⟩ State.av004 30868804 := PieceTen.cutX 2 (by decide) 2120 n0016 n0017
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,1064,1072,1444,1448,1,2⟩ State.av004 30868804 := L006.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,528,536,722,724,1,2⟩ State.av004 30868804 := PieceTen.cutX 2 (by decide) 1064 n0015 n0020
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,528,536,722,724,1,2⟩ State.av003 28901490 := PieceTen.fee F004.valid n0014
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,64,1072,1088,1444,1446,2,3⟩ State.av005 29759886 := L007.paid State.av005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,64,1072,1088,1446,1448,2,3⟩ State.av005 29759886 := L008.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,64,536,544,722,724,2,3⟩ State.av005 29759886 := PieceTen.cutY 2 (by decide) 1446 n0024 n0025
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,64,536,544,722,724,3,4⟩ State.av005 29759886 := L009.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,536,544,722,724,1,2⟩ State.av005 29759886 := PieceTen.cutT 2 (by decide) 3 n0023 n0026
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,536,544,722,724,1,2⟩ State.av003 28901490 := PieceTen.fee F005.valid n0022
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,264,272,361,362,1,2⟩ State.av003 28901490 := PieceTen.cutX 2 (by decide) 536 n0013 n0021
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,264,272,361,362,1,2⟩ State.av002 28688122 := PieceTen.fee F003.valid n0012
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,132,136,180,181,1,2⟩ State.av002 28688122 := PieceTen.cutY 2 (by decide) 361 n0006 n0011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,132,136,180,181,1,2⟩ State.av001 23041666 := PieceTen.fee F002.valid n0005
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,64,132,136,181,182,2,3⟩ State.av006 24605532 := L010.paid State.av006
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,64,132,136,181,182,3,4⟩ State.av006 24605532 := L011.paid State.av006
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,32,132,136,181,182,1,2⟩ State.av006 24605532 := PieceTen.cutT 2 (by decide) 3 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,32,132,136,181,182,1,2⟩ State.av001 23041666 := PieceTen.fee F006.valid n0028
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,66,68,90,91,1,2⟩ State.av001 23041666 := PieceTen.cutY 2 (by decide) 181 n0004 n0027
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,66,68,90,91,1,2⟩ State.av000 21133738 := PieceTen.fee F001.valid n0003
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,32,66,68,91,92,1,2⟩ State.av000 21133738 := L012.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,33,34,45,46,1,2⟩ State.av000 21133738 := PieceTen.cutY 2 (by decide) 91 n0002 n0031
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,33,34,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,45,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,33,34,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_45_0
namespace SqPack.T2.Karakus75.R19TenMore.K_17_25_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,6,19,6,8,5,6,5,9,10,0,2,14,3,6,5,5,9,2,6,10,25,6,26,16,0,9,12,7,9,7,16,8,3,11,5,3,3,5,0,24,7,13,2,2,10,11,7,13,4,5,15,6,31,1,0,7,9,8,8,14,16,9,13,9,11,3,6,5,2,20,32,8,12,0,25,4,19,1,6,23,13,9,10,9,10,16,4,4,10,24,3,3,22,5,12,9,8,8,15,13,18,2,10,2,26,39]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,2,0,0,0,1,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,0,0,0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨40,8,68,72,100,101,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,252),(1,254),(1,4064),(1,480),(1,504),(1,508),(1,3056),(1,1020),(1,2040),(1,2084363),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,226),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,8588888087),(1,261888),(1,2016),(1,52224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47877290 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,68,72,101,102,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,508),(1,254),(1,8160),(1,992),(1,1016),(1,508),(1,5104),(1,1532),(1,2040),(1,2084363),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(22,16),(1,48),(1,992),(1,226),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,6441404439),(1,261888),(1,4064),(1,56320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47877290 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,34,36,50,51,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,252),(1,126),(1,8160),(1,992),(1,504),(1,508),(1,6128),(1,508),(1,2040),(1,495115),(1,280)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,162),(1,49072),(1,16128),(1,4080),(1,2032),(1,16344),(1,4293920791),(1,130816),(1,4032),(1,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43108254 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,68,70,102,104,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,124),(1,126),(1,8160),(1,992),(1,504),(1,508),(1,2032),(1,508),(1,2044),(1,2092555),(1,444)]
noncomputable def ver := R19Ten.Physical.table [(24,32),(1,992),(1,224),(1,16144),(1,16128),(1,8176),(1,4080),(1,16336),(1,8588888087),(1,261888),(1,4032),(1,38912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42471150 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,70,72,102,104,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,124),(1,126),(1,8160),(1,992),(1,504),(1,508),(1,8176),(1,2044),(1,2040),(1,2084363),(1,312)]
noncomputable def ver := R19Ten.Physical.table [(24,16),(1,992),(1,226),(1,48896),(1,16128),(1,4080),(1,2032),(1,16336),(1,8588888087),(1,261888),(1,4064),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42471150 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,68,70,102,104,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,252),(1,126),(1,8160),(1,992),(1,504),(1,508),(1,1008),(1,508),(1,2040),(1,511499),(1,444),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(26,992),(1,224),(1,65456),(1,16128),(1,8176),(1,4080),(1,16344),(1,6441404439),(1,130816),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42471150 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,70,72,102,104,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,326679),(1,124),(1,126),(1,8160),(1,992),(1,1016),(1,508),(1,8176),(1,508),(1,2040),(1,2084363),(1,444),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,224),(1,32688),(1,16128),(1,4080),(1,4080),(1,16344),(1,8588888087),(1,261888),(1,4032),(1,63488),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42471150 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,17,18,25,26,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 42471150 = true) ∧ (PieceTen.feeOK ⟨20,4,34,36,50,51,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 42471150 43108254 = true) ∧ (PieceTen.feeOK ⟨20,8,34,36,50,51,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 43108254 47877290 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,17,18,25,26,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 42471150 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,34,36,50,51,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 42471150 43108254 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,34,36,50,51,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 43108254 47877290 = true := And.right (And.right (G000.all))
end F002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,68,72,100,101,2,3⟩ State.av002 47877290 := L000.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,68,72,101,102,2,3⟩ State.av002 47877290 := L001.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,50,51,2,3⟩ State.av002 47877290 := PieceTen.cutY 2 (by decide) 101 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,50,51,2,3⟩ State.av001 43108254 := PieceTen.fee F002.valid n0005
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,50,51,3,4⟩ State.av001 43108254 := L002.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,34,36,50,51,1,2⟩ State.av001 43108254 := PieceTen.cutT 2 (by decide) 3 n0004 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,34,36,50,51,1,2⟩ State.av000 42471150 := PieceTen.fee F001.valid n0003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,102,104,2,3⟩ State.av000 42471150 := L003.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,70,72,102,104,2,3⟩ State.av000 42471150 := L004.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,51,52,2,3⟩ State.av000 42471150 := PieceTen.cutX 2 (by decide) 70 n0011 n0012
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,102,104,3,4⟩ State.av000 42471150 := L005.paid State.av000
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,70,72,102,104,3,4⟩ State.av000 42471150 := L006.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,51,52,3,4⟩ State.av000 42471150 := PieceTen.cutX 2 (by decide) 70 n0014 n0015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,4,34,36,51,52,1,2⟩ State.av000 42471150 := PieceTen.cutT 2 (by decide) 3 n0010 n0013
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,25,26,1,2⟩ State.av000 42471150 := PieceTen.cutY 2 (by decide) 51 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨17,25,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,17,18,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_17_25_3
namespace SqPack.T2.Karakus75.R19TenMore.K_26_37_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,0,0,6,0,14,2,4,1,27,0,10,14,24,0,1,2,9,12,3,5,25,1,14,5,2,0,3,3,4,4,0,8,30,0,9,16,2,1,9,8,6,22,10,1,7,5,18,2,7,0,3,2,14,8,16,29,9,2,7,24,14,6,4,1,3,0,6,2,1,13,19,3,3,10,12,0,0,10,2,8,19,0,2,1,2,9,2,23,18,4,7,4,0,0,6,8,2,17,8,18,6,0,10,4,5,6,2,1,2,3,0,14,3,1,3,6,1,26,1,1,4,25,9,2,19,4,20,9,9,2,0,6,4,7,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,26,27,37,38,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,909312),(1,67105280),(1,16744448),(1,4190208),(1,33550336),(1,4190208),(1,261888),(1,1341915653),(1,65408),(1,1040416),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(44,491520),(1,1609564160),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133431296),(1,8795557200907),(1,8290304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40510266 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,26,27,37,38,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 40510266 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,26,27,37,38,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 40510266 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,37,38,1,2⟩ State.av000 40510266 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,37,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,26,27,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_37_1
namespace SqPack.T2.Karakus75.R19TenMore.K_40_22_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [75,73,77,15,41,90,0,17,49,62,27,15,16,48,4,58,14,35,37,1,36,24,8,6,33,7,49,4,70,7,24,8,2,11,7]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,40,41,22,23,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(34,393216),(1,2064384),(1,134086656),(1,562674003871767),(1,266076160),(1,4177920),(1,34356592640),(1,267980800),(1,67020800),(1,2146377728),(1,8540389376),(1,2080374784)]
noncomputable def ver := R19Ten.Physical.table [(70,1802240),(1,522240),(1,261952),(1,524096),(1,8128),(1,268379909),(1,32752),(1,785952),(1,2092928),(1,1048544),(1,130400),(1,29280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15765352 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,40,41,22,23,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,393216),(1,2064384),(1,134086656),(1,562674003871767),(1,268173312),(1,4177920),(1,34358689792),(1,536580096),(1,67086336),(1,2146377728),(1,8548777984),(1,2130706432),(1,117440512)]
noncomputable def ver := R19Ten.Physical.table [(68,94720),(1,2064384),(1,1046528),(1,261696),(1,2096960),(1,16320),(1,268379909),(1,32752),(1,1048096),(1,4188032),(1,1048544),(1,129376),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15765352 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,40,41,22,23,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 15765352 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,40,41,22,23,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 15765352 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,22,23,2,3⟩ State.av000 15765352 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,22,23,3,4⟩ State.av000 15765352 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,22,23,1,2⟩ State.av000 15765352 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,22,23,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨40,22,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,40,41,22,23,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_40_22_3
namespace SqPack.T2.Karakus75.R19TenMore.K_07_25_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [79,17,26,186,48,71,59,33,12,151,80,88]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,4,14,16,50,51,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,127),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1535),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8399918 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,14,16,51,52,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,31),(3,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1535),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(8,2),(1,1),(1,3),(1,1),(1,252),(1,655232),(1,2145390639),(1,62),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8399918 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,7,8,25,26,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 8399918 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,7,8,25,26,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 8399918 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,14,16,50,51,1,2⟩ State.av000 8399918 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,14,16,51,52,1,2⟩ State.av000 8399918 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,7,8,25,26,1,2⟩ State.av000 8399918 := PieceTen.cutY 2 (by decide) 51 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,7,8,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨7,25,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,7,8,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_07_25_3
namespace SqPack.T2.Karakus75.R19TenMore.K_21_21_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,21,22,21,22,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,256),(1,112),(1,112),(1,252),(1,1073650711),(1,65532),(1,4094),(1,524256),(1,2016),(1,1016),(1,992),(1,7936),(1,1920)]
noncomputable def ver := R19Ten.Physical.table [(30,256),(1,1792),(1,1008),(1,112),(1,252),(1,536796183),(1,131068),(1,4092),(1,524160),(1,8160),(1,1016),(1,992),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,21,22,21,22,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,768),(1,240),(1,112),(1,252),(1,1073667095),(1,65532),(1,4094),(1,524224),(1,8160),(1,1016),(1,1004),(1,7936),(1,1920),(1,912)]
noncomputable def ver := R19Ten.Physical.table [(30,256),(1,1792),(1,1008),(1,112),(1,764),(1,1073650711),(1,131068),(1,4094),(1,524224),(1,8160),(1,1016),(1,992),(1,7936),(1,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,21,22,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,21,22,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,21,22,21,22,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨21,21,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,21,22,21,22,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_21_21_4
namespace SqPack.T2.Karakus75.R19TenMore.B396
def keys := (List.append (List.append [K_28_24_4.key] (List.append [K_33_45_0.key] [K_17_25_3.key])) (List.append (List.append [K_26_37_1.key] [K_40_22_3.key]) (List.append [K_07_25_3.key] [K_21_21_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_28_24_4.key K_28_24_4.paid) (TenAtlas.join (TenAtlas.singleton K_33_45_0.key K_33_45_0.paid) (TenAtlas.singleton K_17_25_3.key K_17_25_3.paid))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_26_37_1.key K_26_37_1.paid) (TenAtlas.singleton K_40_22_3.key K_40_22_3.paid)) (TenAtlas.join (TenAtlas.singleton K_07_25_3.key K_07_25_3.paid) (TenAtlas.singleton K_21_21_4.key K_21_21_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B396
