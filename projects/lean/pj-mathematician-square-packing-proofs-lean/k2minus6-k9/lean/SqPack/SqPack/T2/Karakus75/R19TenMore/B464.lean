import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_15_45_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,18,32,14,9,13,9,23,28,10,9,8,6,20,5,29,1,14,4,11,6,23,11,1,32,0,9,3,6,1,7,7,19,4,16,10,9,15,1,21,7,8,19,21,1,4,16,21,6,18,5,13,17,6,10,6,15,11,11,15,16,11,5,26,11,2,20,13,1,18,10,13,6,25,2,25,5,1,3,13,7,2,14,13,4,4,25,0,15,3,6,8,16,6]
def images : List ℕ := [4,0,6,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,8,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [3,0,0,3,2,5,2,2,1,1,1,3,3,1,1,1,0,0,0,1,2,0,3,1,0,4,1,2,0,5,3,0,0,1,4,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,5,2,1,6,5,2,5,0,3,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,2,3,2,3,10,0,4,2,2,0,2,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [23,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [13,13]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,18,4,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [6,1,11]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [7,1,0,4,4,1]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [2,16]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [7]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [6,5,3,3,8,0,5,0,1,7,1,5]
noncomputable def av010 := keep p010 av000
def p011 : List ℕ := [0,5,0,4,3,1,6,0,3,9]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,1,5,1,3,4]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,5,9,0,0,2,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,0,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,16]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2,0,0,1,1,0,0,1,0,2,11,0]
noncomputable def av016 := keep p016 av012
def p017 : List ℕ := [5,5,5]
noncomputable def av017 := keep p017 av016
end State
namespace L000
def region : Geom := ⟨40,8,60,62,180,182,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,16133),(1,60),(1,4080),(1,16370),(1,32754),(1,8166),(1,16375),(1,262143),(1,8190),(1,1016),(1,1047575),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(20,807050128920623),(1,516096),(1,65024),(1,513024),(1,2087936),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24386736 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,240,244,728,732,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,12),(1,4084),(1,16370),(1,32754),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,268435456),(1,842234501009455),(1,520192),(1,65024),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27068146 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,480,484,1464,1472,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4084),(1,16370),(1,32754),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,496),(1,2216)]
noncomputable def ver := R19Ten.Physical.table [(18,301989888),(1,842234501009455),(1,520192),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29618948 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,480,484,1464,1472,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,12),(1,4084),(1,32754),(1,32754),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,496),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,842234501009455),(1,520192),(1,65024),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,268369920),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29618948 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,16,484,488,1464,1472,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4084),(1,32754),(1,32754),(1,8166),(1,16366),(1,262143),(1,8190),(1,1022),(1,1047575),(1,448),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(20,244100175499311),(1,520192),(1,65024),(1,491520),(1,2087936),(1,4286578688),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30731464 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,244,246,728,736,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1008),(1,2216)]
noncomputable def ver := R19Ten.Physical.table [(20,244100175499311),(1,516096),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30640466 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,246,248,728,736,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262123),(1,8190),(1,1022),(1,1047575),(1,1008),(1,2216)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,516096),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30989112 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,122,124,364,368,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262131),(1,8190),(1,1022),(1,1047575),(1,960),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(20,244100175499311),(1,516096),(1,65024),(1,492544),(1,2087936),(1,2139095040),(1,2145386496),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29983766 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,120,122,364,368,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16382),(1,262143),(1,8190),(1,1022),(1,1047575),(1,464),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,301989888),(1,842234501009455),(1,516096),(1,65024),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,268369920),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26262318 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,122,124,364,368,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,9989),(1,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262143),(1,8190),(1,1022),(1,1047575),(1,496),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(20,244100175499311),(1,516096),(1,64512),(1,492544),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,268369920),(1,1061027840),(1,561854738860055),(1,83886080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26262318 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20,8,30,31,90,92,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,8),(1,16133),(1,12),(1,2032),(1,32754),(1,32754),(1,8166),(1,16383),(1,262143),(1,8190),(1,508),(1,523287),(1,480),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(18,167772160),(1,279284547588143),(1,253952),(1,64512),(1,513024),(1,2087936),(1,2143289344),(1,2145386496),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18645376 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,16,62,64,180,182,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,65285),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,1047575),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,253952),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,100597760),(1,1069416448),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28551788 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,248,250,728,736,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8190),(1,1022),(1,1047575),(1,960),(1,2216)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,516096),(1,65024),(1,491520),(1,2087936),(1,3212836864),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,83886080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31454472 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,250,252,728,736,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8174),(1,1022),(1,1047575),(1,960),(1,2216)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,65024),(1,495616),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32633054 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,32,124,126,364,368,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,3845),(1,12),(1,4080),(1,32754),(1,32752),(1,8166),(1,16358),(1,262114),(1,8190),(1,1022),(1,1047575),(1,960),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30088850 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,252,256,728,732,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,60),(1,4080),(1,32754),(1,32752),(1,8164),(1,65510),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899695),(1,516096),(1,64512),(1,513024),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32903632 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,64,252,256,732,736,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,12),(1,4080),(1,32754),(1,32752),(1,8164),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899695),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34213280 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,64,252,256,732,736,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,12),(1,4080),(1,32754),(1,32752),(1,8164),(1,65510),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,516096),(1,64512),(1,492544),(1,2087936),(1,1065353216),(1,2145386496),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34213280 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,252,256,732,736,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,3845),(1,12),(1,4080),(1,32754),(1,32752),(1,8166),(1,32742),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,492544),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32903632 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,16,62,64,180,182,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,32517),(1,60),(1,4080),(1,32754),(1,32752),(1,8166),(1,16358),(1,262114),(1,8190),(1,1016),(1,392215),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(20,244100175499311),(1,253952),(1,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26067542 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,16,62,64,182,184,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262126),(1,8190),(1,1022),(1,1047575),(1,976),(1,2216)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,516096),(1,64512),(1,513024),(1,2087936),(1,2139095040),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26067542 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨20,8,31,32,90,92,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262143),(1,8174),(1,1008),(1,1047575),(1,480),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,253952),(1,31744),(1,513024),(1,2096128),(1,1070596096),(1,2145386496),(1,66584576),(1,268369920),(1,1061027840),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22218920 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L021
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,15,16,45,46,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 16089668 = true) ∧ (PieceTen.feeOK ⟨20,4,30,31,90,92,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 16089668 18645376 = true) ∧ (PieceTen.feeOK ⟨20,8,30,31,90,92,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 18645376 24386736 = true) ∧ (PieceTen.feeOK ⟨40,8,60,62,182,184,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 24386736 26262318 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,182,184,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 26262318 27068146 = true) ∧ (PieceTen.feeOK ⟨160,16,240,244,732,736,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 27068146 29618948 = true) ∧ (PieceTen.feeOK ⟨320,16,484,488,1464,1472,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 29618948 30731464 = true) ∧ (PieceTen.feeOK ⟨80,16,122,124,364,368,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av004 27068146 29983766 = true) ∧ (PieceTen.feeOK ⟨80,32,122,124,364,368,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 29983766 30640466 = true) ∧ (PieceTen.feeOK ⟨160,32,246,248,728,736,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 30640466 30989112 = true) ∧ (PieceTen.feeOK ⟨20,4,31,32,90,92,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p010 State.av000 16089668 22218920 = true) ∧ (PieceTen.feeOK ⟨20,8,31,32,90,92,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 22218920 26067542 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,15,16,45,46,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 16089668 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,30,31,90,92,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 16089668 18645376 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,30,31,90,92,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 18645376 24386736 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,60,62,182,184,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 24386736 26262318 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,60,62,182,184,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 26262318 27068146 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,16,240,244,732,736,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 27068146 29618948 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,16,484,488,1464,1472,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 29618948 30731464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,122,124,364,368,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av004 27068146 29983766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,122,124,364,368,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 29983766 30640466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,246,248,728,736,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 30640466 30989112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨20,4,31,32,90,92,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p010 State.av000 16089668 22218920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨20,8,31,32,90,92,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 22218920 26067542 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,16,31,32,90,92,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 26067542 28551788 = true) ∧ (PieceTen.feeOK ⟨80,16,124,126,364,368,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 28551788 30088850 = true) ∧ (PieceTen.feeOK ⟨80,32,124,126,364,368,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 30088850 31454472 = true) ∧ (PieceTen.feeOK ⟨160,32,250,252,728,736,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 31454472 32633054 = true) ∧ (PieceTen.feeOK ⟨80,16,126,128,364,368,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av012 28551788 32903632 = true) ∧ (PieceTen.feeOK ⟨160,32,252,256,732,736,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 32903632 34213280 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨20,16,31,32,90,92,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 26067542 28551788 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,16,124,126,364,368,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 28551788 30088850 = true := And.left (And.right (G001.all))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,32,124,126,364,368,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 30088850 31454472 = true := And.left (And.right (And.right (G001.all)))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,250,252,728,736,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 31454472 32633054 = true := And.left (And.right (And.right (And.right (G001.all))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,16,126,128,364,368,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av012 28551788 32903632 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,32,252,256,732,736,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 32903632 34213280 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F017
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,180,182,2,3⟩ State.av002 24386736 := L000.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,728,732,4,5⟩ State.av004 27068146 := L001.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,1464,1472,8,9⟩ State.av005 29618948 := L002.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,1464,1472,9,10⟩ State.av005 29618948 := L003.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,16,480,484,1464,1472,4,5⟩ State.av005 29618948 := PieceTen.cutT 2 (by decide) 9 n0016 n0017
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,16,484,488,1464,1472,4,5⟩ State.av006 30731464 := L004.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,16,484,488,1464,1472,4,5⟩ State.av005 29618948 := PieceTen.fee F006.valid n0019
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,732,736,4,5⟩ State.av005 29618948 := PieceTen.cutX 2 (by decide) 484 n0015 n0018
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,732,736,4,5⟩ State.av004 27068146 := PieceTen.fee F005.valid n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,364,368,4,5⟩ State.av004 27068146 := PieceTen.cutY 2 (by decide) 732 n0012 n0013
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,728,736,8,9⟩ State.av008 30640466 := L005.paid State.av008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,728,736,8,9⟩ State.av009 30989112 := L006.paid State.av009
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,728,736,8,9⟩ State.av008 30640466 := PieceTen.fee F009.valid n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,364,368,8,9⟩ State.av008 30640466 := PieceTen.cutX 2 (by decide) 246 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,364,368,8,9⟩ State.av007 29983766 := PieceTen.fee F008.valid n0023
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,364,368,9,10⟩ State.av007 29983766 := L007.paid State.av007
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,364,368,4,5⟩ State.av007 29983766 := PieceTen.cutT 2 (by decide) 9 n0022 n0027
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,364,368,4,5⟩ State.av004 27068146 := PieceTen.fee F007.valid n0021
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,182,184,4,5⟩ State.av004 27068146 := PieceTen.cutX 2 (by decide) 122 n0011 n0020
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,182,184,4,5⟩ State.av003 26262318 := PieceTen.fee F004.valid n0010
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,364,368,5,6⟩ State.av003 26262318 := L008.paid State.av003
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,364,368,5,6⟩ State.av003 26262318 := L009.paid State.av003
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,182,184,5,6⟩ State.av003 26262318 := PieceTen.cutX 2 (by decide) 122 n0029 n0030
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,182,184,2,3⟩ State.av003 26262318 := PieceTen.cutT 2 (by decide) 5 n0009 n0028
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,182,184,2,3⟩ State.av002 24386736 := PieceTen.fee F003.valid n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,90,92,2,3⟩ State.av002 24386736 := PieceTen.cutY 2 (by decide) 182 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,90,92,2,3⟩ State.av001 18645376 := PieceTen.fee F002.valid n0005
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,90,92,3,4⟩ State.av001 18645376 := L010.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,30,31,90,92,1,2⟩ State.av001 18645376 := PieceTen.cutT 2 (by decide) 3 n0004 n0031
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,30,31,90,92,1,2⟩ State.av000 16089668 := PieceTen.fee F001.valid n0003
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,180,182,4,5⟩ State.av012 28551788 := L011.paid State.av012
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,248,250,728,736,8,9⟩ State.av014 31454472 := L012.paid State.av014
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,250,252,728,736,8,9⟩ State.av015 32633054 := L013.paid State.av015
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,250,252,728,736,8,9⟩ State.av014 31454472 := PieceTen.fee F015.valid n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,364,368,8,9⟩ State.av014 31454472 := PieceTen.cutX 2 (by decide) 250 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,364,368,8,9⟩ State.av013 30088850 := PieceTen.fee F014.valid n0043
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,364,368,9,10⟩ State.av013 30088850 := L014.paid State.av013
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,364,368,4,5⟩ State.av013 30088850 := PieceTen.cutT 2 (by decide) 9 n0042 n0047
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,364,368,4,5⟩ State.av012 28551788 := PieceTen.fee F013.valid n0041
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,728,732,4,5⟩ State.av016 32903632 := L015.paid State.av016
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,64,252,256,732,736,16,17⟩ State.av017 34213280 := L016.paid State.av017
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,64,252,256,732,736,17,18⟩ State.av017 34213280 := L017.paid State.av017
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,732,736,8,9⟩ State.av017 34213280 := PieceTen.cutT 2 (by decide) 17 n0054 n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,732,736,8,9⟩ State.av016 32903632 := PieceTen.fee F017.valid n0053
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,732,736,9,10⟩ State.av016 32903632 := L018.paid State.av016
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,732,736,4,5⟩ State.av016 32903632 := PieceTen.cutT 2 (by decide) 9 n0052 n0056
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,364,368,4,5⟩ State.av016 32903632 := PieceTen.cutY 2 (by decide) 732 n0050 n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,364,368,4,5⟩ State.av012 28551788 := PieceTen.fee F016.valid n0049
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,182,184,4,5⟩ State.av012 28551788 := PieceTen.cutX 2 (by decide) 126 n0040 n0048
theorem n0037 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,90,92,4,5⟩ State.av012 28551788 := PieceTen.cutY 2 (by decide) 182 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,90,92,4,5⟩ State.av011 26067542 := PieceTen.fee F012.valid n0037
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,180,182,5,6⟩ State.av011 26067542 := L019.paid State.av011
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,182,184,5,6⟩ State.av011 26067542 := L020.paid State.av011
theorem n0057 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,90,92,5,6⟩ State.av011 26067542 := PieceTen.cutY 2 (by decide) 182 n0058 n0059
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,90,92,2,3⟩ State.av011 26067542 := PieceTen.cutT 2 (by decide) 5 n0036 n0057
theorem n0034 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,90,92,2,3⟩ State.av010 22218920 := PieceTen.fee F011.valid n0035
theorem n0060 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,90,92,3,4⟩ State.av010 22218920 := L021.paid State.av010
theorem n0033 : PieceTen.Good Runs10.All.table ⟨20,4,31,32,90,92,1,2⟩ State.av010 22218920 := PieceTen.cutT 2 (by decide) 3 n0034 n0060
theorem n0032 : PieceTen.Good Runs10.All.table ⟨20,4,31,32,90,92,1,2⟩ State.av000 16089668 := PieceTen.fee F010.valid n0033
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,45,46,1,2⟩ State.av000 16089668 := PieceTen.cutX 2 (by decide) 31 n0002 n0032
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,45,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,15,16,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_15_45_3
namespace SqPack.T2.Karakus75.R19TenMore.K_18_32_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,7,17,5,8,7,19,6,7,12,0,4,1,24,14,16,0,20,19,6,34,2,0,17,7,16,2,4,3,13,4,2,3,4,10,26,13,2,10,8,9,0,3,14,3,19,2,1,9,2,15,2,29,5,0,16,18,4,33,8,10,1,14,8,11,15,13,13,6,4,2,3,31,1,11,3,9,7,27,10,2,8,1,12,17,20,14,10,8,6,7,0,28,2,3,12,4,2,10,10,9,0,0,9,6,6,9,8,10,25,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,2,0,2,0,1,0,0,0,0,1,1,0,0,0,0,0,2,0,1,0,1,0,0,0,0,2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,5,0,2,1,1,1,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,2,0,0,0,1,2,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,0]
noncomputable def av005 := keep p005 av004
end State
namespace L000
def region : Geom := ⟨20,8,36,37,64,66,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,64),(1,252),(1,2032),(1,33549835),(1,4092),(1,252),(1,16320),(1,261909),(1,261676),(1,32704),(1,4064),(1,8000),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(24,448),(1,1024),(1,1920),(1,2091008),(1,2093056),(1,524096),(1,65280),(1,33554176),(1,1098466199575),(1,16718592),(1,64512),(1,133732352),(1,495616),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33701068 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,37,38,64,66,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,64),(1,244),(1,8176),(1,33549835),(1,8188),(1,252),(1,131008),(1,261888),(1,1048064),(1,360192),(1,16320),(1,8000),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(26,1024),(1,1792),(1,2091008),(1,2088960),(1,261952),(1,65280),(1,4194048),(1,1098772383767),(1,16718592),(1,261120),(1,133732352),(1,495616),(1,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33701068 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,36,37,64,66,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,64),(1,252),(1,2032),(1,4189707),(1,4092),(1,252),(1,114624),(1,261909),(1,785964),(1,32704),(1,4064),(1,3904),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(24,448),(1,1024),(1,1920),(1,2091008),(1,2088960),(1,524096),(1,65280),(1,33554176),(1,1098734635031),(1,16718592),(1,64512),(1,133732352),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33701068 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,37,38,64,66,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(54,192),(1,244),(1,8176),(1,33549835),(1,8188),(1,252),(1,131008),(1,261888),(1,1048064),(1,360192),(1,16320),(1,8000),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(26,1024),(1,1792),(1,2091008),(1,2088960),(1,261952),(1,65280),(1,33554176),(1,1098772383767),(1,16718592),(1,261120),(1,133732352),(1,495616),(1,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33701068 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,16,37,38,64,66,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(54,768),(1,244),(1,8176),(1,33549835),(1,4092),(1,252),(1,131008),(1,261888),(1,1048064),(1,392960),(1,16320),(1,8000),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(28,1792),(1,2091008),(1,2088960),(1,261952),(1,65280),(1,33554176),(1,1098772383767),(1,16718592),(1,261120),(1,133732352),(1,495616),(1,124928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33701068 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,72,73,128,132,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,28),(1,64),(1,252),(1,2032),(1,4189707),(1,2044),(1,252),(1,131017),(1,261909),(1,785920),(1,32512),(1,4032),(1,3904),(1,192),(1,75520)]
noncomputable def ver := R19Ten.Physical.table [(24,448),(1,1024),(1,1920),(1,2091008),(1,2093056),(1,524096),(1,65280),(1,33554176),(1,1098772383767),(1,16718592),(1,64512),(1,133732352),(1,495616),(1,43008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36401306 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,73,74,128,132,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,16),(1,192),(1,252),(1,2032),(1,4189707),(1,2044),(1,252),(1,131008),(1,261909),(1,785920),(1,32704),(1,4032),(1,3904),(1,192),(1,140544)]
noncomputable def ver := R19Ten.Physical.table [(24,448),(1,1024),(1,1920),(1,2091008),(1,2088960),(1,524096),(1,65280),(1,33554176),(1,1098768189463),(1,16718592),(1,64512),(1,133732352),(1,495616),(1,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36401306 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,8,37,38,64,66,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,832),(1,244),(1,2032),(1,4189707),(1,4092),(1,252),(1,131008),(1,261888),(1,1048064),(1,32512),(1,4032),(1,8000),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(24,64),(3,1792),(1,2091008),(1,2088960),(1,260928),(1,65280),(1,33554176),(1,1098772383767),(1,16718592),(1,64512),(1,133732352),(1,495616),(1,124928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36401306 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,144,145,256,264,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(52,28),(1,192),(1,252),(1,2032),(1,4193803),(1,2044),(1,252),(1,131017),(1,261909),(1,785920),(1,32704),(1,4064),(1,3904),(1,192),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(22,464),(1,448),(1,1024),(1,1920),(1,2091008),(1,2093056),(1,524096),(1,65280),(1,33554176),(1,1098768189463),(1,16718592),(1,64512),(1,133732352),(1,495616),(1,43008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37487696 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,145,146,256,264,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(52,28),(1,192),(1,252),(1,2040),(1,4189707),(1,2044),(1,252),(1,131017),(1,261909),(1,1048064),(1,32704),(1,4032),(1,3904),(1,192),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(24,448),(1,1024),(1,1920),(1,2091008),(1,2088960),(1,524096),(1,65280),(1,33554176),(1,1098772383767),(1,16718592),(1,64512),(1,133732352),(1,495616),(1,43008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37487696 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,288,290,512,520,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,28),(1,960),(1,252),(1,2040),(1,4193803),(1,2044),(1,254),(1,131017),(1,261888),(1,261632),(1,32512),(1,4032),(1,3904),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(24,448),(1,128),(1,1984),(1,2095104),(1,2093056),(1,524096),(1,65504),(1,4194048),(1,1098772383767),(1,16718592),(1,64512),(1,133732352),(1,495616),(1,43008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37487696 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,288,290,520,528,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,16),(1,896),(1,252),(1,2040),(1,4189707),(1,2044),(1,252),(1,131017),(1,261888),(1,1048064),(1,32512),(1,4032),(1,3904),(1,192),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(24,448),(3,1984),(1,2091008),(1,2093056),(1,524096),(1,65280),(1,33554176),(1,1098772383767),(1,16718592),(1,64512),(1,133732352),(1,495616),(1,108544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38938648 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,145,146,256,264,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,960),(1,500),(1,2032),(1,4189707),(1,2044),(1,254),(1,131017),(1,261888),(1,1048064),(1,32512),(1,4032),(1,3904),(1,192),(1,140549)]
noncomputable def ver := R19Ten.Physical.table [(24,448),(1,128),(1,1920),(1,2091008),(1,2088960),(1,261952),(1,65312),(1,33554176),(1,1098772383767),(1,16718592),(1,64512),(1,133732352),(1,495616),(1,43008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37487696 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,8,146,148,256,260,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,60),(1,960),(1,508),(1,8184),(1,33553931),(1,4092),(1,254),(1,131017),(1,261888),(1,1048064),(1,32512),(1,4032),(1,3904),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(24,448),(1,128),(1,1984),(1,2095104),(1,2093056),(1,524096),(1,65504),(1,33554176),(1,1099443472407),(1,16718592),(1,64512),(1,133732352),(1,495616),(1,124928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36868056 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,32,146,148,260,264,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(52,28),(1,960),(1,244),(1,2032),(1,4189707),(1,2044),(1,252),(1,131017),(1,261909),(1,1048064),(1,32512),(1,4032),(1,3904),(1,192),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(24,448),(3,1920),(1,2091008),(1,2088960),(1,524096),(1,65280),(1,33554176),(1,1098772383767),(1,16718592),(1,64512),(1,133732352),(1,495616),(1,43008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36868056 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,32,146,148,260,264,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(52,28),(1,960),(1,244),(1,2032),(1,4189707),(1,2044),(1,252),(1,131017),(1,261909),(1,1048064),(1,32512),(1,4032),(1,3904),(1,192),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(24,448),(3,1920),(1,2091008),(1,2088960),(1,524096),(1,65408),(1,33554176),(1,1098772383767),(1,16718592),(1,64512),(1,133732352),(1,495616),(1,43008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36868056 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,146,148,260,264,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,12),(1,896),(1,244),(1,2032),(1,4189707),(1,2044),(1,252),(1,131017),(1,261888),(1,1048064),(1,32512),(1,4032),(1,3904),(1,192),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(24,448),(3,1920),(1,2091008),(1,2088960),(1,523072),(1,65376),(1,33554176),(1,1098772383767),(1,16718592),(1,64512),(1,133732352),(1,495616),(1,108544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36868056 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨20,8,37,38,64,66,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,28),(1,896),(1,244),(1,2032),(1,4189707),(1,2044),(1,252),(1,131017),(1,261888),(1,1048064),(1,32512),(1,4032),(1,3904),(1,192),(1,198145)]
noncomputable def ver := R19Ten.Physical.table [(24,448),(3,1920),(1,2091008),(1,2088960),(1,523072),(1,65440),(1,33554176),(1,1098772383767),(1,16718592),(1,64512),(1,133732352),(1,495616),(1,108544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36868056 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L017
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,18,19,32,33,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 28766612 = true) ∧ (PieceTen.feeOK ⟨10,4,18,19,32,33,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 28766612 33701068 = true) ∧ (PieceTen.feeOK ⟨10,4,18,19,32,33,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 28766612 36401306 = true) ∧ (PieceTen.feeOK ⟨10,8,18,19,32,33,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p003 State.av002 36401306 36868056 = true) ∧ (PieceTen.feeOK ⟨40,8,72,73,128,132,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p004 State.av003 36868056 37487696 = true) ∧ (PieceTen.feeOK ⟨160,16,288,290,520,528,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p005 State.av004 37487696 38938648 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,18,19,32,33,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 28766612 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,18,19,32,33,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 28766612 33701068 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,4,18,19,32,33,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 28766612 36401306 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,8,18,19,32,33,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p003 State.av002 36401306 36868056 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,72,73,128,132,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p004 State.av003 36868056 37487696 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,16,288,290,520,528,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p005 State.av004 37487696 38938648 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,36,37,64,66,4,5⟩ State.av001 33701068 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,37,38,64,66,4,5⟩ State.av001 33701068 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,18,19,32,33,4,5⟩ State.av001 33701068 := PieceTen.cutX 2 (by decide) 37 n0005 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,36,37,64,66,5,6⟩ State.av001 33701068 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,16,37,38,64,66,10,11⟩ State.av001 33701068 := L003.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,16,37,38,64,66,11,12⟩ State.av001 33701068 := L004.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,37,38,64,66,5,6⟩ State.av001 33701068 := PieceTen.cutT 2 (by decide) 11 n0010 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,18,19,32,33,5,6⟩ State.av001 33701068 := PieceTen.cutX 2 (by decide) 37 n0008 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,18,19,32,33,2,3⟩ State.av001 33701068 := PieceTen.cutT 2 (by decide) 5 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,18,19,32,33,2,3⟩ State.av000 28766612 := PieceTen.fee F001.valid n0003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,72,73,128,132,6,7⟩ State.av002 36401306 := L005.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,73,74,128,132,6,7⟩ State.av002 36401306 := L006.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,36,37,64,66,6,7⟩ State.av002 36401306 := PieceTen.cutX 2 (by decide) 73 n0016 n0017
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,37,38,64,66,6,7⟩ State.av002 36401306 := L007.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,8,18,19,32,33,6,7⟩ State.av002 36401306 := PieceTen.cutX 2 (by decide) 37 n0015 n0018
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,144,145,256,264,14,15⟩ State.av004 37487696 := L008.paid State.av004
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,145,146,256,264,14,15⟩ State.av004 37487696 := L009.paid State.av004
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,72,73,128,132,14,15⟩ State.av004 37487696 := PieceTen.cutX 2 (by decide) 145 n0025 n0026
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,288,290,512,520,15,16⟩ State.av004 37487696 := L010.paid State.av004
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,288,290,520,528,15,16⟩ State.av005 38938648 := L011.paid State.av005
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,288,290,520,528,15,16⟩ State.av004 37487696 := PieceTen.fee F005.valid n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,144,145,256,264,15,16⟩ State.av004 37487696 := PieceTen.cutY 2 (by decide) 520 n0029 n0030
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,145,146,256,264,15,16⟩ State.av004 37487696 := L012.paid State.av004
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,72,73,128,132,15,16⟩ State.av004 37487696 := PieceTen.cutX 2 (by decide) 145 n0028 n0032
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,72,73,128,132,7,8⟩ State.av004 37487696 := PieceTen.cutT 2 (by decide) 15 n0024 n0027
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,72,73,128,132,7,8⟩ State.av003 36868056 := PieceTen.fee F004.valid n0023
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,8,146,148,256,260,7,8⟩ State.av003 36868056 := L013.paid State.av003
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,32,146,148,260,264,28,29⟩ State.av003 36868056 := L014.paid State.av003
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,32,146,148,260,264,29,30⟩ State.av003 36868056 := L015.paid State.av003
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,146,148,260,264,14,15⟩ State.av003 36868056 := PieceTen.cutT 2 (by decide) 29 n0037 n0038
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,146,148,260,264,15,16⟩ State.av003 36868056 := L016.paid State.av003
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,8,146,148,260,264,7,8⟩ State.av003 36868056 := PieceTen.cutT 2 (by decide) 15 n0036 n0039
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,8,73,74,128,132,7,8⟩ State.av003 36868056 := PieceTen.cutY 2 (by decide) 260 n0034 n0035
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,36,37,64,66,7,8⟩ State.av003 36868056 := PieceTen.cutX 2 (by decide) 73 n0022 n0033
theorem n0040 : PieceTen.Good Runs10.All.table ⟨20,8,37,38,64,66,7,8⟩ State.av003 36868056 := L017.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨10,8,18,19,32,33,7,8⟩ State.av003 36868056 := PieceTen.cutX 2 (by decide) 37 n0021 n0040
theorem n0019 : PieceTen.Good Runs10.All.table ⟨10,8,18,19,32,33,7,8⟩ State.av002 36401306 := PieceTen.fee F003.valid n0020
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,4,18,19,32,33,3,4⟩ State.av002 36401306 := PieceTen.cutT 2 (by decide) 7 n0014 n0019
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,4,18,19,32,33,3,4⟩ State.av000 28766612 := PieceTen.fee F002.valid n0013
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,18,19,32,33,1,2⟩ State.av000 28766612 := PieceTen.cutT 2 (by decide) 3 n0002 n0012
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,18,19,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨18,32,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,18,19,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_18_32_4
namespace SqPack.T2.Karakus75.R19TenMore.K_46_14_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,8,39,73,8,6,73,59,21,23,28,71,47,6,34,23,47,19,58,48,25,38,2,20,59,35,37,24,14,13,4,31]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,1,5,7,7,7,9,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨20,16,92,94,28,29,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2064384),(1,3212836864),(1,2145386496),(1,66584576),(1,33488896),(1,1025376256),(1,4297064452)]
noncomputable def ver := R19Ten.Physical.table [(84,2036),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9984576 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,92,94,28,29,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2071552),(1,6434062336),(1,1071644672),(1,66584576),(1,33488896),(1,974913536),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(80,65537),(1,60),(1,2036),(1,8191),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9984576 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,184,188,58,59,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,402653184),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1061027840),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(82,40),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8174),(1,1020),(1,1047575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12543990 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,368,372,118,120,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,2145386496),(1,66584576),(1,33488896),(1,1069416448),(1,34089157527575)]
noncomputable def ver := R19Ten.Physical.table [(82,96),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262118),(1,8172),(1,1020),(1,1047575),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12543990 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,372,376,118,120,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,614631296993303)]
noncomputable def ver := R19Ten.Physical.table [(82,32),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12543990 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,184,188,58,59,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,4261412864),(1,1123709477720111),(1,516096),(1,261120),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,100597760),(1,1061027840),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(82,32),(1,2032),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8174),(1,1020),(1,1047575),(1,124),(1,172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10604244 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,32,184,188,59,60,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(84,2032),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,1047575),(1,508),(1,492)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10604244 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,32,184,188,58,59,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,4261412864),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2071552),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1061027840),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(82,52),(1,2036),(1,8191),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,1047575),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10604244 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,368,372,118,120,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1061027840),(1,491485994682391),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(80,256),(1,56),(1,2036),(1,16383),(1,32767),(1,8191),(1,16383),(1,262114),(1,8172),(1,1020),(1,1047575),(1,56),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10604244 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,372,376,118,120,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,33554432),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,67043328),(1,1061027840),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16375),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,1047575),(1,1020),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10604244 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,46,47,14,15,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 9984576 = true) ∧ (PieceTen.feeOK ⟨20,8,92,94,29,30,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 9984576 10604244 = true) ∧ (PieceTen.feeOK ⟨20,16,92,94,29,30,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 10604244 12543990 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,46,47,14,15,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 9984576 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,92,94,29,30,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 9984576 10604244 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,92,94,29,30,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 10604244 12543990 = true := And.right (And.right (G000.all))
end F002
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,28,29,2,3⟩ State.av000 9984576 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,28,29,3,4⟩ State.av000 9984576 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,28,29,1,2⟩ State.av000 9984576 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,58,59,2,3⟩ State.av002 12543990 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,118,120,2,3⟩ State.av002 12543990 := L003.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,118,120,2,3⟩ State.av002 12543990 := L004.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,59,60,2,3⟩ State.av002 12543990 := PieceTen.cutX 2 (by decide) 372 n0011 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,29,30,2,3⟩ State.av002 12543990 := PieceTen.cutY 2 (by decide) 59 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,29,30,2,3⟩ State.av001 10604244 := PieceTen.fee F002.valid n0008
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,32,184,188,58,59,6,7⟩ State.av001 10604244 := L005.paid State.av001
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,32,184,188,59,60,6,7⟩ State.av001 10604244 := L006.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,32,92,94,29,30,6,7⟩ State.av001 10604244 := PieceTen.cutY 2 (by decide) 59 n0015 n0016
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,32,184,188,58,59,7,8⟩ State.av001 10604244 := L007.paid State.av001
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,118,120,7,8⟩ State.av001 10604244 := L008.paid State.av001
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,372,376,118,120,7,8⟩ State.av001 10604244 := L009.paid State.av001
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,32,184,188,59,60,7,8⟩ State.av001 10604244 := PieceTen.cutX 2 (by decide) 372 n0020 n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,32,92,94,29,30,7,8⟩ State.av001 10604244 := PieceTen.cutY 2 (by decide) 59 n0018 n0019
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,29,30,3,4⟩ State.av001 10604244 := PieceTen.cutT 2 (by decide) 7 n0014 n0017
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,29,30,1,2⟩ State.av001 10604244 := PieceTen.cutT 2 (by decide) 3 n0007 n0013
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,29,30,1,2⟩ State.av000 9984576 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,14,15,1,2⟩ State.av000 9984576 := PieceTen.cutY 2 (by decide) 29 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,14,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,46,47,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_14_2
namespace SqPack.T2.Karakus75.R19TenMore.K_10_35_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [9,90,74,53,33,0,24,6,5,14,40,6,0,17,51,35,8,15,20,26,16,36,30,88,12,46,33,3,29,25,18,61,79,8,66]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨640,32,640,672,2240,2242,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,63),(1,15),(1,255),(1,511),(1,4094),(1,255),(1,127),(1,255),(1,63),(1,32655)]
noncomputable def ver := R19Ten.Physical.table [(10,6),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,2091008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17176258 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,32,640,672,2242,2244,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,255),(1,63),(1,15),(1,255),(1,511),(1,4092),(1,508),(1,127),(1,511),(1,63),(1,32767)]
noncomputable def ver := R19Ten.Physical.table [(12,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17176258 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,336,352,1120,1122,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,1279),(1,255),(1,15),(1,255),(1,1021),(1,4092),(1,508),(1,127),(1,511),(1,63),(1,32557)]
noncomputable def ver := R19Ten.Physical.table [(12,60),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17176258 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,160,176,561,562,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,255),(1,63),(1,15),(1,255),(1,511),(1,4092),(1,255),(1,127),(1,127),(1,63),(1,32767)]
noncomputable def ver := R19Ten.Physical.table [(10,6),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,4188160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17176258 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,80,88,281,282,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,56),(1,63),(1,15),(1,255),(1,511),(1,4092),(1,511),(1,127),(1,255),(1,63),(1,32767)]
noncomputable def ver := R19Ten.Physical.table [(10,6),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,2091008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17176258 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,40,44,141,142,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,11),(1,63),(1,15),(1,255),(1,511),(1,4092),(1,255),(1,127),(1,255),(1,63),(1,32767)]
noncomputable def ver := R19Ten.Physical.table [(10,6),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,2091008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17176258 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,32,20,22,71,72,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(62,63),(1,15),(1,255),(1,511),(1,4092),(1,255),(1,127),(1,127),(1,63),(1,32767)]
noncomputable def ver := R19Ten.Physical.table [(10,6),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,2091008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17176258 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,10,11,35,36,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 17176258 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,10,11,35,36,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 17176258 = true := G000.all
end F000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨640,32,640,672,2240,2242,1,2⟩ State.av000 17176258 := L000.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨640,32,640,672,2242,2244,1,2⟩ State.av000 17176258 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨320,32,320,336,1120,1122,1,2⟩ State.av000 17176258 := PieceTen.cutY 2 (by decide) 2242 n0007 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,32,336,352,1120,1122,1,2⟩ State.av000 17176258 := L002.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨160,32,160,176,560,561,1,2⟩ State.av000 17176258 := PieceTen.cutX 2 (by decide) 336 n0006 n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,160,176,561,562,1,2⟩ State.av000 17176258 := L003.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,32,80,88,280,281,1,2⟩ State.av000 17176258 := PieceTen.cutY 2 (by decide) 561 n0005 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,80,88,281,282,1,2⟩ State.av000 17176258 := L004.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,40,44,140,141,1,2⟩ State.av000 17176258 := PieceTen.cutY 2 (by decide) 281 n0004 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,40,44,141,142,1,2⟩ State.av000 17176258 := L005.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,20,22,70,71,1,2⟩ State.av000 17176258 := PieceTen.cutY 2 (by decide) 141 n0003 n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,32,20,22,71,72,1,2⟩ State.av000 17176258 := L006.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,10,11,35,36,1,2⟩ State.av000 17176258 := PieceTen.cutY 2 (by decide) 71 n0002 n0013
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,10,11,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨10,35,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,10,11,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_10_35_0
namespace SqPack.T2.Karakus75.R19TenMore.K_20_32_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [57,19,6,68,16,10,72,21,27,8,22,18,26,13,13,8,9,48,61,81,8,12,14,50,13,52,61,22,1,93,37,6,10,1,7,21,10,17,36]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,20,21,32,33,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,12),(1,576),(1,3572),(1,32752),(1,268422667),(1,8188),(1,252),(1,131008),(1,261632),(1,1048064),(1,523776),(1,13376),(1,110592)]
noncomputable def ver := R19Ten.Physical.table [(30,1966080),(1,507904),(1,260928),(1,32512),(1,1179392),(1,1098772383767),(1,16718592),(1,261120),(1,134010880),(1,4192256),(1,125952),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22471930 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,20,21,32,33,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,896),(1,1524),(1,16368),(1,268422667),(1,8188),(1,252),(1,131008),(1,261888),(1,1048064),(1,524032),(1,16192),(1,126976)]
noncomputable def ver := R19Ten.Physical.table [(28,768),(1,1974272),(1,507904),(1,127552),(1,32544),(1,2096896),(1,1098772383767),(1,16718592),(1,523264),(1,268228608),(1,4192256),(1,124928),(1,106496),(1,65536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22471930 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,20,21,32,33,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 22471930 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,20,21,32,33,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 22471930 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,20,21,32,33,2,3⟩ State.av000 22471930 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,20,21,32,33,3,4⟩ State.av000 22471930 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,20,21,32,33,1,2⟩ State.av000 22471930 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,20,21,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨20,32,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,20,21,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_20_32_3
namespace SqPack.T2.Karakus75.R19TenMore.K_27_18_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [27,49,75,79,20,49,20,29,15,24,74,6,53,89,24,75,53,30,30,24,70,22,18,18,6,1,40,10,13,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,27,28,18,19,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(26,128),(1,160),(1,130816),(1,130048),(1,16352),(1,4080),(1,16336),(1,8588888087),(1,261888),(1,8160),(1,1038336)]
noncomputable def ver := R19Ten.Physical.table [(44,96),(1,3936),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,16376),(1,33553931),(1,2044),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22120896 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,27,28,18,19,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 22120896 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,27,28,18,19,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 22120896 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,18,19,1,2⟩ State.av000 22120896 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,18,19,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,18,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,27,28,18,19,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_18_2
namespace SqPack.T2.Karakus75.R19TenMore.B464
def keys := (List.append (List.append [K_15_45_3.key] (List.append [K_18_32_4.key] [K_46_14_2.key])) (List.append [K_10_35_0.key] (List.append [K_20_32_3.key] [K_27_18_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_15_45_3.key K_15_45_3.paid) (TenAtlas.join (TenAtlas.singleton K_18_32_4.key K_18_32_4.paid) (TenAtlas.singleton K_46_14_2.key K_46_14_2.paid))) (TenAtlas.join (TenAtlas.singleton K_10_35_0.key K_10_35_0.paid) (TenAtlas.join (TenAtlas.singleton K_20_32_3.key K_20_32_3.paid) (TenAtlas.singleton K_27_18_2.key K_27_18_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B464
