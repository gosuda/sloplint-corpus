import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_29_35_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,0,22,5,30,19,25,4,9,7,4,3,17,10,2,1,4,15,2,4,8,5,0,7,1,10,17,16,4,8,1,45,2,12,8,4,14,6,4,3,3,17,21,3,24,3,0,9,11,19,0,2,14,6,6,14,14,0,11,7,3,3,23,0,11,11,10,8,3,1,2,12,41,5,7,4,0,0,6,29,7,0,12,5,18,14,5,1,6,0,9,4,3,5,6,32,4,6,9,8,9,2,24,11,8,5,3,9,3,18]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,3,1,0,0,0,0,0,4,0,0,0,0,0,2,0,1,4,1,2,0,0,0,2,2,0,2,3,0,0,2,2,1,2,0,0,0,1,0,1,0,2,0,1,2,2,0,1,0,1,2,0,0,1,1,2,0,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,5,0,3,0,7,8,5,0,3,0,4,2,4,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,2,1,0,2,8,0,6,0,3,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,5,4,2,5,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,8,14]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,0,6,4,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,4,0,3,0,3,0]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [5,4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,0,11]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [5]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [8]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [5]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [7]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,5]
noncomputable def av015 := keep p015 av009
def p016 : List ℕ := [1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [3,2,0]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [3,2,0,2,0]
noncomputable def av018 := keep p018 av006
def p019 : List ℕ := [7]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,3]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [1,2]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [9,0,4,2,0]
noncomputable def av022 := keep p022 av004
def p023 : List ℕ := [0,2,2,1,0,5,3,0,0]
noncomputable def av023 := keep p023 av003
def p024 : List ℕ := [0,0,6,0,5]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,7]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [3]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [8]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [3,4,0,0,0,7,3,1,5,0,0,0,1,3]
noncomputable def av028 := keep p028 av001
def p029 : List ℕ := [4,14,6]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [0,0,0,0,5,4,3,8,9,5,5,8]
noncomputable def av030 := keep p030 av000
end State
namespace L000
def region : Geom := ⟨40,16,116,118,140,142,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,536347659),(1,254976),(1,65408),(1,134209536),(1,4294799872),(1,268402688),(1,1073721344),(1,134213632),(1,134197248),(1,516864),(1,16925852165),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(46,126877696),(1,7933952),(1,4171776),(1,8364032),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,1070145536),(1,4291821568),(1,520093696),(1,599785472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29098902 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,116,118,140,142,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,536347659),(1,254976),(1,130944),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134209536),(1,134197248),(1,516608),(1,16927949317),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(46,126877696),(1,7933952),(1,4171776),(1,8364032),(1,268402688),(1,134184960),(1,33489424),(1,2198506832907),(1,16695296),(1,1035776),(1,1070145536),(1,4291821568),(1,520093696),(1,1035993088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29098902 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,116,118,142,144,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,368575499),(1,123904),(1,32512),(1,134193152),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,268431360),(1,524032),(1,17028612613),(1,41344),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,7933952),(1,4171776),(1,16719872),(1,268369920),(1,134184960),(1,33489424),(1,2198487434251),(1,16678912),(1,1035264),(1,1069547520),(1,8586788864),(1,520093696),(1,750780416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29098902 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,116,118,142,144,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,368575499),(1,123904),(1,32512),(1,134193152),(1,4294799872),(1,536576000),(1,2147463168),(1,134213632),(1,268431360),(1,524032),(1,17028612613),(1,41344),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(46,126877696),(1,7933952),(1,4171776),(1,16719872),(1,268238848),(1,134184960),(1,33489424),(1,6596533945355),(1,16678912),(1,1035264),(1,1069547520),(1,8586788864),(1,520093696),(1,549453824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29098902 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,236,238,280,284,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,536347659),(1,123904),(1,130944),(1,134193152),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,268414976),(1,516608),(1,16925852165),(1,33152)]
noncomputable def ver := R19Ten.Physical.table [(46,118489088),(1,7933952),(1,4171776),(1,8364032),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035264),(1,1070145536),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33700082 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,952,956,1120,1128,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(58,99088),(1,536347659),(1,254976),(1,130944),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,134197248),(1,516608),(1,16925852165),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4171776),(1,8364032),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,1070145536),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36226770 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,952,956,1120,1128,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(58,230160),(1,2516059147),(1,254976),(1,130944),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,134197248),(1,516608),(1,16925852165),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4171776),(1,8364032),(1,268369920),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,1070145536),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36924906 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,32,3824,3832,4480,4496,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,536347659),(1,254976),(1,130944),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,268414976),(1,516608),(1,16925852165),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4171776),(1,8364032),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,2143887360),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37290686 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,64,3832,3840,4480,4496,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,7884768267),(1,254976),(1,130944),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,268414976),(1,516608),(1,34105721349),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4171776),(1,8364032),(1,268369920),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4291371008),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38402760 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,64,7664,7680,8960,8976,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,8421639179),(1,517120),(1,130944),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,268414976),(1,516608),(1,34105721349),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4171776),(1,8364032),(1,268369920),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37928904 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,64,7664,7680,8976,8992,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,8589411339),(1,254976),(1,130944),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,268414976),(1,516608),(1,34105721349),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4171776),(1,8364032),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4291371008),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38601688 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,32,3824,3840,4480,4488,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,8455193611),(1,517120),(1,130944),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,268414976),(1,516608),(1,16925852165),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4171776),(1,8364032),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38148046 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,32,3824,3840,4488,4496,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,8555856907),(1,254976),(1,130944),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,134197248),(1,516608),(1,16925852165),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4171776),(1,8364032),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,1070145536),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38600290 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,1912,1920,2248,2256,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(58,295696),(1,368575499),(1,254976),(1,130944),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,268414976),(1,516608),(1,34105721349),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4171776),(1,8364032),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4291371008),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37521220 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,1912,1920,2248,2256,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(58,426768),(1,905446411),(1,254976),(1,130944),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,268414976),(1,516608),(1,34105721349),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4171776),(1,8364032),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4291371008),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37600598 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,32,1912,1920,2248,2256,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,234357771),(1,254976),(1,130944),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,268414976),(1,516608),(1,16925852165),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4171776),(1,8364032),(1,268369920),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,1070145536),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37731274 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,476,480,564,568,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,100140043),(1,254976),(1,130816),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,268414976),(1,516608),(1,16925852165),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4171776),(1,8364032),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4291371008),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33640978 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,16,472,476,560,564,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,402129931),(1,254976),(1,65408),(1,134193152),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,134197248),(1,516608),(1,16925852165),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(46,126877696),(1,7933952),(1,4171776),(1,8364032),(1,268369920),(1,134184960),(1,33489424),(1,1648751019019),(1,16695296),(1,1035776),(1,1070145536),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33948672 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,16,472,476,564,568,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,536347659),(1,254976),(1,130944),(1,134193152),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,134197248),(1,516608),(1,16961503749),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(46,118489088),(1,7933952),(1,4171776),(1,8364032),(1,268238848),(1,134184960),(1,33489424),(1,2198506832907),(1,16695296),(1,1035776),(1,1070145536),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33948672 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,16,952,956,1120,1128,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,1475871755),(1,254976),(1,130944),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,134197248),(1,516608),(1,16925852165),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4171776),(1,8364032),(1,268271616),(1,134184960),(1,33489424),(1,549239391243),(1,16703488),(1,1035776),(1,1070145536),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37435474 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,16,956,960,1120,1128,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,7616332811),(1,254976),(1,130944),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,268414976),(1,516608),(1,16925852165),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4171776),(1,8364032),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1070145536),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37473486 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,16,476,480,564,568,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,295696),(1,100140043),(1,254976),(1,130816),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,268414976),(1,516608),(1,16925852165),(1,41216)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4171776),(1,8364032),(1,268369920),(1,134184960),(1,33489424),(1,1098995205131),(1,16695296),(1,1035776),(1,3217629184),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35629820 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨40,16,118,120,142,144,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,368575499),(1,123904),(1,65280),(1,134193152),(1,4294705152),(1,536576000),(1,1073721344),(1,134209536),(1,134213632),(1,516864),(1,16961503749),(1,41344),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4063232),(1,8331264),(1,268238848),(1,134184960),(1,33489424),(1,2198504211467),(1,16695296),(1,2084352),(1,1070145536),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29098902 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨40,16,118,120,142,144,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,528),(1,133694475),(1,254976),(1,65280),(1,134193152),(1,4294774784),(1,536576000),(1,2147463168),(1,134209536),(1,268414976),(1,517632),(1,16961503749),(1,41344),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(46,51380224),(1,7933952),(1,4128768),(1,8364032),(1,268238848),(1,134184960),(1,33489424),(1,2198504211467),(1,16695296),(1,1035776),(1,1070145536),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29098902 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40,8,116,118,140,142,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,99088),(1,502793227),(1,254976),(1,65408),(1,134209536),(1,4294799872),(1,536838144),(1,1073721344),(1,134209536),(1,134197248),(1,521984),(1,12666536453),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(46,131072000),(1,7966720),(1,4171776),(1,16752640),(1,268402688),(1,134184960),(1,33489424),(1,2198506832907),(1,16695296),(1,1035776),(1,1070145536),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29336240 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨40,8,116,118,142,144,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,100140043),(1,123904),(1,32640),(1,134193152),(1,4294799872),(1,536576000),(1,1073721344),(1,134213632),(1,134197248),(1,521984),(1,17028612613),(1,41344),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(46,126877696),(1,7933952),(1,4171776),(1,16752640),(1,268369920),(1,134184960),(1,33489424),(1,8795557200907),(1,16678912),(1,1035264),(1,1069547520),(1,8586788864),(1,520093696),(1,536870912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29336240 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,8,472,476,560,564,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,5770839051),(1,254976),(1,130944),(1,134193152),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,134197248),(1,516608),(1,16925852165),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(46,126877696),(1,7933952),(1,4171776),(1,8364032),(1,268238848),(1,134184960),(1,33489424),(1,2198506832907),(1,16695296),(1,1035776),(1,1070145536),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30704738 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,8,476,480,560,564,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,8320975883),(1,254976),(1,130944),(1,134193152),(1,4294799872),(1,536838144),(1,2147463168),(1,134209536),(1,134197248),(1,516608),(1,16925852165),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(46,126877696),(1,7933952),(1,4171776),(1,8364032),(1,268238848),(1,134184960),(1,33489424),(1,2198506832907),(1,16769024),(1,1035776),(1,1070145536),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30704738 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,8,236,240,282,288,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,528),(1,133694475),(1,123904),(1,32512),(1,134193152),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,268414976),(1,516608),(1,16961503749),(1,41344),(1,16384)]
noncomputable def ver := R19Ten.Physical.table [(46,118489088),(1,7933952),(1,4171776),(1,8364032),(1,268238848),(1,134184960),(1,33489424),(1,2198490055691),(1,16695296),(1,1035776),(1,1070145536),(1,8586788864),(1,520093696),(1,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30704738 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨40,8,116,118,140,142,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,234357771),(1,123904),(1,65408),(1,134193152),(1,4294963712),(1,536838144),(1,1073721344),(1,134209536),(1,33533952),(1,517888),(1,4076601861),(1,41344),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(46,131072000),(1,8196096),(1,4171776),(1,8364032),(1,268271616),(1,134184960),(1,33489424),(1,2198506832907),(1,16695296),(1,1035264),(1,1070145536),(1,4291821568),(1,520093696),(1,603979776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25233034 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨40,8,116,118,140,142,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,100140043),(1,254976),(1,65408),(1,109043712),(1,1073738240),(1,536838144),(1,1073721344),(1,134209536),(1,134197248),(1,521984),(1,4076601861),(1,41344),(1,802816)]
noncomputable def ver := R19Ten.Physical.table [(44,49152),(1,133169152),(1,8359936),(1,4171776),(1,16752640),(1,268369920),(1,134184960),(1,33489424),(1,2198506832907),(1,16695296),(1,1035776),(1,1070071808),(1,4291821568),(1,520093696),(1,1052770304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25233034 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨40,4,116,118,142,144,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,230160),(1,100140043),(1,123904),(1,32640),(1,8380416),(1,3221058048),(1,536838144),(1,1073721344),(1,134209536),(1,134197248),(1,521984),(1,4160487941),(1,41344),(1,802816)]
noncomputable def ver := R19Ten.Physical.table [(46,131072000),(1,8097792),(1,4171776),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,2198490055691),(1,16695296),(1,1035264),(1,1069547520),(1,8586788864),(1,520093696),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25233034 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨20,8,59,60,70,72,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,196608),(1,100140043),(1,254976),(1,32640),(1,134193152),(1,4294799872),(1,536838144),(1,2147463168),(1,134209536),(1,268414976),(1,516608),(1,16961503749),(1,41344),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(46,131072000),(1,3739648),(1,4171776),(1,8364032),(1,268173312),(1,134184960),(1,33489424),(1,2198506832907),(1,16695296),(1,1035264),(1,1069547520),(1,8586788864),(1,520093696),(1,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25233034 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨20,8,59,60,70,72,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,459280),(1,7612138507),(1,122880),(1,32512),(1,16752640),(1,3757928960),(1,536838144),(1,2147463168),(1,134209536),(1,134197248),(1,516864),(1,4076601861),(1,41344),(1,540672),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(46,131072000),(1,7933952),(1,4171776),(1,8331264),(1,268173312),(1,134184960),(1,33489424),(1,2198506832907),(1,16695296),(1,1035264),(1,1069547520),(1,8586788864),(1,3741319168),(1,2126512128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25233034 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L033
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,29,30,35,36,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 19842476 = true) ∧ (PieceTen.feeOK ⟨10,4,29,30,35,36,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 19842476 26010534 = true) ∧ (PieceTen.feeOK ⟨10,8,29,30,35,36,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 26010534 29098902 = true) ∧ (PieceTen.feeOK ⟨40,8,118,120,140,142,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 29098902 31729122 = true) ∧ (PieceTen.feeOK ⟨40,16,118,120,140,142,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 31729122 32103830 = true) ∧ (PieceTen.feeOK ⟨80,16,236,238,280,284,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 32103830 33700082 = true) ∧ (PieceTen.feeOK ⟨160,16,476,480,560,564,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av004 32103830 35811838 = true) ∧ (PieceTen.feeOK ⟨320,16,952,956,1120,1128,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 35811838 36226770 = true) ∧ (PieceTen.feeOK ⟨320,32,952,956,1120,1128,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p008 State.av007 36226770 36924906 = true) ∧ (PieceTen.feeOK ⟨640,16,1912,1920,2240,2248,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av006 35811838 37016944 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,29,30,35,36,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 19842476 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,29,30,35,36,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 19842476 26010534 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,29,30,35,36,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 26010534 29098902 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,118,120,140,142,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 29098902 31729122 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,118,120,140,142,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 31729122 32103830 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,236,238,280,284,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 32103830 33700082 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,476,480,560,564,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av004 32103830 35811838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,16,952,956,1120,1128,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 35811838 36226770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,952,956,1120,1128,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p008 State.av007 36226770 36924906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,16,1912,1920,2240,2248,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av006 35811838 37016944 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1912,1920,2240,2248,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 37016944 37290686 = true) ∧ (PieceTen.feeOK ⟨1280,32,3832,3840,4480,4496,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 37290686 37729976 = true) ∧ (PieceTen.feeOK ⟨1280,64,3832,3840,4480,4496,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 37729976 38402760 = true) ∧ (PieceTen.feeOK ⟨1280,64,3832,3840,4480,4496,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p013 State.av011 37729976 37928904 = true) ∧ (PieceTen.feeOK ⟨2560,64,7664,7680,8976,8992,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p014 State.av013 37928904 38601688 = true) ∧ (PieceTen.feeOK ⟨640,32,1912,1920,2240,2248,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p015 State.av009 37016944 37729976 = true) ∧ (PieceTen.feeOK ⟨1280,32,3824,3840,4480,4488,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p016 State.av015 37729976 38148046 = true) ∧ (PieceTen.feeOK ⟨1280,32,3824,3840,4488,4496,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p017 State.av015 37729976 38600290 = true) ∧ (PieceTen.feeOK ⟨640,16,1912,1920,2248,2256,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av006 35811838 36848436 = true) ∧ (PieceTen.feeOK ⟨640,64,1912,1920,2248,2256,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 36848436 37521220 = true) ∧ (PieceTen.feeOK ⟨640,64,1912,1920,2248,2256,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p020 State.av018 36848436 37600598 = true) ∧ (PieceTen.feeOK ⟨640,32,1912,1920,2248,2256,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p021 State.av018 36848436 37731274 = true) ∧ (PieceTen.feeOK ⟨160,16,476,480,564,568,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av004 32103830 33640978 = true) ∧ (PieceTen.feeOK ⟨40,16,118,120,140,142,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p023 State.av003 31729122 33948672 = true) ∧ (PieceTen.feeOK ⟨80,16,238,240,280,284,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p024 State.av023 33948672 35629820 = true) ∧ (PieceTen.feeOK ⟨160,16,476,480,560,564,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p025 State.av024 35629820 36967568 = true) := by decide +kernel
end G001
namespace F010
theorem valid : PieceTen.feeOK ⟨640,32,1912,1920,2240,2248,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 37016944 37290686 = true := And.left (G001.all)
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨1280,32,3832,3840,4480,4496,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 37290686 37729976 = true := And.left (And.right (G001.all))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨1280,64,3832,3840,4480,4496,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 37729976 38402760 = true := And.left (And.right (And.right (G001.all)))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨1280,64,3832,3840,4480,4496,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p013 State.av011 37729976 37928904 = true := And.left (And.right (And.right (And.right (G001.all))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨2560,64,7664,7680,8976,8992,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p014 State.av013 37928904 38601688 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,32,1912,1920,2240,2248,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p015 State.av009 37016944 37729976 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨1280,32,3824,3840,4480,4488,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p016 State.av015 37729976 38148046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨1280,32,3824,3840,4488,4496,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p017 State.av015 37729976 38600290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,16,1912,1920,2248,2256,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av006 35811838 36848436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,64,1912,1920,2248,2256,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 36848436 37521220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,64,1912,1920,2248,2256,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p020 State.av018 36848436 37600598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,32,1912,1920,2248,2256,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p021 State.av018 36848436 37731274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,16,476,480,564,568,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av004 32103830 33640978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨40,16,118,120,140,142,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p023 State.av003 31729122 33948672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,16,238,240,280,284,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p024 State.av023 33948672 35629820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,16,476,480,560,564,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p025 State.av024 35629820 36967568 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F025
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,952,956,1120,1128,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p026 State.av025 36967568 37435474 = true) ∧ (PieceTen.feeOK ⟨320,16,956,960,1120,1128,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p027 State.av025 36967568 37473486 = true) ∧ (PieceTen.feeOK ⟨10,8,29,30,35,36,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p028 State.av001 26010534 29336240 = true) ∧ (PieceTen.feeOK ⟨20,8,59,60,70,72,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p029 State.av028 29336240 30704738 = true) ∧ (PieceTen.feeOK ⟨10,4,29,30,35,36,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p030 State.av000 19842476 25233034 = true) := by decide +kernel
end G002
namespace F026
theorem valid : PieceTen.feeOK ⟨320,16,952,956,1120,1128,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p026 State.av025 36967568 37435474 = true := And.left (G002.all)
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,16,956,960,1120,1128,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p027 State.av025 36967568 37473486 = true := And.left (And.right (G002.all))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨10,8,29,30,35,36,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p028 State.av001 26010534 29336240 = true := And.left (And.right (And.right (G002.all)))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨20,8,59,60,70,72,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p029 State.av028 29336240 30704738 = true := And.left (And.right (And.right (And.right (G002.all))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨10,4,29,30,35,36,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p030 State.av000 19842476 25233034 = true := And.right (And.right (And.right (And.right (G002.all))))
end F030
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,116,118,140,142,8,9⟩ State.av002 29098902 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,116,118,140,142,9,10⟩ State.av002 29098902 := L001.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,116,118,140,142,4,5⟩ State.av002 29098902 := PieceTen.cutT 2 (by decide) 9 n0008 n0009
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,116,118,142,144,8,9⟩ State.av002 29098902 := L002.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,116,118,142,144,9,10⟩ State.av002 29098902 := L003.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,116,118,142,144,4,5⟩ State.av002 29098902 := PieceTen.cutT 2 (by decide) 9 n0011 n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,58,59,70,72,4,5⟩ State.av002 29098902 := PieceTen.cutY 2 (by decide) 142 n0007 n0010
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,236,238,280,284,8,9⟩ State.av005 33700082 := L004.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,236,238,280,284,8,9⟩ State.av004 32103830 := PieceTen.fee F005.valid n0019
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,952,956,1120,1128,16,17⟩ State.av007 36226770 := L005.paid State.av007
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,32,952,956,1120,1128,17,18⟩ State.av008 36924906 := L006.paid State.av008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,952,956,1120,1128,17,18⟩ State.av007 36226770 := PieceTen.fee F008.valid n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,16,952,956,1120,1128,8,9⟩ State.av007 36226770 := PieceTen.cutT 2 (by decide) 17 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,16,952,956,1120,1128,8,9⟩ State.av006 35811838 := PieceTen.fee F007.valid n0024
theorem n0033 : PieceTen.Good Runs10.All.table ⟨1280,32,3824,3832,4480,4496,16,17⟩ State.av010 37290686 := L007.paid State.av010
theorem n0037 : PieceTen.Good Runs10.All.table ⟨1280,64,3832,3840,4480,4496,32,33⟩ State.av012 38402760 := L008.paid State.av012
theorem n0036 : PieceTen.Good Runs10.All.table ⟨1280,64,3832,3840,4480,4496,32,33⟩ State.av011 37729976 := PieceTen.fee F012.valid n0037
theorem n0040 : PieceTen.Good Runs10.All.table ⟨2560,64,7664,7680,8960,8976,33,34⟩ State.av013 37928904 := L009.paid State.av013
theorem n0042 : PieceTen.Good Runs10.All.table ⟨2560,64,7664,7680,8976,8992,33,34⟩ State.av014 38601688 := L010.paid State.av014
theorem n0041 : PieceTen.Good Runs10.All.table ⟨2560,64,7664,7680,8976,8992,33,34⟩ State.av013 37928904 := PieceTen.fee F014.valid n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,64,3832,3840,4480,4496,33,34⟩ State.av013 37928904 := PieceTen.cutY 2 (by decide) 8976 n0040 n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨1280,64,3832,3840,4480,4496,33,34⟩ State.av011 37729976 := PieceTen.fee F013.valid n0039
theorem n0035 : PieceTen.Good Runs10.All.table ⟨1280,32,3832,3840,4480,4496,16,17⟩ State.av011 37729976 := PieceTen.cutT 2 (by decide) 33 n0036 n0038
theorem n0034 : PieceTen.Good Runs10.All.table ⟨1280,32,3832,3840,4480,4496,16,17⟩ State.av010 37290686 := PieceTen.fee F011.valid n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,32,1912,1920,2240,2248,16,17⟩ State.av010 37290686 := PieceTen.cutX 2 (by decide) 3832 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,32,1912,1920,2240,2248,16,17⟩ State.av009 37016944 := PieceTen.fee F010.valid n0032
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,32,3824,3840,4480,4488,17,18⟩ State.av016 38148046 := L011.paid State.av016
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,32,3824,3840,4480,4488,17,18⟩ State.av015 37729976 := PieceTen.fee F016.valid n0046
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,32,3824,3840,4488,4496,17,18⟩ State.av017 38600290 := L012.paid State.av017
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,32,3824,3840,4488,4496,17,18⟩ State.av015 37729976 := PieceTen.fee F017.valid n0048
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,32,1912,1920,2240,2248,17,18⟩ State.av015 37729976 := PieceTen.cutY 2 (by decide) 4488 n0045 n0047
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,32,1912,1920,2240,2248,17,18⟩ State.av009 37016944 := PieceTen.fee F015.valid n0044
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,16,1912,1920,2240,2248,8,9⟩ State.av009 37016944 := PieceTen.cutT 2 (by decide) 17 n0031 n0043
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,16,1912,1920,2240,2248,8,9⟩ State.av006 35811838 := PieceTen.fee F009.valid n0030
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,64,1912,1920,2248,2256,32,33⟩ State.av019 37521220 := L013.paid State.av019
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,64,1912,1920,2248,2256,32,33⟩ State.av018 36848436 := PieceTen.fee F019.valid n0053
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,64,1912,1920,2248,2256,33,34⟩ State.av020 37600598 := L014.paid State.av020
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,64,1912,1920,2248,2256,33,34⟩ State.av018 36848436 := PieceTen.fee F020.valid n0055
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,32,1912,1920,2248,2256,16,17⟩ State.av018 36848436 := PieceTen.cutT 2 (by decide) 33 n0052 n0054
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,32,1912,1920,2248,2256,17,18⟩ State.av021 37731274 := L015.paid State.av021
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,32,1912,1920,2248,2256,17,18⟩ State.av018 36848436 := PieceTen.fee F021.valid n0057
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,16,1912,1920,2248,2256,8,9⟩ State.av018 36848436 := PieceTen.cutT 2 (by decide) 17 n0051 n0056
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,16,1912,1920,2248,2256,8,9⟩ State.av006 35811838 := PieceTen.fee F018.valid n0050
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,16,956,960,1120,1128,8,9⟩ State.av006 35811838 := PieceTen.cutY 2 (by decide) 2248 n0029 n0049
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,476,480,560,564,8,9⟩ State.av006 35811838 := PieceTen.cutX 2 (by decide) 956 n0023 n0028
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,476,480,560,564,8,9⟩ State.av004 32103830 := PieceTen.fee F006.valid n0022
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,16,476,480,564,568,8,9⟩ State.av022 33640978 := L016.paid State.av022
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,16,476,480,564,568,8,9⟩ State.av004 32103830 := PieceTen.fee F022.valid n0059
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,238,240,280,284,8,9⟩ State.av004 32103830 := PieceTen.cutY 2 (by decide) 564 n0021 n0058
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,118,120,140,142,8,9⟩ State.av004 32103830 := PieceTen.cutX 2 (by decide) 238 n0018 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,118,120,140,142,8,9⟩ State.av003 31729122 := PieceTen.fee F004.valid n0017
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,16,472,476,560,564,9,10⟩ State.av023 33948672 := L017.paid State.av023
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,16,472,476,564,568,9,10⟩ State.av023 33948672 := L018.paid State.av023
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,16,236,238,280,284,9,10⟩ State.av023 33948672 := PieceTen.cutY 2 (by decide) 564 n0063 n0064
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,16,952,956,1120,1128,9,10⟩ State.av026 37435474 := L019.paid State.av026
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,16,952,956,1120,1128,9,10⟩ State.av025 36967568 := PieceTen.fee F026.valid n0070
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,16,956,960,1120,1128,9,10⟩ State.av027 37473486 := L020.paid State.av027
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,16,956,960,1120,1128,9,10⟩ State.av025 36967568 := PieceTen.fee F027.valid n0072
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,16,476,480,560,564,9,10⟩ State.av025 36967568 := PieceTen.cutX 2 (by decide) 956 n0069 n0071
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,16,476,480,560,564,9,10⟩ State.av024 35629820 := PieceTen.fee F025.valid n0068
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,16,476,480,564,568,9,10⟩ State.av024 35629820 := L021.paid State.av024
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,16,238,240,280,284,9,10⟩ State.av024 35629820 := PieceTen.cutY 2 (by decide) 564 n0067 n0073
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,16,238,240,280,284,9,10⟩ State.av023 33948672 := PieceTen.fee F024.valid n0066
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,16,118,120,140,142,9,10⟩ State.av023 33948672 := PieceTen.cutX 2 (by decide) 238 n0062 n0065
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,16,118,120,140,142,9,10⟩ State.av003 31729122 := PieceTen.fee F023.valid n0061
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,140,142,4,5⟩ State.av003 31729122 := PieceTen.cutT 2 (by decide) 9 n0016 n0060
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,140,142,4,5⟩ State.av002 29098902 := PieceTen.fee F003.valid n0015
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,16,118,120,142,144,8,9⟩ State.av002 29098902 := L022.paid State.av002
theorem n0076 : PieceTen.Good Runs10.All.table ⟨40,16,118,120,142,144,9,10⟩ State.av002 29098902 := L023.paid State.av002
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,142,144,4,5⟩ State.av002 29098902 := PieceTen.cutT 2 (by decide) 9 n0075 n0076
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,59,60,70,72,4,5⟩ State.av002 29098902 := PieceTen.cutY 2 (by decide) 142 n0014 n0074
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,29,30,35,36,4,5⟩ State.av002 29098902 := PieceTen.cutX 2 (by decide) 59 n0006 n0013
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,29,30,35,36,4,5⟩ State.av001 26010534 := PieceTen.fee F002.valid n0005
theorem n0080 : PieceTen.Good Runs10.All.table ⟨40,8,116,118,140,142,5,6⟩ State.av028 29336240 := L024.paid State.av028
theorem n0081 : PieceTen.Good Runs10.All.table ⟨40,8,116,118,142,144,5,6⟩ State.av028 29336240 := L025.paid State.av028
theorem n0079 : PieceTen.Good Runs10.All.table ⟨20,8,58,59,70,72,5,6⟩ State.av028 29336240 := PieceTen.cutY 2 (by decide) 142 n0080 n0081
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,8,472,476,560,564,5,6⟩ State.av029 30704738 := L026.paid State.av029
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,8,476,480,560,564,5,6⟩ State.av029 30704738 := L027.paid State.av029
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,8,236,240,280,282,5,6⟩ State.av029 30704738 := PieceTen.cutX 2 (by decide) 476 n0085 n0086
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,8,236,240,282,288,5,6⟩ State.av029 30704738 := L028.paid State.av029
theorem n0083 : PieceTen.Good Runs10.All.table ⟨20,8,59,60,70,72,5,6⟩ State.av029 30704738 := PieceTen.cutY 4 (by decide) 282 n0084 n0087
theorem n0082 : PieceTen.Good Runs10.All.table ⟨20,8,59,60,70,72,5,6⟩ State.av028 29336240 := PieceTen.fee F029.valid n0083
theorem n0078 : PieceTen.Good Runs10.All.table ⟨10,8,29,30,35,36,5,6⟩ State.av028 29336240 := PieceTen.cutX 2 (by decide) 59 n0079 n0082
theorem n0077 : PieceTen.Good Runs10.All.table ⟨10,8,29,30,35,36,5,6⟩ State.av001 26010534 := PieceTen.fee F028.valid n0078
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,29,30,35,36,2,3⟩ State.av001 26010534 := PieceTen.cutT 2 (by decide) 5 n0004 n0077
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,29,30,35,36,2,3⟩ State.av000 19842476 := PieceTen.fee F001.valid n0003
theorem n0092 : PieceTen.Good Runs10.All.table ⟨40,8,116,118,140,142,6,7⟩ State.av030 25233034 := L029.paid State.av030
theorem n0093 : PieceTen.Good Runs10.All.table ⟨40,8,116,118,140,142,7,8⟩ State.av030 25233034 := L030.paid State.av030
theorem n0091 : PieceTen.Good Runs10.All.table ⟨40,4,116,118,140,142,3,4⟩ State.av030 25233034 := PieceTen.cutT 2 (by decide) 7 n0092 n0093
theorem n0094 : PieceTen.Good Runs10.All.table ⟨40,4,116,118,142,144,3,4⟩ State.av030 25233034 := L031.paid State.av030
theorem n0090 : PieceTen.Good Runs10.All.table ⟨20,4,58,59,70,72,3,4⟩ State.av030 25233034 := PieceTen.cutY 2 (by decide) 142 n0091 n0094
theorem n0096 : PieceTen.Good Runs10.All.table ⟨20,8,59,60,70,72,6,7⟩ State.av030 25233034 := L032.paid State.av030
theorem n0097 : PieceTen.Good Runs10.All.table ⟨20,8,59,60,70,72,7,8⟩ State.av030 25233034 := L033.paid State.av030
theorem n0095 : PieceTen.Good Runs10.All.table ⟨20,4,59,60,70,72,3,4⟩ State.av030 25233034 := PieceTen.cutT 2 (by decide) 7 n0096 n0097
theorem n0089 : PieceTen.Good Runs10.All.table ⟨10,4,29,30,35,36,3,4⟩ State.av030 25233034 := PieceTen.cutX 2 (by decide) 59 n0090 n0095
theorem n0088 : PieceTen.Good Runs10.All.table ⟨10,4,29,30,35,36,3,4⟩ State.av000 19842476 := PieceTen.fee F030.valid n0089
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,29,30,35,36,1,2⟩ State.av000 19842476 := PieceTen.cutT 2 (by decide) 3 n0002 n0088
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,29,30,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨29,35,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,29,30,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_29_35_4
namespace SqPack.T2.Karakus75.R19TenMore.K_26_47_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,24,1,25,18,24,13,30,48,26,12,25,38,5,24,14,22,28,28,18,16,15,47,27,22,12,21,12,28,30,29,10,19,4,38,11,36,19,9,27,57,16,1,66,2,15]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,0,6,0,6,7,0,6,7,7,0,6,7,0,6,7,0,6,7,7,0,6,7,7,7,7,7,0,6,7,7,7,0,6,7,0,6,7,7,7,7,7,0,6,0,6,7,7,0,6,0,6,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,16,52,54,94,95,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,8373760),(1,16748000),(1,12574784),(1,67084896),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(44,14155776),(1,136970240000),(1,17146314752),(1,8585740288),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,4503054167573515),(1,1056964608),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23512752 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,52,54,95,96,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,16384),(1,1541632),(1,8359392),(1,12574784),(1,67084896),(1,66847106),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,7340290)]
noncomputable def ver := R19Ten.Physical.table [(44,30408704),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,4503054167573515),(1,1056964608),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23512752 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,104,106,188,190,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,4179712),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,18874626)]
noncomputable def ver := R19Ten.Physical.table [(42,486539264),(1,16252928),(1,136970240000),(1,34342961152),(1,8585740288),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,4503054167573515),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24241078 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,104,106,188,190,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,126976),(1,4179712),(1,33525216),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1072695319),(1,130112),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064467),(1,486539264),(1,16252928),(1,136970240000),(1,34342961152),(1,8585740288),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,520093696),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24241078 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,106,108,188,190,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,94208),(1,8357376),(1,33525216),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,1024000),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(42,268435456),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,4503054167573515),(1,1056964608),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24241078 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,104,108,190,191,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,4179712),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(42,419430400),(1,16252928),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,274609995776),(1,274810798080),(1,4244635648),(1,4503054167573515),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24241078 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,32,104,108,190,191,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,2066176),(1,8359392),(1,4186176),(1,67101280),(1,66854850),(1,1040384),(1,130048),(1,1072695319),(1,130624),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,2097171),(1,486539264),(1,16252928),(1,136970240000),(1,34342961152),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,4503054167573515),(1,520093696),(1,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24241078 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,104,108,191,192,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,20480),(1,493056),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,2097154),(1,285212672),(1,33030144),(1,136970240000),(1,34326183936),(1,17175674880),(1,34326183936),(1,549487902720),(1,274810798080),(1,4244635648),(1,4503054167573515),(1,520093696),(1,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24241078 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,26,27,47,48,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 23512752 = true) ∧ (PieceTen.feeOK ⟨10,16,26,27,47,48,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 23512752 24241078 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,26,27,47,48,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 23512752 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,16,26,27,47,48,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 23512752 24241078 = true := And.right (G000.all)
end F001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,94,95,2,3⟩ State.av000 23512752 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,95,96,2,3⟩ State.av000 23512752 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,47,48,2,3⟩ State.av000 23512752 := PieceTen.cutY 2 (by decide) 95 n0003 n0004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,104,106,188,190,6,7⟩ State.av001 24241078 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,104,106,188,190,7,8⟩ State.av001 24241078 := L003.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,188,190,3,4⟩ State.av001 24241078 := PieceTen.cutT 2 (by decide) 7 n0009 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,106,108,188,190,3,4⟩ State.av001 24241078 := L004.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,94,95,3,4⟩ State.av001 24241078 := PieceTen.cutX 2 (by decide) 106 n0008 n0011
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,32,104,108,190,191,6,7⟩ State.av001 24241078 := L005.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,32,104,108,190,191,7,8⟩ State.av001 24241078 := L006.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,104,108,190,191,3,4⟩ State.av001 24241078 := PieceTen.cutT 2 (by decide) 7 n0014 n0015
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,104,108,191,192,3,4⟩ State.av001 24241078 := L007.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,95,96,3,4⟩ State.av001 24241078 := PieceTen.cutY 2 (by decide) 191 n0013 n0016
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,47,48,3,4⟩ State.av001 24241078 := PieceTen.cutY 2 (by decide) 95 n0007 n0012
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,47,48,3,4⟩ State.av000 23512752 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,47,48,1,2⟩ State.av000 23512752 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,47,48,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,47,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,26,27,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_47_2
namespace SqPack.T2.Karakus75.R19TenMore.K_49_39_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,85,143]
def images : List ℕ := [0,1,5,1,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,16,196,198,156,158,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,274882101248),(1,87952340287488),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,18014125779583493),(1,2139095040),(1,549218942976),(1,4364844401664),(1,34643206209664)]
noncomputable def ver := R19Ten.Physical.table [(88,8589934592),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8579448832),(1,66584576),(1,140736416712727),(1,66584576),(1,17169383424),(1,4397946896642),(1,17163092032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3031718 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,196,198,158,160,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,4194304),(1,17583596109824),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,36028524289065477),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35111357644928),(1,13194147921920)]
noncomputable def ver := R19Ten.Physical.table [(88,60129542144),(1,137434759168),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,140736416712727),(1,66584576),(1,17169383424),(1,4397946896642),(1,136348434496),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3031718 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,198,200,156,158,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,644278648832),(1,52767968198656),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,36028524289065477),(1,8581545984),(1,549218942976),(1,17558983934976),(1,34677565948032)]
noncomputable def ver := R19Ten.Physical.table [(90,137099214848),(1,1374372757568),(1,3298435268866),(1,17169383424),(1,66846720),(1,140736416712727),(1,66584576),(1,17169383424),(1,4397946896642),(1,274861129792),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3031718 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,198,200,158,160,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,17583596109824),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,36028524289065477),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35111357644928),(1,75866310705152)]
noncomputable def ver := R19Ten.Physical.table [(90,136545566720),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,140736416712727),(1,66584576),(1,17169383424),(1,4397946896642),(1,274861129792),(1,327155712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3031718 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,49,50,39,40,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 3031718 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,49,50,39,40,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 3031718 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,196,198,156,158,1,2⟩ State.av000 3031718 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,196,198,158,160,1,2⟩ State.av000 3031718 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,98,99,78,80,1,2⟩ State.av000 3031718 := PieceTen.cutY 2 (by decide) 158 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,198,200,156,158,1,2⟩ State.av000 3031718 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,198,200,158,160,1,2⟩ State.av000 3031718 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,99,100,78,80,1,2⟩ State.av000 3031718 := PieceTen.cutY 2 (by decide) 158 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,49,50,39,40,1,2⟩ State.av000 3031718 := PieceTen.cutX 2 (by decide) 99 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,49,50,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨49,39,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,49,50,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_49_39_1
namespace SqPack.T2.Karakus75.R19TenMore.K_42_32_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [165,142,53,122,262,48,27,93,102,21,22]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,84,85,64,66,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(56,1596391424),(1,1069547520),(1,280976224683019),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,549252497408),(1,273682530304),(1,271413583872)]
noncomputable def ver := R19Ten.Physical.table [(74,139264),(1,536719360),(1,4186624),(1,274659541509),(1,8368512),(1,67067904),(1,4294870528),(1,1072695776),(1,1073315904),(1,8589845088),(1,267911426)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5983486 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,85,86,64,66,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(56,2130706432),(1,1069547520),(1,280941864944651),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,266850181120)]
noncomputable def ver := R19Ten.Physical.table [(76,1069547520),(1,4186624),(1,274659541509),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5983486 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,42,43,32,33,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 5983486 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,42,43,32,33,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 5983486 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,84,85,64,66,1,2⟩ State.av000 5983486 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,85,86,64,66,1,2⟩ State.av000 5983486 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,42,43,32,33,1,2⟩ State.av000 5983486 := PieceTen.cutX 2 (by decide) 85 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,42,43,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,32,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,42,43,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_32_0
namespace SqPack.T2.Karakus75.R19TenMore.K_46_06_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [45,18,93,5,25,59,52,45,56,33,16,8,8,28,25,4,17,41,10,43,24,10,13,33,14,15,48,18,0,65,21,59,30,12,15,7]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,1,5,9,5,7,7,1,5,1,5,7,7,7,1,5,7,1,5,7,7,7,1,5,7,7,7,1,5,1,5,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,46,47,6,7,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,12160),(1,1032192),(1,34326183936),(1,1123709477720111),(1,475136)]
noncomputable def ver := R19Ten.Physical.table [(84,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18703886 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,46,47,6,7,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 18703886 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,46,47,6,7,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 18703886 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,46,47,6,7,1,2⟩ State.av000 18703886 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,46,47,6,7,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,6,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,46,47,6,7,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_06_0
namespace SqPack.T2.Karakus75.R19TenMore.B091
def keys := (List.append (List.append [K_29_35_4.key] [K_26_47_2.key]) (List.append [K_49_39_1.key] (List.append [K_42_32_0.key] [K_46_06_0.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_29_35_4.key K_29_35_4.paid) (TenAtlas.singleton K_26_47_2.key K_26_47_2.paid)) (TenAtlas.join (TenAtlas.singleton K_49_39_1.key K_49_39_1.paid) (TenAtlas.join (TenAtlas.singleton K_42_32_0.key K_42_32_0.paid) (TenAtlas.singleton K_46_06_0.key K_46_06_0.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B091
