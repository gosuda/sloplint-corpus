import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_30_35_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,0,22,5,30,19,25,4,9,7,4,3,17,10,4,4,0,14,2,4,8,6,7,1,10,17,16,4,8,1,45,2,12,13,14,6,4,3,3,17,21,3,24,3,0,9,11,19,0,2,14,13,14,14,0,11,7,3,3,23,0,11,11,10,8,3,4,12,41,5,7,4,0,0,6,29,7,0,12,5,18,14,5,1,6,0,9,4,3,12,37,6,9,8,9,2,24,11,8,5,3,9,3,18]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,0,1,0,0,2,6,0,0,4,0,4,1,1,0,7,3,3,0,0,1,4,0,1,0,1,1,1,0,2,2,2,2,3,1,3,2,1,2,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,0,3,0,1,2,0,1,4,2,2,8,2,4,5,1,3,1,4,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [17,4,1,0,5,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,4,2,0,1,4,6,2,3,2,9]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,21,4,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,5,3,4,0,1,2,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,0,4,6,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4,0,2,4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,0,1,6,0,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [5]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [2,0]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [0,2]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [2]
noncomputable def av015 := keep p015 av010
def p016 : List ℕ := [2]
noncomputable def av016 := keep p016 av009
def p017 : List ℕ := [3,4,2,0]
noncomputable def av017 := keep p017 av007
def p018 : List ℕ := [2,0,1,1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,0,1,0,12,3,0,1]
noncomputable def av019 := keep p019 av004
def p020 : List ℕ := [2,1,3,6,2,2,3,11,2,4,1,3,1,0,3,0,2,7]
noncomputable def av020 := keep p020 av000
def p021 : List ℕ := [11,4,26,6]
noncomputable def av021 := keep p021 av020
end State
namespace L000
def region : Geom := ⟨2560,128,7680,7696,8960,8976,64,65⟩
noncomputable def hor := Physical.table [(58,492304),(1,8421639179),(1,517120),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,268414976),(1,516608),(1,34105721349),(1,256)]
noncomputable def ver := Physical.table [(48,7933952),(1,4171776),(1,8331264),(1,268369920),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38917656 := PieceTen.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨2560,512,7696,7712,8960,8976,256,257⟩
noncomputable def hor := Physical.table [(58,492304),(1,8421639179),(1,517120),(1,261888),(1,268410880),(1,4294705152),(1,536576000),(1,2147430400),(1,134209536),(1,268414976),(1,516608),(1,34105721349),(1,256)]
noncomputable def ver := Physical.table [(48,7933952),(1,4063232),(1,8331264),(1,268369920),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38917656 := PieceTen.leaf _ _ _ _ 1000000000 894077669 447911957 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨2560,512,7696,7712,8960,8976,257,258⟩
noncomputable def hor := Physical.table [(58,492304),(1,8421639179),(1,517120),(1,261888),(1,268410880),(1,4294705152),(1,536576000),(1,2147430400),(1,134209536),(1,268414976),(1,516608),(1,34105721349),(1,256)]
noncomputable def ver := Physical.table [(48,7933952),(1,4063232),(1,8331264),(1,268369920),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38917656 := PieceTen.leaf _ _ _ _ 1000000000 893377813 449306224 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨2560,256,7696,7712,8960,8976,129,130⟩
noncomputable def hor := Physical.table [(58,492304),(1,8455193611),(1,517120),(1,262016),(1,268410880),(1,4294795264),(1,536576000),(1,2147463168),(1,134209536),(1,268414976),(1,516608),(1,34105721349),(1,256)]
noncomputable def ver := Physical.table [(48,7933952),(1,4063232),(1,8364032),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38917656 := PieceTen.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨2560,128,7680,7696,8976,8992,64,65⟩
noncomputable def hor := Physical.table [(58,492304),(1,7918322699),(1,254976),(1,261888),(1,268410880),(1,4294705152),(1,536576000),(1,2147463168),(1,134209536),(1,268414976),(1,516608),(1,34105721349),(1,256)]
noncomputable def ver := Physical.table [(48,7933952),(1,4063232),(1,8364032),(1,268271616),(1,134184960),(1,33489424),(1,549239391243),(1,16760832),(1,1035776),(1,4291371008),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38499586 := PieceTen.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2560,128,7696,7712,8976,8992,64,65⟩
noncomputable def hor := Physical.table [(58,492304),(1,8153203723),(1,517120),(1,261888),(1,268410880),(1,4294705152),(1,536576000),(1,2147430400),(1,134209536),(1,268414976),(1,516608),(1,34105721349),(1,256)]
noncomputable def ver := Physical.table [(48,7933952),(1,4063232),(1,8331264),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38499586 := PieceTen.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,128,3840,3848,4480,4496,65,66⟩
noncomputable def hor := Physical.table [(58,492304),(1,8455193611),(1,517120),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,268414976),(1,516608),(1,34105721349),(1,256)]
noncomputable def ver := Physical.table [(48,7933952),(1,4171776),(1,8364032),(1,268271616),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38499586 := PieceTen.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,128,3848,3856,4480,4496,65,66⟩
noncomputable def hor := Physical.table [(58,492304),(1,8455193611),(1,517120),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,268414976),(1,516608),(1,34105721349),(1,256)]
noncomputable def ver := Physical.table [(48,7933952),(1,4171776),(1,8364032),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38499586 := PieceTen.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,64,3840,3856,4480,4488,33,34⟩
noncomputable def hor := Physical.table [(58,492304),(1,8455193611),(1,517120),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,268414976),(1,516608),(1,34105721349),(1,256)]
noncomputable def ver := Physical.table [(48,7933952),(1,4171776),(1,8364032),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38718728 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,64,3840,3856,4488,4496,33,34⟩
noncomputable def hor := Physical.table [(58,492304),(1,8455193611),(1,517120),(1,130944),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,268414976),(1,516608),(1,34105721349),(1,256)]
noncomputable def ver := Physical.table [(48,7933952),(1,4171776),(1,8364032),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37995926 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,1920,1928,2248,2256,32,33⟩
noncomputable def hor := Physical.table [(58,33552),(1,100140043),(1,254976),(1,130816),(1,268410880),(1,4294705152),(1,536576000),(1,2147463168),(1,134209536),(1,268414976),(1,516608),(1,34105721349),(1,256)]
noncomputable def ver := Physical.table [(48,7933952),(1,4063232),(1,8364032),(1,268369920),(1,134184960),(1,33489424),(1,549239391243),(1,16703488),(1,1035776),(1,4291371008),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37433020 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,1920,1928,2248,2256,33,34⟩
noncomputable def hor := Physical.table [(58,492304),(1,100140043),(1,254976),(1,130944),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,268414976),(1,516608),(1,34105721349),(1,256)]
noncomputable def ver := Physical.table [(48,7933952),(1,4171776),(1,8364032),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4291371008),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37433020 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,964,968,1120,1128,16,17⟩
noncomputable def hor := Physical.table [(58,492304),(1,8153203723),(1,517120),(1,261888),(1,268410880),(1,4294705152),(1,536576000),(1,2147430400),(1,134209536),(1,268414976),(1,516608),(1,34105721349),(1,256)]
noncomputable def ver := Physical.table [(48,7933952),(1,4063232),(1,8331264),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36793546 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,32,1920,1936,2240,2244,17,18⟩
noncomputable def hor := Physical.table [(58,492304),(1,8287421451),(1,517120),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,268414976),(1,516608),(1,34105721349),(1,256)]
noncomputable def ver := Physical.table [(48,7933952),(1,4171776),(1,8364032),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37894280 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,32,1920,1936,2244,2256,17,18⟩
noncomputable def hor := Physical.table [(58,492304),(1,8153203723),(1,517120),(1,130944),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,268414976),(1,516608),(1,34105721349),(1,256)]
noncomputable def ver := Physical.table [(48,7933952),(1,4171776),(1,8364032),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36259518 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,484,488,560,564,8,9⟩
noncomputable def hor := Physical.table [(58,492304),(1,8153203723),(1,517120),(1,261888),(1,268410880),(1,4294705152),(1,536576000),(1,2147430400),(1,134209536),(1,268414976),(1,516608),(1,34101527045)]
noncomputable def ver := Physical.table [(48,7933952),(1,4063232),(1,8331264),(1,66912256),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33691632 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,240,244,282,284,8,9⟩
noncomputable def hor := Physical.table [(58,33552),(1,100140043),(1,254976),(1,130816),(1,268410880),(1,4294705152),(1,536576000),(1,2147430400),(1,134209536),(1,268414976),(1,516608),(1,34105721349),(1,256)]
noncomputable def ver := Physical.table [(48,7933952),(1,4063232),(1,8331264),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4291371008),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31589854 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,16,120,122,140,142,9,10⟩
noncomputable def hor := Physical.table [(58,492304),(1,8153203723),(1,517120),(1,130944),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,268414976),(1,516608),(1,16925852165),(1,256)]
noncomputable def ver := Physical.table [(48,7933952),(1,4171776),(1,8364032),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32313610 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,8,122,124,140,142,4,5⟩
noncomputable def hor := Physical.table [(58,459280),(1,5468849163),(1,516096),(1,130816),(1,268378112),(1,4294705152),(1,536576000),(1,2147430400),(1,134209536),(1,268414976),(1,4186624),(1,34101527045),(1,196864),(1,1048576)]
noncomputable def ver := Physical.table [(48,7933952),(1,4063232),(1,8331264),(1,66846720),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4291371008),(1,8586788864),(1,4278190080),(1,2143289344),(1,130195456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27733316 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨20,8,60,62,70,71,5,6⟩
noncomputable def hor := Physical.table [(58,459280),(1,8153203723),(1,516096),(1,130816),(1,268410880),(1,4294774784),(1,536576000),(1,2147463168),(1,134209536),(1,268414976),(1,516608),(1,16925852165),(1,256)]
noncomputable def ver := Physical.table [(48,7933952),(1,4096000),(1,8331264),(1,201129984),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,3217891328),(1,8586788864),(1,1593835520),(1,1069547520),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24198272 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,4,120,122,142,144,2,3⟩
noncomputable def hor := Physical.table [(58,33552),(1,100140043),(1,254976),(1,130816),(1,134193152),(1,4294705152),(1,536576000),(1,2147430400),(1,134209536),(1,268414976),(1,517632),(1,34141372933),(1,41344),(1,1048576)]
noncomputable def ver := Physical.table [(48,7933952),(1,4063232),(1,8331264),(1,268238848),(1,134184960),(1,33489424),(1,2198506832907),(1,16695296),(1,2084352),(1,4291371008),(1,8586788864),(1,2667577344),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21440522 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,4,122,124,142,144,2,3⟩
noncomputable def hor := Physical.table [(58,528),(1,557319179),(1,253952),(1,65280),(1,134160384),(1,4294705152),(1,536576000),(1,2147430400),(1,134209536),(1,268414976),(1,4186624),(1,34105721349),(1,196864),(1,1048576)]
noncomputable def ver := Physical.table [(48,69632),(1,4063232),(1,8331264),(1,268173312),(1,134152192),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4291371008),(1,8586788864),(1,4278190080),(1,2143289344),(1,96641024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21440522 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨40,4,120,122,140,142,3,4⟩
noncomputable def hor := Physical.table [(58,459280),(1,8086094859),(1,254976),(1,130816),(1,134193152),(1,4294799872),(1,536838144),(1,2147430400),(1,134209536),(1,268414976),(1,516608),(1,16925852165),(1,41344)]
noncomputable def ver := Physical.table [(48,3739648),(1,3123200),(1,8331264),(1,201129984),(1,134152192),(1,33489424),(1,2198515221515),(1,16769024),(1,1035776),(1,1070145536),(1,8586788864),(1,520093696),(1,2143289344),(1,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22535020 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨40,4,120,122,142,144,3,4⟩
noncomputable def hor := Physical.table [(58,458752),(1,7545029643),(1,253952),(1,65280),(1,134193152),(1,4294705152),(1,536576000),(1,2147463168),(1,134209536),(1,268414976),(1,516608),(1,16961503749),(1,41344),(1,802816)]
noncomputable def ver := Physical.table [(48,3739648),(1,4063232),(1,8331264),(1,268173312),(1,134152192),(1,33489424),(1,6596553344011),(1,16769024),(1,1035264),(1,3217629184),(1,8586788864),(1,4278190080),(1,2143289344),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22535020 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨20,4,61,62,70,72,3,4⟩
noncomputable def hor := Physical.table [(58,393744),(1,8081900555),(1,516096),(1,65280),(1,134160384),(1,4294799872),(1,4294672384),(1,2147364864),(1,1073717248),(1,268414976),(1,4186624),(1,34105721349),(1,41344),(1,540672)]
noncomputable def ver := Physical.table [(48,2691072),(1,960512),(1,8331264),(1,66846720),(1,134152192),(1,33423888),(1,2198506832907),(1,16769024),(1,1036032),(1,4293730304),(1,8586788864),(1,4278190080),(1,2143289344),(1,901947392),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20149442 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L024
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,30,31,35,36,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 13839426 = true) ∧ (PieceTen.feeOK ⟨10,4,30,31,35,36,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 13839426 21440522 = true) ∧ (PieceTen.feeOK ⟨20,4,60,62,70,71,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 21440522 24198272 = true) ∧ (PieceTen.feeOK ⟨20,8,60,62,70,71,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 24198272 27733316 = true) ∧ (PieceTen.feeOK ⟨40,8,120,122,140,142,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 27733316 28862248 = true) ∧ (PieceTen.feeOK ⟨40,16,120,122,140,142,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 28862248 31589854 = true) ∧ (PieceTen.feeOK ⟨80,16,240,244,280,282,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 31589854 33691632 = true) ∧ (PieceTen.feeOK ⟨160,16,480,484,560,564,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 33691632 34766078 = true) ∧ (PieceTen.feeOK ⟨160,32,480,484,560,564,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 34766078 36793546 = true) ∧ (PieceTen.feeOK ⟨320,32,960,964,1120,1128,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 36793546 37083966 = true) ∧ (PieceTen.feeOK ⟨640,32,1920,1928,2240,2248,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 37083966 37796998 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,30,31,35,36,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 13839426 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,30,31,35,36,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 13839426 21440522 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,60,62,70,71,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 21440522 24198272 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,60,62,70,71,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 24198272 27733316 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,120,122,140,142,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 27733316 28862248 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,120,122,140,142,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 28862248 31589854 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,240,244,280,282,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 31589854 33691632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,480,484,560,564,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 33691632 34766078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,480,484,560,564,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 34766078 36793546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,960,964,1120,1128,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 36793546 37083966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,32,1920,1928,2240,2248,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 37083966 37796998 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,128,1920,1928,2240,2248,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 37796998 38499586 = true) ∧ (PieceTen.feeOK ⟨1280,128,3840,3856,4480,4488,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 38499586 38917656 = true) ∧ (PieceTen.feeOK ⟨640,128,1920,1928,2240,2248,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p013 State.av010 37796998 38499586 = true) ∧ (PieceTen.feeOK ⟨1280,64,3840,3856,4480,4488,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p014 State.av010 37796998 38718728 = true) ∧ (PieceTen.feeOK ⟨1280,64,3840,3856,4488,4496,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p015 State.av010 37796998 37995926 = true) ∧ (PieceTen.feeOK ⟨640,32,1920,1928,2248,2256,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av009 37083966 37433020 = true) ∧ (PieceTen.feeOK ⟨160,32,480,484,560,564,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p017 State.av007 34766078 36259518 = true) ∧ (PieceTen.feeOK ⟨640,32,1920,1936,2240,2244,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p018 State.av017 36259518 37894280 = true) ∧ (PieceTen.feeOK ⟨40,16,120,122,140,142,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p019 State.av004 28862248 32313610 = true) ∧ (PieceTen.feeOK ⟨10,4,30,31,35,36,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p020 State.av000 13839426 20149442 = true) ∧ (PieceTen.feeOK ⟨20,4,60,61,70,72,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p021 State.av020 20149442 22535020 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceTen.feeOK ⟨640,128,1920,1928,2240,2248,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 37796998 38499586 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨1280,128,3840,3856,4480,4488,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 38499586 38917656 = true := And.left (And.right (G001.all))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,128,1920,1928,2240,2248,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p013 State.av010 37796998 38499586 = true := And.left (And.right (And.right (G001.all)))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨1280,64,3840,3856,4480,4488,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p014 State.av010 37796998 38718728 = true := And.left (And.right (And.right (And.right (G001.all))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨1280,64,3840,3856,4488,4496,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p015 State.av010 37796998 37995926 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,32,1920,1928,2248,2256,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av009 37083966 37433020 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,32,480,484,560,564,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p017 State.av007 34766078 36259518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,32,1920,1936,2240,2244,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p018 State.av017 36259518 37894280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,16,120,122,140,142,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p019 State.av004 28862248 32313610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨10,4,30,31,35,36,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p020 State.av000 13839426 20149442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨20,4,60,61,70,72,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p021 State.av020 20149442 22535020 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F021
theorem n0027 : PieceTen.Good Runs10.All.table ⟨2560,128,7680,7696,8960,8976,64,65⟩ State.av012 38917656 := L000.paid State.av012
theorem n0030 : PieceTen.Good Runs10.All.table ⟨2560,512,7696,7712,8960,8976,256,257⟩ State.av012 38917656 := L001.paid State.av012
theorem n0031 : PieceTen.Good Runs10.All.table ⟨2560,512,7696,7712,8960,8976,257,258⟩ State.av012 38917656 := L002.paid State.av012
theorem n0029 : PieceTen.Good Runs10.All.table ⟨2560,256,7696,7712,8960,8976,128,129⟩ State.av012 38917656 := PieceTen.cutT 2 (by decide) 257 n0030 n0031
theorem n0032 : PieceTen.Good Runs10.All.table ⟨2560,256,7696,7712,8960,8976,129,130⟩ State.av012 38917656 := L003.paid State.av012
theorem n0028 : PieceTen.Good Runs10.All.table ⟨2560,128,7696,7712,8960,8976,64,65⟩ State.av012 38917656 := PieceTen.cutT 2 (by decide) 129 n0029 n0032
theorem n0026 : PieceTen.Good Runs10.All.table ⟨1280,128,3840,3856,4480,4488,64,65⟩ State.av012 38917656 := PieceTen.cutX 2 (by decide) 7696 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨1280,128,3840,3856,4480,4488,64,65⟩ State.av011 38499586 := PieceTen.fee F012.valid n0026
theorem n0034 : PieceTen.Good Runs10.All.table ⟨2560,128,7680,7696,8976,8992,64,65⟩ State.av011 38499586 := L004.paid State.av011
theorem n0035 : PieceTen.Good Runs10.All.table ⟨2560,128,7696,7712,8976,8992,64,65⟩ State.av011 38499586 := L005.paid State.av011
theorem n0033 : PieceTen.Good Runs10.All.table ⟨1280,128,3840,3856,4488,4496,64,65⟩ State.av011 38499586 := PieceTen.cutX 2 (by decide) 7696 n0034 n0035
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,128,1920,1928,2240,2248,64,65⟩ State.av011 38499586 := PieceTen.cutY 2 (by decide) 4488 n0025 n0033
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,128,1920,1928,2240,2248,64,65⟩ State.av010 37796998 := PieceTen.fee F011.valid n0024
theorem n0038 : PieceTen.Good Runs10.All.table ⟨1280,128,3840,3848,4480,4496,65,66⟩ State.av013 38499586 := L006.paid State.av013
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,128,3848,3856,4480,4496,65,66⟩ State.av013 38499586 := L007.paid State.av013
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,128,1920,1928,2240,2248,65,66⟩ State.av013 38499586 := PieceTen.cutX 2 (by decide) 3848 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,128,1920,1928,2240,2248,65,66⟩ State.av010 37796998 := PieceTen.fee F013.valid n0037
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,64,1920,1928,2240,2248,32,33⟩ State.av010 37796998 := PieceTen.cutT 2 (by decide) 65 n0023 n0036
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,64,3840,3856,4480,4488,33,34⟩ State.av014 38718728 := L008.paid State.av014
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,64,3840,3856,4480,4488,33,34⟩ State.av010 37796998 := PieceTen.fee F014.valid n0042
theorem n0044 : PieceTen.Good Runs10.All.table ⟨1280,64,3840,3856,4488,4496,33,34⟩ State.av015 37995926 := L009.paid State.av015
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,64,3840,3856,4488,4496,33,34⟩ State.av010 37796998 := PieceTen.fee F015.valid n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,64,1920,1928,2240,2248,33,34⟩ State.av010 37796998 := PieceTen.cutY 2 (by decide) 4488 n0041 n0043
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,32,1920,1928,2240,2248,16,17⟩ State.av010 37796998 := PieceTen.cutT 2 (by decide) 33 n0022 n0040
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,32,1920,1928,2240,2248,16,17⟩ State.av009 37083966 := PieceTen.fee F010.valid n0021
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,64,1920,1928,2248,2256,32,33⟩ State.av016 37433020 := L010.paid State.av016
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,64,1920,1928,2248,2256,33,34⟩ State.av016 37433020 := L011.paid State.av016
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,32,1920,1928,2248,2256,16,17⟩ State.av016 37433020 := PieceTen.cutT 2 (by decide) 33 n0047 n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,32,1920,1928,2248,2256,16,17⟩ State.av009 37083966 := PieceTen.fee F016.valid n0046
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,960,964,1120,1128,16,17⟩ State.av009 37083966 := PieceTen.cutY 2 (by decide) 2248 n0020 n0045
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,960,964,1120,1128,16,17⟩ State.av008 36793546 := PieceTen.fee F009.valid n0019
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,32,964,968,1120,1128,16,17⟩ State.av008 36793546 := L012.paid State.av008
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,480,484,560,564,16,17⟩ State.av008 36793546 := PieceTen.cutX 2 (by decide) 964 n0018 n0049
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,480,484,560,564,16,17⟩ State.av007 34766078 := PieceTen.fee F008.valid n0017
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,32,1920,1936,2240,2244,17,18⟩ State.av018 37894280 := L013.paid State.av018
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,32,1920,1936,2240,2244,17,18⟩ State.av017 36259518 := PieceTen.fee F018.valid n0053
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,32,1920,1936,2244,2256,17,18⟩ State.av017 36259518 := L014.paid State.av017
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,480,484,560,564,17,18⟩ State.av017 36259518 := PieceTen.cutY 4 (by decide) 2244 n0052 n0054
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,480,484,560,564,17,18⟩ State.av007 34766078 := PieceTen.fee F017.valid n0051
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,480,484,560,564,8,9⟩ State.av007 34766078 := PieceTen.cutT 2 (by decide) 17 n0016 n0050
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,480,484,560,564,8,9⟩ State.av006 33691632 := PieceTen.fee F007.valid n0015
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,16,484,488,560,564,8,9⟩ State.av006 33691632 := L015.paid State.av006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,240,244,280,282,8,9⟩ State.av006 33691632 := PieceTen.cutX 2 (by decide) 484 n0014 n0055
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,240,244,280,282,8,9⟩ State.av005 31589854 := PieceTen.fee F006.valid n0013
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,16,240,244,282,284,8,9⟩ State.av005 31589854 := L016.paid State.av005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,120,122,140,142,8,9⟩ State.av005 31589854 := PieceTen.cutY 2 (by decide) 282 n0012 n0056
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,120,122,140,142,8,9⟩ State.av004 28862248 := PieceTen.fee F005.valid n0011
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,16,120,122,140,142,9,10⟩ State.av019 32313610 := L017.paid State.av019
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,16,120,122,140,142,9,10⟩ State.av004 28862248 := PieceTen.fee F019.valid n0058
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,120,122,140,142,4,5⟩ State.av004 28862248 := PieceTen.cutT 2 (by decide) 9 n0010 n0057
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,120,122,140,142,4,5⟩ State.av003 27733316 := PieceTen.fee F004.valid n0009
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,8,122,124,140,142,4,5⟩ State.av003 27733316 := L018.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,60,62,70,71,4,5⟩ State.av003 27733316 := PieceTen.cutX 2 (by decide) 122 n0008 n0059
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,60,62,70,71,4,5⟩ State.av002 24198272 := PieceTen.fee F003.valid n0007
theorem n0060 : PieceTen.Good Runs10.All.table ⟨20,8,60,62,70,71,5,6⟩ State.av002 24198272 := L019.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,60,62,70,71,2,3⟩ State.av002 24198272 := PieceTen.cutT 2 (by decide) 5 n0006 n0060
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,60,62,70,71,2,3⟩ State.av001 21440522 := PieceTen.fee F002.valid n0005
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,4,120,122,142,144,2,3⟩ State.av001 21440522 := L020.paid State.av001
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,4,122,124,142,144,2,3⟩ State.av001 21440522 := L021.paid State.av001
theorem n0061 : PieceTen.Good Runs10.All.table ⟨20,4,60,62,71,72,2,3⟩ State.av001 21440522 := PieceTen.cutX 2 (by decide) 122 n0062 n0063
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,30,31,35,36,2,3⟩ State.av001 21440522 := PieceTen.cutY 2 (by decide) 71 n0004 n0061
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,30,31,35,36,2,3⟩ State.av000 13839426 := PieceTen.fee F001.valid n0003
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40,4,120,122,140,142,3,4⟩ State.av021 22535020 := L022.paid State.av021
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,4,120,122,142,144,3,4⟩ State.av021 22535020 := L023.paid State.av021
theorem n0067 : PieceTen.Good Runs10.All.table ⟨20,4,60,61,70,72,3,4⟩ State.av021 22535020 := PieceTen.cutY 2 (by decide) 142 n0068 n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨20,4,60,61,70,72,3,4⟩ State.av020 20149442 := PieceTen.fee F021.valid n0067
theorem n0070 : PieceTen.Good Runs10.All.table ⟨20,4,61,62,70,72,3,4⟩ State.av020 20149442 := L024.paid State.av020
theorem n0065 : PieceTen.Good Runs10.All.table ⟨10,4,30,31,35,36,3,4⟩ State.av020 20149442 := PieceTen.cutX 2 (by decide) 61 n0066 n0070
theorem n0064 : PieceTen.Good Runs10.All.table ⟨10,4,30,31,35,36,3,4⟩ State.av000 13839426 := PieceTen.fee F020.valid n0065
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,30,31,35,36,1,2⟩ State.av000 13839426 := PieceTen.cutT 2 (by decide) 3 n0002 n0064
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,30,31,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨30,35,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,30,31,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_30_35_4
