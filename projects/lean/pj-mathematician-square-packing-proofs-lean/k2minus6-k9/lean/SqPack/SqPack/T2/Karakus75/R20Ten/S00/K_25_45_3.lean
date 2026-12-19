import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_25_45_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,1,0,4,7,10,8,1,14,9,8,5,2,6,8,4,13,4,17,2,10,1,1,4,12,0,14,5,0,1,16,0,7,4,11,7,0,42,6,9,6,7,14,9,12,0,3,6,16,0,10,6,9,18,15,0,14,0,22,5,1,16,27,12,1,5,1,12,11,9,0,11,19,2,2,2,7,11,10,1,20,1,3,0,4,2,2,7,11,4,4,2,30,1,2,4,1,8,19,7,4,4,9,9,1,6,7,10,1,2,9,21,3,9,5,0,6,4,6,11,18,6,10,17,2,14,0,8,12,0,4,4,7,30,7]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,2,0,0,2,0,4,4,0,1,1,2,0,5,2,0,0,0,1,1,2,4,0,1,1,0,2,1,2,0,0,0,1,1,0,0,2,5,1,6,2,0,2,9,4,0,0,2,4,0,3,4]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,11,16,27,13]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,2,3,9,2,7,2,18,7,10]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [70,11]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [7,4,4,7,3,1,0,8,1,7,2,1,21,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,10,9,1,4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,3,5,2,10,2,0,5,0,0,1,3,3,5,12,9]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [3,0,27,4,1,1,6,12]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,1,3,0,1,15,9,0,2,0,3,9]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4,1,0,0,0,10,2,7,0,0,0,0,0,3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [20,21]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [2,3,10,0,7,0,6,15]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [40]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [11,9,11,0,1,4,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [5,21,4,10]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [5,1,0,0,3,0,9,0,14,0,0,0,5,2]
noncomputable def av016 := keep p016 av011
def p017 : List ℕ := [2,2,2,11,5,0,2,0,0,0,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [15]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [9,13]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,16,1,3]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [0,3,3,3,9]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [16]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [10]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [16]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [12]
noncomputable def av025 := keep p025 av020
def p026 : List ℕ := [12,22]
noncomputable def av026 := keep p026 av016
def p027 : List ℕ := [2,2,11,0,6,9]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [6,8,0,6,3]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [6]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [6]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [21,2,0]
noncomputable def av031 := keep p031 av027
def p032 : List ℕ := [1,6,10,0,1,5,2]
noncomputable def av032 := keep p032 av026
def p033 : List ℕ := [13,6,4]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [1,2,14,1,0,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [12,0,1,3]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [5]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [5]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [11]
noncomputable def av038 := keep p038 av035
def p039 : List ℕ := [0,10,2,3]
noncomputable def av039 := keep p039 av034
def p040 : List ℕ := [3,11]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [9]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [1,2]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [11]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [3]
noncomputable def av044 := keep p044 av040
def p045 : List ℕ := [4]
noncomputable def av045 := keep p045 av039
def p046 : List ℕ := [7]
noncomputable def av046 := keep p046 av033
def p047 : List ℕ := [15,7,0]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [1,2,8,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [0,0,2,12,2]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [14]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [2]
noncomputable def av051 := keep p051 av047
def p052 : List ℕ := [1,2,8,7]
noncomputable def av052 := keep p052 av046
def p053 : List ℕ := [1,2,8,1,4,0,2]
noncomputable def av053 := keep p053 av032
def p054 : List ℕ := [3,3,0,1,18,4,2,3]
noncomputable def av054 := keep p054 av007
def p055 : List ℕ := [14,9,4,0,2,12]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [17,5,11,0,0,6,2]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [6,14,1,9]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [5,3,0,1,19,4,5,3]
noncomputable def av058 := keep p058 av006
def p059 : List ℕ := [3,31,6]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [4,3,4,1,1,9,2,0,9,3,0,7,0,1,2,4,8,2,3,5]
noncomputable def av060 := keep p060 av000
def p061 : List ℕ := [9,3,34,4]
noncomputable def av061 := keep p061 av060
end State
namespace L000
def region : Geom := ⟨40,8,100,102,180,182,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,33292805),(1,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,210011017971735),(1,520093696),(1,16678912),(1,137272229888),(1,8584237056),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4278190080),(1,280929516913675),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25787378 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,102,104,180,182,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,66847237),(1,32640),(1,2093056),(1,16762624),(1,8359392),(1,4190560),(1,33546848),(1,33365954),(1,1042432),(1,131008),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,47283297060887),(1,520093696),(1,16252928),(1,137272229888),(1,8584237056),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4278190080),(1,280929516913675),(1,251658240),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25787378 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,200,202,364,368,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,210011017971735),(1,520093696),(1,16285696),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27781430 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,202,204,364,368,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1046696),(1,131008),(1,1072695319),(1,120832),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,520093696),(1,16416768),(1,137272229888),(1,8573157376),(1,6438256640),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27781430 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,100,102,182,184,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(40,210011017971735),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25893918 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,816,828,1456,1464,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31411782 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,828,832,1456,1464,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,16769632),(1,33365954),(1,1040384),(1,130624),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34784246 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,816,820,1464,1472,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1046696),(1,131008),(1,1072695319),(1,120832),(1,368640)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,520093696),(1,16678912),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32206648 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,820,824,1464,1472,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,120832),(1,106496)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33754490 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,408,412,732,736,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1044480),(1,131008),(1,1072695319),(1,120832),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68586045440),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32987388 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,1648,1656,2928,2936,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36113224 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,1648,1656,2928,2936,33,36⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,67101280),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35005822 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,64,3312,3328,5856,5864,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130112),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37182334 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,64,6624,6640,11728,11744,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186464),(1,67101280),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38048236 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,64,6640,6656,11728,11744,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38301786 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,1656,1664,2928,2936,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36252596 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,1656,1664,2928,2936,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,120832),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35765026 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,1648,1656,2936,2944,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,58712672),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,120832),(1,368640)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36687830 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,1648,1656,2936,2944,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,67101280),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,120832),(1,294912)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36687830 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,1648,1656,2936,2944,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,67101280),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,120832),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35145446 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,256,6624,6640,11744,11760,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832),(1,40960)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38953840 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,256,6624,6640,11744,11760,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130368),(1,1072695319),(1,120832),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38953840 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,128,6624,6640,11744,11760,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,120832),(1,294912)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451827712),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37927140 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨10240,128,26560,26592,46976,47008,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,10224133),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38987478 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨10240,256,26592,26624,46976,47008,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(80,10224133),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39192834 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨10240,256,26592,26624,46976,47008,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38927768 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5120,128,13280,13312,23504,23520,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832),(1,106496)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39747912 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5120,128,13280,13312,23488,23504,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38355132 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5120,128,13280,13312,23504,23520,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(80,10224133),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832),(1,303104)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39430798 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,128,6624,6640,11760,11776,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38690408 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨10240,128,26560,26592,47040,47072,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39166730 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨10240,128,26592,26624,47040,47072,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39431796 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5120,128,13280,13312,23536,23552,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38107570 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,128,3312,3328,5880,5888,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37950676 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,1656,1664,2936,2944,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(40,10999413344279),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37013380 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨80,32,204,206,364,368,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,32640),(1,1044480),(1,16762624),(1,8367584),(1,4190560),(1,8381024),(1,33365954),(1,1046696),(1,131008),(1,1072695319),(1,118784),(1,327680)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,520093696),(1,16252928),(1,137272229888),(1,8573161472),(1,2143289344),(1,4278190080),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32756616 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,32,824,832,1456,1468,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,120832),(1,303104)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32449596 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,32,824,832,1468,1472,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,120832),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31513216 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨80,16,204,206,364,368,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1046696),(1,131008),(1,1072695319),(1,120832),(1,819200)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,6438256640),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28944236 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,16,412,416,728,732,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,66847237),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,67101280),(1,33365954),(1,1040384),(1,131008),(1,1072695319),(1,118784),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,520093696),(1,16252928),(1,137272229888),(1,8584237056),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29914306 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,16,412,416,732,736,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186208),(1,25158240),(1,33365954),(1,1046560),(1,131008),(1,1072695319),(1,120832),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29914306 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨20,8,50,51,90,92,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,32640),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,53248),(1,294912)]
noncomputable def ver := R19Ten.Physical.table [(40,210011017971735),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,6438256640),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24689040 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨20,8,51,52,90,92,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,33292805),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,25158240),(1,33365954),(1,1046696),(1,130048),(1,1072695319),(1,120832),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,520093696),(1,16252928),(1,137272229888),(1,8581550080),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26998922 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L042
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,25,26,45,46,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 19117678 = true) ∧ (PieceTen.feeOK ⟨10,8,25,26,45,46,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 19117678 21607818 = true) ∧ (PieceTen.feeOK ⟨20,8,50,52,90,91,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 21607818 25787378 = true) ∧ (PieceTen.feeOK ⟨20,8,50,52,91,92,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av001 21607818 22097400 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,182,184,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 22097400 25893918 = true) ∧ (PieceTen.feeOK ⟨40,16,100,102,182,184,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 25893918 27781430 = true) ∧ (PieceTen.feeOK ⟨40,8,102,104,182,184,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av003 22097400 26484186 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,182,184,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 26484186 28124758 = true) ∧ (PieceTen.feeOK ⟨40,32,102,104,182,184,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 28124758 28181214 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,25,26,45,46,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 19117678 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,25,26,45,46,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 19117678 21607818 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,50,52,90,91,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 21607818 25787378 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,50,52,91,92,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av001 21607818 22097400 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,100,102,182,184,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 22097400 25893918 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,100,102,182,184,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 25893918 27781430 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,102,104,182,184,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av003 22097400 26484186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,102,104,182,184,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 26484186 28124758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,32,102,104,182,184,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 28124758 28181214 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,204,208,364,366,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 28181214 31411782 = true) ∧ (PieceTen.feeOK ⟨320,32,828,832,1456,1464,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 31411782 34784246 = true) ∧ (PieceTen.feeOK ⟨80,32,204,208,366,368,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av008 28181214 28572612 = true) ∧ (PieceTen.feeOK ⟨160,32,408,412,732,736,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 28572612 31655978 = true) ∧ (PieceTen.feeOK ⟨160,64,408,412,732,736,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 31655978 32206648 = true) ∧ (PieceTen.feeOK ⟨320,64,820,824,1464,1472,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 32206648 33754490 = true) ∧ (PieceTen.feeOK ⟨160,64,408,412,732,736,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p015 State.av012 31655978 32987388 = true) ∧ (PieceTen.feeOK ⟨160,32,412,416,732,736,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av011 28572612 31345506 = true) ∧ (PieceTen.feeOK ⟨320,32,824,832,1464,1468,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 31345506 34690590 = true) ∧ (PieceTen.feeOK ⟨640,32,1648,1656,2928,2936,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 34690590 35005822 = true) ∧ (PieceTen.feeOK ⟨640,128,1648,1656,2928,2936,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 35005822 36113224 = true) ∧ (PieceTen.feeOK ⟨640,32,1656,1664,2928,2936,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av017 34690590 35765026 = true) ∧ (PieceTen.feeOK ⟨640,64,1656,1664,2928,2936,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 35765026 37182334 = true) ∧ (PieceTen.feeOK ⟨1280,64,3312,3328,5864,5872,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 37182334 37733004 = true) ∧ (PieceTen.feeOK ⟨2560,64,6624,6640,11728,11744,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 37733004 38048236 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨80,32,204,208,364,366,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 28181214 31411782 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,32,828,832,1456,1464,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 31411782 34784246 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,32,204,208,366,368,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av008 28181214 28572612 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,32,408,412,732,736,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 28572612 31655978 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,64,408,412,732,736,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 31655978 32206648 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,64,820,824,1464,1472,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 32206648 33754490 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,64,408,412,732,736,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p015 State.av012 31655978 32987388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,32,412,416,732,736,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av011 28572612 31345506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,32,824,832,1464,1468,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 31345506 34690590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,32,1648,1656,2928,2936,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 34690590 35005822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,128,1648,1656,2928,2936,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 35005822 36113224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,32,1656,1664,2928,2936,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av017 34690590 35765026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,64,1656,1664,2928,2936,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 35765026 37182334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨1280,64,3312,3328,5864,5872,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 37182334 37733004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨2560,64,6624,6640,11728,11744,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 37733004 38048236 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F023
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,6640,6656,11728,11744,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p024 State.av022 37733004 38301786 = true) ∧ (PieceTen.feeOK ⟨640,128,1656,1664,2928,2936,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p025 State.av020 35765026 36252596 = true) ∧ (PieceTen.feeOK ⟨320,32,824,832,1468,1472,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p026 State.av016 31345506 32452908 = true) ∧ (PieceTen.feeOK ⟨640,32,1648,1656,2936,2944,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 32452908 34074684 = true) ∧ (PieceTen.feeOK ⟨640,64,1648,1656,2936,2944,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 34074684 35612164 = true) ∧ (PieceTen.feeOK ⟨640,128,1648,1656,2936,2944,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 35612164 36687830 = true) ∧ (PieceTen.feeOK ⟨640,128,1648,1656,2936,2944,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p030 State.av028 35612164 36687830 = true) ∧ (PieceTen.feeOK ⟨640,64,1648,1656,2936,2944,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p031 State.av027 34074684 35145446 = true) ∧ (PieceTen.feeOK ⟨640,32,1656,1664,2936,2944,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p032 State.av026 32452908 34369446 = true) ∧ (PieceTen.feeOK ⟨640,64,1656,1664,2936,2944,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 34369446 35509778 = true) ∧ (PieceTen.feeOK ⟨1280,64,3312,3328,5872,5880,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 35509778 37302574 = true) ∧ (PieceTen.feeOK ⟨2560,64,6624,6640,11744,11760,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p035 State.av034 37302574 37878174 = true) ∧ (PieceTen.feeOK ⟨2560,256,6624,6640,11744,11760,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p036 State.av035 37878174 38953840 = true) ∧ (PieceTen.feeOK ⟨2560,256,6624,6640,11744,11760,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p037 State.av035 37878174 38953840 = true) ∧ (PieceTen.feeOK ⟨2560,128,6624,6640,11744,11760,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p038 State.av035 37878174 37927140 = true) ∧ (PieceTen.feeOK ⟨2560,64,6640,6656,11744,11760,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p039 State.av034 37302574 38355132 = true) := by decide +kernel
end G002
namespace F024
theorem valid : PieceTen.feeOK ⟨2560,64,6640,6656,11728,11744,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p024 State.av022 37733004 38301786 = true := And.left (G002.all)
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨640,128,1656,1664,2928,2936,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p025 State.av020 35765026 36252596 = true := And.left (And.right (G002.all))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,32,824,832,1468,1472,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p026 State.av016 31345506 32452908 = true := And.left (And.right (And.right (G002.all)))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,32,1648,1656,2936,2944,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 32452908 34074684 = true := And.left (And.right (And.right (And.right (G002.all))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,64,1648,1656,2936,2944,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 34074684 35612164 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨640,128,1648,1656,2936,2944,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 35612164 36687830 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨640,128,1648,1656,2936,2944,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p030 State.av028 35612164 36687830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨640,64,1648,1656,2936,2944,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p031 State.av027 34074684 35145446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨640,32,1656,1664,2936,2944,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p032 State.av026 32452908 34369446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨640,64,1656,1664,2936,2944,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 34369446 35509778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨1280,64,3312,3328,5872,5880,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 35509778 37302574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨2560,64,6624,6640,11744,11760,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p035 State.av034 37302574 37878174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨2560,256,6624,6640,11744,11760,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p036 State.av035 37878174 38953840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨2560,256,6624,6640,11744,11760,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p037 State.av035 37878174 38953840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨2560,128,6624,6640,11744,11760,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p038 State.av035 37878174 37927140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨2560,64,6640,6656,11744,11760,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p039 State.av034 37302574 38355132 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F039
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,6640,6656,11744,11760,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p040 State.av039 38355132 38672246 = true) ∧ (PieceTen.feeOK ⟨10240,128,26560,26592,46976,47008,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 38672246 38987478 = true) ∧ (PieceTen.feeOK ⟨10240,128,26592,26624,46976,47008,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p042 State.av040 38672246 38927768 = true) ∧ (PieceTen.feeOK ⟨10240,256,26592,26624,46976,47008,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p043 State.av042 38927768 39192834 = true) ∧ (PieceTen.feeOK ⟨5120,128,13280,13312,23504,23520,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p044 State.av040 38672246 39747912 = true) ∧ (PieceTen.feeOK ⟨5120,128,13280,13312,23504,23520,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p045 State.av039 38355132 39430798 = true) ∧ (PieceTen.feeOK ⟨1280,64,3312,3328,5880,5888,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p046 State.av033 35509778 36585444 = true) ∧ (PieceTen.feeOK ⟨1280,128,3312,3328,5880,5888,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p047 State.av046 36585444 37619370 = true) ∧ (PieceTen.feeOK ⟨2560,128,6624,6640,11760,11776,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p048 State.av047 37619370 38690408 = true) ∧ (PieceTen.feeOK ⟨5120,128,13280,13312,23520,23536,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p049 State.av047 37619370 39166730 = true) ∧ (PieceTen.feeOK ⟨10240,128,26592,26624,47040,47072,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p050 State.av049 39166730 39431796 = true) ∧ (PieceTen.feeOK ⟨5120,128,13280,13312,23536,23552,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p051 State.av047 37619370 38107570 = true) ∧ (PieceTen.feeOK ⟨1280,128,3312,3328,5880,5888,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p052 State.av046 36585444 37950676 = true) ∧ (PieceTen.feeOK ⟨640,64,1656,1664,2936,2944,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p053 State.av032 34369446 37013380 = true) ∧ (PieceTen.feeOK ⟨40,32,102,104,182,184,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p054 State.av007 28124758 30212460 = true) ∧ (PieceTen.feeOK ⟨80,32,204,206,364,368,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p055 State.av054 30212460 32756616 = true) := by decide +kernel
end G003
namespace F040
theorem valid : PieceTen.feeOK ⟨2560,128,6640,6656,11744,11760,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p040 State.av039 38355132 38672246 = true := And.left (G003.all)
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨10240,128,26560,26592,46976,47008,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 38672246 38987478 = true := And.left (And.right (G003.all))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨10240,128,26592,26624,46976,47008,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p042 State.av040 38672246 38927768 = true := And.left (And.right (And.right (G003.all)))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨10240,256,26592,26624,46976,47008,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p043 State.av042 38927768 39192834 = true := And.left (And.right (And.right (And.right (G003.all))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨5120,128,13280,13312,23504,23520,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p044 State.av040 38672246 39747912 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨5120,128,13280,13312,23504,23520,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p045 State.av039 38355132 39430798 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨1280,64,3312,3328,5880,5888,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p046 State.av033 35509778 36585444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨1280,128,3312,3328,5880,5888,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p047 State.av046 36585444 37619370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨2560,128,6624,6640,11760,11776,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p048 State.av047 37619370 38690408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨5120,128,13280,13312,23520,23536,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p049 State.av047 37619370 39166730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨10240,128,26592,26624,47040,47072,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p050 State.av049 39166730 39431796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨5120,128,13280,13312,23536,23552,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p051 State.av047 37619370 38107570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨1280,128,3312,3328,5880,5888,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p052 State.av046 36585444 37950676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨640,64,1656,1664,2936,2944,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p053 State.av032 34369446 37013380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨40,32,102,104,182,184,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p054 State.av007 28124758 30212460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨80,32,204,206,364,368,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p055 State.av054 30212460 32756616 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F055
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,206,208,364,368,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p056 State.av054 30212460 31513216 = true) ∧ (PieceTen.feeOK ⟨320,32,824,832,1456,1468,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p057 State.av056 31513216 32449596 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,182,184,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p058 State.av006 26484186 28944236 = true) ∧ (PieceTen.feeOK ⟨80,16,206,208,364,368,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p059 State.av058 28944236 29914306 = true) ∧ (PieceTen.feeOK ⟨10,8,25,26,45,46,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p060 State.av000 19117678 24689040 = true) ∧ (PieceTen.feeOK ⟨20,8,51,52,90,92,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p061 State.av060 24689040 26998922 = true) := by decide +kernel
end G004
namespace F056
theorem valid : PieceTen.feeOK ⟨80,32,206,208,364,368,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p056 State.av054 30212460 31513216 = true := And.left (G004.all)
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨320,32,824,832,1456,1468,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p057 State.av056 31513216 32449596 = true := And.left (And.right (G004.all))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨40,16,102,104,182,184,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p058 State.av006 26484186 28944236 = true := And.left (And.right (And.right (G004.all)))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨80,16,206,208,364,368,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p059 State.av058 28944236 29914306 = true := And.left (And.right (And.right (And.right (G004.all))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨10,8,25,26,45,46,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p060 State.av000 19117678 24689040 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨20,8,51,52,90,92,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p061 State.av060 24689040 26998922 = true := And.right (And.right (And.right (And.right (And.right (G004.all)))))
end F061
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,180,182,2,3⟩ State.av002 25787378 := L000.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,180,182,2,3⟩ State.av002 25787378 := L001.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,90,91,2,3⟩ State.av002 25787378 := PieceTen.cutX 2 (by decide) 102 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,90,91,2,3⟩ State.av001 21607818 := PieceTen.fee F002.valid n0005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,364,368,4,5⟩ State.av005 27781430 := L002.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,364,368,4,5⟩ State.av005 27781430 := L003.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,182,184,4,5⟩ State.av005 27781430 := PieceTen.cutX 2 (by decide) 202 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,182,184,4,5⟩ State.av004 25893918 := PieceTen.fee F005.valid n0013
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,182,184,5,6⟩ State.av004 25893918 := L004.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,182,184,2,3⟩ State.av004 25893918 := PieceTen.cutT 2 (by decide) 5 n0012 n0016
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,182,184,2,3⟩ State.av003 22097400 := PieceTen.fee F004.valid n0011
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,816,828,1456,1464,8,9⟩ State.av009 31411782 := L005.paid State.av009
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,32,828,832,1456,1464,8,9⟩ State.av010 34784246 := L006.paid State.av010
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,828,832,1456,1464,8,9⟩ State.av009 31411782 := PieceTen.fee F010.valid n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,204,208,364,366,8,9⟩ State.av009 31411782 := PieceTen.cutX 4 (by decide) 828 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,204,208,364,366,8,9⟩ State.av008 28181214 := PieceTen.fee F009.valid n0024
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,816,820,1464,1472,16,17⟩ State.av013 32206648 := L007.paid State.av013
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,820,824,1464,1472,16,17⟩ State.av014 33754490 := L008.paid State.av014
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,820,824,1464,1472,16,17⟩ State.av013 32206648 := PieceTen.fee F014.valid n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,64,408,412,732,736,16,17⟩ State.av013 32206648 := PieceTen.cutX 2 (by decide) 820 n0034 n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,64,408,412,732,736,16,17⟩ State.av012 31655978 := PieceTen.fee F013.valid n0033
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,64,408,412,732,736,17,18⟩ State.av015 32987388 := L009.paid State.av015
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,64,408,412,732,736,17,18⟩ State.av012 31655978 := PieceTen.fee F015.valid n0038
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,732,736,8,9⟩ State.av012 31655978 := PieceTen.cutT 2 (by decide) 17 n0032 n0037
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,732,736,8,9⟩ State.av011 28572612 := PieceTen.fee F012.valid n0031
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,128,1648,1656,2928,2936,32,33⟩ State.av019 36113224 := L010.paid State.av019
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,128,1648,1656,2928,2936,32,33⟩ State.av018 35005822 := PieceTen.fee F019.valid n0046
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,128,1648,1656,2928,2936,33,36⟩ State.av018 35005822 := L011.paid State.av018
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,32,1648,1656,2928,2936,8,9⟩ State.av018 35005822 := PieceTen.cutT 4 (by decide) 33 n0045 n0047
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,32,1648,1656,2928,2936,8,9⟩ State.av017 34690590 := PieceTen.fee F018.valid n0044
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,64,3312,3328,5856,5864,16,17⟩ State.av021 37182334 := L012.paid State.av021
theorem n0056 : PieceTen.Good Runs10.All.table ⟨2560,64,6624,6640,11728,11744,16,17⟩ State.av023 38048236 := L013.paid State.av023
theorem n0055 : PieceTen.Good Runs10.All.table ⟨2560,64,6624,6640,11728,11744,16,17⟩ State.av022 37733004 := PieceTen.fee F023.valid n0056
theorem n0058 : PieceTen.Good Runs10.All.table ⟨2560,64,6640,6656,11728,11744,16,17⟩ State.av024 38301786 := L014.paid State.av024
theorem n0057 : PieceTen.Good Runs10.All.table ⟨2560,64,6640,6656,11728,11744,16,17⟩ State.av022 37733004 := PieceTen.fee F024.valid n0058
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,64,3312,3328,5864,5872,16,17⟩ State.av022 37733004 := PieceTen.cutX 2 (by decide) 6640 n0055 n0057
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,64,3312,3328,5864,5872,16,17⟩ State.av021 37182334 := PieceTen.fee F022.valid n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,64,1656,1664,2928,2936,16,17⟩ State.av021 37182334 := PieceTen.cutY 2 (by decide) 5864 n0052 n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,64,1656,1664,2928,2936,16,17⟩ State.av020 35765026 := PieceTen.fee F021.valid n0051
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,128,1656,1664,2928,2936,34,35⟩ State.av025 36252596 := L015.paid State.av025
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,128,1656,1664,2928,2936,34,35⟩ State.av020 35765026 := PieceTen.fee F025.valid n0061
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,128,1656,1664,2928,2936,35,36⟩ State.av020 35765026 := L016.paid State.av020
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,64,1656,1664,2928,2936,17,18⟩ State.av020 35765026 := PieceTen.cutT 2 (by decide) 35 n0060 n0062
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,32,1656,1664,2928,2936,8,9⟩ State.av020 35765026 := PieceTen.cutT 2 (by decide) 17 n0050 n0059
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,32,1656,1664,2928,2936,8,9⟩ State.av017 34690590 := PieceTen.fee F020.valid n0049
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,32,824,832,1464,1468,8,9⟩ State.av017 34690590 := PieceTen.cutX 2 (by decide) 1656 n0043 n0048
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,824,832,1464,1468,8,9⟩ State.av016 31345506 := PieceTen.fee F017.valid n0042
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,128,1648,1656,2936,2944,32,33⟩ State.av029 36687830 := L017.paid State.av029
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,128,1648,1656,2936,2944,32,33⟩ State.av028 35612164 := PieceTen.fee F029.valid n0070
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,128,1648,1656,2936,2944,33,34⟩ State.av030 36687830 := L018.paid State.av030
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,128,1648,1656,2936,2944,33,34⟩ State.av028 35612164 := PieceTen.fee F030.valid n0072
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,64,1648,1656,2936,2944,16,17⟩ State.av028 35612164 := PieceTen.cutT 2 (by decide) 33 n0069 n0071
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,64,1648,1656,2936,2944,16,17⟩ State.av027 34074684 := PieceTen.fee F028.valid n0068
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,64,1648,1656,2936,2944,17,18⟩ State.av031 35145446 := L019.paid State.av031
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,64,1648,1656,2936,2944,17,18⟩ State.av027 34074684 := PieceTen.fee F031.valid n0074
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,32,1648,1656,2936,2944,8,9⟩ State.av027 34074684 := PieceTen.cutT 2 (by decide) 17 n0067 n0073
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,32,1648,1656,2936,2944,8,9⟩ State.av026 32452908 := PieceTen.fee F027.valid n0066
theorem n0085 : PieceTen.Good Runs10.All.table ⟨2560,256,6624,6640,11744,11760,64,65⟩ State.av036 38953840 := L020.paid State.av036
theorem n0084 : PieceTen.Good Runs10.All.table ⟨2560,256,6624,6640,11744,11760,64,65⟩ State.av035 37878174 := PieceTen.fee F036.valid n0085
theorem n0087 : PieceTen.Good Runs10.All.table ⟨2560,256,6624,6640,11744,11760,65,66⟩ State.av037 38953840 := L021.paid State.av037
theorem n0086 : PieceTen.Good Runs10.All.table ⟨2560,256,6624,6640,11744,11760,65,66⟩ State.av035 37878174 := PieceTen.fee F037.valid n0087
theorem n0083 : PieceTen.Good Runs10.All.table ⟨2560,128,6624,6640,11744,11760,32,33⟩ State.av035 37878174 := PieceTen.cutT 2 (by decide) 65 n0084 n0086
theorem n0089 : PieceTen.Good Runs10.All.table ⟨2560,128,6624,6640,11744,11760,33,34⟩ State.av038 37927140 := L022.paid State.av038
theorem n0088 : PieceTen.Good Runs10.All.table ⟨2560,128,6624,6640,11744,11760,33,34⟩ State.av035 37878174 := PieceTen.fee F038.valid n0089
theorem n0082 : PieceTen.Good Runs10.All.table ⟨2560,64,6624,6640,11744,11760,16,17⟩ State.av035 37878174 := PieceTen.cutT 2 (by decide) 33 n0083 n0088
theorem n0081 : PieceTen.Good Runs10.All.table ⟨2560,64,6624,6640,11744,11760,16,17⟩ State.av034 37302574 := PieceTen.fee F035.valid n0082
theorem n0096 : PieceTen.Good Runs10.All.table ⟨10240,128,26560,26592,46976,47008,32,33⟩ State.av041 38987478 := L023.paid State.av041
theorem n0095 : PieceTen.Good Runs10.All.table ⟨10240,128,26560,26592,46976,47008,32,33⟩ State.av040 38672246 := PieceTen.fee F041.valid n0096
theorem n0100 : PieceTen.Good Runs10.All.table ⟨10240,256,26592,26624,46976,47008,64,65⟩ State.av043 39192834 := L024.paid State.av043
theorem n0099 : PieceTen.Good Runs10.All.table ⟨10240,256,26592,26624,46976,47008,64,65⟩ State.av042 38927768 := PieceTen.fee F043.valid n0100
theorem n0101 : PieceTen.Good Runs10.All.table ⟨10240,256,26592,26624,46976,47008,65,66⟩ State.av042 38927768 := L025.paid State.av042
theorem n0098 : PieceTen.Good Runs10.All.table ⟨10240,128,26592,26624,46976,47008,32,33⟩ State.av042 38927768 := PieceTen.cutT 2 (by decide) 65 n0099 n0101
theorem n0097 : PieceTen.Good Runs10.All.table ⟨10240,128,26592,26624,46976,47008,32,33⟩ State.av040 38672246 := PieceTen.fee F042.valid n0098
theorem n0094 : PieceTen.Good Runs10.All.table ⟨5120,128,13280,13312,23488,23504,32,33⟩ State.av040 38672246 := PieceTen.cutX 2 (by decide) 26592 n0095 n0097
theorem n0103 : PieceTen.Good Runs10.All.table ⟨5120,128,13280,13312,23504,23520,32,33⟩ State.av044 39747912 := L026.paid State.av044
theorem n0102 : PieceTen.Good Runs10.All.table ⟨5120,128,13280,13312,23504,23520,32,33⟩ State.av040 38672246 := PieceTen.fee F044.valid n0103
theorem n0093 : PieceTen.Good Runs10.All.table ⟨2560,128,6640,6656,11744,11760,32,33⟩ State.av040 38672246 := PieceTen.cutY 2 (by decide) 23504 n0094 n0102
theorem n0092 : PieceTen.Good Runs10.All.table ⟨2560,128,6640,6656,11744,11760,32,33⟩ State.av039 38355132 := PieceTen.fee F040.valid n0093
theorem n0105 : PieceTen.Good Runs10.All.table ⟨5120,128,13280,13312,23488,23504,33,34⟩ State.av039 38355132 := L027.paid State.av039
theorem n0107 : PieceTen.Good Runs10.All.table ⟨5120,128,13280,13312,23504,23520,33,34⟩ State.av045 39430798 := L028.paid State.av045
theorem n0106 : PieceTen.Good Runs10.All.table ⟨5120,128,13280,13312,23504,23520,33,34⟩ State.av039 38355132 := PieceTen.fee F045.valid n0107
theorem n0104 : PieceTen.Good Runs10.All.table ⟨2560,128,6640,6656,11744,11760,33,34⟩ State.av039 38355132 := PieceTen.cutY 2 (by decide) 23504 n0105 n0106
theorem n0091 : PieceTen.Good Runs10.All.table ⟨2560,64,6640,6656,11744,11760,16,17⟩ State.av039 38355132 := PieceTen.cutT 2 (by decide) 33 n0092 n0104
theorem n0090 : PieceTen.Good Runs10.All.table ⟨2560,64,6640,6656,11744,11760,16,17⟩ State.av034 37302574 := PieceTen.fee F039.valid n0091
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,64,3312,3328,5872,5880,16,17⟩ State.av034 37302574 := PieceTen.cutX 2 (by decide) 6640 n0081 n0090
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,64,3312,3328,5872,5880,16,17⟩ State.av033 35509778 := PieceTen.fee F034.valid n0080
theorem n0113 : PieceTen.Good Runs10.All.table ⟨2560,128,6624,6640,11760,11776,32,33⟩ State.av048 38690408 := L029.paid State.av048
theorem n0112 : PieceTen.Good Runs10.All.table ⟨2560,128,6624,6640,11760,11776,32,33⟩ State.av047 37619370 := PieceTen.fee F048.valid n0113
theorem n0117 : PieceTen.Good Runs10.All.table ⟨10240,128,26560,26592,47040,47072,32,33⟩ State.av049 39166730 := L030.paid State.av049
theorem n0119 : PieceTen.Good Runs10.All.table ⟨10240,128,26592,26624,47040,47072,32,33⟩ State.av050 39431796 := L031.paid State.av050
theorem n0118 : PieceTen.Good Runs10.All.table ⟨10240,128,26592,26624,47040,47072,32,33⟩ State.av049 39166730 := PieceTen.fee F050.valid n0119
theorem n0116 : PieceTen.Good Runs10.All.table ⟨5120,128,13280,13312,23520,23536,32,33⟩ State.av049 39166730 := PieceTen.cutX 2 (by decide) 26592 n0117 n0118
theorem n0115 : PieceTen.Good Runs10.All.table ⟨5120,128,13280,13312,23520,23536,32,33⟩ State.av047 37619370 := PieceTen.fee F049.valid n0116
theorem n0121 : PieceTen.Good Runs10.All.table ⟨5120,128,13280,13312,23536,23552,32,33⟩ State.av051 38107570 := L032.paid State.av051
theorem n0120 : PieceTen.Good Runs10.All.table ⟨5120,128,13280,13312,23536,23552,32,33⟩ State.av047 37619370 := PieceTen.fee F051.valid n0121
theorem n0114 : PieceTen.Good Runs10.All.table ⟨2560,128,6640,6656,11760,11776,32,33⟩ State.av047 37619370 := PieceTen.cutY 2 (by decide) 23536 n0115 n0120
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,128,3312,3328,5880,5888,32,33⟩ State.av047 37619370 := PieceTen.cutX 2 (by decide) 6640 n0112 n0114
theorem n0110 : PieceTen.Good Runs10.All.table ⟨1280,128,3312,3328,5880,5888,32,33⟩ State.av046 36585444 := PieceTen.fee F047.valid n0111
theorem n0123 : PieceTen.Good Runs10.All.table ⟨1280,128,3312,3328,5880,5888,33,34⟩ State.av052 37950676 := L033.paid State.av052
theorem n0122 : PieceTen.Good Runs10.All.table ⟨1280,128,3312,3328,5880,5888,33,34⟩ State.av046 36585444 := PieceTen.fee F052.valid n0123
theorem n0109 : PieceTen.Good Runs10.All.table ⟨1280,64,3312,3328,5880,5888,16,17⟩ State.av046 36585444 := PieceTen.cutT 2 (by decide) 33 n0110 n0122
theorem n0108 : PieceTen.Good Runs10.All.table ⟨1280,64,3312,3328,5880,5888,16,17⟩ State.av033 35509778 := PieceTen.fee F046.valid n0109
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,64,1656,1664,2936,2944,16,17⟩ State.av033 35509778 := PieceTen.cutY 2 (by decide) 5880 n0079 n0108
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,64,1656,1664,2936,2944,16,17⟩ State.av032 34369446 := PieceTen.fee F033.valid n0078
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,64,1656,1664,2936,2944,17,18⟩ State.av053 37013380 := L034.paid State.av053
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,64,1656,1664,2936,2944,17,18⟩ State.av032 34369446 := PieceTen.fee F053.valid n0125
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,32,1656,1664,2936,2944,8,9⟩ State.av032 34369446 := PieceTen.cutT 2 (by decide) 17 n0077 n0124
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,32,1656,1664,2936,2944,8,9⟩ State.av026 32452908 := PieceTen.fee F032.valid n0076
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,824,832,1468,1472,8,9⟩ State.av026 32452908 := PieceTen.cutX 2 (by decide) 1656 n0065 n0075
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,32,824,832,1468,1472,8,9⟩ State.av016 31345506 := PieceTen.fee F026.valid n0064
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,732,736,8,9⟩ State.av016 31345506 := PieceTen.cutY 2 (by decide) 1468 n0041 n0063
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,732,736,8,9⟩ State.av011 28572612 := PieceTen.fee F016.valid n0040
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,204,208,366,368,8,9⟩ State.av011 28572612 := PieceTen.cutX 2 (by decide) 412 n0030 n0039
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,204,208,366,368,8,9⟩ State.av008 28181214 := PieceTen.fee F011.valid n0029
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,182,184,8,9⟩ State.av008 28181214 := PieceTen.cutY 2 (by decide) 366 n0023 n0028
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,182,184,8,9⟩ State.av007 28124758 := PieceTen.fee F008.valid n0022
theorem n0129 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,364,368,9,10⟩ State.av055 32756616 := L035.paid State.av055
theorem n0128 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,364,368,9,10⟩ State.av054 30212460 := PieceTen.fee F055.valid n0129
theorem n0133 : PieceTen.Good Runs10.All.table ⟨320,32,824,832,1456,1468,9,10⟩ State.av057 32449596 := L036.paid State.av057
theorem n0132 : PieceTen.Good Runs10.All.table ⟨320,32,824,832,1456,1468,9,10⟩ State.av056 31513216 := PieceTen.fee F057.valid n0133
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,32,824,832,1468,1472,9,10⟩ State.av056 31513216 := L037.paid State.av056
theorem n0131 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,364,368,9,10⟩ State.av056 31513216 := PieceTen.cutY 4 (by decide) 1468 n0132 n0134
theorem n0130 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,364,368,9,10⟩ State.av054 30212460 := PieceTen.fee F056.valid n0131
theorem n0127 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,182,184,9,10⟩ State.av054 30212460 := PieceTen.cutX 2 (by decide) 206 n0128 n0130
theorem n0126 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,182,184,9,10⟩ State.av007 28124758 := PieceTen.fee F054.valid n0127
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,182,184,4,5⟩ State.av007 28124758 := PieceTen.cutT 2 (by decide) 9 n0021 n0126
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,182,184,4,5⟩ State.av006 26484186 := PieceTen.fee F007.valid n0020
theorem n0137 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,364,368,5,6⟩ State.av058 28944236 := L038.paid State.av058
theorem n0140 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,728,732,5,6⟩ State.av059 29914306 := L039.paid State.av059
theorem n0141 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,732,736,5,6⟩ State.av059 29914306 := L040.paid State.av059
theorem n0139 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,364,368,5,6⟩ State.av059 29914306 := PieceTen.cutY 2 (by decide) 732 n0140 n0141
theorem n0138 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,364,368,5,6⟩ State.av058 28944236 := PieceTen.fee F059.valid n0139
theorem n0136 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,182,184,5,6⟩ State.av058 28944236 := PieceTen.cutX 2 (by decide) 206 n0137 n0138
theorem n0135 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,182,184,5,6⟩ State.av006 26484186 := PieceTen.fee F058.valid n0136
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,182,184,2,3⟩ State.av006 26484186 := PieceTen.cutT 2 (by decide) 5 n0019 n0135
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,182,184,2,3⟩ State.av003 22097400 := PieceTen.fee F006.valid n0018
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,91,92,2,3⟩ State.av003 22097400 := PieceTen.cutX 2 (by decide) 102 n0010 n0017
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,91,92,2,3⟩ State.av001 21607818 := PieceTen.fee F003.valid n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,45,46,2,3⟩ State.av001 21607818 := PieceTen.cutY 2 (by decide) 91 n0004 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,45,46,2,3⟩ State.av000 19117678 := PieceTen.fee F001.valid n0003
theorem n0144 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,90,92,3,4⟩ State.av060 24689040 := L041.paid State.av060
theorem n0146 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,90,92,3,4⟩ State.av061 26998922 := L042.paid State.av061
theorem n0145 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,90,92,3,4⟩ State.av060 24689040 := PieceTen.fee F061.valid n0146
theorem n0143 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,45,46,3,4⟩ State.av060 24689040 := PieceTen.cutX 2 (by decide) 51 n0144 n0145
theorem n0142 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,45,46,3,4⟩ State.av000 19117678 := PieceTen.fee F060.valid n0143
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,45,46,1,2⟩ State.av000 19117678 := PieceTen.cutT 2 (by decide) 3 n0002 n0142
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,45,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,25,26,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_25_45_3
