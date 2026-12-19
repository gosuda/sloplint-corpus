import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_15_46_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,14,9,23,23,28,20,15,26,29,21,18,23,46,0,20,1,15,52,9,15,23,16,19,21,1,4,16,21,25,5,31,24,14,0,11,20,6,28,5,26,11,2,20,13,31,13,32,28,11,13,10,33,30,0,15,10,25]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,8,6,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [8,11,8,2,12,7,10]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [12,22,12]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,2,3,2,1,0,2,2,1,1,2,12,4,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [8,0,14,15]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,32]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [0,6,3,0,4,0,2,1,13,8]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [15,0,1,0,4,2,2,3,0,4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,2,2,2,2,2,1,4,0,2,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [17,7,0]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [13,3,1,5,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [9]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,0,1,2,1]
noncomputable def av011 := keep p011 av005
def p012 : List ℕ := [2,1,0,0,3,1,1,0,5,4,4,2,2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,4,0,0,5,0,4,0,2,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [3,7,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [2]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [36]
noncomputable def av016 := keep p016 av011
def p017 : List ℕ := [10,2,0,12,0,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,0,2,5,2,2,2,6,2,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [19]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [0,0,2,7,5,12]
noncomputable def av021 := keep p021 av016
def p022 : List ℕ := [1,10,10,6]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,1,2,0,0,1,1,0,1,2,0,2,3,2,5,2,2,4,0,2]
noncomputable def av023 := keep p023 av004
def p024 : List ℕ := [8,1,1,0,0,3,7,3]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [9,4,3,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [5,0,4]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [1,6,19]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [3,2,0,2,3,1,0,2,2,3,2,6,0,5,3,1,3]
noncomputable def av029 := keep p029 av000
def p030 : List ℕ := [24]
noncomputable def av030 := keep p030 av029
end State
namespace L000
def region : Geom := ⟨40,16,60,62,184,186,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,2032),(1,16370),(1,32752),(1,8166),(1,65526),(1,262143),(1,8190),(1,1022),(1,1047575),(1,496),(1,4072),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,244100175499311),(1,516096),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,133693440),(1,268369920),(1,1061027840),(1,561854738860055),(1,251658240),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15620270 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,62,64,184,186,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,2032),(1,16354),(1,32752),(1,73702),(1,65510),(1,262130),(1,8190),(1,1022),(1,1047575),(1,1008),(1,3304),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,516096),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,17177772032),(1,133693440),(1,268369920),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15620270 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,30,32,92,93,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,2032),(1,16354),(1,32752),(1,8166),(1,65510),(1,262143),(1,8190),(1,1020),(1,523287),(1,496),(1,4072),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(18,369098752),(1,244100175499311),(1,516096),(1,64512),(1,492544),(1,2087936),(1,8581545984),(1,68717379584),(1,670564352),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15620270 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,30,32,92,93,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,32517),(1,12),(1,2032),(1,8162),(1,32752),(1,73702),(1,65510),(1,262143),(1,8190),(1,1020),(1,523287),(1,496),(1,4072),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,335544320),(1,244100175499311),(1,516096),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12541494 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,240,244,744,748,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,256),(1,12),(1,240),(1,16370),(1,32752),(1,8166),(1,65526),(1,262143),(1,8190),(1,1022),(1,1047575),(1,496),(1,4072),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,244100175499311),(1,516096),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20432226 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,244,248,744,748,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,1280),(1,12),(1,2032),(1,16370),(1,32752),(1,8166),(1,65510),(1,262143),(1,8190),(1,1022),(1,1047575),(1,496),(1,4072),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,244100175499311),(1,516096),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,1073217536),(1,268369920),(1,1061027840),(1,561854738860055),(1,251658240),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20432226 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,120,124,372,374,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,240),(1,8178),(1,32752),(1,8166),(1,65510),(1,262143),(1,8190),(1,1022),(1,1047575),(1,496),(1,4072),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,2583691264),(1,244100175499311),(1,516096),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,804257792),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20432226 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,120,124,374,376,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,2032),(1,8178),(1,32752),(1,8166),(1,65510),(1,262143),(1,8190),(1,1022),(1,1047575),(1,496),(1,4072),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,244100175499311),(1,516096),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,1073217536),(1,268369920),(1,1061027840),(1,561854738860055),(1,251658240),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19615790 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,120,124,374,376,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,1),(1,12),(1,1520),(1,8178),(1,32752),(1,65510),(1,65510),(1,262143),(1,8190),(1,1022),(1,1047575),(1,496),(1,4072),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,244100175499311),(1,516096),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,1073217536),(1,268369920),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19118066 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,120,124,374,376,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,256),(1,12),(1,240),(1,8178),(1,32752),(1,73702),(1,65526),(1,262143),(1,8190),(1,1022),(1,1047575),(1,496),(1,4072),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,244100175499311),(1,516096),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,1072693248),(1,268369920),(1,1061027840),(1,561854738860055),(1,251658240),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17275764 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,248,252,744,748,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,1024),(1,12),(1,2032),(1,16370),(1,32752),(1,98278),(1,65510),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1008),(1,4072),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(20,244100175499311),(1,516096),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,938999808),(1,536805376),(1,1061027840),(1,561854738860055),(1,251658240),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26198446 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,248,252,744,748,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,2032),(1,16354),(1,32752),(1,131044),(1,65510),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1008),(1,4072),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,244100175499311),(1,516096),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,1073217536),(1,536805376),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26198446 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,252,256,744,748,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,9216),(1,12),(1,2032),(1,16354),(1,32752),(1,131044),(1,65510),(1,262118),(1,8190),(1,1022),(1,1047575),(1,1008),(1,4072),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(20,244100175499311),(1,516096),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,133693440),(1,536805376),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26089772 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,124,128,372,374,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,2032),(1,16354),(1,32752),(1,131044),(1,65510),(1,262115),(1,8190),(1,1022),(1,1047575),(1,1008),(1,4072),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(20,244100175499311),(1,516096),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,1073217536),(1,536805376),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21099778 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,16,496,500,1496,1504,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,16370),(1,32752),(1,106470),(1,65510),(1,262134),(1,8190),(1,1022),(1,1047575),(1,1008),(1,4072),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,301989888),(1,173731431321647),(1,516096),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,561854738860055),(1,251658240),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23176408 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,16,500,504,1496,1504,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,2032),(1,16354),(1,32752),(1,131044),(1,65510),(1,262130),(1,8190),(1,1022),(1,1047575),(1,1008),(1,4072),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,516096),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,267911168),(1,536805376),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23589282 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,248,252,748,752,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,5120),(1,12),(1,2032),(1,16354),(1,32752),(1,131044),(1,65510),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1008),(1,4072),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,244100175499311),(1,516096),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,1073217536),(1,268369920),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18070946 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,252,256,748,752,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,256),(1,12),(1,2032),(1,16354),(1,32752),(1,131044),(1,65510),(1,262115),(1,8190),(1,1022),(1,1047575),(1,1008),(1,4072),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,268435456),(1,173731431321647),(1,516096),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,1073217536),(1,536805376),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21806006 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,252,256,748,752,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,1537),(1,12),(1,2032),(1,16354),(1,32752),(1,131044),(1,65510),(1,262118),(1,8190),(1,1022),(1,1047575),(1,1008),(1,4072),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,516096),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,536346624),(1,536805376),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21806006 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,16,252,256,748,752,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,9216),(1,12),(1,2032),(1,16354),(1,32752),(1,131044),(1,65510),(1,262114),(1,8190),(1,1022),(1,1047575),(1,1008),(1,4072),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,268435456),(1,173731431321647),(1,516096),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,1073217536),(1,536805376),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19440368 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,16,60,62,186,188,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,8192),(1,12),(1,240),(1,8178),(1,32752),(1,8166),(1,65519),(1,262143),(1,8190),(1,1022),(1,1047575),(1,504),(1,4072),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,842234501009455),(1,516096),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,938475520),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21224290 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,16,60,62,186,188,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,20480),(1,12),(1,2032),(1,8162),(1,32752),(1,8166),(1,65526),(1,262143),(1,8190),(1,1022),(1,1047575),(1,496),(1,4072),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,938999808),(1,268369920),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19537200 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,16,124,126,372,376,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,17408),(1,12),(1,2032),(1,8162),(1,32752),(1,8164),(1,65510),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1008),(1,4072),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,244100175499311),(1,516096),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,1073217536),(1,268369920),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19773500 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,16,126,128,372,376,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,1280),(1,12),(1,2032),(1,16354),(1,32752),(1,8164),(1,65510),(1,262115),(1,8190),(1,1020),(1,1047575),(1,1008),(1,4072),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(20,244100175499311),(1,516096),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,1073217536),(1,268369920),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20626866 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40,16,62,64,186,188,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,7940),(1,12),(1,2032),(1,8162),(1,32752),(1,8166),(1,65510),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1008),(1,4072),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,2382364672),(1,244100175499311),(1,516096),(1,64512),(1,491520),(1,2080768),(1,8581545984),(1,68717379584),(1,1073217536),(1,268369920),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18715200 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨20,8,30,32,92,93,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,32517),(1,12),(1,2032),(1,8162),(1,32752),(1,114662),(1,65526),(1,262143),(1,8190),(1,1016),(1,1047575),(1,496),(1,4072),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,402653184),(1,244100175499311),(1,253952),(1,64512),(1,491520),(1,2087936),(1,8586788864),(1,68717379584),(1,670564352),(1,268369920),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12620306 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨40,16,60,62,186,188,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,20485),(1,12),(1,1520),(1,8162),(1,32752),(1,8166),(1,65535),(1,262143),(1,8190),(1,1022),(1,1047575),(1,496),(1,4072),(1,131010),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,842234501009455),(1,516096),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,938475520),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12620306 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨40,16,60,62,186,188,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,32517),(1,12),(1,240),(1,8178),(1,32752),(1,8166),(1,65535),(1,262143),(1,8190),(1,1022),(1,1047575),(1,504),(1,4072),(1,131010),(1,608)]
noncomputable def ver := R19Ten.Physical.table [(18,3724541952),(1,842234501009455),(1,516096),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,133169152),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12620306 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨40,16,62,64,186,188,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,13829),(1,12),(1,2032),(1,8162),(1,32752),(1,8166),(1,65526),(1,262143),(1,8190),(1,1020),(1,1047575),(1,496),(1,4072),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,807050128920623),(1,516096),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,1073217536),(1,268369920),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12620306 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨40,16,62,64,186,188,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,14085),(1,12),(1,2032),(1,8162),(1,32752),(1,8166),(1,65535),(1,262143),(1,8190),(1,1020),(1,1047575),(1,496),(1,4072),(1,131010),(1,608)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,842234501009455),(1,516096),(1,64512),(1,491520),(1,2071552),(1,8581545984),(1,68717379584),(1,804782080),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12620306 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨20,8,30,31,92,94,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,14085),(1,12),(1,240),(1,8178),(1,32752),(1,8166),(1,65535),(1,262143),(1,8190),(1,1022),(1,1047575),(1,504),(1,4072),(1,131010),(1,864)]
noncomputable def ver := R19Ten.Physical.table [(16,65536),(1,3724541952),(1,842234501009455),(1,516096),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12033972 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨20,8,31,32,92,94,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,14085),(1,12),(1,2032),(1,8162),(1,32752),(1,8166),(1,65511),(1,262143),(1,8190),(1,1020),(1,1047575),(1,496),(1,4072),(1,131010),(1,608)]
noncomputable def ver := R19Ten.Physical.table [(18,3724541952),(1,842234501009455),(1,516096),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12033972 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L031
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,15,16,46,47,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 3902288 = true) ∧ (PieceTen.feeOK ⟨10,4,15,16,46,47,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 3902288 5929330 = true) ∧ (PieceTen.feeOK ⟨20,4,30,32,92,93,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 5929330 12541494 = true) ∧ (PieceTen.feeOK ⟨20,8,30,32,92,93,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 12541494 15620270 = true) ∧ (PieceTen.feeOK ⟨20,4,30,32,93,94,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av001 5929330 7513092 = true) ∧ (PieceTen.feeOK ⟨20,8,30,32,93,94,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 7513092 13422166 = true) ∧ (PieceTen.feeOK ⟨40,8,60,62,186,188,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 13422166 16039314 = true) ∧ (PieceTen.feeOK ⟨80,8,120,124,372,374,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 16039314 20432226 = true) ∧ (PieceTen.feeOK ⟨80,8,120,124,374,376,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av006 16039314 17275764 = true) ∧ (PieceTen.feeOK ⟨80,16,120,124,374,376,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 17275764 19118066 = true) ∧ (PieceTen.feeOK ⟨80,32,120,124,374,376,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 19118066 19615790 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,186,188,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p011 State.av005 13422166 15844274 = true) ∧ (PieceTen.feeOK ⟨80,8,124,128,372,374,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 15844274 21099778 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,15,16,46,47,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 3902288 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,15,16,46,47,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 3902288 5929330 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,30,32,92,93,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 5929330 12541494 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,30,32,92,93,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 12541494 15620270 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,4,30,32,93,94,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av001 5929330 7513092 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,30,32,93,94,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 7513092 13422166 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,60,62,186,188,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 13422166 16039314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,8,120,124,372,374,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 16039314 20432226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,8,120,124,374,376,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av006 16039314 17275764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,120,124,374,376,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 17275764 19118066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,32,120,124,374,376,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 19118066 19615790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,8,62,64,186,188,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p011 State.av005 13422166 15844274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,8,124,128,372,374,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 15844274 21099778 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,124,128,372,374,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 21099778 25184914 = true) ∧ (PieceTen.feeOK ⟨160,16,248,252,744,748,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 25184914 26198446 = true) ∧ (PieceTen.feeOK ⟨160,16,252,256,744,748,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av013 25184914 26089772 = true) ∧ (PieceTen.feeOK ⟨80,8,124,128,374,376,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p016 State.av011 15844274 16148996 = true) ∧ (PieceTen.feeOK ⟨160,8,248,252,748,752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 16148996 18070946 = true) ∧ (PieceTen.feeOK ⟨160,16,248,252,748,752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 18070946 22715422 = true) ∧ (PieceTen.feeOK ⟨320,16,496,500,1496,1504,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 22715422 23176408 = true) ∧ (PieceTen.feeOK ⟨320,16,500,504,1496,1504,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av018 22715422 23589282 = true) ∧ (PieceTen.feeOK ⟨160,8,252,256,748,752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p021 State.av016 16148996 19440368 = true) ∧ (PieceTen.feeOK ⟨160,16,252,256,748,752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av021 19440368 21806006 = true) ∧ (PieceTen.feeOK ⟨20,8,30,32,93,94,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p023 State.av004 7513092 17345388 = true) ∧ (PieceTen.feeOK ⟨40,8,60,62,186,188,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p024 State.av023 17345388 19537200 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,186,188,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p025 State.av024 19537200 21224290 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,186,188,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p026 State.av023 17345388 18715200 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,186,188,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p027 State.av026 18715200 19773500 = true) ∧ (PieceTen.feeOK ⟨80,16,126,128,372,376,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p028 State.av027 19773500 20626866 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceTen.feeOK ⟨80,16,124,128,372,374,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 21099778 25184914 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,16,248,252,744,748,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 25184914 26198446 = true := And.left (And.right (G001.all))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,16,252,256,744,748,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av013 25184914 26089772 = true := And.left (And.right (And.right (G001.all)))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,8,124,128,374,376,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p016 State.av011 15844274 16148996 = true := And.left (And.right (And.right (And.right (G001.all))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,8,248,252,748,752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 16148996 18070946 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,16,248,252,748,752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 18070946 22715422 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,16,496,500,1496,1504,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 22715422 23176408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,16,500,504,1496,1504,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av018 22715422 23589282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,8,252,256,748,752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p021 State.av016 16148996 19440368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,16,252,256,748,752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av021 19440368 21806006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨20,8,30,32,93,94,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p023 State.av004 7513092 17345388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨40,8,60,62,186,188,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p024 State.av023 17345388 19537200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨40,16,60,62,186,188,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p025 State.av024 19537200 21224290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨40,8,62,64,186,188,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p026 State.av023 17345388 18715200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨40,16,62,64,186,188,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p027 State.av026 18715200 19773500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨80,16,126,128,372,376,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p028 State.av027 19773500 20626866 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,15,16,46,47,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p029 State.av000 3902288 12033972 = true) ∧ (PieceTen.feeOK ⟨10,8,15,16,46,47,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p030 State.av029 12033972 12620306 = true) := by decide +kernel
end G002
namespace F029
theorem valid : PieceTen.feeOK ⟨10,4,15,16,46,47,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p029 State.av000 3902288 12033972 = true := And.left (G002.all)
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨10,8,15,16,46,47,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p030 State.av029 12033972 12620306 = true := And.right (G002.all)
end F030
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,184,186,8,9⟩ State.av003 15620270 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,184,186,8,9⟩ State.av003 15620270 := L001.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,30,32,92,93,8,9⟩ State.av003 15620270 := PieceTen.cutX 2 (by decide) 62 n0009 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,16,30,32,92,93,9,10⟩ State.av003 15620270 := L002.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,92,93,4,5⟩ State.av003 15620270 := PieceTen.cutT 2 (by decide) 9 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,92,93,4,5⟩ State.av002 12541494 := PieceTen.fee F003.valid n0007
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,92,93,5,6⟩ State.av002 12541494 := L003.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,30,32,92,93,2,3⟩ State.av002 12541494 := PieceTen.cutT 2 (by decide) 5 n0006 n0012
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,30,32,92,93,2,3⟩ State.av001 5929330 := PieceTen.fee F002.valid n0005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,744,748,8,9⟩ State.av007 20432226 := L004.paid State.av007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,744,748,8,9⟩ State.av007 20432226 := L005.paid State.av007
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,372,374,8,9⟩ State.av007 20432226 := PieceTen.cutX 2 (by decide) 244 n0022 n0023
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,372,374,9,10⟩ State.av007 20432226 := L006.paid State.av007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,8,120,124,372,374,4,5⟩ State.av007 20432226 := PieceTen.cutT 2 (by decide) 9 n0021 n0024
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,8,120,124,372,374,4,5⟩ State.av006 16039314 := PieceTen.fee F007.valid n0020
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,120,124,374,376,16,17⟩ State.av010 19615790 := L007.paid State.av010
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,120,124,374,376,16,17⟩ State.av009 19118066 := PieceTen.fee F010.valid n0030
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,32,120,124,374,376,17,18⟩ State.av009 19118066 := L008.paid State.av009
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,374,376,8,9⟩ State.av009 19118066 := PieceTen.cutT 2 (by decide) 17 n0029 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,374,376,8,9⟩ State.av008 17275764 := PieceTen.fee F009.valid n0028
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,374,376,9,10⟩ State.av008 17275764 := L009.paid State.av008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,8,120,124,374,376,4,5⟩ State.av008 17275764 := PieceTen.cutT 2 (by decide) 9 n0027 n0032
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,8,120,124,374,376,4,5⟩ State.av006 16039314 := PieceTen.fee F008.valid n0026
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,186,188,4,5⟩ State.av006 16039314 := PieceTen.cutY 2 (by decide) 374 n0019 n0025
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,186,188,4,5⟩ State.av005 13422166 := PieceTen.fee F006.valid n0018
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,744,748,16,17⟩ State.av014 26198446 := L010.paid State.av014
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,744,748,17,18⟩ State.av014 26198446 := L011.paid State.av014
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,744,748,8,9⟩ State.av014 26198446 := PieceTen.cutT 2 (by decide) 17 n0041 n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,744,748,8,9⟩ State.av013 25184914 := PieceTen.fee F014.valid n0040
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,744,748,8,9⟩ State.av015 26089772 := L012.paid State.av015
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,744,748,8,9⟩ State.av013 25184914 := PieceTen.fee F015.valid n0044
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,372,374,8,9⟩ State.av013 25184914 := PieceTen.cutX 2 (by decide) 252 n0039 n0043
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,372,374,8,9⟩ State.av012 21099778 := PieceTen.fee F013.valid n0038
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,372,374,9,10⟩ State.av012 21099778 := L013.paid State.av012
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,8,124,128,372,374,4,5⟩ State.av012 21099778 := PieceTen.cutT 2 (by decide) 9 n0037 n0045
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,8,124,128,372,374,4,5⟩ State.av011 15844274 := PieceTen.fee F012.valid n0036
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,16,496,500,1496,1504,8,9⟩ State.av019 23176408 := L014.paid State.av019
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,16,496,500,1496,1504,8,9⟩ State.av018 22715422 := PieceTen.fee F019.valid n0053
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,16,500,504,1496,1504,8,9⟩ State.av020 23589282 := L015.paid State.av020
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,16,500,504,1496,1504,8,9⟩ State.av018 22715422 := PieceTen.fee F020.valid n0055
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,748,752,8,9⟩ State.av018 22715422 := PieceTen.cutX 2 (by decide) 500 n0052 n0054
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,748,752,8,9⟩ State.av017 18070946 := PieceTen.fee F018.valid n0051
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,748,752,9,10⟩ State.av017 18070946 := L016.paid State.av017
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,8,248,252,748,752,4,5⟩ State.av017 18070946 := PieceTen.cutT 2 (by decide) 9 n0050 n0056
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,8,248,252,748,752,4,5⟩ State.av016 16148996 := PieceTen.fee F017.valid n0049
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,748,752,16,17⟩ State.av022 21806006 := L017.paid State.av022
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,748,752,17,18⟩ State.av022 21806006 := L018.paid State.av022
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,748,752,8,9⟩ State.av022 21806006 := PieceTen.cutT 2 (by decide) 17 n0061 n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,748,752,8,9⟩ State.av021 19440368 := PieceTen.fee F022.valid n0060
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,748,752,9,10⟩ State.av021 19440368 := L019.paid State.av021
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,8,252,256,748,752,4,5⟩ State.av021 19440368 := PieceTen.cutT 2 (by decide) 9 n0059 n0063
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,8,252,256,748,752,4,5⟩ State.av016 16148996 := PieceTen.fee F021.valid n0058
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,8,124,128,374,376,4,5⟩ State.av016 16148996 := PieceTen.cutX 2 (by decide) 252 n0048 n0057
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,8,124,128,374,376,4,5⟩ State.av011 15844274 := PieceTen.fee F016.valid n0047
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,186,188,4,5⟩ State.av011 15844274 := PieceTen.cutY 2 (by decide) 374 n0035 n0046
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,186,188,4,5⟩ State.av005 13422166 := PieceTen.fee F011.valid n0034
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,93,94,4,5⟩ State.av005 13422166 := PieceTen.cutX 2 (by decide) 62 n0017 n0033
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,93,94,4,5⟩ State.av004 7513092 := PieceTen.fee F005.valid n0016
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,186,188,10,11⟩ State.av025 21224290 := L020.paid State.av025
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,186,188,10,11⟩ State.av024 19537200 := PieceTen.fee F025.valid n0069
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,186,188,11,12⟩ State.av024 19537200 := L021.paid State.av024
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,186,188,5,6⟩ State.av024 19537200 := PieceTen.cutT 2 (by decide) 11 n0068 n0070
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,186,188,5,6⟩ State.av023 17345388 := PieceTen.fee F024.valid n0067
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,372,376,10,11⟩ State.av027 19773500 := L022.paid State.av027
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,372,376,10,11⟩ State.av028 20626866 := L023.paid State.av028
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,372,376,10,11⟩ State.av027 19773500 := PieceTen.fee F028.valid n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,186,188,10,11⟩ State.av027 19773500 := PieceTen.cutX 2 (by decide) 126 n0075 n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,186,188,10,11⟩ State.av026 18715200 := PieceTen.fee F027.valid n0074
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,186,188,11,12⟩ State.av026 18715200 := L024.paid State.av026
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,186,188,5,6⟩ State.av026 18715200 := PieceTen.cutT 2 (by decide) 11 n0073 n0078
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,186,188,5,6⟩ State.av023 17345388 := PieceTen.fee F026.valid n0072
theorem n0065 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,93,94,5,6⟩ State.av023 17345388 := PieceTen.cutX 2 (by decide) 62 n0066 n0071
theorem n0064 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,93,94,5,6⟩ State.av004 7513092 := PieceTen.fee F023.valid n0065
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,4,30,32,93,94,2,3⟩ State.av004 7513092 := PieceTen.cutT 2 (by decide) 5 n0015 n0064
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,4,30,32,93,94,2,3⟩ State.av001 5929330 := PieceTen.fee F004.valid n0014
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,46,47,2,3⟩ State.av001 5929330 := PieceTen.cutY 2 (by decide) 93 n0004 n0013
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,46,47,2,3⟩ State.av000 3902288 := PieceTen.fee F001.valid n0003
theorem n0083 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,92,93,6,7⟩ State.av030 12620306 := L025.paid State.av030
theorem n0086 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,186,188,12,13⟩ State.av030 12620306 := L026.paid State.av030
theorem n0087 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,186,188,13,14⟩ State.av030 12620306 := L027.paid State.av030
theorem n0085 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,186,188,6,7⟩ State.av030 12620306 := PieceTen.cutT 2 (by decide) 13 n0086 n0087
theorem n0089 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,186,188,12,13⟩ State.av030 12620306 := L028.paid State.av030
theorem n0090 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,186,188,13,14⟩ State.av030 12620306 := L029.paid State.av030
theorem n0088 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,186,188,6,7⟩ State.av030 12620306 := PieceTen.cutT 2 (by decide) 13 n0089 n0090
theorem n0084 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,93,94,6,7⟩ State.av030 12620306 := PieceTen.cutX 2 (by decide) 62 n0085 n0088
theorem n0082 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,46,47,6,7⟩ State.av030 12620306 := PieceTen.cutY 2 (by decide) 93 n0083 n0084
theorem n0081 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,46,47,6,7⟩ State.av029 12033972 := PieceTen.fee F030.valid n0082
theorem n0092 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,92,94,7,8⟩ State.av029 12033972 := L030.paid State.av029
theorem n0093 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,92,94,7,8⟩ State.av029 12033972 := L031.paid State.av029
theorem n0091 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,46,47,7,8⟩ State.av029 12033972 := PieceTen.cutX 2 (by decide) 31 n0092 n0093
theorem n0080 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,46,47,3,4⟩ State.av029 12033972 := PieceTen.cutT 2 (by decide) 7 n0081 n0091
theorem n0079 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,46,47,3,4⟩ State.av000 3902288 := PieceTen.fee F029.valid n0080
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,15,16,46,47,1,2⟩ State.av000 3902288 := PieceTen.cutT 2 (by decide) 3 n0002 n0079
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,15,16,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,46,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,15,16,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_15_46_4
namespace SqPack.T2.Karakus75.R19TenMore.K_15_23_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,26,21,12,9,29,22,28,1,25,19,0,12,16,41,19,4,24,8,16,19,7,13,4,45,25,7,4,29,17,28,30,13,32,0,7,29,6,38,14,16,5,46,23,53,15,7,24,51,8,3,30,22,58]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨80,128,120,121,184,192,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2000)]
noncomputable def ver := R19Ten.Physical.table [(20,970985519),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,536648727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29619280 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,128,120,121,184,192,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2000)]
noncomputable def ver := R19Ten.Physical.table [(20,1910509615),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,536648727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29619280 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,120,121,184,192,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1023),(1,252),(1,2000)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,536648727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29619280 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,128,484,485,736,768,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,912)]
noncomputable def ver := R19Ten.Physical.table [(20,811597824),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,8188),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29619280 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,128,485,486,736,768,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2000)]
noncomputable def ver := R19Ten.Physical.table [(20,2097160),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29619280 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,128,242,243,368,384,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,912)]
noncomputable def ver := R19Ten.Physical.table [(20,836767791),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29619280 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,128,243,244,368,384,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2000)]
noncomputable def ver := R19Ten.Physical.table [(20,4097),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29619280 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,128,243,244,368,384,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2000)]
noncomputable def ver := R19Ten.Physical.table [(20,2097152),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29619280 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,484,486,736,752,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1012),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,970985519),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,8188),(1,536648727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29619280 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,484,486,752,768,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,254),(1,1920)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29619280 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,243,244,368,384,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,1936)]
noncomputable def ver := R19Ten.Physical.table [(20,811597824),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29619280 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,64,61,62,92,96,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2000)]
noncomputable def ver := R19Ten.Physical.table [(22,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30108130 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,64,122,124,184,188,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,4194305),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,8188),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30108130 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,64,122,124,188,192,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,10),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,4130),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,8188),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30108130 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨20,32,31,32,46,48,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2000)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28496206 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L014
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,15,16,23,24,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 28496206 = true) ∧ (PieceTen.feeOK ⟨20,32,30,31,46,48,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 28496206 29619280 = true) ∧ (PieceTen.feeOK ⟨40,32,61,62,92,96,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 29619280 30108130 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,15,16,23,24,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 28496206 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,30,31,46,48,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 28496206 29619280 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,61,62,92,96,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 29619280 30108130 = true := And.right (And.right (G000.all))
end F002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,128,120,121,184,192,4,5⟩ State.av001 29619280 := L000.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,128,120,121,184,192,5,6⟩ State.av001 29619280 := L001.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,64,120,121,184,192,2,3⟩ State.av001 29619280 := PieceTen.cutT 2 (by decide) 5 n0007 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,120,121,184,192,3,4⟩ State.av001 29619280 := L002.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,32,120,121,184,192,1,2⟩ State.av001 29619280 := PieceTen.cutT 2 (by decide) 3 n0006 n0009
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,128,484,485,736,768,4,5⟩ State.av001 29619280 := L003.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,128,485,486,736,768,4,5⟩ State.av001 29619280 := L004.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,128,242,243,368,384,4,5⟩ State.av001 29619280 := PieceTen.cutX 2 (by decide) 485 n0014 n0015
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,128,242,243,368,384,5,6⟩ State.av001 29619280 := L005.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,242,243,368,384,2,3⟩ State.av001 29619280 := PieceTen.cutT 2 (by decide) 5 n0013 n0016
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,128,243,244,368,384,4,5⟩ State.av001 29619280 := L006.paid State.av001
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,128,243,244,368,384,5,6⟩ State.av001 29619280 := L007.paid State.av001
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,64,243,244,368,384,2,3⟩ State.av001 29619280 := PieceTen.cutT 2 (by decide) 5 n0018 n0019
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,64,121,122,184,192,2,3⟩ State.av001 29619280 := PieceTen.cutX 2 (by decide) 243 n0012 n0017
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,64,484,486,736,752,3,4⟩ State.av001 29619280 := L008.paid State.av001
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,64,484,486,752,768,3,4⟩ State.av001 29619280 := L009.paid State.av001
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,64,242,243,368,384,3,4⟩ State.av001 29619280 := PieceTen.cutY 2 (by decide) 752 n0022 n0023
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,64,243,244,368,384,3,4⟩ State.av001 29619280 := L010.paid State.av001
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,64,121,122,184,192,3,4⟩ State.av001 29619280 := PieceTen.cutX 2 (by decide) 243 n0021 n0024
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,121,122,184,192,1,2⟩ State.av001 29619280 := PieceTen.cutT 2 (by decide) 3 n0011 n0020
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,60,61,92,96,1,2⟩ State.av001 29619280 := PieceTen.cutX 2 (by decide) 121 n0005 n0010
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,64,61,62,92,96,2,3⟩ State.av002 30108130 := L011.paid State.av002
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,64,122,124,184,188,3,4⟩ State.av002 30108130 := L012.paid State.av002
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,64,122,124,188,192,3,4⟩ State.av002 30108130 := L013.paid State.av002
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,64,61,62,92,96,3,4⟩ State.av002 30108130 := PieceTen.cutY 2 (by decide) 188 n0029 n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,92,96,1,2⟩ State.av002 30108130 := PieceTen.cutT 2 (by decide) 3 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,92,96,1,2⟩ State.av001 29619280 := PieceTen.fee F002.valid n0026
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,30,31,46,48,1,2⟩ State.av001 29619280 := PieceTen.cutX 2 (by decide) 61 n0004 n0025
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,30,31,46,48,1,2⟩ State.av000 28496206 := PieceTen.fee F001.valid n0003
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,46,48,1,2⟩ State.av000 28496206 := L014.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,15,16,23,24,1,2⟩ State.av000 28496206 := PieceTen.cutX 2 (by decide) 31 n0002 n0031
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,15,16,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,23,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,15,16,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_15_23_0
namespace SqPack.T2.Karakus75.R19TenMore.K_49_26_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,52,18,69,48,26,12,70,39,51,28,35,63,50,34,72,29,30,122,27,76,66]
def images : List ℕ := [0,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,16,98,99,52,54,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,274810798080),(1,4244635648),(1,18013853049685003),(1,16642998272)]
noncomputable def ver := R19Ten.Physical.table [(88,5245408),(1,4186176),(1,8381024),(1,66850754),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,1040384),(1,66848194),(1,2089568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16294992 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,99,100,52,54,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,201326592),(1,49807360),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,72057048578130955),(1,16710107136)]
noncomputable def ver := R19Ten.Physical.table [(90,4030528),(1,8381024),(1,33300418),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,1040384),(1,66848194),(1,8381024),(1,647232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16294992 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,32,98,99,52,54,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(42,520093696),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,549487902720),(1,274810798080),(1,4244635648),(1,18013853049685003),(1,16642998272)]
noncomputable def ver := R19Ten.Physical.table [(88,7768544),(1,4186176),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,1040384),(1,66848194),(1,2089568),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16886966 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,32,98,99,52,54,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,17592186044416),(1,184549376),(1,66584576),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,549487902720),(1,274810798080),(1,4244635648),(1,18013853049685003),(1,3892314112),(1,201326592)]
noncomputable def ver := R19Ten.Physical.table [(88,7375328),(1,4177984),(1,8381024),(1,33363394),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,1040384),(1,33292674),(1,2073184),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16886966 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,16,99,100,52,54,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,2097152),(1,150994944),(1,33030144),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,17129537536),(1,18013853049685003),(1,16642998272),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(88,4194528),(1,4161600),(1,8381024),(1,33365442),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,1040384),(1,268173698),(1,8364640),(1,1957952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16886966 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,49,50,26,27,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16294992 = true) ∧ (PieceTen.feeOK ⟨10,16,49,50,26,27,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 16294992 16886966 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,49,50,26,27,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16294992 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,16,49,50,26,27,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 16294992 16886966 = true := And.right (G000.all)
end F001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,98,99,52,54,2,3⟩ State.av000 16294992 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,99,100,52,54,2,3⟩ State.av000 16294992 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,49,50,26,27,2,3⟩ State.av000 16294992 := PieceTen.cutX 2 (by decide) 99 n0003 n0004
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,32,98,99,52,54,6,7⟩ State.av001 16886966 := L002.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,32,98,99,52,54,7,8⟩ State.av001 16886966 := L003.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,98,99,52,54,3,4⟩ State.av001 16886966 := PieceTen.cutT 2 (by decide) 7 n0008 n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,16,99,100,52,54,3,4⟩ State.av001 16886966 := L004.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,16,49,50,26,27,3,4⟩ State.av001 16886966 := PieceTen.cutX 2 (by decide) 99 n0007 n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,16,49,50,26,27,3,4⟩ State.av000 16294992 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,26,27,1,2⟩ State.av000 16294992 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨49,26,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,49,50,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_49_26_2
namespace SqPack.T2.Karakus75.R19TenMore.K_36_07_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [9,21,35,32,17,27,14,67,34,24,27,23,24,69,23,20,15,20,0,25,53,41,46,30,12,80,33,25,18,41,55,7,35,37,32]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,36,37,7,8,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,33488896),(1,2196879970351),(1,4048),(1,768),(1,5120)]
noncomputable def ver := R19Ten.Physical.table [(60,2),(3,1),(1,63),(1,255),(1,511),(1,127),(1,31),(1,95),(1,15),(1,767),(1,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13399930 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,72,73,14,16,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67076736),(1,2196879970351),(1,4048),(1,768),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(60,175),(1,1),(1,1),(1,63),(1,255),(1,511),(1,127),(1,31),(1,127),(1,31),(1,1023),(1,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13399930 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,73,74,14,16,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,4395903225903),(1,4048),(1,768),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(60,36),(1,1),(1,1),(1,63),(1,255),(1,511),(1,127),(1,31),(1,127),(1,31),(1,1023),(1,3),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13399930 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,36,37,7,8,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 13399930 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,36,37,7,8,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 13399930 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,7,8,2,3⟩ State.av000 13399930 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,72,73,14,16,3,4⟩ State.av000 13399930 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,73,74,14,16,3,4⟩ State.av000 13399930 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,7,8,3,4⟩ State.av000 13399930 := PieceTen.cutX 2 (by decide) 73 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,7,8,1,2⟩ State.av000 13399930 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,7,8,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,7,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,36,37,7,8,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_07_3
namespace SqPack.T2.Karakus75.R19TenMore.K_21_36_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,342,95,243,88,274]
def images : List ℕ := [4,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,21,22,36,37,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,512),(1,280),(1,48),(1,130944),(1,2096640),(1,2092032),(1,1048064),(1,131008),(1,524096),(1,8128),(1,67053317),(1,16256),(1,28672),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(32,3407872),(1,471040),(1,129024),(1,33541632),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,4171776),(1,8331264),(1,33292288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3730312 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,21,22,36,37,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,35851),(1,280),(1,48),(1,130944),(1,2096640),(1,8383488),(1,1048064),(1,262080),(1,524224),(1,8136),(1,67053317),(1,16288),(1,28672)]
noncomputable def ver := R19Ten.Physical.table [(30,5242880),(1,1835008),(1,471040),(1,126976),(1,33541632),(1,3297463240727),(1,16519936),(1,516096),(1,2146435072),(1,67080192),(1,4171776),(1,8331264),(1,33292288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3730312 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,21,22,36,37,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 3730312 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,21,22,36,37,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 3730312 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,21,22,36,37,2,3⟩ State.av000 3730312 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,21,22,36,37,3,4⟩ State.av000 3730312 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,36,37,1,2⟩ State.av000 3730312 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨21,36,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,21,22,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_21_36_3
namespace SqPack.T2.Karakus75.R19TenMore.B129
def keys := (List.append (List.append [K_15_46_4.key] [K_15_23_0.key]) (List.append [K_49_26_2.key] (List.append [K_36_07_3.key] [K_21_36_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_15_46_4.key K_15_46_4.paid) (TenAtlas.singleton K_15_23_0.key K_15_23_0.paid)) (TenAtlas.join (TenAtlas.singleton K_49_26_2.key K_49_26_2.paid) (TenAtlas.join (TenAtlas.singleton K_36_07_3.key K_36_07_3.paid) (TenAtlas.singleton K_21_36_3.key K_21_36_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B129
