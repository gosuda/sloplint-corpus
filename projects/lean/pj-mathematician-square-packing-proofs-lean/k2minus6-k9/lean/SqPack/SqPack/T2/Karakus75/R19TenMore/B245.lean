import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_46_15_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,14,9,23,23,28,20,15,26,29,21,18,23,46,0,20,17,52,9,15,23,16,19,21,1,4,16,21,25,5,56,14,0,10,0,27,9,18,5,38,2,20,13,11,33,6,25,28,25,10,14,49,0,15,10,8,16,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [7,10,8,2,11,7,9]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [11,0,0,3,3,0,3,7,10]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,9,6,1,5,2,4,3,0,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,3,2,5,3,13,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [18]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,1,0,1,0,0,0,2,0,1,2,0,1,0,0,0,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,2,14]
noncomputable def av009 := keep p009 av004
def p010 : List ℕ := [8,3,3,1,4]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,0,1,12]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,0,1,0,0,2,0,1,6,0,0]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [0,0,0,2,0,0,1,1,0,0,0,4,0,0,6,3,0,3,0,0,0,1]
noncomputable def av013 := keep p013 av001
def p014 : List ℕ := [4,4,7]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,2,1,4,2,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [7,4]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,2,0,0,1,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [3,2,0,1]
noncomputable def av020 := keep p020 av016
def p021 : List ℕ := [1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [2,2,0,2,3,1,0,1,2,3,2,5,1,4,3,0,2]
noncomputable def av022 := keep p022 av000
def p023 : List ℕ := [4,2,2,2,17]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,0,4,14]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [7]
noncomputable def av025 := keep p025 av022
end State
namespace L000
def region : Geom := ⟨40,8,184,186,60,62,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,253952),(1,64512),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1061027840),(1,561854738860055),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(80,42757),(1,56),(1,2032),(1,8178),(1,32767),(1,8191),(1,16383),(1,262122),(1,8172),(1,1020),(1,523287),(1,240),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13678002 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,372,374,120,124,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,253952),(1,64512),(1,2064384),(1,4161536),(1,8581545984),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,486539264),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,9216),(1,56),(1,2032),(1,8178),(1,32767),(1,8191),(1,16383),(1,262130),(1,8172),(1,1016),(1,1047575),(1,496),(1,1000),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13678002 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,374,376,120,124,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,253952),(1,64512),(1,2064384),(1,4161536),(1,8581545984),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,486539264),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,56),(1,2032),(1,8178),(1,32759),(1,8191),(1,16383),(1,262143),(1,8172),(1,1016),(1,1047575),(1,496),(1,1000),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13678002 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,184,186,62,64,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,122880),(1,64512),(1,491520),(1,4161536),(1,8581545984),(1,51537510400),(1,66584576),(1,100597760),(1,1061027840),(1,561854738860055),(1,520093696),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(80,9989),(1,56),(1,2032),(1,16370),(1,32762),(1,8191),(1,65526),(1,262114),(1,8168),(1,1016),(1,1047575),(1,496),(1,1000),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17076386 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,744,748,248,252,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,9663676416),(1,1123709477720111),(1,253952),(1,64512),(1,2064384),(1,4161536),(1,8581545984),(1,8587837440),(1,66584576),(1,100597760),(1,1061027840),(1,561854738860055),(1,486539264),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,1024),(1,48),(1,2032),(1,16354),(1,32754),(1,8191),(1,16383),(1,262114),(1,8172),(1,1016),(1,1047575),(1,496),(1,1000),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26104474 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,744,748,248,252,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,253952),(1,64512),(1,2064384),(1,4161536),(1,8581545984),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,520093696),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(80,9989),(1,56),(1,2032),(1,16354),(1,32754),(1,8191),(1,65535),(1,262114),(1,8172),(1,1016),(1,1047575),(1,496),(1,1000),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24279452 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,744,748,252,256,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,122880),(1,64512),(1,2064384),(1,4161536),(1,8581545984),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(80,769),(1,48),(1,2032),(1,16354),(1,32754),(1,8191),(1,65519),(1,262114),(1,8168),(1,1016),(1,1047575),(1,496),(1,1000),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26104474 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,744,748,252,256,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,253952),(1,64512),(1,491520),(1,4161536),(1,8581545984),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(80,9989),(1,48),(1,4080),(1,16354),(1,32754),(1,8191),(1,65535),(1,262114),(1,8172),(1,1016),(1,1047575),(1,496),(1,1000),(1,8130)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25230614 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,748,752,248,252,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,253952),(1,64512),(1,2064384),(1,4161536),(1,8581545984),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,486539264),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16354),(1,32754),(1,8191),(1,16383),(1,262114),(1,8172),(1,1016),(1,1047575),(1,496),(1,1000),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18935556 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,748,752,248,252,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,253952),(1,64512),(1,2064384),(1,4161536),(1,8581545984),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,520093696),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(82,56),(1,2032),(1,16354),(1,32752),(1,8191),(1,65535),(1,262138),(1,8172),(1,1016),(1,1047575),(1,496),(1,1000),(1,8130)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18935556 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,16,1496,1500,504,512,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,122880),(1,64512),(1,2064384),(1,4161536),(1,8581545984),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16354),(1,32754),(1,8191),(1,65519),(1,262114),(1,8168),(1,1016),(1,1047575),(1,496),(1,1000),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23417478 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,16,1500,1504,504,512,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,253952),(1,64512),(1,1540096),(1,4161536),(1,8581545984),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,4080),(1,16354),(1,32754),(1,8191),(1,65535),(1,262114),(1,8172),(1,1016),(1,1047575),(1,496),(1,1000),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21213874 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,748,752,252,256,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,253952),(1,64512),(1,491520),(1,4161536),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,520093696),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16354),(1,32752),(1,8191),(1,65535),(1,262115),(1,8172),(1,1016),(1,1047575),(1,496),(1,4072),(1,8130)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24422174 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,8,184,186,60,62,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,253952),(1,64512),(1,491520),(1,4161536),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1061027840),(1,561854738860055),(1,218103808),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(80,46853),(1,60),(1,2032),(1,8178),(1,32759),(1,8191),(1,16383),(1,262131),(1,8172),(1,1020),(1,1047575),(1,240),(1,1000),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18179592 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,8,184,186,62,64,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,10770972672),(1,1123709477720111),(1,122880),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,17177772032),(1,66584576),(1,100597760),(1,1061027840),(1,561854738860055),(1,251658240),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(80,112389),(1,60),(1,2032),(1,16370),(1,32755),(1,8191),(1,65534),(1,262114),(1,8168),(1,1016),(1,1047575),(1,240),(1,1000),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18179592 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,8,186,188,60,62,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,516096),(1,64512),(1,2064384),(1,4161536),(1,8581545984),(1,68717379584),(1,66584576),(1,33488896),(1,941359104),(1,561854738860055),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(80,9216),(1,12),(1,2032),(1,8162),(1,16370),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,1047575),(1,248),(1,1000),(1,8130)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18752774 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,8,744,748,248,252,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,253952),(1,64512),(1,491520),(1,4161536),(1,8581545984),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,520093696),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(80,9989),(1,56),(1,2032),(1,16354),(1,32754),(1,8191),(1,65535),(1,262134),(1,8172),(1,1016),(1,1047575),(1,496),(1,1000),(1,8130)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22102618 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,8,748,752,248,252,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,253952),(1,64512),(1,1015808),(1,4161536),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,520093696),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(82,56),(1,2032),(1,16354),(1,32752),(1,8191),(1,65535),(1,262143),(1,8172),(1,1016),(1,1047575),(1,496),(1,2024),(1,8130)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22102618 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,16,744,748,252,256,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,253952),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,520093696),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(80,9989),(1,56),(1,2032),(1,16354),(1,32754),(1,8191),(1,65535),(1,262114),(1,8172),(1,1016),(1,1047575),(1,496),(1,2024),(1,8130)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24767580 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,748,752,252,256,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,253952),(1,64512),(1,491520),(1,4161536),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16354),(1,32752),(1,8191),(1,65535),(1,262126),(1,8172),(1,1016),(1,1047575),(1,496),(1,4072),(1,8130)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25641440 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,748,752,252,256,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,253952),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,520093696),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(82,56),(1,2032),(1,16354),(1,32752),(1,8190),(1,65535),(1,262130),(1,8172),(1,1016),(1,1047575),(1,1008),(1,4072),(1,24514)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26592602 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,16,744,748,252,256,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,2751463424),(1,1123709477720111),(1,253952),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,520093696),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(80,46853),(1,56),(1,2032),(1,16354),(1,32752),(1,8191),(1,65535),(1,262114),(1,8172),(1,1016),(1,1047575),(1,496),(1,4072),(1,8130)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24523410 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,16,748,752,252,256,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,253952),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,520093696),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(80,8192),(1,56),(1,2032),(1,16354),(1,32752),(1,8174),(1,65535),(1,262142),(1,8172),(1,1016),(1,1047575),(1,496),(1,4072),(1,24514)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25397270 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨20,8,92,94,30,31,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(16,65536),(1,12851347456),(1,1123709477720111),(1,516096),(1,64512),(1,2064384),(1,4161536),(1,8581545984),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,218103808),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(80,14085),(1,12),(1,2032),(1,8178),(1,32754),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,504),(1,1000),(1,8130),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14669784 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40,8,184,188,62,63,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,4261412864),(1,1123709477720111),(1,253952),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,66584576),(1,33488896),(1,1061027840),(1,561854738860055),(1,251658240),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(80,9985),(1,56),(1,2032),(1,8162),(1,32752),(1,8175),(1,16383),(1,262134),(1,8172),(1,1016),(1,1047575),(1,240),(1,2024),(1,7746)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17454042 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨40,8,184,188,63,64,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,122880),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,66584576),(1,67043328),(1,1061027840),(1,561854738860055),(1,251658240),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(80,42241),(1,56),(1,2032),(1,16354),(1,32752),(1,8166),(1,65535),(1,262142),(1,8168),(1,1016),(1,1047575),(1,240),(1,2024),(1,22528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17454042 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨20,8,92,94,30,31,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,4261412864),(1,1123709477720111),(1,516096),(1,64512),(1,1540096),(1,4161536),(1,8581545984),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,218103808),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(80,14085),(1,12),(1,2032),(1,8162),(1,32752),(1,8183),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,504),(1,3048),(1,8130),(1,864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12563192 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨20,8,92,94,31,32,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,842234501009455),(1,516096),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(80,14085),(1,12),(1,2032),(1,8162),(1,32752),(1,8166),(1,65535),(1,262143),(1,8172),(1,1020),(1,1047575),(1,496),(1,4072),(1,131010),(1,608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12563192 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L027
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,46,47,15,16,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 3902288 = true) ∧ (PieceTen.feeOK ⟨10,4,46,47,15,16,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 3902288 9372188 = true) ∧ (PieceTen.feeOK ⟨10,8,46,47,15,16,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 9372188 13678002 = true) ∧ (PieceTen.feeOK ⟨20,8,92,94,31,32,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 13678002 17076386 = true) ∧ (PieceTen.feeOK ⟨40,8,186,188,62,64,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 17076386 17677712 = true) ∧ (PieceTen.feeOK ⟨80,8,372,374,124,128,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 17677712 24279452 = true) ∧ (PieceTen.feeOK ⟨160,16,744,748,248,252,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 24279452 26104474 = true) ∧ (PieceTen.feeOK ⟨160,8,744,748,252,256,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av005 24279452 25230614 = true) ∧ (PieceTen.feeOK ⟨160,16,744,748,252,256,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 25230614 26104474 = true) ∧ (PieceTen.feeOK ⟨80,8,374,376,124,128,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p009 State.av004 17677712 18935556 = true) ∧ (PieceTen.feeOK ⟨160,16,748,752,252,256,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 18935556 21213874 = true) ∧ (PieceTen.feeOK ⟨320,16,1496,1500,504,512,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 21213874 23417478 = true) ∧ (PieceTen.feeOK ⟨160,16,748,752,252,256,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p012 State.av009 18935556 24422174 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,46,47,15,16,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 3902288 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,46,47,15,16,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 3902288 9372188 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,46,47,15,16,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 9372188 13678002 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,92,94,31,32,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 13678002 17076386 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,186,188,62,64,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 17076386 17677712 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,372,374,124,128,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 17677712 24279452 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,744,748,248,252,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 24279452 26104474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,8,744,748,252,256,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av005 24279452 25230614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,16,744,748,252,256,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 25230614 26104474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,8,374,376,124,128,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p009 State.av004 17677712 18935556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,16,748,752,252,256,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 18935556 21213874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,16,1496,1500,504,512,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 21213874 23417478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,16,748,752,252,256,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p012 State.av009 18935556 24422174 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,46,47,15,16,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p013 State.av001 9372188 18179592 = true) ∧ (PieceTen.feeOK ⟨20,8,93,94,30,32,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p014 State.av013 18179592 18752774 = true) ∧ (PieceTen.feeOK ⟨40,8,186,188,62,64,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p015 State.av014 18752774 22102618 = true) ∧ (PieceTen.feeOK ⟨80,8,372,376,126,128,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p016 State.av015 22102618 22803234 = true) ∧ (PieceTen.feeOK ⟨80,16,372,376,126,128,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p017 State.av016 22803234 24767580 = true) ∧ (PieceTen.feeOK ⟨160,16,748,752,252,256,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p018 State.av017 24767580 25641440 = true) ∧ (PieceTen.feeOK ⟨160,32,748,752,252,256,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p019 State.av018 25641440 26592602 = true) ∧ (PieceTen.feeOK ⟨80,16,372,376,126,128,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p020 State.av016 22803234 24523410 = true) ∧ (PieceTen.feeOK ⟨160,16,748,752,252,256,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p021 State.av020 24523410 25397270 = true) ∧ (PieceTen.feeOK ⟨10,4,46,47,15,16,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p022 State.av000 3902288 12033972 = true) ∧ (PieceTen.feeOK ⟨10,8,46,47,15,16,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p023 State.av022 12033972 14669784 = true) ∧ (PieceTen.feeOK ⟨20,8,92,94,31,32,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p024 State.av023 14669784 17454042 = true) ∧ (PieceTen.feeOK ⟨10,8,46,47,15,16,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p025 State.av022 12033972 12563192 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceTen.feeOK ⟨10,8,46,47,15,16,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p013 State.av001 9372188 18179592 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨20,8,93,94,30,32,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p014 State.av013 18179592 18752774 = true := And.left (And.right (G001.all))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,8,186,188,62,64,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p015 State.av014 18752774 22102618 = true := And.left (And.right (And.right (G001.all)))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,8,372,376,126,128,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p016 State.av015 22102618 22803234 = true := And.left (And.right (And.right (And.right (G001.all))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,16,372,376,126,128,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p017 State.av016 22803234 24767580 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,16,748,752,252,256,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p018 State.av017 24767580 25641440 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,32,748,752,252,256,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p019 State.av018 25641440 26592602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,16,372,376,126,128,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p020 State.av016 22803234 24523410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,16,748,752,252,256,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p021 State.av020 24523410 25397270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨10,4,46,47,15,16,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p022 State.av000 3902288 12033972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨10,8,46,47,15,16,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p023 State.av022 12033972 14669784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨20,8,92,94,31,32,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p024 State.av023 14669784 17454042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨10,8,46,47,15,16,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p025 State.av022 12033972 12563192 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F025
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,60,62,4,5⟩ State.av002 13678002 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,8,372,374,120,124,4,5⟩ State.av002 13678002 := L001.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,374,376,120,124,4,5⟩ State.av002 13678002 := L002.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,60,62,4,5⟩ State.av002 13678002 := PieceTen.cutX 2 (by decide) 374 n0009 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,30,31,4,5⟩ State.av002 13678002 := PieceTen.cutX 2 (by decide) 186 n0007 n0008
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,62,64,4,5⟩ State.av003 17076386 := L003.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,744,748,248,252,8,9⟩ State.av006 26104474 := L004.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,744,748,248,252,8,9⟩ State.av005 24279452 := PieceTen.fee F006.valid n0020
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,744,748,248,252,9,10⟩ State.av005 24279452 := L005.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,8,744,748,248,252,4,5⟩ State.av005 24279452 := PieceTen.cutT 2 (by decide) 9 n0019 n0021
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,744,748,252,256,8,9⟩ State.av008 26104474 := L006.paid State.av008
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,744,748,252,256,8,9⟩ State.av007 25230614 := PieceTen.fee F008.valid n0025
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,744,748,252,256,9,10⟩ State.av007 25230614 := L007.paid State.av007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,8,744,748,252,256,4,5⟩ State.av007 25230614 := PieceTen.cutT 2 (by decide) 9 n0024 n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,8,744,748,252,256,4,5⟩ State.av005 24279452 := PieceTen.fee F007.valid n0023
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,8,372,374,124,128,4,5⟩ State.av005 24279452 := PieceTen.cutY 2 (by decide) 252 n0018 n0022
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,8,372,374,124,128,4,5⟩ State.av004 17677712 := PieceTen.fee F005.valid n0017
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,248,252,8,9⟩ State.av009 18935556 := L008.paid State.av009
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,248,252,9,10⟩ State.av009 18935556 := L009.paid State.av009
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,8,748,752,248,252,4,5⟩ State.av009 18935556 := PieceTen.cutT 2 (by decide) 9 n0030 n0031
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,16,1496,1500,504,512,8,9⟩ State.av011 23417478 := L010.paid State.av011
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,16,1496,1500,504,512,8,9⟩ State.av010 21213874 := PieceTen.fee F011.valid n0036
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,16,1500,1504,504,512,8,9⟩ State.av010 21213874 := L011.paid State.av010
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,252,256,8,9⟩ State.av010 21213874 := PieceTen.cutX 2 (by decide) 1500 n0035 n0037
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,252,256,8,9⟩ State.av009 18935556 := PieceTen.fee F010.valid n0034
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,252,256,9,10⟩ State.av012 24422174 := L012.paid State.av012
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,252,256,9,10⟩ State.av009 18935556 := PieceTen.fee F012.valid n0039
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,8,748,752,252,256,4,5⟩ State.av009 18935556 := PieceTen.cutT 2 (by decide) 9 n0033 n0038
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,8,374,376,124,128,4,5⟩ State.av009 18935556 := PieceTen.cutY 2 (by decide) 252 n0029 n0032
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,8,374,376,124,128,4,5⟩ State.av004 17677712 := PieceTen.fee F009.valid n0028
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,62,64,4,5⟩ State.av004 17677712 := PieceTen.cutX 2 (by decide) 374 n0016 n0027
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,62,64,4,5⟩ State.av003 17076386 := PieceTen.fee F004.valid n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,31,32,4,5⟩ State.av003 17076386 := PieceTen.cutX 2 (by decide) 186 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,31,32,4,5⟩ State.av002 13678002 := PieceTen.fee F003.valid n0012
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,15,16,4,5⟩ State.av002 13678002 := PieceTen.cutY 2 (by decide) 31 n0006 n0011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,15,16,4,5⟩ State.av001 9372188 := PieceTen.fee F002.valid n0005
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,60,62,5,6⟩ State.av013 18179592 := L013.paid State.av013
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,62,64,5,6⟩ State.av013 18179592 := L014.paid State.av013
theorem n0042 : PieceTen.Good Runs10.All.table ⟨20,8,92,93,30,32,5,6⟩ State.av013 18179592 := PieceTen.cutY 2 (by decide) 62 n0043 n0044
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,60,62,5,6⟩ State.av014 18752774 := L015.paid State.av014
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,8,744,748,248,252,5,6⟩ State.av015 22102618 := L016.paid State.av015
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,8,748,752,248,252,5,6⟩ State.av015 22102618 := L017.paid State.av015
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,8,372,376,124,126,5,6⟩ State.av015 22102618 := PieceTen.cutX 2 (by decide) 748 n0051 n0052
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,16,744,748,252,256,10,11⟩ State.av017 24767580 := L018.paid State.av017
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,32,748,752,252,256,20,21⟩ State.av018 25641440 := L019.paid State.av018
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,32,748,752,252,256,21,22⟩ State.av019 26592602 := L020.paid State.av019
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,748,752,252,256,21,22⟩ State.av018 25641440 := PieceTen.fee F019.valid n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,252,256,10,11⟩ State.av018 25641440 := PieceTen.cutT 2 (by decide) 21 n0060 n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,252,256,10,11⟩ State.av017 24767580 := PieceTen.fee F018.valid n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,126,128,10,11⟩ State.av017 24767580 := PieceTen.cutX 2 (by decide) 748 n0057 n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,126,128,10,11⟩ State.av016 22803234 := PieceTen.fee F017.valid n0056
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,16,744,748,252,256,11,12⟩ State.av020 24523410 := L021.paid State.av020
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,252,256,11,12⟩ State.av021 25397270 := L022.paid State.av021
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,252,256,11,12⟩ State.av020 24523410 := PieceTen.fee F021.valid n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,126,128,11,12⟩ State.av020 24523410 := PieceTen.cutX 2 (by decide) 748 n0065 n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,126,128,11,12⟩ State.av016 22803234 := PieceTen.fee F020.valid n0064
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,8,372,376,126,128,5,6⟩ State.av016 22803234 := PieceTen.cutT 2 (by decide) 11 n0055 n0063
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,8,372,376,126,128,5,6⟩ State.av015 22102618 := PieceTen.fee F016.valid n0054
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,62,64,5,6⟩ State.av015 22102618 := PieceTen.cutY 2 (by decide) 126 n0050 n0053
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,62,64,5,6⟩ State.av014 18752774 := PieceTen.fee F015.valid n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨20,8,93,94,30,32,5,6⟩ State.av014 18752774 := PieceTen.cutY 2 (by decide) 62 n0047 n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨20,8,93,94,30,32,5,6⟩ State.av013 18179592 := PieceTen.fee F014.valid n0046
theorem n0041 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,15,16,5,6⟩ State.av013 18179592 := PieceTen.cutX 2 (by decide) 93 n0042 n0045
theorem n0040 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,15,16,5,6⟩ State.av001 9372188 := PieceTen.fee F013.valid n0041
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,15,16,2,3⟩ State.av001 9372188 := PieceTen.cutT 2 (by decide) 5 n0004 n0040
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,15,16,2,3⟩ State.av000 3902288 := PieceTen.fee F001.valid n0003
theorem n0072 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,30,31,6,7⟩ State.av023 14669784 := L023.paid State.av023
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,8,184,188,62,63,6,7⟩ State.av024 17454042 := L024.paid State.av024
theorem n0076 : PieceTen.Good Runs10.All.table ⟨40,8,184,188,63,64,6,7⟩ State.av024 17454042 := L025.paid State.av024
theorem n0074 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,31,32,6,7⟩ State.av024 17454042 := PieceTen.cutY 2 (by decide) 63 n0075 n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,31,32,6,7⟩ State.av023 14669784 := PieceTen.fee F024.valid n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,15,16,6,7⟩ State.av023 14669784 := PieceTen.cutY 2 (by decide) 31 n0072 n0073
theorem n0070 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,15,16,6,7⟩ State.av022 12033972 := PieceTen.fee F023.valid n0071
theorem n0079 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,30,31,7,8⟩ State.av025 12563192 := L026.paid State.av025
theorem n0080 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,31,32,7,8⟩ State.av025 12563192 := L027.paid State.av025
theorem n0078 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,15,16,7,8⟩ State.av025 12563192 := PieceTen.cutY 2 (by decide) 31 n0079 n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,15,16,7,8⟩ State.av022 12033972 := PieceTen.fee F025.valid n0078
theorem n0069 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,15,16,3,4⟩ State.av022 12033972 := PieceTen.cutT 2 (by decide) 7 n0070 n0077
theorem n0068 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,15,16,3,4⟩ State.av000 3902288 := PieceTen.fee F022.valid n0069
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,46,47,15,16,1,2⟩ State.av000 3902288 := PieceTen.cutT 2 (by decide) 3 n0002 n0068
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,46,47,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,15,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,46,47,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_15_4
namespace SqPack.T2.Karakus75.R19TenMore.K_29_45_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,2,21,1,8,1,14,18,5,18,4,8,4,4,20,10,1,1,33,6,1,17,12,19,0,4,37,0,5,16,7,14,9,12,4,23,0,27,18,15,0,15,10,14,4,16,27,8,5,5,1,12,21,0,11,19,8,7,11,10,1,9,12,4,7,10,11,4,4,33,4,6,28,7,8,0,9,9,1,25,4,9,3,17,3,16,0,5,4,4,13,18,17,5,11,2,14,0,22,17,38]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,1,2]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [1,0,0,0]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨40,8,116,118,180,182,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,63872),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,1073717856),(1,268173570),(1,16769024),(1,514048),(1,67703408663),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(46,34426847232),(1,8489271296),(1,2143289344),(1,4278779904),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,1056964608),(1,66060288),(1,547713187840),(1,3289983746048),(1,128849018880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26292638 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,232,236,364,366,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,63872),(1,16769024),(1,134120960),(1,268340704),(1,268402752),(1,4294943328),(1,135828078850),(1,16769024),(1,523264),(1,136632600599),(1,495616)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2126512128),(1,4278190080),(1,68669931520),(1,34342961152),(1,4286578688),(1,1125354447045643),(1,1056964608),(1,66060288),(1,547713187840),(1,4389495373824),(1,25769803776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26292638 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,232,236,366,368,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,63872),(1,8380416),(1,134186496),(1,268340704),(1,268402752),(1,4294943328),(1,268173570),(1,16769024),(1,523264),(1,137437906967),(1,495616),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(46,112811048960),(1,8489271296),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,1125354447045643),(1,1056964608),(1,66060288),(1,547713187840),(1,4389495373824),(1,25769803776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26292638 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,116,118,180,182,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,268173829),(1,63872),(1,33546240),(1,134186496),(1,1073647072),(1,268402752),(1,4294943328),(1,37849137410),(1,16769024),(1,512000),(1,67703408663),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(46,9731833856),(1,8489271296),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,547713187840),(1,4389495373824),(1,128849018880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26292638 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,116,118,180,182,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,268173829),(1,63872),(1,8380416),(1,134120960),(1,1073647072),(1,268402752),(1,4294943328),(1,34627912066),(1,16769024),(1,512000),(1,67703408663),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(46,14026801152),(1,8489271296),(1,2143289344),(1,4278198272),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,1056964608),(1,66060288),(1,547713187840),(1,4389495373824),(1,266287972352),(1,4294967296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26292638 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,116,118,182,184,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,63872),(1,8380416),(1,134120960),(1,1073647072),(1,268402752),(1,4294943328),(1,17448042754),(1,16769024),(1,515072),(1,67913123863),(1,495616)]
noncomputable def ver := R19Ten.Physical.table [(46,9731833856),(1,8489271296),(1,2126512128),(1,4278198272),(1,68669931520),(1,34342961152),(1,4286578688),(1,1125354447045643),(1,1056964608),(1,66060288),(1,547713187840),(1,4389495373824),(1,541165879296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26292638 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,118,120,180,182,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,512),(1,268173829),(1,63872),(1,33546240),(1,134120960),(1,1073647072),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,512000),(1,67703408663),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(48,7952400384),(1,2122317824),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,541165879296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27582722 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,118,120,182,184,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,63872),(1,16769024),(1,134120960),(1,1073647072),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,514048),(1,136632600599),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(48,7952400384),(1,2088763392),(1,4261412864),(1,68669931520),(1,34342961152),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,4389495373824),(1,541165879296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27582722 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,118,120,180,182,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,268173829),(1,63872),(1,16769024),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438691586),(1,16769024),(1,512000),(1,67703408663),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(46,68157440),(1,8489271296),(1,2126512128),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,547713187840),(1,4389495373824),(1,541165879296),(1,30073159680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28468824 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,118,120,180,182,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,201064965),(1,63872),(1,16736256),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438691586),(1,16769024),(1,512000),(1,67703408663),(1,393216),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2092957696),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,200278016),(1,547713187840),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28468824 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,118,120,182,184,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,251396613),(1,63872),(1,16736256),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438691586),(1,16769024),(1,515072),(1,136565491735),(1,495616),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2126512128),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,1125354447045643),(1,1056964608),(1,66060288),(1,547713187840),(1,4389495373824),(1,541165879296),(1,30073159680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27500004 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L010
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,29,30,45,46,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 26292638 = true) ∧ (PieceTen.feeOK ⟨20,4,59,60,90,92,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 26292638 26475320 = true) ∧ (PieceTen.feeOK ⟨20,8,59,60,90,92,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 26475320 27582722 = true) ∧ (PieceTen.feeOK ⟨20,8,59,60,90,92,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av001 26475320 27500004 = true) ∧ (PieceTen.feeOK ⟨40,8,118,120,180,182,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 27500004 28468824 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,29,30,45,46,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 26292638 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,59,60,90,92,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 26292638 26475320 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,59,60,90,92,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 26475320 27582722 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,59,60,90,92,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av001 26475320 27500004 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,118,120,180,182,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 27500004 28468824 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,116,118,180,182,2,3⟩ State.av000 26292638 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,8,232,236,364,366,2,3⟩ State.av000 26292638 := L001.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,8,232,236,366,368,2,3⟩ State.av000 26292638 := L002.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,116,118,182,184,2,3⟩ State.av000 26292638 := PieceTen.cutY 2 (by decide) 366 n0006 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,58,59,90,92,2,3⟩ State.av000 26292638 := PieceTen.cutY 2 (by decide) 182 n0004 n0005
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,116,118,180,182,6,7⟩ State.av000 26292638 := L003.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,116,118,180,182,7,8⟩ State.av000 26292638 := L004.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,116,118,180,182,3,4⟩ State.av000 26292638 := PieceTen.cutT 2 (by decide) 7 n0010 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,116,118,182,184,3,4⟩ State.av000 26292638 := L005.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,58,59,90,92,3,4⟩ State.av000 26292638 := PieceTen.cutY 2 (by decide) 182 n0009 n0012
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,58,59,90,92,1,2⟩ State.av000 26292638 := PieceTen.cutT 2 (by decide) 3 n0003 n0008
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,180,182,2,3⟩ State.av002 27582722 := L006.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,182,184,2,3⟩ State.av002 27582722 := L007.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,59,60,90,92,2,3⟩ State.av002 27582722 := PieceTen.cutY 2 (by decide) 182 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,59,60,90,92,2,3⟩ State.av001 26475320 := PieceTen.fee F002.valid n0016
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,118,120,180,182,6,7⟩ State.av004 28468824 := L008.paid State.av004
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,118,120,180,182,7,8⟩ State.av004 28468824 := L009.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,180,182,3,4⟩ State.av004 28468824 := PieceTen.cutT 2 (by decide) 7 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,180,182,3,4⟩ State.av003 27500004 := PieceTen.fee F004.valid n0022
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,182,184,3,4⟩ State.av003 27500004 := L010.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,59,60,90,92,3,4⟩ State.av003 27500004 := PieceTen.cutY 2 (by decide) 182 n0021 n0025
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,59,60,90,92,3,4⟩ State.av001 26475320 := PieceTen.fee F003.valid n0020
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,4,59,60,90,92,1,2⟩ State.av001 26475320 := PieceTen.cutT 2 (by decide) 3 n0015 n0019
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,4,59,60,90,92,1,2⟩ State.av000 26292638 := PieceTen.fee F001.valid n0014
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,29,30,45,46,1,2⟩ State.av000 26292638 := PieceTen.cutX 2 (by decide) 59 n0002 n0013
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,29,30,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨29,45,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,29,30,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_29_45_3
namespace SqPack.T2.Karakus75.R19TenMore.K_46_30_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,24,1,25,18,29,8,30,48,8,17,12,19,0,4,38,5,24,14,22,57,35,26,14,21,27,22,34,41,19,10,1,27,7,22,4,38,11,28,27,9,27,4,31,27,4,4,13,57,14,0,40]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,1,5,7,7,7,7,7,1,5,1,5,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,8,184,186,120,122,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,134217728),(1,532676608),(1,4261412864),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2190433320960),(1,863296815104)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,205056),(1,16736256),(1,134186496),(1,268340704),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,137437906967),(1,512000),(1,499712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19249634 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,184,186,122,124,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,62914560),(1,4261412864),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2190433320960),(1,1086635114496),(1,274894856192)]
noncomputable def ver := R19Ten.Physical.table [(80,34091827717),(1,205184),(1,16736256),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,274876860439),(1,118784),(1,499712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19249634 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,184,186,120,122,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,234881024),(1,1589641216),(1,4261412864),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,2190433320960),(1,468159823872)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,237952),(1,8347648),(1,134120960),(1,268406240),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,137437906967),(1,118784),(1,1024000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19249634 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,184,186,122,124,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,33554432),(1,515899392),(1,4261412864),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,66584576),(1,548786929664),(1,4389495373824),(1,2190433320960),(1,536879300608),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(80,34091827717),(1,237952),(1,16736256),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,268427264),(1,2084864),(1,137437906967),(1,118784),(1,1024000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19249634 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,93,94,60,62,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,515899392),(1,4261412864),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2190433320960),(1,863296815104)]
noncomputable def ver := R19Ten.Physical.table [(82,196864),(1,8142848),(1,134120960),(1,268340704),(1,268402752),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,549754767383),(1,512000),(1,1024000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19249634 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,93,94,60,62,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,33554432),(1,515899392),(1,4261412864),(1,68451565568),(1,274810798080),(1,4278190080),(1,4503054167573515),(1,1056964608),(1,66060288),(1,547713187840),(1,4389495373824),(1,2190433320960),(1,863296815104)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,65920),(1,8142848),(1,100566528),(1,268340704),(1,268402752),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,274809751575),(1,512000),(1,892928),(1,33030144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19249634 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,46,47,30,31,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 19249634 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,46,47,30,31,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 19249634 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,120,122,2,3⟩ State.av000 19249634 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,122,124,2,3⟩ State.av000 19249634 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,92,93,60,62,2,3⟩ State.av000 19249634 := PieceTen.cutY 2 (by decide) 122 n0004 n0005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,120,122,3,4⟩ State.av000 19249634 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,122,124,3,4⟩ State.av000 19249634 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,92,93,60,62,3,4⟩ State.av000 19249634 := PieceTen.cutY 2 (by decide) 122 n0007 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,92,93,60,62,1,2⟩ State.av000 19249634 := PieceTen.cutT 2 (by decide) 3 n0003 n0006
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,93,94,60,62,2,3⟩ State.av000 19249634 := L004.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,93,94,60,62,3,4⟩ State.av000 19249634 := L005.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,4,93,94,60,62,1,2⟩ State.av000 19249634 := PieceTen.cutT 2 (by decide) 3 n0010 n0011
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,30,31,1,2⟩ State.av000 19249634 := PieceTen.cutX 2 (by decide) 93 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,30,31,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,30,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,46,47,30,31,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_30_3
namespace SqPack.T2.Karakus75.R19TenMore.K_07_25_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,12,18,40,5,11,17,8,15,3,15,1,21,21,28,16,3,23,30,3,26,17,0,21,48,2,7,48,6,3,20,1,12,17,15,16,43,4,8,7,10,50,27,25,33,12,37,3,53,8,24,47,2,14,22,26,3,4,13,18]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨160,32,112,128,400,401,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,127),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25830374 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,112,128,401,402,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,31),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25830374 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,112,128,401,402,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,63),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25830374 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,56,64,201,202,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,19),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25830374 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,64,56,64,201,202,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,8),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25830374 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,28,32,101,104,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,3),(1,2),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25830374 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,7,8,25,26,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 25830374 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,7,8,25,26,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 25830374 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨160,32,112,128,400,401,1,2⟩ State.av000 25830374 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨160,64,112,128,401,402,2,3⟩ State.av000 25830374 := L001.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,64,112,128,401,402,3,4⟩ State.av000 25830374 := L002.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨160,32,112,128,401,402,1,2⟩ State.av000 25830374 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨80,32,56,64,200,201,1,2⟩ State.av000 25830374 := PieceTen.cutY 2 (by decide) 401 n0004 n0005
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,56,64,201,202,2,3⟩ State.av000 25830374 := L003.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,64,56,64,201,202,3,4⟩ State.av000 25830374 := L004.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,56,64,201,202,1,2⟩ State.av000 25830374 := PieceTen.cutT 2 (by decide) 3 n0009 n0010
theorem n0002 : PieceTen.Good Runs10.All.table ⟨40,32,28,32,100,101,1,2⟩ State.av000 25830374 := PieceTen.cutY 2 (by decide) 201 n0003 n0008
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,28,32,101,104,1,2⟩ State.av000 25830374 := L005.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,7,8,25,26,1,2⟩ State.av000 25830374 := PieceTen.cutY 4 (by decide) 101 n0002 n0011
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,7,8,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨7,25,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,7,8,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_07_25_0
namespace SqPack.T2.Karakus75.R19TenMore.K_28_46_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,110,30,88,110,9,41,80,75,57,428,2,15]
def images : List ℕ := [4,7,7,7,7,7,7,0,6,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,56,57,92,94,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(82,256),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,523264),(1,68718430231),(1,514048)]
noncomputable def ver := R19Ten.Physical.table [(46,44091572224),(1,17163091968),(1,4290772992),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,66060288),(1,272835280896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8108852 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,57,58,92,94,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,2093056),(1,33523200),(1,268340704),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,137437906967),(1,495616)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,66060288),(1,4945759698944),(1,8589934592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8108852 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,28,29,46,47,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 8108852 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,28,29,46,47,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 8108852 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,56,57,92,94,1,2⟩ State.av000 8108852 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,57,58,92,94,1,2⟩ State.av000 8108852 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,28,29,46,47,1,2⟩ State.av000 8108852 := PieceTen.cutX 2 (by decide) 57 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,28,29,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,46,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,28,29,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_28_46_1
namespace SqPack.T2.Karakus75.R19TenMore.K_47_43_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,32,94,95,86,88,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,34359738368),(1,1056964608),(1,2251527083786757),(1,1065353216),(1,137170518016),(1,4382561141760),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(84,15032385536),(1,1099327079424),(1,548707238080),(1,548879204352),(1,2191288959040),(1,4396067848450),(1,137243918336),(1,264241152),(1,561892319823895),(1,264241152),(1,8394899456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,95,96,86,88,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,103079215104),(1,1040187392),(1,4503326897472005),(1,2139095040),(1,136902082560),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8793949732864)]
noncomputable def ver := R19Ten.Physical.table [(86,1084026258432),(1,548698849472),(1,548728209408),(1,2191288959040),(1,4396067848450),(1,137243918336),(1,264241152),(1,561892319823895),(1,264241152),(1,137243918336),(1,51673825538)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,32,94,95,86,88,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,95,96,86,88,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,47,48,43,44,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 95 n0001 n0002
def key : Key := ⟨47,43,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,47,48,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_47_43_0
namespace SqPack.T2.Karakus75.R19TenMore.B245
def keys := (List.append (List.append [K_46_15_4.key] (List.append [K_29_45_3.key] [K_46_30_3.key])) (List.append [K_07_25_0.key] (List.append [K_28_46_1.key] [K_47_43_0.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_46_15_4.key K_46_15_4.paid) (TenAtlas.join (TenAtlas.singleton K_29_45_3.key K_29_45_3.paid) (TenAtlas.singleton K_46_30_3.key K_46_30_3.paid))) (TenAtlas.join (TenAtlas.singleton K_07_25_0.key K_07_25_0.paid) (TenAtlas.join (TenAtlas.singleton K_28_46_1.key K_28_46_1.paid) (TenAtlas.singleton K_47_43_0.key K_47_43_0.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B245
