import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_15_48_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,48,73,15,76,1,16,1,23,32,0,12,39,53,48,18,4,36,38,4,0,62,39,33,6,9,59,3,49,19,46,28,70,2,44,36]
def images : List ℕ := [4,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,7,7,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,7,7,0,6,7,0,6,0,6,7,0,6,0,6,7,0,6,7,7,0,6,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,3,0,6,7,0,10,3,2,4,0,4]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [15,8,4,7,0,1,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,3,11,0,8,0,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [15,8,12,0]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [23,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,1,11,0,4,2,0,6,0,0,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,1,4,3,2,0,3,0,2,0,7,0,1]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [24]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,8,0,12,0]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [0,22]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [2,19]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [15]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2,1,29,0,3]
noncomputable def av014 := keep p014 av003
def p015 : List ℕ := [0,2,17,3,6,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [9,2,0,3,0,2,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [1,2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [13]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [4]
noncomputable def av020 := keep p020 av016
def p021 : List ℕ := [1,2]
noncomputable def av021 := keep p021 av015
def p022 : List ℕ := [0,10,7,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,18,0,1]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [0,2,17,3]
noncomputable def av024 := keep p024 av014
def p025 : List ℕ := [17,11]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [1,2,7,0,3,2,0,5]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [1,3,1,1,2,0,3,2,6]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [8,0,5]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [1,5,7]
noncomputable def av030 := keep p030 av024
def p031 : List ℕ := [0,2,8,1,0,5,0,2,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [9,3]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [0,2,8,8,4,1]
noncomputable def av033 := keep p033 av030
def p034 : List ℕ := [18]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [7,1,0,0,0,2,2,1]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [10]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [3,7]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [7,7,2,0,0]
noncomputable def av038 := keep p038 av034
def p039 : List ℕ := [7,11,0,0]
noncomputable def av039 := keep p039 av033
def p040 : List ℕ := [1,13,1,11]
noncomputable def av040 := keep p040 av024
def p041 : List ℕ := [0,17,0,1,3]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [0,7,2,0,2,2,2,3]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [13]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [8,6]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [14]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [0,7,1,4,0]
noncomputable def av046 := keep p046 av043
def p047 : List ℕ := [0,2]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [4,1,0,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [2,1,18,3]
noncomputable def av049 := keep p049 av003
def p050 : List ℕ := [0,1,0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [32]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [0,7,1,0,0,1,0,0,0,2,0,1,4,0,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [13,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [0,22,5,0]
noncomputable def av054 := keep p054 av050
end State
namespace L000
def region : Geom := ⟨10,8,15,16,48,49,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,64),(1,1984),(1,8176),(1,8160),(1,65508),(1,262114),(1,8172),(1,1020),(1,1048575),(1,1020),(1,8172),(1,262082),(1,16224),(1,7648)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,475136),(1,260096),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,2146435072),(1,8589869056),(1,941359104),(1,2250704599123991),(1,520093696),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12753962 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,120,124,384,386,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,65510),(1,262114),(1,8190),(1,1022),(1,1048575),(1,1016),(1,4072),(1,131010),(1,16224)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,173731431321647),(1,516096),(1,63488),(1,2064384),(1,4161536),(1,8581545984),(1,68717379584),(1,1072693248),(1,268369920),(1,941359104),(1,561854738860055),(1,251658240),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16573334 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,124,128,384,386,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,65508),(1,262114),(1,8190),(1,1022),(1,1047703),(1,1016),(1,8168),(1,131010),(1,16224)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,475136),(1,63488),(1,2064384),(1,2064384),(1,8581545984),(1,68717379584),(1,1072693248),(1,536805376),(1,977010688),(1,1124804692281367),(1,520093696),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16573334 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,124,128,384,386,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,65508),(1,262114),(1,8190),(1,1022),(1,1047703),(1,1016),(1,8168),(1,131010),(1,16224)]
noncomputable def ver := R19Ten.Physical.table [(18,301989888),(1,173731431321647),(1,475136),(1,63488),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,1072693248),(1,536805376),(1,941359104),(1,561854738860055),(1,520093696),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16573334 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,60,64,193,196,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,208),(1,4032),(1,8176),(1,8160),(1,32740),(1,262114),(1,8188),(1,1022),(1,1048087),(1,1016),(1,8168),(1,131010),(1,16224),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,301989888),(1,32993942966319),(1,475136),(1,260096),(1,2064384),(1,4161536),(1,8581545984),(1,68717379584),(1,2146435072),(1,536805376),(1,941359104),(1,2250704599123991),(1,520093696),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16573334 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,120,124,384,386,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8128),(1,16368),(1,8164),(1,16358),(1,262143),(1,8190),(1,1022),(1,1048087),(1,1016),(1,4072),(1,131010),(1,16352),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,244100175499311),(1,516096),(1,63488),(1,2064384),(1,4161536),(1,17171480576),(1,68717379584),(1,1072693248),(1,268369920),(1,941359104),(1,561854738860055),(1,486539264),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16462944 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,240,244,768,772,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,16368),(1,8164),(1,16358),(1,262143),(1,8190),(1,1022),(1,1048575),(1,1016),(1,4072),(1,131010),(1,992),(1,480)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,63488),(1,2064384),(1,4161536),(1,17171480576),(1,68717379584),(1,1072693248),(1,268369920),(1,941359104),(1,561854738860055),(1,486539264),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16462944 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,244,248,768,772,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(82,8),(1,240),(1,8128),(1,16368),(1,8164),(1,16358),(1,262143),(1,8190),(1,1022),(1,1047703),(1,1016),(1,4072),(1,131010),(1,2016),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,63488),(1,2064384),(1,4161536),(1,17171480576),(1,549753716736),(1,1072693248),(1,268369920),(1,941359104),(1,561854738860055),(1,486539264),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16462944 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,8,120,124,386,388,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16358),(1,262143),(1,8190),(1,1022),(1,1048575),(1,1016),(1,4072),(1,131010),(1,16352),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,244100175499311),(1,516096),(1,63488),(1,2064384),(1,4161536),(1,17171480576),(1,549753716736),(1,1072693248),(1,268369920),(1,941359104),(1,561854738860055),(1,486539264),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16462944 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,120,122,384,388,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8128),(1,16368),(1,8164),(1,16358),(1,262143),(1,8190),(1,1022),(1,1048087),(1,1016),(1,4072),(1,131010),(1,992),(1,480)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,63488),(1,2064384),(1,4161536),(1,17171480576),(1,68717379584),(1,1072693248),(1,268369920),(1,941359104),(1,561854738860055),(1,486539264),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17491940 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,120,122,384,388,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,4032),(1,4080),(1,8164),(1,16358),(1,262143),(1,8190),(1,1022),(1,1047959),(1,1020),(1,4072),(1,131010),(1,992),(1,480)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17171480576),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19251748 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,244,248,768,772,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(82,8),(1,240),(1,8128),(1,16368),(1,8164),(1,16358),(1,262143),(1,8190),(1,1022),(1,1047607),(1,1016),(1,4072),(1,131010),(1,992),(1,480)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,63488),(1,2064384),(1,4161536),(1,17171480576),(1,68717379584),(1,1072693248),(1,268369920),(1,941359104),(1,561854738860055),(1,486539264),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19674726 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,244,248,768,772,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16358),(1,262143),(1,8190),(1,1022),(1,1047583),(1,1016),(1,4072),(1,131010),(1,992),(1,480)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,63488),(1,2064384),(1,4161536),(1,17171480576),(1,68717379584),(1,1072693248),(1,268369920),(1,941359104),(1,561854738860055),(1,486539264),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17825158 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,244,248,772,776,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16358),(1,262143),(1,8190),(1,1022),(1,1047711),(1,1016),(1,4072),(1,131010),(1,992),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,63488),(1,2064384),(1,4161536),(1,17171480576),(1,549753716736),(1,1072693248),(1,268369920),(1,941359104),(1,561854738860055),(1,486539264),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18699018 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,16,488,492,1544,1552,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,8128),(1,4080),(1,8164),(1,16358),(1,262143),(1,8190),(1,1022),(1,1047767),(1,1016),(1,4072),(1,131010),(1,992),(1,480)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,63488),(1,2064384),(1,4161536),(1,17171480576),(1,68717379584),(1,1072693248),(1,268369920),(1,941359104),(1,280379762149399),(1,486539264),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18967930 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,16,984,992,3088,3096,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16358),(1,262143),(1,8190),(1,1022),(1,1047607),(1,1016),(1,4072),(1,131010),(1,992),(1,480)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,63488),(1,2064384),(1,4161536),(1,17171480576),(1,68717379584),(1,1072693248),(1,268369920),(1,941359104),(1,561854738860055),(1,486539264),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19932024 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,32,984,992,3096,3104,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16358),(1,262143),(1,8190),(1,1022),(1,1048575),(1,1016),(1,4072),(1,131010),(1,16352),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,63488),(1,2064384),(1,4161536),(1,17171480576),(1,549753716736),(1,1072693248),(1,268369920),(1,941359104),(1,561854738860055),(1,486539264),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19932024 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,32,984,992,3096,3104,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16358),(1,262143),(1,8190),(1,1022),(1,1047703),(1,1020),(1,4072),(1,131010),(1,12256),(1,480)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17171480576),(1,137436856320),(1,1072693248),(1,536805376),(1,941359104),(1,1687754645702679),(1,486539264),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19932024 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,32,124,126,384,388,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8128),(1,16368),(1,8164),(1,65510),(1,262114),(1,8190),(1,1022),(1,1047703),(1,1016),(1,4072),(1,131010),(1,16224),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,173731431321647),(1,516096),(1,63488),(1,2064384),(1,2064384),(1,8581545984),(1,68717379584),(1,1072693248),(1,536805376),(1,941359104),(1,561854738860055),(1,520093696),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19461768 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,248,250,768,776,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8128),(1,16368),(1,8164),(1,65510),(1,262123),(1,8190),(1,1022),(1,1047703),(1,1016),(1,4072),(1,131010),(1,16224),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,173731431321647),(1,516096),(1,63488),(1,2064384),(1,4161536),(1,8581545984),(1,68717379584),(1,1072693248),(1,536805376),(1,941359104),(1,561854738860055),(1,520093696),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20509872 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,250,252,768,776,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,4032),(1,16368),(1,8164),(1,16356),(1,262114),(1,8190),(1,1022),(1,1047607),(1,1020),(1,4072),(1,131010),(1,16352),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,173731431321647),(1,475136),(1,63488),(1,2064384),(1,4161536),(1,8581545984),(1,68717379584),(1,1072693248),(1,536805376),(1,941359104),(1,561854738860055),(1,486539264),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20081436 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,16,496,504,1536,1540,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16358),(1,262131),(1,8190),(1,1022),(1,1047575),(1,1016),(1,4072),(1,131010),(1,16352),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,173731431321647),(1,516096),(1,63488),(1,2064384),(1,4161536),(1,17171480576),(1,68717379584),(1,1072693248),(1,268369920),(1,941359104),(1,561854738860055),(1,486539264),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19192856 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,16,496,504,1540,1544,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,4032),(1,16368),(1,8164),(1,16358),(1,262114),(1,8190),(1,1022),(1,1047831),(1,1020),(1,4072),(1,131010),(1,16352),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,173731431321647),(1,516096),(1,63488),(1,2064384),(1,4161536),(1,17171480576),(1,549753716736),(1,1072693248),(1,536805376),(1,941359104),(1,561854738860055),(1,486539264),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19192856 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,16,248,252,772,776,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,4032),(1,16368),(1,8164),(1,16356),(1,262114),(1,8190),(1,1022),(1,1047607),(1,1016),(1,8168),(1,131010),(1,16352),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,173731431321647),(1,475136),(1,260096),(1,2064384),(1,4161536),(1,17171480576),(1,549753716736),(1,1072693248),(1,536805376),(1,941359104),(1,561854738860055),(1,486539264),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18663636 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,32,126,128,384,388,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(82,8),(1,240),(1,8128),(1,16368),(1,8160),(1,65508),(1,262114),(1,8190),(1,1022),(1,1047607),(1,1016),(1,8168),(1,131010),(1,16224),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,173731431321647),(1,475136),(1,63488),(1,2064384),(1,2064384),(1,8581545984),(1,68717379584),(1,1072693248),(1,536805376),(1,941490176),(1,2250704599123991),(1,520093696),(1,5242880),(1,9731833856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19018176 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,32,126,128,384,388,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,4032),(1,16368),(1,8160),(1,16356),(1,262114),(1,8190),(1,1022),(1,1047639),(1,1020),(1,8168),(1,131010),(1,16352),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,301989888),(1,173731431321647),(1,475136),(1,63488),(1,2064384),(1,4161536),(1,8581545984),(1,137436856320),(1,1072693248),(1,536805376),(1,941359104),(1,2250704599123991),(1,486539264),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19018176 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,16,126,128,384,388,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,4032),(1,16368),(1,8160),(1,16356),(1,262114),(1,8190),(1,1022),(1,1047575),(1,1020),(1,8168),(1,131010),(1,16352),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,173731431321647),(1,475136),(1,63488),(1,2064384),(1,4161536),(1,17171480576),(1,137436856320),(1,1072693248),(1,536805376),(1,941359104),(1,2250704599123991),(1,486539264),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19608632 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,16,992,1000,3072,3080,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16358),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1016),(1,4072),(1,131010),(1,992),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,244100175499311),(1,516096),(1,63488),(1,2064384),(1,4161536),(1,17171480576),(1,137436856320),(1,1072693248),(1,268369920),(1,941359104),(1,561854738860055),(1,486539264),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19244446 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,16,992,1000,3080,3088,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16358),(1,262130),(1,8190),(1,1022),(1,1047575),(1,1016),(1,4072),(1,131010),(1,992),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,173731431321647),(1,516096),(1,63488),(1,2064384),(1,4161536),(1,17171480576),(1,206156333056),(1,1072693248),(1,268369920),(1,941359104),(1,561854738860055),(1,486539264),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19244446 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,16,1000,1008,3072,3080,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(82,8),(1,240),(1,8128),(1,16368),(1,8164),(1,16358),(1,262131),(1,8190),(1,1022),(1,1047575),(1,1016),(1,4072),(1,131010),(1,3040),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,173731431321647),(1,516096),(1,63488),(1,2064384),(1,4161536),(1,17171480576),(1,68717379584),(1,1072693248),(1,268369920),(1,941359104),(1,561854738860055),(1,486539264),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19244446 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,16,1000,1008,3080,3088,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16356),(1,262126),(1,8190),(1,1022),(1,1047575),(1,1016),(1,4072),(1,131010),(1,2016),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,244100175499311),(1,516096),(1,63488),(1,2064384),(1,4161536),(1,17171480576),(1,549753716736),(1,1072693248),(1,268369920),(1,941359104),(1,561854738860055),(1,486539264),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19244446 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,16,496,500,1536,1544,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16358),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1016),(1,4072),(1,131010),(1,3040),(1,480)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,63488),(1,2064384),(1,4161536),(1,17171480576),(1,549753716736),(1,1072693248),(1,268369920),(1,941359104),(1,561854738860055),(1,486539264),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19187276 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,500,504,1536,1544,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16358),(1,262130),(1,8190),(1,1022),(1,1047575),(1,1016),(1,4072),(1,131010),(1,10208),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,173731431321647),(1,516096),(1,63488),(1,2064384),(1,4161536),(1,17171480576),(1,274875809792),(1,1072693248),(1,536805376),(1,941359104),(1,561854738860055),(1,486539264),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21725732 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,128,500,504,1536,1544,122,123⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16358),(1,262131),(1,8190),(1,1022),(1,1047575),(1,1016),(1,4072),(1,131010),(1,2016),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,173731431321647),(1,516096),(1,63488),(1,2064384),(1,4161536),(1,17171480576),(1,343595286528),(1,1072693248),(1,268369920),(1,941359104),(1,561854738860055),(1,486539264),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21725732 := PieceTen.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,128,500,504,1536,1544,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16358),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1016),(1,4072),(1,131010),(1,11232),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,173731431321647),(1,516096),(1,63488),(1,2064384),(1,4161536),(1,17171480576),(1,274875809792),(1,1072693248),(1,536805376),(1,941359104),(1,1687754645702679),(1,486539264),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21725732 := PieceTen.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,32,500,504,1536,1544,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16358),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1016),(1,4072),(1,131010),(1,9184),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,244100175499311),(1,516096),(1,63488),(1,2064384),(1,4161536),(1,17171480576),(1,481034240000),(1,1072693248),(1,536805376),(1,941359104),(1,561854738860055),(1,486539264),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21106064 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,16,504,508,1536,1544,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(82,8),(1,240),(1,8128),(1,16368),(1,8164),(1,16358),(1,262118),(1,8190),(1,1022),(1,1047575),(1,1016),(1,4072),(1,131010),(1,12256),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,173731431321647),(1,475136),(1,63488),(1,2064384),(1,4161536),(1,17171480576),(1,343595286528),(1,1072693248),(1,268369920),(1,941359104),(1,561854738860055),(1,486539264),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21666116 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,16,508,512,1536,1544,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8160),(1,49124),(1,262114),(1,8190),(1,1022),(1,1047575),(1,1016),(1,8168),(1,131010),(1,16224),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,173731431321647),(1,507904),(1,63488),(1,2064384),(1,4161536),(1,17171480576),(1,68717379584),(1,1072693248),(1,536805376),(1,941359104),(1,561854738860055),(1,520093696),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20831604 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,32,2016,2024,6144,6160,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16358),(1,262130),(1,8190),(1,1022),(1,1047575),(1,1016),(1,4072),(1,131010),(1,9184),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,173731431321647),(1,516096),(1,63488),(1,2064384),(1,4161536),(1,17171480576),(1,343595286528),(1,1072693248),(1,268369920),(1,941359104),(1,561854738860055),(1,486539264),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23665230 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,32,2024,2032,6144,6160,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16358),(1,262114),(1,8190),(1,1022),(1,1047575),(1,1016),(1,4072),(1,131010),(1,992),(1,480)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,173731431321647),(1,516096),(1,63488),(1,2064384),(1,4161536),(1,17171480576),(1,274875809792),(1,1072693248),(1,268369920),(1,941359104),(1,561854738860055),(1,486539264),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25087048 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,32,1016,1024,3072,3080,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(82,8),(1,240),(1,8128),(1,16368),(1,8160),(1,16356),(1,262122),(1,8190),(1,1022),(1,1047575),(1,1016),(1,4072),(1,131010),(1,16352),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,173731431321647),(1,507904),(1,63488),(1,2064384),(1,4161536),(1,17171480576),(1,68717379584),(1,1072693248),(1,536805376),(1,941359104),(1,561854738860055),(1,486539264),(1,5242880),(1,8589934592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23236794 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,32,1008,1016,3072,3080,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16358),(1,262131),(1,8190),(1,1022),(1,1047575),(1,1016),(1,4072),(1,131010),(1,10208),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,173731431321647),(1,516096),(1,63488),(1,2064384),(1,4161536),(1,17171480576),(1,137436856320),(1,1072693248),(1,536805376),(1,941359104),(1,561854738860055),(1,486539264),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22751148 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,64,4064,4080,12288,12304,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(82,8),(1,240),(1,8128),(1,16368),(1,8164),(1,16358),(1,262131),(1,8190),(1,1022),(1,1047575),(1,1016),(1,8168),(1,131010),(1,16352),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,173731431321647),(1,516096),(1,63488),(1,2064384),(1,4161536),(1,17171480576),(1,549753716736),(1,1072693248),(1,268369920),(1,941359104),(1,1124804692281367),(1,486539264),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22751148 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,64,4064,4080,12288,12304,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(82,8),(1,240),(1,8128),(1,16368),(1,8164),(1,16358),(1,262143),(1,8190),(1,1022),(1,2096151),(1,1016),(1,8168),(1,131010),(1,7136),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,63488),(1,2064384),(1,4161536),(1,17171480576),(1,481034240000),(1,1072693248),(1,536805376),(1,941359104),(1,561854738860055),(1,486539264),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22751148 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,32,4064,4080,12304,12320,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(82,8),(1,240),(1,8128),(1,16368),(1,8164),(1,16358),(1,262134),(1,8190),(1,1022),(1,4193303),(1,1016),(1,8168),(1,131010),(1,16352),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,173731431321647),(1,516096),(1,63488),(1,2064384),(1,4161536),(1,17171480576),(1,549753716736),(1,1072693248),(1,536805376),(1,941359104),(1,2250704599123991),(1,486539264),(1,5242880),(1,9663676416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22751148 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,32,2040,2048,6144,6160,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,49124),(1,262130),(1,8190),(1,1022),(1,4193303),(1,1016),(1,8168),(1,131010),(1,16352),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,173731431321647),(1,483328),(1,63488),(1,2064384),(1,4161536),(1,17171480576),(1,68717379584),(1,1072693248),(1,536805376),(1,941359104),(1,2250704599123991),(1,520093696),(1,5242880),(1,9731833856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22751148 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,32,4032,4048,12320,12336,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16358),(1,262130),(1,8190),(1,1022),(1,1047575),(1,1016),(1,8168),(1,131010),(1,16352),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,173731431321647),(1,516096),(1,63488),(1,2064384),(1,4161536),(1,17171480576),(1,549753716736),(1,1072693248),(1,536805376),(1,941359104),(1,1687754645702679),(1,486539264),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22232774 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,32,4032,4048,12320,12336,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16358),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1016),(1,8168),(1,131010),(1,8160),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,244100175499311),(1,516096),(1,63488),(1,2064384),(1,4161536),(1,17171480576),(1,549753716736),(1,1072693248),(1,268369920),(1,941359104),(1,1687754645702679),(1,486539264),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22232774 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,16,4032,4048,12336,12352,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16356),(1,262131),(1,8190),(1,1022),(1,4193303),(1,1016),(1,8168),(1,131010),(1,16352),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,244100175499311),(1,507904),(1,63488),(1,2064384),(1,4161536),(1,17171480576),(1,549753716736),(1,1072693248),(1,536805376),(1,941359104),(1,2250704599123991),(1,486539264),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22232774 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,16,2024,2048,6160,6176,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16358),(1,262123),(1,8190),(1,1022),(1,4193303),(1,1016),(1,8168),(1,131010),(1,16352),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,2583691264),(1,244100175499311),(1,516096),(1,63488),(1,2064384),(1,4161536),(1,17171480576),(1,549753716736),(1,1072693248),(1,536805376),(1,941359104),(1,2250704599123991),(1,486539264),(1,13631488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22232774 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,16,992,1000,3088,3096,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16358),(1,262126),(1,8190),(1,1022),(1,1047583),(1,1016),(1,4072),(1,131010),(1,8160),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,2583691264),(1,244100175499311),(1,516096),(1,63488),(1,2064384),(1,4161536),(1,17171480576),(1,549753716736),(1,1072693248),(1,268369920),(1,941359104),(1,561854738860055),(1,486539264),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19667190 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,16,992,1000,3096,3104,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16358),(1,262126),(1,8190),(1,1022),(1,1047607),(1,1016),(1,8168),(1,131010),(1,16352),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,173731431321647),(1,516096),(1,63488),(1,2064384),(1,4161536),(1,17171480576),(1,549753716736),(1,1072693248),(1,536805376),(1,941359104),(1,561854738860055),(1,486539264),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19667190 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,16,500,512,1544,1552,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,4032),(1,16368),(1,8160),(1,16356),(1,262114),(1,8190),(1,1022),(1,1047575),(1,1020),(1,8168),(1,131010),(1,16352),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,173731431321647),(1,475136),(1,63488),(1,2064384),(1,4161536),(1,17171480576),(1,549753716736),(1,1072693248),(1,536805376),(1,941359104),(1,561854738860055),(1,486539264),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19667190 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,32,1984,2000,6176,6184,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16358),(1,262130),(1,8190),(1,1022),(1,1047575),(1,1016),(1,4072),(1,131010),(1,9184),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,173731431321647),(1,516096),(1,63488),(1,2064384),(1,4161536),(1,17171480576),(1,137436856320),(1,1072693248),(1,536805376),(1,941359104),(1,561854738860055),(1,486539264),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22077582 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,32,1984,2000,6184,6192,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16358),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1016),(1,8168),(1,131010),(1,16352),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,244100175499311),(1,516096),(1,63488),(1,2064384),(1,4161536),(1,17171480576),(1,549753716736),(1,1072693248),(1,536805376),(1,941359104),(1,1124804692281367),(1,486539264),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22077582 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,32,992,1000,3096,3104,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16358),(1,262143),(1,8190),(1,1022),(1,4193335),(1,1016),(1,8168),(1,131010),(1,16352),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,244100175499311),(1,516096),(1,63488),(1,2064384),(1,4161536),(1,17171480576),(1,549753716736),(1,1072693248),(1,536805376),(1,941359104),(1,2250704599123991),(1,486539264),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22789502 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,32,500,504,1544,1552,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8160),(1,16356),(1,262126),(1,8190),(1,1022),(1,1047575),(1,1016),(1,4072),(1,131010),(1,16352),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,244100175499311),(1,475136),(1,63488),(1,2064384),(1,4161536),(1,17171480576),(1,549753716736),(1,1072693248),(1,536805376),(1,941359104),(1,561854738860055),(1,486539264),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22077582 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,32,992,1000,3088,3096,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16358),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1016),(1,4072),(1,131010),(1,13280),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,244100175499311),(1,516096),(1,63488),(1,2064384),(1,4161536),(1,17171480576),(1,412314763264),(1,1072693248),(1,536805376),(1,941359104),(1,561854738860055),(1,486539264),(1,13631488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23304966 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,32,4000,4016,12352,12368,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16358),(1,262143),(1,8190),(1,1022),(1,2096151),(1,1016),(1,4072),(1,131010),(1,5088),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,244100175499311),(1,516096),(1,63488),(1,2064384),(1,4161536),(1,17171480576),(1,549753716736),(1,1072693248),(1,268369920),(1,941359104),(1,561854738860055),(1,486539264),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23304966 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,32,4016,4032,12352,12368,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16358),(1,262138),(1,8190),(1,1022),(1,4193303),(1,1016),(1,8168),(1,131010),(1,16352),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,244100175499311),(1,516096),(1,63488),(1,2064384),(1,4161536),(1,17171480576),(1,549753716736),(1,1072693248),(1,536805376),(1,941359104),(1,2250704599123991),(1,486539264),(1,13631488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23304966 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,32,2000,2016,6184,6192,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16358),(1,262131),(1,8190),(1,1022),(1,4193303),(1,1016),(1,8168),(1,131010),(1,16352),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,244100175499311),(1,516096),(1,63488),(1,2064384),(1,4161536),(1,17171480576),(1,549753716736),(1,1072693248),(1,536805376),(1,941359104),(1,2250704599123991),(1,486539264),(1,13631488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23304966 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,64,1984,1992,6192,6208,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16358),(1,262127),(1,8190),(1,1022),(1,1047831),(1,1016),(1,4072),(1,131010),(1,16352),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,63488),(1,2064384),(1,4161536),(1,17171480576),(1,549753716736),(1,1072693248),(1,268369920),(1,941359104),(1,1687754645702679),(1,486539264),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25193474 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,64,1984,1992,6192,6208,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16358),(1,262127),(1,8190),(1,1022),(1,1047583),(1,1016),(1,8168),(1,131010),(1,6112),(1,480)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,63488),(1,2064384),(1,4161536),(1,17171480576),(1,549753716736),(1,1072693248),(1,268369920),(1,941359104),(1,1687754645702679),(1,486539264),(1,13631488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25193474 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,32,1992,2016,6192,6208,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16358),(1,262131),(1,8190),(1,1022),(1,4193303),(1,1020),(1,8168),(1,131010),(1,16352),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,173731431321647),(1,507904),(1,260096),(1,2064384),(1,4161536),(1,17171480576),(1,549753716736),(1,1072693248),(1,536805376),(1,941359104),(1,2250704599123991),(1,486539264),(1,13631488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24178700 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨160,16,252,256,772,776,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16356),(1,262127),(1,8190),(1,1022),(1,4193303),(1,1016),(1,8168),(1,131010),(1,16352),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,63488),(1,2064384),(1,4161536),(1,17171480576),(1,549753716736),(1,1072693248),(1,536805376),(1,941359104),(1,2250704599123991),(1,486539264),(1,13631488),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20439502 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨40,8,60,62,194,196,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,4032),(1,4080),(1,8164),(1,16356),(1,262114),(1,8190),(1,1022),(1,1048575),(1,1020),(1,8168),(1,131010),(1,16352),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,173731431321647),(1,475136),(1,260096),(1,2064384),(1,4161536),(1,17171480576),(1,549753716736),(1,1072693248),(1,536805376),(1,941359104),(1,561854738860055),(1,486539264),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12907954 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨40,8,60,62,194,196,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16358),(1,262143),(1,8190),(1,1022),(1,4194303),(1,1020),(1,8168),(1,131010),(1,16352),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,34351349760),(1,549753716736),(1,1072693248),(1,536805376),(1,941359104),(1,2250704599123991),(1,486539264),(1,13631488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12907954 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨80,16,124,128,388,390,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8160),(1,16356),(1,262114),(1,8190),(1,1022),(1,4194303),(1,1016),(1,8168),(1,131010),(1,16352),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,301989888),(1,173731431321647),(1,475136),(1,63488),(1,2064384),(1,4161536),(1,17171480576),(1,68717379584),(1,2146435072),(1,536805376),(1,941359104),(1,2250704599123991),(1,486539264),(1,13631488),(1,9731833856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15208814 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨80,16,124,128,388,390,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,8128),(1,8176),(1,8160),(1,16356),(1,262114),(1,8190),(1,1022),(1,3144855),(1,1016),(1,8168),(1,131010),(1,16352),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,173731431321647),(1,475136),(1,194560),(1,2064384),(1,4161536),(1,17163091968),(1,549753716736),(1,1072693248),(1,536805376),(1,941359104),(1,2250704599123991),(1,486539264),(1,13631488),(1,1074790400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15208814 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨80,16,124,128,388,390,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8160),(1,16356),(1,262114),(1,8190),(1,1022),(1,4193431),(1,1016),(1,8168),(1,131010),(1,16352),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,173731431321647),(1,475136),(1,63488),(1,2064384),(1,4161536),(1,17163091968),(1,549753716736),(1,1072693248),(1,536805376),(1,941359104),(1,2250704599123991),(1,486539264),(1,13631488),(1,8658092032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21697296 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨80,16,124,128,388,390,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,4032),(1,12272),(1,8164),(1,16356),(1,262122),(1,8190),(1,1022),(1,4193343),(1,1020),(1,8168),(1,131010),(1,16352),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,173731431321647),(1,475136),(1,260096),(1,2064384),(1,16744448),(1,17163091968),(1,549753716736),(1,1072693248),(1,536805376),(1,941096960),(1,2180335854946327),(1,486539264),(1,13631488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23121136 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨80,4,124,128,390,392,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8160),(1,16356),(1,262114),(1,8190),(1,1022),(1,4193463),(1,1016),(1,8168),(1,131010),(1,16352),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,173731431321647),(1,475136),(1,260096),(1,2064384),(1,4161536),(1,17163091968),(1,549753716736),(1,1072693248),(1,536805376),(1,941096960),(1,1898860878235671),(1,419430400),(1,9437184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17409826 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L071
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,15,16,48,49,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9174962 = true) ∧ (PieceTen.feeOK ⟨10,4,15,16,48,49,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 9174962 12753962 = true) ∧ (PieceTen.feeOK ⟨10,8,15,16,48,49,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 12753962 16573334 = true) ∧ (PieceTen.feeOK ⟨10,4,15,16,48,49,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 9174962 11066394 = true) ∧ (PieceTen.feeOK ⟨40,4,60,62,192,194,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av003 11066394 11765182 = true) ∧ (PieceTen.feeOK ⟨40,8,60,62,192,194,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 11765182 16462944 = true) ∧ (PieceTen.feeOK ⟨40,8,60,62,192,194,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p006 State.av004 11765182 16516232 = true) ∧ (PieceTen.feeOK ⟨80,16,120,122,384,388,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p007 State.av006 16516232 17491940 = true) ∧ (PieceTen.feeOK ⟨80,16,120,122,384,388,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p008 State.av006 16516232 19251748 = true) ∧ (PieceTen.feeOK ⟨80,8,122,124,384,388,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p009 State.av006 16516232 17825158 = true) ∧ (PieceTen.feeOK ⟨160,16,244,248,768,772,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p010 State.av009 17825158 19674726 = true) ∧ (PieceTen.feeOK ⟨160,8,244,248,772,776,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p011 State.av009 17825158 18699018 = true) ∧ (PieceTen.feeOK ⟨160,16,244,248,772,776,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p012 State.av011 18699018 18967930 = true) ∧ (PieceTen.feeOK ⟨320,16,492,496,1544,1552,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p013 State.av012 18967930 19932024 = true) ∧ (PieceTen.feeOK ⟨40,4,62,64,192,194,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p014 State.av003 11066394 12989442 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,192,194,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p015 State.av014 12989442 16337428 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,15,16,48,49,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9174962 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,15,16,48,49,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 9174962 12753962 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,15,16,48,49,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 12753962 16573334 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,4,15,16,48,49,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 9174962 11066394 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,4,60,62,192,194,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av003 11066394 11765182 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,60,62,192,194,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 11765182 16462944 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,60,62,192,194,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p006 State.av004 11765182 16516232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,120,122,384,388,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p007 State.av006 16516232 17491940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,120,122,384,388,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p008 State.av006 16516232 19251748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,8,122,124,384,388,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p009 State.av006 16516232 17825158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,16,244,248,768,772,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p010 State.av009 17825158 19674726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,8,244,248,772,776,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p011 State.av009 17825158 18699018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,16,244,248,772,776,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p012 State.av011 18699018 18967930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,16,492,496,1544,1552,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p013 State.av012 18967930 19932024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,4,62,64,192,194,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p014 State.av003 11066394 12989442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,8,62,64,192,194,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p015 State.av014 12989442 16337428 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,124,126,384,388,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p016 State.av015 16337428 18663636 = true) ∧ (PieceTen.feeOK ⟨80,16,124,126,384,388,12,13⟩ (388057/500000) (4/5) (4/5) State.p017 State.av016 18663636 19461768 = true) ∧ (PieceTen.feeOK ⟨80,32,124,126,384,388,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p018 State.av017 19461768 20081436 = true) ∧ (PieceTen.feeOK ⟨160,32,248,250,768,776,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p019 State.av018 20081436 20509872 = true) ∧ (PieceTen.feeOK ⟨160,16,248,252,768,772,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p020 State.av016 18663636 19192856 = true) ∧ (PieceTen.feeOK ⟨80,8,126,128,384,388,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p021 State.av015 16337428 17135560 = true) ∧ (PieceTen.feeOK ⟨80,16,126,128,384,388,12,13⟩ (388057/500000) (4/5) (4/5) State.p022 State.av021 17135560 19018176 = true) ∧ (PieceTen.feeOK ⟨80,16,126,128,384,388,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p023 State.av021 17135560 19608632 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,192,194,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p024 State.av014 12989442 15415456 = true) ∧ (PieceTen.feeOK ⟨160,8,248,252,768,772,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p025 State.av024 15415456 16112592 = true) ∧ (PieceTen.feeOK ⟨160,16,248,252,768,772,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p026 State.av025 16112592 19244446 = true) ∧ (PieceTen.feeOK ⟨160,16,248,252,768,772,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p027 State.av025 16112592 19187276 = true) ∧ (PieceTen.feeOK ⟨320,16,500,504,1536,1544,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p028 State.av027 19187276 21106064 = true) ∧ (PieceTen.feeOK ⟨320,32,500,504,1536,1544,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p029 State.av028 21106064 21725732 = true) ∧ (PieceTen.feeOK ⟨160,8,252,256,768,772,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p030 State.av024 15415456 16663784 = true) ∧ (PieceTen.feeOK ⟨160,16,252,256,768,772,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p031 State.av030 16663784 20831604 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨80,8,124,126,384,388,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p016 State.av015 16337428 18663636 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,16,124,126,384,388,12,13⟩ (388057/500000) (4/5) (4/5) State.p017 State.av016 18663636 19461768 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,32,124,126,384,388,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p018 State.av017 19461768 20081436 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,32,248,250,768,776,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p019 State.av018 20081436 20509872 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,16,248,252,768,772,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p020 State.av016 18663636 19192856 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,8,126,128,384,388,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p021 State.av015 16337428 17135560 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,16,126,128,384,388,12,13⟩ (388057/500000) (4/5) (4/5) State.p022 State.av021 17135560 19018176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,16,126,128,384,388,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p023 State.av021 17135560 19608632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨40,8,62,64,192,194,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p024 State.av014 12989442 15415456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,8,248,252,768,772,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p025 State.av024 15415456 16112592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,16,248,252,768,772,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p026 State.av025 16112592 19244446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,16,248,252,768,772,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p027 State.av025 16112592 19187276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,16,500,504,1536,1544,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p028 State.av027 19187276 21106064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨320,32,500,504,1536,1544,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p029 State.av028 21106064 21725732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,8,252,256,768,772,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p030 State.av024 15415456 16663784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨160,16,252,256,768,772,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p031 State.av030 16663784 20831604 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F031
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,504,508,1536,1544,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p032 State.av031 20831604 21666116 = true) ∧ (PieceTen.feeOK ⟨160,16,252,256,768,772,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p033 State.av030 16663784 19850224 = true) ∧ (PieceTen.feeOK ⟨320,16,504,512,1536,1540,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p034 State.av033 19850224 19907724 = true) ∧ (PieceTen.feeOK ⟨320,32,504,512,1536,1540,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p035 State.av034 19907724 23236794 = true) ∧ (PieceTen.feeOK ⟨640,32,1008,1016,3072,3080,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p036 State.av035 23236794 23665230 = true) ∧ (PieceTen.feeOK ⟨1280,32,2024,2032,6144,6160,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p037 State.av036 23665230 25087048 = true) ∧ (PieceTen.feeOK ⟨320,32,504,512,1536,1540,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p038 State.av034 19907724 22751148 = true) ∧ (PieceTen.feeOK ⟨320,16,504,512,1540,1544,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p039 State.av033 19850224 22232774 = true) ∧ (PieceTen.feeOK ⟨80,8,124,128,386,388,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p040 State.av024 15415456 16733132 = true) ∧ (PieceTen.feeOK ⟨80,16,124,128,386,388,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p041 State.av040 16733132 19667190 = true) ∧ (PieceTen.feeOK ⟨80,16,124,128,386,388,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p042 State.av040 16733132 20439502 = true) ∧ (PieceTen.feeOK ⟨160,16,248,252,772,776,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p043 State.av042 20439502 20867938 = true) ∧ (PieceTen.feeOK ⟨160,32,248,252,772,776,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p044 State.av043 20867938 22077582 = true) ∧ (PieceTen.feeOK ⟨640,32,992,1000,3096,3104,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p045 State.av044 22077582 22789502 = true) ∧ (PieceTen.feeOK ⟨160,32,248,252,772,776,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p046 State.av043 20867938 23304966 = true) ∧ (PieceTen.feeOK ⟨320,32,496,504,1548,1552,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p047 State.av046 23304966 24178700 = true) := by decide +kernel
end G002
namespace F032
theorem valid : PieceTen.feeOK ⟨320,16,504,508,1536,1544,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p032 State.av031 20831604 21666116 = true := And.left (G002.all)
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨160,16,252,256,768,772,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p033 State.av030 16663784 19850224 = true := And.left (And.right (G002.all))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨320,16,504,512,1536,1540,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p034 State.av033 19850224 19907724 = true := And.left (And.right (And.right (G002.all)))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨320,32,504,512,1536,1540,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p035 State.av034 19907724 23236794 = true := And.left (And.right (And.right (And.right (G002.all))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨640,32,1008,1016,3072,3080,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p036 State.av035 23236794 23665230 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨1280,32,2024,2032,6144,6160,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p037 State.av036 23665230 25087048 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨320,32,504,512,1536,1540,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p038 State.av034 19907724 22751148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨320,16,504,512,1540,1544,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p039 State.av033 19850224 22232774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨80,8,124,128,386,388,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p040 State.av024 15415456 16733132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨80,16,124,128,386,388,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p041 State.av040 16733132 19667190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨80,16,124,128,386,388,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p042 State.av040 16733132 20439502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨160,16,248,252,772,776,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p043 State.av042 20439502 20867938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨160,32,248,252,772,776,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p044 State.av043 20867938 22077582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨640,32,992,1000,3096,3104,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p045 State.av044 22077582 22789502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨160,32,248,252,772,776,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p046 State.av043 20867938 23304966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨320,32,496,504,1548,1552,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p047 State.av046 23304966 24178700 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F047
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,1984,1992,6192,6208,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p048 State.av047 24178700 25193474 = true) ∧ (PieceTen.feeOK ⟨20,4,30,32,97,98,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p049 State.av003 11066394 12907954 = true) ∧ (PieceTen.feeOK ⟨40,4,62,64,194,196,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p050 State.av049 12907954 14904092 = true) ∧ (PieceTen.feeOK ⟨80,4,124,128,388,390,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p051 State.av050 14904092 15208814 = true) ∧ (PieceTen.feeOK ⟨80,8,124,128,388,390,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p052 State.av051 15208814 21697296 = true) ∧ (PieceTen.feeOK ⟨80,16,124,128,388,390,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p053 State.av052 21697296 23121136 = true) ∧ (PieceTen.feeOK ⟨80,4,124,128,390,392,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p054 State.av050 14904092 17409826 = true) := by decide +kernel
end G003
namespace F048
theorem valid : PieceTen.feeOK ⟨1280,32,1984,1992,6192,6208,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p048 State.av047 24178700 25193474 = true := And.left (G003.all)
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨20,4,30,32,97,98,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p049 State.av003 11066394 12907954 = true := And.left (And.right (G003.all))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨40,4,62,64,194,196,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p050 State.av049 12907954 14904092 = true := And.left (And.right (And.right (G003.all)))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨80,4,124,128,388,390,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p051 State.av050 14904092 15208814 = true := And.left (And.right (And.right (And.right (G003.all))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨80,8,124,128,388,390,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p052 State.av051 15208814 21697296 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨80,16,124,128,388,390,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p053 State.av052 21697296 23121136 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨80,4,124,128,390,392,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p054 State.av050 14904092 17409826 = true := And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F054
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,48,49,4,5⟩ State.av001 12753962 := L000.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,8,120,124,384,386,5,6⟩ State.av002 16573334 := L001.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,384,386,10,11⟩ State.av002 16573334 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,384,386,11,12⟩ State.av002 16573334 := L003.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,8,124,128,384,386,5,6⟩ State.av002 16573334 := PieceTen.cutT 2 (by decide) 11 n0010 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,60,64,192,193,5,6⟩ State.av002 16573334 := PieceTen.cutX 2 (by decide) 124 n0008 n0009
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,60,64,193,196,5,6⟩ State.av002 16573334 := L004.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,48,49,5,6⟩ State.av002 16573334 := PieceTen.cutY 4 (by decide) 193 n0007 n0012
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,48,49,5,6⟩ State.av001 12753962 := PieceTen.fee F002.valid n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,48,49,2,3⟩ State.av001 12753962 := PieceTen.cutT 2 (by decide) 5 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,48,49,2,3⟩ State.av000 9174962 := PieceTen.fee F001.valid n0003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,384,386,12,13⟩ State.av005 16462944 := L005.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,768,772,13,14⟩ State.av005 16462944 := L006.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,768,772,13,14⟩ State.av005 16462944 := L007.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,384,386,13,14⟩ State.av005 16462944 := PieceTen.cutX 2 (by decide) 244 n0023 n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,8,120,124,384,386,6,7⟩ State.av005 16462944 := PieceTen.cutT 2 (by decide) 13 n0021 n0022
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,8,120,124,386,388,6,7⟩ State.av005 16462944 := L008.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,192,194,6,7⟩ State.av005 16462944 := PieceTen.cutY 2 (by decide) 386 n0020 n0025
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,192,194,6,7⟩ State.av004 11765182 := PieceTen.fee F005.valid n0019
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,384,388,14,15⟩ State.av007 17491940 := L009.paid State.av007
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,384,388,14,15⟩ State.av006 16516232 := PieceTen.fee F007.valid n0030
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,384,388,15,16⟩ State.av008 19251748 := L010.paid State.av008
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,384,388,15,16⟩ State.av006 16516232 := PieceTen.fee F008.valid n0032
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,8,120,122,384,388,7,8⟩ State.av006 16516232 := PieceTen.cutT 2 (by decide) 15 n0029 n0031
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,768,772,14,15⟩ State.av010 19674726 := L011.paid State.av010
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,768,772,14,15⟩ State.av009 17825158 := PieceTen.fee F010.valid n0037
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,768,772,15,16⟩ State.av009 17825158 := L012.paid State.av009
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,8,244,248,768,772,7,8⟩ State.av009 17825158 := PieceTen.cutT 2 (by decide) 15 n0036 n0038
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,772,776,14,15⟩ State.av011 18699018 := L013.paid State.av011
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,16,488,492,1544,1552,15,16⟩ State.av012 18967930 := L014.paid State.av012
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,16,984,992,3088,3096,15,16⟩ State.av013 19932024 := L015.paid State.av013
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,3096,3104,30,31⟩ State.av013 19932024 := L016.paid State.av013
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,3096,3104,31,32⟩ State.av013 19932024 := L017.paid State.av013
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,16,984,992,3096,3104,15,16⟩ State.av013 19932024 := PieceTen.cutT 2 (by decide) 31 n0049 n0050
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,16,492,496,1544,1552,15,16⟩ State.av013 19932024 := PieceTen.cutY 2 (by decide) 3096 n0047 n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,16,492,496,1544,1552,15,16⟩ State.av012 18967930 := PieceTen.fee F013.valid n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,772,776,15,16⟩ State.av012 18967930 := PieceTen.cutX 2 (by decide) 492 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,772,776,15,16⟩ State.av011 18699018 := PieceTen.fee F012.valid n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,8,244,248,772,776,7,8⟩ State.av011 18699018 := PieceTen.cutT 2 (by decide) 15 n0041 n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,8,244,248,772,776,7,8⟩ State.av009 17825158 := PieceTen.fee F011.valid n0040
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,8,122,124,384,388,7,8⟩ State.av009 17825158 := PieceTen.cutY 2 (by decide) 772 n0035 n0039
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,8,122,124,384,388,7,8⟩ State.av006 16516232 := PieceTen.fee F009.valid n0034
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,192,194,7,8⟩ State.av006 16516232 := PieceTen.cutX 2 (by decide) 122 n0028 n0033
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,192,194,7,8⟩ State.av004 11765182 := PieceTen.fee F006.valid n0027
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,4,60,62,192,194,3,4⟩ State.av004 11765182 := PieceTen.cutT 2 (by decide) 7 n0018 n0026
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,4,60,62,192,194,3,4⟩ State.av003 11066394 := PieceTen.fee F004.valid n0017
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,384,388,24,25⟩ State.av017 19461768 := L018.paid State.av017
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,32,248,250,768,776,25,26⟩ State.av019 20509872 := L019.paid State.av019
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,32,248,250,768,776,25,26⟩ State.av018 20081436 := PieceTen.fee F019.valid n0063
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,32,250,252,768,776,25,26⟩ State.av018 20081436 := L020.paid State.av018
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,384,388,25,26⟩ State.av018 20081436 := PieceTen.cutX 2 (by decide) 250 n0062 n0064
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,384,388,25,26⟩ State.av017 19461768 := PieceTen.fee F018.valid n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,384,388,12,13⟩ State.av017 19461768 := PieceTen.cutT 2 (by decide) 25 n0059 n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,384,388,12,13⟩ State.av016 18663636 := PieceTen.fee F017.valid n0058
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,16,496,504,1536,1540,13,14⟩ State.av020 19192856 := L021.paid State.av020
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,16,496,504,1540,1544,13,14⟩ State.av020 19192856 := L022.paid State.av020
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,768,772,13,14⟩ State.av020 19192856 := PieceTen.cutY 2 (by decide) 1540 n0068 n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,768,772,13,14⟩ State.av016 18663636 := PieceTen.fee F020.valid n0067
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,772,776,13,14⟩ State.av016 18663636 := L023.paid State.av016
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,384,388,13,14⟩ State.av016 18663636 := PieceTen.cutY 2 (by decide) 772 n0066 n0070
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,8,124,126,384,388,6,7⟩ State.av016 18663636 := PieceTen.cutT 2 (by decide) 13 n0057 n0065
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,8,124,126,384,388,6,7⟩ State.av015 16337428 := PieceTen.fee F016.valid n0056
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,384,388,24,25⟩ State.av022 19018176 := L024.paid State.av022
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,384,388,25,26⟩ State.av022 19018176 := L025.paid State.av022
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,384,388,12,13⟩ State.av022 19018176 := PieceTen.cutT 2 (by decide) 25 n0075 n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,384,388,12,13⟩ State.av021 17135560 := PieceTen.fee F022.valid n0074
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,384,388,13,14⟩ State.av023 19608632 := L026.paid State.av023
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,384,388,13,14⟩ State.av021 17135560 := PieceTen.fee F023.valid n0078
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,8,126,128,384,388,6,7⟩ State.av021 17135560 := PieceTen.cutT 2 (by decide) 13 n0073 n0077
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,8,126,128,384,388,6,7⟩ State.av015 16337428 := PieceTen.fee F021.valid n0072
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,192,194,6,7⟩ State.av015 16337428 := PieceTen.cutX 2 (by decide) 126 n0055 n0071
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,192,194,6,7⟩ State.av014 12989442 := PieceTen.fee F015.valid n0054
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,16,992,1000,3072,3080,14,15⟩ State.av026 19244446 := L027.paid State.av026
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,16,992,1000,3080,3088,14,15⟩ State.av026 19244446 := L028.paid State.av026
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,16,496,500,1536,1544,14,15⟩ State.av026 19244446 := PieceTen.cutY 2 (by decide) 3080 n0087 n0088
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,16,1000,1008,3072,3080,14,15⟩ State.av026 19244446 := L029.paid State.av026
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,16,1000,1008,3080,3088,14,15⟩ State.av026 19244446 := L030.paid State.av026
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,16,500,504,1536,1544,14,15⟩ State.av026 19244446 := PieceTen.cutY 2 (by decide) 3080 n0090 n0091
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,768,772,14,15⟩ State.av026 19244446 := PieceTen.cutX 2 (by decide) 500 n0086 n0089
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,768,772,14,15⟩ State.av025 16112592 := PieceTen.fee F026.valid n0085
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,16,496,500,1536,1544,15,16⟩ State.av027 19187276 := L031.paid State.av027
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,64,500,504,1536,1544,60,61⟩ State.av029 21725732 := L032.paid State.av029
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,128,500,504,1536,1544,122,123⟩ State.av029 21725732 := L033.paid State.av029
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,128,500,504,1536,1544,123,124⟩ State.av029 21725732 := L034.paid State.av029
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,64,500,504,1536,1544,61,62⟩ State.av029 21725732 := PieceTen.cutT 2 (by decide) 123 n0101 n0102
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,1536,1544,30,31⟩ State.av029 21725732 := PieceTen.cutT 2 (by decide) 61 n0099 n0100
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,1536,1544,30,31⟩ State.av028 21106064 := PieceTen.fee F029.valid n0098
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,1536,1544,31,32⟩ State.av028 21106064 := L035.paid State.av028
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,16,500,504,1536,1544,15,16⟩ State.av028 21106064 := PieceTen.cutT 2 (by decide) 31 n0097 n0103
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,16,500,504,1536,1544,15,16⟩ State.av027 19187276 := PieceTen.fee F028.valid n0096
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,768,772,15,16⟩ State.av027 19187276 := PieceTen.cutX 2 (by decide) 500 n0094 n0095
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,768,772,15,16⟩ State.av025 16112592 := PieceTen.fee F027.valid n0093
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,8,248,252,768,772,7,8⟩ State.av025 16112592 := PieceTen.cutT 2 (by decide) 15 n0084 n0092
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,8,248,252,768,772,7,8⟩ State.av024 15415456 := PieceTen.fee F025.valid n0083
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,16,504,508,1536,1544,14,15⟩ State.av032 21666116 := L036.paid State.av032
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,16,504,508,1536,1544,14,15⟩ State.av031 20831604 := PieceTen.fee F032.valid n0109
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,16,508,512,1536,1544,14,15⟩ State.av031 20831604 := L037.paid State.av031
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,768,772,14,15⟩ State.av031 20831604 := PieceTen.cutX 2 (by decide) 508 n0108 n0110
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,768,772,14,15⟩ State.av030 16663784 := PieceTen.fee F031.valid n0107
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,32,2016,2024,6144,6160,30,31⟩ State.av036 23665230 := L038.paid State.av036
theorem n0121 : PieceTen.Good Runs10.All.table ⟨1280,32,2024,2032,6144,6160,30,31⟩ State.av037 25087048 := L039.paid State.av037
theorem n0120 : PieceTen.Good Runs10.All.table ⟨1280,32,2024,2032,6144,6160,30,31⟩ State.av036 23665230 := PieceTen.fee F037.valid n0121
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,32,1008,1016,3072,3080,30,31⟩ State.av036 23665230 := PieceTen.cutX 2 (by decide) 2024 n0119 n0120
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,32,1008,1016,3072,3080,30,31⟩ State.av035 23236794 := PieceTen.fee F036.valid n0118
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,32,1016,1024,3072,3080,30,31⟩ State.av035 23236794 := L040.paid State.av035
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,32,504,512,1536,1540,30,31⟩ State.av035 23236794 := PieceTen.cutX 2 (by decide) 1016 n0117 n0122
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,32,504,512,1536,1540,30,31⟩ State.av034 19907724 := PieceTen.fee F035.valid n0116
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,32,1008,1016,3072,3080,31,32⟩ State.av038 22751148 := L041.paid State.av038
theorem n0129 : PieceTen.Good Runs10.All.table ⟨2560,64,4064,4080,12288,12304,62,63⟩ State.av038 22751148 := L042.paid State.av038
theorem n0130 : PieceTen.Good Runs10.All.table ⟨2560,64,4064,4080,12288,12304,63,64⟩ State.av038 22751148 := L043.paid State.av038
theorem n0128 : PieceTen.Good Runs10.All.table ⟨2560,32,4064,4080,12288,12304,31,32⟩ State.av038 22751148 := PieceTen.cutT 2 (by decide) 63 n0129 n0130
theorem n0131 : PieceTen.Good Runs10.All.table ⟨2560,32,4064,4080,12304,12320,31,32⟩ State.av038 22751148 := L044.paid State.av038
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,32,2032,2040,6144,6160,31,32⟩ State.av038 22751148 := PieceTen.cutY 2 (by decide) 12304 n0128 n0131
theorem n0132 : PieceTen.Good Runs10.All.table ⟨1280,32,2040,2048,6144,6160,31,32⟩ State.av038 22751148 := L045.paid State.av038
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,32,1016,1024,3072,3080,31,32⟩ State.av038 22751148 := PieceTen.cutX 2 (by decide) 2040 n0127 n0132
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,32,504,512,1536,1540,31,32⟩ State.av038 22751148 := PieceTen.cutX 2 (by decide) 1016 n0125 n0126
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,32,504,512,1536,1540,31,32⟩ State.av034 19907724 := PieceTen.fee F038.valid n0124
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,16,504,512,1536,1540,15,16⟩ State.av034 19907724 := PieceTen.cutT 2 (by decide) 31 n0115 n0123
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,16,504,512,1536,1540,15,16⟩ State.av033 19850224 := PieceTen.fee F034.valid n0114
theorem n0137 : PieceTen.Good Runs10.All.table ⟨2560,32,4032,4048,12320,12336,30,31⟩ State.av039 22232774 := L046.paid State.av039
theorem n0138 : PieceTen.Good Runs10.All.table ⟨2560,32,4032,4048,12320,12336,31,32⟩ State.av039 22232774 := L047.paid State.av039
theorem n0136 : PieceTen.Good Runs10.All.table ⟨2560,16,4032,4048,12320,12336,15,16⟩ State.av039 22232774 := PieceTen.cutT 2 (by decide) 31 n0137 n0138
theorem n0139 : PieceTen.Good Runs10.All.table ⟨2560,16,4032,4048,12336,12352,15,16⟩ State.av039 22232774 := L048.paid State.av039
theorem n0135 : PieceTen.Good Runs10.All.table ⟨1280,16,2016,2024,6160,6176,15,16⟩ State.av039 22232774 := PieceTen.cutY 2 (by decide) 12336 n0136 n0139
theorem n0140 : PieceTen.Good Runs10.All.table ⟨1280,16,2024,2048,6160,6176,15,16⟩ State.av039 22232774 := L049.paid State.av039
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,16,504,512,1540,1544,15,16⟩ State.av039 22232774 := PieceTen.cutX 4 (by decide) 2024 n0135 n0140
theorem n0133 : PieceTen.Good Runs10.All.table ⟨320,16,504,512,1540,1544,15,16⟩ State.av033 19850224 := PieceTen.fee F039.valid n0134
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,768,772,15,16⟩ State.av033 19850224 := PieceTen.cutY 2 (by decide) 1540 n0113 n0133
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,768,772,15,16⟩ State.av030 16663784 := PieceTen.fee F033.valid n0112
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,8,252,256,768,772,7,8⟩ State.av030 16663784 := PieceTen.cutT 2 (by decide) 15 n0106 n0111
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,8,252,256,768,772,7,8⟩ State.av024 15415456 := PieceTen.fee F030.valid n0105
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,8,124,128,384,386,7,8⟩ State.av024 15415456 := PieceTen.cutX 2 (by decide) 252 n0082 n0104
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,16,992,1000,3088,3096,14,15⟩ State.av041 19667190 := L050.paid State.av041
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,16,992,1000,3096,3104,14,15⟩ State.av041 19667190 := L051.paid State.av041
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,16,496,500,1544,1552,14,15⟩ State.av041 19667190 := PieceTen.cutY 2 (by decide) 3096 n0146 n0147
theorem n0148 : PieceTen.Good Runs10.All.table ⟨320,16,500,512,1544,1552,14,15⟩ State.av041 19667190 := L052.paid State.av041
theorem n0144 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,386,388,14,15⟩ State.av041 19667190 := PieceTen.cutX 4 (by decide) 500 n0145 n0148
theorem n0143 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,386,388,14,15⟩ State.av040 16733132 := PieceTen.fee F041.valid n0144
theorem n0157 : PieceTen.Good Runs10.All.table ⟨1280,32,1984,2000,6176,6184,30,31⟩ State.av044 22077582 := L053.paid State.av044
theorem n0158 : PieceTen.Good Runs10.All.table ⟨1280,32,1984,2000,6184,6192,30,31⟩ State.av044 22077582 := L054.paid State.av044
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,3088,3096,30,31⟩ State.av044 22077582 := PieceTen.cutY 2 (by decide) 6184 n0157 n0158
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,3096,3104,30,31⟩ State.av045 22789502 := L055.paid State.av045
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,3096,3104,30,31⟩ State.av044 22077582 := PieceTen.fee F045.valid n0160
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,1544,1552,30,31⟩ State.av044 22077582 := PieceTen.cutY 2 (by decide) 3096 n0156 n0159
theorem n0161 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,1544,1552,30,31⟩ State.av044 22077582 := L056.paid State.av044
theorem n0154 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,772,776,30,31⟩ State.av044 22077582 := PieceTen.cutX 2 (by decide) 500 n0155 n0161
theorem n0153 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,772,776,30,31⟩ State.av043 20867938 := PieceTen.fee F044.valid n0154
theorem n0165 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,3088,3096,31,32⟩ State.av046 23304966 := L057.paid State.av046
theorem n0168 : PieceTen.Good Runs10.All.table ⟨2560,32,4000,4016,12352,12368,31,32⟩ State.av046 23304966 := L058.paid State.av046
theorem n0169 : PieceTen.Good Runs10.All.table ⟨2560,32,4016,4032,12352,12368,31,32⟩ State.av046 23304966 := L059.paid State.av046
theorem n0167 : PieceTen.Good Runs10.All.table ⟨1280,32,2000,2016,6176,6184,31,32⟩ State.av046 23304966 := PieceTen.cutX 2 (by decide) 4016 n0168 n0169
theorem n0170 : PieceTen.Good Runs10.All.table ⟨1280,32,2000,2016,6184,6192,31,32⟩ State.av046 23304966 := L060.paid State.av046
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,32,1000,1008,3088,3096,31,32⟩ State.av046 23304966 := PieceTen.cutY 2 (by decide) 6184 n0167 n0170
theorem n0164 : PieceTen.Good Runs10.All.table ⟨320,32,496,504,1544,1548,31,32⟩ State.av046 23304966 := PieceTen.cutX 2 (by decide) 1000 n0165 n0166
theorem n0175 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,1992,6192,6208,62,63⟩ State.av048 25193474 := L061.paid State.av048
theorem n0176 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,1992,6192,6208,63,64⟩ State.av048 25193474 := L062.paid State.av048
theorem n0174 : PieceTen.Good Runs10.All.table ⟨1280,32,1984,1992,6192,6208,31,32⟩ State.av048 25193474 := PieceTen.cutT 2 (by decide) 63 n0175 n0176
theorem n0173 : PieceTen.Good Runs10.All.table ⟨1280,32,1984,1992,6192,6208,31,32⟩ State.av047 24178700 := PieceTen.fee F048.valid n0174
theorem n0177 : PieceTen.Good Runs10.All.table ⟨1280,32,1992,2016,6192,6208,31,32⟩ State.av047 24178700 := L063.paid State.av047
theorem n0172 : PieceTen.Good Runs10.All.table ⟨320,32,496,504,1548,1552,31,32⟩ State.av047 24178700 := PieceTen.cutX 4 (by decide) 1992 n0173 n0177
theorem n0171 : PieceTen.Good Runs10.All.table ⟨320,32,496,504,1548,1552,31,32⟩ State.av046 23304966 := PieceTen.fee F047.valid n0172
theorem n0163 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,772,776,31,32⟩ State.av046 23304966 := PieceTen.cutY 2 (by decide) 1548 n0164 n0171
theorem n0162 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,772,776,31,32⟩ State.av043 20867938 := PieceTen.fee F046.valid n0163
theorem n0152 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,772,776,15,16⟩ State.av043 20867938 := PieceTen.cutT 2 (by decide) 31 n0153 n0162
theorem n0151 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,772,776,15,16⟩ State.av042 20439502 := PieceTen.fee F043.valid n0152
theorem n0178 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,772,776,15,16⟩ State.av042 20439502 := L064.paid State.av042
theorem n0150 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,386,388,15,16⟩ State.av042 20439502 := PieceTen.cutX 2 (by decide) 252 n0151 n0178
theorem n0149 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,386,388,15,16⟩ State.av040 16733132 := PieceTen.fee F042.valid n0150
theorem n0142 : PieceTen.Good Runs10.All.table ⟨80,8,124,128,386,388,7,8⟩ State.av040 16733132 := PieceTen.cutT 2 (by decide) 15 n0143 n0149
theorem n0141 : PieceTen.Good Runs10.All.table ⟨80,8,124,128,386,388,7,8⟩ State.av024 15415456 := PieceTen.fee F040.valid n0142
theorem n0080 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,192,194,7,8⟩ State.av024 15415456 := PieceTen.cutY 2 (by decide) 386 n0081 n0141
theorem n0079 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,192,194,7,8⟩ State.av014 12989442 := PieceTen.fee F024.valid n0080
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,4,62,64,192,194,3,4⟩ State.av014 12989442 := PieceTen.cutT 2 (by decide) 7 n0053 n0079
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,4,62,64,192,194,3,4⟩ State.av003 11066394 := PieceTen.fee F014.valid n0052
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,4,30,32,96,97,3,4⟩ State.av003 11066394 := PieceTen.cutX 2 (by decide) 62 n0016 n0051
theorem n0182 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,194,196,6,7⟩ State.av049 12907954 := L065.paid State.av049
theorem n0183 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,194,196,7,8⟩ State.av049 12907954 := L066.paid State.av049
theorem n0181 : PieceTen.Good Runs10.All.table ⟨40,4,60,62,194,196,3,4⟩ State.av049 12907954 := PieceTen.cutT 2 (by decide) 7 n0182 n0183
theorem n0189 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,388,390,12,13⟩ State.av051 15208814 := L067.paid State.av051
theorem n0190 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,388,390,13,14⟩ State.av051 15208814 := L068.paid State.av051
theorem n0188 : PieceTen.Good Runs10.All.table ⟨80,8,124,128,388,390,6,7⟩ State.av051 15208814 := PieceTen.cutT 2 (by decide) 13 n0189 n0190
theorem n0193 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,388,390,14,15⟩ State.av052 21697296 := L069.paid State.av052
theorem n0195 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,388,390,15,16⟩ State.av053 23121136 := L070.paid State.av053
theorem n0194 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,388,390,15,16⟩ State.av052 21697296 := PieceTen.fee F053.valid n0195
theorem n0192 : PieceTen.Good Runs10.All.table ⟨80,8,124,128,388,390,7,8⟩ State.av052 21697296 := PieceTen.cutT 2 (by decide) 15 n0193 n0194
theorem n0191 : PieceTen.Good Runs10.All.table ⟨80,8,124,128,388,390,7,8⟩ State.av051 15208814 := PieceTen.fee F052.valid n0192
theorem n0187 : PieceTen.Good Runs10.All.table ⟨80,4,124,128,388,390,3,4⟩ State.av051 15208814 := PieceTen.cutT 2 (by decide) 7 n0188 n0191
theorem n0186 : PieceTen.Good Runs10.All.table ⟨80,4,124,128,388,390,3,4⟩ State.av050 14904092 := PieceTen.fee F051.valid n0187
theorem n0197 : PieceTen.Good Runs10.All.table ⟨80,4,124,128,390,392,3,4⟩ State.av054 17409826 := L071.paid State.av054
theorem n0196 : PieceTen.Good Runs10.All.table ⟨80,4,124,128,390,392,3,4⟩ State.av050 14904092 := PieceTen.fee F054.valid n0197
theorem n0185 : PieceTen.Good Runs10.All.table ⟨40,4,62,64,194,196,3,4⟩ State.av050 14904092 := PieceTen.cutY 2 (by decide) 390 n0186 n0196
theorem n0184 : PieceTen.Good Runs10.All.table ⟨40,4,62,64,194,196,3,4⟩ State.av049 12907954 := PieceTen.fee F050.valid n0185
theorem n0180 : PieceTen.Good Runs10.All.table ⟨20,4,30,32,97,98,3,4⟩ State.av049 12907954 := PieceTen.cutX 2 (by decide) 62 n0181 n0184
theorem n0179 : PieceTen.Good Runs10.All.table ⟨20,4,30,32,97,98,3,4⟩ State.av003 11066394 := PieceTen.fee F049.valid n0180
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,48,49,3,4⟩ State.av003 11066394 := PieceTen.cutY 2 (by decide) 97 n0015 n0179
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,48,49,3,4⟩ State.av000 9174962 := PieceTen.fee F003.valid n0014
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,15,16,48,49,1,2⟩ State.av000 9174962 := PieceTen.cutT 2 (by decide) 3 n0002 n0013
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,15,16,48,49,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,48,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,15,16,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_15_48_4
