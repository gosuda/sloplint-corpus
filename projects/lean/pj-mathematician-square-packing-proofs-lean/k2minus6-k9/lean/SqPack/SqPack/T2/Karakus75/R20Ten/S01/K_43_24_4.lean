import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_43_24_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,0,4,3,2,0,10,1,18,4,9,0,0,4,1,6,1,6,8,18,2,19,15,2,0,2,6,5,0,20,0,9,8,0,7,16,19,11,2,16,14,1,6,0,6,14,0,8,7,1,3,0,0,1,6,7,6,2,10,6,0,20,2,3,29,1,0,22,5,1,16,2,6,0,7,15,5,2,4,1,2,9,11,10,2,8,22,2,2,7,22,6,17,3,3,1,0,4,7,2,18,2,4,18,6,1,7,1,0,4,2,16,10,4,4,13,7,6,7,2,9,12,1,10,5,0,3,11,5,0,21,25,8,10,21,11,2,8,12,0,6,2,3,1,8,23,1,5]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,3,0,3,5,1,0,1,3,1,0,0,0,1,1,0,3,1,0,1,2,2,2,4,0,3,1,0,0,0,1,3,1,6,1,0,0,1,0,1,0,3,6,0,0,5,0,0,3,1,6,0,3,0,3,2,0,3,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,4,3,0,3,10,0,5,8,2,1,6,6,4,0,2,2,2,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,1,7,1,0,0,0,11,6,6,0,8,0,1,2,0,1,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,3,3,2,3,14,7]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [28,4,8]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,13,1,18]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [18]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [0,0,2,3,2,3,4,9]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [26,5,2,5]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [15,0,5,6]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2,12,4,4,2,3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,0,3,8,0,1,1,8,1,3]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [0,5,0,0,3,0,4,3,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [8]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [15]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [1,3,4]
noncomputable def av015 := keep p015 av001
def p016 : List ℕ := [4,6,1,0,1,11,6,4,1,0,9,4,0,1,0,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [3,40,4]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,9]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [1,3,8,4,10,0,7,5,3,1,4,1,6,1,0,1,0,5,2,3,2]
noncomputable def av019 := keep p019 av000
def p020 : List ℕ := [3,0,3,1,1,4,0,0,0,10,6,0,0,5,7,1,0,3,1,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [3,6,32,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,7,3,16]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [14,1,0,11,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,0,1,1,9,0,7]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,0,3,1,3,0,1,3,2,1,0,0,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [34]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [10,13]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [1,0,1,0,7,0,1,1,0,0,2,0,1,1,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [16]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [3,22]
noncomputable def av030 := keep p030 av026
def p031 : List ℕ := [1,1,0,4,3,0,1,1,5,1,1,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [6,4,6,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [3,6,8,25]
noncomputable def av033 := keep p033 av020
def p034 : List ℕ := [0,3,3,3,15,11]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [17,6,0,3]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [0,0,2,9,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [0,0,5,2,0,0,1,0,2,0,2,1,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [3,2,5,0,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [0,2,2,0,1,0,1,0,0]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [14,0,11,0,0]
noncomputable def av040 := keep p040 av034
def p041 : List ℕ := [1,13,6]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [3,9,0,8,1,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [8,5]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [3,6,1,4,0,0,8,2,7,0,5,7,1,0,3,1,0]
noncomputable def av044 := keep p044 av019
def p045 : List ℕ := [6,4,2,2,16,0,10]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [0,2,0,1,3,15,14]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [17,6,3]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [0,0,2,9,0,1,9]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [0,0,5,2,0,2,2,0,0,2,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [3,2,5,0,0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [12,0,0]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [5]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [7]
noncomputable def av053 := keep p053 av046
def p054 : List ℕ := [14,1]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [0,2,6,15,7,6]
noncomputable def av055 := keep p055 av045
def p056 : List ℕ := [2,13,0,1,9]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [0,0,3,10,9]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [2,5,2,0,1,4,0,2,0]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [0,2,1,4,4,1]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [4,5,0]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [2]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [1,2]
noncomputable def av062 := keep p062 av058
end State
namespace L000
def region : Geom := ⟨80,16,344,346,192,196,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(36,2031616),(1,129892352),(1,561856886343703),(1,252706816),(1,16678912),(1,137423224832),(1,8589479936),(1,2147221504),(1,4293861376),(1,17130323968),(1,8573157376),(1,520093696),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(74,237568),(1,1044480),(1,16128),(1,268183301),(1,32736),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,8200130),(1,122880),(1,15360),(1,7342100)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29888620 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,344,346,192,196,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(36,4128768),(1,129892352),(1,561856886343703),(1,252706816),(1,16678912),(1,137423224832),(1,8589479936),(1,2147221504),(1,4293861376),(1,17130323968),(1,8556380160),(1,520093696),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(74,237568),(1,520192),(1,16128),(1,268314373),(1,32736),(1,1048352),(1,8388480),(1,8388576),(1,4192608),(1,8381024),(1,8200130),(1,122880),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29888620 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,692,694,384,392,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(36,2031616),(1,129892352),(1,561854738860055),(1,252706816),(1,16678912),(1,137423224832),(1,8584237056),(1,2147221504),(1,4287569920),(1,17130323968),(1,17163091968),(1,520093696),(1,280929516913675),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(74,237568),(1,503808),(1,16128),(1,268183301),(1,32736),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,8200130),(1,122880),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31444662 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,16,1388,1392,768,776,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(36,4128768),(1,129892352),(1,561854738860055),(1,252706816),(1,16678912),(1,137423224832),(1,8584237056),(1,2147221504),(1,4291633152),(1,17130323968),(1,8556380160),(1,520093696),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(74,237568),(1,503808),(1,16128),(1,268183045),(1,32736),(1,261920),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,8200130),(1,122880),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31444662 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,16,1388,1392,776,784,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(36,2031616),(1,129892352),(1,561854738860055),(1,252706816),(1,16678912),(1,137423224832),(1,8584237056),(1,2147221504),(1,4287438848),(1,17130323968),(1,17163091968),(1,520093696),(1,280929516913675),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(74,237568),(1,1028096),(1,16128),(1,268306181),(1,32736),(1,1048352),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,33365954),(1,122880),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31444662 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,346,348,192,196,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(36,4128768),(1,129892352),(1,561856886343703),(1,252706816),(1,16678912),(1,137423224832),(1,8589479936),(1,2147221504),(1,4291764224),(1,17130323968),(1,8556380160),(1,520093696),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(74,253952),(1,520192),(1,16128),(1,268183045),(1,32736),(1,1048352),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8200130),(1,122880),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30839782 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,344,346,196,200,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(36,131072),(1,62783488),(1,280381909633047),(1,252706816),(1,8290304),(1,137423224832),(1,8584237056),(1,2147221504),(1,4289667072),(1,17138712576),(1,17163091968),(1,528482304),(1,280929516913675),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(74,499712),(1,2076672),(1,16128),(1,268174085),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8381024),(1,16520642),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28484562 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,344,346,196,200,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(36,1507328),(1,62783488),(1,280379762149399),(1,252706816),(1,8290304),(1,137423224832),(1,8589479936),(1,2147221504),(1,4293861376),(1,17138712576),(1,17163091968),(1,528482304),(1,280929516913675),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,237568),(1,2093056),(1,16128),(1,268304901),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8381024),(1,16523202),(1,122880),(1,15360),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28484562 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,346,348,196,200,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(36,196608),(1,129892352),(1,280379762149399),(1,252706816),(1,8290304),(1,137423224832),(1,8584237056),(1,2147221504),(1,4287438848),(1,17138712576),(1,17163091968),(1,520093696),(1,280929516913675),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(74,237568),(1,2076672),(1,16128),(1,268173829),(1,32736),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8381024),(1,33300418),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28484562 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,346,348,196,200,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(36,2031616),(1,129892352),(1,280379762149399),(1,252706816),(1,8290304),(1,137423224832),(1,8589479936),(1,2147221504),(1,4293861376),(1,17138712576),(1,17163091968),(1,520093696),(1,280929516913675),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,237568),(1,2093056),(1,16128),(1,268173829),(1,32736),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8381024),(1,33297858),(1,122880),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28484562 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,344,346,192,196,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(36,4128768),(1,129892352),(1,561856886343703),(1,253231104),(1,8290304),(1,137423224832),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,520093696),(1,280929516913675),(1,201326592)]
noncomputable def ver := R19Ten.Physical.table [(74,57344),(1,520192),(1,16128),(1,268314117),(1,32736),(1,1048352),(1,8384384),(1,8388576),(1,4192608),(1,8381024),(1,8200130),(1,122880),(1,15360),(1,1048580)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34604646 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,688,690,384,392,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(36,4128768),(1,129892352),(1,561856886343703),(1,253231104),(1,8290304),(1,137423224832),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,520093696),(1,140192028558347)]
noncomputable def ver := R19Ten.Physical.table [(74,57344),(1,520192),(1,16128),(1,268183045),(1,32736),(1,1048352),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8200130),(1,122880),(1,15360),(1,2052)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37156140 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,688,690,384,392,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(36,4128768),(1,129892352),(1,561854738860055),(1,252706816),(1,8290304),(1,137423224832),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8556380160),(1,520093696),(1,140192028558347),(1,83886080)]
noncomputable def ver := R19Ten.Physical.table [(74,57344),(1,520192),(1,16128),(1,268314117),(1,32736),(1,1048352),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,8130498),(1,122880),(1,15360),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37513260 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,690,692,384,392,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(36,4128768),(1,129892352),(1,561856886343703),(1,252706816),(1,8290304),(1,137423224832),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8556380160),(1,520093696),(1,140192028558347),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(74,57344),(1,520192),(1,16128),(1,268183045),(1,32736),(1,1048352),(1,8386432),(1,8388576),(1,4192608),(1,8381024),(1,8200130),(1,122880),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33849138 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,346,348,192,196,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(36,4128768),(1,129892352),(1,561854738860055),(1,252706816),(1,8290304),(1,137423224832),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8556380160),(1,520093696),(1,280929516913675),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(74,188416),(1,520192),(1,16128),(1,268314117),(1,32736),(1,1048352),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,8127938),(1,122880),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30261400 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,346,348,192,196,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(36,8323072),(1,129892352),(1,561856886343703),(1,252706816),(1,8290304),(1,137423224832),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8556380160),(1,520093696),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(74,57344),(1,520192),(1,16128),(1,268183045),(1,32736),(1,1048352),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8200130),(1,122880),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30261400 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,8,172,174,98,100,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,2031616),(1,121503744),(1,280379762149399),(1,252706816),(1,8290304),(1,137423224832),(1,8589479936),(1,2147221504),(1,4293861376),(1,17130323968),(1,8573157376),(1,528482304),(1,280929516913675),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,237568),(1,1568768),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28853930 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,32,174,176,96,98,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(36,4128768),(1,129892352),(1,561854738860055),(1,252706816),(1,16678912),(1,137423224832),(1,8584237056),(1,2147221504),(1,4287438848),(1,17130323968),(1,17163091968),(1,520093696),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(74,237568),(1,503808),(1,16128),(1,268305925),(1,32736),(1,786208),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33365954),(1,122880),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28586112 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,32,174,176,96,98,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(36,4128768),(1,129892352),(1,561854738860055),(1,251658240),(1,16678912),(1,137423224832),(1,8585285632),(1,2147221504),(1,4289536000),(1,17130323968),(1,17146314752),(1,1056964608),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(74,229376),(1,520192),(1,16128),(1,268174853),(1,32736),(1,786208),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33365954),(1,122880),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28586112 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,16,174,176,96,98,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(36,8323072),(1,129892352),(1,561854738860055),(1,252706816),(1,16678912),(1,137423224832),(1,8589479936),(1,2147221504),(1,4293861376),(1,17130323968),(1,8556380160),(1,520093696),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(74,237568),(1,520192),(1,16128),(1,268173829),(1,32736),(1,261920),(1,8388544),(1,8388576),(1,4192608),(1,8385120),(1,8200130),(1,122880),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28018300 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,8,174,176,98,100,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(36,2031616),(1,129892352),(1,561854738860055),(1,252706816),(1,16678912),(1,137423224832),(1,8584237056),(1,2147221504),(1,4287438848),(1,17138712576),(1,17163091968),(1,520093696),(1,280929516913675),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(74,237568),(1,2076672),(1,16128),(1,268173829),(1,32736),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,33365954),(1,122880),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27216288 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,8,174,176,96,98,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,8323072),(1,129892352),(1,561854738860055),(1,252706816),(1,16678912),(1,137423224832),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8556380160),(1,520093696),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(74,57344),(1,520192),(1,16128),(1,268173829),(1,32736),(1,261920),(1,8388544),(1,8388576),(1,4192608),(1,8385120),(1,8200130),(1,122880),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23520674 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨40,8,174,176,98,100,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,589824),(1,121503744),(1,561854738860055),(1,252706816),(1,8290304),(1,137423224832),(1,8584237056),(1,2147221504),(1,4287438848),(1,17130323968),(1,17163091968),(1,520093696),(1,280929516913675),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,237568),(1,503808),(1,16128),(1,268173829),(1,32736),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,33296322),(1,122880),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23520674 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,32,688,692,384,388,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(36,8323072),(1,129892352),(1,561856886343703),(1,252706816),(1,8290304),(1,137423224832),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,140192028558347),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,405504),(1,57344),(1,520192),(1,16128),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38221704 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,688,692,384,388,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(36,8323072),(1,129892352),(1,561856886343703),(1,252706816),(1,8290304),(1,137423224832),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,520093696),(1,140192028558347),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,471040),(1,57344),(1,520192),(1,16128),(1,268183301),(1,32736),(1,1048352),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38221704 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,16,692,696,384,388,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(36,8323072),(1,129892352),(1,561854738860055),(1,252706816),(1,8290304),(1,137423224832),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8556380160),(1,520093696),(1,140192028558347)]
noncomputable def ver := R19Ten.Physical.table [(74,57344),(1,520192),(1,16128),(1,268173829),(1,32736),(1,1048352),(1,8388544),(1,8388576),(1,4192608),(1,8385120),(1,8200130),(1,122880),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33916992 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,32,1376,1384,776,780,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(36,8323072),(1,129892352),(1,561856886343703),(1,252706816),(1,8290304),(1,137423224832),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,140192028558347),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,405504),(1,57344),(1,520192),(1,16128),(1,268314117),(1,65504),(1,1048352),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36785000 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,32,1376,1384,780,784,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(36,4128768),(1,129892352),(1,561854738860055),(1,252706816),(1,8290304),(1,137423224832),(1,8589479936),(1,2147221504),(1,4293861376),(1,17130323968),(1,8573157376),(1,528482304),(1,140192028558347),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,405504),(1,253952),(1,520192),(1,16128),(1,268173829),(1,65504),(1,1048352),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36141884 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,32,692,696,388,392,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(36,8323072),(1,129892352),(1,561854738860055),(1,252706816),(1,8290304),(1,137423224832),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,520093696),(1,280929516913675),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,57344),(1,520192),(1,16128),(1,268173829),(1,32736),(1,1048352),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8200130),(1,122880),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32585174 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,32,1376,1380,776,784,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(36,8323072),(1,129892352),(1,561856886343703),(1,252706816),(1,8290304),(1,137423224832),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,140192028558347),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,405504),(1,57344),(1,520192),(1,16128),(1,268175109),(1,65504),(1,1048352),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37279200 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,32,1380,1384,776,784,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(36,8323072),(1,129892352),(1,561854738860055),(1,252706816),(1,8290304),(1,137423224832),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,520093696),(1,140192028558347),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,57344),(1,520192),(1,16128),(1,268173829),(1,32736),(1,1048352),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8200130),(1,122880),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35406768 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,32,692,696,388,392,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,252706816),(1,8290304),(1,137423224832),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,520093696),(1,280929516913675),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,57344),(1,520192),(1,16128),(1,268173829),(1,32736),(1,1048352),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8200130),(1,122880),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32924474 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨40,16,174,176,96,98,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,252706816),(1,16678912),(1,137423224832),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8556380160),(1,520093696),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(74,57344),(1,520192),(1,7936),(1,268173829),(1,32736),(1,1048352),(1,8388544),(1,8388576),(1,4193632),(1,8385120),(1,8200130),(1,122880),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29772168 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨20,16,86,88,49,50,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(36,4128768),(1,121503744),(1,561854738860055),(1,252706816),(1,8290304),(1,137423224832),(1,8589479936),(1,2147221504),(1,4293861376),(1,17130323968),(1,8573157376),(1,528482304),(1,140192028558347),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,405504),(1,253952),(1,520192),(1,16128),(1,268173829),(1,65504),(1,1048352),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28705648 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,32,688,692,384,388,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561856886343703),(1,253231104),(1,8290304),(1,137423224832),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,520093696),(1,140192028558347),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,471040),(1,57344),(1,520192),(1,16128),(1,268183301),(1,65504),(1,1048352),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8200130),(1,122880),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39434876 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,32,1376,1380,768,776,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(36,8323072),(1,129892352),(1,561854738860055),(1,252706816),(1,8290304),(1,137423224832),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,520093696),(1,140192028558347),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,471040),(1,57344),(1,520192),(1,16128),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40046244 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,32,1380,1384,768,776,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561856886343703),(1,252706816),(1,8290304),(1,137423224832),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8556380160),(1,520093696),(1,140192028558347),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(74,57344),(1,520192),(1,16128),(1,268183045),(1,32736),(1,1048352),(1,8388544),(1,8388576),(1,4192608),(1,8385120),(1,8200130),(1,122880),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40046244 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,16,692,696,384,388,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561854738860055),(1,252706816),(1,8290304),(1,137423224832),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8556380160),(1,520093696),(1,140192028558347),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(74,57344),(1,520192),(1,7936),(1,268173829),(1,32736),(1,1048352),(1,8388544),(1,8388576),(1,4193632),(1,8385120),(1,8200130),(1,122880),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33946484 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨80,16,348,352,192,194,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(34,3145728),(1,25100288),(1,121503744),(1,561854738860055),(1,252706816),(1,8290304),(1,137423224832),(1,8589479936),(1,2147221504),(1,4287176704),(1,17130323968),(1,8556380160),(1,520093696),(1,280929516913675),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,57344),(1,520192),(1,7936),(1,268173829),(1,32736),(1,1048096),(1,8388544),(1,8388576),(1,4193632),(1,8385120),(1,8200130),(1,122880),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32224570 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,32,1376,1384,776,780,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(36,8323072),(1,129892352),(1,561854738860055),(1,252706816),(1,8290304),(1,137423224832),(1,8589479936),(1,2147352576),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,140192028558347),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,471040),(1,57344),(1,520192),(1,16128),(1,268173829),(1,65504),(1,1048352),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36498424 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,32,1376,1384,776,780,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(36,8323072),(1,129892352),(1,561854738860055),(1,252706816),(1,8290304),(1,137423224832),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,140192028558347),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,471040),(1,57344),(1,520192),(1,16128),(1,268173829),(1,65504),(1,1048352),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35645308 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,16,1384,1392,776,780,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,252706816),(1,8290304),(1,137423224832),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,520093696),(1,140192028558347),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,57344),(1,520192),(1,16128),(1,268173829),(1,32736),(1,1048352),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8200130),(1,122880),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34095098 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,16,688,696,390,392,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(36,8323072),(1,129892352),(1,561854738860055),(1,252706816),(1,8290304),(1,137423224832),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,140192028558347),(1,83886080)]
noncomputable def ver := R19Ten.Physical.table [(72,405504),(1,57344),(1,520192),(1,16128),(1,268173829),(1,65504),(1,1048352),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32866772 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨80,16,348,352,194,196,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,252706816),(1,8290304),(1,137423224832),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8556380160),(1,520093696),(1,280929516913675),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,57344),(1,520192),(1,16128),(1,268173829),(1,32736),(1,1048096),(1,8388544),(1,8388576),(1,4192608),(1,8385120),(1,8200130),(1,122880),(1,15360),(1,267388951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30588948 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨20,16,86,88,49,50,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(36,4128768),(1,121503744),(1,561854738860055),(1,252706816),(1,8290304),(1,68703748096),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,140192028558347),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(72,405504),(1,57344),(1,520192),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,16772992),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29026772 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,32,1376,1384,768,772,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(36,8323072),(1,129892352),(1,561856886343703),(1,252706816),(1,8290304),(1,137423224832),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,520093696),(1,140192028558347),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,471040),(1,57344),(1,520192),(1,16128),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8195522),(1,122880),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39532306 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,32,1376,1384,772,776,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(36,8323072),(1,129892352),(1,561856886343703),(1,252706816),(1,8290304),(1,137423224832),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,140192028558347),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,471040),(1,57344),(1,520192),(1,16128),(1,268314117),(1,65504),(1,1048352),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8134594),(1,122880),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39532306 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,32,1376,1384,768,772,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(36,8323072),(1,129892352),(1,561854738860055),(1,252706816),(1,8290304),(1,137423224832),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,520093696),(1,140192028558347),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,471040),(1,57344),(1,520192),(1,16128),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8193474),(1,122880),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39589256 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,32,1376,1384,772,776,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(36,8323072),(1,129892352),(1,561856886343703),(1,252706816),(1,8290304),(1,137423224832),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,140192028558347),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,471040),(1,57344),(1,520192),(1,16128),(1,268175109),(1,65504),(1,1048352),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39005838 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,16,692,696,384,388,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561854738860055),(1,252706816),(1,8290304),(1,137423224832),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8556380160),(1,520093696),(1,140192028558347),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(74,57344),(1,520192),(1,7936),(1,268173829),(1,32736),(1,1048352),(1,8388544),(1,8388576),(1,4193632),(1,8385120),(1,8200130),(1,122880),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34467536 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨80,16,348,352,192,194,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(34,24117248),(1,33488896),(1,121503744),(1,561854738860055),(1,252706816),(1,8290304),(1,137423224832),(1,8589479936),(1,2147221504),(1,4287176704),(1,17130323968),(1,8556380160),(1,520093696),(1,140192028558347),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,57344),(1,520192),(1,7936),(1,268173829),(1,32736),(1,1048096),(1,8388544),(1,8388576),(1,4193632),(1,8385120),(1,8200130),(1,122880),(1,15360),(1,267388951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32224570 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨80,16,344,348,194,196,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(36,8323072),(1,129892352),(1,561854738860055),(1,252706816),(1,8290304),(1,137423224832),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,140192028558347),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,471040),(1,57344),(1,520192),(1,16128),(1,268173829),(1,65504),(1,1048352),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33725552 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨80,16,348,352,194,196,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,252706816),(1,8290304),(1,137423224832),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8556380160),(1,520093696),(1,280929516913675),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,57344),(1,520192),(1,7936),(1,268173829),(1,32736),(1,1048096),(1,8388544),(1,8388576),(1,4193632),(1,8385120),(1,8200130),(1,122880),(1,15360),(1,267388951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32250948 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,32,1376,1384,768,772,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561854738860055),(1,253231104),(1,8290304),(1,137423224832),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,520093696),(1,140192028558347),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,471040),(1,57344),(1,520192),(1,16128),(1,268314117),(1,65504),(1,1048352),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8134594),(1,122880),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40438906 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,32,1376,1384,768,772,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(36,8323072),(1,129892352),(1,561854738860055),(1,252706816),(1,8290304),(1,68703748096),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,140192028558347),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,471040),(1,57344),(1,520192),(1,16128),(1,268175109),(1,65504),(1,1048352),(1,8388544),(1,8388576),(1,4192608),(1,8385120),(1,8127938),(1,122880),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40252312 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,32,1376,1384,772,776,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(36,8323072),(1,129892352),(1,561854738860055),(1,252706816),(1,8290304),(1,137423224832),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,140192028558347),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,471040),(1,57344),(1,520192),(1,16128),(1,268173829),(1,65504),(1,1048352),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37810430 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,32,1376,1384,772,776,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,252706816),(1,8290304),(1,137423224832),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,140192028558347),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,471040),(1,57344),(1,520192),(1,16128),(1,268173829),(1,65504),(1,1048352),(1,16777152),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360),(1,267388951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37810430 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,16,692,696,384,388,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(34,15728640),(1,33488896),(1,121503744),(1,561854738860055),(1,252706816),(1,8290304),(1,137423224832),(1,8589479936),(1,2147221504),(1,4287176704),(1,17130323968),(1,8556380160),(1,520093696),(1,140192028558347),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(74,57344),(1,520192),(1,7936),(1,268173829),(1,32736),(1,1048096),(1,8388544),(1,8388576),(1,4193632),(1,8385120),(1,8200130),(1,122880),(1,15360),(1,267388951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34312536 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨80,16,344,348,194,196,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,252706816),(1,8290304),(1,68703748096),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,140192028558347),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,471040),(1,57344),(1,520192),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,16777152),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360),(1,267388951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33508254 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨40,16,174,176,96,98,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(34,15728640),(1,33488896),(1,121503744),(1,561854738860055),(1,252706816),(1,8290304),(1,137423224832),(1,8589479936),(1,2147221504),(1,4287176704),(1,17130323968),(1,8556380160),(1,520093696),(1,140192028558347),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(74,57344),(1,520192),(1,7936),(1,268173829),(1,32736),(1,1048096),(1,8388544),(1,8388576),(1,4193632),(1,8385120),(1,8200130),(1,122880),(1,15360),(1,267388951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31120542 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨20,8,86,88,49,50,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,252706816),(1,8290304),(1,68703748096),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,140192028558347),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,471040),(1,57344),(1,520192),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,16777152),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360),(1,267388951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27185274 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L060
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,43,44,24,25,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 17065936 = true) ∧ (PieceTen.feeOK ⟨10,4,43,44,24,25,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 17065936 22857686 = true) ∧ (PieceTen.feeOK ⟨20,4,86,87,48,50,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 22857686 27111194 = true) ∧ (PieceTen.feeOK ⟨20,8,86,87,48,50,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 27111194 28484562 = true) ∧ (PieceTen.feeOK ⟨40,8,172,174,96,98,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 28484562 29888620 = true) ∧ (PieceTen.feeOK ⟨80,16,346,348,192,196,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 29888620 31444662 = true) ∧ (PieceTen.feeOK ⟨80,16,346,348,192,196,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av004 29888620 30839782 = true) ∧ (PieceTen.feeOK ⟨20,8,86,87,48,50,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av002 27111194 28853930 = true) ∧ (PieceTen.feeOK ⟨40,8,172,174,96,98,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av007 28853930 30261400 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,43,44,24,25,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 17065936 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,43,44,24,25,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 17065936 22857686 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,86,87,48,50,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 22857686 27111194 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,86,87,48,50,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 27111194 28484562 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,172,174,96,98,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 28484562 29888620 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,346,348,192,196,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 29888620 31444662 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,346,348,192,196,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av004 29888620 30839782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,8,86,87,48,50,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av002 27111194 28853930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,172,174,96,98,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av007 28853930 30261400 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,344,346,192,196,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av008 30261400 32287670 = true) ∧ (PieceTen.feeOK ⟨80,16,344,346,192,196,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p010 State.av009 32287670 34604646 = true) ∧ (PieceTen.feeOK ⟨80,16,344,346,192,196,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p011 State.av009 32287670 33849138 = true) ∧ (PieceTen.feeOK ⟨160,16,688,690,384,392,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p012 State.av011 33849138 36870144 = true) ∧ (PieceTen.feeOK ⟨160,32,688,690,384,392,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p013 State.av012 36870144 37156140 = true) ∧ (PieceTen.feeOK ⟨160,32,688,690,384,392,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p014 State.av012 36870144 37513260 = true) ∧ (PieceTen.feeOK ⟨20,4,87,88,48,50,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p015 State.av001 22857686 23520674 = true) ∧ (PieceTen.feeOK ⟨20,8,87,88,48,50,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 23520674 27216288 = true) ∧ (PieceTen.feeOK ⟨40,8,174,176,96,98,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 27216288 28018300 = true) ∧ (PieceTen.feeOK ⟨40,16,174,176,96,98,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 28018300 28586112 = true) ∧ (PieceTen.feeOK ⟨10,4,43,44,24,25,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p019 State.av000 17065936 23028592 = true) ∧ (PieceTen.feeOK ⟨10,8,43,44,24,25,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p020 State.av019 23028592 27787974 = true) ∧ (PieceTen.feeOK ⟨10,16,43,44,24,25,12,13⟩ (388057/500000) (4/5) (4/5) State.p021 State.av020 27787974 28705648 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨80,8,344,346,192,196,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av008 30261400 32287670 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,344,346,192,196,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p010 State.av009 32287670 34604646 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,344,346,192,196,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p011 State.av009 32287670 33849138 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,16,688,690,384,392,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p012 State.av011 33849138 36870144 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,32,688,690,384,392,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p013 State.av012 36870144 37156140 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,32,688,690,384,392,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p014 State.av012 36870144 37513260 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨20,4,87,88,48,50,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p015 State.av001 22857686 23520674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨20,8,87,88,48,50,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 23520674 27216288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,8,174,176,96,98,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 27216288 28018300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,16,174,176,96,98,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 28018300 28586112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨10,4,43,44,24,25,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p019 State.av000 17065936 23028592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨10,8,43,44,24,25,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p020 State.av019 23028592 27787974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨10,16,43,44,24,25,12,13⟩ (388057/500000) (4/5) (4/5) State.p021 State.av020 27787974 28705648 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F021
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,16,86,88,48,49,12,13⟩ (388057/500000) (4/5) (4/5) State.p022 State.av021 28705648 29772168 = true) ∧ (PieceTen.feeOK ⟨40,16,172,174,96,98,12,13⟩ (388057/500000) (4/5) (4/5) State.p023 State.av022 29772168 32287670 = true) ∧ (PieceTen.feeOK ⟨80,16,344,348,192,194,12,13⟩ (388057/500000) (4/5) (4/5) State.p024 State.av023 32287670 33916992 = true) ∧ (PieceTen.feeOK ⟨160,16,688,692,384,388,12,13⟩ (388057/500000) (4/5) (4/5) State.p025 State.av024 33916992 38221704 = true) ∧ (PieceTen.feeOK ⟨80,16,344,348,194,196,12,13⟩ (388057/500000) (4/5) (4/5) State.p026 State.av023 32287670 32345372 = true) ∧ (PieceTen.feeOK ⟨80,32,344,348,194,196,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p027 State.av026 32345372 32585174 = true) ∧ (PieceTen.feeOK ⟨160,32,688,692,388,392,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p028 State.av027 32585174 36141884 = true) ∧ (PieceTen.feeOK ⟨320,32,1376,1384,776,780,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p029 State.av028 36141884 36785000 = true) ∧ (PieceTen.feeOK ⟨80,32,344,348,194,196,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p030 State.av026 32345372 32924474 = true) ∧ (PieceTen.feeOK ⟨160,32,688,692,388,392,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p031 State.av030 32924474 35406768 = true) ∧ (PieceTen.feeOK ⟨320,32,1376,1380,776,784,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p032 State.av031 35406768 37279200 = true) ∧ (PieceTen.feeOK ⟨10,16,43,44,24,25,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p033 State.av020 27787974 29026772 = true) ∧ (PieceTen.feeOK ⟨20,16,86,88,48,49,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p034 State.av033 29026772 30588948 = true) ∧ (PieceTen.feeOK ⟨40,16,172,176,96,97,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p035 State.av034 30588948 32224570 = true) ∧ (PieceTen.feeOK ⟨80,16,344,348,192,194,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p036 State.av035 32224570 33946484 = true) := by decide +kernel
end G002
namespace F022
theorem valid : PieceTen.feeOK ⟨20,16,86,88,48,49,12,13⟩ (388057/500000) (4/5) (4/5) State.p022 State.av021 28705648 29772168 = true := And.left (G002.all)
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨40,16,172,174,96,98,12,13⟩ (388057/500000) (4/5) (4/5) State.p023 State.av022 29772168 32287670 = true := And.left (And.right (G002.all))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,16,344,348,192,194,12,13⟩ (388057/500000) (4/5) (4/5) State.p024 State.av023 32287670 33916992 = true := And.left (And.right (And.right (G002.all)))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,16,688,692,384,388,12,13⟩ (388057/500000) (4/5) (4/5) State.p025 State.av024 33916992 38221704 = true := And.left (And.right (And.right (And.right (G002.all))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,16,344,348,194,196,12,13⟩ (388057/500000) (4/5) (4/5) State.p026 State.av023 32287670 32345372 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨80,32,344,348,194,196,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p027 State.av026 32345372 32585174 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,32,688,692,388,392,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p028 State.av027 32585174 36141884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨320,32,1376,1384,776,780,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p029 State.av028 36141884 36785000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨80,32,344,348,194,196,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p030 State.av026 32345372 32924474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨160,32,688,692,388,392,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p031 State.av030 32924474 35406768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨320,32,1376,1380,776,784,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p032 State.av031 35406768 37279200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨10,16,43,44,24,25,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p033 State.av020 27787974 29026772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨20,16,86,88,48,49,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p034 State.av033 29026772 30588948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨40,16,172,176,96,97,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p035 State.av034 30588948 32224570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨80,16,344,348,192,194,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p036 State.av035 32224570 33946484 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F036
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,688,692,384,388,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p037 State.av036 33946484 37419254 = true) ∧ (PieceTen.feeOK ⟨160,32,688,692,384,388,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p038 State.av037 37419254 39434876 = true) ∧ (PieceTen.feeOK ⟨160,32,688,692,384,388,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p039 State.av037 37419254 40046244 = true) ∧ (PieceTen.feeOK ⟨80,16,344,348,194,196,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p040 State.av034 30588948 32866772 = true) ∧ (PieceTen.feeOK ⟨160,16,688,696,388,390,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p041 State.av040 32866772 34095098 = true) ∧ (PieceTen.feeOK ⟨320,16,1376,1384,776,780,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p042 State.av041 34095098 35645308 = true) ∧ (PieceTen.feeOK ⟨320,32,1376,1384,776,780,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p043 State.av042 35645308 36498424 = true) ∧ (PieceTen.feeOK ⟨10,8,43,44,24,25,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p044 State.av019 23028592 27185274 = true) ∧ (PieceTen.feeOK ⟨20,8,86,88,48,49,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p045 State.av044 27185274 29168524 = true) ∧ (PieceTen.feeOK ⟨20,16,86,88,48,49,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p046 State.av045 29168524 31175282 = true) ∧ (PieceTen.feeOK ⟨40,16,172,176,96,97,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p047 State.av046 31175282 32224570 = true) ∧ (PieceTen.feeOK ⟨80,16,344,348,192,194,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p048 State.av047 32224570 34467536 = true) ∧ (PieceTen.feeOK ⟨160,16,688,692,384,388,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p049 State.av048 34467536 37516684 = true) := by decide +kernel
end G003
namespace F037
theorem valid : PieceTen.feeOK ⟨160,16,688,692,384,388,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p037 State.av036 33946484 37419254 = true := And.left (G003.all)
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨160,32,688,692,384,388,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p038 State.av037 37419254 39434876 = true := And.left (And.right (G003.all))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨160,32,688,692,384,388,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p039 State.av037 37419254 40046244 = true := And.left (And.right (And.right (G003.all)))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨80,16,344,348,194,196,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p040 State.av034 30588948 32866772 = true := And.left (And.right (And.right (And.right (G003.all))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨160,16,688,696,388,390,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p041 State.av040 32866772 34095098 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨320,16,1376,1384,776,780,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p042 State.av041 34095098 35645308 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨320,32,1376,1384,776,780,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p043 State.av042 35645308 36498424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨10,8,43,44,24,25,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p044 State.av019 23028592 27185274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨20,8,86,88,48,49,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p045 State.av044 27185274 29168524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨20,16,86,88,48,49,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p046 State.av045 29168524 31175282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨40,16,172,176,96,97,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p047 State.av046 31175282 32224570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨80,16,344,348,192,194,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p048 State.av047 32224570 34467536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨160,16,688,692,384,388,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p049 State.av048 34467536 37516684 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F049
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,688,692,384,388,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p050 State.av049 37516684 39532306 = true) ∧ (PieceTen.feeOK ⟨160,32,688,692,384,388,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p051 State.av049 37516684 39005838 = true) ∧ (PieceTen.feeOK ⟨320,32,1376,1384,768,772,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p052 State.av051 39005838 39589256 = true) ∧ (PieceTen.feeOK ⟨40,16,172,176,97,98,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p053 State.av046 31175282 32250948 = true) ∧ (PieceTen.feeOK ⟨80,16,344,348,194,196,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p054 State.av053 32250948 33725552 = true) ∧ (PieceTen.feeOK ⟨20,16,86,88,48,49,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p055 State.av045 29168524 31120542 = true) ∧ (PieceTen.feeOK ⟨40,16,172,174,96,98,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p056 State.av055 31120542 33508254 = true) ∧ (PieceTen.feeOK ⟨80,16,344,348,192,194,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p057 State.av056 33508254 34312536 = true) ∧ (PieceTen.feeOK ⟨160,16,688,692,384,388,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p058 State.av057 34312536 36465398 = true) ∧ (PieceTen.feeOK ⟨320,16,1376,1384,768,772,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p059 State.av058 36465398 39176646 = true) ∧ (PieceTen.feeOK ⟨320,32,1376,1384,768,772,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p060 State.av059 39176646 40438906 = true) ∧ (PieceTen.feeOK ⟨320,32,1376,1384,768,772,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p061 State.av059 39176646 40252312 = true) ∧ (PieceTen.feeOK ⟨320,16,1376,1384,772,776,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p062 State.av058 36465398 37810430 = true) := by decide +kernel
end G004
namespace F050
theorem valid : PieceTen.feeOK ⟨160,32,688,692,384,388,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p050 State.av049 37516684 39532306 = true := And.left (G004.all)
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨160,32,688,692,384,388,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p051 State.av049 37516684 39005838 = true := And.left (And.right (G004.all))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨320,32,1376,1384,768,772,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p052 State.av051 39005838 39589256 = true := And.left (And.right (And.right (G004.all)))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨40,16,172,176,97,98,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p053 State.av046 31175282 32250948 = true := And.left (And.right (And.right (And.right (G004.all))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨80,16,344,348,194,196,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p054 State.av053 32250948 33725552 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨20,16,86,88,48,49,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p055 State.av045 29168524 31120542 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨40,16,172,174,96,98,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p056 State.av055 31120542 33508254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨80,16,344,348,192,194,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p057 State.av056 33508254 34312536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨160,16,688,692,384,388,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p058 State.av057 34312536 36465398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨320,16,1376,1384,768,772,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p059 State.av058 36465398 39176646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨320,32,1376,1384,768,772,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p060 State.av059 39176646 40438906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨320,32,1376,1384,768,772,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p061 State.av059 39176646 40252312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨320,16,1376,1384,772,776,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p062 State.av058 36465398 37810430 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F062
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,344,346,192,196,8,9⟩ State.av004 29888620 := L000.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,344,346,192,196,9,10⟩ State.av004 29888620 := L001.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,344,346,192,196,4,5⟩ State.av004 29888620 := PieceTen.cutT 2 (by decide) 9 n0011 n0012
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,16,692,694,384,392,8,9⟩ State.av005 31444662 := L002.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,16,1388,1392,768,776,8,9⟩ State.av005 31444662 := L003.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,16,1388,1392,776,784,8,9⟩ State.av005 31444662 := L004.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,694,696,384,392,8,9⟩ State.av005 31444662 := PieceTen.cutY 2 (by decide) 776 n0018 n0019
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,346,348,192,196,8,9⟩ State.av005 31444662 := PieceTen.cutX 2 (by decide) 694 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,346,348,192,196,8,9⟩ State.av004 29888620 := PieceTen.fee F005.valid n0015
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,346,348,192,196,9,10⟩ State.av006 30839782 := L005.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,346,348,192,196,9,10⟩ State.av004 29888620 := PieceTen.fee F006.valid n0021
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,8,346,348,192,196,4,5⟩ State.av004 29888620 := PieceTen.cutT 2 (by decide) 9 n0014 n0020
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,96,98,4,5⟩ State.av004 29888620 := PieceTen.cutX 2 (by decide) 346 n0010 n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,96,98,4,5⟩ State.av003 28484562 := PieceTen.fee F004.valid n0009
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,344,346,196,200,8,9⟩ State.av003 28484562 := L006.paid State.av003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,344,346,196,200,9,10⟩ State.av003 28484562 := L007.paid State.av003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,8,344,346,196,200,4,5⟩ State.av003 28484562 := PieceTen.cutT 2 (by decide) 9 n0024 n0025
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,346,348,196,200,8,9⟩ State.av003 28484562 := L008.paid State.av003
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,346,348,196,200,9,10⟩ State.av003 28484562 := L009.paid State.av003
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,8,346,348,196,200,4,5⟩ State.av003 28484562 := PieceTen.cutT 2 (by decide) 9 n0027 n0028
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,98,100,4,5⟩ State.av003 28484562 := PieceTen.cutX 2 (by decide) 346 n0023 n0026
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,86,87,48,50,4,5⟩ State.av003 28484562 := PieceTen.cutY 2 (by decide) 98 n0008 n0022
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,86,87,48,50,4,5⟩ State.av002 27111194 := PieceTen.fee F003.valid n0007
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,344,346,192,196,10,11⟩ State.av010 34604646 := L010.paid State.av010
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,344,346,192,196,10,11⟩ State.av009 32287670 := PieceTen.fee F010.valid n0036
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,688,690,384,392,22,23⟩ State.av013 37156140 := L011.paid State.av013
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,688,690,384,392,22,23⟩ State.av012 36870144 := PieceTen.fee F013.valid n0042
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,688,690,384,392,23,24⟩ State.av014 37513260 := L012.paid State.av014
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,688,690,384,392,23,24⟩ State.av012 36870144 := PieceTen.fee F014.valid n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,688,690,384,392,11,12⟩ State.av012 36870144 := PieceTen.cutT 2 (by decide) 23 n0041 n0043
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,688,690,384,392,11,12⟩ State.av011 33849138 := PieceTen.fee F012.valid n0040
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,690,692,384,392,11,12⟩ State.av011 33849138 := L013.paid State.av011
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,344,346,192,196,11,12⟩ State.av011 33849138 := PieceTen.cutX 2 (by decide) 690 n0039 n0045
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,344,346,192,196,11,12⟩ State.av009 32287670 := PieceTen.fee F011.valid n0038
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,8,344,346,192,196,5,6⟩ State.av009 32287670 := PieceTen.cutT 2 (by decide) 11 n0035 n0037
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,8,344,346,192,196,5,6⟩ State.av008 30261400 := PieceTen.fee F009.valid n0034
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,346,348,192,196,10,11⟩ State.av008 30261400 := L014.paid State.av008
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,346,348,192,196,11,12⟩ State.av008 30261400 := L015.paid State.av008
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,8,346,348,192,196,5,6⟩ State.av008 30261400 := PieceTen.cutT 2 (by decide) 11 n0047 n0048
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,96,98,5,6⟩ State.av008 30261400 := PieceTen.cutX 2 (by decide) 346 n0033 n0046
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,96,98,5,6⟩ State.av007 28853930 := PieceTen.fee F008.valid n0032
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,98,100,5,6⟩ State.av007 28853930 := L016.paid State.av007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,8,86,87,48,50,5,6⟩ State.av007 28853930 := PieceTen.cutY 2 (by decide) 98 n0031 n0049
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,8,86,87,48,50,5,6⟩ State.av002 27111194 := PieceTen.fee F007.valid n0030
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,86,87,48,50,2,3⟩ State.av002 27111194 := PieceTen.cutT 2 (by decide) 5 n0006 n0029
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,86,87,48,50,2,3⟩ State.av001 22857686 := PieceTen.fee F002.valid n0005
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,32,174,176,96,98,16,17⟩ State.av018 28586112 := L017.paid State.av018
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,32,174,176,96,98,17,18⟩ State.av018 28586112 := L018.paid State.av018
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,96,98,8,9⟩ State.av018 28586112 := PieceTen.cutT 2 (by decide) 17 n0058 n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,96,98,8,9⟩ State.av017 28018300 := PieceTen.fee F018.valid n0057
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,96,98,9,10⟩ State.av017 28018300 := L019.paid State.av017
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,96,98,4,5⟩ State.av017 28018300 := PieceTen.cutT 2 (by decide) 9 n0056 n0060
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,96,98,4,5⟩ State.av016 27216288 := PieceTen.fee F017.valid n0055
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,98,100,4,5⟩ State.av016 27216288 := L020.paid State.av016
theorem n0053 : PieceTen.Good Runs10.All.table ⟨20,8,87,88,48,50,4,5⟩ State.av016 27216288 := PieceTen.cutY 2 (by decide) 98 n0054 n0061
theorem n0052 : PieceTen.Good Runs10.All.table ⟨20,8,87,88,48,50,4,5⟩ State.av015 23520674 := PieceTen.fee F016.valid n0053
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,96,98,5,6⟩ State.av015 23520674 := L021.paid State.av015
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,98,100,5,6⟩ State.av015 23520674 := L022.paid State.av015
theorem n0062 : PieceTen.Good Runs10.All.table ⟨20,8,87,88,48,50,5,6⟩ State.av015 23520674 := PieceTen.cutY 2 (by decide) 98 n0063 n0064
theorem n0051 : PieceTen.Good Runs10.All.table ⟨20,4,87,88,48,50,2,3⟩ State.av015 23520674 := PieceTen.cutT 2 (by decide) 5 n0052 n0062
theorem n0050 : PieceTen.Good Runs10.All.table ⟨20,4,87,88,48,50,2,3⟩ State.av001 22857686 := PieceTen.fee F015.valid n0051
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,24,25,2,3⟩ State.av001 22857686 := PieceTen.cutX 2 (by decide) 87 n0004 n0050
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,24,25,2,3⟩ State.av000 17065936 := PieceTen.fee F001.valid n0003
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,32,688,692,384,388,24,25⟩ State.av025 38221704 := L023.paid State.av025
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,32,688,692,384,388,25,26⟩ State.av025 38221704 := L024.paid State.av025
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,384,388,12,13⟩ State.av025 38221704 := PieceTen.cutT 2 (by decide) 25 n0079 n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,384,388,12,13⟩ State.av024 33916992 := PieceTen.fee F025.valid n0078
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,16,692,696,384,388,12,13⟩ State.av024 33916992 := L025.paid State.av024
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,192,194,12,13⟩ State.av024 33916992 := PieceTen.cutX 2 (by decide) 692 n0077 n0081
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,192,194,12,13⟩ State.av023 32287670 := PieceTen.fee F024.valid n0076
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,776,780,24,25⟩ State.av029 36785000 := L026.paid State.av029
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,776,780,24,25⟩ State.av028 36141884 := PieceTen.fee F029.valid n0089
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,780,784,24,25⟩ State.av028 36141884 := L027.paid State.av028
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,32,688,692,388,392,24,25⟩ State.av028 36141884 := PieceTen.cutY 2 (by decide) 780 n0088 n0090
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,32,688,692,388,392,24,25⟩ State.av027 32585174 := PieceTen.fee F028.valid n0087
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,32,692,696,388,392,24,25⟩ State.av027 32585174 := L028.paid State.av027
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,32,344,348,194,196,24,25⟩ State.av027 32585174 := PieceTen.cutX 2 (by decide) 692 n0086 n0091
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,32,344,348,194,196,24,25⟩ State.av026 32345372 := PieceTen.fee F027.valid n0085
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1380,776,784,25,26⟩ State.av032 37279200 := L029.paid State.av032
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1380,776,784,25,26⟩ State.av031 35406768 := PieceTen.fee F032.valid n0097
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,32,1380,1384,776,784,25,26⟩ State.av031 35406768 := L030.paid State.av031
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,32,688,692,388,392,25,26⟩ State.av031 35406768 := PieceTen.cutX 2 (by decide) 1380 n0096 n0098
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,32,688,692,388,392,25,26⟩ State.av030 32924474 := PieceTen.fee F031.valid n0095
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,32,692,696,388,392,25,26⟩ State.av030 32924474 := L031.paid State.av030
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,32,344,348,194,196,25,26⟩ State.av030 32924474 := PieceTen.cutX 2 (by decide) 692 n0094 n0099
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,32,344,348,194,196,25,26⟩ State.av026 32345372 := PieceTen.fee F030.valid n0093
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,194,196,12,13⟩ State.av026 32345372 := PieceTen.cutT 2 (by decide) 25 n0084 n0092
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,194,196,12,13⟩ State.av023 32287670 := PieceTen.fee F026.valid n0083
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,96,98,12,13⟩ State.av023 32287670 := PieceTen.cutY 2 (by decide) 194 n0075 n0082
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,96,98,12,13⟩ State.av022 29772168 := PieceTen.fee F023.valid n0074
theorem n0100 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,96,98,12,13⟩ State.av022 29772168 := L032.paid State.av022
theorem n0072 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,48,49,12,13⟩ State.av022 29772168 := PieceTen.cutX 2 (by decide) 174 n0073 n0100
theorem n0071 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,48,49,12,13⟩ State.av021 28705648 := PieceTen.fee F022.valid n0072
theorem n0101 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,49,50,12,13⟩ State.av021 28705648 := L033.paid State.av021
theorem n0070 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,24,25,12,13⟩ State.av021 28705648 := PieceTen.cutY 2 (by decide) 49 n0071 n0101
theorem n0069 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,24,25,12,13⟩ State.av020 27787974 := PieceTen.fee F021.valid n0070
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,32,688,692,384,388,26,27⟩ State.av038 39434876 := L034.paid State.av038
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,32,688,692,384,388,26,27⟩ State.av037 37419254 := PieceTen.fee F038.valid n0113
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1380,768,776,27,28⟩ State.av039 40046244 := L035.paid State.av039
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,32,1380,1384,768,776,27,28⟩ State.av039 40046244 := L036.paid State.av039
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,32,688,692,384,388,27,28⟩ State.av039 40046244 := PieceTen.cutX 2 (by decide) 1380 n0116 n0117
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,32,688,692,384,388,27,28⟩ State.av037 37419254 := PieceTen.fee F039.valid n0115
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,384,388,13,14⟩ State.av037 37419254 := PieceTen.cutT 2 (by decide) 27 n0112 n0114
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,384,388,13,14⟩ State.av036 33946484 := PieceTen.fee F037.valid n0111
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,16,692,696,384,388,13,14⟩ State.av036 33946484 := L037.paid State.av036
theorem n0109 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,192,194,13,14⟩ State.av036 33946484 := PieceTen.cutX 2 (by decide) 692 n0110 n0118
theorem n0108 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,192,194,13,14⟩ State.av035 32224570 := PieceTen.fee F036.valid n0109
theorem n0119 : PieceTen.Good Runs10.All.table ⟨80,16,348,352,192,194,13,14⟩ State.av035 32224570 := L038.paid State.av035
theorem n0107 : PieceTen.Good Runs10.All.table ⟨40,16,172,176,96,97,13,14⟩ State.av035 32224570 := PieceTen.cutX 2 (by decide) 348 n0108 n0119
theorem n0106 : PieceTen.Good Runs10.All.table ⟨40,16,172,176,96,97,13,14⟩ State.av034 30588948 := PieceTen.fee F035.valid n0107
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,776,780,26,27⟩ State.av043 36498424 := L039.paid State.av043
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,776,780,26,27⟩ State.av042 35645308 := PieceTen.fee F043.valid n0128
theorem n0129 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,776,780,27,28⟩ State.av042 35645308 := L040.paid State.av042
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,16,1376,1384,776,780,13,14⟩ State.av042 35645308 := PieceTen.cutT 2 (by decide) 27 n0127 n0129
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,16,1376,1384,776,780,13,14⟩ State.av041 34095098 := PieceTen.fee F042.valid n0126
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,16,1384,1392,776,780,13,14⟩ State.av041 34095098 := L041.paid State.av041
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,16,688,696,388,390,13,14⟩ State.av041 34095098 := PieceTen.cutX 2 (by decide) 1384 n0125 n0130
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,16,688,696,388,390,13,14⟩ State.av040 32866772 := PieceTen.fee F041.valid n0124
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,16,688,696,390,392,13,14⟩ State.av040 32866772 := L042.paid State.av040
theorem n0122 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,194,196,13,14⟩ State.av040 32866772 := PieceTen.cutY 2 (by decide) 390 n0123 n0131
theorem n0121 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,194,196,13,14⟩ State.av034 30588948 := PieceTen.fee F040.valid n0122
theorem n0132 : PieceTen.Good Runs10.All.table ⟨80,16,348,352,194,196,13,14⟩ State.av034 30588948 := L043.paid State.av034
theorem n0120 : PieceTen.Good Runs10.All.table ⟨40,16,172,176,97,98,13,14⟩ State.av034 30588948 := PieceTen.cutX 2 (by decide) 348 n0121 n0132
theorem n0105 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,48,49,13,14⟩ State.av034 30588948 := PieceTen.cutY 2 (by decide) 97 n0106 n0120
theorem n0104 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,48,49,13,14⟩ State.av033 29026772 := PieceTen.fee F034.valid n0105
theorem n0133 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,49,50,13,14⟩ State.av033 29026772 := L044.paid State.av033
theorem n0103 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,24,25,13,14⟩ State.av033 29026772 := PieceTen.cutY 2 (by decide) 49 n0104 n0133
theorem n0102 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,24,25,13,14⟩ State.av020 27787974 := PieceTen.fee F033.valid n0103
theorem n0068 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,24,25,6,7⟩ State.av020 27787974 := PieceTen.cutT 2 (by decide) 13 n0069 n0102
theorem n0067 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,24,25,6,7⟩ State.av019 23028592 := PieceTen.fee F020.valid n0068
theorem n0148 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,768,772,28,29⟩ State.av050 39532306 := L045.paid State.av050
theorem n0149 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,772,776,28,29⟩ State.av050 39532306 := L046.paid State.av050
theorem n0147 : PieceTen.Good Runs10.All.table ⟨160,32,688,692,384,388,28,29⟩ State.av050 39532306 := PieceTen.cutY 2 (by decide) 772 n0148 n0149
theorem n0146 : PieceTen.Good Runs10.All.table ⟨160,32,688,692,384,388,28,29⟩ State.av049 37516684 := PieceTen.fee F050.valid n0147
theorem n0153 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,768,772,29,30⟩ State.av052 39589256 := L047.paid State.av052
theorem n0152 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,768,772,29,30⟩ State.av051 39005838 := PieceTen.fee F052.valid n0153
theorem n0154 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,772,776,29,30⟩ State.av051 39005838 := L048.paid State.av051
theorem n0151 : PieceTen.Good Runs10.All.table ⟨160,32,688,692,384,388,29,30⟩ State.av051 39005838 := PieceTen.cutY 2 (by decide) 772 n0152 n0154
theorem n0150 : PieceTen.Good Runs10.All.table ⟨160,32,688,692,384,388,29,30⟩ State.av049 37516684 := PieceTen.fee F051.valid n0151
theorem n0145 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,384,388,14,15⟩ State.av049 37516684 := PieceTen.cutT 2 (by decide) 29 n0146 n0150
theorem n0144 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,384,388,14,15⟩ State.av048 34467536 := PieceTen.fee F049.valid n0145
theorem n0155 : PieceTen.Good Runs10.All.table ⟨160,16,692,696,384,388,14,15⟩ State.av048 34467536 := L049.paid State.av048
theorem n0143 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,192,194,14,15⟩ State.av048 34467536 := PieceTen.cutX 2 (by decide) 692 n0144 n0155
theorem n0142 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,192,194,14,15⟩ State.av047 32224570 := PieceTen.fee F048.valid n0143
theorem n0156 : PieceTen.Good Runs10.All.table ⟨80,16,348,352,192,194,14,15⟩ State.av047 32224570 := L050.paid State.av047
theorem n0141 : PieceTen.Good Runs10.All.table ⟨40,16,172,176,96,97,14,15⟩ State.av047 32224570 := PieceTen.cutX 2 (by decide) 348 n0142 n0156
theorem n0140 : PieceTen.Good Runs10.All.table ⟨40,16,172,176,96,97,14,15⟩ State.av046 31175282 := PieceTen.fee F047.valid n0141
theorem n0160 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,194,196,14,15⟩ State.av054 33725552 := L051.paid State.av054
theorem n0159 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,194,196,14,15⟩ State.av053 32250948 := PieceTen.fee F054.valid n0160
theorem n0161 : PieceTen.Good Runs10.All.table ⟨80,16,348,352,194,196,14,15⟩ State.av053 32250948 := L052.paid State.av053
theorem n0158 : PieceTen.Good Runs10.All.table ⟨40,16,172,176,97,98,14,15⟩ State.av053 32250948 := PieceTen.cutX 2 (by decide) 348 n0159 n0161
theorem n0157 : PieceTen.Good Runs10.All.table ⟨40,16,172,176,97,98,14,15⟩ State.av046 31175282 := PieceTen.fee F053.valid n0158
theorem n0139 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,48,49,14,15⟩ State.av046 31175282 := PieceTen.cutY 2 (by decide) 97 n0140 n0157
theorem n0138 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,48,49,14,15⟩ State.av045 29168524 := PieceTen.fee F046.valid n0139
theorem n0173 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,768,772,30,31⟩ State.av060 40438906 := L053.paid State.av060
theorem n0172 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,768,772,30,31⟩ State.av059 39176646 := PieceTen.fee F060.valid n0173
theorem n0175 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,768,772,31,32⟩ State.av061 40252312 := L054.paid State.av061
theorem n0174 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,768,772,31,32⟩ State.av059 39176646 := PieceTen.fee F061.valid n0175
theorem n0171 : PieceTen.Good Runs10.All.table ⟨320,16,1376,1384,768,772,15,16⟩ State.av059 39176646 := PieceTen.cutT 2 (by decide) 31 n0172 n0174
theorem n0170 : PieceTen.Good Runs10.All.table ⟨320,16,1376,1384,768,772,15,16⟩ State.av058 36465398 := PieceTen.fee F059.valid n0171
theorem n0178 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,772,776,30,31⟩ State.av062 37810430 := L055.paid State.av062
theorem n0179 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,772,776,31,32⟩ State.av062 37810430 := L056.paid State.av062
theorem n0177 : PieceTen.Good Runs10.All.table ⟨320,16,1376,1384,772,776,15,16⟩ State.av062 37810430 := PieceTen.cutT 2 (by decide) 31 n0178 n0179
theorem n0176 : PieceTen.Good Runs10.All.table ⟨320,16,1376,1384,772,776,15,16⟩ State.av058 36465398 := PieceTen.fee F062.valid n0177
theorem n0169 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,384,388,15,16⟩ State.av058 36465398 := PieceTen.cutY 2 (by decide) 772 n0170 n0176
theorem n0168 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,384,388,15,16⟩ State.av057 34312536 := PieceTen.fee F058.valid n0169
theorem n0180 : PieceTen.Good Runs10.All.table ⟨160,16,692,696,384,388,15,16⟩ State.av057 34312536 := L057.paid State.av057
theorem n0167 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,192,194,15,16⟩ State.av057 34312536 := PieceTen.cutX 2 (by decide) 692 n0168 n0180
theorem n0166 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,192,194,15,16⟩ State.av056 33508254 := PieceTen.fee F057.valid n0167
theorem n0181 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,194,196,15,16⟩ State.av056 33508254 := L058.paid State.av056
theorem n0165 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,96,98,15,16⟩ State.av056 33508254 := PieceTen.cutY 2 (by decide) 194 n0166 n0181
theorem n0164 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,96,98,15,16⟩ State.av055 31120542 := PieceTen.fee F056.valid n0165
theorem n0182 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,96,98,15,16⟩ State.av055 31120542 := L059.paid State.av055
theorem n0163 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,48,49,15,16⟩ State.av055 31120542 := PieceTen.cutX 2 (by decide) 174 n0164 n0182
theorem n0162 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,48,49,15,16⟩ State.av045 29168524 := PieceTen.fee F055.valid n0163
theorem n0137 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,48,49,7,8⟩ State.av045 29168524 := PieceTen.cutT 2 (by decide) 15 n0138 n0162
theorem n0136 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,48,49,7,8⟩ State.av044 27185274 := PieceTen.fee F045.valid n0137
theorem n0183 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,49,50,7,8⟩ State.av044 27185274 := L060.paid State.av044
theorem n0135 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,24,25,7,8⟩ State.av044 27185274 := PieceTen.cutY 2 (by decide) 49 n0136 n0183
theorem n0134 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,24,25,7,8⟩ State.av019 23028592 := PieceTen.fee F044.valid n0135
theorem n0066 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,24,25,3,4⟩ State.av019 23028592 := PieceTen.cutT 2 (by decide) 7 n0067 n0134
theorem n0065 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,24,25,3,4⟩ State.av000 17065936 := PieceTen.fee F019.valid n0066
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,43,44,24,25,1,2⟩ State.av000 17065936 := PieceTen.cutT 2 (by decide) 3 n0002 n0065
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,43,44,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,24,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,43,44,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_43_24_4
