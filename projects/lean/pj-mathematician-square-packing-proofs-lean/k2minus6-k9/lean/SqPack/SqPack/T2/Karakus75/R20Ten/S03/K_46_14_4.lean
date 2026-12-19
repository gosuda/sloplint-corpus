import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_46_14_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,8,5,23,33,28,0,19,8,27,5,28,17,21,1,10,12,11,21,12,0,9,10,17,2,21,27,0,8,8,30,16,6,4,29,1,4,16,5,10,4,4,20,5,13,17,10,13,14,0,23,8,6,2,5,19,5,22,15,2,0,19,13,20,10,13,7,24,2,25,5,5,13,10,12,1,13,4,2,27,0,15,36]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [8,17,14,23,2,22]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [11,19,2,3,1,2,1,5,1,6,1,5,7,1,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [62,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,2,1,8,1,4,1,7,4,10,0,11,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,1,1,8,1,1,15,6,2,7,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [34]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [19,2,4,0,6,0]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [3,1,0,10,3,1,0,22,2,2,4,1,6]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [13,6,3,3,0,10,10]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,0,1,0,6,1,1,9,4,0,4,1,0,0,0,3,0,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [7,1,2,0,1,0,0,3,2,3,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [13,10,3,11]
noncomputable def av011 := keep p011 av007
def p012 : List ℕ := [0,0,1,0,0,5,1,13,4,0,4,1,0,0,0,4,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [5,0,1,5,1,0,0,4,6,3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [6,2,0,7,3,0,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,4,1,0,0,6,0,2,0,0,0]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [3,0,0,1,5]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [3,1,10,4,9,3,11,10,1,2]
noncomputable def av018 := keep p018 av001
def p019 : List ℕ := [20,25]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [6,18,5,2,4,0,2,1,5,1,8,1,3,1,5,1,0,4]
noncomputable def av020 := keep p020 av000
def p021 : List ℕ := [3,1,4,10,12,14,0,9,0,4]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [14,6]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [6,11,20,9]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [3,0,0,7,13,4,0,5,1,0,0,0,4]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,0,4,0,0,7,2,0,0,4,7,1,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [4,1,0,1,0,1,5,0,0,3,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [3,0,0,1,5]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [2,5]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [4,2,2,1,2,2,0,0,2,1]
noncomputable def av029 := keep p029 av025
def p030 : List ℕ := [1,1,0,1,2,3,0,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [6,10,0,12,3,3,8,0]
noncomputable def av032 := keep p032 av022
def p033 : List ℕ := [3,1,18,1,3,5,1,0,0,0,3]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [3,0,1,0,1,1,5,2,0,3,3,0,1,0,0,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [5,4,2,0,3]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [0,3,0,1,6]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [2,2]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [5,4,3,0,2]
noncomputable def av038 := keep p038 av034
def p039 : List ℕ := [2,4,1,1,2]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [3,1,4,10,12,3,10,0,9,0,4]
noncomputable def av040 := keep p040 av020
def p041 : List ℕ := [14,6]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [3,2,10,15,0,5,2,0,0,0,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [4,17,1,1,10,3,0]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [3,0,1,2,1,2,3,2,3,3,1,1,1]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [2,6,2,6,1,0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [3,2,2,1,2,2,0,0,1,3,3,1,1,1]
noncomputable def av046 := keep p046 av043
def p047 : List ℕ := [5]
noncomputable def av047 := keep p047 av041
def p048 : List ℕ := [37]
noncomputable def av048 := keep p048 av047
end State
namespace L000
def region : Geom := ⟨40,8,184,186,56,58,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(16,491520),(1,17146314752),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,941096960),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(80,46853),(1,12),(1,2032),(1,8183),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287),(1,124),(1,488),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15198012 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,372,374,112,116,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(16,458752),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2071552),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,941096960),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(80,9728),(1,12),(1,496),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287),(1,124),(1,488),(1,2018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20294014 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,374,376,112,116,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,941096960),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(80,8192),(1,12),(1,2032),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287),(1,124),(1,488),(1,2018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21959524 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,374,376,112,116,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,2080768),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(80,4609),(1,12),(1,240),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287),(1,124),(1,1000),(1,2018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21959524 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,184,186,56,58,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2087936),(1,8586788864),(1,8587837440),(1,66584576),(1,33488896),(1,941096960),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(80,32517),(1,12),(1,2032),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,261143),(1,124),(1,488),(1,1986)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16907496 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,372,376,112,114,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(80,12288),(1,12),(1,240),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287),(1,252),(1,1000),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29774304 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,372,376,114,116,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4161536),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(80,769),(1,12),(1,240),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287),(1,124),(1,1000),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24797304 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,184,186,56,58,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2087936),(1,8586788864),(1,8587837440),(1,66584576),(1,33488896),(1,941359104),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(80,32517),(1,12),(1,496),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,261143),(1,120),(1,488),(1,1986)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16072604 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,372,374,112,116,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2087936),(1,8586788864),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(80,32517),(1,12),(1,240),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287),(1,124),(1,1000),(1,1986)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23886588 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,374,376,112,116,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287),(1,124),(1,1000),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31053802 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,1496,1504,448,452,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,4095),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287),(1,124),(1,1000),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34259746 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,1496,1504,452,456,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287),(1,252),(1,1000),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33117174 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,748,752,228,232,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(80,1024),(1,12),(1,240),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287),(1,248),(1,1000),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31372058 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,8,184,186,58,60,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(16,65536),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,941359104),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(80,46853),(1,60),(1,2032),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8174),(1,1020),(1,523287),(1,120),(1,488),(1,450)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13629762 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,8,186,188,58,60,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(16,458752),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4161536),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,941359104),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(80,4869),(1,12),(1,2032),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,248),(1,1000),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13629762 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,8,184,186,58,60,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(16,131072),(1,17146314752),(1,1123709477720111),(1,516096),(1,64512),(1,2064384),(1,4168704),(1,8586788864),(1,8587837440),(1,66584576),(1,33488896),(1,1008467968),(1,561854738860055),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(80,14085),(1,12),(1,2032),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,523287),(1,120),(1,1000),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14916780 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,16,186,188,58,60,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(16,458752),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4161536),(1,8581545984),(1,42947575808),(1,66584576),(1,33488896),(1,941359104),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(80,1025),(1,12),(1,2032),(1,8178),(1,16374),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,523287),(1,248),(1,1000),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14916780 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,16,186,188,58,60,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,64512),(1,2064384),(1,4161536),(1,8581545984),(1,42947575808),(1,66584576),(1,33488896),(1,941359104),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(80,1280),(1,12),(1,1264),(1,8178),(1,16370),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,523287),(1,248),(1,1000),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14916780 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,16,184,186,56,58,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2087936),(1,8586788864),(1,8587837440),(1,66060288),(1,33488896),(1,941359104),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(80,32517),(1,12),(1,240),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,508),(1,261143),(1,120),(1,1000),(1,1986)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15491248 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,16,372,374,112,116,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2087936),(1,8586788864),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(80,32517),(1,12),(1,240),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287),(1,124),(1,1000),(1,1986)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20661314 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,1496,1504,448,452,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(80,28421),(1,12),(1,240),(1,8178),(1,4095),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287),(1,124),(1,1000),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34303214 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,1496,1504,452,456,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(80,16133),(1,12),(1,240),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33037604 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,748,752,228,232,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941359104),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(80,14085),(1,12),(1,240),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287),(1,248),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31292488 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,32,1496,1504,448,452,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(14,256),(1,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(80,32517),(1,12),(1,240),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523327),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34097520 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,32,1496,1504,452,456,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(80,32517),(1,12),(1,240),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33409298 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,748,752,228,232,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941359104),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(80,14085),(1,12),(1,240),(1,8178),(1,16375),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287),(1,248),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30482048 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨40,16,184,186,56,58,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,64512),(1,2064384),(1,2087936),(1,8586788864),(1,8587837440),(1,66060288),(1,33488896),(1,404488192),(1,561854738860055),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(80,32517),(1,12),(1,240),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,508),(1,261143),(1,120),(1,1000),(1,1986)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16974134 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,32,744,748,224,228,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(14,256),(1,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941359104),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(80,32517),(1,12),(1,240),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,261143),(1,120),(1,1000),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28963732 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,1496,1504,448,452,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(14,256),(1,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(80,32517),(1,12),(1,240),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523327),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33040932 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,32,1496,1504,452,456,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(80,32517),(1,12),(1,240),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31864212 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,32,744,752,224,226,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(14,256),(1,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(80,32517),(1,12),(1,240),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523327),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31193602 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,32,744,752,226,228,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(80,32517),(1,12),(1,240),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28941904 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,16,372,376,114,116,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,941359104),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(80,32517),(1,12),(1,240),(1,8178),(1,16370),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287),(1,248),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21623584 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨20,16,92,94,29,30,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,12851347456),(1,1123709477720111),(1,516096),(1,64512),(1,2064384),(1,4161536),(1,8581545984),(1,68717379584),(1,66584576),(1,33488896),(1,941359104),(1,561854738860055),(1,150994944),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(80,14085),(1,12),(1,2032),(1,8178),(1,16370),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287),(1,248),(1,1000),(1,8130)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12775458 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨20,16,92,94,29,30,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,12851347456),(1,1123709477720111),(1,516096),(1,64512),(1,2064384),(1,4168704),(1,8586788864),(1,68717379584),(1,66060288),(1,33488896),(1,941359104),(1,561854738860055),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(80,14085),(1,12),(1,752),(1,8178),(1,16370),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287),(1,248),(1,1000),(1,8130),(1,736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12775458 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨80,8,368,372,112,114,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(14,256),(1,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,64512),(1,2064384),(1,4193280),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,404488192),(1,561854738860055),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(80,32517),(1,12),(1,240),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,510),(1,261143),(1,120),(1,1000),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17354246 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,16,744,752,224,226,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(14,256),(1,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(80,32517),(1,12),(1,240),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523319),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29522702 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,16,744,752,226,228,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,941359104),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(80,32517),(1,12),(1,240),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26615526 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨80,16,372,376,112,114,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(80,32517),(1,12),(1,240),(1,8178),(1,16370),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523543),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27288914 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨40,16,184,188,57,58,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,941359104),(1,561854738860055),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(80,32517),(1,12),(1,240),(1,8178),(1,16370),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287),(1,248),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15141708 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨40,16,184,188,57,58,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,12851347456),(1,1123709477720111),(1,516096),(1,64512),(1,2064384),(1,16768000),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,941359104),(1,561854738860055),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(80,32517),(1,12),(1,240),(1,8178),(1,16370),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287),(1,248),(1,1000),(1,8130),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14177614 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨20,8,92,94,29,30,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,12851347456),(1,1123709477720111),(1,516096),(1,64512),(1,2064384),(1,4177920),(1,8581545984),(1,68717379584),(1,66060288),(1,100597760),(1,941359104),(1,561854738860055),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(80,14085),(1,12),(1,1008),(1,8178),(1,16370),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287),(1,248),(1,1000),(1,8130),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13029108 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L041
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,46,47,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 2724636 = true) ∧ (PieceTen.feeOK ⟨10,4,46,47,14,15,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 2724636 7602170 = true) ∧ (PieceTen.feeOK ⟨20,4,92,94,28,29,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 7602170 8020354 = true) ∧ (PieceTen.feeOK ⟨20,8,92,94,28,29,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 8020354 15198012 = true) ∧ (PieceTen.feeOK ⟨40,8,186,188,56,58,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 15198012 19661074 = true) ∧ (PieceTen.feeOK ⟨80,8,372,374,112,116,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 19661074 20294014 = true) ∧ (PieceTen.feeOK ⟨80,8,374,376,112,116,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av004 19661074 21959524 = true) ∧ (PieceTen.feeOK ⟨20,8,92,94,28,29,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av002 8020354 14255056 = true) ∧ (PieceTen.feeOK ⟨20,16,92,94,28,29,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p008 State.av007 14255056 16907496 = true) ∧ (PieceTen.feeOK ⟨40,16,186,188,56,58,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p009 State.av008 16907496 24797304 = true) ∧ (PieceTen.feeOK ⟨80,16,372,376,112,114,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p010 State.av009 24797304 29774304 = true) ∧ (PieceTen.feeOK ⟨20,16,92,94,28,29,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p011 State.av007 14255056 16072604 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,46,47,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 2724636 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,46,47,14,15,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 2724636 7602170 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,92,94,28,29,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 7602170 8020354 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,92,94,28,29,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 8020354 15198012 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,186,188,56,58,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 15198012 19661074 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,372,374,112,116,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 19661074 20294014 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,8,374,376,112,116,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av004 19661074 21959524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,8,92,94,28,29,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av002 8020354 14255056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,16,92,94,28,29,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p008 State.av007 14255056 16907496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,186,188,56,58,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p009 State.av008 16907496 24797304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,372,376,112,114,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p010 State.av009 24797304 29774304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨20,16,92,94,28,29,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p011 State.av007 14255056 16072604 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,186,188,56,58,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p012 State.av011 16072604 23886588 = true) ∧ (PieceTen.feeOK ⟨80,16,374,376,112,116,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p013 State.av012 23886588 27527540 = true) ∧ (PieceTen.feeOK ⟨80,32,374,376,112,116,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p014 State.av013 27527540 31053802 = true) ∧ (PieceTen.feeOK ⟨80,32,374,376,112,116,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p015 State.av013 27527540 31372058 = true) ∧ (PieceTen.feeOK ⟨160,32,748,752,224,228,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p016 State.av015 31372058 33117174 = true) ∧ (PieceTen.feeOK ⟨320,32,1496,1504,448,452,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p017 State.av016 33117174 34259746 = true) ∧ (PieceTen.feeOK ⟨20,4,92,94,29,30,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p018 State.av001 7602170 13629762 = true) ∧ (PieceTen.feeOK ⟨20,8,92,94,29,30,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p019 State.av018 13629762 14916780 = true) ∧ (PieceTen.feeOK ⟨10,4,46,47,14,15,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p020 State.av000 2724636 8839796 = true) ∧ (PieceTen.feeOK ⟨10,8,46,47,14,15,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p021 State.av020 8839796 12775458 = true) ∧ (PieceTen.feeOK ⟨20,8,92,94,28,29,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p022 State.av021 12775458 13197342 = true) ∧ (PieceTen.feeOK ⟨20,16,92,94,28,29,12,13⟩ (388057/500000) (4/5) (4/5) State.p023 State.av022 13197342 15491248 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨40,16,186,188,56,58,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p012 State.av011 16072604 23886588 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,16,374,376,112,116,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p013 State.av012 23886588 27527540 = true := And.left (And.right (G001.all))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,32,374,376,112,116,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p014 State.av013 27527540 31053802 = true := And.left (And.right (And.right (G001.all)))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,32,374,376,112,116,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p015 State.av013 27527540 31372058 = true := And.left (And.right (And.right (And.right (G001.all))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,32,748,752,224,228,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p016 State.av015 31372058 33117174 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,32,1496,1504,448,452,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p017 State.av016 33117174 34259746 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨20,4,92,94,29,30,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p018 State.av001 7602170 13629762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨20,8,92,94,29,30,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p019 State.av018 13629762 14916780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨10,4,46,47,14,15,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p020 State.av000 2724636 8839796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨10,8,46,47,14,15,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p021 State.av020 8839796 12775458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨20,8,92,94,28,29,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p022 State.av021 12775458 13197342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨20,16,92,94,28,29,12,13⟩ (388057/500000) (4/5) (4/5) State.p023 State.av022 13197342 15491248 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F023
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,186,188,56,58,12,13⟩ (388057/500000) (4/5) (4/5) State.p024 State.av023 15491248 20661314 = true) ∧ (PieceTen.feeOK ⟨80,16,374,376,112,116,12,13⟩ (388057/500000) (4/5) (4/5) State.p025 State.av024 20661314 27119446 = true) ∧ (PieceTen.feeOK ⟨80,32,374,376,112,116,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p026 State.av025 27119446 31292488 = true) ∧ (PieceTen.feeOK ⟨160,32,748,752,224,228,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p027 State.av026 31292488 33037604 = true) ∧ (PieceTen.feeOK ⟨320,32,1496,1504,448,452,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p028 State.av027 33037604 34303214 = true) ∧ (PieceTen.feeOK ⟨80,32,374,376,112,116,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p029 State.av025 27119446 30482048 = true) ∧ (PieceTen.feeOK ⟨160,32,748,752,224,228,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p030 State.av029 30482048 33409298 = true) ∧ (PieceTen.feeOK ⟨320,32,1496,1504,448,452,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p031 State.av030 33409298 34097520 = true) ∧ (PieceTen.feeOK ⟨20,16,92,94,28,29,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p032 State.av022 13197342 16974134 = true) ∧ (PieceTen.feeOK ⟨40,16,186,188,56,58,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p033 State.av032 16974134 21623584 = true) ∧ (PieceTen.feeOK ⟨80,16,372,376,112,114,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p034 State.av033 21623584 27267856 = true) ∧ (PieceTen.feeOK ⟨80,32,372,376,112,114,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p035 State.av034 27267856 28963732 = true) := by decide +kernel
end G002
namespace F024
theorem valid : PieceTen.feeOK ⟨40,16,186,188,56,58,12,13⟩ (388057/500000) (4/5) (4/5) State.p024 State.av023 15491248 20661314 = true := And.left (G002.all)
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,16,374,376,112,116,12,13⟩ (388057/500000) (4/5) (4/5) State.p025 State.av024 20661314 27119446 = true := And.left (And.right (G002.all))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,32,374,376,112,116,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p026 State.av025 27119446 31292488 = true := And.left (And.right (And.right (G002.all)))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,32,748,752,224,228,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p027 State.av026 31292488 33037604 = true := And.left (And.right (And.right (And.right (G002.all))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,32,1496,1504,448,452,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p028 State.av027 33037604 34303214 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨80,32,374,376,112,116,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p029 State.av025 27119446 30482048 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,32,748,752,224,228,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p030 State.av029 30482048 33409298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,32,1496,1504,448,452,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p031 State.av030 33409298 34097520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨20,16,92,94,28,29,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p032 State.av022 13197342 16974134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨40,16,186,188,56,58,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p033 State.av032 16974134 21623584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨80,16,372,376,112,114,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p034 State.av033 21623584 27267856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨80,32,372,376,112,114,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p035 State.av034 27267856 28963732 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F035
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,748,752,224,228,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p036 State.av035 28963732 31864212 = true) ∧ (PieceTen.feeOK ⟨320,32,1496,1504,448,452,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p037 State.av036 31864212 33040932 = true) ∧ (PieceTen.feeOK ⟨80,32,372,376,112,114,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p038 State.av034 27267856 28941904 = true) ∧ (PieceTen.feeOK ⟨160,32,744,752,224,226,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p039 State.av038 28941904 31193602 = true) ∧ (PieceTen.feeOK ⟨10,8,46,47,14,15,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p040 State.av020 8839796 13029108 = true) ∧ (PieceTen.feeOK ⟨20,8,92,94,28,29,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p041 State.av040 13029108 13450992 = true) ∧ (PieceTen.feeOK ⟨40,8,184,188,56,57,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p042 State.av041 13450992 17354246 = true) ∧ (PieceTen.feeOK ⟨80,8,372,376,112,114,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p043 State.av042 17354246 21570430 = true) ∧ (PieceTen.feeOK ⟨80,16,372,376,112,114,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p044 State.av043 21570430 26615526 = true) ∧ (PieceTen.feeOK ⟨160,16,744,752,224,226,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p045 State.av044 26615526 29522702 = true) ∧ (PieceTen.feeOK ⟨80,16,372,376,112,114,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p046 State.av043 21570430 27288914 = true) ∧ (PieceTen.feeOK ⟨40,8,184,188,57,58,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p047 State.av041 13450992 14177614 = true) ∧ (PieceTen.feeOK ⟨40,16,184,188,57,58,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p048 State.av047 14177614 15141708 = true) := by decide +kernel
end G003
namespace F036
theorem valid : PieceTen.feeOK ⟨160,32,748,752,224,228,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p036 State.av035 28963732 31864212 = true := And.left (G003.all)
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨320,32,1496,1504,448,452,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p037 State.av036 31864212 33040932 = true := And.left (And.right (G003.all))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨80,32,372,376,112,114,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p038 State.av034 27267856 28941904 = true := And.left (And.right (And.right (G003.all)))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨160,32,744,752,224,226,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p039 State.av038 28941904 31193602 = true := And.left (And.right (And.right (And.right (G003.all))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨10,8,46,47,14,15,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p040 State.av020 8839796 13029108 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨20,8,92,94,28,29,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p041 State.av040 13029108 13450992 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨40,8,184,188,56,57,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p042 State.av041 13450992 17354246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨80,8,372,376,112,114,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p043 State.av042 17354246 21570430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨80,16,372,376,112,114,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p044 State.av043 21570430 26615526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨160,16,744,752,224,226,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p045 State.av044 26615526 29522702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨80,16,372,376,112,114,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p046 State.av043 21570430 27288914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨40,8,184,188,57,58,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p047 State.av041 13450992 14177614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨40,16,184,188,57,58,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p048 State.av047 14177614 15141708 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F048
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,56,58,4,5⟩ State.av003 15198012 := L000.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,8,372,374,112,116,4,5⟩ State.av005 20294014 := L001.paid State.av005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,372,374,112,116,4,5⟩ State.av004 19661074 := PieceTen.fee F005.valid n0012
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,374,376,112,116,8,9⟩ State.av006 21959524 := L002.paid State.av006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,374,376,112,116,9,10⟩ State.av006 21959524 := L003.paid State.av006
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,8,374,376,112,116,4,5⟩ State.av006 21959524 := PieceTen.cutT 2 (by decide) 9 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,8,374,376,112,116,4,5⟩ State.av004 19661074 := PieceTen.fee F006.valid n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,56,58,4,5⟩ State.av004 19661074 := PieceTen.cutX 2 (by decide) 374 n0011 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,56,58,4,5⟩ State.av003 15198012 := PieceTen.fee F004.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,28,29,4,5⟩ State.av003 15198012 := PieceTen.cutX 2 (by decide) 186 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,28,29,4,5⟩ State.av002 8020354 := PieceTen.fee F003.valid n0007
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,56,58,10,11⟩ State.av008 16907496 := L004.paid State.av008
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,112,114,10,11⟩ State.av010 29774304 := L005.paid State.av010
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,112,114,10,11⟩ State.av009 24797304 := PieceTen.fee F010.valid n0025
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,114,116,10,11⟩ State.av009 24797304 := L006.paid State.av009
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,56,58,10,11⟩ State.av009 24797304 := PieceTen.cutY 2 (by decide) 114 n0024 n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,56,58,10,11⟩ State.av008 16907496 := PieceTen.fee F009.valid n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,28,29,10,11⟩ State.av008 16907496 := PieceTen.cutX 2 (by decide) 186 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,28,29,10,11⟩ State.av007 14255056 := PieceTen.fee F008.valid n0020
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,56,58,11,12⟩ State.av011 16072604 := L007.paid State.av011
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,372,374,112,116,11,12⟩ State.av012 23886588 := L008.paid State.av012
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,32,374,376,112,116,22,23⟩ State.av014 31053802 := L009.paid State.av014
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,32,374,376,112,116,22,23⟩ State.av013 27527540 := PieceTen.fee F014.valid n0036
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,32,1496,1504,448,452,23,24⟩ State.av017 34259746 := L010.paid State.av017
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,1496,1504,448,452,23,24⟩ State.av016 33117174 := PieceTen.fee F017.valid n0042
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,1496,1504,452,456,23,24⟩ State.av016 33117174 := L011.paid State.av016
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,748,752,224,228,23,24⟩ State.av016 33117174 := PieceTen.cutY 2 (by decide) 452 n0041 n0043
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,748,752,224,228,23,24⟩ State.av015 31372058 := PieceTen.fee F016.valid n0040
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,748,752,228,232,23,24⟩ State.av015 31372058 := L012.paid State.av015
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,32,374,376,112,116,23,24⟩ State.av015 31372058 := PieceTen.cutY 2 (by decide) 228 n0039 n0044
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,32,374,376,112,116,23,24⟩ State.av013 27527540 := PieceTen.fee F015.valid n0038
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,374,376,112,116,11,12⟩ State.av013 27527540 := PieceTen.cutT 2 (by decide) 23 n0035 n0037
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,374,376,112,116,11,12⟩ State.av012 23886588 := PieceTen.fee F013.valid n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,56,58,11,12⟩ State.av012 23886588 := PieceTen.cutX 2 (by decide) 374 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,56,58,11,12⟩ State.av011 16072604 := PieceTen.fee F012.valid n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,28,29,11,12⟩ State.av011 16072604 := PieceTen.cutX 2 (by decide) 186 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,28,29,11,12⟩ State.av007 14255056 := PieceTen.fee F011.valid n0028
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,28,29,5,6⟩ State.av007 14255056 := PieceTen.cutT 2 (by decide) 11 n0019 n0027
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,28,29,5,6⟩ State.av002 8020354 := PieceTen.fee F007.valid n0018
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,92,94,28,29,2,3⟩ State.av002 8020354 := PieceTen.cutT 2 (by decide) 5 n0006 n0017
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,92,94,28,29,2,3⟩ State.av001 7602170 := PieceTen.fee F002.valid n0005
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,58,60,4,5⟩ State.av018 13629762 := L013.paid State.av018
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,58,60,4,5⟩ State.av018 13629762 := L014.paid State.av018
theorem n0047 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,29,30,4,5⟩ State.av018 13629762 := PieceTen.cutX 2 (by decide) 186 n0048 n0049
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,58,60,5,6⟩ State.av019 14916780 := L015.paid State.av019
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,58,60,10,11⟩ State.av019 14916780 := L016.paid State.av019
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,58,60,11,12⟩ State.av019 14916780 := L017.paid State.av019
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,58,60,5,6⟩ State.av019 14916780 := PieceTen.cutT 2 (by decide) 11 n0054 n0055
theorem n0051 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,29,30,5,6⟩ State.av019 14916780 := PieceTen.cutX 2 (by decide) 186 n0052 n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,29,30,5,6⟩ State.av018 13629762 := PieceTen.fee F019.valid n0051
theorem n0046 : PieceTen.Good Runs10.All.table ⟨20,4,92,94,29,30,2,3⟩ State.av018 13629762 := PieceTen.cutT 2 (by decide) 5 n0047 n0050
theorem n0045 : PieceTen.Good Runs10.All.table ⟨20,4,92,94,29,30,2,3⟩ State.av001 7602170 := PieceTen.fee F018.valid n0046
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,14,15,2,3⟩ State.av001 7602170 := PieceTen.cutY 2 (by decide) 29 n0004 n0045
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,14,15,2,3⟩ State.av000 2724636 := PieceTen.fee F001.valid n0003
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,56,58,12,13⟩ State.av023 15491248 := L018.paid State.av023
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,16,372,374,112,116,12,13⟩ State.av024 20661314 := L019.paid State.av024
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,32,1496,1504,448,452,24,25⟩ State.av028 34303214 := L020.paid State.av028
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,32,1496,1504,448,452,24,25⟩ State.av027 33037604 := PieceTen.fee F028.valid n0075
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,32,1496,1504,452,456,24,25⟩ State.av027 33037604 := L021.paid State.av027
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,32,748,752,224,228,24,25⟩ State.av027 33037604 := PieceTen.cutY 2 (by decide) 452 n0074 n0076
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,32,748,752,224,228,24,25⟩ State.av026 31292488 := PieceTen.fee F027.valid n0073
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,32,748,752,228,232,24,25⟩ State.av026 31292488 := L022.paid State.av026
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,32,374,376,112,116,24,25⟩ State.av026 31292488 := PieceTen.cutY 2 (by decide) 228 n0072 n0077
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,32,374,376,112,116,24,25⟩ State.av025 27119446 := PieceTen.fee F026.valid n0071
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,32,1496,1504,448,452,25,26⟩ State.av031 34097520 := L023.paid State.av031
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,32,1496,1504,448,452,25,26⟩ State.av030 33409298 := PieceTen.fee F031.valid n0083
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,32,1496,1504,452,456,25,26⟩ State.av030 33409298 := L024.paid State.av030
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,32,748,752,224,228,25,26⟩ State.av030 33409298 := PieceTen.cutY 2 (by decide) 452 n0082 n0084
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,32,748,752,224,228,25,26⟩ State.av029 30482048 := PieceTen.fee F030.valid n0081
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,32,748,752,228,232,25,26⟩ State.av029 30482048 := L025.paid State.av029
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,32,374,376,112,116,25,26⟩ State.av029 30482048 := PieceTen.cutY 2 (by decide) 228 n0080 n0085
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,32,374,376,112,116,25,26⟩ State.av025 27119446 := PieceTen.fee F029.valid n0079
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,16,374,376,112,116,12,13⟩ State.av025 27119446 := PieceTen.cutT 2 (by decide) 25 n0070 n0078
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,16,374,376,112,116,12,13⟩ State.av024 20661314 := PieceTen.fee F025.valid n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,56,58,12,13⟩ State.av024 20661314 := PieceTen.cutX 2 (by decide) 374 n0067 n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,56,58,12,13⟩ State.av023 15491248 := PieceTen.fee F024.valid n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,28,29,12,13⟩ State.av023 15491248 := PieceTen.cutX 2 (by decide) 186 n0064 n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,28,29,12,13⟩ State.av022 13197342 := PieceTen.fee F023.valid n0063
theorem n0088 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,56,58,13,14⟩ State.av032 16974134 := L026.paid State.av032
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,32,744,748,224,228,26,27⟩ State.av035 28963732 := L027.paid State.av035
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,32,1496,1504,448,452,26,27⟩ State.av037 33040932 := L028.paid State.av037
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,32,1496,1504,448,452,26,27⟩ State.av036 31864212 := PieceTen.fee F037.valid n0099
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,32,1496,1504,452,456,26,27⟩ State.av036 31864212 := L029.paid State.av036
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,32,748,752,224,228,26,27⟩ State.av036 31864212 := PieceTen.cutY 2 (by decide) 452 n0098 n0100
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,32,748,752,224,228,26,27⟩ State.av035 28963732 := PieceTen.fee F036.valid n0097
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,32,372,376,112,114,26,27⟩ State.av035 28963732 := PieceTen.cutX 2 (by decide) 748 n0095 n0096
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,32,372,376,112,114,26,27⟩ State.av034 27267856 := PieceTen.fee F035.valid n0094
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,32,744,752,224,226,27,28⟩ State.av039 31193602 := L030.paid State.av039
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,32,744,752,224,226,27,28⟩ State.av038 28941904 := PieceTen.fee F039.valid n0104
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,32,744,752,226,228,27,28⟩ State.av038 28941904 := L031.paid State.av038
theorem n0102 : PieceTen.Good Runs10.All.table ⟨80,32,372,376,112,114,27,28⟩ State.av038 28941904 := PieceTen.cutY 2 (by decide) 226 n0103 n0105
theorem n0101 : PieceTen.Good Runs10.All.table ⟨80,32,372,376,112,114,27,28⟩ State.av034 27267856 := PieceTen.fee F038.valid n0102
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,112,114,13,14⟩ State.av034 27267856 := PieceTen.cutT 2 (by decide) 27 n0093 n0101
theorem n0091 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,112,114,13,14⟩ State.av033 21623584 := PieceTen.fee F034.valid n0092
theorem n0106 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,114,116,13,14⟩ State.av033 21623584 := L032.paid State.av033
theorem n0090 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,56,58,13,14⟩ State.av033 21623584 := PieceTen.cutY 2 (by decide) 114 n0091 n0106
theorem n0089 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,56,58,13,14⟩ State.av032 16974134 := PieceTen.fee F033.valid n0090
theorem n0087 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,28,29,13,14⟩ State.av032 16974134 := PieceTen.cutX 2 (by decide) 186 n0088 n0089
theorem n0086 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,28,29,13,14⟩ State.av022 13197342 := PieceTen.fee F032.valid n0087
theorem n0061 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,28,29,6,7⟩ State.av022 13197342 := PieceTen.cutT 2 (by decide) 13 n0062 n0086
theorem n0060 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,28,29,6,7⟩ State.av021 12775458 := PieceTen.fee F022.valid n0061
theorem n0108 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,29,30,12,13⟩ State.av021 12775458 := L033.paid State.av021
theorem n0109 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,29,30,13,14⟩ State.av021 12775458 := L034.paid State.av021
theorem n0107 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,29,30,6,7⟩ State.av021 12775458 := PieceTen.cutT 2 (by decide) 13 n0108 n0109
theorem n0059 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,14,15,6,7⟩ State.av021 12775458 := PieceTen.cutY 2 (by decide) 29 n0060 n0107
theorem n0058 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,14,15,6,7⟩ State.av020 8839796 := PieceTen.fee F021.valid n0059
theorem n0116 : PieceTen.Good Runs10.All.table ⟨80,8,368,372,112,114,7,8⟩ State.av042 17354246 := L035.paid State.av042
theorem n0122 : PieceTen.Good Runs10.All.table ⟨160,16,744,752,224,226,14,15⟩ State.av045 29522702 := L036.paid State.av045
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,16,744,752,224,226,14,15⟩ State.av044 26615526 := PieceTen.fee F045.valid n0122
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,16,744,752,226,228,14,15⟩ State.av044 26615526 := L037.paid State.av044
theorem n0120 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,112,114,14,15⟩ State.av044 26615526 := PieceTen.cutY 2 (by decide) 226 n0121 n0123
theorem n0119 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,112,114,14,15⟩ State.av043 21570430 := PieceTen.fee F044.valid n0120
theorem n0125 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,112,114,15,16⟩ State.av046 27288914 := L038.paid State.av046
theorem n0124 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,112,114,15,16⟩ State.av043 21570430 := PieceTen.fee F046.valid n0125
theorem n0118 : PieceTen.Good Runs10.All.table ⟨80,8,372,376,112,114,7,8⟩ State.av043 21570430 := PieceTen.cutT 2 (by decide) 15 n0119 n0124
theorem n0117 : PieceTen.Good Runs10.All.table ⟨80,8,372,376,112,114,7,8⟩ State.av042 17354246 := PieceTen.fee F043.valid n0118
theorem n0115 : PieceTen.Good Runs10.All.table ⟨40,8,184,188,56,57,7,8⟩ State.av042 17354246 := PieceTen.cutX 2 (by decide) 372 n0116 n0117
theorem n0114 : PieceTen.Good Runs10.All.table ⟨40,8,184,188,56,57,7,8⟩ State.av041 13450992 := PieceTen.fee F042.valid n0115
theorem n0129 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,57,58,14,15⟩ State.av048 15141708 := L039.paid State.av048
theorem n0128 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,57,58,14,15⟩ State.av047 14177614 := PieceTen.fee F048.valid n0129
theorem n0130 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,57,58,15,16⟩ State.av047 14177614 := L040.paid State.av047
theorem n0127 : PieceTen.Good Runs10.All.table ⟨40,8,184,188,57,58,7,8⟩ State.av047 14177614 := PieceTen.cutT 2 (by decide) 15 n0128 n0130
theorem n0126 : PieceTen.Good Runs10.All.table ⟨40,8,184,188,57,58,7,8⟩ State.av041 13450992 := PieceTen.fee F047.valid n0127
theorem n0113 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,28,29,7,8⟩ State.av041 13450992 := PieceTen.cutY 2 (by decide) 57 n0114 n0126
theorem n0112 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,28,29,7,8⟩ State.av040 13029108 := PieceTen.fee F041.valid n0113
theorem n0131 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,29,30,7,8⟩ State.av040 13029108 := L041.paid State.av040
theorem n0111 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,14,15,7,8⟩ State.av040 13029108 := PieceTen.cutY 2 (by decide) 29 n0112 n0131
theorem n0110 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,14,15,7,8⟩ State.av020 8839796 := PieceTen.fee F040.valid n0111
theorem n0057 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,14,15,3,4⟩ State.av020 8839796 := PieceTen.cutT 2 (by decide) 7 n0058 n0110
theorem n0056 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,14,15,3,4⟩ State.av000 2724636 := PieceTen.fee F020.valid n0057
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,46,47,14,15,1,2⟩ State.av000 2724636 := PieceTen.cutT 2 (by decide) 3 n0002 n0056
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,46,47,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,14,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,46,47,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_46_14_4
