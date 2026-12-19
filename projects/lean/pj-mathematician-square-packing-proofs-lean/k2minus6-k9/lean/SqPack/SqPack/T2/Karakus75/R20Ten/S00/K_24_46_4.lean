import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_24_46_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,1,5,7,10,17,2,4,9,8,8,6,8,41,2,32,0,14,5,0,18,0,7,4,11,17,1,18,29,6,7,14,10,12,10,16,11,6,9,18,16,14,0,22,5,10,7,18,14,6,9,24,1,7,35,2,33,22,1,3,5,5,22,9,30,1,7,10,7,19,4,28,12,2,9,40,7,5,0,13,4,37,10,17,18,8,18,4,14,23]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,0,6,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,0,2,0,0,2,1,1,0,1,1,8,1,0,1,0,3,9,3,1,1,3,0,0,1,2,0,2,3,0,1,1,5,4]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,0,2,2,9,7,2,2,3,4,11]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,16,2,0,19,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,19]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [1,1,1,9,0,1,1,1,5,10,0,0,1,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,1,1,2,6,2,0,0,0,0,2,1,0,2,8,0,3]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [10,13,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [13,3,4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [10,8,2,1,1]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [13,6]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [7,3,3,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [10]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [12,5,0,2]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [4,0,1,6,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [6,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1,4,0,5,8,5,2,1,0,1,4,0,3,2,7,0]
noncomputable def av016 := keep p016 av000
def p017 : List ℕ := [0,0,5,10,1,0,1,3,11]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [25,1,6]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [1,4,9,3,11]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [13,1,8]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [2,8,0,1,5,0,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [4,1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [10]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [15]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [4,0,8]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [11]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [1,5,5,1,5,2]
noncomputable def av027 := keep p027 av019
def p028 : List ℕ := [1,7,0,1,4,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [3]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [0,3,5,0,1]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [14]
noncomputable def av031 := keep p031 av028
def p032 : List ℕ := [13]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [11,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [6]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [10,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [2,3,2,6,1,6]
noncomputable def av036 := keep p036 av018
def p037 : List ℕ := [15,10]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [2,7,3,4,1]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [4,0,0,1,0,1,2,0,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [0,0,7]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [9]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [7]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [0,6]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [1,6,3,9]
noncomputable def av044 := keep p044 av036
def p045 : List ℕ := [1,6,0,2,5,1]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [8,4,0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [11]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [8,4]
noncomputable def av048 := keep p048 av045
def p049 : List ℕ := [6,4,4,9,3]
noncomputable def av049 := keep p049 av017
def p050 : List ℕ := [1,2,4,10,0,1,10,0,7]
noncomputable def av050 := keep p050 av016
def p051 : List ℕ := [9,9,7,3]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [0,4,8,1,2]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [15]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [2,7,3,4,1]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [6,1,0,1,2,0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [9]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [9]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [3,3]
noncomputable def av058 := keep p058 av054
def p059 : List ℕ := [4,0,1,1,2,0,0,1]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [4]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [8,7,5,0]
noncomputable def av061 := keep p061 av052
def p062 : List ℕ := [2,6,0,3]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [14]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [0,5,3,3,4]
noncomputable def av064 := keep p064 av051
def p065 : List ℕ := [9,4,0,4,1]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [2,1,6,6]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [5,0,0,4,0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [2,0,0,6,6]
noncomputable def av068 := keep p068 av065
def p069 : List ℕ := [6,6]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [10,0]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [17]
noncomputable def av071 := keep p071 av050
end State
namespace L000
def region : Geom := ⟨40,16,96,98,184,186,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,16256),(1,128032),(1,4179712),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,523432),(1,65472),(1,1073223703),(1,64512),(1,122880),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(36,1638400),(1,941096960),(1,561854738860055),(1,520093696),(1,16678912),(1,137272229888),(1,34342961152),(1,17175674880),(1,51522830336),(1,68451565568),(1,34292629504),(1,1023410176),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16981860 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,98,100,184,186,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,16256),(1,126976),(1,4179712),(1,8368096),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,65472),(1,1072695319),(1,64512),(1,516096),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(36,1114112),(1,940572672),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,17163091968),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,2097152000),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16981860 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,48,50,92,93,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,16256),(1,128032),(1,2082560),(1,8388576),(1,4192608),(1,8387168),(1,33546178),(1,523432),(1,65472),(1,1072695319),(1,64512),(1,122880),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16678912),(1,137272229888),(1,34342961152),(1,17175674880),(1,34342961152),(1,68451565568),(1,34292629504),(1,1023410176),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16981860 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,48,50,92,93,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,16256),(1,128032),(1,2082560),(1,8388576),(1,4192608),(1,8387168),(1,33546178),(1,523432),(1,65472),(1,1072695319),(1,64512),(1,122880),(1,1835266)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,34342961152),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,1023410176),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16981860 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,96,98,186,188,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,786437),(1,16256),(1,126976),(1,2082560),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,1047720),(1,65472),(1,1073548311),(1,64512),(1,122880),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(36,1638400),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,34342961152),(1,17175674880),(1,68685922304),(1,68451565568),(1,34292629504),(1,2097152000),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21328770 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,98,100,186,188,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,8368096),(1,4192608),(1,16773728),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,64512),(1,516096),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,34342961152),(1,17175674880),(1,68702699520),(1,343329472512),(1,34292629504),(1,2097152000),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21328770 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,192,196,372,374,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,16256),(1,126976),(1,2082560),(1,8388576),(1,4192608),(1,8387168),(1,33546178),(1,1047720),(1,65472),(1,1073289239),(1,64512),(1,122880),(1,1835266)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,34342961152),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,2097152000),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22100588 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,196,200,372,374,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,16256),(1,126976),(1,4179712),(1,8368096),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,65472),(1,1072695319),(1,64512),(1,516096),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(36,1114112),(1,940572672),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,34342961152),(1,17175674880),(1,68702699520),(1,68451565568),(1,34292629504),(1,2097152000),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22100588 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,192,196,374,376,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835521),(1,16256),(1,126976),(1,2082560),(1,8368096),(1,4192608),(1,8385120),(1,33546178),(1,1047720),(1,65472),(1,1073290263),(1,64512),(1,122880),(1,1835266)]
noncomputable def ver := R19Ten.Physical.table [(36,1638400),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,34342961152),(1,17175674880),(1,51506053120),(1,68451565568),(1,34292629504),(1,2097152000),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22100588 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,196,200,374,376,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,8368096),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073219607),(1,64512),(1,516096),(1,3932418)]
noncomputable def ver := R19Ten.Physical.table [(36,1638400),(1,940572672),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,34342961152),(1,17175674880),(1,68702699520),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22100588 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,192,196,372,374,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,16256),(1,126976),(1,2082560),(1,8388576),(1,4192608),(1,8387168),(1,33546178),(1,1047720),(1,65472),(1,1073224727),(1,64512),(1,122880),(1,1835266)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,34342961152),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,2097152000),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23079144 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,196,200,372,374,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,16256),(1,126976),(1,2082560),(1,8368096),(1,4192608),(1,16773728),(1,33529794),(1,1047720),(1,131008),(1,1072695319),(1,64512),(1,516096),(1,3932418)]
noncomputable def ver := R19Ten.Physical.table [(36,1638400),(1,940572672),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,34342961152),(1,17175674880),(1,68702699520),(1,68451565568),(1,34292629504),(1,2097152000),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23079144 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,384,388,748,752,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,262657),(1,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,33529794),(1,1047720),(1,65472),(1,1073290263),(1,64512),(1,122880),(1,1835266)]
noncomputable def ver := R19Ten.Physical.table [(36,1638400),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,34342961152),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,2097152000),(1,280929516913675),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25539716 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,388,392,748,752,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,67107424),(1,33529794),(1,1047720),(1,65472),(1,1073220631),(1,64512),(1,122880),(1,3932418)]
noncomputable def ver := R19Ten.Physical.table [(36,1638400),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,34342961152),(1,17175674880),(1,68685922304),(1,68451565568),(1,34292629504),(1,2097152000),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25539716 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,196,200,374,376,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,4173792),(1,4192608),(1,67105376),(1,33529794),(1,1047720),(1,131008),(1,1072695319),(1,64512),(1,516096),(1,3932418)]
noncomputable def ver := R19Ten.Physical.table [(36,1638400),(1,940572672),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,34342961152),(1,17175674880),(1,68702699520),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23079144 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,32,192,196,372,374,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,16256),(1,126976),(1,2082560),(1,2080736),(1,4192608),(1,8387168),(1,33546178),(1,1047720),(1,65472),(1,1073224727),(1,64512),(1,122880),(1,1835266)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,34342961152),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,2097152000),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25463870 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,384,388,748,752,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(80,786436),(1,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,41941600),(1,33529794),(1,1047720),(1,65472),(1,1073551383),(1,64512),(1,122880),(1,1835266)]
noncomputable def ver := R19Ten.Physical.table [(36,1638400),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,34342961152),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,2097152000),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27949236 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,388,392,748,752,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(80,4),(1,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,33546178),(1,1047720),(1,65472),(1,1072760855),(1,64512),(1,122880),(1,1835266)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,34342961152),(1,17175674880),(1,51506053120),(1,68451565568),(1,34292629504),(1,2097152000),(1,280929516913675),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27949236 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,32,98,100,186,188,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(80,1048580),(1,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,67105376),(1,33529794),(1,1047720),(1,131008),(1,1072695319),(1,64512),(1,122880),(1,3932418)]
noncomputable def ver := R19Ten.Physical.table [(36,1638400),(1,403701760),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,34342961152),(1,17175674880),(1,68702699520),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23715218 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,32,192,196,372,374,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,16256),(1,126976),(1,2082560),(1,2097120),(1,4192608),(1,8387168),(1,33546178),(1,1047720),(1,65472),(1,1073223703),(1,64512),(1,122880),(1,1835266)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,34342961152),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,2097152000),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26508928 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,768,776,1496,1500,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,33546178),(1,1047720),(1,65472),(1,1073289239),(1,64512),(1,122880),(1,1835266)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,34342961152),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,2097152000),(1,280929516913675),(1,150994944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28970338 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,768,776,1500,1504,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(80,2359300),(1,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,67107424),(1,33529794),(1,1047720),(1,65472),(1,1073486871),(1,64512),(1,122880),(1,1835266)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,68702699520),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,2097152000),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28970338 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,776,780,1496,1504,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(80,1048580),(1,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,67107424),(1,33529794),(1,1047720),(1,65472),(1,1073285143),(1,64512),(1,122880),(1,1835266)]
noncomputable def ver := R19Ten.Physical.table [(36,1638400),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,34342961152),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,2097152000),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30086194 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,32,780,784,1496,1504,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,67107424),(1,33529794),(1,1047720),(1,131008),(1,1072695319),(1,64512),(1,122880),(1,3932418)]
noncomputable def ver := R19Ten.Physical.table [(36,1638400),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,34342961152),(1,17175674880),(1,51506053120),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28970338 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40,32,98,100,186,188,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(80,4),(1,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,67105376),(1,33529794),(1,1047720),(1,131008),(1,1072695319),(1,64512),(1,122880),(1,3932418)]
noncomputable def ver := R19Ten.Physical.table [(36,1638400),(1,404226048),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,34342961152),(1,17175674880),(1,68702699520),(1,68451565568),(1,34292629504),(1,2097152000),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23880266 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨40,32,96,98,184,186,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,16256),(1,126976),(1,2082560),(1,2097120),(1,4193632),(1,8387168),(1,33546178),(1,1047720),(1,65472),(1,1072695319),(1,15360),(1,122880),(1,1835266)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,404488192),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,34342961152),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,2097152000),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22919656 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,384,388,744,748,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,16256),(1,126976),(1,2082560),(1,2097120),(1,4192608),(1,8387168),(1,33546178),(1,1047720),(1,65472),(1,1072695319),(1,64512),(1,122880),(1,1835266)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,68702699520),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,2097152000),(1,280929516913675),(1,150994944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27865858 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,32,384,388,748,752,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,67107424),(1,33546178),(1,1047720),(1,131008),(1,1073028119),(1,64512),(1,122880),(1,1835266),(1,786432)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,68702699520),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28829952 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,32,388,392,744,748,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,67107424),(1,33546178),(1,1047720),(1,65472),(1,1072695319),(1,64512),(1,122880),(1,1835266)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,34342961152),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,2097152000),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27526214 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,32,776,780,1496,1504,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,67107424),(1,33546178),(1,1047720),(1,131008),(1,1073486871),(1,64512),(1,122880),(1,1835266),(1,959072)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,68702699520),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29277726 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,32,780,784,1496,1504,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,67107424),(1,33529794),(1,1047720),(1,131008),(1,1072695319),(1,64512),(1,122880),(1,3932418),(1,959072)]
noncomputable def ver := R19Ten.Physical.table [(36,1638400),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,68702699520),(1,17175674880),(1,68702699520),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28565806 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨40,32,96,98,184,186,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,16256),(1,126976),(1,2082560),(1,2097120),(1,4193632),(1,8387168),(1,33546178),(1,1047720),(1,65472),(1,1072695319),(1,15360),(1,122880),(1,1835266)]
noncomputable def ver := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,404488192),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,34342961152),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,2097152000),(1,280929516913675),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23852816 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,32,384,388,744,748,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,16256),(1,126976),(1,2082560),(1,2097120),(1,4192608),(1,8387168),(1,33546178),(1,1047720),(1,65472),(1,1072695319),(1,64512),(1,122880),(1,1835266)]
noncomputable def ver := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,2097152000),(1,280929516913675),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27719128 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,32,384,388,748,752,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073289239),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,2097152000),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31023204 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,64,388,392,744,748,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,67107424),(1,33546178),(1,1047720),(1,65472),(1,1072695319),(1,64512),(1,122880),(1,1835266)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,404226048),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,34342961152),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,2097152000),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28435896 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,64,388,392,748,752,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,67107424),(1,33546178),(1,1047720),(1,131008),(1,1073224727),(1,64512),(1,122880),(1,1835266),(1,959072)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,68702699520),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29859736 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,64,388,392,744,748,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,67107424),(1,33546178),(1,1047720),(1,65472),(1,1072695319),(1,64512),(1,122880),(1,1835266)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,404226048),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,34342961152),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,2097152000),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28494402 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,64,388,392,748,752,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,50330208),(1,33546178),(1,1047720),(1,131008),(1,1072760855),(1,64512),(1,122880),(1,1835266),(1,959072)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,68702699520),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29918242 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨80,16,192,194,368,372,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,16256),(1,126976),(1,2082560),(1,2097120),(1,4193632),(1,8387168),(1,33546178),(1,1047720),(1,65472),(1,1072695319),(1,15360),(1,122880),(1,1835266)]
noncomputable def ver := R19Ten.Physical.table [(34,2097152),(1,20774912),(1,404488192),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,34342961152),(1,17175674880),(1,8573157376),(1,68451565568),(1,34292629504),(1,2097152000),(1,280929516913675),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22812388 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,16,384,388,744,748,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,16256),(1,126976),(1,2082560),(1,2097120),(1,4193632),(1,8387168),(1,33546178),(1,1047720),(1,65472),(1,1072695319),(1,15360),(1,122880),(1,1835266)]
noncomputable def ver := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941359104),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,2097152000),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25958132 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,32,384,388,748,752,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,33546178),(1,1047720),(1,65472),(1,1073289239),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,2097152000),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31697210 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,64,384,388,748,752,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,33546178),(1,1047720),(1,65472),(1,1073289239),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,2097152000),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31772270 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,64,384,388,748,752,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,33546178),(1,1047720),(1,65472),(1,1072764951),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,2097152000),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32391938 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨80,16,194,196,368,372,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,66847237),(1,16256),(1,126976),(1,2082560),(1,8388576),(1,4192608),(1,67107424),(1,33546178),(1,1046696),(1,65472),(1,1072695319),(1,64512),(1,122880),(1,1835266)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,404226048),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,34354040832),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,2097152000),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23880282 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,64,388,392,744,748,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,67107424),(1,33546178),(1,1047720),(1,65472),(1,1072695319),(1,64512),(1,122880),(1,1835266)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,404226048),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,2097152000),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28778594 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,64,388,392,748,752,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1072695319),(1,64512),(1,122880),(1,1835266),(1,959072)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,68702699520),(1,34355544064),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29490514 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨80,64,194,196,372,376,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1072695319),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28778594 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨80,32,194,196,372,376,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1072695319),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28448660 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨20,16,49,50,92,94,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,67107424),(1,33529794),(1,1047720),(1,131008),(1,1072695319),(1,64512),(1,122880),(1,3932418),(1,959072)]
noncomputable def ver := R19Ten.Physical.table [(36,1638400),(1,404226048),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,68702699520),(1,17175674880),(1,68702699520),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20786756 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨20,16,49,50,92,94,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,33552992),(1,33546178),(1,1047720),(1,131008),(1,1072695319),(1,64512),(1,122880),(1,1835266),(1,959072)]
noncomputable def ver := R19Ten.Physical.table [(36,1638400),(1,404226048),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68702699520),(1,17175674880),(1,34342961152),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20786756 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨80,16,192,194,368,372,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,66847237),(1,16256),(1,126976),(1,2082560),(1,2097120),(1,4193632),(1,67108448),(1,33554370),(1,1046696),(1,65472),(1,1072695319),(1,15360),(1,122880),(1,1835266)]
noncomputable def ver := R19Ten.Physical.table [(34,19922944),(1,25100288),(1,404488192),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,68713779200),(1,17175674880),(1,8573157376),(1,68451565568),(1,34292629504),(1,2097152000),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22766646 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,16,768,772,1488,1496,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,16256),(1,126976),(1,2082560),(1,2097120),(1,4193632),(1,8387168),(1,33546178),(1,1047720),(1,65472),(1,1072695319),(1,15360),(1,122880),(1,1835266)]
noncomputable def ver := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941359104),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,2097152000),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25912390 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,32,768,772,1496,1504,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,33546178),(1,1047720),(1,65472),(1,1073552407),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30416306 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,32,768,772,1496,1504,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073551383),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,2097152000),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30416306 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,16,772,776,1488,1496,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,66847237),(1,16256),(1,126976),(1,2082560),(1,2097120),(1,4192608),(1,8387168),(1,33546178),(1,1047720),(1,65472),(1,1072695319),(1,64512),(1,122880),(1,1835266)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,404226048),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,68713779200),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,2097152000),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26443444 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,32,772,776,1496,1504,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073486871),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31129652 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,32,772,776,1496,1504,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073485847),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30631928 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨80,16,194,196,368,372,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,66847237),(1,16256),(1,126976),(1,2082560),(1,2097120),(1,4193632),(1,67107424),(1,33546178),(1,1046696),(1,65472),(1,1072695319),(1,15360),(1,122880),(1,1835266)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,404488192),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,34354040832),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,2097152000),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23771976 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨80,32,194,196,372,376,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1072695319),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26520640 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨80,32,194,196,372,376,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1072695319),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,404226048),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25609152 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨40,16,96,98,184,186,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,66847237),(1,16256),(1,126976),(1,2082560),(1,2097120),(1,4193632),(1,8388192),(1,33546178),(1,1046696),(1,65472),(1,1072695319),(1,15360),(1,122880),(1,1835266)]
noncomputable def ver := R19Ten.Physical.table [(34,19922944),(1,25100288),(1,404488192),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,68713779200),(1,17175674880),(1,8573157376),(1,68451565568),(1,34292629504),(1,2097152000),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22141846 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨160,32,384,388,744,748,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(80,66847237),(1,16256),(1,126976),(1,2082560),(1,2097120),(1,4193632),(1,8388192),(1,33554370),(1,1046696),(1,65472),(1,1072695319),(1,15360),(1,122880),(1,1835266)]
noncomputable def ver := R19Ten.Physical.table [(34,19922944),(1,25100288),(1,404488192),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,68713779200),(1,17175674880),(1,8573157376),(1,68451565568),(1,34292629504),(1,2097152000),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26773378 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,32,768,772,1496,1504,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,33546178),(1,1047720),(1,65472),(1,1073027095),(1,64512),(1,122880),(1,1835266),(1,426592)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,68703293440),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29961572 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,32,772,776,1496,1504,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1072695319),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29961572 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨80,32,194,196,372,376,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(80,66847237),(1,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1046696),(1,131008),(1,1072695319),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,404226048),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68713779200),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26773378 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨80,32,192,196,372,374,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,66847237),(1,16256),(1,126976),(1,2082560),(1,2093024),(1,4193632),(1,8387168),(1,33546178),(1,1046696),(1,65472),(1,1072695319),(1,15360),(1,122880),(1,1835266)]
noncomputable def ver := R19Ten.Physical.table [(36,23003136),(1,404488192),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,68713709568),(1,17175674880),(1,8573157376),(1,68451565568),(1,34292629504),(1,2097152000),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27167704 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨160,32,384,388,748,752,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,16256),(1,126976),(1,2082560),(1,2080736),(1,4192608),(1,8388192),(1,67100610),(1,1047720),(1,131008),(1,1073223703),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941359104),(1,561854738860055),(1,520093696),(1,66584576),(1,137272229888),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29580156 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨160,32,388,392,748,752,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,66847237),(1,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1046696),(1,131008),(1,1072695319),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,404226048),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28156316 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨20,8,49,50,92,94,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,66847237),(1,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1046696),(1,131008),(1,1072695319),(1,64512),(1,122880),(1,1835266),(1,959072)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,404226048),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68713779200),(1,34355544064),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18867694 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L068
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,24,25,46,47,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 10977836 = true) ∧ (PieceTen.feeOK ⟨10,4,24,25,46,47,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 10977836 14603742 = true) ∧ (PieceTen.feeOK ⟨20,4,48,50,92,93,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 14603742 16981860 = true) ∧ (PieceTen.feeOK ⟨20,4,48,50,93,94,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av001 14603742 15375500 = true) ∧ (PieceTen.feeOK ⟨20,8,48,50,93,94,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 15375500 21328770 = true) ∧ (PieceTen.feeOK ⟨20,16,48,50,93,94,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av004 21328770 22100588 = true) ∧ (PieceTen.feeOK ⟨20,8,48,50,93,94,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av003 15375500 21539862 = true) ∧ (PieceTen.feeOK ⟨20,16,48,50,93,94,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p007 State.av006 21539862 23079144 = true) ∧ (PieceTen.feeOK ⟨80,16,192,196,374,376,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p008 State.av007 23079144 25539716 = true) ∧ (PieceTen.feeOK ⟨20,16,48,50,93,94,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p009 State.av006 21539862 23715218 = true) ∧ (PieceTen.feeOK ⟨40,32,96,98,186,188,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p010 State.av009 23715218 25463870 = true) ∧ (PieceTen.feeOK ⟨80,32,192,196,374,376,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p011 State.av010 25463870 27949236 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,24,25,46,47,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 10977836 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,24,25,46,47,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 10977836 14603742 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,48,50,92,93,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 14603742 16981860 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,4,48,50,93,94,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av001 14603742 15375500 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,48,50,93,94,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 15375500 21328770 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,16,48,50,93,94,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av004 21328770 22100588 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,48,50,93,94,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av003 15375500 21539862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,16,48,50,93,94,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p007 State.av006 21539862 23079144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,192,196,374,376,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p008 State.av007 23079144 25539716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨20,16,48,50,93,94,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p009 State.av006 21539862 23715218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,32,96,98,186,188,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p010 State.av009 23715218 25463870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,32,192,196,374,376,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p011 State.av010 25463870 27949236 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,32,48,50,93,94,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p012 State.av009 23715218 23880266 = true) ∧ (PieceTen.feeOK ⟨40,32,96,98,186,188,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p013 State.av012 23880266 26508928 = true) ∧ (PieceTen.feeOK ⟨80,32,192,196,374,376,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p014 State.av013 26508928 28970338 = true) ∧ (PieceTen.feeOK ⟨320,32,776,780,1496,1504,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p015 State.av014 28970338 30086194 = true) ∧ (PieceTen.feeOK ⟨10,4,24,25,46,47,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p016 State.av000 10977836 15245308 = true) ∧ (PieceTen.feeOK ⟨10,8,24,25,46,47,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p017 State.av016 15245308 18323192 = true) ∧ (PieceTen.feeOK ⟨20,8,48,49,92,94,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p018 State.av017 18323192 19610290 = true) ∧ (PieceTen.feeOK ⟨20,16,48,49,92,94,12,13⟩ (388057/500000) (4/5) (4/5) State.p019 State.av018 19610290 21530462 = true) ∧ (PieceTen.feeOK ⟨20,32,48,49,92,94,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p020 State.av019 21530462 22919656 = true) ∧ (PieceTen.feeOK ⟨40,32,96,98,186,188,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p021 State.av020 22919656 27172802 = true) ∧ (PieceTen.feeOK ⟨80,32,192,194,372,376,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p022 State.av021 27172802 27865858 = true) ∧ (PieceTen.feeOK ⟨160,32,384,388,748,752,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p023 State.av022 27865858 28829952 = true) ∧ (PieceTen.feeOK ⟨80,32,194,196,372,376,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p024 State.av021 27172802 27526214 = true) ∧ (PieceTen.feeOK ⟨160,32,388,392,748,752,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p025 State.av024 27526214 28565806 = true) ∧ (PieceTen.feeOK ⟨320,32,776,780,1496,1504,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p026 State.av025 28565806 29277726 = true) ∧ (PieceTen.feeOK ⟨20,32,48,49,92,94,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p027 State.av019 21530462 23852816 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨20,32,48,50,93,94,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p012 State.av009 23715218 23880266 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,32,96,98,186,188,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p013 State.av012 23880266 26508928 = true := And.left (And.right (G001.all))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,32,192,196,374,376,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p014 State.av013 26508928 28970338 = true := And.left (And.right (And.right (G001.all)))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,32,776,780,1496,1504,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p015 State.av014 28970338 30086194 = true := And.left (And.right (And.right (And.right (G001.all))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨10,4,24,25,46,47,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p016 State.av000 10977836 15245308 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨10,8,24,25,46,47,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p017 State.av016 15245308 18323192 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨20,8,48,49,92,94,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p018 State.av017 18323192 19610290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨20,16,48,49,92,94,12,13⟩ (388057/500000) (4/5) (4/5) State.p019 State.av018 19610290 21530462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨20,32,48,49,92,94,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p020 State.av019 21530462 22919656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,32,96,98,186,188,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p021 State.av020 22919656 27172802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,32,192,194,372,376,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p022 State.av021 27172802 27865858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,32,384,388,748,752,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p023 State.av022 27865858 28829952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,32,194,196,372,376,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p024 State.av021 27172802 27526214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,32,388,392,748,752,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p025 State.av024 27526214 28565806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,32,776,780,1496,1504,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p026 State.av025 28565806 29277726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨20,32,48,49,92,94,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p027 State.av019 21530462 23852816 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,32,96,98,186,188,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p028 State.av027 23852816 27555292 = true) ∧ (PieceTen.feeOK ⟨80,32,192,194,372,376,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p029 State.av028 27555292 27719128 = true) ∧ (PieceTen.feeOK ⟨160,32,384,388,748,752,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p030 State.av029 27719128 31023204 = true) ∧ (PieceTen.feeOK ⟨80,32,194,196,372,376,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p031 State.av028 27555292 28105962 = true) ∧ (PieceTen.feeOK ⟨80,64,194,196,372,376,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p032 State.av031 28105962 28435896 = true) ∧ (PieceTen.feeOK ⟨160,64,388,392,748,752,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p033 State.av032 28435896 29859736 = true) ∧ (PieceTen.feeOK ⟨80,64,194,196,372,376,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p034 State.av031 28105962 28494402 = true) ∧ (PieceTen.feeOK ⟨160,64,388,392,748,752,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p035 State.av034 28494402 29918242 = true) ∧ (PieceTen.feeOK ⟨20,16,48,49,92,94,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p036 State.av018 19610290 22451414 = true) ∧ (PieceTen.feeOK ⟨40,16,96,97,184,188,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p037 State.av036 22451414 22812388 = true) ∧ (PieceTen.feeOK ⟨80,16,192,194,372,376,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p038 State.av037 22812388 25958132 = true) ∧ (PieceTen.feeOK ⟨160,16,384,388,748,752,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p039 State.av038 25958132 30257506 = true) ∧ (PieceTen.feeOK ⟨160,32,384,388,748,752,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p040 State.av039 30257506 31697210 = true) ∧ (PieceTen.feeOK ⟨160,32,384,388,748,752,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p041 State.av039 30257506 30808176 = true) ∧ (PieceTen.feeOK ⟨160,64,384,388,748,752,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p042 State.av041 30808176 31772270 = true) ∧ (PieceTen.feeOK ⟨160,64,384,388,748,752,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p043 State.av041 30808176 32391938 = true) := by decide +kernel
end G002
namespace F028
theorem valid : PieceTen.feeOK ⟨40,32,96,98,186,188,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p028 State.av027 23852816 27555292 = true := And.left (G002.all)
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨80,32,192,194,372,376,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p029 State.av028 27555292 27719128 = true := And.left (And.right (G002.all))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,32,384,388,748,752,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p030 State.av029 27719128 31023204 = true := And.left (And.right (And.right (G002.all)))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨80,32,194,196,372,376,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p031 State.av028 27555292 28105962 = true := And.left (And.right (And.right (And.right (G002.all))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨80,64,194,196,372,376,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p032 State.av031 28105962 28435896 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨160,64,388,392,748,752,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p033 State.av032 28435896 29859736 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨80,64,194,196,372,376,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p034 State.av031 28105962 28494402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,64,388,392,748,752,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p035 State.av034 28494402 29918242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨20,16,48,49,92,94,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p036 State.av018 19610290 22451414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨40,16,96,97,184,188,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p037 State.av036 22451414 22812388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨80,16,192,194,372,376,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p038 State.av037 22812388 25958132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨160,16,384,388,748,752,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p039 State.av038 25958132 30257506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨160,32,384,388,748,752,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p040 State.av039 30257506 31697210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨160,32,384,388,748,752,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p041 State.av039 30257506 30808176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨160,64,384,388,748,752,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p042 State.av041 30808176 31772270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨160,64,384,388,748,752,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p043 State.av041 30808176 32391938 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F043
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,97,98,184,188,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p044 State.av036 22451414 23880282 = true) ∧ (PieceTen.feeOK ⟨80,16,194,196,372,376,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p045 State.av044 23880282 26700008 = true) ∧ (PieceTen.feeOK ⟨80,32,194,196,372,376,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p046 State.av045 26700008 28778594 = true) ∧ (PieceTen.feeOK ⟨160,64,388,392,748,752,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p047 State.av046 28778594 29490514 = true) ∧ (PieceTen.feeOK ⟨80,32,194,196,372,376,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p048 State.av045 26700008 28448660 = true) ∧ (PieceTen.feeOK ⟨20,8,49,50,92,94,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p049 State.av017 18323192 20786756 = true) ∧ (PieceTen.feeOK ⟨10,8,24,25,46,47,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p050 State.av016 15245308 18349680 = true) ∧ (PieceTen.feeOK ⟨20,8,48,49,92,94,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p051 State.av050 18349680 20368022 = true) ∧ (PieceTen.feeOK ⟨20,16,48,49,92,94,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p052 State.av051 20368022 22451414 = true) ∧ (PieceTen.feeOK ⟨40,16,96,97,184,188,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p053 State.av052 22451414 22766646 = true) ∧ (PieceTen.feeOK ⟨80,16,192,194,372,376,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p054 State.av053 22766646 25912390 = true) ∧ (PieceTen.feeOK ⟨320,16,768,772,1496,1504,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p055 State.av054 25912390 29452212 = true) ∧ (PieceTen.feeOK ⟨320,32,768,772,1496,1504,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p056 State.av055 29452212 30416306 = true) ∧ (PieceTen.feeOK ⟨320,32,768,772,1496,1504,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p057 State.av055 29452212 30416306 = true) ∧ (PieceTen.feeOK ⟨160,16,386,388,744,752,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p058 State.av054 25912390 26443444 = true) ∧ (PieceTen.feeOK ⟨320,16,772,776,1496,1504,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p059 State.av058 26443444 30631928 = true) := by decide +kernel
end G003
namespace F044
theorem valid : PieceTen.feeOK ⟨40,16,97,98,184,188,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p044 State.av036 22451414 23880282 = true := And.left (G003.all)
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨80,16,194,196,372,376,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p045 State.av044 23880282 26700008 = true := And.left (And.right (G003.all))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨80,32,194,196,372,376,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p046 State.av045 26700008 28778594 = true := And.left (And.right (And.right (G003.all)))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨160,64,388,392,748,752,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p047 State.av046 28778594 29490514 = true := And.left (And.right (And.right (And.right (G003.all))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨80,32,194,196,372,376,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p048 State.av045 26700008 28448660 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨20,8,49,50,92,94,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p049 State.av017 18323192 20786756 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨10,8,24,25,46,47,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p050 State.av016 15245308 18349680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨20,8,48,49,92,94,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p051 State.av050 18349680 20368022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨20,16,48,49,92,94,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p052 State.av051 20368022 22451414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨40,16,96,97,184,188,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p053 State.av052 22451414 22766646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨80,16,192,194,372,376,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p054 State.av053 22766646 25912390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨320,16,768,772,1496,1504,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p055 State.av054 25912390 29452212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨320,32,768,772,1496,1504,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p056 State.av055 29452212 30416306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨320,32,768,772,1496,1504,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p057 State.av055 29452212 30416306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨160,16,386,388,744,752,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p058 State.av054 25912390 26443444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨320,16,772,776,1496,1504,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p059 State.av058 26443444 30631928 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F059
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,772,776,1496,1504,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p060 State.av059 30631928 31129652 = true) ∧ (PieceTen.feeOK ⟨40,16,97,98,184,188,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p061 State.av052 22451414 23771976 = true) ∧ (PieceTen.feeOK ⟨80,16,194,196,372,376,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p062 State.av061 23771976 25609152 = true) ∧ (PieceTen.feeOK ⟨80,32,194,196,372,376,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p063 State.av062 25609152 26520640 = true) ∧ (PieceTen.feeOK ⟨20,16,48,49,92,94,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p064 State.av051 20368022 22141846 = true) ∧ (PieceTen.feeOK ⟨40,16,96,98,186,188,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p065 State.av064 22141846 25194342 = true) ∧ (PieceTen.feeOK ⟨40,32,96,98,186,188,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p066 State.av065 25194342 26773378 = true) ∧ (PieceTen.feeOK ⟨160,32,384,388,748,752,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p067 State.av066 26773378 29961572 = true) ∧ (PieceTen.feeOK ⟨40,32,96,98,186,188,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p068 State.av065 25194342 27167704 = true) ∧ (PieceTen.feeOK ⟨80,32,192,196,374,376,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p069 State.av068 27167704 28156316 = true) ∧ (PieceTen.feeOK ⟨160,32,384,388,748,752,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p070 State.av069 28156316 29580156 = true) ∧ (PieceTen.feeOK ⟨20,8,49,50,92,94,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p071 State.av050 18349680 18867694 = true) := by decide +kernel
end G004
namespace F060
theorem valid : PieceTen.feeOK ⟨320,32,772,776,1496,1504,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p060 State.av059 30631928 31129652 = true := And.left (G004.all)
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨40,16,97,98,184,188,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p061 State.av052 22451414 23771976 = true := And.left (And.right (G004.all))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨80,16,194,196,372,376,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p062 State.av061 23771976 25609152 = true := And.left (And.right (And.right (G004.all)))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨80,32,194,196,372,376,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p063 State.av062 25609152 26520640 = true := And.left (And.right (And.right (And.right (G004.all))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨20,16,48,49,92,94,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p064 State.av051 20368022 22141846 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨40,16,96,98,186,188,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p065 State.av064 22141846 25194342 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨40,32,96,98,186,188,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p066 State.av065 25194342 26773378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨160,32,384,388,748,752,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p067 State.av066 26773378 29961572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨40,32,96,98,186,188,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p068 State.av065 25194342 27167704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨80,32,192,196,374,376,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p069 State.av068 27167704 28156316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨160,32,384,388,748,752,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p070 State.av069 28156316 29580156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨20,8,49,50,92,94,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p071 State.av050 18349680 18867694 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F071
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,184,186,8,9⟩ State.av002 16981860 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,184,186,8,9⟩ State.av002 16981860 := L001.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,48,50,92,93,8,9⟩ State.av002 16981860 := PieceTen.cutX 2 (by decide) 98 n0008 n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,16,48,50,92,93,9,10⟩ State.av002 16981860 := L002.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,92,93,4,5⟩ State.av002 16981860 := PieceTen.cutT 2 (by decide) 9 n0007 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,92,93,5,6⟩ State.av002 16981860 := L003.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,48,50,92,93,2,3⟩ State.av002 16981860 := PieceTen.cutT 2 (by decide) 5 n0006 n0011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,48,50,92,93,2,3⟩ State.av001 14603742 := PieceTen.fee F002.valid n0005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,186,188,8,9⟩ State.av004 21328770 := L004.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,186,188,8,9⟩ State.av004 21328770 := L005.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,16,48,50,93,94,8,9⟩ State.av004 21328770 := PieceTen.cutX 2 (by decide) 98 n0017 n0018
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,372,374,9,10⟩ State.av005 22100588 := L006.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,372,374,9,10⟩ State.av005 22100588 := L007.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,96,100,186,187,9,10⟩ State.av005 22100588 := PieceTen.cutX 2 (by decide) 196 n0022 n0023
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,374,376,9,10⟩ State.av005 22100588 := L008.paid State.av005
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,374,376,9,10⟩ State.av005 22100588 := L009.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,96,100,187,188,9,10⟩ State.av005 22100588 := PieceTen.cutX 2 (by decide) 196 n0025 n0026
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,16,48,50,93,94,9,10⟩ State.av005 22100588 := PieceTen.cutY 2 (by decide) 187 n0021 n0024
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,16,48,50,93,94,9,10⟩ State.av004 21328770 := PieceTen.fee F005.valid n0020
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,93,94,4,5⟩ State.av004 21328770 := PieceTen.cutT 2 (by decide) 9 n0016 n0019
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,93,94,4,5⟩ State.av003 15375500 := PieceTen.fee F004.valid n0015
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,372,374,10,11⟩ State.av007 23079144 := L010.paid State.av007
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,372,374,10,11⟩ State.av007 23079144 := L011.paid State.av007
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,96,100,186,187,10,11⟩ State.av007 23079144 := PieceTen.cutX 2 (by decide) 196 n0032 n0033
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,748,752,10,11⟩ State.av008 25539716 := L012.paid State.av008
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,748,752,10,11⟩ State.av008 25539716 := L013.paid State.av008
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,374,376,10,11⟩ State.av008 25539716 := PieceTen.cutX 2 (by decide) 388 n0037 n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,374,376,10,11⟩ State.av007 23079144 := PieceTen.fee F008.valid n0036
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,374,376,10,11⟩ State.av007 23079144 := L014.paid State.av007
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,96,100,187,188,10,11⟩ State.av007 23079144 := PieceTen.cutX 2 (by decide) 196 n0035 n0039
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,16,48,50,93,94,10,11⟩ State.av007 23079144 := PieceTen.cutY 2 (by decide) 187 n0031 n0034
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,16,48,50,93,94,10,11⟩ State.av006 21539862 := PieceTen.fee F007.valid n0030
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,32,192,196,372,374,22,23⟩ State.av010 25463870 := L015.paid State.av010
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,384,388,748,752,22,23⟩ State.av011 27949236 := L016.paid State.av011
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,388,392,748,752,22,23⟩ State.av011 27949236 := L017.paid State.av011
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,32,192,196,374,376,22,23⟩ State.av011 27949236 := PieceTen.cutX 2 (by decide) 388 n0048 n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,32,192,196,374,376,22,23⟩ State.av010 25463870 := PieceTen.fee F011.valid n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,186,188,22,23⟩ State.av010 25463870 := PieceTen.cutY 2 (by decide) 374 n0045 n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,186,188,22,23⟩ State.av009 23715218 := PieceTen.fee F010.valid n0044
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,32,98,100,186,188,22,23⟩ State.av009 23715218 := L018.paid State.av009
theorem n0042 : PieceTen.Good Runs10.All.table ⟨20,32,48,50,93,94,22,23⟩ State.av009 23715218 := PieceTen.cutX 2 (by decide) 98 n0043 n0050
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,32,192,196,372,374,23,24⟩ State.av013 26508928 := L019.paid State.av013
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,32,768,776,1496,1500,23,24⟩ State.av014 28970338 := L020.paid State.av014
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,32,768,776,1500,1504,23,24⟩ State.av014 28970338 := L021.paid State.av014
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,32,384,388,748,752,23,24⟩ State.av014 28970338 := PieceTen.cutY 2 (by decide) 1500 n0059 n0060
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,32,776,780,1496,1504,23,24⟩ State.av015 30086194 := L022.paid State.av015
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,32,776,780,1496,1504,23,24⟩ State.av014 28970338 := PieceTen.fee F015.valid n0063
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,780,784,1496,1504,23,24⟩ State.av014 28970338 := L023.paid State.av014
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,388,392,748,752,23,24⟩ State.av014 28970338 := PieceTen.cutX 2 (by decide) 780 n0062 n0064
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,32,192,196,374,376,23,24⟩ State.av014 28970338 := PieceTen.cutX 2 (by decide) 388 n0058 n0061
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,32,192,196,374,376,23,24⟩ State.av013 26508928 := PieceTen.fee F014.valid n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,186,188,23,24⟩ State.av013 26508928 := PieceTen.cutY 2 (by decide) 374 n0055 n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,186,188,23,24⟩ State.av012 23880266 := PieceTen.fee F013.valid n0054
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,32,98,100,186,188,23,24⟩ State.av012 23880266 := L024.paid State.av012
theorem n0052 : PieceTen.Good Runs10.All.table ⟨20,32,48,50,93,94,23,24⟩ State.av012 23880266 := PieceTen.cutX 2 (by decide) 98 n0053 n0065
theorem n0051 : PieceTen.Good Runs10.All.table ⟨20,32,48,50,93,94,23,24⟩ State.av009 23715218 := PieceTen.fee F012.valid n0052
theorem n0041 : PieceTen.Good Runs10.All.table ⟨20,16,48,50,93,94,11,12⟩ State.av009 23715218 := PieceTen.cutT 2 (by decide) 23 n0042 n0051
theorem n0040 : PieceTen.Good Runs10.All.table ⟨20,16,48,50,93,94,11,12⟩ State.av006 21539862 := PieceTen.fee F009.valid n0041
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,93,94,5,6⟩ State.av006 21539862 := PieceTen.cutT 2 (by decide) 11 n0029 n0040
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,93,94,5,6⟩ State.av003 15375500 := PieceTen.fee F006.valid n0028
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,4,48,50,93,94,2,3⟩ State.av003 15375500 := PieceTen.cutT 2 (by decide) 5 n0014 n0027
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,4,48,50,93,94,2,3⟩ State.av001 14603742 := PieceTen.fee F003.valid n0013
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,46,47,2,3⟩ State.av001 14603742 := PieceTen.cutY 2 (by decide) 93 n0004 n0012
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,46,47,2,3⟩ State.av000 10977836 := PieceTen.fee F001.valid n0003
theorem n0076 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,184,186,24,25⟩ State.av020 22919656 := L025.paid State.av020
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,32,384,388,744,748,24,25⟩ State.av022 27865858 := L026.paid State.av022
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,32,384,388,748,752,24,25⟩ State.av023 28829952 := L027.paid State.av023
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,32,384,388,748,752,24,25⟩ State.av022 27865858 := PieceTen.fee F023.valid n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,32,192,194,372,376,24,25⟩ State.av022 27865858 := PieceTen.cutY 2 (by decide) 748 n0081 n0082
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,32,192,194,372,376,24,25⟩ State.av021 27172802 := PieceTen.fee F022.valid n0080
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,32,388,392,744,748,24,25⟩ State.av024 27526214 := L028.paid State.av024
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,32,776,780,1496,1504,24,25⟩ State.av026 29277726 := L029.paid State.av026
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,32,776,780,1496,1504,24,25⟩ State.av025 28565806 := PieceTen.fee F026.valid n0090
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,32,780,784,1496,1504,24,25⟩ State.av025 28565806 := L030.paid State.av025
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,32,388,392,748,752,24,25⟩ State.av025 28565806 := PieceTen.cutX 2 (by decide) 780 n0089 n0091
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,32,388,392,748,752,24,25⟩ State.av024 27526214 := PieceTen.fee F025.valid n0088
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,32,194,196,372,376,24,25⟩ State.av024 27526214 := PieceTen.cutY 2 (by decide) 748 n0086 n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,32,194,196,372,376,24,25⟩ State.av021 27172802 := PieceTen.fee F024.valid n0085
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,186,188,24,25⟩ State.av021 27172802 := PieceTen.cutX 2 (by decide) 194 n0079 n0084
theorem n0077 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,186,188,24,25⟩ State.av020 22919656 := PieceTen.fee F021.valid n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨20,32,48,49,92,94,24,25⟩ State.av020 22919656 := PieceTen.cutY 2 (by decide) 186 n0076 n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨20,32,48,49,92,94,24,25⟩ State.av019 21530462 := PieceTen.fee F020.valid n0075
theorem n0094 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,184,186,25,26⟩ State.av027 23852816 := L031.paid State.av027
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,32,384,388,744,748,25,26⟩ State.av029 27719128 := L032.paid State.av029
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,32,384,388,748,752,25,26⟩ State.av030 31023204 := L033.paid State.av030
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,32,384,388,748,752,25,26⟩ State.av029 27719128 := PieceTen.fee F030.valid n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,32,192,194,372,376,25,26⟩ State.av029 27719128 := PieceTen.cutY 2 (by decide) 748 n0099 n0100
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,32,192,194,372,376,25,26⟩ State.av028 27555292 := PieceTen.fee F029.valid n0098
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,64,388,392,744,748,50,51⟩ State.av032 28435896 := L034.paid State.av032
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,64,388,392,748,752,50,51⟩ State.av033 29859736 := L035.paid State.av033
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,64,388,392,748,752,50,51⟩ State.av032 28435896 := PieceTen.fee F033.valid n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨80,64,194,196,372,376,50,51⟩ State.av032 28435896 := PieceTen.cutY 2 (by decide) 748 n0106 n0107
theorem n0104 : PieceTen.Good Runs10.All.table ⟨80,64,194,196,372,376,50,51⟩ State.av031 28105962 := PieceTen.fee F032.valid n0105
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,64,388,392,744,748,51,52⟩ State.av034 28494402 := L036.paid State.av034
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,64,388,392,748,752,51,52⟩ State.av035 29918242 := L037.paid State.av035
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,64,388,392,748,752,51,52⟩ State.av034 28494402 := PieceTen.fee F035.valid n0113
theorem n0110 : PieceTen.Good Runs10.All.table ⟨80,64,194,196,372,376,51,52⟩ State.av034 28494402 := PieceTen.cutY 2 (by decide) 748 n0111 n0112
theorem n0109 : PieceTen.Good Runs10.All.table ⟨80,64,194,196,372,376,51,52⟩ State.av031 28105962 := PieceTen.fee F034.valid n0110
theorem n0103 : PieceTen.Good Runs10.All.table ⟨80,32,194,196,372,376,25,26⟩ State.av031 28105962 := PieceTen.cutT 2 (by decide) 51 n0104 n0109
theorem n0102 : PieceTen.Good Runs10.All.table ⟨80,32,194,196,372,376,25,26⟩ State.av028 27555292 := PieceTen.fee F031.valid n0103
theorem n0096 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,186,188,25,26⟩ State.av028 27555292 := PieceTen.cutX 2 (by decide) 194 n0097 n0102
theorem n0095 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,186,188,25,26⟩ State.av027 23852816 := PieceTen.fee F028.valid n0096
theorem n0093 : PieceTen.Good Runs10.All.table ⟨20,32,48,49,92,94,25,26⟩ State.av027 23852816 := PieceTen.cutY 2 (by decide) 186 n0094 n0095
theorem n0092 : PieceTen.Good Runs10.All.table ⟨20,32,48,49,92,94,25,26⟩ State.av019 21530462 := PieceTen.fee F027.valid n0093
theorem n0073 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,92,94,12,13⟩ State.av019 21530462 := PieceTen.cutT 2 (by decide) 25 n0074 n0092
theorem n0072 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,92,94,12,13⟩ State.av018 19610290 := PieceTen.fee F019.valid n0073
theorem n0118 : PieceTen.Good Runs10.All.table ⟨80,16,192,194,368,372,13,14⟩ State.av037 22812388 := L038.paid State.av037
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,744,748,13,14⟩ State.av038 25958132 := L039.paid State.av038
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,32,384,388,748,752,26,27⟩ State.av040 31697210 := L040.paid State.av040
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,32,384,388,748,752,26,27⟩ State.av039 30257506 := PieceTen.fee F040.valid n0125
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,64,384,388,748,752,54,55⟩ State.av042 31772270 := L041.paid State.av042
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,64,384,388,748,752,54,55⟩ State.av041 30808176 := PieceTen.fee F042.valid n0129
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,64,384,388,748,752,55,56⟩ State.av043 32391938 := L042.paid State.av043
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,64,384,388,748,752,55,56⟩ State.av041 30808176 := PieceTen.fee F043.valid n0131
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,32,384,388,748,752,27,28⟩ State.av041 30808176 := PieceTen.cutT 2 (by decide) 55 n0128 n0130
theorem n0126 : PieceTen.Good Runs10.All.table ⟨160,32,384,388,748,752,27,28⟩ State.av039 30257506 := PieceTen.fee F041.valid n0127
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,748,752,13,14⟩ State.av039 30257506 := PieceTen.cutT 2 (by decide) 27 n0124 n0126
theorem n0122 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,748,752,13,14⟩ State.av038 25958132 := PieceTen.fee F039.valid n0123
theorem n0120 : PieceTen.Good Runs10.All.table ⟨80,16,192,194,372,376,13,14⟩ State.av038 25958132 := PieceTen.cutY 2 (by decide) 748 n0121 n0122
theorem n0119 : PieceTen.Good Runs10.All.table ⟨80,16,192,194,372,376,13,14⟩ State.av037 22812388 := PieceTen.fee F038.valid n0120
theorem n0117 : PieceTen.Good Runs10.All.table ⟨40,16,96,97,184,188,13,14⟩ State.av037 22812388 := PieceTen.cutY 2 (by decide) 372 n0118 n0119
theorem n0116 : PieceTen.Good Runs10.All.table ⟨40,16,96,97,184,188,13,14⟩ State.av036 22451414 := PieceTen.fee F037.valid n0117
theorem n0134 : PieceTen.Good Runs10.All.table ⟨80,16,194,196,368,372,13,14⟩ State.av044 23880282 := L043.paid State.av044
theorem n0140 : PieceTen.Good Runs10.All.table ⟨160,64,388,392,744,748,52,53⟩ State.av046 28778594 := L044.paid State.av046
theorem n0142 : PieceTen.Good Runs10.All.table ⟨160,64,388,392,748,752,52,53⟩ State.av047 29490514 := L045.paid State.av047
theorem n0141 : PieceTen.Good Runs10.All.table ⟨160,64,388,392,748,752,52,53⟩ State.av046 28778594 := PieceTen.fee F047.valid n0142
theorem n0139 : PieceTen.Good Runs10.All.table ⟨80,64,194,196,372,376,52,53⟩ State.av046 28778594 := PieceTen.cutY 2 (by decide) 748 n0140 n0141
theorem n0143 : PieceTen.Good Runs10.All.table ⟨80,64,194,196,372,376,53,54⟩ State.av046 28778594 := L046.paid State.av046
theorem n0138 : PieceTen.Good Runs10.All.table ⟨80,32,194,196,372,376,26,27⟩ State.av046 28778594 := PieceTen.cutT 2 (by decide) 53 n0139 n0143
theorem n0137 : PieceTen.Good Runs10.All.table ⟨80,32,194,196,372,376,26,27⟩ State.av045 26700008 := PieceTen.fee F046.valid n0138
theorem n0145 : PieceTen.Good Runs10.All.table ⟨80,32,194,196,372,376,27,28⟩ State.av048 28448660 := L047.paid State.av048
theorem n0144 : PieceTen.Good Runs10.All.table ⟨80,32,194,196,372,376,27,28⟩ State.av045 26700008 := PieceTen.fee F048.valid n0145
theorem n0136 : PieceTen.Good Runs10.All.table ⟨80,16,194,196,372,376,13,14⟩ State.av045 26700008 := PieceTen.cutT 2 (by decide) 27 n0137 n0144
theorem n0135 : PieceTen.Good Runs10.All.table ⟨80,16,194,196,372,376,13,14⟩ State.av044 23880282 := PieceTen.fee F045.valid n0136
theorem n0133 : PieceTen.Good Runs10.All.table ⟨40,16,97,98,184,188,13,14⟩ State.av044 23880282 := PieceTen.cutY 2 (by decide) 372 n0134 n0135
theorem n0132 : PieceTen.Good Runs10.All.table ⟨40,16,97,98,184,188,13,14⟩ State.av036 22451414 := PieceTen.fee F044.valid n0133
theorem n0115 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,92,94,13,14⟩ State.av036 22451414 := PieceTen.cutX 2 (by decide) 97 n0116 n0132
theorem n0114 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,92,94,13,14⟩ State.av018 19610290 := PieceTen.fee F036.valid n0115
theorem n0071 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,92,94,6,7⟩ State.av018 19610290 := PieceTen.cutT 2 (by decide) 13 n0072 n0114
theorem n0070 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,92,94,6,7⟩ State.av017 18323192 := PieceTen.fee F018.valid n0071
theorem n0148 : PieceTen.Good Runs10.All.table ⟨20,16,49,50,92,94,12,13⟩ State.av049 20786756 := L048.paid State.av049
theorem n0149 : PieceTen.Good Runs10.All.table ⟨20,16,49,50,92,94,13,14⟩ State.av049 20786756 := L049.paid State.av049
theorem n0147 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,92,94,6,7⟩ State.av049 20786756 := PieceTen.cutT 2 (by decide) 13 n0148 n0149
theorem n0146 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,92,94,6,7⟩ State.av017 18323192 := PieceTen.fee F049.valid n0147
theorem n0069 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,46,47,6,7⟩ State.av017 18323192 := PieceTen.cutX 2 (by decide) 49 n0070 n0146
theorem n0068 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,46,47,6,7⟩ State.av016 15245308 := PieceTen.fee F017.valid n0069
theorem n0158 : PieceTen.Good Runs10.All.table ⟨80,16,192,194,368,372,14,15⟩ State.av053 22766646 := L050.paid State.av053
theorem n0162 : PieceTen.Good Runs10.All.table ⟨320,16,768,772,1488,1496,14,15⟩ State.av054 25912390 := L051.paid State.av054
theorem n0166 : PieceTen.Good Runs10.All.table ⟨320,32,768,772,1496,1504,28,29⟩ State.av056 30416306 := L052.paid State.av056
theorem n0165 : PieceTen.Good Runs10.All.table ⟨320,32,768,772,1496,1504,28,29⟩ State.av055 29452212 := PieceTen.fee F056.valid n0166
theorem n0168 : PieceTen.Good Runs10.All.table ⟨320,32,768,772,1496,1504,29,30⟩ State.av057 30416306 := L053.paid State.av057
theorem n0167 : PieceTen.Good Runs10.All.table ⟨320,32,768,772,1496,1504,29,30⟩ State.av055 29452212 := PieceTen.fee F057.valid n0168
theorem n0164 : PieceTen.Good Runs10.All.table ⟨320,16,768,772,1496,1504,14,15⟩ State.av055 29452212 := PieceTen.cutT 2 (by decide) 29 n0165 n0167
theorem n0163 : PieceTen.Good Runs10.All.table ⟨320,16,768,772,1496,1504,14,15⟩ State.av054 25912390 := PieceTen.fee F055.valid n0164
theorem n0161 : PieceTen.Good Runs10.All.table ⟨160,16,384,386,744,752,14,15⟩ State.av054 25912390 := PieceTen.cutY 2 (by decide) 1496 n0162 n0163
theorem n0171 : PieceTen.Good Runs10.All.table ⟨320,16,772,776,1488,1496,14,15⟩ State.av058 26443444 := L054.paid State.av058
theorem n0175 : PieceTen.Good Runs10.All.table ⟨320,32,772,776,1496,1504,28,29⟩ State.av060 31129652 := L055.paid State.av060
theorem n0174 : PieceTen.Good Runs10.All.table ⟨320,32,772,776,1496,1504,28,29⟩ State.av059 30631928 := PieceTen.fee F060.valid n0175
theorem n0176 : PieceTen.Good Runs10.All.table ⟨320,32,772,776,1496,1504,29,30⟩ State.av059 30631928 := L056.paid State.av059
theorem n0173 : PieceTen.Good Runs10.All.table ⟨320,16,772,776,1496,1504,14,15⟩ State.av059 30631928 := PieceTen.cutT 2 (by decide) 29 n0174 n0176
theorem n0172 : PieceTen.Good Runs10.All.table ⟨320,16,772,776,1496,1504,14,15⟩ State.av058 26443444 := PieceTen.fee F059.valid n0173
theorem n0170 : PieceTen.Good Runs10.All.table ⟨160,16,386,388,744,752,14,15⟩ State.av058 26443444 := PieceTen.cutY 2 (by decide) 1496 n0171 n0172
theorem n0169 : PieceTen.Good Runs10.All.table ⟨160,16,386,388,744,752,14,15⟩ State.av054 25912390 := PieceTen.fee F058.valid n0170
theorem n0160 : PieceTen.Good Runs10.All.table ⟨80,16,192,194,372,376,14,15⟩ State.av054 25912390 := PieceTen.cutX 2 (by decide) 386 n0161 n0169
theorem n0159 : PieceTen.Good Runs10.All.table ⟨80,16,192,194,372,376,14,15⟩ State.av053 22766646 := PieceTen.fee F054.valid n0160
theorem n0157 : PieceTen.Good Runs10.All.table ⟨40,16,96,97,184,188,14,15⟩ State.av053 22766646 := PieceTen.cutY 2 (by decide) 372 n0158 n0159
theorem n0156 : PieceTen.Good Runs10.All.table ⟨40,16,96,97,184,188,14,15⟩ State.av052 22451414 := PieceTen.fee F053.valid n0157
theorem n0179 : PieceTen.Good Runs10.All.table ⟨80,16,194,196,368,372,14,15⟩ State.av061 23771976 := L057.paid State.av061
theorem n0183 : PieceTen.Good Runs10.All.table ⟨80,32,194,196,372,376,28,29⟩ State.av063 26520640 := L058.paid State.av063
theorem n0182 : PieceTen.Good Runs10.All.table ⟨80,32,194,196,372,376,28,29⟩ State.av062 25609152 := PieceTen.fee F063.valid n0183
theorem n0184 : PieceTen.Good Runs10.All.table ⟨80,32,194,196,372,376,29,30⟩ State.av062 25609152 := L059.paid State.av062
theorem n0181 : PieceTen.Good Runs10.All.table ⟨80,16,194,196,372,376,14,15⟩ State.av062 25609152 := PieceTen.cutT 2 (by decide) 29 n0182 n0184
theorem n0180 : PieceTen.Good Runs10.All.table ⟨80,16,194,196,372,376,14,15⟩ State.av061 23771976 := PieceTen.fee F062.valid n0181
theorem n0178 : PieceTen.Good Runs10.All.table ⟨40,16,97,98,184,188,14,15⟩ State.av061 23771976 := PieceTen.cutY 2 (by decide) 372 n0179 n0180
theorem n0177 : PieceTen.Good Runs10.All.table ⟨40,16,97,98,184,188,14,15⟩ State.av052 22451414 := PieceTen.fee F061.valid n0178
theorem n0155 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,92,94,14,15⟩ State.av052 22451414 := PieceTen.cutX 2 (by decide) 97 n0156 n0177
theorem n0154 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,92,94,14,15⟩ State.av051 20368022 := PieceTen.fee F052.valid n0155
theorem n0187 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,184,186,15,16⟩ State.av064 22141846 := L060.paid State.av064
theorem n0193 : PieceTen.Good Runs10.All.table ⟨160,32,384,388,744,748,30,31⟩ State.av066 26773378 := L061.paid State.av066
theorem n0196 : PieceTen.Good Runs10.All.table ⟨320,32,768,772,1496,1504,30,31⟩ State.av067 29961572 := L062.paid State.av067
theorem n0197 : PieceTen.Good Runs10.All.table ⟨320,32,772,776,1496,1504,30,31⟩ State.av067 29961572 := L063.paid State.av067
theorem n0195 : PieceTen.Good Runs10.All.table ⟨160,32,384,388,748,752,30,31⟩ State.av067 29961572 := PieceTen.cutX 2 (by decide) 772 n0196 n0197
theorem n0194 : PieceTen.Good Runs10.All.table ⟨160,32,384,388,748,752,30,31⟩ State.av066 26773378 := PieceTen.fee F067.valid n0195
theorem n0192 : PieceTen.Good Runs10.All.table ⟨80,32,192,194,372,376,30,31⟩ State.av066 26773378 := PieceTen.cutY 2 (by decide) 748 n0193 n0194
theorem n0198 : PieceTen.Good Runs10.All.table ⟨80,32,194,196,372,376,30,31⟩ State.av066 26773378 := L064.paid State.av066
theorem n0191 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,186,188,30,31⟩ State.av066 26773378 := PieceTen.cutX 2 (by decide) 194 n0192 n0198
theorem n0190 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,186,188,30,31⟩ State.av065 25194342 := PieceTen.fee F066.valid n0191
theorem n0201 : PieceTen.Good Runs10.All.table ⟨80,32,192,196,372,374,31,32⟩ State.av068 27167704 := L065.paid State.av068
theorem n0205 : PieceTen.Good Runs10.All.table ⟨160,32,384,388,748,752,31,32⟩ State.av070 29580156 := L066.paid State.av070
theorem n0204 : PieceTen.Good Runs10.All.table ⟨160,32,384,388,748,752,31,32⟩ State.av069 28156316 := PieceTen.fee F070.valid n0205
theorem n0206 : PieceTen.Good Runs10.All.table ⟨160,32,388,392,748,752,31,32⟩ State.av069 28156316 := L067.paid State.av069
theorem n0203 : PieceTen.Good Runs10.All.table ⟨80,32,192,196,374,376,31,32⟩ State.av069 28156316 := PieceTen.cutX 2 (by decide) 388 n0204 n0206
theorem n0202 : PieceTen.Good Runs10.All.table ⟨80,32,192,196,374,376,31,32⟩ State.av068 27167704 := PieceTen.fee F069.valid n0203
theorem n0200 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,186,188,31,32⟩ State.av068 27167704 := PieceTen.cutY 2 (by decide) 374 n0201 n0202
theorem n0199 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,186,188,31,32⟩ State.av065 25194342 := PieceTen.fee F068.valid n0200
theorem n0189 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,186,188,15,16⟩ State.av065 25194342 := PieceTen.cutT 2 (by decide) 31 n0190 n0199
theorem n0188 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,186,188,15,16⟩ State.av064 22141846 := PieceTen.fee F065.valid n0189
theorem n0186 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,92,94,15,16⟩ State.av064 22141846 := PieceTen.cutY 2 (by decide) 186 n0187 n0188
theorem n0185 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,92,94,15,16⟩ State.av051 20368022 := PieceTen.fee F064.valid n0186
theorem n0153 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,92,94,7,8⟩ State.av051 20368022 := PieceTen.cutT 2 (by decide) 15 n0154 n0185
theorem n0152 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,92,94,7,8⟩ State.av050 18349680 := PieceTen.fee F051.valid n0153
theorem n0208 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,92,94,7,8⟩ State.av071 18867694 := L068.paid State.av071
theorem n0207 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,92,94,7,8⟩ State.av050 18349680 := PieceTen.fee F071.valid n0208
theorem n0151 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,46,47,7,8⟩ State.av050 18349680 := PieceTen.cutX 2 (by decide) 49 n0152 n0207
theorem n0150 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,46,47,7,8⟩ State.av016 15245308 := PieceTen.fee F050.valid n0151
theorem n0067 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,46,47,3,4⟩ State.av016 15245308 := PieceTen.cutT 2 (by decide) 7 n0068 n0150
theorem n0066 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,46,47,3,4⟩ State.av000 10977836 := PieceTen.fee F016.valid n0067
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,24,25,46,47,1,2⟩ State.av000 10977836 := PieceTen.cutT 2 (by decide) 3 n0002 n0066
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,24,25,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,46,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,24,25,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_24_46_4
