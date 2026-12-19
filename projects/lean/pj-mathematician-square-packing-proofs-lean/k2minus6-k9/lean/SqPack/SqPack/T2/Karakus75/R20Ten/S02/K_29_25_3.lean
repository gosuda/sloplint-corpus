import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_29_25_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,12,15,5,6,6,24,4,12,6,31,11,30,0,5,2,6,1,10,26,9,50,9,0,12,3,8,2,6,9,2,26,1,10,13,11,3,0,18,11,11,4,15,37,4,2,23,10,17,6,12,17,8,3,9,18,15,8,25,4,9,14,7,12,6,12,32,13,10,10,9,30,2,22,21,4,0,25,10,14,4,15,2,10,9,0,1,8,13,20,36,1,1,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,3,3,3,3,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,11,7,7,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,7,0,2,0,1,0,1,0,1,0,0,0,3,3,0,2,2,0,3,0,2,0,0,3,0,0,0,0,4,0,0,2,1,1,3,0,0,0,3,1,1,2,1,1,4,3,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,51]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [34,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [12,4,26,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,3,32,6]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [19,13,4,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [35,6]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [9,14,10,8,1]
noncomputable def av008 := keep p008 av003
def p009 : List ℕ := [34,3,1,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [11,0,24,8,1]
noncomputable def av010 := keep p010 av002
def p011 : List ℕ := [32]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [10,7,6,9,0,15]
noncomputable def av012 := keep p012 av001
def p013 : List ℕ := [20]
noncomputable def av013 := keep p013 av000
def p014 : List ℕ := [4,7,13,9,0,15]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [13]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [44]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [42,1]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [0,4,33]
noncomputable def av018 := keep p018 av013
def p019 : List ℕ := [13,25,5,1,5]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1,1,6,12,10,2]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [9,4,4,9,10]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [11,0,8]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [3,15,11,2]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [10,2,6,5,2,1]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [1,1,1,0,4,2,0,0,0,1,4,1,0,0,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [6,1,3,0,5,1,0,0,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [7,2,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [1,5,0,1,1,2]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [0,2,4]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [23,1,11]
noncomputable def av031 := keep p031 av024
def p032 : List ℕ := [1,1,13,8]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [30]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [8]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [10]
noncomputable def av035 := keep p035 av031
def p036 : List ℕ := [3,12,8]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [0,6,2]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [13,0,2,3]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [17]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [13,0,3]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [6]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [0,0,6,13]
noncomputable def av042 := keep p042 av035
def p043 : List ℕ := [1,11,5,1]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [3,2,1,0,3,3,1]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [9,1,6]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [7]
noncomputable def av046 := keep p046 av043
def p047 : List ℕ := [7,0,3,3,1]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [5]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [10,2,1,4,0]
noncomputable def av049 := keep p049 av042
def p050 : List ℕ := [1,2,2,1,5,2,7]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [18]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [16]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [16,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [10]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [1,14]
noncomputable def av055 := keep p055 av049
def p056 : List ℕ := [6,9]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [8,5,3]
noncomputable def av057 := keep p057 av049
def p058 : List ℕ := [10,1,11,9,0,14]
noncomputable def av058 := keep p058 av018
def p059 : List ℕ := [14,12]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [11,0]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [10,6,18,1]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [24]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [9,6]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [8]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [8]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [8]
noncomputable def av066 := keep p066 av064
end State
namespace L000
def region : Geom := ⟨320,32,928,936,800,804,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,261888),(1,16128),(1,134215680),(1,523264),(1,130560),(1,2096992),(1,33552896),(1,4193664),(1,1047440),(1,16671835147),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,15360),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,258560),(1,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30121626 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,928,936,800,804,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,253696),(1,65280),(1,134215680),(1,523264),(1,130048),(1,3145568),(1,33552896),(1,4193664),(1,1037200),(1,16671835147),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(46,284672),(1,15360),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,1307136),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30121626 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,16,928,936,804,808,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,261888),(1,48896),(1,134215680),(1,523264),(1,130048),(1,2096992),(1,33552896),(1,4193664),(1,1047440),(1,16676029451),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(46,284672),(1,15360),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,258560),(1,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28888468 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,468,472,400,404,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,253696),(1,65280),(1,134215680),(1,523264),(1,130048),(1,4194144),(1,33552896),(1,4193664),(1,1020816),(1,16671835147),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(46,38912),(1,15360),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,2093568),(1,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27461856 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,232,236,202,204,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,261888),(1,16128),(1,134215680),(1,523264),(1,130560),(1,2096992),(1,33552896),(1,4193664),(1,1047440),(1,33923007499),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,31744),(1,7952),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,130576),(1,16320),(1,2090112),(1,2093568),(1,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26251144 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,232,236,200,202,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,253696),(1,65280),(1,134215680),(1,523264),(1,130560),(1,4194144),(1,33552896),(1,4194176),(1,1029008),(1,16671835147),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,15360),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,130576),(1,16352),(1,2090112),(1,1044992),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29518630 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,232,236,200,202,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(38,256),(1,1005586455),(1,253696),(1,65280),(1,134215680),(1,523264),(1,130560),(1,3145568),(1,33552896),(1,4193664),(1,1020816),(1,16671835147),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,15360),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,130576),(1,16352),(1,2090112),(1,2093568),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29518630 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,232,236,202,204,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,253696),(1,65280),(1,134215680),(1,523264),(1,130560),(1,4194144),(1,33552896),(1,4194176),(1,1047440),(1,16743138315),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,15360),(1,7952),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090112),(1,2093568),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26811154 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,118,120,100,102,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,253696),(1,65280),(1,134215680),(1,1047552),(1,130048),(1,4193376),(1,33552896),(1,4193664),(1,1020816),(1,68211442699),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(48,14336),(1,7680),(1,32736),(1,262016),(1,131008),(1,524272),(1,536348171),(1,130576),(1,16352),(1,4187776),(1,2093568),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25701692 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,118,120,100,102,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,256),(1,1005586455),(1,253696),(1,65280),(1,134207488),(1,1047552),(1,130048),(1,4193376),(1,33552896),(1,4193664),(1,1020816),(1,33851704331),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,14336),(1,7680),(1,32736),(1,262016),(1,131008),(1,524240),(1,536382475),(1,130576),(1,16352),(1,2090112),(1,2093568),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26283060 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,116,118,102,104,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,253696),(1,16128),(1,134207488),(1,523264),(1,130048),(1,4193536),(1,33552896),(1,4193664),(1,1047440),(1,34224997387),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,31744),(1,7680),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16320),(1,2090112),(1,2093568),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25473104 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,16,116,118,102,104,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,253696),(1,16128),(1,134207488),(1,1047552),(1,1047552),(1,4194144),(1,33552896),(1,4193664),(1,1047440),(1,68584735755),(1,253952)]
noncomputable def ver := R19Ten.Physical.table [(48,15360),(1,7680),(1,32736),(1,262016),(1,131008),(1,524272),(1,8589411339),(1,130576),(1,16320),(1,4187264),(1,2093568),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25473104 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,16,118,120,102,104,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,237312),(1,48896),(1,134207488),(1,1047552),(1,261120),(1,4193280),(1,33552896),(1,12582272),(1,1047440),(1,68316300299),(1,442368)]
noncomputable def ver := R19Ten.Physical.table [(48,14336),(1,7680),(1,32736),(1,261888),(1,131008),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187264),(1,2093568),(1,2064384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25473104 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,16,118,120,102,104,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,237312),(1,16128),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,1047440),(1,68282745867),(1,442368),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(48,30720),(1,7168),(1,32736),(1,262016),(1,130944),(1,523216),(1,1073218571),(1,130560),(1,32704),(1,4187264),(1,2093568),(1,2064384),(1,77824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25473104 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,16,116,118,100,102,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,3328),(1,1005586455),(1,253696),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4194144),(1,33552896),(1,4193664),(1,1016592),(1,16671835147),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,15360),(1,7936),(1,16352),(1,262016),(1,131008),(1,524272),(1,536347659),(1,130576),(1,16320),(1,2090112),(1,2093568),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26438566 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,16,116,118,100,102,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,3840),(1,1005586455),(1,237312),(1,16128),(1,134207488),(1,523264),(1,130560),(1,4194144),(1,33552896),(1,4193664),(1,1020816),(1,16671835147),(1,188416)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,15488),(1,7696),(1,32736),(1,262016),(1,131008),(1,524272),(1,536380427),(1,130576),(1,16320),(1,2090112),(1,2093568),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26822342 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,8,116,118,102,104,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,237312),(1,7936),(1,134207488),(1,1047552),(1,1047552),(1,4194144),(1,33552896),(1,4193664),(1,1020816),(1,16776692747),(1,253952)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,15360),(1,7680),(1,32736),(1,262016),(1,131008),(1,524240),(1,8589411339),(1,130576),(1,16320),(1,2090112),(1,2093568),(1,2064384),(1,65536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25472674 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,16,236,238,200,204,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,3328),(1,1005586455),(1,253696),(1,16128),(1,134207488),(1,1047552),(1,261120),(1,4194144),(1,33552896),(1,4193664),(1,1020688),(1,16671835147),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(46,32768),(1,15360),(1,7680),(1,32736),(1,262016),(1,131008),(1,524272),(1,536644619),(1,130576),(1,16352),(1,4187264),(1,2093568),(1,2064384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27288252 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,16,236,238,200,204,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,3840),(1,1005586455),(1,237312),(1,16128),(1,134207488),(1,1047552),(1,1047552),(1,4194144),(1,33552896),(1,4193664),(1,1016720),(1,16671835147),(1,180224),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7680),(1,16352),(1,262016),(1,131008),(1,524272),(1,1073251851),(1,130576),(1,32736),(1,2090112),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29748486 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,16,238,240,200,204,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,3840),(1,1005586455),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,1020816),(1,68211442699),(1,442368),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(48,15360),(1,7168),(1,32608),(1,262016),(1,131008),(1,524272),(1,536382475),(1,130576),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28066548 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,476,480,400,404,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,1005586455),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7168),(1,16224),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32772726 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,128,476,480,400,404,60,63⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,334497815),(1,237312),(1,48896),(1,134207488),(1,4193280),(1,1047552),(1,4193376),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7680),(1,16224),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37849318 := PieceTen.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,128,7616,7676,6400,6464,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,334497815),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4193536),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7168),(1,16352),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38684472 := PieceTen.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,256,7676,7680,6400,6464,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,334497815),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7168),(1,16352),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39485520 := PieceTen.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,256,7676,7680,6400,6464,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,334497815),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4193536),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7680),(1,16224),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39618790 := PieceTen.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,16,1904,1912,1616,1624,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,1005586455),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1020816),(1,68282745867),(1,253952),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(48,15360),(1,7680),(1,32736),(1,262016),(1,131008),(1,524272),(1,8589839883),(1,130576),(1,32736),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31515460 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,32,1904,1912,1624,1632,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,3840),(1,1005586455),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,1020816),(1,68282745867),(1,180224),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(48,15360),(1,7168),(1,32736),(1,262016),(1,131008),(1,524272),(1,1073480715),(1,130576),(1,32736),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31159170 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,32,1904,1912,1624,1632,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,334497815),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,1020816),(1,68282745867),(1,253952),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(48,15360),(1,7168),(1,32608),(1,262016),(1,131008),(1,524272),(1,8589839883),(1,130576),(1,32736),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31159170 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,32,1912,1916,1616,1632,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,3840),(1,1005586455),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,1020816),(1,68282745867),(1,180224),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(48,15360),(1,7168),(1,32608),(1,262016),(1,131008),(1,524272),(1,2147356171),(1,130576),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31079010 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,32,3832,3840,3232,3248,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,1005586455),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,1020816),(1,68211442699),(1,180224),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(48,15360),(1,7168),(1,32608),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33497382 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,128,3832,3840,3248,3264,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(38,3840),(1,1005586455),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,1020816),(1,68211442699),(1,442368),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(48,15360),(1,7168),(1,32608),(1,262016),(1,131008),(1,524272),(1,536609803),(1,130576),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31984968 := PieceTen.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,128,3832,3840,3248,3264,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(38,3840),(1,1005586455),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,1020816),(1,68215637003),(1,180224),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(48,15360),(1,7168),(1,32608),(1,262016),(1,131008),(1,524272),(1,536380427),(1,130576),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31984968 := PieceTen.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,64,7664,7680,6496,6512,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,1005586455),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,1020816),(1,68211442699),(1,180224),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(48,15360),(1,7168),(1,32608),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33390912 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,64,7664,7680,6512,6528,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,1005586455),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,1020816),(1,68282745867),(1,180224),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(48,15360),(1,7168),(1,32608),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33257954 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,64,3824,3840,3232,3240,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,334497815),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7168),(1,16224),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35834778 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,64,3824,3840,3240,3248,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,871368727),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7168),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34196692 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,128,3824,3840,3248,3256,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,871368727),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,1020816),(1,68215637003),(1,180224),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(48,15360),(1,7168),(1,32608),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34020694 := PieceTen.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,128,3824,3840,3248,3256,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,871368727),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,1020816),(1,68215637003),(1,180224),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(48,15360),(1,7168),(1,32608),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34020694 := PieceTen.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,128,3824,3840,3256,3264,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(38,3840),(1,468715543),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,1020816),(1,68282745867),(1,180224),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(48,15360),(1,7168),(1,32736),(1,261888),(1,131008),(1,524272),(1,6442356235),(1,130576),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33392924 := PieceTen.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,128,3824,3840,3256,3264,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(38,3840),(1,468715543),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,1020816),(1,68282745867),(1,245760),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(48,15360),(1,7168),(1,32608),(1,261888),(1,131008),(1,524272),(1,8589839883),(1,130576),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32552644 := PieceTen.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,64,3824,3832,3232,3248,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,1005586455),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7680),(1,16352),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35623594 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,128,7664,7680,6464,6480,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,871368727),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7168),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36261574 := PieceTen.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,128,7664,7680,6464,6480,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,871368727),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7168),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36624468 := PieceTen.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,64,7664,7680,6480,6496,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,468715543),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7168),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35249294 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,64,7648,7664,6496,6512,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,871368727),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,1016592),(1,68278551563),(1,180224),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7168),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33828138 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,64,7648,7664,6512,6528,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,468715543),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,1020816),(1,68282745867),(1,253952),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(48,15360),(1,7168),(1,32608),(1,261888),(1,131008),(1,524272),(1,8589839883),(1,130576),(1,32736),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33128416 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,64,3832,3840,3248,3264,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,468715543),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,1020816),(1,68211442699),(1,180224),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(48,15360),(1,7168),(1,32608),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33560072 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨80,32,236,240,204,206,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,237312),(1,16128),(1,134207488),(1,1047552),(1,1047552),(1,4193376),(1,33552896),(1,8387968),(1,1022864),(1,68282745867),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,14336),(1,7168),(1,32608),(1,262016),(1,131008),(1,524272),(1,1073218571),(1,130576),(1,16320),(1,4187264),(1,2093568),(1,2064384),(1,299008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26146752 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨80,32,236,240,204,206,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,768),(1,468715543),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,1020816),(1,68282745867),(1,442368),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(48,15360),(1,7168),(1,32608),(1,262016),(1,131008),(1,524272),(1,536347659),(1,130576),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26146752 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨80,16,236,240,206,208,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,237312),(1,16128),(1,134207488),(1,3144704),(1,1047552),(1,4193376),(1,33552896),(1,8387968),(1,1047440),(1,68416963595),(1,253952),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(46,38912),(1,15360),(1,7680),(1,32608),(1,261888),(1,131008),(1,523216),(1,8589411339),(1,130576),(1,32704),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26146752 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,16,472,476,408,412,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,2560),(1,334497815),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,1020816),(1,68282745867),(1,253952),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(48,15360),(1,7168),(1,32608),(1,262016),(1,131008),(1,524272),(1,8589411339),(1,130576),(1,32704),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26593392 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨160,16,472,476,412,416,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,871368727),(1,237312),(1,16128),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,4193664),(1,1047440),(1,16877356043),(1,253952),(1,19968)]
noncomputable def ver := R19Ten.Physical.table [(46,294912),(1,15360),(1,7168),(1,32608),(1,261888),(1,131008),(1,523248),(1,8589411339),(1,261632),(1,32704),(1,2090112),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26593392 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,16,3808,3824,3264,3272,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,3840),(1,871368727),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,1020816),(1,68282745867),(1,253952),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(48,15360),(1,7168),(1,32608),(1,261888),(1,131008),(1,524272),(1,8589575179),(1,130576),(1,32736),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30593642 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,64,3824,3840,3264,3272,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(38,3840),(1,871368727),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,1020816),(1,68282745867),(1,180224),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(48,15360),(1,7168),(1,32608),(1,261888),(1,131008),(1,524272),(1,536347659),(1,130576),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30145440 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,64,3824,3840,3264,3272,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(38,3840),(1,334497815),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,1020816),(1,68282745867),(1,253952),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(48,15360),(1,7168),(1,32608),(1,261888),(1,131008),(1,524272),(1,8589542411),(1,130576),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30145440 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,32,3824,3840,3264,3272,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,3840),(1,334497815),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,1020816),(1,68282745867),(1,253952),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(48,15360),(1,7168),(1,32608),(1,261888),(1,131008),(1,524272),(1,8589413387),(1,130576),(1,32736),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30145440 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,16,1904,1920,1636,1640,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,3840),(1,468715543),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4193632),(1,33552896),(1,16776576),(1,1020816),(1,68282745867),(1,253952),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(48,15360),(1,7168),(1,32736),(1,261888),(1,131008),(1,524272),(1,8589411339),(1,130576),(1,32704),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28721912 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,16,952,960,820,832,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,3840),(1,468715543),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4193600),(1,33552896),(1,16776576),(1,1020816),(1,68282745867),(1,253952),(1,19968)]
noncomputable def ver := R19Ten.Physical.table [(48,15360),(1,7168),(1,32736),(1,261888),(1,131008),(1,523248),(1,8589411339),(1,130576),(1,32704),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27157442 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L057
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,29,30,25,26,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 22498976 = true) ∧ (PieceTen.feeOK ⟨10,8,29,30,25,26,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 22498976 23052274 = true) ∧ (PieceTen.feeOK ⟨20,8,58,60,50,51,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 23052274 23678376 = true) ∧ (PieceTen.feeOK ⟨40,8,116,118,100,102,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 23678376 24699034 = true) ∧ (PieceTen.feeOK ⟨40,16,116,118,100,102,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 24699034 26251144 = true) ∧ (PieceTen.feeOK ⟨80,16,232,236,200,202,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 26251144 27461856 = true) ∧ (PieceTen.feeOK ⟨320,16,928,936,800,804,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 27461856 30121626 = true) ∧ (PieceTen.feeOK ⟨320,16,928,936,804,808,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av005 27461856 28888468 = true) ∧ (PieceTen.feeOK ⟨40,16,116,118,100,102,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av003 24699034 26811154 = true) ∧ (PieceTen.feeOK ⟨80,16,232,236,200,202,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av008 26811154 29518630 = true) ∧ (PieceTen.feeOK ⟨40,8,118,120,100,102,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p010 State.av002 23678376 25701692 = true) ∧ (PieceTen.feeOK ⟨40,16,118,120,100,102,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p011 State.av010 25701692 26283060 = true) ∧ (PieceTen.feeOK ⟨20,8,58,60,51,52,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p012 State.av001 23052274 25473104 = true) ∧ (PieceTen.feeOK ⟨10,8,29,30,25,26,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av000 22498976 22701418 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,29,30,25,26,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 22498976 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,29,30,25,26,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 22498976 23052274 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,58,60,50,51,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 23052274 23678376 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,116,118,100,102,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 23678376 24699034 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,116,118,100,102,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 24699034 26251144 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,232,236,200,202,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 26251144 27461856 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,16,928,936,800,804,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 27461856 30121626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,16,928,936,804,808,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av005 27461856 28888468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,116,118,100,102,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av003 24699034 26811154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,232,236,200,202,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av008 26811154 29518630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,8,118,120,100,102,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p010 State.av002 23678376 25701692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,16,118,120,100,102,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p011 State.av010 25701692 26283060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨20,8,58,60,51,52,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p012 State.av001 23052274 25473104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨10,8,29,30,25,26,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av000 22498976 22701418 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,58,59,50,52,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av013 22701418 25472674 = true) ∧ (PieceTen.feeOK ⟨40,8,116,118,100,102,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av014 25472674 25651030 = true) ∧ (PieceTen.feeOK ⟨40,16,116,118,100,102,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av015 25651030 26438566 = true) ∧ (PieceTen.feeOK ⟨40,16,116,118,100,102,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p017 State.av015 25651030 26822342 = true) ∧ (PieceTen.feeOK ⟨20,8,59,60,50,52,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p018 State.av013 22701418 23503712 = true) ∧ (PieceTen.feeOK ⟨40,8,118,120,100,102,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p019 State.av018 23503712 24930620 = true) ∧ (PieceTen.feeOK ⟨80,8,236,238,200,204,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p020 State.av019 24930620 27288252 = true) ∧ (PieceTen.feeOK ⟨80,16,236,238,200,204,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p021 State.av020 27288252 29748486 = true) ∧ (PieceTen.feeOK ⟨80,8,238,240,200,204,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p022 State.av019 24930620 25748430 = true) ∧ (PieceTen.feeOK ⟨80,16,238,240,200,204,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p023 State.av022 25748430 28066548 = true) ∧ (PieceTen.feeOK ⟨80,16,238,240,200,204,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p024 State.av022 25748430 27625164 = true) ∧ (PieceTen.feeOK ⟨160,16,476,480,400,404,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p025 State.av024 27625164 32772726 = true) ∧ (PieceTen.feeOK ⟨160,32,476,480,400,404,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p026 State.av025 32772726 35974230 = true) ∧ (PieceTen.feeOK ⟨160,128,476,480,400,404,60,63⟩ (224303351/250000000) (113182367/125000000) (181091787/200000000) State.p027 State.av026 35974230 37849318 = true) ∧ (PieceTen.feeOK ⟨160,128,476,480,400,404,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p028 State.av026 35974230 38684472 = true) ∧ (PieceTen.feeOK ⟨2560,128,7676,7680,6400,6464,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p029 State.av028 38684472 39485520 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceTen.feeOK ⟨20,8,58,59,50,52,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av013 22701418 25472674 = true := And.left (G001.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,8,116,118,100,102,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av014 25472674 25651030 = true := And.left (And.right (G001.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,16,116,118,100,102,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av015 25651030 26438566 = true := And.left (And.right (And.right (G001.all)))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,16,116,118,100,102,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p017 State.av015 25651030 26822342 = true := And.left (And.right (And.right (And.right (G001.all))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨20,8,59,60,50,52,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p018 State.av013 22701418 23503712 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,8,118,120,100,102,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p019 State.av018 23503712 24930620 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,8,236,238,200,204,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p020 State.av019 24930620 27288252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,16,236,238,200,204,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p021 State.av020 27288252 29748486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,8,238,240,200,204,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p022 State.av019 24930620 25748430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,16,238,240,200,204,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p023 State.av022 25748430 28066548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,16,238,240,200,204,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p024 State.av022 25748430 27625164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,16,476,480,400,404,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p025 State.av024 27625164 32772726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,32,476,480,400,404,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p026 State.av025 32772726 35974230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,128,476,480,400,404,60,63⟩ (224303351/250000000) (113182367/125000000) (181091787/200000000) State.p027 State.av026 35974230 37849318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,128,476,480,400,404,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p028 State.av026 35974230 38684472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨2560,128,7676,7680,6400,6464,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p029 State.av028 38684472 39485520 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F029
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,256,7676,7680,6400,6464,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p030 State.av029 39485520 39618790 = true) ∧ (PieceTen.feeOK ⟨160,16,476,480,404,408,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p031 State.av024 27625164 28814488 = true) ∧ (PieceTen.feeOK ⟨320,16,952,956,808,816,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p032 State.av031 28814488 30773476 = true) ∧ (PieceTen.feeOK ⟨640,16,1904,1912,1616,1624,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p033 State.av032 30773476 31515460 = true) ∧ (PieceTen.feeOK ⟨640,16,1904,1912,1624,1632,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p034 State.av032 30773476 31159170 = true) ∧ (PieceTen.feeOK ⟨320,16,956,960,808,816,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p035 State.av031 28814488 29200182 = true) ∧ (PieceTen.feeOK ⟨320,32,956,960,808,816,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p036 State.av035 29200182 31079010 = true) ∧ (PieceTen.feeOK ⟨640,32,1916,1920,1616,1632,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p037 State.av036 31079010 31984968 = true) ∧ (PieceTen.feeOK ⟨1280,32,3832,3840,3232,3248,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p038 State.av037 31984968 33497382 = true) ∧ (PieceTen.feeOK ⟨1280,64,3832,3840,3248,3264,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p039 State.av037 31984968 32417674 = true) ∧ (PieceTen.feeOK ⟨2560,64,7664,7680,6496,6512,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p040 State.av039 32417674 33390912 = true) ∧ (PieceTen.feeOK ⟨2560,64,7664,7680,6512,6528,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p041 State.av039 32417674 33257954 = true) ∧ (PieceTen.feeOK ⟨320,32,956,960,808,816,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p042 State.av035 29200182 30271120 = true) ∧ (PieceTen.feeOK ⟨320,64,956,960,808,816,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p043 State.av042 30271120 32204758 = true) ∧ (PieceTen.feeOK ⟨640,64,1912,1920,1616,1624,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p044 State.av043 32204758 34196692 = true) ∧ (PieceTen.feeOK ⟨1280,64,3824,3840,3232,3240,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p045 State.av044 34196692 35834778 = true) := by decide +kernel
end G002
namespace F030
theorem valid : PieceTen.feeOK ⟨2560,256,7676,7680,6400,6464,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p030 State.av029 39485520 39618790 = true := And.left (G002.all)
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨160,16,476,480,404,408,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p031 State.av024 27625164 28814488 = true := And.left (And.right (G002.all))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨320,16,952,956,808,816,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p032 State.av031 28814488 30773476 = true := And.left (And.right (And.right (G002.all)))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨640,16,1904,1912,1616,1624,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p033 State.av032 30773476 31515460 = true := And.left (And.right (And.right (And.right (G002.all))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,16,1904,1912,1624,1632,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p034 State.av032 30773476 31159170 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨320,16,956,960,808,816,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p035 State.av031 28814488 29200182 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨320,32,956,960,808,816,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p036 State.av035 29200182 31079010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨640,32,1916,1920,1616,1632,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p037 State.av036 31079010 31984968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨1280,32,3832,3840,3232,3248,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p038 State.av037 31984968 33497382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨1280,64,3832,3840,3248,3264,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p039 State.av037 31984968 32417674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨2560,64,7664,7680,6496,6512,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p040 State.av039 32417674 33390912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨2560,64,7664,7680,6512,6528,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p041 State.av039 32417674 33257954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨320,32,956,960,808,816,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p042 State.av035 29200182 30271120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨320,64,956,960,808,816,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p043 State.av042 30271120 32204758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨640,64,1912,1920,1616,1624,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p044 State.av043 32204758 34196692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨1280,64,3824,3840,3232,3240,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p045 State.av044 34196692 35834778 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F045
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1912,1920,1624,1632,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p046 State.av043 32204758 32552644 = true) ∧ (PieceTen.feeOK ⟨1280,64,3824,3840,3248,3256,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p047 State.av046 32552644 34020694 = true) ∧ (PieceTen.feeOK ⟨1280,128,3824,3840,3256,3264,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p048 State.av046 32552644 33392924 = true) ∧ (PieceTen.feeOK ⟨320,64,956,960,808,816,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p049 State.av042 30271120 32520738 = true) ∧ (PieceTen.feeOK ⟨640,64,1912,1920,1616,1624,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p050 State.av049 32520738 34881610 = true) ∧ (PieceTen.feeOK ⟨1280,64,3824,3832,3232,3248,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p051 State.av050 34881610 35623594 = true) ∧ (PieceTen.feeOK ⟨1280,64,3832,3840,3232,3248,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p052 State.av050 34881610 35249294 = true) ∧ (PieceTen.feeOK ⟨2560,64,7664,7680,6464,6480,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p053 State.av052 35249294 36261574 = true) ∧ (PieceTen.feeOK ⟨2560,128,7664,7680,6464,6480,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p054 State.av053 36261574 36624468 = true) ∧ (PieceTen.feeOK ⟨1280,64,3824,3832,3248,3264,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p055 State.av049 32520738 33128416 = true) ∧ (PieceTen.feeOK ⟨2560,64,7648,7664,6496,6512,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p056 State.av055 33128416 33828138 = true) ∧ (PieceTen.feeOK ⟨1280,64,3832,3840,3248,3264,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p057 State.av049 32520738 33560072 = true) ∧ (PieceTen.feeOK ⟨40,8,118,120,102,104,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p058 State.av018 23503712 26146752 = true) ∧ (PieceTen.feeOK ⟨40,16,118,120,102,104,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p059 State.av058 26146752 26593392 = true) ∧ (PieceTen.feeOK ⟨80,16,238,240,204,208,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p060 State.av059 26593392 27157442 = true) ∧ (PieceTen.feeOK ⟨320,16,952,960,816,820,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p061 State.av060 27157442 28721912 = true) := by decide +kernel
end G003
namespace F046
theorem valid : PieceTen.feeOK ⟨640,64,1912,1920,1624,1632,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p046 State.av043 32204758 32552644 = true := And.left (G003.all)
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨1280,64,3824,3840,3248,3256,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p047 State.av046 32552644 34020694 = true := And.left (And.right (G003.all))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨1280,128,3824,3840,3256,3264,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p048 State.av046 32552644 33392924 = true := And.left (And.right (And.right (G003.all)))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨320,64,956,960,808,816,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p049 State.av042 30271120 32520738 = true := And.left (And.right (And.right (And.right (G003.all))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨640,64,1912,1920,1616,1624,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p050 State.av049 32520738 34881610 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨1280,64,3824,3832,3232,3248,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p051 State.av050 34881610 35623594 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨1280,64,3832,3840,3232,3248,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p052 State.av050 34881610 35249294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨2560,64,7664,7680,6464,6480,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p053 State.av052 35249294 36261574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨2560,128,7664,7680,6464,6480,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p054 State.av053 36261574 36624468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨1280,64,3824,3832,3248,3264,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p055 State.av049 32520738 33128416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨2560,64,7648,7664,6496,6512,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p056 State.av055 33128416 33828138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨1280,64,3832,3840,3248,3264,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p057 State.av049 32520738 33560072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨40,8,118,120,102,104,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p058 State.av018 23503712 26146752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨40,16,118,120,102,104,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p059 State.av058 26146752 26593392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨80,16,238,240,204,208,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p060 State.av059 26593392 27157442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨320,16,952,960,816,820,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p061 State.av060 27157442 28721912 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F061
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,16,1904,1920,1632,1636,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p062 State.av061 28721912 29020904 = true) ∧ (PieceTen.feeOK ⟨1280,16,3808,3824,3264,3272,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p063 State.av062 29020904 30593642 = true) ∧ (PieceTen.feeOK ⟨1280,16,3824,3840,3264,3272,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p064 State.av062 29020904 29305160 = true) ∧ (PieceTen.feeOK ⟨1280,32,3824,3840,3264,3272,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p065 State.av064 29305160 30145440 = true) ∧ (PieceTen.feeOK ⟨1280,32,3824,3840,3264,3272,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p066 State.av064 29305160 30145440 = true) := by decide +kernel
end G004
namespace F062
theorem valid : PieceTen.feeOK ⟨640,16,1904,1920,1632,1636,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p062 State.av061 28721912 29020904 = true := And.left (G004.all)
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨1280,16,3808,3824,3264,3272,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p063 State.av062 29020904 30593642 = true := And.left (And.right (G004.all))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨1280,16,3824,3840,3264,3272,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p064 State.av062 29020904 29305160 = true := And.left (And.right (And.right (G004.all)))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨1280,32,3824,3840,3264,3272,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p065 State.av064 29305160 30145440 = true := And.left (And.right (And.right (And.right (G004.all))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨1280,32,3824,3840,3264,3272,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p066 State.av064 29305160 30145440 = true := And.right (And.right (And.right (And.right (G004.all))))
end F066
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,928,936,800,804,8,9⟩ State.av006 30121626 := L000.paid State.av006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,928,936,800,804,9,10⟩ State.av006 30121626 := L001.paid State.av006
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,16,928,936,800,804,4,5⟩ State.av006 30121626 := PieceTen.cutT 2 (by decide) 9 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,16,928,936,800,804,4,5⟩ State.av005 27461856 := PieceTen.fee F006.valid n0014
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,16,928,936,804,808,4,5⟩ State.av007 28888468 := L002.paid State.av007
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,16,928,936,804,808,4,5⟩ State.av005 27461856 := PieceTen.fee F007.valid n0018
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,464,468,400,404,4,5⟩ State.av005 27461856 := PieceTen.cutY 2 (by decide) 804 n0013 n0017
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,468,472,400,404,4,5⟩ State.av005 27461856 := L003.paid State.av005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,200,202,4,5⟩ State.av005 27461856 := PieceTen.cutX 2 (by decide) 468 n0012 n0019
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,200,202,4,5⟩ State.av004 26251144 := PieceTen.fee F005.valid n0011
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,202,204,4,5⟩ State.av004 26251144 := L004.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,116,118,100,102,4,5⟩ State.av004 26251144 := PieceTen.cutY 2 (by decide) 202 n0010 n0020
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,116,118,100,102,4,5⟩ State.av003 24699034 := PieceTen.fee F004.valid n0009
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,232,236,200,202,10,11⟩ State.av009 29518630 := L005.paid State.av009
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,232,236,200,202,11,12⟩ State.av009 29518630 := L006.paid State.av009
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,200,202,5,6⟩ State.av009 29518630 := PieceTen.cutT 2 (by decide) 11 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,200,202,5,6⟩ State.av008 26811154 := PieceTen.fee F009.valid n0024
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,202,204,5,6⟩ State.av008 26811154 := L007.paid State.av008
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,116,118,100,102,5,6⟩ State.av008 26811154 := PieceTen.cutY 2 (by decide) 202 n0023 n0027
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,116,118,100,102,5,6⟩ State.av003 24699034 := PieceTen.fee F008.valid n0022
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,116,118,100,102,2,3⟩ State.av003 24699034 := PieceTen.cutT 2 (by decide) 5 n0008 n0021
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,116,118,100,102,2,3⟩ State.av002 23678376 := PieceTen.fee F003.valid n0007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,118,120,100,102,4,5⟩ State.av010 25701692 := L008.paid State.av010
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,118,120,100,102,5,6⟩ State.av011 26283060 := L009.paid State.av011
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,118,120,100,102,5,6⟩ State.av010 25701692 := PieceTen.fee F011.valid n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,100,102,2,3⟩ State.av010 25701692 := PieceTen.cutT 2 (by decide) 5 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,100,102,2,3⟩ State.av002 23678376 := PieceTen.fee F010.valid n0029
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,58,60,50,51,2,3⟩ State.av002 23678376 := PieceTen.cutX 2 (by decide) 118 n0006 n0028
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,58,60,50,51,2,3⟩ State.av001 23052274 := PieceTen.fee F002.valid n0005
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,16,116,118,102,104,4,5⟩ State.av012 25473104 := L010.paid State.av012
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,16,116,118,102,104,5,6⟩ State.av012 25473104 := L011.paid State.av012
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,8,116,118,102,104,2,3⟩ State.av012 25473104 := PieceTen.cutT 2 (by decide) 5 n0036 n0037
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,16,118,120,102,104,4,5⟩ State.av012 25473104 := L012.paid State.av012
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,16,118,120,102,104,5,6⟩ State.av012 25473104 := L013.paid State.av012
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,102,104,2,3⟩ State.av012 25473104 := PieceTen.cutT 2 (by decide) 5 n0039 n0040
theorem n0034 : PieceTen.Good Runs10.All.table ⟨20,8,58,60,51,52,2,3⟩ State.av012 25473104 := PieceTen.cutX 2 (by decide) 118 n0035 n0038
theorem n0033 : PieceTen.Good Runs10.All.table ⟨20,8,58,60,51,52,2,3⟩ State.av001 23052274 := PieceTen.fee F012.valid n0034
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,29,30,25,26,2,3⟩ State.av001 23052274 := PieceTen.cutY 2 (by decide) 51 n0004 n0033
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,29,30,25,26,2,3⟩ State.av000 22498976 := PieceTen.fee F001.valid n0003
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,16,116,118,100,102,6,7⟩ State.av016 26438566 := L014.paid State.av016
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,16,116,118,100,102,6,7⟩ State.av015 25651030 := PieceTen.fee F016.valid n0048
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,16,116,118,100,102,7,8⟩ State.av017 26822342 := L015.paid State.av017
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,16,116,118,100,102,7,8⟩ State.av015 25651030 := PieceTen.fee F017.valid n0050
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,8,116,118,100,102,3,4⟩ State.av015 25651030 := PieceTen.cutT 2 (by decide) 7 n0047 n0049
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,8,116,118,100,102,3,4⟩ State.av014 25472674 := PieceTen.fee F015.valid n0046
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,8,116,118,102,104,3,4⟩ State.av014 25472674 := L016.paid State.av014
theorem n0044 : PieceTen.Good Runs10.All.table ⟨20,8,58,59,50,52,3,4⟩ State.av014 25472674 := PieceTen.cutY 2 (by decide) 102 n0045 n0051
theorem n0043 : PieceTen.Good Runs10.All.table ⟨20,8,58,59,50,52,3,4⟩ State.av013 22701418 := PieceTen.fee F014.valid n0044
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,16,236,238,200,204,6,7⟩ State.av020 27288252 := L017.paid State.av020
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,16,236,238,200,204,7,8⟩ State.av021 29748486 := L018.paid State.av021
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,16,236,238,200,204,7,8⟩ State.av020 27288252 := PieceTen.fee F021.valid n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,8,236,238,200,204,3,4⟩ State.av020 27288252 := PieceTen.cutT 2 (by decide) 7 n0058 n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,8,236,238,200,204,3,4⟩ State.av019 24930620 := PieceTen.fee F020.valid n0057
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,16,238,240,200,204,6,7⟩ State.av023 28066548 := L019.paid State.av023
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,16,238,240,200,204,6,7⟩ State.av022 25748430 := PieceTen.fee F023.valid n0064
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,32,476,480,400,404,14,15⟩ State.av025 32772726 := L020.paid State.av025
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,128,476,480,400,404,60,63⟩ State.av027 37849318 := L021.paid State.av027
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,128,476,480,400,404,60,63⟩ State.av026 35974230 := PieceTen.fee F027.valid n0073
theorem n0076 : PieceTen.Good Runs10.All.table ⟨2560,128,7616,7676,6400,6464,63,64⟩ State.av028 38684472 := L022.paid State.av028
theorem n0079 : PieceTen.Good Runs10.All.table ⟨2560,256,7676,7680,6400,6464,126,127⟩ State.av029 39485520 := L023.paid State.av029
theorem n0081 : PieceTen.Good Runs10.All.table ⟨2560,256,7676,7680,6400,6464,127,128⟩ State.av030 39618790 := L024.paid State.av030
theorem n0080 : PieceTen.Good Runs10.All.table ⟨2560,256,7676,7680,6400,6464,127,128⟩ State.av029 39485520 := PieceTen.fee F030.valid n0081
theorem n0078 : PieceTen.Good Runs10.All.table ⟨2560,128,7676,7680,6400,6464,63,64⟩ State.av029 39485520 := PieceTen.cutT 2 (by decide) 127 n0079 n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨2560,128,7676,7680,6400,6464,63,64⟩ State.av028 38684472 := PieceTen.fee F029.valid n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,128,476,480,400,404,63,64⟩ State.av028 38684472 := PieceTen.cutX 16 (by decide) 7676 n0076 n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,128,476,480,400,404,63,64⟩ State.av026 35974230 := PieceTen.fee F028.valid n0075
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,32,476,480,400,404,15,16⟩ State.av026 35974230 := PieceTen.cutT 4 (by decide) 63 n0072 n0074
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,32,476,480,400,404,15,16⟩ State.av025 32772726 := PieceTen.fee F026.valid n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,16,476,480,400,404,7,8⟩ State.av025 32772726 := PieceTen.cutT 2 (by decide) 15 n0069 n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,16,476,480,400,404,7,8⟩ State.av024 27625164 := PieceTen.fee F025.valid n0068
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,16,1904,1912,1616,1624,7,8⟩ State.av033 31515460 := L025.paid State.av033
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,16,1904,1912,1616,1624,7,8⟩ State.av032 30773476 := PieceTen.fee F033.valid n0087
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,32,1904,1912,1624,1632,14,15⟩ State.av034 31159170 := L026.paid State.av034
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,32,1904,1912,1624,1632,15,16⟩ State.av034 31159170 := L027.paid State.av034
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,16,1904,1912,1624,1632,7,8⟩ State.av034 31159170 := PieceTen.cutT 2 (by decide) 15 n0090 n0091
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,16,1904,1912,1624,1632,7,8⟩ State.av032 30773476 := PieceTen.fee F034.valid n0089
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,16,952,956,808,816,7,8⟩ State.av032 30773476 := PieceTen.cutY 2 (by decide) 1624 n0086 n0088
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,16,952,956,808,816,7,8⟩ State.av031 28814488 := PieceTen.fee F032.valid n0085
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,32,1912,1916,1616,1632,14,15⟩ State.av036 31079010 := L028.paid State.av036
theorem n0100 : PieceTen.Good Runs10.All.table ⟨1280,32,3832,3840,3232,3248,14,15⟩ State.av038 33497382 := L029.paid State.av038
theorem n0099 : PieceTen.Good Runs10.All.table ⟨1280,32,3832,3840,3232,3248,14,15⟩ State.av037 31984968 := PieceTen.fee F038.valid n0100
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,128,3832,3840,3248,3264,56,57⟩ State.av037 31984968 := L030.paid State.av037
theorem n0104 : PieceTen.Good Runs10.All.table ⟨1280,128,3832,3840,3248,3264,57,58⟩ State.av037 31984968 := L031.paid State.av037
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,64,3832,3840,3248,3264,28,29⟩ State.av037 31984968 := PieceTen.cutT 2 (by decide) 57 n0103 n0104
theorem n0108 : PieceTen.Good Runs10.All.table ⟨2560,64,7664,7680,6496,6512,29,30⟩ State.av040 33390912 := L032.paid State.av040
theorem n0107 : PieceTen.Good Runs10.All.table ⟨2560,64,7664,7680,6496,6512,29,30⟩ State.av039 32417674 := PieceTen.fee F040.valid n0108
theorem n0110 : PieceTen.Good Runs10.All.table ⟨2560,64,7664,7680,6512,6528,29,30⟩ State.av041 33257954 := L033.paid State.av041
theorem n0109 : PieceTen.Good Runs10.All.table ⟨2560,64,7664,7680,6512,6528,29,30⟩ State.av039 32417674 := PieceTen.fee F041.valid n0110
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,64,3832,3840,3248,3264,29,30⟩ State.av039 32417674 := PieceTen.cutY 2 (by decide) 6512 n0107 n0109
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,64,3832,3840,3248,3264,29,30⟩ State.av037 31984968 := PieceTen.fee F039.valid n0106
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,32,3832,3840,3248,3264,14,15⟩ State.av037 31984968 := PieceTen.cutT 2 (by decide) 29 n0102 n0105
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,32,1916,1920,1616,1632,14,15⟩ State.av037 31984968 := PieceTen.cutY 2 (by decide) 3248 n0099 n0101
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,32,1916,1920,1616,1632,14,15⟩ State.av036 31079010 := PieceTen.fee F037.valid n0098
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,32,956,960,808,816,14,15⟩ State.av036 31079010 := PieceTen.cutX 2 (by decide) 1916 n0096 n0097
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,32,956,960,808,816,14,15⟩ State.av035 29200182 := PieceTen.fee F036.valid n0095
theorem n0118 : PieceTen.Good Runs10.All.table ⟨1280,64,3824,3840,3232,3240,30,31⟩ State.av045 35834778 := L034.paid State.av045
theorem n0117 : PieceTen.Good Runs10.All.table ⟨1280,64,3824,3840,3232,3240,30,31⟩ State.av044 34196692 := PieceTen.fee F045.valid n0118
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,64,3824,3840,3240,3248,30,31⟩ State.av044 34196692 := L035.paid State.av044
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,64,1912,1920,1616,1624,30,31⟩ State.av044 34196692 := PieceTen.cutY 2 (by decide) 3240 n0117 n0119
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,64,1912,1920,1616,1624,30,31⟩ State.av043 32204758 := PieceTen.fee F044.valid n0116
theorem n0124 : PieceTen.Good Runs10.All.table ⟨1280,128,3824,3840,3248,3256,60,61⟩ State.av047 34020694 := L036.paid State.av047
theorem n0125 : PieceTen.Good Runs10.All.table ⟨1280,128,3824,3840,3248,3256,61,62⟩ State.av047 34020694 := L037.paid State.av047
theorem n0123 : PieceTen.Good Runs10.All.table ⟨1280,64,3824,3840,3248,3256,30,31⟩ State.av047 34020694 := PieceTen.cutT 2 (by decide) 61 n0124 n0125
theorem n0122 : PieceTen.Good Runs10.All.table ⟨1280,64,3824,3840,3248,3256,30,31⟩ State.av046 32552644 := PieceTen.fee F047.valid n0123
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,128,3824,3840,3256,3264,60,61⟩ State.av048 33392924 := L038.paid State.av048
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,128,3824,3840,3256,3264,60,61⟩ State.av046 32552644 := PieceTen.fee F048.valid n0128
theorem n0129 : PieceTen.Good Runs10.All.table ⟨1280,128,3824,3840,3256,3264,61,62⟩ State.av046 32552644 := L039.paid State.av046
theorem n0126 : PieceTen.Good Runs10.All.table ⟨1280,64,3824,3840,3256,3264,30,31⟩ State.av046 32552644 := PieceTen.cutT 2 (by decide) 61 n0127 n0129
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,64,1912,1920,1624,1632,30,31⟩ State.av046 32552644 := PieceTen.cutY 2 (by decide) 3256 n0122 n0126
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,64,1912,1920,1624,1632,30,31⟩ State.av043 32204758 := PieceTen.fee F046.valid n0121
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,64,956,960,808,816,30,31⟩ State.av043 32204758 := PieceTen.cutY 2 (by decide) 1624 n0115 n0120
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,64,956,960,808,816,30,31⟩ State.av042 30271120 := PieceTen.fee F043.valid n0114
theorem n0135 : PieceTen.Good Runs10.All.table ⟨1280,64,3824,3832,3232,3248,31,32⟩ State.av051 35623594 := L040.paid State.av051
theorem n0134 : PieceTen.Good Runs10.All.table ⟨1280,64,3824,3832,3232,3248,31,32⟩ State.av050 34881610 := PieceTen.fee F051.valid n0135
theorem n0140 : PieceTen.Good Runs10.All.table ⟨2560,128,7664,7680,6464,6480,62,63⟩ State.av053 36261574 := L041.paid State.av053
theorem n0142 : PieceTen.Good Runs10.All.table ⟨2560,128,7664,7680,6464,6480,63,64⟩ State.av054 36624468 := L042.paid State.av054
theorem n0141 : PieceTen.Good Runs10.All.table ⟨2560,128,7664,7680,6464,6480,63,64⟩ State.av053 36261574 := PieceTen.fee F054.valid n0142
theorem n0139 : PieceTen.Good Runs10.All.table ⟨2560,64,7664,7680,6464,6480,31,32⟩ State.av053 36261574 := PieceTen.cutT 2 (by decide) 63 n0140 n0141
theorem n0138 : PieceTen.Good Runs10.All.table ⟨2560,64,7664,7680,6464,6480,31,32⟩ State.av052 35249294 := PieceTen.fee F053.valid n0139
theorem n0143 : PieceTen.Good Runs10.All.table ⟨2560,64,7664,7680,6480,6496,31,32⟩ State.av052 35249294 := L043.paid State.av052
theorem n0137 : PieceTen.Good Runs10.All.table ⟨1280,64,3832,3840,3232,3248,31,32⟩ State.av052 35249294 := PieceTen.cutY 2 (by decide) 6480 n0138 n0143
theorem n0136 : PieceTen.Good Runs10.All.table ⟨1280,64,3832,3840,3232,3248,31,32⟩ State.av050 34881610 := PieceTen.fee F052.valid n0137
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,64,1912,1920,1616,1624,31,32⟩ State.av050 34881610 := PieceTen.cutX 2 (by decide) 3832 n0134 n0136
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,64,1912,1920,1616,1624,31,32⟩ State.av049 32520738 := PieceTen.fee F050.valid n0133
theorem n0148 : PieceTen.Good Runs10.All.table ⟨2560,64,7648,7664,6496,6512,31,32⟩ State.av056 33828138 := L044.paid State.av056
theorem n0147 : PieceTen.Good Runs10.All.table ⟨2560,64,7648,7664,6496,6512,31,32⟩ State.av055 33128416 := PieceTen.fee F056.valid n0148
theorem n0149 : PieceTen.Good Runs10.All.table ⟨2560,64,7648,7664,6512,6528,31,32⟩ State.av055 33128416 := L045.paid State.av055
theorem n0146 : PieceTen.Good Runs10.All.table ⟨1280,64,3824,3832,3248,3264,31,32⟩ State.av055 33128416 := PieceTen.cutY 2 (by decide) 6512 n0147 n0149
theorem n0145 : PieceTen.Good Runs10.All.table ⟨1280,64,3824,3832,3248,3264,31,32⟩ State.av049 32520738 := PieceTen.fee F055.valid n0146
theorem n0151 : PieceTen.Good Runs10.All.table ⟨1280,64,3832,3840,3248,3264,31,32⟩ State.av057 33560072 := L046.paid State.av057
theorem n0150 : PieceTen.Good Runs10.All.table ⟨1280,64,3832,3840,3248,3264,31,32⟩ State.av049 32520738 := PieceTen.fee F057.valid n0151
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,64,1912,1920,1624,1632,31,32⟩ State.av049 32520738 := PieceTen.cutX 2 (by decide) 3832 n0145 n0150
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,64,956,960,808,816,31,32⟩ State.av049 32520738 := PieceTen.cutY 2 (by decide) 1624 n0132 n0144
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,64,956,960,808,816,31,32⟩ State.av042 30271120 := PieceTen.fee F049.valid n0131
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,32,956,960,808,816,15,16⟩ State.av042 30271120 := PieceTen.cutT 2 (by decide) 31 n0113 n0130
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,32,956,960,808,816,15,16⟩ State.av035 29200182 := PieceTen.fee F042.valid n0112
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,16,956,960,808,816,7,8⟩ State.av035 29200182 := PieceTen.cutT 2 (by decide) 15 n0094 n0111
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,16,956,960,808,816,7,8⟩ State.av031 28814488 := PieceTen.fee F035.valid n0093
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,16,476,480,404,408,7,8⟩ State.av031 28814488 := PieceTen.cutX 2 (by decide) 956 n0084 n0092
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,16,476,480,404,408,7,8⟩ State.av024 27625164 := PieceTen.fee F031.valid n0083
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,16,238,240,200,204,7,8⟩ State.av024 27625164 := PieceTen.cutY 2 (by decide) 404 n0067 n0082
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,16,238,240,200,204,7,8⟩ State.av022 25748430 := PieceTen.fee F024.valid n0066
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,8,238,240,200,204,3,4⟩ State.av022 25748430 := PieceTen.cutT 2 (by decide) 7 n0063 n0065
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,8,238,240,200,204,3,4⟩ State.av019 24930620 := PieceTen.fee F022.valid n0062
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,100,102,3,4⟩ State.av019 24930620 := PieceTen.cutX 2 (by decide) 238 n0056 n0061
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,100,102,3,4⟩ State.av018 23503712 := PieceTen.fee F019.valid n0055
theorem n0156 : PieceTen.Good Runs10.All.table ⟨80,32,236,240,204,206,12,13⟩ State.av058 26146752 := L047.paid State.av058
theorem n0157 : PieceTen.Good Runs10.All.table ⟨80,32,236,240,204,206,13,14⟩ State.av058 26146752 := L048.paid State.av058
theorem n0155 : PieceTen.Good Runs10.All.table ⟨80,16,236,240,204,206,6,7⟩ State.av058 26146752 := PieceTen.cutT 2 (by decide) 13 n0156 n0157
theorem n0158 : PieceTen.Good Runs10.All.table ⟨80,16,236,240,206,208,6,7⟩ State.av058 26146752 := L049.paid State.av058
theorem n0154 : PieceTen.Good Runs10.All.table ⟨40,16,118,120,102,104,6,7⟩ State.av058 26146752 := PieceTen.cutY 2 (by decide) 206 n0155 n0158
theorem n0162 : PieceTen.Good Runs10.All.table ⟨160,16,472,476,408,412,7,8⟩ State.av059 26593392 := L050.paid State.av059
theorem n0163 : PieceTen.Good Runs10.All.table ⟨160,16,472,476,412,416,7,8⟩ State.av059 26593392 := L051.paid State.av059
theorem n0161 : PieceTen.Good Runs10.All.table ⟨80,16,236,238,204,208,7,8⟩ State.av059 26593392 := PieceTen.cutY 2 (by decide) 412 n0162 n0163
theorem n0171 : PieceTen.Good Runs10.All.table ⟨1280,16,3808,3824,3264,3272,7,8⟩ State.av063 30593642 := L052.paid State.av063
theorem n0170 : PieceTen.Good Runs10.All.table ⟨1280,16,3808,3824,3264,3272,7,8⟩ State.av062 29020904 := PieceTen.fee F063.valid n0171
theorem n0176 : PieceTen.Good Runs10.All.table ⟨1280,64,3824,3840,3264,3272,28,29⟩ State.av065 30145440 := L053.paid State.av065
theorem n0177 : PieceTen.Good Runs10.All.table ⟨1280,64,3824,3840,3264,3272,29,30⟩ State.av065 30145440 := L054.paid State.av065
theorem n0175 : PieceTen.Good Runs10.All.table ⟨1280,32,3824,3840,3264,3272,14,15⟩ State.av065 30145440 := PieceTen.cutT 2 (by decide) 29 n0176 n0177
theorem n0174 : PieceTen.Good Runs10.All.table ⟨1280,32,3824,3840,3264,3272,14,15⟩ State.av064 29305160 := PieceTen.fee F065.valid n0175
theorem n0179 : PieceTen.Good Runs10.All.table ⟨1280,32,3824,3840,3264,3272,15,16⟩ State.av066 30145440 := L055.paid State.av066
theorem n0178 : PieceTen.Good Runs10.All.table ⟨1280,32,3824,3840,3264,3272,15,16⟩ State.av064 29305160 := PieceTen.fee F066.valid n0179
theorem n0173 : PieceTen.Good Runs10.All.table ⟨1280,16,3824,3840,3264,3272,7,8⟩ State.av064 29305160 := PieceTen.cutT 2 (by decide) 15 n0174 n0178
theorem n0172 : PieceTen.Good Runs10.All.table ⟨1280,16,3824,3840,3264,3272,7,8⟩ State.av062 29020904 := PieceTen.fee F064.valid n0173
theorem n0169 : PieceTen.Good Runs10.All.table ⟨640,16,1904,1920,1632,1636,7,8⟩ State.av062 29020904 := PieceTen.cutX 2 (by decide) 3824 n0170 n0172
theorem n0168 : PieceTen.Good Runs10.All.table ⟨640,16,1904,1920,1632,1636,7,8⟩ State.av061 28721912 := PieceTen.fee F062.valid n0169
theorem n0180 : PieceTen.Good Runs10.All.table ⟨640,16,1904,1920,1636,1640,7,8⟩ State.av061 28721912 := L056.paid State.av061
theorem n0167 : PieceTen.Good Runs10.All.table ⟨320,16,952,960,816,820,7,8⟩ State.av061 28721912 := PieceTen.cutY 2 (by decide) 1636 n0168 n0180
theorem n0166 : PieceTen.Good Runs10.All.table ⟨320,16,952,960,816,820,7,8⟩ State.av060 27157442 := PieceTen.fee F061.valid n0167
theorem n0181 : PieceTen.Good Runs10.All.table ⟨320,16,952,960,820,832,7,8⟩ State.av060 27157442 := L057.paid State.av060
theorem n0165 : PieceTen.Good Runs10.All.table ⟨80,16,238,240,204,208,7,8⟩ State.av060 27157442 := PieceTen.cutY 4 (by decide) 820 n0166 n0181
theorem n0164 : PieceTen.Good Runs10.All.table ⟨80,16,238,240,204,208,7,8⟩ State.av059 26593392 := PieceTen.fee F060.valid n0165
theorem n0160 : PieceTen.Good Runs10.All.table ⟨40,16,118,120,102,104,7,8⟩ State.av059 26593392 := PieceTen.cutX 2 (by decide) 238 n0161 n0164
theorem n0159 : PieceTen.Good Runs10.All.table ⟨40,16,118,120,102,104,7,8⟩ State.av058 26146752 := PieceTen.fee F059.valid n0160
theorem n0153 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,102,104,3,4⟩ State.av058 26146752 := PieceTen.cutT 2 (by decide) 7 n0154 n0159
theorem n0152 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,102,104,3,4⟩ State.av018 23503712 := PieceTen.fee F058.valid n0153
theorem n0053 : PieceTen.Good Runs10.All.table ⟨20,8,59,60,50,52,3,4⟩ State.av018 23503712 := PieceTen.cutY 2 (by decide) 102 n0054 n0152
theorem n0052 : PieceTen.Good Runs10.All.table ⟨20,8,59,60,50,52,3,4⟩ State.av013 22701418 := PieceTen.fee F018.valid n0053
theorem n0042 : PieceTen.Good Runs10.All.table ⟨10,8,29,30,25,26,3,4⟩ State.av013 22701418 := PieceTen.cutX 2 (by decide) 59 n0043 n0052
theorem n0041 : PieceTen.Good Runs10.All.table ⟨10,8,29,30,25,26,3,4⟩ State.av000 22498976 := PieceTen.fee F013.valid n0042
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,29,30,25,26,1,2⟩ State.av000 22498976 := PieceTen.cutT 2 (by decide) 3 n0002 n0041
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,29,30,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨29,25,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,29,30,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_29_25_3
