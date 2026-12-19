import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_46_13_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,8,5,23,33,28,0,19,8,27,5,28,17,21,1,10,12,11,20,0,12,0,9,10,17,2,21,28,8,8,28,18,6,4,29,1,4,16,5,10,4,0,3,20,19,17,10,13,14,0,32,6,2,5,19,5,22,15,2,0,19,13,20,10,13,7,24,2,25,5,5,13,10,12,1,13,4,2,27,0,15,36]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [8,19,5,2,3,2,6,4,1,6,1,0,1,4,5,1,1,0,4,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [19]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [10,2,10,6,11,0,7,0,9]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [15,15,9,5,5,5,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,1,1,24,0,1,0,4,0,5,2,0,0,0,4]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [4,7,7,2,0,1,0,0,3,1,4,2,1,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [19,22]
noncomputable def av006 := keep p006 av000
def p007 : List ℕ := [2,3,3,0,1,10,3,9,3,0,7,0,3,5,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,1,13,0,4,3,6,0,3,1,2,0,2,2,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,1,13,5,4,5,0,5,4,4,0]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [4,2,12,18,5,0,3,3,2,0,0,0,2,3,0]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [0,6,1,2,2,2,2,4,0,2,0,0,2,4,1,1,5,0,1,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [7,9,13]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,1,0,6,2,0,1]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [0,8,4,8,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [4,1,3,10,2]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [1,1,0,1,0,3,1,1,1,1,3]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [5,1,0,0,1,0,2,2,2,1,2,0,2,0,0,0,1,4,1,1,3,1,0,1,0]
noncomputable def av017 := keep p017 av010
def p018 : List ℕ := [25]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [14,12]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [4,3,16]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,0,1,0,0,0,1,0,0,0,4,1,0,1,3,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [4,2]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,0,0,0,0,0,0,1,1,0,6,0,1,3,0]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [1,4]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [4,3]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [3]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [1,0,0,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0,1]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [6,2,9,5,1,1,7,10,11,0]
noncomputable def av030 := keep p030 av000
def p031 : List ℕ := [4,25,2,1,4,10,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [5,1,0,1,0,2,2,5,0,2,0,4,1,1,2,0,1,1,1,1,1,0,0,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [18,6,0,2]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [3,0,11,8]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [5,5,3,8]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [3,0,16,1]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [0,0,0,0,0,0,1,1,0,0,1,0,1,1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [5]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [5]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [2,0,3,1,0,0,1,0,1,1,0]
noncomputable def av040 := keep p040 av036
def p041 : List ℕ := [5,1,2,0,2,2,5,0,0,1,0,0,3,0,0,1,2,0,1,1,1,1,2,0,0]
noncomputable def av041 := keep p041 av031
def p042 : List ℕ := [3,0,0,0,17,1,1]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [19,1]
noncomputable def av043 := keep p043 av042
end State
namespace L000
def region : Geom := ⟨40,4,184,186,52,54,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(16,1015808),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,404226048),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(80,32517),(1,12),(1,240),(1,8191),(1,8191),(1,8191),(1,16383),(1,262143),(1,8190),(1,254),(1,261655),(1,60),(1,236),(1,450)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12664340 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,184,186,52,54,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(14,256),(1,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,1047552),(1,2064384),(1,2096128),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,135266304),(1,30790622644228)]
noncomputable def ver := R19Ten.Physical.table [(80,32517),(1,12),(1,244),(1,4095),(1,4095),(1,8191),(1,16383),(1,262143),(1,4094),(1,254),(1,261631),(1,60),(1,492),(1,450)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14770154 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,184,186,52,54,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(14,256),(1,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,2085888),(1,2096128),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,136052736),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(78,28),(1,32517),(1,12),(1,244),(1,8191),(1,16383),(1,8191),(1,16383),(1,262143),(1,4094),(1,254),(1,261655),(1,56),(1,488),(1,1986)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21515510 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,184,186,52,54,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(14,256),(1,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,2085888),(1,2096128),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,136052736),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(78,28),(1,32517),(1,12),(1,244),(1,8191),(1,16383),(1,8191),(1,16383),(1,262143),(1,4094),(1,254),(1,261655),(1,56),(1,488),(1,1986)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21515510 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,4,186,188,52,54,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,523264),(1,2064384),(1,2082816),(1,8581545984),(1,7514095616),(1,66060288),(1,33488896),(1,403701760),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(80,32517),(1,12),(1,240),(1,8186),(1,4095),(1,8191),(1,16383),(1,262143),(1,8190),(1,510),(1,262143),(1,60),(1,488),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6365074 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,4,186,188,52,54,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(14,256),(1,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2096128),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,404226048),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(80,32517),(1,12),(1,240),(1,8187),(1,4095),(1,8191),(1,16383),(1,262143),(1,8190),(1,510),(1,262143),(1,60),(1,488),(1,1986)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6365074 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,184,186,54,56,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(16,1015808),(1,17146314752),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,2087936),(1,8586788864),(1,1071644672),(1,66060288),(1,33488896),(1,940572672),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(80,14085),(1,12),(1,240),(1,8191),(1,8191),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,261271),(1,60),(1,236),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19735180 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,184,186,54,56,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,2087936),(1,8586788864),(1,3219128320),(1,66060288),(1,33488896),(1,940572672),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(80,16133),(1,12),(1,240),(1,8190),(1,12287),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,261271),(1,60),(1,492),(1,450)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19735180 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,184,186,54,56,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,2087936),(1,8586788864),(1,1071644672),(1,66060288),(1,33488896),(1,404226048),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(80,32517),(1,12),(1,240),(1,8182),(1,4095),(1,8191),(1,16383),(1,262143),(1,8190),(1,510),(1,261279),(1,60),(1,488),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17151962 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,184,186,54,56,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2087936),(1,8586788864),(1,5366611968),(1,66060288),(1,33488896),(1,404226048),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(80,32517),(1,12),(1,240),(1,8178),(1,12287),(1,8191),(1,16383),(1,262143),(1,8190),(1,510),(1,261271),(1,60),(1,488),(1,1986)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17151962 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,8,372,376,108,110,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,2087936),(1,8586788864),(1,1071644672),(1,66060288),(1,33488896),(1,941096960),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(80,14085),(1,12),(1,240),(1,8179),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,261655),(1,60),(1,488),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23376136 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,744,748,220,224,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,2087936),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,940572672),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(80,9473),(1,12),(1,240),(1,8178),(1,4095),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523671),(1,124),(1,492),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27699154 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,744,748,220,224,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,941096960),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(80,14085),(1,12),(1,240),(1,8178),(1,4095),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,261303),(1,124),(1,492),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27699154 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,748,752,220,224,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(80,13313),(1,12),(1,240),(1,8178),(1,8191),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523455),(1,124),(1,492),(1,2018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27714718 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,748,752,220,224,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,523264),(1,2064384),(1,2087936),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(80,1280),(1,12),(1,240),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523447),(1,124),(1,488),(1,2018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30499882 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,8,744,748,216,220,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,2087936),(1,8586788864),(1,1071644672),(1,66060288),(1,33488896),(1,941096960),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(80,32517),(1,12),(1,240),(1,8179),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,261655),(1,60),(1,488),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23742730 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,744,748,220,224,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,2087936),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(80,14085),(1,12),(1,240),(1,8178),(1,4095),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,261279),(1,124),(1,488),(1,2018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23742730 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,16,744,748,220,224,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,2087936),(1,8586788864),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(80,32517),(1,12),(1,240),(1,8178),(1,4095),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,261175),(1,124),(1,488),(1,2018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23742730 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,8,748,752,216,220,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,2087936),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(80,30469),(1,12),(1,240),(1,8178),(1,4095),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,262143),(1,124),(1,488),(1,1986)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24285236 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,16,2992,3004,880,896,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,192418831927319)]
noncomputable def ver := R19Ten.Physical.table [(80,14085),(1,12),(1,240),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523743),(1,124),(1,1000),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32016062 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,32,3004,3008,880,896,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,2087936),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523799),(1,124),(1,1000),(1,2018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32859682 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,32,3004,3008,880,896,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(80,14085),(1,12),(1,240),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523799),(1,124),(1,1000),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32859682 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,16,1496,1500,440,448,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,2087936),(1,8586788864),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(80,30469),(1,12),(1,240),(1,8178),(1,4095),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523423),(1,124),(1,1000),(1,2018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31734774 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,16,3000,3008,880,888,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2087936),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(80,30469),(1,12),(1,240),(1,8178),(1,4095),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,524287),(1,124),(1,1000),(1,1986)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32470412 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,16,6000,6008,1776,1792,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8586788864),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(80,14085),(1,12),(1,240),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523487),(1,124),(1,1000),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33331710 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,32,6008,6016,1776,1792,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(14,256),(1,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(80,8193),(1,12),(1,240),(1,8178),(1,4095),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523487),(1,124),(1,1000),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33860098 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,64,6008,6016,1776,1792,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(14,256),(1,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8586788864),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(80,256),(1,12),(1,240),(1,8178),(1,4095),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523671),(1,124),(1,1000),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35759194 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,64,6008,6016,1776,1792,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(80,256),(1,12),(1,240),(1,8178),(1,4095),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523479),(1,124),(1,1000),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36445650 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨40,4,184,186,54,56,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(14,256),(1,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2096128),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,404226048),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(80,32517),(1,12),(1,240),(1,8183),(1,4095),(1,8191),(1,16383),(1,262143),(1,8190),(1,510),(1,261271),(1,60),(1,488),(1,1986)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9844370 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,8,744,748,216,220,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2087936),(1,8586788864),(1,8587837440),(1,66060288),(1,33488896),(1,404226048),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(80,32517),(1,12),(1,240),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,510),(1,261655),(1,124),(1,488),(1,1986)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21612248 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,8,748,752,216,220,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(14,256),(1,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2087936),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(80,32517),(1,12),(1,240),(1,8178),(1,4095),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,262143),(1,124),(1,1000),(1,1986)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21612248 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,8,1488,1500,440,448,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8586788864),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(80,32517),(1,12),(1,240),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,261279),(1,124),(1,1000),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26029522 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,8,3000,3008,880,888,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(14,256),(1,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(80,32517),(1,12),(1,240),(1,8178),(1,4095),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,524287),(1,124),(1,1000),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26179702 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,32,3000,3008,888,896,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(80,27905),(1,12),(1,240),(1,8178),(1,4095),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523703),(1,124),(1,1000),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34355926 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,32,3000,3008,888,896,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(14,256),(1,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(80,32517),(1,12),(1,240),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,524055),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34355926 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,32,3000,3008,888,896,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(14,256),(1,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(80,32517),(1,12),(1,240),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523807),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32117618 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,32,3000,3008,888,896,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(14,256),(1,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(80,32517),(1,12),(1,240),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523799),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32117618 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,8,744,752,216,222,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(14,256),(1,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4193280),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,404488192),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,32517),(1,12),(1,240),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,510),(1,261655),(1,124),(1,1000),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21710066 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,16,744,752,222,224,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(14,256),(1,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(80,32517),(1,12),(1,240),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523775),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27193730 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,16,744,752,222,224,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(14,256),(1,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(80,32517),(1,12),(1,240),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523767),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25318148 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L039
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,46,47,13,14,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 6017510 = true) ∧ (PieceTen.feeOK ⟨20,2,92,94,26,27,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 6017510 6365074 = true) ∧ (PieceTen.feeOK ⟨40,2,184,186,52,54,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 6365074 8759452 = true) ∧ (PieceTen.feeOK ⟨40,4,184,186,52,54,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 8759452 12664340 = true) ∧ (PieceTen.feeOK ⟨40,4,184,186,52,54,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av002 8759452 14770154 = true) ∧ (PieceTen.feeOK ⟨40,8,184,186,52,54,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p005 State.av004 14770154 21515510 = true) ∧ (PieceTen.feeOK ⟨20,4,92,94,27,28,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p006 State.av000 6017510 7202238 = true) ∧ (PieceTen.feeOK ⟨40,4,184,186,54,56,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 7202238 11560076 = true) ∧ (PieceTen.feeOK ⟨40,8,184,186,54,56,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 11560076 19735180 = true) ∧ (PieceTen.feeOK ⟨40,8,184,186,54,56,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av007 11560076 17151962 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,46,47,13,14,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 6017510 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,2,92,94,26,27,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 6017510 6365074 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,2,184,186,52,54,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 6365074 8759452 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,184,186,52,54,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 8759452 12664340 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,4,184,186,52,54,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av002 8759452 14770154 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,184,186,52,54,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p005 State.av004 14770154 21515510 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,4,92,94,27,28,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p006 State.av000 6017510 7202238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,4,184,186,54,56,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 7202238 11560076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,184,186,54,56,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 11560076 19735180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,184,186,54,56,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av007 11560076 17151962 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,4,186,188,54,56,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p010 State.av006 7202238 13982250 = true) ∧ (PieceTen.feeOK ⟨40,8,186,188,54,56,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 13982250 21568020 = true) ∧ (PieceTen.feeOK ⟨80,8,372,376,108,110,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 21568020 23376136 = true) ∧ (PieceTen.feeOK ⟨80,8,372,376,110,112,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p013 State.av011 21568020 25422790 = true) ∧ (PieceTen.feeOK ⟨160,8,744,748,220,224,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 25422790 27699154 = true) ∧ (PieceTen.feeOK ⟨160,8,748,752,220,224,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p015 State.av013 25422790 27714718 = true) ∧ (PieceTen.feeOK ⟨160,16,748,752,220,224,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p016 State.av015 27714718 30499882 = true) ∧ (PieceTen.feeOK ⟨40,8,186,188,54,56,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p017 State.av010 13982250 23165342 = true) ∧ (PieceTen.feeOK ⟨80,8,372,374,108,112,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p018 State.av017 23165342 23742730 = true) ∧ (PieceTen.feeOK ⟨80,8,374,376,108,112,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p019 State.av017 23165342 24285236 = true) ∧ (PieceTen.feeOK ⟨160,8,748,752,220,224,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p020 State.av019 24285236 25699022 = true) := by decide +kernel
end G001
namespace F010
theorem valid : PieceTen.feeOK ⟨40,4,186,188,54,56,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p010 State.av006 7202238 13982250 = true := And.left (G001.all)
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,8,186,188,54,56,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 13982250 21568020 = true := And.left (And.right (G001.all))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,8,372,376,108,110,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 21568020 23376136 = true := And.left (And.right (And.right (G001.all)))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,8,372,376,110,112,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p013 State.av011 21568020 25422790 = true := And.left (And.right (And.right (And.right (G001.all))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,8,744,748,220,224,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 25422790 27699154 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,8,748,752,220,224,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p015 State.av013 25422790 27714718 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,16,748,752,220,224,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p016 State.av015 27714718 30499882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,8,186,188,54,56,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p017 State.av010 13982250 23165342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,8,372,374,108,112,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p018 State.av017 23165342 23742730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,8,374,376,108,112,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p019 State.av017 23165342 24285236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,8,748,752,220,224,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p020 State.av019 24285236 25699022 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F020
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,748,752,220,224,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p021 State.av020 25699022 32016062 = true) ∧ (PieceTen.feeOK ⟨640,16,3004,3008,880,896,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p022 State.av021 32016062 32859682 = true) ∧ (PieceTen.feeOK ⟨160,16,748,752,220,224,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p023 State.av020 25699022 31734774 = true) ∧ (PieceTen.feeOK ⟨320,16,1500,1504,440,448,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p024 State.av023 31734774 32470412 = true) ∧ (PieceTen.feeOK ⟨640,16,3000,3008,888,896,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p025 State.av024 32470412 33331710 = true) ∧ (PieceTen.feeOK ⟨1280,16,6008,6016,1776,1792,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p026 State.av025 33331710 33860098 = true) ∧ (PieceTen.feeOK ⟨1280,32,6008,6016,1776,1792,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p027 State.av026 33860098 35131406 = true) ∧ (PieceTen.feeOK ⟨1280,64,6008,6016,1776,1792,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p028 State.av027 35131406 35759194 = true) ∧ (PieceTen.feeOK ⟨1280,64,6008,6016,1776,1792,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p029 State.av027 35131406 36445650 = true) ∧ (PieceTen.feeOK ⟨20,4,92,94,27,28,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p030 State.av000 6017510 9844370 = true) ∧ (PieceTen.feeOK ⟨40,4,186,188,54,56,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p031 State.av030 9844370 12838140 = true) ∧ (PieceTen.feeOK ⟨40,8,186,188,54,56,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p032 State.av031 12838140 21612248 = true) ∧ (PieceTen.feeOK ⟨80,8,372,376,110,112,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p033 State.av032 21612248 24115864 = true) ∧ (PieceTen.feeOK ⟨320,8,1488,1500,440,448,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p034 State.av033 24115864 26029522 = true) := by decide +kernel
end G002
namespace F021
theorem valid : PieceTen.feeOK ⟨160,16,748,752,220,224,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p021 State.av020 25699022 32016062 = true := And.left (G002.all)
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,16,3004,3008,880,896,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p022 State.av021 32016062 32859682 = true := And.left (And.right (G002.all))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,16,748,752,220,224,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p023 State.av020 25699022 31734774 = true := And.left (And.right (And.right (G002.all)))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,16,1500,1504,440,448,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p024 State.av023 31734774 32470412 = true := And.left (And.right (And.right (And.right (G002.all))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨640,16,3000,3008,888,896,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p025 State.av024 32470412 33331710 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨1280,16,6008,6016,1776,1792,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p026 State.av025 33331710 33860098 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨1280,32,6008,6016,1776,1792,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p027 State.av026 33860098 35131406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨1280,64,6008,6016,1776,1792,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p028 State.av027 35131406 35759194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨1280,64,6008,6016,1776,1792,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p029 State.av027 35131406 36445650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨20,4,92,94,27,28,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p030 State.av000 6017510 9844370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨40,4,186,188,54,56,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p031 State.av030 9844370 12838140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨40,8,186,188,54,56,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p032 State.av031 12838140 21612248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨80,8,372,376,110,112,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p033 State.av032 21612248 24115864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨320,8,1488,1500,440,448,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p034 State.av033 24115864 26029522 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F034
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,8,1500,1504,440,448,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p035 State.av033 24115864 26179702 = true) ∧ (PieceTen.feeOK ⟨640,8,3000,3008,888,896,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p036 State.av035 26179702 27791650 = true) ∧ (PieceTen.feeOK ⟨640,16,3000,3008,888,896,12,13⟩ (388057/500000) (4/5) (4/5) State.p037 State.av036 27791650 33669470 = true) ∧ (PieceTen.feeOK ⟨640,32,3000,3008,888,896,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p038 State.av037 33669470 34355926 = true) ∧ (PieceTen.feeOK ⟨640,32,3000,3008,888,896,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p039 State.av037 33669470 34355926 = true) ∧ (PieceTen.feeOK ⟨640,16,3000,3008,888,896,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p040 State.av036 27791650 32117618 = true) ∧ (PieceTen.feeOK ⟨40,8,186,188,54,56,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p041 State.av031 12838140 21710066 = true) ∧ (PieceTen.feeOK ⟨160,8,744,752,222,224,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p042 State.av041 21710066 25318148 = true) ∧ (PieceTen.feeOK ⟨160,16,744,752,222,224,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p043 State.av042 25318148 27193730 = true) := by decide +kernel
end G003
namespace F035
theorem valid : PieceTen.feeOK ⟨320,8,1500,1504,440,448,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p035 State.av033 24115864 26179702 = true := And.left (G003.all)
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨640,8,3000,3008,888,896,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p036 State.av035 26179702 27791650 = true := And.left (And.right (G003.all))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨640,16,3000,3008,888,896,12,13⟩ (388057/500000) (4/5) (4/5) State.p037 State.av036 27791650 33669470 = true := And.left (And.right (And.right (G003.all)))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨640,32,3000,3008,888,896,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p038 State.av037 33669470 34355926 = true := And.left (And.right (And.right (And.right (G003.all))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,32,3000,3008,888,896,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p039 State.av037 33669470 34355926 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨640,16,3000,3008,888,896,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p040 State.av036 27791650 32117618 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨40,8,186,188,54,56,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p041 State.av031 12838140 21710066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨160,8,744,752,222,224,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p042 State.av041 21710066 25318148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨160,16,744,752,222,224,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p043 State.av042 25318148 27193730 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F043
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,184,186,52,54,2,3⟩ State.av003 12664340 := L000.paid State.av003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,184,186,52,54,2,3⟩ State.av002 8759452 := PieceTen.fee F003.valid n0007
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,52,54,6,7⟩ State.av004 14770154 := L001.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,52,54,14,15⟩ State.av005 21515510 := L002.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,52,54,15,16⟩ State.av005 21515510 := L003.paid State.av005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,52,54,7,8⟩ State.av005 21515510 := PieceTen.cutT 2 (by decide) 15 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,52,54,7,8⟩ State.av004 14770154 := PieceTen.fee F005.valid n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,4,184,186,52,54,3,4⟩ State.av004 14770154 := PieceTen.cutT 2 (by decide) 7 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,4,184,186,52,54,3,4⟩ State.av002 8759452 := PieceTen.fee F004.valid n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,2,184,186,52,54,1,2⟩ State.av002 8759452 := PieceTen.cutT 2 (by decide) 3 n0006 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,2,184,186,52,54,1,2⟩ State.av001 6365074 := PieceTen.fee F002.valid n0005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,4,186,188,52,54,2,3⟩ State.av001 6365074 := L004.paid State.av001
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,4,186,188,52,54,3,4⟩ State.av001 6365074 := L005.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,2,186,188,52,54,1,2⟩ State.av001 6365074 := PieceTen.cutT 2 (by decide) 3 n0016 n0017
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,2,92,94,26,27,1,2⟩ State.av001 6365074 := PieceTen.cutX 2 (by decide) 186 n0004 n0015
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,2,92,94,26,27,1,2⟩ State.av000 6017510 := PieceTen.fee F001.valid n0003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,54,56,8,9⟩ State.av008 19735180 := L006.paid State.av008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,54,56,9,10⟩ State.av008 19735180 := L007.paid State.av008
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,54,56,4,5⟩ State.av008 19735180 := PieceTen.cutT 2 (by decide) 9 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,54,56,4,5⟩ State.av007 11560076 := PieceTen.fee F008.valid n0024
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,54,56,10,11⟩ State.av009 17151962 := L008.paid State.av009
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,54,56,11,12⟩ State.av009 17151962 := L009.paid State.av009
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,54,56,5,6⟩ State.av009 17151962 := PieceTen.cutT 2 (by decide) 11 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,54,56,5,6⟩ State.av007 11560076 := PieceTen.fee F009.valid n0028
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,4,184,186,54,56,2,3⟩ State.av007 11560076 := PieceTen.cutT 2 (by decide) 5 n0023 n0027
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,4,184,186,54,56,2,3⟩ State.av006 7202238 := PieceTen.fee F007.valid n0022
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,8,372,376,108,110,4,5⟩ State.av012 23376136 := L010.paid State.av012
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,8,372,376,108,110,4,5⟩ State.av011 21568020 := PieceTen.fee F012.valid n0036
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,16,744,748,220,224,8,9⟩ State.av014 27699154 := L011.paid State.av014
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,16,744,748,220,224,9,10⟩ State.av014 27699154 := L012.paid State.av014
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,8,744,748,220,224,4,5⟩ State.av014 27699154 := PieceTen.cutT 2 (by decide) 9 n0041 n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,8,744,748,220,224,4,5⟩ State.av013 25422790 := PieceTen.fee F014.valid n0040
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,220,224,8,9⟩ State.av015 27714718 := L013.paid State.av015
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,220,224,9,10⟩ State.av016 30499882 := L014.paid State.av016
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,220,224,9,10⟩ State.av015 27714718 := PieceTen.fee F016.valid n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,8,748,752,220,224,4,5⟩ State.av015 27714718 := PieceTen.cutT 2 (by decide) 9 n0045 n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,8,748,752,220,224,4,5⟩ State.av013 25422790 := PieceTen.fee F015.valid n0044
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,8,372,376,110,112,4,5⟩ State.av013 25422790 := PieceTen.cutX 2 (by decide) 748 n0039 n0043
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,8,372,376,110,112,4,5⟩ State.av011 21568020 := PieceTen.fee F013.valid n0038
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,54,56,4,5⟩ State.av011 21568020 := PieceTen.cutY 2 (by decide) 110 n0035 n0037
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,54,56,4,5⟩ State.av010 13982250 := PieceTen.fee F011.valid n0034
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,8,744,748,216,220,5,6⟩ State.av018 23742730 := L015.paid State.av018
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,16,744,748,220,224,10,11⟩ State.av018 23742730 := L016.paid State.av018
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,16,744,748,220,224,11,12⟩ State.av018 23742730 := L017.paid State.av018
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,8,744,748,220,224,5,6⟩ State.av018 23742730 := PieceTen.cutT 2 (by decide) 11 n0054 n0055
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,8,372,374,108,112,5,6⟩ State.av018 23742730 := PieceTen.cutY 2 (by decide) 220 n0052 n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,8,372,374,108,112,5,6⟩ State.av017 23165342 := PieceTen.fee F018.valid n0051
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,8,748,752,216,220,5,6⟩ State.av019 24285236 := L018.paid State.av019
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,16,2992,3004,880,896,10,11⟩ State.av021 32016062 := L019.paid State.av021
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,32,3004,3008,880,896,20,21⟩ State.av022 32859682 := L020.paid State.av022
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,32,3004,3008,880,896,21,22⟩ State.av022 32859682 := L021.paid State.av022
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,16,3004,3008,880,896,10,11⟩ State.av022 32859682 := PieceTen.cutT 2 (by decide) 21 n0066 n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,16,3004,3008,880,896,10,11⟩ State.av021 32016062 := PieceTen.fee F022.valid n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,220,224,10,11⟩ State.av021 32016062 := PieceTen.cutX 4 (by decide) 3004 n0063 n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,220,224,10,11⟩ State.av020 25699022 := PieceTen.fee F021.valid n0062
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,16,1496,1500,440,448,11,12⟩ State.av023 31734774 := L022.paid State.av023
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,16,3000,3008,880,888,11,12⟩ State.av024 32470412 := L023.paid State.av024
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,16,6000,6008,1776,1792,11,12⟩ State.av025 33331710 := L024.paid State.av025
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,32,6008,6016,1776,1792,22,23⟩ State.av026 33860098 := L025.paid State.av026
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,64,6008,6016,1776,1792,46,47⟩ State.av028 35759194 := L026.paid State.av028
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,64,6008,6016,1776,1792,46,47⟩ State.av027 35131406 := PieceTen.fee F028.valid n0083
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,64,6008,6016,1776,1792,47,48⟩ State.av029 36445650 := L027.paid State.av029
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,64,6008,6016,1776,1792,47,48⟩ State.av027 35131406 := PieceTen.fee F029.valid n0085
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,32,6008,6016,1776,1792,23,24⟩ State.av027 35131406 := PieceTen.cutT 2 (by decide) 47 n0082 n0084
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,32,6008,6016,1776,1792,23,24⟩ State.av026 33860098 := PieceTen.fee F027.valid n0081
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,16,6008,6016,1776,1792,11,12⟩ State.av026 33860098 := PieceTen.cutT 2 (by decide) 23 n0079 n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,16,6008,6016,1776,1792,11,12⟩ State.av025 33331710 := PieceTen.fee F026.valid n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,16,3000,3008,888,896,11,12⟩ State.av025 33331710 := PieceTen.cutX 2 (by decide) 6008 n0076 n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,16,3000,3008,888,896,11,12⟩ State.av024 32470412 := PieceTen.fee F025.valid n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,16,1500,1504,440,448,11,12⟩ State.av024 32470412 := PieceTen.cutY 2 (by decide) 888 n0073 n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,16,1500,1504,440,448,11,12⟩ State.av023 31734774 := PieceTen.fee F024.valid n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,220,224,11,12⟩ State.av023 31734774 := PieceTen.cutX 2 (by decide) 1500 n0070 n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,220,224,11,12⟩ State.av020 25699022 := PieceTen.fee F023.valid n0069
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,8,748,752,220,224,5,6⟩ State.av020 25699022 := PieceTen.cutT 2 (by decide) 11 n0061 n0068
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,8,748,752,220,224,5,6⟩ State.av019 24285236 := PieceTen.fee F020.valid n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,8,374,376,108,112,5,6⟩ State.av019 24285236 := PieceTen.cutY 2 (by decide) 220 n0058 n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,8,374,376,108,112,5,6⟩ State.av017 23165342 := PieceTen.fee F019.valid n0057
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,54,56,5,6⟩ State.av017 23165342 := PieceTen.cutX 2 (by decide) 374 n0050 n0056
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,54,56,5,6⟩ State.av010 13982250 := PieceTen.fee F017.valid n0049
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,4,186,188,54,56,2,3⟩ State.av010 13982250 := PieceTen.cutT 2 (by decide) 5 n0033 n0048
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,4,186,188,54,56,2,3⟩ State.av006 7202238 := PieceTen.fee F010.valid n0032
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,4,92,94,27,28,2,3⟩ State.av006 7202238 := PieceTen.cutX 2 (by decide) 186 n0021 n0031
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,4,92,94,27,28,2,3⟩ State.av000 6017510 := PieceTen.fee F006.valid n0020
theorem n0088 : PieceTen.Good Runs10.All.table ⟨40,4,184,186,54,56,3,4⟩ State.av030 9844370 := L028.paid State.av030
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,8,744,748,216,220,6,7⟩ State.av032 21612248 := L029.paid State.av032
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,8,748,752,216,220,6,7⟩ State.av032 21612248 := L030.paid State.av032
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,8,372,376,108,110,6,7⟩ State.av032 21612248 := PieceTen.cutX 2 (by decide) 748 n0094 n0095
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,8,1488,1500,440,448,6,7⟩ State.av034 26029522 := L031.paid State.av034
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,8,1488,1500,440,448,6,7⟩ State.av033 24115864 := PieceTen.fee F034.valid n0099
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,8,3000,3008,880,888,6,7⟩ State.av035 26179702 := L032.paid State.av035
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,32,3000,3008,888,896,24,25⟩ State.av038 34355926 := L033.paid State.av038
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,32,3000,3008,888,896,24,25⟩ State.av037 33669470 := PieceTen.fee F038.valid n0108
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,32,3000,3008,888,896,25,26⟩ State.av039 34355926 := L034.paid State.av039
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,32,3000,3008,888,896,25,26⟩ State.av037 33669470 := PieceTen.fee F039.valid n0110
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,16,3000,3008,888,896,12,13⟩ State.av037 33669470 := PieceTen.cutT 2 (by decide) 25 n0107 n0109
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,16,3000,3008,888,896,12,13⟩ State.av036 27791650 := PieceTen.fee F037.valid n0106
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,32,3000,3008,888,896,26,27⟩ State.av040 32117618 := L035.paid State.av040
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,32,3000,3008,888,896,27,28⟩ State.av040 32117618 := L036.paid State.av040
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,16,3000,3008,888,896,13,14⟩ State.av040 32117618 := PieceTen.cutT 2 (by decide) 27 n0113 n0114
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,16,3000,3008,888,896,13,14⟩ State.av036 27791650 := PieceTen.fee F040.valid n0112
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,8,3000,3008,888,896,6,7⟩ State.av036 27791650 := PieceTen.cutT 2 (by decide) 13 n0105 n0111
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,8,3000,3008,888,896,6,7⟩ State.av035 26179702 := PieceTen.fee F036.valid n0104
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,8,1500,1504,440,448,6,7⟩ State.av035 26179702 := PieceTen.cutY 2 (by decide) 888 n0102 n0103
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,8,1500,1504,440,448,6,7⟩ State.av033 24115864 := PieceTen.fee F035.valid n0101
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,8,372,376,110,112,6,7⟩ State.av033 24115864 := PieceTen.cutX 4 (by decide) 1500 n0098 n0100
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,8,372,376,110,112,6,7⟩ State.av032 21612248 := PieceTen.fee F033.valid n0097
theorem n0092 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,54,56,6,7⟩ State.av032 21612248 := PieceTen.cutY 2 (by decide) 110 n0093 n0096
theorem n0091 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,54,56,6,7⟩ State.av031 12838140 := PieceTen.fee F032.valid n0092
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,8,744,752,216,222,7,8⟩ State.av041 21710066 := L037.paid State.av041
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,16,744,752,222,224,14,15⟩ State.av043 27193730 := L038.paid State.av043
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,16,744,752,222,224,14,15⟩ State.av042 25318148 := PieceTen.fee F043.valid n0121
theorem n0122 : PieceTen.Good Runs10.All.table ⟨160,16,744,752,222,224,15,16⟩ State.av042 25318148 := L039.paid State.av042
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,8,744,752,222,224,7,8⟩ State.av042 25318148 := PieceTen.cutT 2 (by decide) 15 n0120 n0122
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,8,744,752,222,224,7,8⟩ State.av041 21710066 := PieceTen.fee F042.valid n0119
theorem n0116 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,54,56,7,8⟩ State.av041 21710066 := PieceTen.cutY 4 (by decide) 222 n0117 n0118
theorem n0115 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,54,56,7,8⟩ State.av031 12838140 := PieceTen.fee F041.valid n0116
theorem n0090 : PieceTen.Good Runs10.All.table ⟨40,4,186,188,54,56,3,4⟩ State.av031 12838140 := PieceTen.cutT 2 (by decide) 7 n0091 n0115
theorem n0089 : PieceTen.Good Runs10.All.table ⟨40,4,186,188,54,56,3,4⟩ State.av030 9844370 := PieceTen.fee F031.valid n0090
theorem n0087 : PieceTen.Good Runs10.All.table ⟨20,4,92,94,27,28,3,4⟩ State.av030 9844370 := PieceTen.cutX 2 (by decide) 186 n0088 n0089
theorem n0086 : PieceTen.Good Runs10.All.table ⟨20,4,92,94,27,28,3,4⟩ State.av000 6017510 := PieceTen.fee F030.valid n0087
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,2,92,94,27,28,1,2⟩ State.av000 6017510 := PieceTen.cutT 2 (by decide) 3 n0019 n0086
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,46,47,13,14,1,2⟩ State.av000 6017510 := PieceTen.cutY 2 (by decide) 27 n0002 n0018
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,46,47,13,14,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,13,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,46,47,13,14,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_13_4
namespace SqPack.T2.Karakus75.R19TenMore.K_41_27_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [21,15,6,56,5,18,28,9,27,14,5,47,45,20,32,17,24,11,15,18,32,22,7,16,29,6,11,1,16,30,20,15,22,14,22,2,34,7,20,40,7,1,7,21,14,25,43,40,25,36,8,0,26]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,82,83,54,56,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,10193207296),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,281474440889355),(1,268337152),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(72,1056768),(1,33550336),(1,8384512),(1,261888),(1,4294705669),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16760896),(1,8364640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22018702 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,83,84,54,56,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,2131755008),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,8576761856),(1,532676608),(1,281337001935883),(1,536772608),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(74,33529856),(1,29356032),(1,524032),(1,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16760896),(1,335520352),(1,386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22018702 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,41,42,27,28,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 22018702 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,41,42,27,28,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 22018702 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,82,83,54,56,1,2⟩ State.av000 22018702 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,83,84,54,56,1,2⟩ State.av000 22018702 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,41,42,27,28,1,2⟩ State.av000 22018702 := PieceTen.cutX 2 (by decide) 83 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,41,42,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨41,27,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,41,42,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_27_0
namespace SqPack.T2.Karakus75.R19TenMore.K_38_38_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [47,23,36,34,4,90,108,40,72,23,40,74,145,152,42,26,1,70,46]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,38,39,38,39,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,19456),(1,121634816),(1,8251244544),(1,137422176256),(1,68698505216),(1,68681900032),(1,17175674880),(1,66781184),(1,4397778600453),(1,8323072),(1,1072693248),(1,16995320832),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(66,2252341248),(1,135489650688),(1,34342961152),(1,8585740288),(1,34355716096),(1,17175674880),(1,66715648),(1,35184104178181),(1,50266112),(1,1072693248),(1,8573158400),(1,494928064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18548998 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,38,39,38,39,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 18548998 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,38,39,38,39,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 18548998 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,38,39,1,2⟩ State.av000 18548998 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,38,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,38,39,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_38_38_3
namespace SqPack.T2.Karakus75.R19TenMore.K_35_08_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨40,4,140,141,32,36,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992),(1,15360),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,4,141,142,32,36,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,7),(1,62),(1,126),(1,16128),(1,33489536),(1,2196898844719),(1,4080),(1,960),(1,31744),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(60,3675),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,4,71,72,16,18,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(8,12),(1,6),(1,60),(1,254),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,992),(1,31744),(1,7168),(1,5767168)]
noncomputable def ver := R19Ten.Physical.table [(60,1547),(1,3),(1,3),(1,63),(1,255),(1,2559),(1,255),(1,127),(1,127),(1,15),(1,1023),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L002
theorem n0002 : PieceTen.Good Runs10.All.table ⟨40,4,140,141,32,36,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,4,141,142,32,36,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,4,70,71,16,18,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 141 n0002 n0003
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,71,72,16,18,1,2⟩ State.initial 0 := L002.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,8,9,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 71 n0001 n0004
def key : Key := ⟨35,8,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,35,36,8,9,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_35_08_3
namespace SqPack.T2.Karakus75.R19TenMore.B015
def keys := (List.append (List.append [K_46_13_4.key] [K_41_27_0.key]) (List.append [K_38_38_3.key] [K_35_08_3.key]))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_46_13_4.key K_46_13_4.paid) (TenAtlas.singleton K_41_27_0.key K_41_27_0.paid)) (TenAtlas.join (TenAtlas.singleton K_38_38_3.key K_38_38_3.paid) (TenAtlas.singleton K_35_08_3.key K_35_08_3.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B015
