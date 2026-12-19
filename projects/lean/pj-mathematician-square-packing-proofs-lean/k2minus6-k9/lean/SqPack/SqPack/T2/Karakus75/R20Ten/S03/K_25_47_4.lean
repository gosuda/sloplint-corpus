import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_25_47_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,7,7,8,1,10,14,9,8,15,8,13,9,17,2,10,21,0,14,5,0,18,0,12,25,3,34,5,9,14,14,22,0,10,16,18,9,18,16,15,22,16,7,18,8,12,9,12,11,9,12,25,2,7,22,22,1,3,0,4,5,19,4,7,30,1,7,1,8,7,19,29,3,23,1,48,5,0,13,2,1,48,17,2,15,8,18,4]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,0,6,7,0,6,7,7,0,6,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,0,6,7,0,6,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,6,2,4,4,5,7,0,4,4,11,9,4,7,4,2,3,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,11,9,1,1,5,3,1,1,2,4,3,1,12,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,1,0,22,1,9]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,7,0,1,1,6,15,10,2,5,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,31]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [30]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [22]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,16]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [34,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,7,22,9]
noncomputable def av010 := keep p010 av003
def p011 : List ℕ := [4]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [17,10,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [17,5,14]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [32]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [31]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [18,10,1]
noncomputable def av016 := keep p016 av010
def p017 : List ℕ := [4,1,5,2,7,0,0,4]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [31]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [2,1,12,8,0,4]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [22]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [4,1,5,2,6,16,0]
noncomputable def av021 := keep p021 av016
def p022 : List ℕ := [14,3,0,0,4,5]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [6,5,26]
noncomputable def av023 := keep p023 av002
def p024 : List ℕ := [0,3,20,11,9,7]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [7,3,6,25,7]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0,0,4,1,2,0,1,2,3,10,3,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [1,1,10,18]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,0,1,1,1,6,30,1]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [17]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [3,1,8,1,23,8]
noncomputable def av030 := keep p030 av024
def p031 : List ℕ := [2,2,7,0,5,1,12,0,1,0,2,3]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [4,8,11,19,9,2,7]
noncomputable def av032 := keep p032 av001
def p033 : List ℕ := [1,0,2,0,2,2,1,1,10,1,11,18]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [0,6,12,3,6,8,4,1]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [1]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [1,1,6,5,7,2,10]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [3,6,5,0,0,0,0,1,0,5]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [13,8]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [0,0,1,6,5,7,10,2]
noncomputable def av039 := keep p039 av035
def p040 : List ℕ := [2,10,2,1,2,9]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [8,30,2]
noncomputable def av041 := keep p041 av032
def p042 : List ℕ := [1,0,2,2,2,3,41]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [0,5,0,1,2,7,5,1,19]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [0,0,0,1,3,1,9,18,5,0,1]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [8,0,7,14,2]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [3,17]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [22]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [5,2]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [0,0,0,0,3,0,1,3,5,3,6,7,3,1,2]
noncomputable def av049 := keep p049 av043
def p050 : List ℕ := [7,20]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [30]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [8,18,2,1,7,3,1,9,3,1,5,6,1,3]
noncomputable def av052 := keep p052 av000
def p053 : List ℕ := [1,0,10,2,1,0,10,10,2,2,0,11,7]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [8,2,11,5,13]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [2,20]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [34]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [2,4,4,13,11,8]
noncomputable def av057 := keep p057 av053
def p058 : List ℕ := [2,1,1,2,10,0,1,1,1,3,11,2]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [0]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [0,6,7,25]
noncomputable def av060 := keep p060 av057
def p061 : List ℕ := [3,0,2,10,4,5,11]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [36]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [3,3,10,0,9,12]
noncomputable def av063 := keep p063 av060
def p064 : List ℕ := [1,0,1,8,0,1,1,10,8,2,5,0,0,10,7]
noncomputable def av064 := keep p064 av052
def p065 : List ℕ := [7,4,9,11]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [0,6,1,31]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [22,5,5,5]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [7,14,5,5]
noncomputable def av068 := keep p068 av064
def p069 : List ℕ := [37]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [0,6,1,21,11]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [17]
noncomputable def av071 := keep p071 av070
end State
namespace L000
def region : Geom := ⟨80,8,200,202,376,380,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,4179456),(1,8359392),(1,4190560),(1,67101280),(1,33529794),(1,1046696),(1,131008),(1,1073285143),(1,64512),(1,516096),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,210011017971735),(1,520093696),(1,16252928),(1,136970240000),(1,34342961152),(1,17175674880),(1,68702699520),(1,549487902720),(1,171731582976),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19731886 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,404,408,752,756,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,4163328),(1,8359392),(1,4186208),(1,67101280),(1,66920386),(1,1046696),(1,131008),(1,1073219607),(1,64512),(1,516096),(1,24641794)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,69273529616407),(1,520093696),(1,16252928),(1,136970240000),(1,34342961152),(1,17175674880),(1,68702699520),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,520093696),(1,10485760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21809156 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,404,408,752,756,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,4163072),(1,8359392),(1,4186176),(1,67101280),(1,67084226),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,516096),(1,7864578),(1,6717504)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,210011017971735),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,17175674880),(1,68702699520),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,520093696),(1,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20401220 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,404,408,756,760,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2065920),(1,8359392),(1,12574816),(1,67101280),(1,66920386),(1,1046696),(1,131008),(1,1073481751),(1,130048),(1,516096),(1,7864578),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,51681343571991),(1,520093696),(1,16252928),(1,136970240000),(1,34342961152),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,520093696),(1,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21917914 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,404,408,756,760,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2065920),(1,8359392),(1,4186176),(1,67101280),(1,66953154),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,516096),(1,16253186),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,69273529616407),(1,520093696),(1,16252928),(1,136970240000),(1,34342961152),(1,17175674880),(1,68702699520),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,520093696),(1,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20494074 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,408,412,752,756,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,4163072),(1,8359392),(1,12574784),(1,67101280),(1,66920386),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,516096),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(38,806354944),(1,51681343571991),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,17175674880),(1,17163091968),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,520093696),(1,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22878392 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,408,412,756,760,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,4163072),(1,8359392),(1,16769088),(1,67101280),(1,66920386),(1,1046696),(1,131008),(1,1072696343),(1,130048),(1,516096),(1,33030402),(1,2490976)]
noncomputable def ver := R19Ten.Physical.table [(38,939524096),(1,51681343571991),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,17175674880),(1,68702699520),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,520093696),(1,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23214320 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,408,412,756,760,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,4163072),(1,8359392),(1,16769088),(1,67101280),(1,66920386),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,516096),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,51681343571991),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,17175674880),(1,68702699520),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,520093696),(1,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22502400 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,408,412,752,756,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,4163072),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,516096),(1,24641794),(1,131168)]
noncomputable def ver := R19Ten.Physical.table [(38,403701760),(1,192418831927319),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,17175674880),(1,68702699520),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,520093696),(1,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20851018 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,408,412,756,760,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,4163072),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,516096),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,51681343571991),(1,520093696),(1,16252928),(1,136970240000),(1,34342961152),(1,17175674880),(1,68702699520),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,520093696),(1,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20851018 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,16,824,828,1504,1512,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,4163072),(1,8359392),(1,16769088),(1,67101280),(1,66920386),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,516096),(1,33030402),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,17175674880),(1,17163091968),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,520093696),(1,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23465768 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,16,828,832,1504,1512,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,4163072),(1,8359392),(1,16769088),(1,67101280),(1,66920386),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33030402),(1,4358752)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,486539264),(1,16252928),(1,136970240000),(1,17163091968),(1,17175674880),(1,17163091968),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,520093696),(1,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23465768 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,412,416,756,760,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,4163072),(1,8359392),(1,16769088),(1,67101280),(1,66920386),(1,1040384),(1,131008),(1,1072695319),(1,130048),(1,516096),(1,33030402),(1,8299008)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,486539264),(1,16252928),(1,136970240000),(1,34342961152),(1,17175674880),(1,51522830336),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,520093696),(1,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26371102 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,412,416,756,760,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,4163072),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1044480),(1,131008),(1,1072695319),(1,130048),(1,516096),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,486539264),(1,16252928),(1,136970240000),(1,34342961152),(1,17175674880),(1,17163091968),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,520093696),(1,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25659182 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,412,416,752,756,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,8357376),(1,8359392),(1,16769088),(1,67101280),(1,66920386),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,516096),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,17175674880),(1,17163091968),(1,549487902720),(1,274810798080),(1,4278190080),(1,280929516913675),(1,520093696),(1,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24799602 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,412,416,752,756,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,258048),(1,4163072),(1,8359392),(1,8380480),(1,67101280),(1,66920386),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,516096),(1,33030402),(1,32864)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,17175674880),(1,17163091968),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,520093696),(1,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24799602 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,412,416,756,760,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,4163072),(1,8359392),(1,16769088),(1,67101280),(1,66920386),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,17175674880),(1,68702699520),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,520093696),(1,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23366018 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,16,100,102,190,192,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2065920),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1046696),(1,131008),(1,1073552407),(1,130048),(1,516096),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,51681343571991),(1,520093696),(1,16252928),(1,136970240000),(1,34342961152),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,520093696),(1,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16088142 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,16,100,102,190,192,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(82,9472),(1,126976),(1,2065920),(1,6262240),(1,4186176),(1,67101280),(1,67084226),(1,1046696),(1,131008),(1,1073223703),(1,130048),(1,516096),(1,8126722),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,51681343571991),(1,520093696),(1,16252928),(1,136970240000),(1,34342961152),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,486539264),(1,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16088142 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,16,408,412,760,764,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2065920),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1046696),(1,131008),(1,1072699415),(1,130048),(1,516096),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,51681343571991),(1,520093696),(1,16252928),(1,136970240000),(1,34342961152),(1,17175674880),(1,68702699520),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,520093696),(1,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23360004 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,16,412,416,760,764,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2065920),(1,8359392),(1,4186176),(1,67101280),(1,268246978),(1,1044648),(1,131008),(1,1072957463),(1,130048),(1,516096),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,47283297060887),(1,486539264),(1,16252928),(1,136970240000),(1,34342961152),(1,17175674880),(1,68702699520),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,520093696),(1,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25365600 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,16,408,412,760,764,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2065920),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1046696),(1,131008),(1,1072957463),(1,130048),(1,516096),(1,33292546),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,51681343571991),(1,520093696),(1,16252928),(1,136970240000),(1,34342961152),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,520093696),(1,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22637816 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,16,412,416,760,764,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(82,15744),(1,126976),(1,2065920),(1,8359392),(1,4186176),(1,67101280),(1,268246978),(1,1046696),(1,131008),(1,1073219607),(1,130048),(1,1040384),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,135266304),(1,51681343571991),(1,486539264),(1,16252928),(1,136970240000),(1,34342961152),(1,17175674880),(1,68702699520),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,486539264),(1,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23125386 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,16,204,208,382,384,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(82,15744),(1,126976),(1,2065920),(1,8359392),(1,4186176),(1,67101280),(1,268246978),(1,1040384),(1,131008),(1,1073552407),(1,130048),(1,1040384),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,486539264),(1,16252928),(1,136970240000),(1,34342961152),(1,17175674880),(1,68685922304),(1,549487902720),(1,1099444518912),(1,4244635648),(1,280929516913675),(1,1056964608),(1,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20549152 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,32,204,208,382,384,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(82,15744),(1,126976),(1,2065920),(1,8359392),(1,4186176),(1,67101280),(1,268246978),(1,1040384),(1,131008),(1,1073552407),(1,130048),(1,1040384),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,486539264),(1,16252928),(1,136970240000),(1,34342961152),(1,17175674880),(1,68702699520),(1,549487902720),(1,1099444518912),(1,4244635648),(1,280929516913675),(1,1056964608),(1,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24911490 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,32,204,208,382,384,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(82,15744),(1,126976),(1,2065920),(1,8359392),(1,4186176),(1,67101280),(1,268246978),(1,1046696),(1,131008),(1,1072699415),(1,130048),(1,1040384),(1,33292546),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,486539264),(1,16252928),(1,136433369088),(1,34342961152),(1,17175674880),(1,68702699520),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,1056964608),(1,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24911490 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨40,8,100,102,188,190,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2066176),(1,8359392),(1,4186208),(1,67101280),(1,67084226),(1,1046696),(1,131008),(1,1072695319),(1,64512),(1,516096),(1,8126722),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(38,403701760),(1,210011017971735),(1,520093696),(1,16252928),(1,136970240000),(1,34342961152),(1,17175674880),(1,68702699520),(1,549487902720),(1,171731582976),(1,4244635648),(1,280929516913675),(1,486539264),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18919512 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,8,408,412,752,756,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,4163072),(1,8359392),(1,4186176),(1,67101280),(1,66953154),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,516096),(1,7864578),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(38,403701760),(1,210011017971735),(1,520093696),(1,16252928),(1,136970240000),(1,34342961152),(1,17175674880),(1,68702699520),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,520093696),(1,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21723280 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,16,408,412,756,760,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2065920),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,516096),(1,7864578),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,403701760),(1,192418831927319),(1,520093696),(1,16252928),(1,136970240000),(1,34342961152),(1,17175674880),(1,68702699520),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,486539264),(1,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21723280 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,16,408,412,756,760,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(82,15744),(1,126976),(1,4163072),(1,8359392),(1,4186176),(1,67101280),(1,268378050),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,516096),(1,16515330),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,403701760),(1,192418831927319),(1,520093696),(1,16252928),(1,136970240000),(1,34342961152),(1,17175674880),(1,68702699520),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,486539264),(1,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21723280 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,16,824,828,1504,1512,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,258048),(1,4163072),(1,8359392),(1,12574784),(1,67101280),(1,66920386),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,516096),(1,16253186)]
noncomputable def ver := R19Ten.Physical.table [(38,403701760),(1,51681343571991),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,17175674880),(1,51522830336),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,520093696),(1,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26806636 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,16,828,832,1504,1512,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(82,15744),(1,258048),(1,8357376),(1,8359392),(1,4186176),(1,67101280),(1,268246978),(1,1046696),(1,130560),(1,1072695319),(1,130048),(1,516096),(1,24641794)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,17175674880),(1,34342961152),(1,549487902720),(1,274810798080),(1,4278190080),(1,280929516913675),(1,520093696),(1,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27648686 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,16,412,416,756,760,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(82,15744),(1,126976),(1,4163072),(1,8359392),(1,4186176),(1,67101280),(1,268246978),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,516096),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,17175674880),(1,68702699520),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,520093696),(1,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24443766 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,16,412,416,752,756,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(82,15744),(1,258048),(1,8357376),(1,8359392),(1,4186176),(1,67101280),(1,268246978),(1,1046696),(1,130048),(1,1072695319),(1,130048),(1,516096),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,135266304),(1,51681343571991),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,17175674880),(1,68702699520),(1,549487902720),(1,274810798080),(1,4278190080),(1,280929516913675),(1,520093696),(1,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26981670 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,16,412,416,756,760,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(82,15744),(1,126976),(1,4163072),(1,8359392),(1,4186176),(1,67101280),(1,268246978),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,516096),(1,16253186),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,1048576),(1,51681343571991),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,17175674880),(1,68702699520),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,520093696),(1,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24677384 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨40,16,100,102,190,192,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(82,8192),(1,126976),(1,2065920),(1,2067936),(1,4186176),(1,67101280),(1,268378050),(1,1046696),(1,131008),(1,1073285143),(1,130048),(1,516096),(1,16515330),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,69273529616407),(1,520093696),(1,16252928),(1,136970240000),(1,34342961152),(1,17175674880),(1,137405399040),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,486539264),(1,20971520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18271084 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨40,16,100,102,190,192,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(82,8192),(1,126976),(1,2065920),(1,2067936),(1,4186176),(1,67101280),(1,268378050),(1,1046696),(1,131008),(1,1073285143),(1,130048),(1,516096),(1,8126722),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,403701760),(1,69273529616407),(1,520093696),(1,16252928),(1,136970240000),(1,34342961152),(1,17175674880),(1,274844352512),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,486539264),(1,20971520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18271084 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,16,408,412,760,764,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(82,15744),(1,126976),(1,2065920),(1,8359392),(1,4186176),(1,67101280),(1,268246978),(1,1046696),(1,131008),(1,1073219607),(1,130048),(1,516096),(1,33292546),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,51681343571991),(1,520093696),(1,16252928),(1,136970240000),(1,34342961152),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,486539264),(1,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23083162 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,16,408,412,764,768,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(82,9216),(1,126976),(1,2065920),(1,2067936),(1,4186176),(1,67101280),(1,268246978),(1,1046696),(1,131008),(1,1073220631),(1,130048),(1,516096),(1,33292546),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,51681343571991),(1,486539264),(1,16252928),(1,136970240000),(1,34342961152),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,1023410176),(1,20971520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23083162 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,16,824,828,1520,1528,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(82,15744),(1,126976),(1,2065920),(1,8359392),(1,4186176),(1,67101280),(1,268246978),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33292546),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,51681343571991),(1,486539264),(1,16252928),(1,136970240000),(1,34342961152),(1,17175674880),(1,68702699520),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,486539264),(1,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24841032 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,16,824,828,1528,1536,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(84,126976),(1,2065920),(1,6262240),(1,4186176),(1,67101280),(1,268246978),(1,1046696),(1,131008),(1,1073481751),(1,130048),(1,1040384),(1,33292546),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,51681343571991),(1,486539264),(1,16252928),(1,136433369088),(1,34342961152),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,1023410176),(1,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24841032 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,16,828,832,1520,1528,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(82,15744),(1,126976),(1,2065920),(1,8359392),(1,4186176),(1,67101280),(1,268246978),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33292546),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,134217728),(1,51681343571991),(1,486539264),(1,16252928),(1,136970240000),(1,34342961152),(1,17175674880),(1,68702699520),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,486539264),(1,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24818796 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,16,828,832,1528,1536,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(82,8192),(1,126976),(1,2065920),(1,2067936),(1,4186176),(1,67101280),(1,268246978),(1,1046528),(1,131008),(1,1073481751),(1,130048),(1,1040384),(1,33292546),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,1048576),(1,16496971483159),(1,486539264),(1,16252928),(1,136433369088),(1,34342961152),(1,17175674880),(1,68702699520),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,1023410176),(1,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26263640 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,16,408,412,760,764,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(82,15744),(1,126976),(1,2065920),(1,8359392),(1,4186176),(1,67101280),(1,268246978),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,516096),(1,8126722),(1,4104800)]
noncomputable def ver := R19Ten.Physical.table [(38,403701760),(1,51681343571991),(1,520093696),(1,16252928),(1,136970240000),(1,34342961152),(1,17175674880),(1,206141652992),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,486539264),(1,20971520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23789096 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,16,408,412,764,768,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(82,12288),(1,126976),(1,2065920),(1,2067936),(1,4186176),(1,67101280),(1,268246978),(1,1046696),(1,131008),(1,1073219607),(1,130048),(1,516096),(1,24903938),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,51681343571991),(1,520093696),(1,16252928),(1,136433369088),(1,34342961152),(1,17175674880),(1,274844352512),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,486539264),(1,20971520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23789096 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨80,32,206,208,380,384,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(82,15744),(1,126976),(1,2065920),(1,8359392),(1,4186176),(1,67101280),(1,268246978),(1,8386728),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33292546),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,403701760),(1,51681343571991),(1,520093696),(1,16252928),(1,136433369088),(1,34342961152),(1,17175674880),(1,137422176256),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,1023410176),(1,20971520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24707180 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,32,412,416,760,764,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(82,15744),(1,126976),(1,2065920),(1,8359392),(1,4186176),(1,67101280),(1,268246978),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,516096),(1,33292546),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,402653184),(1,51681343571991),(1,520093696),(1,16252928),(1,136433369088),(1,34342961152),(1,17175674880),(1,68702699520),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,1023410176),(1,29360128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24229878 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,32,412,416,764,768,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(82,8192),(1,122880),(1,2065920),(1,2067936),(1,4186176),(1,67101280),(1,268246978),(1,6289576),(1,131008),(1,1072695319),(1,130048),(1,516096),(1,33292546),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,268435456),(1,51681343571991),(1,486539264),(1,16252928),(1,136433369088),(1,34342961152),(1,17175674880),(1,137422176256),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,1023410176),(1,20971520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24229878 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨40,8,100,102,188,190,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2066176),(1,4173280),(1,4186464),(1,67101280),(1,67084226),(1,1046696),(1,131008),(1,1072695319),(1,64512),(1,516096),(1,3932418),(1,959072)]
noncomputable def ver := R19Ten.Physical.table [(36,65536),(1,403701760),(1,491485994682391),(1,520093696),(1,16252928),(1,136970240000),(1,34342961152),(1,17175674880),(1,68702699520),(1,343329472512),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18908646 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨80,8,200,204,380,382,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(82,15744),(1,126976),(1,2065920),(1,2067936),(1,4186176),(1,8381024),(1,67084226),(1,1046696),(1,131008),(1,1072695319),(1,64512),(1,516096),(1,3932418),(1,959072)]
noncomputable def ver := R19Ten.Physical.table [(36,65536),(1,403701760),(1,210011017971735),(1,520093696),(1,16252928),(1,136970240000),(1,68702699520),(1,17175674880),(1,274861129728),(1,549487902720),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264),(1,20971520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18337720 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨80,8,200,204,382,384,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(82,15744),(1,126976),(1,2065920),(1,2067936),(1,4186176),(1,8381024),(1,67084226),(1,1046696),(1,131008),(1,1073485847),(1,64512),(1,516096),(1,8126722),(1,2007648)]
noncomputable def ver := R19Ten.Physical.table [(36,65536),(1,940572672),(1,210011017971735),(1,520093696),(1,16252928),(1,136970240000),(1,68702699520),(1,17175674880),(1,274844352512),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,486539264),(1,20971520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18337720 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨40,16,102,104,188,190,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(82,15744),(1,126976),(1,4163072),(1,8359392),(1,4186176),(1,67101280),(1,268410818),(1,1046696),(1,130048),(1,1072695319),(1,130048),(1,516096),(1,7864578),(1,2007648)]
noncomputable def ver := R19Ten.Physical.table [(38,135266304),(1,192418831927319),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,17175674880),(1,68702699520),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,520093696),(1,31457280),(1,34393292800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22237836 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨40,16,102,104,188,190,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(82,15744),(1,253952),(1,4163072),(1,8359392),(1,4186176),(1,67101280),(1,268410818),(1,1046696),(1,130112),(1,1072695319),(1,130048),(1,516096),(1,7864578),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,135266304),(1,210011017971735),(1,520093696),(1,16252928),(1,136433369088),(1,34326183936),(1,17175674880),(1,68702699520),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,1023410176),(1,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21734758 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨80,16,204,206,380,384,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(82,9216),(1,126976),(1,2065920),(1,2067936),(1,4186176),(1,67101280),(1,268279746),(1,1046696),(1,131008),(1,1073219607),(1,130048),(1,516096),(1,8126722),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,403701760),(1,51681343571991),(1,520093696),(1,16252928),(1,136433369088),(1,34342961152),(1,17175674880),(1,274844352512),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,486539264),(1,20971520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22339162 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨80,16,206,208,380,384,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(82,15744),(1,122880),(1,2065920),(1,2067936),(1,4186176),(1,67101280),(1,268246978),(1,6289576),(1,131008),(1,1072695319),(1,130048),(1,516096),(1,33292546),(1,8299104),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(38,403701760),(1,51681343571991),(1,520093696),(1,16252928),(1,136433369088),(1,34326183936),(1,17175674880),(1,68702699520),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,1023410176),(1,20971520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22907944 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨40,16,102,104,190,192,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(82,15744),(1,126976),(1,2065920),(1,4165088),(1,4186176),(1,67101280),(1,268279746),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,516096),(1,8126722),(1,8299104),(1,98368)]
noncomputable def ver := R19Ten.Physical.table [(38,403701760),(1,192418831927319),(1,520093696),(1,16252928),(1,136433369088),(1,34326183936),(1,17175674880),(1,274861129728),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,1023410176),(1,20971520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21706034 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨40,16,100,102,188,190,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(82,15744),(1,126976),(1,2065920),(1,2067936),(1,4190560),(1,8385120),(1,134193090),(1,1046696),(1,130112),(1,1072695319),(1,64512),(1,516096),(1,3932418),(1,959072)]
noncomputable def ver := R19Ten.Physical.table [(36,65536),(1,403701760),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68702699520),(1,17175674880),(1,68702699520),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264),(1,20971520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18230884 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨40,16,102,104,188,190,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(82,31104),(1,253952),(1,4163072),(1,8359392),(1,4186176),(1,67101280),(1,268410818),(1,1046696),(1,130048),(1,1072695319),(1,64512),(1,516096),(1,3670274),(1,959072)]
noncomputable def ver := R19Ten.Physical.table [(38,135266304),(1,210011017971735),(1,520093696),(1,16252928),(1,136433369088),(1,34342961152),(1,17175674880),(1,68702699520),(1,549487902720),(1,171731582976),(1,4244635648),(1,280929516913675),(1,1023410176),(1,20971520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18230884 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨80,16,200,202,380,384,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(82,15744),(1,122880),(1,493056),(1,2067936),(1,4190528),(1,8381024),(1,67084226),(1,1046696),(1,131008),(1,1072695319),(1,64512),(1,516096),(1,3932418),(1,2007648),(1,32832)]
noncomputable def ver := R19Ten.Physical.table [(36,1048576),(1,940572672),(1,210011017971735),(1,520093696),(1,16252928),(1,136970240000),(1,68702699520),(1,34355544064),(1,274844352512),(1,343329472512),(1,34292629504),(1,4244635648),(1,280929516913675),(1,1023410176),(1,20971520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21773950 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨80,16,202,204,380,384,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(82,15744),(1,122880),(1,2065920),(1,2067936),(1,4186176),(1,8381024),(1,67084226),(1,8386728),(1,131008),(1,1072695319),(1,130048),(1,516096),(1,8126722),(1,2007648),(1,98368)]
noncomputable def ver := R19Ten.Physical.table [(38,403701760),(1,210011017971735),(1,520093696),(1,16252928),(1,136433369088),(1,68685922304),(1,34355544064),(1,274861129728),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,1023410176),(1,20971520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21773950 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨40,16,102,104,190,192,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(82,14720),(1,122880),(1,2065920),(1,2067936),(1,4186176),(1,8381024),(1,134160322),(1,8386728),(1,131008),(1,1072695319),(1,130048),(1,516096),(1,24903938),(1,2007648),(1,98368)]
noncomputable def ver := R19Ten.Physical.table [(38,403701760),(1,69273529616407),(1,486539264),(1,16252928),(1,136433369088),(1,34326183936),(1,17175674880),(1,274861129728),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,1023410176),(1,20971520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19858056 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨40,16,100,102,188,190,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(82,15744),(1,126976),(1,2065920),(1,2067936),(1,4190560),(1,8385120),(1,67084226),(1,1046696),(1,130112),(1,1072695319),(1,64512),(1,516096),(1,3932418),(1,959072)]
noncomputable def ver := R19Ten.Physical.table [(38,403701760),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68702699520),(1,17175674880),(1,68702699520),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264),(1,20971520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18597450 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨80,16,200,202,380,384,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(82,15744),(1,126976),(1,1541632),(1,2067936),(1,4186176),(1,8381024),(1,67084226),(1,1046696),(1,131008),(1,1073219607),(1,64512),(1,516096),(1,8126722),(1,2007648),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(36,65536),(1,403701760),(1,210011017971735),(1,520093696),(1,49807360),(1,136970240000),(1,68702699520),(1,34355544064),(1,137422176256),(1,343329472512),(1,137371844608),(1,4244635648),(1,280929516913675),(1,486539264),(1,20971520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22128786 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨80,16,202,204,380,384,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(82,15744),(1,126976),(1,2065920),(1,2067936),(1,4186176),(1,8381024),(1,67084226),(1,3143848),(1,131008),(1,1072695319),(1,64512),(1,516096),(1,3932418),(1,2007648),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(38,403701760),(1,491485994682391),(1,520093696),(1,16252928),(1,136433369088),(1,68685922304),(1,34355544064),(1,274861129728),(1,549487902720),(1,206091321344),(1,4244635648),(1,280929516913675),(1,1023410176),(1,20971520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21223928 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨40,16,102,104,188,190,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(82,31104),(1,258048),(1,4163072),(1,8359392),(1,4186176),(1,67101280),(1,268410818),(1,1046696),(1,130048),(1,1072695319),(1,64512),(1,516096),(1,3932418),(1,959072)]
noncomputable def ver := R19Ten.Physical.table [(38,135266304),(1,210011017971735),(1,520093696),(1,16252928),(1,136433369088),(1,34326183936),(1,17175674880),(1,68702699520),(1,480768425984),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264),(1,20971520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18318500 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨40,16,102,104,190,192,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(82,14720),(1,122880),(1,2065920),(1,2067936),(1,4186176),(1,8381024),(1,134193090),(1,8386728),(1,130112),(1,1072695319),(1,130048),(1,516096),(1,8126722),(1,2007648),(1,32832)]
noncomputable def ver := R19Ten.Physical.table [(38,135266304),(1,210011017971735),(1,520093696),(1,16252928),(1,136433369088),(1,68685922304),(1,17175674880),(1,274861129728),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,1023410176),(1,20971520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18318500 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L065
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,25,26,47,48,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7641538 = true) ∧ (PieceTen.feeOK ⟨10,4,25,26,47,48,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 7641538 13392484 = true) ∧ (PieceTen.feeOK ⟨10,8,25,26,47,48,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 13392484 15398428 = true) ∧ (PieceTen.feeOK ⟨20,8,50,52,94,95,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 15398428 19040860 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,188,190,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 19040860 19731886 = true) ∧ (PieceTen.feeOK ⟨80,8,202,204,376,380,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 19731886 19990996 = true) ∧ (PieceTen.feeOK ⟨160,8,404,408,752,756,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 19990996 20401220 = true) ∧ (PieceTen.feeOK ⟨160,16,404,408,752,756,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 20401220 21809156 = true) ∧ (PieceTen.feeOK ⟨160,8,404,408,756,760,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av005 19990996 20494074 = true) ∧ (PieceTen.feeOK ⟨160,16,404,408,756,760,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 20494074 21917914 = true) ∧ (PieceTen.feeOK ⟨40,8,102,104,188,190,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p010 State.av003 19040860 20438942 = true) ∧ (PieceTen.feeOK ⟨80,8,204,206,376,380,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 20438942 20851018 = true) ∧ (PieceTen.feeOK ⟨80,16,204,206,376,380,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 20851018 21790480 = true) ∧ (PieceTen.feeOK ⟨160,16,408,412,752,756,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 21790480 22878392 = true) ∧ (PieceTen.feeOK ⟨160,16,408,412,756,760,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av012 21790480 22502400 = true) ∧ (PieceTen.feeOK ⟨160,32,408,412,756,760,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 22502400 23214320 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,25,26,47,48,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7641538 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,25,26,47,48,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 7641538 13392484 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,25,26,47,48,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 13392484 15398428 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,50,52,94,95,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 15398428 19040860 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,100,102,188,190,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 19040860 19731886 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,202,204,376,380,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 19731886 19990996 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,8,404,408,752,756,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 19990996 20401220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,404,408,752,756,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 20401220 21809156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,8,404,408,756,760,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av005 19990996 20494074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,404,408,756,760,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 20494074 21917914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,8,102,104,188,190,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p010 State.av003 19040860 20438942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,8,204,206,376,380,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 20438942 20851018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,204,206,376,380,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 20851018 21790480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,16,408,412,752,756,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 21790480 22878392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,16,408,412,756,760,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av012 21790480 22502400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,408,412,756,760,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 22502400 23214320 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,206,208,376,380,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p016 State.av010 20438942 21378404 = true) ∧ (PieceTen.feeOK ⟨80,16,206,208,376,380,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 21378404 23135834 = true) ∧ (PieceTen.feeOK ⟨160,16,412,416,752,756,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 23135834 23465768 = true) ∧ (PieceTen.feeOK ⟨160,16,412,416,756,760,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av017 23135834 25659182 = true) ∧ (PieceTen.feeOK ⟨160,32,412,416,756,760,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 25659182 26371102 = true) ∧ (PieceTen.feeOK ⟨80,16,206,208,376,380,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p021 State.av016 21378404 23366018 = true) ∧ (PieceTen.feeOK ⟨160,16,412,416,752,756,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p022 State.av021 23366018 24799602 = true) ∧ (PieceTen.feeOK ⟨20,8,50,52,95,96,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p023 State.av002 15398428 16088142 = true) ∧ (PieceTen.feeOK ⟨40,8,102,104,190,192,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p024 State.av023 16088142 17942002 = true) ∧ (PieceTen.feeOK ⟨80,8,204,208,380,382,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 17942002 19928488 = true) ∧ (PieceTen.feeOK ⟨80,16,204,208,380,382,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av025 19928488 23360004 = true) ∧ (PieceTen.feeOK ⟨160,16,412,416,760,764,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p027 State.av026 23360004 25365600 = true) ∧ (PieceTen.feeOK ⟨80,16,204,208,380,382,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p028 State.av025 19928488 22637816 = true) ∧ (PieceTen.feeOK ⟨160,16,412,416,760,764,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p029 State.av028 22637816 23125386 = true) ∧ (PieceTen.feeOK ⟨80,8,204,208,382,384,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p030 State.av024 17942002 20549152 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨80,8,206,208,376,380,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p016 State.av010 20438942 21378404 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,16,206,208,376,380,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 21378404 23135834 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,16,412,416,752,756,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 23135834 23465768 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,16,412,416,756,760,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av017 23135834 25659182 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,32,412,416,756,760,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 25659182 26371102 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,16,206,208,376,380,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p021 State.av016 21378404 23366018 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,16,412,416,752,756,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p022 State.av021 23366018 24799602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨20,8,50,52,95,96,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p023 State.av002 15398428 16088142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨40,8,102,104,190,192,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p024 State.av023 16088142 17942002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,8,204,208,380,382,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 17942002 19928488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,16,204,208,380,382,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av025 19928488 23360004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,16,412,416,760,764,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p027 State.av026 23360004 25365600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨80,16,204,208,380,382,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p028 State.av025 19928488 22637816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,16,412,416,760,764,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p029 State.av028 22637816 23125386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨80,8,204,208,382,384,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p030 State.av024 17942002 20549152 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F030
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,204,208,382,384,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p031 State.av030 20549152 24911490 = true) ∧ (PieceTen.feeOK ⟨10,8,25,26,47,48,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p032 State.av001 13392484 15436760 = true) ∧ (PieceTen.feeOK ⟨20,8,50,52,94,95,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p033 State.av032 15436760 18919512 = true) ∧ (PieceTen.feeOK ⟨40,8,102,104,188,190,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p034 State.av033 18919512 21723280 = true) ∧ (PieceTen.feeOK ⟨80,8,206,208,376,380,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p035 State.av034 21723280 21779172 = true) ∧ (PieceTen.feeOK ⟨80,16,206,208,376,380,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p036 State.av035 21779172 24443766 = true) ∧ (PieceTen.feeOK ⟨160,16,412,416,752,756,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p037 State.av036 24443766 26806636 = true) ∧ (PieceTen.feeOK ⟨320,16,828,832,1504,1512,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p038 State.av037 26806636 27648686 = true) ∧ (PieceTen.feeOK ⟨80,16,206,208,376,380,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p039 State.av035 21779172 24677384 = true) ∧ (PieceTen.feeOK ⟨160,16,412,416,752,756,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p040 State.av039 24677384 26981670 = true) ∧ (PieceTen.feeOK ⟨20,8,50,52,95,96,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p041 State.av032 15436760 16095610 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,190,192,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p042 State.av041 16095610 18271084 = true) ∧ (PieceTen.feeOK ⟨40,8,102,104,190,192,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p043 State.av041 16095610 19523756 = true) := by decide +kernel
end G002
namespace F031
theorem valid : PieceTen.feeOK ⟨80,16,204,208,382,384,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p031 State.av030 20549152 24911490 = true := And.left (G002.all)
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨10,8,25,26,47,48,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p032 State.av001 13392484 15436760 = true := And.left (And.right (G002.all))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨20,8,50,52,94,95,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p033 State.av032 15436760 18919512 = true := And.left (And.right (And.right (G002.all)))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨40,8,102,104,188,190,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p034 State.av033 18919512 21723280 = true := And.left (And.right (And.right (And.right (G002.all))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨80,8,206,208,376,380,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p035 State.av034 21723280 21779172 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨80,16,206,208,376,380,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p036 State.av035 21779172 24443766 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨160,16,412,416,752,756,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p037 State.av036 24443766 26806636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨320,16,828,832,1504,1512,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p038 State.av037 26806636 27648686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨80,16,206,208,376,380,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p039 State.av035 21779172 24677384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨160,16,412,416,752,756,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p040 State.av039 24677384 26981670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨20,8,50,52,95,96,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p041 State.av032 15436760 16095610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨40,8,100,102,190,192,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p042 State.av041 16095610 18271084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨40,8,102,104,190,192,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p043 State.av041 16095610 19523756 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F043
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,102,104,190,192,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p044 State.av043 19523756 23083162 = true) ∧ (PieceTen.feeOK ⟨80,16,206,208,380,384,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p045 State.av044 23083162 24497302 = true) ∧ (PieceTen.feeOK ⟨160,16,412,414,760,768,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p046 State.av045 24497302 24841032 = true) ∧ (PieceTen.feeOK ⟨160,16,414,416,760,768,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p047 State.av045 24497302 24818796 = true) ∧ (PieceTen.feeOK ⟨320,16,828,832,1528,1536,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p048 State.av047 24818796 26263640 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,190,192,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p049 State.av043 19523756 23789096 = true) ∧ (PieceTen.feeOK ⟨80,16,206,208,380,384,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p050 State.av049 23789096 24229878 = true) ∧ (PieceTen.feeOK ⟨80,32,206,208,380,384,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p051 State.av050 24229878 24707180 = true) ∧ (PieceTen.feeOK ⟨10,4,25,26,47,48,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p052 State.av000 7641538 12888688 = true) ∧ (PieceTen.feeOK ⟨10,8,25,26,47,48,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p053 State.av052 12888688 16532212 = true) ∧ (PieceTen.feeOK ⟨20,8,50,51,94,96,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p054 State.av053 16532212 18016226 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,188,190,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p055 State.av054 18016226 18908646 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,190,192,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p056 State.av054 18016226 18337720 = true) ∧ (PieceTen.feeOK ⟨20,8,51,52,94,96,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p057 State.av053 16532212 18404144 = true) := by decide +kernel
end G003
namespace F044
theorem valid : PieceTen.feeOK ⟨40,16,102,104,190,192,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p044 State.av043 19523756 23083162 = true := And.left (G003.all)
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨80,16,206,208,380,384,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p045 State.av044 23083162 24497302 = true := And.left (And.right (G003.all))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨160,16,412,414,760,768,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p046 State.av045 24497302 24841032 = true := And.left (And.right (And.right (G003.all)))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨160,16,414,416,760,768,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p047 State.av045 24497302 24818796 = true := And.left (And.right (And.right (And.right (G003.all))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨320,16,828,832,1528,1536,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p048 State.av047 24818796 26263640 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨40,16,102,104,190,192,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p049 State.av043 19523756 23789096 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨80,16,206,208,380,384,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p050 State.av049 23789096 24229878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨80,32,206,208,380,384,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p051 State.av050 24229878 24707180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨10,4,25,26,47,48,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p052 State.av000 7641538 12888688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨10,8,25,26,47,48,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p053 State.av052 12888688 16532212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨20,8,50,51,94,96,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p054 State.av053 16532212 18016226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨40,8,100,102,188,190,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p055 State.av054 18016226 18908646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨40,8,100,102,190,192,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p056 State.av054 18016226 18337720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨20,8,51,52,94,96,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p057 State.av053 16532212 18404144 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F057
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,102,104,188,190,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p058 State.av057 18404144 21734758 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,188,190,12,13⟩ (388057/500000) (4/5) (4/5) State.p059 State.av058 21734758 22237836 = true) ∧ (PieceTen.feeOK ⟨40,8,102,104,190,192,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p060 State.av057 18404144 19899128 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,190,192,12,13⟩ (388057/500000) (4/5) (4/5) State.p061 State.av060 19899128 22339162 = true) ∧ (PieceTen.feeOK ⟨80,16,206,208,380,384,12,13⟩ (388057/500000) (4/5) (4/5) State.p062 State.av061 22339162 22907944 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,190,192,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p063 State.av060 19899128 21706034 = true) ∧ (PieceTen.feeOK ⟨10,8,25,26,47,48,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p064 State.av052 12888688 16756508 = true) ∧ (PieceTen.feeOK ⟨10,16,25,26,47,48,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p065 State.av064 16756508 18230884 = true) ∧ (PieceTen.feeOK ⟨20,16,50,52,95,96,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p066 State.av065 18230884 19858056 = true) ∧ (PieceTen.feeOK ⟨40,16,100,102,190,192,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p067 State.av066 19858056 21773950 = true) ∧ (PieceTen.feeOK ⟨10,16,25,26,47,48,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p068 State.av064 16756508 18318500 = true) ∧ (PieceTen.feeOK ⟨20,16,50,51,94,96,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p069 State.av068 18318500 18597450 = true) ∧ (PieceTen.feeOK ⟨40,16,100,102,190,192,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p070 State.av069 18597450 21223928 = true) ∧ (PieceTen.feeOK ⟨80,16,200,202,380,384,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p071 State.av070 21223928 22128786 = true) := by decide +kernel
end G004
namespace F058
theorem valid : PieceTen.feeOK ⟨40,8,102,104,188,190,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p058 State.av057 18404144 21734758 = true := And.left (G004.all)
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨40,16,102,104,188,190,12,13⟩ (388057/500000) (4/5) (4/5) State.p059 State.av058 21734758 22237836 = true := And.left (And.right (G004.all))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨40,8,102,104,190,192,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p060 State.av057 18404144 19899128 = true := And.left (And.right (And.right (G004.all)))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨40,16,102,104,190,192,12,13⟩ (388057/500000) (4/5) (4/5) State.p061 State.av060 19899128 22339162 = true := And.left (And.right (And.right (And.right (G004.all))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨80,16,206,208,380,384,12,13⟩ (388057/500000) (4/5) (4/5) State.p062 State.av061 22339162 22907944 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨40,16,102,104,190,192,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p063 State.av060 19899128 21706034 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨10,8,25,26,47,48,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p064 State.av052 12888688 16756508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨10,16,25,26,47,48,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p065 State.av064 16756508 18230884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨20,16,50,52,95,96,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p066 State.av065 18230884 19858056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨40,16,100,102,190,192,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p067 State.av066 19858056 21773950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨10,16,25,26,47,48,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p068 State.av064 16756508 18318500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨20,16,50,51,94,96,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p069 State.av068 18318500 18597450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨40,16,100,102,190,192,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p070 State.av069 18597450 21223928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨80,16,200,202,380,384,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p071 State.av070 21223928 22128786 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F071
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,200,202,376,380,4,5⟩ State.av004 19731886 := L000.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,752,756,8,9⟩ State.av007 21809156 := L001.paid State.av007
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,752,756,8,9⟩ State.av006 20401220 := PieceTen.fee F007.valid n0016
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,752,756,9,10⟩ State.av006 20401220 := L002.paid State.av006
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,8,404,408,752,756,4,5⟩ State.av006 20401220 := PieceTen.cutT 2 (by decide) 9 n0015 n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,8,404,408,752,756,4,5⟩ State.av005 19990996 := PieceTen.fee F006.valid n0014
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,756,760,8,9⟩ State.av009 21917914 := L003.paid State.av009
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,756,760,8,9⟩ State.av008 20494074 := PieceTen.fee F009.valid n0021
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,756,760,9,10⟩ State.av008 20494074 := L004.paid State.av008
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,8,404,408,756,760,4,5⟩ State.av008 20494074 := PieceTen.cutT 2 (by decide) 9 n0020 n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,8,404,408,756,760,4,5⟩ State.av005 19990996 := PieceTen.fee F008.valid n0019
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,8,202,204,376,380,4,5⟩ State.av005 19990996 := PieceTen.cutY 2 (by decide) 756 n0013 n0018
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,202,204,376,380,4,5⟩ State.av004 19731886 := PieceTen.fee F005.valid n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,188,190,4,5⟩ State.av004 19731886 := PieceTen.cutX 2 (by decide) 202 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,188,190,4,5⟩ State.av003 19040860 := PieceTen.fee F004.valid n0009
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,752,756,8,9⟩ State.av013 22878392 := L005.paid State.av013
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,752,756,8,9⟩ State.av012 21790480 := PieceTen.fee F013.valid n0030
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,756,760,16,17⟩ State.av015 23214320 := L006.paid State.av015
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,756,760,16,17⟩ State.av014 22502400 := PieceTen.fee F015.valid n0034
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,756,760,17,18⟩ State.av014 22502400 := L007.paid State.av014
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,756,760,8,9⟩ State.av014 22502400 := PieceTen.cutT 2 (by decide) 17 n0033 n0035
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,756,760,8,9⟩ State.av012 21790480 := PieceTen.fee F014.valid n0032
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,376,380,8,9⟩ State.av012 21790480 := PieceTen.cutY 2 (by decide) 756 n0029 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,376,380,8,9⟩ State.av011 20851018 := PieceTen.fee F012.valid n0028
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,752,756,9,10⟩ State.av011 20851018 := L008.paid State.av011
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,756,760,9,10⟩ State.av011 20851018 := L009.paid State.av011
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,376,380,9,10⟩ State.av011 20851018 := PieceTen.cutY 2 (by decide) 756 n0037 n0038
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,8,204,206,376,380,4,5⟩ State.av011 20851018 := PieceTen.cutT 2 (by decide) 9 n0027 n0036
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,8,204,206,376,380,4,5⟩ State.av010 20438942 := PieceTen.fee F011.valid n0026
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,16,824,828,1504,1512,8,9⟩ State.av018 23465768 := L010.paid State.av018
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,16,828,832,1504,1512,8,9⟩ State.av018 23465768 := L011.paid State.av018
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,752,756,8,9⟩ State.av018 23465768 := PieceTen.cutX 2 (by decide) 828 n0045 n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,752,756,8,9⟩ State.av017 23135834 := PieceTen.fee F018.valid n0044
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,756,760,16,17⟩ State.av020 26371102 := L012.paid State.av020
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,756,760,16,17⟩ State.av019 25659182 := PieceTen.fee F020.valid n0050
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,756,760,17,18⟩ State.av019 25659182 := L013.paid State.av019
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,756,760,8,9⟩ State.av019 25659182 := PieceTen.cutT 2 (by decide) 17 n0049 n0051
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,756,760,8,9⟩ State.av017 23135834 := PieceTen.fee F019.valid n0048
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,376,380,8,9⟩ State.av017 23135834 := PieceTen.cutY 2 (by decide) 756 n0043 n0047
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,376,380,8,9⟩ State.av016 21378404 := PieceTen.fee F017.valid n0042
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,752,756,18,19⟩ State.av022 24799602 := L014.paid State.av022
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,752,756,19,20⟩ State.av022 24799602 := L015.paid State.av022
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,752,756,9,10⟩ State.av022 24799602 := PieceTen.cutT 2 (by decide) 19 n0056 n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,752,756,9,10⟩ State.av021 23366018 := PieceTen.fee F022.valid n0055
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,756,760,9,10⟩ State.av021 23366018 := L016.paid State.av021
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,376,380,9,10⟩ State.av021 23366018 := PieceTen.cutY 2 (by decide) 756 n0054 n0058
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,376,380,9,10⟩ State.av016 21378404 := PieceTen.fee F021.valid n0053
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,8,206,208,376,380,4,5⟩ State.av016 21378404 := PieceTen.cutT 2 (by decide) 9 n0041 n0052
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,8,206,208,376,380,4,5⟩ State.av010 20438942 := PieceTen.fee F016.valid n0040
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,188,190,4,5⟩ State.av010 20438942 := PieceTen.cutX 2 (by decide) 206 n0025 n0039
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,188,190,4,5⟩ State.av003 19040860 := PieceTen.fee F010.valid n0024
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,94,95,4,5⟩ State.av003 19040860 := PieceTen.cutX 2 (by decide) 102 n0008 n0023
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,94,95,4,5⟩ State.av002 15398428 := PieceTen.fee F003.valid n0007
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,190,192,8,9⟩ State.av023 16088142 := L017.paid State.av023
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,190,192,9,10⟩ State.av023 16088142 := L018.paid State.av023
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,190,192,4,5⟩ State.av023 16088142 := PieceTen.cutT 2 (by decide) 9 n0062 n0063
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,760,764,8,9⟩ State.av026 23360004 := L019.paid State.av026
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,760,764,8,9⟩ State.av027 25365600 := L020.paid State.av027
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,760,764,8,9⟩ State.av026 23360004 := PieceTen.fee F027.valid n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,380,382,8,9⟩ State.av026 23360004 := PieceTen.cutX 2 (by decide) 412 n0070 n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,380,382,8,9⟩ State.av025 19928488 := PieceTen.fee F026.valid n0069
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,760,764,9,10⟩ State.av028 22637816 := L021.paid State.av028
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,760,764,9,10⟩ State.av029 23125386 := L022.paid State.av029
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,760,764,9,10⟩ State.av028 22637816 := PieceTen.fee F029.valid n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,380,382,9,10⟩ State.av028 22637816 := PieceTen.cutX 2 (by decide) 412 n0075 n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,380,382,9,10⟩ State.av025 19928488 := PieceTen.fee F028.valid n0074
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,8,204,208,380,382,4,5⟩ State.av025 19928488 := PieceTen.cutT 2 (by decide) 9 n0068 n0073
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,8,204,208,380,382,4,5⟩ State.av024 17942002 := PieceTen.fee F025.valid n0067
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,382,384,8,9⟩ State.av030 20549152 := L023.paid State.av030
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,32,204,208,382,384,18,19⟩ State.av031 24911490 := L024.paid State.av031
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,32,204,208,382,384,19,20⟩ State.av031 24911490 := L025.paid State.av031
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,382,384,9,10⟩ State.av031 24911490 := PieceTen.cutT 2 (by decide) 19 n0083 n0084
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,382,384,9,10⟩ State.av030 20549152 := PieceTen.fee F031.valid n0082
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,8,204,208,382,384,4,5⟩ State.av030 20549152 := PieceTen.cutT 2 (by decide) 9 n0080 n0081
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,8,204,208,382,384,4,5⟩ State.av024 17942002 := PieceTen.fee F030.valid n0079
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,190,192,4,5⟩ State.av024 17942002 := PieceTen.cutY 2 (by decide) 382 n0066 n0078
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,190,192,4,5⟩ State.av023 16088142 := PieceTen.fee F024.valid n0065
theorem n0060 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,95,96,4,5⟩ State.av023 16088142 := PieceTen.cutX 2 (by decide) 102 n0061 n0064
theorem n0059 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,95,96,4,5⟩ State.av002 15398428 := PieceTen.fee F023.valid n0060
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,47,48,4,5⟩ State.av002 15398428 := PieceTen.cutY 2 (by decide) 95 n0006 n0059
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,47,48,4,5⟩ State.av001 13392484 := PieceTen.fee F002.valid n0005
theorem n0089 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,188,190,5,6⟩ State.av033 18919512 := L026.paid State.av033
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,8,408,412,752,756,5,6⟩ State.av034 21723280 := L027.paid State.av034
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,756,760,10,11⟩ State.av034 21723280 := L028.paid State.av034
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,756,760,11,12⟩ State.av034 21723280 := L029.paid State.av034
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,8,408,412,756,760,5,6⟩ State.av034 21723280 := PieceTen.cutT 2 (by decide) 11 n0095 n0096
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,8,204,206,376,380,5,6⟩ State.av034 21723280 := PieceTen.cutY 2 (by decide) 756 n0093 n0094
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,16,824,828,1504,1512,10,11⟩ State.av037 26806636 := L030.paid State.av037
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,16,828,832,1504,1512,10,11⟩ State.av038 27648686 := L031.paid State.av038
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,16,828,832,1504,1512,10,11⟩ State.av037 26806636 := PieceTen.fee F038.valid n0105
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,752,756,10,11⟩ State.av037 26806636 := PieceTen.cutX 2 (by decide) 828 n0103 n0104
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,752,756,10,11⟩ State.av036 24443766 := PieceTen.fee F037.valid n0102
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,756,760,10,11⟩ State.av036 24443766 := L032.paid State.av036
theorem n0100 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,376,380,10,11⟩ State.av036 24443766 := PieceTen.cutY 2 (by decide) 756 n0101 n0106
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,376,380,10,11⟩ State.av035 21779172 := PieceTen.fee F036.valid n0100
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,752,756,11,12⟩ State.av040 26981670 := L033.paid State.av040
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,752,756,11,12⟩ State.av039 24677384 := PieceTen.fee F040.valid n0110
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,756,760,11,12⟩ State.av039 24677384 := L034.paid State.av039
theorem n0108 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,376,380,11,12⟩ State.av039 24677384 := PieceTen.cutY 2 (by decide) 756 n0109 n0111
theorem n0107 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,376,380,11,12⟩ State.av035 21779172 := PieceTen.fee F039.valid n0108
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,8,206,208,376,380,5,6⟩ State.av035 21779172 := PieceTen.cutT 2 (by decide) 11 n0099 n0107
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,8,206,208,376,380,5,6⟩ State.av034 21723280 := PieceTen.fee F035.valid n0098
theorem n0091 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,188,190,5,6⟩ State.av034 21723280 := PieceTen.cutX 2 (by decide) 206 n0092 n0097
theorem n0090 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,188,190,5,6⟩ State.av033 18919512 := PieceTen.fee F034.valid n0091
theorem n0088 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,94,95,5,6⟩ State.av033 18919512 := PieceTen.cutX 2 (by decide) 102 n0089 n0090
theorem n0087 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,94,95,5,6⟩ State.av032 15436760 := PieceTen.fee F033.valid n0088
theorem n0116 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,190,192,10,11⟩ State.av042 18271084 := L035.paid State.av042
theorem n0117 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,190,192,11,12⟩ State.av042 18271084 := L036.paid State.av042
theorem n0115 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,190,192,5,6⟩ State.av042 18271084 := PieceTen.cutT 2 (by decide) 11 n0116 n0117
theorem n0114 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,190,192,5,6⟩ State.av041 16095610 := PieceTen.fee F042.valid n0115
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,760,764,10,11⟩ State.av044 23083162 := L037.paid State.av044
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,764,768,10,11⟩ State.av044 23083162 := L038.paid State.av044
theorem n0122 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,380,384,10,11⟩ State.av044 23083162 := PieceTen.cutY 2 (by decide) 764 n0123 n0124
theorem n0129 : PieceTen.Good Runs10.All.table ⟨320,16,824,828,1520,1528,10,11⟩ State.av046 24841032 := L039.paid State.av046
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,16,824,828,1528,1536,10,11⟩ State.av046 24841032 := L040.paid State.av046
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,16,412,414,760,768,10,11⟩ State.av046 24841032 := PieceTen.cutY 2 (by decide) 1528 n0129 n0130
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,16,412,414,760,768,10,11⟩ State.av045 24497302 := PieceTen.fee F046.valid n0128
theorem n0133 : PieceTen.Good Runs10.All.table ⟨320,16,828,832,1520,1528,10,11⟩ State.av047 24818796 := L041.paid State.av047
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,16,828,832,1528,1536,10,11⟩ State.av048 26263640 := L042.paid State.av048
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,16,828,832,1528,1536,10,11⟩ State.av047 24818796 := PieceTen.fee F048.valid n0135
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,16,414,416,760,768,10,11⟩ State.av047 24818796 := PieceTen.cutY 2 (by decide) 1528 n0133 n0134
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,16,414,416,760,768,10,11⟩ State.av045 24497302 := PieceTen.fee F047.valid n0132
theorem n0126 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,380,384,10,11⟩ State.av045 24497302 := PieceTen.cutX 2 (by decide) 414 n0127 n0131
theorem n0125 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,380,384,10,11⟩ State.av044 23083162 := PieceTen.fee F045.valid n0126
theorem n0121 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,190,192,10,11⟩ State.av044 23083162 := PieceTen.cutX 2 (by decide) 206 n0122 n0125
theorem n0120 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,190,192,10,11⟩ State.av043 19523756 := PieceTen.fee F044.valid n0121
theorem n0139 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,760,764,11,12⟩ State.av049 23789096 := L043.paid State.av049
theorem n0140 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,764,768,11,12⟩ State.av049 23789096 := L044.paid State.av049
theorem n0138 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,380,384,11,12⟩ State.av049 23789096 := PieceTen.cutY 2 (by decide) 764 n0139 n0140
theorem n0144 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,380,384,22,23⟩ State.av051 24707180 := L045.paid State.av051
theorem n0143 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,380,384,22,23⟩ State.av050 24229878 := PieceTen.fee F051.valid n0144
theorem n0146 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,760,764,23,24⟩ State.av050 24229878 := L046.paid State.av050
theorem n0147 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,764,768,23,24⟩ State.av050 24229878 := L047.paid State.av050
theorem n0145 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,380,384,23,24⟩ State.av050 24229878 := PieceTen.cutY 2 (by decide) 764 n0146 n0147
theorem n0142 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,380,384,11,12⟩ State.av050 24229878 := PieceTen.cutT 2 (by decide) 23 n0143 n0145
theorem n0141 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,380,384,11,12⟩ State.av049 23789096 := PieceTen.fee F050.valid n0142
theorem n0137 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,190,192,11,12⟩ State.av049 23789096 := PieceTen.cutX 2 (by decide) 206 n0138 n0141
theorem n0136 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,190,192,11,12⟩ State.av043 19523756 := PieceTen.fee F049.valid n0137
theorem n0119 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,190,192,5,6⟩ State.av043 19523756 := PieceTen.cutT 2 (by decide) 11 n0120 n0136
theorem n0118 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,190,192,5,6⟩ State.av041 16095610 := PieceTen.fee F043.valid n0119
theorem n0113 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,95,96,5,6⟩ State.av041 16095610 := PieceTen.cutX 2 (by decide) 102 n0114 n0118
theorem n0112 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,95,96,5,6⟩ State.av032 15436760 := PieceTen.fee F041.valid n0113
theorem n0086 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,47,48,5,6⟩ State.av032 15436760 := PieceTen.cutY 2 (by decide) 95 n0087 n0112
theorem n0085 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,47,48,5,6⟩ State.av001 13392484 := PieceTen.fee F032.valid n0086
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,47,48,2,3⟩ State.av001 13392484 := PieceTen.cutT 2 (by decide) 5 n0004 n0085
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,47,48,2,3⟩ State.av000 7641538 := PieceTen.fee F001.valid n0003
theorem n0155 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,188,190,6,7⟩ State.av055 18908646 := L048.paid State.av055
theorem n0154 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,188,190,6,7⟩ State.av054 18016226 := PieceTen.fee F055.valid n0155
theorem n0158 : PieceTen.Good Runs10.All.table ⟨80,8,200,204,380,382,6,7⟩ State.av056 18337720 := L049.paid State.av056
theorem n0159 : PieceTen.Good Runs10.All.table ⟨80,8,200,204,382,384,6,7⟩ State.av056 18337720 := L050.paid State.av056
theorem n0157 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,190,192,6,7⟩ State.av056 18337720 := PieceTen.cutY 2 (by decide) 382 n0158 n0159
theorem n0156 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,190,192,6,7⟩ State.av054 18016226 := PieceTen.fee F056.valid n0157
theorem n0153 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,94,96,6,7⟩ State.av054 18016226 := PieceTen.cutY 2 (by decide) 190 n0154 n0156
theorem n0152 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,94,96,6,7⟩ State.av053 16532212 := PieceTen.fee F054.valid n0153
theorem n0165 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,188,190,12,13⟩ State.av059 22237836 := L051.paid State.av059
theorem n0164 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,188,190,12,13⟩ State.av058 21734758 := PieceTen.fee F059.valid n0165
theorem n0166 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,188,190,13,14⟩ State.av058 21734758 := L052.paid State.av058
theorem n0163 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,188,190,6,7⟩ State.av058 21734758 := PieceTen.cutT 2 (by decide) 13 n0164 n0166
theorem n0162 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,188,190,6,7⟩ State.av057 18404144 := PieceTen.fee F058.valid n0163
theorem n0171 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,380,384,12,13⟩ State.av061 22339162 := L053.paid State.av061
theorem n0173 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,380,384,12,13⟩ State.av062 22907944 := L054.paid State.av062
theorem n0172 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,380,384,12,13⟩ State.av061 22339162 := PieceTen.fee F062.valid n0173
theorem n0170 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,190,192,12,13⟩ State.av061 22339162 := PieceTen.cutX 2 (by decide) 206 n0171 n0172
theorem n0169 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,190,192,12,13⟩ State.av060 19899128 := PieceTen.fee F061.valid n0170
theorem n0175 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,190,192,13,14⟩ State.av063 21706034 := L055.paid State.av063
theorem n0174 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,190,192,13,14⟩ State.av060 19899128 := PieceTen.fee F063.valid n0175
theorem n0168 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,190,192,6,7⟩ State.av060 19899128 := PieceTen.cutT 2 (by decide) 13 n0169 n0174
theorem n0167 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,190,192,6,7⟩ State.av057 18404144 := PieceTen.fee F060.valid n0168
theorem n0161 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,94,96,6,7⟩ State.av057 18404144 := PieceTen.cutY 2 (by decide) 190 n0162 n0167
theorem n0160 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,94,96,6,7⟩ State.av053 16532212 := PieceTen.fee F057.valid n0161
theorem n0151 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,47,48,6,7⟩ State.av053 16532212 := PieceTen.cutX 2 (by decide) 51 n0152 n0160
theorem n0150 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,47,48,6,7⟩ State.av052 12888688 := PieceTen.fee F053.valid n0151
theorem n0181 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,188,190,14,15⟩ State.av065 18230884 := L056.paid State.av065
theorem n0182 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,188,190,14,15⟩ State.av065 18230884 := L057.paid State.av065
theorem n0180 : PieceTen.Good Runs10.All.table ⟨20,16,50,52,94,95,14,15⟩ State.av065 18230884 := PieceTen.cutX 2 (by decide) 102 n0181 n0182
theorem n0187 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,380,384,14,15⟩ State.av067 21773950 := L058.paid State.av067
theorem n0188 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,380,384,14,15⟩ State.av067 21773950 := L059.paid State.av067
theorem n0186 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,190,192,14,15⟩ State.av067 21773950 := PieceTen.cutX 2 (by decide) 202 n0187 n0188
theorem n0185 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,190,192,14,15⟩ State.av066 19858056 := PieceTen.fee F067.valid n0186
theorem n0189 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,190,192,14,15⟩ State.av066 19858056 := L060.paid State.av066
theorem n0184 : PieceTen.Good Runs10.All.table ⟨20,16,50,52,95,96,14,15⟩ State.av066 19858056 := PieceTen.cutX 2 (by decide) 102 n0185 n0189
theorem n0183 : PieceTen.Good Runs10.All.table ⟨20,16,50,52,95,96,14,15⟩ State.av065 18230884 := PieceTen.fee F066.valid n0184
theorem n0179 : PieceTen.Good Runs10.All.table ⟨10,16,25,26,47,48,14,15⟩ State.av065 18230884 := PieceTen.cutY 2 (by decide) 95 n0180 n0183
theorem n0178 : PieceTen.Good Runs10.All.table ⟨10,16,25,26,47,48,14,15⟩ State.av064 16756508 := PieceTen.fee F065.valid n0179
theorem n0194 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,188,190,15,16⟩ State.av069 18597450 := L061.paid State.av069
theorem n0198 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,380,384,15,16⟩ State.av071 22128786 := L062.paid State.av071
theorem n0197 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,380,384,15,16⟩ State.av070 21223928 := PieceTen.fee F071.valid n0198
theorem n0199 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,380,384,15,16⟩ State.av070 21223928 := L063.paid State.av070
theorem n0196 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,190,192,15,16⟩ State.av070 21223928 := PieceTen.cutX 2 (by decide) 202 n0197 n0199
theorem n0195 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,190,192,15,16⟩ State.av069 18597450 := PieceTen.fee F070.valid n0196
theorem n0193 : PieceTen.Good Runs10.All.table ⟨20,16,50,51,94,96,15,16⟩ State.av069 18597450 := PieceTen.cutY 2 (by decide) 190 n0194 n0195
theorem n0192 : PieceTen.Good Runs10.All.table ⟨20,16,50,51,94,96,15,16⟩ State.av068 18318500 := PieceTen.fee F069.valid n0193
theorem n0201 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,188,190,15,16⟩ State.av068 18318500 := L064.paid State.av068
theorem n0202 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,190,192,15,16⟩ State.av068 18318500 := L065.paid State.av068
theorem n0200 : PieceTen.Good Runs10.All.table ⟨20,16,51,52,94,96,15,16⟩ State.av068 18318500 := PieceTen.cutY 2 (by decide) 190 n0201 n0202
theorem n0191 : PieceTen.Good Runs10.All.table ⟨10,16,25,26,47,48,15,16⟩ State.av068 18318500 := PieceTen.cutX 2 (by decide) 51 n0192 n0200
theorem n0190 : PieceTen.Good Runs10.All.table ⟨10,16,25,26,47,48,15,16⟩ State.av064 16756508 := PieceTen.fee F068.valid n0191
theorem n0177 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,47,48,7,8⟩ State.av064 16756508 := PieceTen.cutT 2 (by decide) 15 n0178 n0190
theorem n0176 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,47,48,7,8⟩ State.av052 12888688 := PieceTen.fee F064.valid n0177
theorem n0149 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,47,48,3,4⟩ State.av052 12888688 := PieceTen.cutT 2 (by decide) 7 n0150 n0176
theorem n0148 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,47,48,3,4⟩ State.av000 7641538 := PieceTen.fee F052.valid n0149
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,25,26,47,48,1,2⟩ State.av000 7641538 := PieceTen.cutT 2 (by decide) 3 n0002 n0148
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,25,26,47,48,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,47,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,25,26,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_25_47_4
