import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_46_25_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,1,0,4,7,10,10,9,4,9,0,7,5,2,6,8,13,4,4,17,2,10,1,19,0,14,5,0,18,0,7,4,11,13,3,33,0,5,9,6,7,14,9,13,3,0,5,16,0,10,0,5,9,18,15,0,14,0,22,5,1,8,7,18,8,8,3,1,5,1,12,11,9,12,19,5,2,7,22,24,3,0,4,5,19,4,38,4,4,10,27,4,3,0,9,9,1,14,2,0,6,1,2,9,35,6,0,5,9,1,11,25,10,17,2,11,3,8,13,6,2,7,30,1,5]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,1,5,7,7,1,5,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,11,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,4,0,2,2,6,1,5,3,0,1,7,1,1,0,6,5,0,1,2,1,0,2,6,2,0,4,2,1,3,1,1,0,3,5,4,0,3,0,2,0,10]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,6,3,4,1,3,9,2,4,2,3,6,1,3,5,16,7,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,4,3,2,2,0,5,4,3,6,0,11,0,5,4,7]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [27]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [13,24]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,6,5,34,0,12]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [0,9,5,7,3,36]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [11,22,25,4,0]
noncomputable def av007 := keep p007 av000
def p008 : List ℕ := [0,5,7,2,1,10,1,4,5,24,4,8,8]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [4,6,7,6,12,8]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [18,0,14,17]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,17,16,26]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [21,7,27]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [2,13,14,19]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [12,3,8,38]
noncomputable def av014 := keep p014 av009
def p015 : List ℕ := [24,20,12,14]
noncomputable def av015 := keep p015 av008
def p016 : List ℕ := [18,6,20]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2,10,10,8,14,8,27]
noncomputable def av017 := keep p017 av007
def p018 : List ℕ := [2,6,6,1,13,4,2,9,3,3,9,6,6,1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [53,13]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [25]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [17,31,12,13]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [5,9,43,20]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,10,11,0,1,3,5,8,15]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [10,11,13,12,8,4,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [15,25]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [11,3,12,10,15]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [17,8,8,4]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [19,10,5]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [10]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [2,2,2,15,2,3,2,0,9,1,4]
noncomputable def av030 := keep p030 av027
def p031 : List ℕ := [15,9]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [4,1,0,14,13]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [12]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [28,2]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [12]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [0,7,2,2,11,2,7,8,3,3,14]
noncomputable def av036 := keep p036 av022
def p037 : List ℕ := [19,16,1,8,13,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [11,9,5,20,9]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [17,9,7]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [6,1,1]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [33,4,4]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [14,2,4,3]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [8,0,7,0,0,16,7]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [8,6,2,10,5,1,2]
noncomputable def av044 := keep p044 av040
def p045 : List ℕ := [41]
noncomputable def av045 := keep p045 av039
def p046 : List ℕ := [9,37,5]
noncomputable def av046 := keep p046 av037
def p047 : List ℕ := [7,9,2,8,7,3]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [2,13,2,11,2,0,10]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [5,0,0,8,9,13,3]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [5,10,19]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [12,1,11]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [7,9]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [5,1,18]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [7,8]
noncomputable def av054 := keep p054 av050
def p055 : List ℕ := [4,3,8,0,2,11]
noncomputable def av055 := keep p055 av049
def p056 : List ℕ := [17,13]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [11,1,13,0]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [22]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [5,12]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [0,4,4,0,6,1]
noncomputable def av060 := keep p060 av057
def p061 : List ℕ := [4,13]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [11,1,0,14]
noncomputable def av062 := keep p062 av055
def p063 : List ℕ := [0,4,0,3,0,6,1,3]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [18]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [4,10,1,1]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [11,2]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [26]
noncomputable def av067 := keep p067 av062
def p068 : List ℕ := [7,17,1]
noncomputable def av068 := keep p068 av062
def p069 : List ℕ := [5,3,0,8]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [11,10]
noncomputable def av070 := keep p070 av048
def p071 : List ℕ := [4,15,2,12,5]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [6]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [2,3,0,0,0,8,4,5,16,2]
noncomputable def av073 := keep p073 av047
def p074 : List ℕ := [0,4,0,5,1,0,0,10,1,1,3,3]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [2,19,1]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [3,10,4,5,1,1]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [7,0,0]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [12,1,3]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [3]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [3,3]
noncomputable def av080 := keep p080 av077
def p081 : List ℕ := [15,1,1,1]
noncomputable def av081 := keep p081 av076
def p082 : List ℕ := [7,3,1]
noncomputable def av082 := keep p082 av073
def p083 : List ℕ := [13]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [15,4,2,0,13]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [4,6,1,3,13]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [25]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [4,4]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [25]
noncomputable def av088 := keep p088 av084
def p089 : List ℕ := [13,4,3,5]
noncomputable def av089 := keep p089 av046
def p090 : List ℕ := [10,7,4,18,8]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [0,11,3,3,5,1,3,5,0,24,7]
noncomputable def av091 := keep p091 av021
end State
namespace L000
def region : Geom := ⟨40,16,184,188,100,101,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,280379762149399),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278190080),(1,68451565568),(1,34292629504),(1,4278190080),(1,140192028558347)]
noncomputable def ver := R19Ten.Physical.table [(84,1040384),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27418168 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,368,372,202,204,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,34089157527575),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4286578688),(1,280929516913675),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(82,61824),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27686848 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,368,372,202,204,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,69273529616407),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68468342784),(1,34326183936),(1,4286578688),(1,280929516913675),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(82,61824),(1,1044480),(1,8382336),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,3220178967),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27686848 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,372,376,202,204,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,34089157527575),(1,520093696),(1,16252928),(1,136970240000),(1,17146314752),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(82,384),(1,1044480),(1,8382208),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28969928 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,368,374,200,204,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,280379762149399),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278190080),(1,68602822656),(1,34326183936),(1,4278190080),(1,280929516913675),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(82,31104),(1,1044512),(1,8382336),(1,8388576),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23038828 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,374,376,200,204,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,66584576),(1,136970240000),(1,34326183936),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,105007656469515)]
noncomputable def ver := R19Ten.Physical.table [(84,1040384),(1,8374016),(1,8388576),(1,4192608),(1,8385120),(1,33398722),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,90112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26984992 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,736,744,408,410,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,6601366831125),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34326183936),(1,4286578688),(1,280929516913675),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(82,41344),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,8588888087),(1,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28336566 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,736,744,408,410,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,7700878460951),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4286578688),(1,280929516913675),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(82,47488),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28336566 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,736,744,410,412,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,4297064464),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34326183936),(1,4286578688),(1,280929516913675),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(82,45440),(1,1044512),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,8588888087),(1,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26616178 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,736,744,410,412,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,4402343575556),(1,251658240),(1,49807360),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451827712),(1,34326183936),(1,4286578688),(1,280929516913675),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(82,45440),(1,1044512),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26616178 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,1488,1504,816,818,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,520093696),(1,33030144),(1,136970240000),(1,17146314752),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,843879470334987),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(82,384),(1,1044480),(1,8382208),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,8588888087),(1,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26523394 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,1488,1504,818,820,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,15397459855364),(1,520093696),(1,33030144),(1,136970240000),(1,17146314752),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,562404493624331),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(82,384),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,8588888087),(1,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26523394 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,1488,1504,818,820,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,520093696),(1,66584576),(1,136970240000),(1,17146314752),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,562404493624331),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(82,384),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,8588888087),(1,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26523394 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,64,744,752,410,412,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,4398048608259),(1,520093696),(1,66584576),(1,136970240000),(1,17146314752),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,562404493624331),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(82,384),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,8588888087),(1,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26523394 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,64,744,752,410,412,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,5501855205380),(1,251658240),(1,66584576),(1,136970240000),(1,17146314752),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,562404493624331),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(82,384),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,8588888087),(1,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26523394 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,736,744,408,410,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,51681343571991),(1,520093696),(1,49807360),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34326183936),(1,4286578688),(1,280929516913675),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(82,47488),(1,1044480),(1,8374144),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26717358 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,736,744,410,412,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,5501855205399),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68585783296),(1,34326183936),(1,4286578688),(1,280929516913675),(1,687865856)]
noncomputable def ver := R19Ten.Physical.table [(82,45440),(1,1044512),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26717358 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,1488,1504,816,822,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,34089157527575),(1,520093696),(1,66584576),(1,136970240000),(1,17146314752),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(82,8192),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,8588888087),(1,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26717358 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,1488,1504,822,824,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,13198436599812),(1,520093696),(1,66584576),(1,136970240000),(1,17146314752),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,843879470334987),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(82,384),(1,1040384),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,8588888087),(1,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26717358 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,1488,1504,822,824,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,251658240),(1,66584576),(1,136970240000),(1,17146314752),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,671088640)]
noncomputable def ver := R19Ten.Physical.table [(84,1040384),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,8588888087),(1,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26717358 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,32,184,188,103,104,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34326183936),(1,4278190080),(1,280929516913675),(1,687865856)]
noncomputable def ver := R19Ten.Physical.table [(82,8576),(1,1040384),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,8588888087),(1,48128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23571690 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,736,744,412,414,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,4402343575555),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68468342784),(1,34326183936),(1,4286578688),(1,280929516913675),(1,687865856)]
noncomputable def ver := R19Ten.Physical.table [(82,61824),(1,1044512),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,8588888087),(1,48128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25074348 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,1488,1496,824,828,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,4402343575559),(1,251658240),(1,66584576),(1,136970240000),(1,34342961152),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,687865856)]
noncomputable def ver := R19Ten.Physical.table [(82,41344),(1,1044480),(1,8374144),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25074348 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,1496,1504,824,828,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,5501855203331),(1,251658240),(1,66584576),(1,136970240000),(1,34342961152),(1,17175674880),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,687865856)]
noncomputable def ver := R19Ten.Physical.table [(84,1040384),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25074348 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,1496,1504,824,828,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,21994529619968),(1,251658240),(1,66584576),(1,136970240000),(1,34326183936),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,687865856)]
noncomputable def ver := R19Ten.Physical.table [(82,384),(1,1044480),(1,8374144),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25074348 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,32,368,376,207,208,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(42,251658240),(1,49807360),(1,136970240000),(1,17146314752),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4286578688),(1,280929516913675),(1,956301312)]
noncomputable def ver := R19Ten.Physical.table [(82,8576),(1,1040416),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,66920386),(1,1040384),(1,130048),(1,8588888087),(1,48128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25074348 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,736,740,408,412,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,69273529616407),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(82,63872),(1,1045536),(1,8374144),(1,8368096),(1,4190560),(1,8381024),(1,66920386),(1,1040384),(1,130048),(1,3220178967),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25583402 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,32,736,740,408,412,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,69273529616407),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(82,63872),(1,1045536),(1,8382336),(1,8368096),(1,4190560),(1,8381024),(1,66920386),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24507736 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,16,740,752,408,412,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,34089157527575),(1,251658240),(1,66584576),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,687865856)]
noncomputable def ver := R19Ten.Physical.table [(82,8320),(1,1040384),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,8588888087),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23715594 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,128,1472,1476,824,832,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(40,4402343577604),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(82,63872),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,66854850),(1,1040384),(1,130048),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28944780 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,128,1472,1476,824,832,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(40,4402343577620),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(82,63872),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28944780 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,128,5888,5896,3296,3312,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(82,63872),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,66920386),(1,1040384),(1,130048),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31950346 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,128,5888,5896,3296,3312,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(82,63872),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,66920386),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32417492 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,128,5888,5896,3312,3328,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(40,6601366831108),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(82,63872),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,16769632),(1,66854850),(1,1040384),(1,130048),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33111306 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,128,23552,23568,13248,13280,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(82,63872),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35919658 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5120,256,23552,23568,13280,13312,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(40,4402343575575),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(82,63872),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35563056 := PieceTen.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5120,256,23552,23568,13280,13312,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(40,4402343577607),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(82,63872),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36467914 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,128,11784,11792,6624,6656,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(40,5501855205380),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(82,63872),(1,1045504),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33458464 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,64,2948,2952,1648,1664,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,13198436599828),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(82,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29549150 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,32,1476,1488,824,832,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,6601366833156),(1,251658240),(1,66584576),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4286578688),(1,280929516913675),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(82,57728),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,66917826),(1,1040384),(1,130048),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26047262 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,128,5888,5896,3296,3312,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(82,63872),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33468898 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,128,5888,5896,3296,3312,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(80,8388609),(1,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34195972 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,64,5888,5896,3296,3312,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(80,262144),(1,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34223362 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,64,5896,5904,3296,3312,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(82,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,66920386),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30694132 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,64,5896,5904,3296,3312,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,51681343571991),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(82,63872),(1,1044480),(1,8382208),(1,8368096),(1,4190560),(1,8381024),(1,66920386),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30694132 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,32,2952,2960,1648,1656,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,51681343571991),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(82,63872),(1,1044480),(1,8382336),(1,8368096),(1,4190560),(1,8381024),(1,66920386),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29711392 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5120,128,23552,23568,13248,13280,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(82,63872),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37440894 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5120,128,23552,23568,13248,13280,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(80,5),(1,63872),(1,1044512),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37980906 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5120,64,23568,23584,13248,13280,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(82,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36111098 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨10240,256,47104,47120,26560,26624,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(40,6601366831111),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(82,63872),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,3220178967),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38927598 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨10240,256,47120,47136,26560,26624,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(40,5501855205383),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(82,63872),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38179860 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨10240,256,47104,47120,26560,26624,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(40,4402343577620),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(82,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40053240 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨10240,256,47120,47136,26560,26624,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(40,4402343577623),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(82,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,5367662615),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39561544 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5120,128,23568,23584,13280,13312,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(40,6601366833156),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(82,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36654894 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨10240,128,47104,47136,26560,26592,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(80,5),(1,63872),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40043082 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨20480,128,94208,94240,53184,53248,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,6601366833156),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(80,262144),(1,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41790268 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨20480,128,94240,94272,53184,53248,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(82,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40772968 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨10240,128,47136,47168,26560,26592,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(82,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37867120 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨10240,256,47136,47168,26592,26624,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(40,6601366833156),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(82,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38294424 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨10240,256,47136,47168,26592,26624,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(82,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39532658 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,64,11792,11808,6624,6640,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(82,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33852524 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,512,11792,11808,6640,6656,112,119⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(82,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34811036 := PieceTen.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,512,11792,11808,6640,6656,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(82,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35278182 := PieceTen.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,64,11776,11792,6624,6640,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(80,262144),(1,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37875414 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5120,256,23552,23568,13280,13312,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,262144),(1,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41230358 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨5120,256,23552,23568,13280,13312,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,262148),(1,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40458540 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5120,128,23568,23584,13280,13312,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,512),(1,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40115614 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,128,11776,11792,6640,6656,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,262148),(1,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39877006 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,128,11792,11808,6624,6640,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(82,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34918638 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,128,11792,11808,6624,6640,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(80,5),(1,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35329580 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨5120,128,23584,23600,13280,13312,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(82,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37743578 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨5120,128,23584,23600,13280,13312,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,512),(1,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38258376 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨5120,64,23600,23616,13280,13312,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(82,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36102320 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,64,2952,2960,1656,1664,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(82,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30878974 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,64,2952,2960,1656,1664,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(82,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32103020 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨160,32,740,744,412,416,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,32989645899780),(1,251658240),(1,16252928),(1,136970240000),(1,34342961152),(1,8585740288),(1,8573157376),(1,68585783296),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(82,61824),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66854850),(1,1040384),(1,130048),(1,8588888087),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26843138 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨160,32,744,748,412,416,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,21990234652676),(1,251658240),(1,66584576),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4286578688),(1,280929516913675),(1,687865856)]
noncomputable def ver := R19Ten.Physical.table [(82,41344),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,66848194),(1,1040384),(1,130048),(1,8588888087),(1,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26367402 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨160,32,748,752,412,416,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,21994529619984),(1,251658240),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,687865856)]
noncomputable def ver := R19Ten.Physical.table [(82,41344),(1,1040384),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,66920386),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26367402 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨80,32,372,376,206,208,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,24193552875541),(1,251658240),(1,16252928),(1,136970240000),(1,34326183936),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,956301312)]
noncomputable def ver := R19Ten.Physical.table [(82,41344),(1,1040384),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,73728),(1,386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26367402 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L078
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,46,47,25,26,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 15823252 = true) ∧ (PieceTen.feeOK ⟨20,8,92,94,50,51,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 15823252 21033882 = true) ∧ (PieceTen.feeOK ⟨20,16,92,94,50,51,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 21033882 27418168 = true) ∧ (PieceTen.feeOK ⟨40,16,184,188,101,102,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 27418168 27686848 = true) ∧ (PieceTen.feeOK ⟨80,16,372,376,202,204,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 27686848 28969928 = true) ∧ (PieceTen.feeOK ⟨20,16,92,94,50,51,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av001 21033882 23038828 = true) ∧ (PieceTen.feeOK ⟨80,16,374,376,200,204,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 23038828 26984992 = true) ∧ (PieceTen.feeOK ⟨20,8,92,94,51,52,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p007 State.av000 15823252 17439356 = true) ∧ (PieceTen.feeOK ⟨20,16,92,94,51,52,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 17439356 22511716 = true) ∧ (PieceTen.feeOK ⟨40,16,184,188,102,103,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 22511716 24292268 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,46,47,25,26,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 15823252 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,92,94,50,51,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 15823252 21033882 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,92,94,50,51,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 21033882 27418168 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,184,188,101,102,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 27418168 27686848 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,372,376,202,204,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 27686848 28969928 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,16,92,94,50,51,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av001 21033882 23038828 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,374,376,200,204,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 23038828 26984992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,8,92,94,51,52,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p007 State.av000 15823252 17439356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,16,92,94,51,52,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 17439356 22511716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,184,188,102,103,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 22511716 24292268 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,32,184,188,102,103,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 24292268 25236634 = true) ∧ (PieceTen.feeOK ⟨80,32,368,372,204,206,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 25236634 26616178 = true) ∧ (PieceTen.feeOK ⟨160,32,736,744,408,410,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 26616178 28336566 = true) ∧ (PieceTen.feeOK ⟨80,32,372,376,204,206,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av010 25236634 26523394 = true) ∧ (PieceTen.feeOK ⟨40,32,184,188,102,103,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p014 State.av009 24292268 26717358 = true) ∧ (PieceTen.feeOK ⟨40,16,184,188,103,104,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av008 22511716 23571690 = true) ∧ (PieceTen.feeOK ⟨40,32,184,188,103,104,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p016 State.av015 23571690 25074348 = true) ∧ (PieceTen.feeOK ⟨20,16,92,94,51,52,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p017 State.av007 17439356 20003572 = true) ∧ (PieceTen.feeOK ⟨40,16,184,188,102,103,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p018 State.av017 20003572 23715594 = true) ∧ (PieceTen.feeOK ⟨160,16,736,740,408,412,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p019 State.av018 23715594 24507736 = true) ∧ (PieceTen.feeOK ⟨160,32,736,740,408,412,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p020 State.av019 24507736 25583402 = true) ∧ (PieceTen.feeOK ⟨40,16,184,188,103,104,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p021 State.av017 20003572 21368006 = true) ∧ (PieceTen.feeOK ⟨80,16,368,372,206,208,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p022 State.av021 21368006 22122806 = true) ∧ (PieceTen.feeOK ⟨80,32,368,372,206,208,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p023 State.av022 22122806 26047262 = true) ∧ (PieceTen.feeOK ⟨320,32,1472,1476,824,832,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p024 State.av023 26047262 27823674 = true) ∧ (PieceTen.feeOK ⟨320,64,1472,1476,824,832,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p025 State.av024 27823674 28944780 = true) := by decide +kernel
end G001
namespace F010
theorem valid : PieceTen.feeOK ⟨40,32,184,188,102,103,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 24292268 25236634 = true := And.left (G001.all)
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,32,368,372,204,206,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 25236634 26616178 = true := And.left (And.right (G001.all))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,32,736,744,408,410,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 26616178 28336566 = true := And.left (And.right (And.right (G001.all)))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,32,372,376,204,206,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av010 25236634 26523394 = true := And.left (And.right (And.right (And.right (G001.all))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,32,184,188,102,103,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p014 State.av009 24292268 26717358 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,16,184,188,103,104,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av008 22511716 23571690 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,32,184,188,103,104,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p016 State.av015 23571690 25074348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨20,16,92,94,51,52,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p017 State.av007 17439356 20003572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,16,184,188,102,103,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p018 State.av017 20003572 23715594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,16,736,740,408,412,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p019 State.av018 23715594 24507736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,32,736,740,408,412,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p020 State.av019 24507736 25583402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,16,184,188,103,104,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p021 State.av017 20003572 21368006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,16,368,372,206,208,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p022 State.av021 21368006 22122806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,32,368,372,206,208,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p023 State.av022 22122806 26047262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,32,1472,1476,824,832,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p024 State.av023 26047262 27823674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,64,1472,1476,824,832,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p025 State.av024 27823674 28944780 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F025
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,1472,1476,824,832,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p026 State.av024 27823674 29549150 = true) ∧ (PieceTen.feeOK ⟨640,64,2944,2948,1648,1664,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p027 State.av026 29549150 30487158 = true) ∧ (PieceTen.feeOK ⟨1280,64,5888,5896,3296,3312,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p028 State.av027 30487158 31950346 = true) ∧ (PieceTen.feeOK ⟨1280,128,5888,5896,3296,3312,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p029 State.av028 31950346 32417492 = true) ∧ (PieceTen.feeOK ⟨1280,64,5888,5896,3312,3328,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p030 State.av027 30487158 33111306 = true) ∧ (PieceTen.feeOK ⟨1280,128,5888,5896,3312,3328,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p031 State.av030 33111306 33458464 = true) ∧ (PieceTen.feeOK ⟨2560,128,11776,11784,6624,6656,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p032 State.av031 33458464 35014800 = true) ∧ (PieceTen.feeOK ⟨5120,128,23552,23568,13248,13280,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p033 State.av032 35014800 35919658 = true) ∧ (PieceTen.feeOK ⟨5120,128,23552,23568,13280,13312,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p034 State.av032 35014800 35563056 = true) ∧ (PieceTen.feeOK ⟨5120,256,23552,23568,13280,13312,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p035 State.av034 35563056 36467914 = true) ∧ (PieceTen.feeOK ⟨80,32,368,372,206,208,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p036 State.av022 22122806 26843138 = true) ∧ (PieceTen.feeOK ⟨160,32,736,740,412,416,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p037 State.av036 26843138 28487346 = true) ∧ (PieceTen.feeOK ⟨320,32,1472,1480,824,828,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p038 State.av037 28487346 29711392 = true) ∧ (PieceTen.feeOK ⟨640,32,2944,2952,1648,1656,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p039 State.av038 29711392 30466718 = true) ∧ (PieceTen.feeOK ⟨1280,32,5888,5896,3296,3312,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p040 State.av039 30466718 31387840 = true) ∧ (PieceTen.feeOK ⟨1280,64,5888,5896,3296,3312,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p041 State.av040 31387840 32081064 = true) := by decide +kernel
end G002
namespace F026
theorem valid : PieceTen.feeOK ⟨320,64,1472,1476,824,832,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p026 State.av024 27823674 29549150 = true := And.left (G002.all)
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,64,2944,2948,1648,1664,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p027 State.av026 29549150 30487158 = true := And.left (And.right (G002.all))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨1280,64,5888,5896,3296,3312,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p028 State.av027 30487158 31950346 = true := And.left (And.right (And.right (G002.all)))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨1280,128,5888,5896,3296,3312,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p029 State.av028 31950346 32417492 = true := And.left (And.right (And.right (And.right (G002.all))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨1280,64,5888,5896,3312,3328,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p030 State.av027 30487158 33111306 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨1280,128,5888,5896,3312,3328,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p031 State.av030 33111306 33458464 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨2560,128,11776,11784,6624,6656,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p032 State.av031 33458464 35014800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨5120,128,23552,23568,13248,13280,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p033 State.av032 35014800 35919658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨5120,128,23552,23568,13280,13312,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p034 State.av032 35014800 35563056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨5120,256,23552,23568,13280,13312,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p035 State.av034 35563056 36467914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨80,32,368,372,206,208,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p036 State.av022 22122806 26843138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨160,32,736,740,412,416,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p037 State.av036 26843138 28487346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨320,32,1472,1480,824,828,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p038 State.av037 28487346 29711392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,32,2944,2952,1648,1656,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p039 State.av038 29711392 30466718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨1280,32,5888,5896,3296,3312,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p040 State.av039 30466718 31387840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨1280,64,5888,5896,3296,3312,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p041 State.av040 31387840 32081064 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F041
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,5888,5896,3296,3312,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p042 State.av041 32081064 33468898 = true) ∧ (PieceTen.feeOK ⟨1280,128,5888,5896,3296,3312,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p043 State.av041 32081064 34195972 = true) ∧ (PieceTen.feeOK ⟨1280,64,5888,5896,3296,3312,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p044 State.av040 31387840 34223362 = true) ∧ (PieceTen.feeOK ⟨1280,32,5896,5904,3296,3312,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p045 State.av039 30466718 30694132 = true) ∧ (PieceTen.feeOK ⟨320,32,1472,1480,828,832,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p046 State.av037 28487346 29068376 = true) ∧ (PieceTen.feeOK ⟨640,32,2944,2952,1656,1664,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p047 State.av046 29068376 30837334 = true) ∧ (PieceTen.feeOK ⟨640,64,2944,2952,1656,1664,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p048 State.av047 30837334 32812026 = true) ∧ (PieceTen.feeOK ⟨1280,64,5888,5896,3312,3328,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p049 State.av048 32812026 34493842 = true) ∧ (PieceTen.feeOK ⟨2560,64,11776,11792,6624,6640,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p050 State.av049 34493842 35070600 = true) ∧ (PieceTen.feeOK ⟨5120,64,23552,23568,13248,13280,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p051 State.av050 35070600 36181506 = true) ∧ (PieceTen.feeOK ⟨5120,128,23552,23568,13248,13280,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p052 State.av051 36181506 37440894 = true) ∧ (PieceTen.feeOK ⟨5120,128,23552,23568,13248,13280,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p053 State.av051 36181506 37980906 = true) ∧ (PieceTen.feeOK ⟨5120,64,23568,23584,13248,13280,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p054 State.av050 35070600 36111098 = true) ∧ (PieceTen.feeOK ⟨2560,64,11776,11792,6640,6656,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p055 State.av049 34493842 36435150 = true) ∧ (PieceTen.feeOK ⟨2560,128,11776,11792,6640,6656,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p056 State.av055 36435150 36654894 = true) ∧ (PieceTen.feeOK ⟨5120,128,23552,23568,13280,13312,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p057 State.av056 36654894 37877278 = true) := by decide +kernel
end G003
namespace F042
theorem valid : PieceTen.feeOK ⟨1280,128,5888,5896,3296,3312,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p042 State.av041 32081064 33468898 = true := And.left (G003.all)
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨1280,128,5888,5896,3296,3312,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p043 State.av041 32081064 34195972 = true := And.left (And.right (G003.all))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨1280,64,5888,5896,3296,3312,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p044 State.av040 31387840 34223362 = true := And.left (And.right (And.right (G003.all)))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨1280,32,5896,5904,3296,3312,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p045 State.av039 30466718 30694132 = true := And.left (And.right (And.right (And.right (G003.all))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨320,32,1472,1480,828,832,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p046 State.av037 28487346 29068376 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨640,32,2944,2952,1656,1664,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p047 State.av046 29068376 30837334 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨640,64,2944,2952,1656,1664,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p048 State.av047 30837334 32812026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨1280,64,5888,5896,3312,3328,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p049 State.av048 32812026 34493842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨2560,64,11776,11792,6624,6640,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p050 State.av049 34493842 35070600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨5120,64,23552,23568,13248,13280,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p051 State.av050 35070600 36181506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨5120,128,23552,23568,13248,13280,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p052 State.av051 36181506 37440894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨5120,128,23552,23568,13248,13280,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p053 State.av051 36181506 37980906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨5120,64,23568,23584,13248,13280,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p054 State.av050 35070600 36111098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨2560,64,11776,11792,6640,6656,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p055 State.av049 34493842 36435150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨2560,128,11776,11792,6640,6656,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p056 State.av055 36435150 36654894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨5120,128,23552,23568,13280,13312,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p057 State.av056 36654894 37877278 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F057
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,23552,23568,13280,13312,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p058 State.av057 37877278 38179860 = true) ∧ (PieceTen.feeOK ⟨10240,256,47104,47120,26560,26624,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p059 State.av058 38179860 38927598 = true) ∧ (PieceTen.feeOK ⟨5120,256,23552,23568,13280,13312,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p060 State.av057 37877278 39561544 = true) ∧ (PieceTen.feeOK ⟨10240,256,47104,47120,26560,26624,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p061 State.av060 39561544 40053240 = true) ∧ (PieceTen.feeOK ⟨2560,128,11776,11792,6640,6656,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p062 State.av055 36435150 37510112 = true) ∧ (PieceTen.feeOK ⟨5120,128,23552,23568,13280,13312,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p063 State.av062 37510112 39686074 = true) ∧ (PieceTen.feeOK ⟨10240,128,47104,47136,26560,26592,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p064 State.av063 39686074 40043082 = true) ∧ (PieceTen.feeOK ⟨10240,128,47104,47136,26592,26624,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p065 State.av063 39686074 40772968 = true) ∧ (PieceTen.feeOK ⟨20480,128,94208,94240,53184,53248,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p066 State.av065 40772968 41790268 = true) ∧ (PieceTen.feeOK ⟨10240,128,47136,47168,26560,26592,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p067 State.av062 37510112 37867120 = true) ∧ (PieceTen.feeOK ⟨10240,128,47136,47168,26592,26624,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p068 State.av062 37510112 38294424 = true) ∧ (PieceTen.feeOK ⟨10240,256,47136,47168,26592,26624,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p069 State.av068 38294424 39532658 = true) ∧ (PieceTen.feeOK ⟨1280,64,5896,5904,3312,3328,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p070 State.av048 32812026 33852524 = true) ∧ (PieceTen.feeOK ⟨2560,64,11792,11808,6640,6656,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p071 State.av070 33852524 34811036 = true) ∧ (PieceTen.feeOK ⟨2560,512,11792,11808,6640,6656,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p072 State.av071 34811036 35278182 = true) ∧ (PieceTen.feeOK ⟨640,64,2944,2952,1656,1664,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p073 State.av047 30837334 33376720 = true) := by decide +kernel
end G004
namespace F058
theorem valid : PieceTen.feeOK ⟨5120,256,23552,23568,13280,13312,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p058 State.av057 37877278 38179860 = true := And.left (G004.all)
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨10240,256,47104,47120,26560,26624,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p059 State.av058 38179860 38927598 = true := And.left (And.right (G004.all))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨5120,256,23552,23568,13280,13312,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p060 State.av057 37877278 39561544 = true := And.left (And.right (And.right (G004.all)))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨10240,256,47104,47120,26560,26624,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p061 State.av060 39561544 40053240 = true := And.left (And.right (And.right (And.right (G004.all))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨2560,128,11776,11792,6640,6656,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p062 State.av055 36435150 37510112 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨5120,128,23552,23568,13280,13312,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p063 State.av062 37510112 39686074 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨10240,128,47104,47136,26560,26592,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p064 State.av063 39686074 40043082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨10240,128,47104,47136,26592,26624,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p065 State.av063 39686074 40772968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨20480,128,94208,94240,53184,53248,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p066 State.av065 40772968 41790268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨10240,128,47136,47168,26560,26592,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p067 State.av062 37510112 37867120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨10240,128,47136,47168,26592,26624,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p068 State.av062 37510112 38294424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨10240,256,47136,47168,26592,26624,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p069 State.av068 38294424 39532658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨1280,64,5896,5904,3312,3328,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p070 State.av048 32812026 33852524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨2560,64,11792,11808,6640,6656,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p071 State.av070 33852524 34811036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨2560,512,11792,11808,6640,6656,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p072 State.av071 34811036 35278182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨640,64,2944,2952,1656,1664,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p073 State.av047 30837334 33376720 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F073
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,5888,5896,3312,3328,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p074 State.av073 33376720 36711056 = true) ∧ (PieceTen.feeOK ⟨2560,64,11776,11792,6624,6640,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p075 State.av074 36711056 37875414 = true) ∧ (PieceTen.feeOK ⟨2560,64,11776,11792,6640,6656,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p076 State.av074 36711056 38216200 = true) ∧ (PieceTen.feeOK ⟨2560,128,11776,11792,6640,6656,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p077 State.av076 38216200 39075116 = true) ∧ (PieceTen.feeOK ⟨5120,128,23552,23568,13280,13312,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p078 State.av077 39075116 40458540 = true) ∧ (PieceTen.feeOK ⟨5120,256,23552,23568,13280,13312,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p079 State.av078 40458540 41230358 = true) ∧ (PieceTen.feeOK ⟨5120,128,23568,23584,13280,13312,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p080 State.av077 39075116 40115614 = true) ∧ (PieceTen.feeOK ⟨2560,128,11776,11792,6640,6656,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p081 State.av076 38216200 39877006 = true) ∧ (PieceTen.feeOK ⟨1280,64,5896,5904,3312,3328,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p082 State.av073 33376720 34918638 = true) ∧ (PieceTen.feeOK ⟨2560,128,11792,11808,6624,6640,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p083 State.av082 34918638 35329580 = true) ∧ (PieceTen.feeOK ⟨2560,64,11792,11808,6640,6656,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p084 State.av082 34918638 35824938 = true) ∧ (PieceTen.feeOK ⟨5120,64,23584,23600,13280,13312,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p085 State.av084 35824938 37475610 = true) ∧ (PieceTen.feeOK ⟨5120,128,23584,23600,13280,13312,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p086 State.av085 37475610 37743578 = true) ∧ (PieceTen.feeOK ⟨5120,128,23584,23600,13280,13312,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p087 State.av085 37475610 38258376 = true) ∧ (PieceTen.feeOK ⟨5120,64,23600,23616,13280,13312,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p088 State.av084 35824938 36102320 = true) ∧ (PieceTen.feeOK ⟨640,32,2952,2960,1656,1664,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p089 State.av046 29068376 30878974 = true) := by decide +kernel
end G005
namespace F074
theorem valid : PieceTen.feeOK ⟨1280,64,5888,5896,3312,3328,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p074 State.av073 33376720 36711056 = true := And.left (G005.all)
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨2560,64,11776,11792,6624,6640,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p075 State.av074 36711056 37875414 = true := And.left (And.right (G005.all))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨2560,64,11776,11792,6640,6656,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p076 State.av074 36711056 38216200 = true := And.left (And.right (And.right (G005.all)))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨2560,128,11776,11792,6640,6656,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p077 State.av076 38216200 39075116 = true := And.left (And.right (And.right (And.right (G005.all))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨5120,128,23552,23568,13280,13312,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p078 State.av077 39075116 40458540 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨5120,256,23552,23568,13280,13312,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p079 State.av078 40458540 41230358 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨5120,128,23568,23584,13280,13312,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p080 State.av077 39075116 40115614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨2560,128,11776,11792,6640,6656,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p081 State.av076 38216200 39877006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨1280,64,5896,5904,3312,3328,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p082 State.av073 33376720 34918638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨2560,128,11792,11808,6624,6640,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p083 State.av082 34918638 35329580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨2560,64,11792,11808,6640,6656,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p084 State.av082 34918638 35824938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨5120,64,23584,23600,13280,13312,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p085 State.av084 35824938 37475610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨5120,128,23584,23600,13280,13312,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p086 State.av085 37475610 37743578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨5120,128,23584,23600,13280,13312,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p087 State.av085 37475610 38258376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨5120,64,23600,23616,13280,13312,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p088 State.av084 35824938 36102320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨640,32,2952,2960,1656,1664,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p089 State.av046 29068376 30878974 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F089
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2952,2960,1656,1664,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p090 State.av089 30878974 32103020 = true) ∧ (PieceTen.feeOK ⟨80,16,372,376,206,208,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p091 State.av021 21368006 26367402 = true) := by decide +kernel
end G006
namespace F090
theorem valid : PieceTen.feeOK ⟨640,64,2952,2960,1656,1664,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p090 State.av089 30878974 32103020 = true := And.left (G006.all)
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨80,16,372,376,206,208,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p091 State.av021 21368006 26367402 = true := And.right (G006.all)
end F091
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,100,101,2,3⟩ State.av002 27418168 := L000.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,202,204,4,5⟩ State.av003 27686848 := L001.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,202,204,5,6⟩ State.av003 27686848 := L002.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,202,204,2,3⟩ State.av003 27686848 := PieceTen.cutT 2 (by decide) 5 n0010 n0011
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,202,204,2,3⟩ State.av004 28969928 := L003.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,202,204,2,3⟩ State.av003 27686848 := PieceTen.fee F004.valid n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,101,102,2,3⟩ State.av003 27686848 := PieceTen.cutX 2 (by decide) 372 n0009 n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,101,102,2,3⟩ State.av002 27418168 := PieceTen.fee F003.valid n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,50,51,2,3⟩ State.av002 27418168 := PieceTen.cutY 2 (by decide) 101 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,50,51,2,3⟩ State.av001 21033882 := PieceTen.fee F002.valid n0005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,368,374,200,204,3,4⟩ State.av005 23038828 := L004.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,374,376,200,204,3,4⟩ State.av006 26984992 := L005.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,374,376,200,204,3,4⟩ State.av005 23038828 := PieceTen.fee F006.valid n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,50,51,3,4⟩ State.av005 23038828 := PieceTen.cutX 4 (by decide) 374 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,50,51,3,4⟩ State.av001 21033882 := PieceTen.fee F005.valid n0015
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,50,51,1,2⟩ State.av001 21033882 := PieceTen.cutT 2 (by decide) 3 n0004 n0014
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,50,51,1,2⟩ State.av000 15823252 := PieceTen.fee F001.valid n0003
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,64,736,744,408,410,8,9⟩ State.av012 28336566 := L006.paid State.av012
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,64,736,744,408,410,9,10⟩ State.av012 28336566 := L007.paid State.av012
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,736,744,408,410,4,5⟩ State.av012 28336566 := PieceTen.cutT 2 (by decide) 9 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,736,744,408,410,4,5⟩ State.av011 26616178 := PieceTen.fee F012.valid n0030
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,64,736,744,410,412,8,9⟩ State.av011 26616178 := L008.paid State.av011
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,64,736,744,410,412,9,10⟩ State.av011 26616178 := L009.paid State.av011
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,736,744,410,412,4,5⟩ State.av011 26616178 := PieceTen.cutT 2 (by decide) 9 n0034 n0035
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,204,206,4,5⟩ State.av011 26616178 := PieceTen.cutY 2 (by decide) 410 n0029 n0033
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,204,206,4,5⟩ State.av010 25236634 := PieceTen.fee F011.valid n0028
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1504,816,818,4,5⟩ State.av013 26523394 := L010.paid State.av013
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1504,818,820,8,9⟩ State.av013 26523394 := L011.paid State.av013
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1504,818,820,9,10⟩ State.av013 26523394 := L012.paid State.av013
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1504,818,820,4,5⟩ State.av013 26523394 := PieceTen.cutT 2 (by decide) 9 n0041 n0042
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,744,752,408,410,4,5⟩ State.av013 26523394 := PieceTen.cutY 2 (by decide) 818 n0039 n0040
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,64,744,752,410,412,8,9⟩ State.av013 26523394 := L013.paid State.av013
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,64,744,752,410,412,9,10⟩ State.av013 26523394 := L014.paid State.av013
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,744,752,410,412,4,5⟩ State.av013 26523394 := PieceTen.cutT 2 (by decide) 9 n0044 n0045
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,32,372,376,204,206,4,5⟩ State.av013 26523394 := PieceTen.cutY 2 (by decide) 410 n0038 n0043
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,32,372,376,204,206,4,5⟩ State.av010 25236634 := PieceTen.fee F013.valid n0037
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,32,184,188,102,103,4,5⟩ State.av010 25236634 := PieceTen.cutX 2 (by decide) 372 n0027 n0036
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,32,184,188,102,103,4,5⟩ State.av009 24292268 := PieceTen.fee F010.valid n0026
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,736,744,408,410,5,6⟩ State.av014 26717358 := L015.paid State.av014
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,736,744,410,412,5,6⟩ State.av014 26717358 := L016.paid State.av014
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,204,206,5,6⟩ State.av014 26717358 := PieceTen.cutY 2 (by decide) 410 n0049 n0050
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1504,816,822,5,6⟩ State.av014 26717358 := L017.paid State.av014
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1504,822,824,10,11⟩ State.av014 26717358 := L018.paid State.av014
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1504,822,824,11,12⟩ State.av014 26717358 := L019.paid State.av014
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1504,822,824,5,6⟩ State.av014 26717358 := PieceTen.cutT 2 (by decide) 11 n0054 n0055
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,32,372,376,204,206,5,6⟩ State.av014 26717358 := PieceTen.cutY 4 (by decide) 822 n0052 n0053
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,32,184,188,102,103,5,6⟩ State.av014 26717358 := PieceTen.cutX 2 (by decide) 372 n0048 n0051
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,32,184,188,102,103,5,6⟩ State.av009 24292268 := PieceTen.fee F014.valid n0047
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,102,103,2,3⟩ State.av009 24292268 := PieceTen.cutT 2 (by decide) 5 n0025 n0046
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,102,103,2,3⟩ State.av008 22511716 := PieceTen.fee F009.valid n0024
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,32,184,188,103,104,4,5⟩ State.av015 23571690 := L020.paid State.av015
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,32,736,744,412,414,5,6⟩ State.av016 25074348 := L021.paid State.av016
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1496,824,828,5,6⟩ State.av016 25074348 := L022.paid State.av016
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,64,1496,1504,824,828,10,11⟩ State.av016 25074348 := L023.paid State.av016
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,64,1496,1504,824,828,11,12⟩ State.av016 25074348 := L024.paid State.av016
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,32,1496,1504,824,828,5,6⟩ State.av016 25074348 := PieceTen.cutT 2 (by decide) 11 n0066 n0067
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,32,744,752,412,414,5,6⟩ State.av016 25074348 := PieceTen.cutX 2 (by decide) 1496 n0064 n0065
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,32,368,376,206,207,5,6⟩ State.av016 25074348 := PieceTen.cutX 2 (by decide) 744 n0062 n0063
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,32,368,376,207,208,5,6⟩ State.av016 25074348 := L025.paid State.av016
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,32,184,188,103,104,5,6⟩ State.av016 25074348 := PieceTen.cutY 2 (by decide) 207 n0061 n0068
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,32,184,188,103,104,5,6⟩ State.av015 23571690 := PieceTen.fee F016.valid n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,103,104,2,3⟩ State.av015 23571690 := PieceTen.cutT 2 (by decide) 5 n0058 n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,103,104,2,3⟩ State.av008 22511716 := PieceTen.fee F015.valid n0057
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,51,52,2,3⟩ State.av008 22511716 := PieceTen.cutY 2 (by decide) 103 n0023 n0056
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,51,52,2,3⟩ State.av007 17439356 := PieceTen.fee F008.valid n0022
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,408,412,6,7⟩ State.av020 25583402 := L026.paid State.av020
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,408,412,6,7⟩ State.av019 24507736 := PieceTen.fee F020.valid n0076
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,408,412,7,8⟩ State.av019 24507736 := L027.paid State.av019
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,16,736,740,408,412,3,4⟩ State.av019 24507736 := PieceTen.cutT 2 (by decide) 7 n0075 n0077
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,16,736,740,408,412,3,4⟩ State.av018 23715594 := PieceTen.fee F019.valid n0074
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,16,740,752,408,412,3,4⟩ State.av018 23715594 := L028.paid State.av018
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,102,103,3,4⟩ State.av018 23715594 := PieceTen.cutX 4 (by decide) 740 n0073 n0078
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,102,103,3,4⟩ State.av017 20003572 := PieceTen.fee F018.valid n0072
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,128,1472,1476,824,832,24,25⟩ State.av025 28944780 := L029.paid State.av025
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,128,1472,1476,824,832,25,26⟩ State.av025 28944780 := L030.paid State.av025
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1476,824,832,12,13⟩ State.av025 28944780 := PieceTen.cutT 2 (by decide) 25 n0089 n0090
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1476,824,832,12,13⟩ State.av024 27823674 := PieceTen.fee F025.valid n0088
theorem n0097 : PieceTen.Good Runs10.All.table ⟨1280,128,5888,5896,3296,3312,26,27⟩ State.av028 31950346 := L031.paid State.av028
theorem n0099 : PieceTen.Good Runs10.All.table ⟨1280,128,5888,5896,3296,3312,27,28⟩ State.av029 32417492 := L032.paid State.av029
theorem n0098 : PieceTen.Good Runs10.All.table ⟨1280,128,5888,5896,3296,3312,27,28⟩ State.av028 31950346 := PieceTen.fee F029.valid n0099
theorem n0096 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5896,3296,3312,13,14⟩ State.av028 31950346 := PieceTen.cutT 2 (by decide) 27 n0097 n0098
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5896,3296,3312,13,14⟩ State.av027 30487158 := PieceTen.fee F028.valid n0096
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,128,5888,5896,3312,3328,26,27⟩ State.av030 33111306 := L033.paid State.av030
theorem n0108 : PieceTen.Good Runs10.All.table ⟨5120,128,23552,23568,13248,13280,27,28⟩ State.av033 35919658 := L034.paid State.av033
theorem n0107 : PieceTen.Good Runs10.All.table ⟨5120,128,23552,23568,13248,13280,27,28⟩ State.av032 35014800 := PieceTen.fee F033.valid n0108
theorem n0111 : PieceTen.Good Runs10.All.table ⟨5120,256,23552,23568,13280,13312,54,55⟩ State.av034 35563056 := L035.paid State.av034
theorem n0113 : PieceTen.Good Runs10.All.table ⟨5120,256,23552,23568,13280,13312,55,56⟩ State.av035 36467914 := L036.paid State.av035
theorem n0112 : PieceTen.Good Runs10.All.table ⟨5120,256,23552,23568,13280,13312,55,56⟩ State.av034 35563056 := PieceTen.fee F035.valid n0113
theorem n0110 : PieceTen.Good Runs10.All.table ⟨5120,128,23552,23568,13280,13312,27,28⟩ State.av034 35563056 := PieceTen.cutT 2 (by decide) 55 n0111 n0112
theorem n0109 : PieceTen.Good Runs10.All.table ⟨5120,128,23552,23568,13280,13312,27,28⟩ State.av032 35014800 := PieceTen.fee F034.valid n0110
theorem n0106 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11784,6624,6656,27,28⟩ State.av032 35014800 := PieceTen.cutY 2 (by decide) 13280 n0107 n0109
theorem n0105 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11784,6624,6656,27,28⟩ State.av031 33458464 := PieceTen.fee F032.valid n0106
theorem n0114 : PieceTen.Good Runs10.All.table ⟨2560,128,11784,11792,6624,6656,27,28⟩ State.av031 33458464 := L037.paid State.av031
theorem n0104 : PieceTen.Good Runs10.All.table ⟨1280,128,5888,5896,3312,3328,27,28⟩ State.av031 33458464 := PieceTen.cutX 2 (by decide) 11784 n0105 n0114
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,128,5888,5896,3312,3328,27,28⟩ State.av030 33111306 := PieceTen.fee F031.valid n0104
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5896,3312,3328,13,14⟩ State.av030 33111306 := PieceTen.cutT 2 (by decide) 27 n0102 n0103
theorem n0100 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5896,3312,3328,13,14⟩ State.av027 30487158 := PieceTen.fee F030.valid n0101
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2948,1648,1664,13,14⟩ State.av027 30487158 := PieceTen.cutY 2 (by decide) 3312 n0095 n0100
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2948,1648,1664,13,14⟩ State.av026 29549150 := PieceTen.fee F027.valid n0094
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,64,2948,2952,1648,1664,13,14⟩ State.av026 29549150 := L038.paid State.av026
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1476,824,832,13,14⟩ State.av026 29549150 := PieceTen.cutX 2 (by decide) 2948 n0093 n0115
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1476,824,832,13,14⟩ State.av024 27823674 := PieceTen.fee F026.valid n0092
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1476,824,832,6,7⟩ State.av024 27823674 := PieceTen.cutT 2 (by decide) 13 n0087 n0091
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1476,824,832,6,7⟩ State.av023 26047262 := PieceTen.fee F024.valid n0086
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,32,1476,1488,824,832,6,7⟩ State.av023 26047262 := L039.paid State.av023
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,206,208,6,7⟩ State.av023 26047262 := PieceTen.cutX 4 (by decide) 1476 n0085 n0116
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,206,208,6,7⟩ State.av022 22122806 := PieceTen.fee F023.valid n0084
theorem n0130 : PieceTen.Good Runs10.All.table ⟨1280,128,5888,5896,3296,3312,28,29⟩ State.av042 33468898 := L040.paid State.av042
theorem n0129 : PieceTen.Good Runs10.All.table ⟨1280,128,5888,5896,3296,3312,28,29⟩ State.av041 32081064 := PieceTen.fee F042.valid n0130
theorem n0132 : PieceTen.Good Runs10.All.table ⟨1280,128,5888,5896,3296,3312,29,30⟩ State.av043 34195972 := L041.paid State.av043
theorem n0131 : PieceTen.Good Runs10.All.table ⟨1280,128,5888,5896,3296,3312,29,30⟩ State.av041 32081064 := PieceTen.fee F043.valid n0132
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5896,3296,3312,14,15⟩ State.av041 32081064 := PieceTen.cutT 2 (by decide) 29 n0129 n0131
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5896,3296,3312,14,15⟩ State.av040 31387840 := PieceTen.fee F041.valid n0128
theorem n0134 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5896,3296,3312,15,16⟩ State.av044 34223362 := L042.paid State.av044
theorem n0133 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5896,3296,3312,15,16⟩ State.av040 31387840 := PieceTen.fee F044.valid n0134
theorem n0126 : PieceTen.Good Runs10.All.table ⟨1280,32,5888,5896,3296,3312,7,8⟩ State.av040 31387840 := PieceTen.cutT 2 (by decide) 15 n0127 n0133
theorem n0125 : PieceTen.Good Runs10.All.table ⟨1280,32,5888,5896,3296,3312,7,8⟩ State.av039 30466718 := PieceTen.fee F040.valid n0126
theorem n0137 : PieceTen.Good Runs10.All.table ⟨1280,64,5896,5904,3296,3312,14,15⟩ State.av045 30694132 := L043.paid State.av045
theorem n0138 : PieceTen.Good Runs10.All.table ⟨1280,64,5896,5904,3296,3312,15,16⟩ State.av045 30694132 := L044.paid State.av045
theorem n0136 : PieceTen.Good Runs10.All.table ⟨1280,32,5896,5904,3296,3312,7,8⟩ State.av045 30694132 := PieceTen.cutT 2 (by decide) 15 n0137 n0138
theorem n0135 : PieceTen.Good Runs10.All.table ⟨1280,32,5896,5904,3296,3312,7,8⟩ State.av039 30466718 := PieceTen.fee F045.valid n0136
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,32,2944,2952,1648,1656,7,8⟩ State.av039 30466718 := PieceTen.cutX 2 (by decide) 5896 n0125 n0135
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,32,2944,2952,1648,1656,7,8⟩ State.av038 29711392 := PieceTen.fee F039.valid n0124
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,32,2952,2960,1648,1656,7,8⟩ State.av038 29711392 := L045.paid State.av038
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1480,824,828,7,8⟩ State.av038 29711392 := PieceTen.cutX 2 (by decide) 2952 n0123 n0139
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1480,824,828,7,8⟩ State.av037 28487346 := PieceTen.fee F038.valid n0122
theorem n0153 : PieceTen.Good Runs10.All.table ⟨5120,128,23552,23568,13248,13280,28,29⟩ State.av052 37440894 := L046.paid State.av052
theorem n0152 : PieceTen.Good Runs10.All.table ⟨5120,128,23552,23568,13248,13280,28,29⟩ State.av051 36181506 := PieceTen.fee F052.valid n0153
theorem n0155 : PieceTen.Good Runs10.All.table ⟨5120,128,23552,23568,13248,13280,29,30⟩ State.av053 37980906 := L047.paid State.av053
theorem n0154 : PieceTen.Good Runs10.All.table ⟨5120,128,23552,23568,13248,13280,29,30⟩ State.av051 36181506 := PieceTen.fee F053.valid n0155
theorem n0151 : PieceTen.Good Runs10.All.table ⟨5120,64,23552,23568,13248,13280,14,15⟩ State.av051 36181506 := PieceTen.cutT 2 (by decide) 29 n0152 n0154
theorem n0150 : PieceTen.Good Runs10.All.table ⟨5120,64,23552,23568,13248,13280,14,15⟩ State.av050 35070600 := PieceTen.fee F051.valid n0151
theorem n0157 : PieceTen.Good Runs10.All.table ⟨5120,64,23568,23584,13248,13280,14,15⟩ State.av054 36111098 := L048.paid State.av054
theorem n0156 : PieceTen.Good Runs10.All.table ⟨5120,64,23568,23584,13248,13280,14,15⟩ State.av050 35070600 := PieceTen.fee F054.valid n0157
theorem n0149 : PieceTen.Good Runs10.All.table ⟨2560,64,11776,11792,6624,6640,14,15⟩ State.av050 35070600 := PieceTen.cutX 2 (by decide) 23568 n0150 n0156
theorem n0148 : PieceTen.Good Runs10.All.table ⟨2560,64,11776,11792,6624,6640,14,15⟩ State.av049 34493842 := PieceTen.fee F050.valid n0149
theorem n0167 : PieceTen.Good Runs10.All.table ⟨10240,256,47104,47120,26560,26624,56,57⟩ State.av059 38927598 := L049.paid State.av059
theorem n0166 : PieceTen.Good Runs10.All.table ⟨10240,256,47104,47120,26560,26624,56,57⟩ State.av058 38179860 := PieceTen.fee F059.valid n0167
theorem n0168 : PieceTen.Good Runs10.All.table ⟨10240,256,47120,47136,26560,26624,56,57⟩ State.av058 38179860 := L050.paid State.av058
theorem n0165 : PieceTen.Good Runs10.All.table ⟨5120,256,23552,23568,13280,13312,56,57⟩ State.av058 38179860 := PieceTen.cutX 2 (by decide) 47120 n0166 n0168
theorem n0164 : PieceTen.Good Runs10.All.table ⟨5120,256,23552,23568,13280,13312,56,57⟩ State.av057 37877278 := PieceTen.fee F058.valid n0165
theorem n0172 : PieceTen.Good Runs10.All.table ⟨10240,256,47104,47120,26560,26624,57,58⟩ State.av061 40053240 := L051.paid State.av061
theorem n0171 : PieceTen.Good Runs10.All.table ⟨10240,256,47104,47120,26560,26624,57,58⟩ State.av060 39561544 := PieceTen.fee F061.valid n0172
theorem n0173 : PieceTen.Good Runs10.All.table ⟨10240,256,47120,47136,26560,26624,57,58⟩ State.av060 39561544 := L052.paid State.av060
theorem n0170 : PieceTen.Good Runs10.All.table ⟨5120,256,23552,23568,13280,13312,57,58⟩ State.av060 39561544 := PieceTen.cutX 2 (by decide) 47120 n0171 n0173
theorem n0169 : PieceTen.Good Runs10.All.table ⟨5120,256,23552,23568,13280,13312,57,58⟩ State.av057 37877278 := PieceTen.fee F060.valid n0170
theorem n0163 : PieceTen.Good Runs10.All.table ⟨5120,128,23552,23568,13280,13312,28,29⟩ State.av057 37877278 := PieceTen.cutT 2 (by decide) 57 n0164 n0169
theorem n0162 : PieceTen.Good Runs10.All.table ⟨5120,128,23552,23568,13280,13312,28,29⟩ State.av056 36654894 := PieceTen.fee F057.valid n0163
theorem n0174 : PieceTen.Good Runs10.All.table ⟨5120,128,23568,23584,13280,13312,28,29⟩ State.av056 36654894 := L053.paid State.av056
theorem n0161 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11792,6640,6656,28,29⟩ State.av056 36654894 := PieceTen.cutX 2 (by decide) 23568 n0162 n0174
theorem n0160 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11792,6640,6656,28,29⟩ State.av055 36435150 := PieceTen.fee F056.valid n0161
theorem n0180 : PieceTen.Good Runs10.All.table ⟨10240,128,47104,47136,26560,26592,29,30⟩ State.av064 40043082 := L054.paid State.av064
theorem n0179 : PieceTen.Good Runs10.All.table ⟨10240,128,47104,47136,26560,26592,29,30⟩ State.av063 39686074 := PieceTen.fee F064.valid n0180
theorem n0184 : PieceTen.Good Runs10.All.table ⟨20480,128,94208,94240,53184,53248,29,30⟩ State.av066 41790268 := L055.paid State.av066
theorem n0183 : PieceTen.Good Runs10.All.table ⟨20480,128,94208,94240,53184,53248,29,30⟩ State.av065 40772968 := PieceTen.fee F066.valid n0184
theorem n0185 : PieceTen.Good Runs10.All.table ⟨20480,128,94240,94272,53184,53248,29,30⟩ State.av065 40772968 := L056.paid State.av065
theorem n0182 : PieceTen.Good Runs10.All.table ⟨10240,128,47104,47136,26592,26624,29,30⟩ State.av065 40772968 := PieceTen.cutX 2 (by decide) 94240 n0183 n0185
theorem n0181 : PieceTen.Good Runs10.All.table ⟨10240,128,47104,47136,26592,26624,29,30⟩ State.av063 39686074 := PieceTen.fee F065.valid n0182
theorem n0178 : PieceTen.Good Runs10.All.table ⟨5120,128,23552,23568,13280,13312,29,30⟩ State.av063 39686074 := PieceTen.cutY 2 (by decide) 26592 n0179 n0181
theorem n0177 : PieceTen.Good Runs10.All.table ⟨5120,128,23552,23568,13280,13312,29,30⟩ State.av062 37510112 := PieceTen.fee F063.valid n0178
theorem n0188 : PieceTen.Good Runs10.All.table ⟨10240,128,47136,47168,26560,26592,29,30⟩ State.av067 37867120 := L057.paid State.av067
theorem n0187 : PieceTen.Good Runs10.All.table ⟨10240,128,47136,47168,26560,26592,29,30⟩ State.av062 37510112 := PieceTen.fee F067.valid n0188
theorem n0191 : PieceTen.Good Runs10.All.table ⟨10240,256,47136,47168,26592,26624,58,59⟩ State.av068 38294424 := L058.paid State.av068
theorem n0193 : PieceTen.Good Runs10.All.table ⟨10240,256,47136,47168,26592,26624,59,60⟩ State.av069 39532658 := L059.paid State.av069
theorem n0192 : PieceTen.Good Runs10.All.table ⟨10240,256,47136,47168,26592,26624,59,60⟩ State.av068 38294424 := PieceTen.fee F069.valid n0193
theorem n0190 : PieceTen.Good Runs10.All.table ⟨10240,128,47136,47168,26592,26624,29,30⟩ State.av068 38294424 := PieceTen.cutT 2 (by decide) 59 n0191 n0192
theorem n0189 : PieceTen.Good Runs10.All.table ⟨10240,128,47136,47168,26592,26624,29,30⟩ State.av062 37510112 := PieceTen.fee F068.valid n0190
theorem n0186 : PieceTen.Good Runs10.All.table ⟨5120,128,23568,23584,13280,13312,29,30⟩ State.av062 37510112 := PieceTen.cutY 2 (by decide) 26592 n0187 n0189
theorem n0176 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11792,6640,6656,29,30⟩ State.av062 37510112 := PieceTen.cutX 2 (by decide) 23568 n0177 n0186
theorem n0175 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11792,6640,6656,29,30⟩ State.av055 36435150 := PieceTen.fee F062.valid n0176
theorem n0159 : PieceTen.Good Runs10.All.table ⟨2560,64,11776,11792,6640,6656,14,15⟩ State.av055 36435150 := PieceTen.cutT 2 (by decide) 29 n0160 n0175
theorem n0158 : PieceTen.Good Runs10.All.table ⟨2560,64,11776,11792,6640,6656,14,15⟩ State.av049 34493842 := PieceTen.fee F055.valid n0159
theorem n0147 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5896,3312,3328,14,15⟩ State.av049 34493842 := PieceTen.cutY 2 (by decide) 6640 n0148 n0158
theorem n0146 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5896,3312,3328,14,15⟩ State.av048 32812026 := PieceTen.fee F049.valid n0147
theorem n0196 : PieceTen.Good Runs10.All.table ⟨2560,64,11792,11808,6624,6640,14,15⟩ State.av070 33852524 := L060.paid State.av070
theorem n0199 : PieceTen.Good Runs10.All.table ⟨2560,512,11792,11808,6640,6656,112,119⟩ State.av071 34811036 := L061.paid State.av071
theorem n0201 : PieceTen.Good Runs10.All.table ⟨2560,512,11792,11808,6640,6656,119,120⟩ State.av072 35278182 := L062.paid State.av072
theorem n0200 : PieceTen.Good Runs10.All.table ⟨2560,512,11792,11808,6640,6656,119,120⟩ State.av071 34811036 := PieceTen.fee F072.valid n0201
theorem n0198 : PieceTen.Good Runs10.All.table ⟨2560,64,11792,11808,6640,6656,14,15⟩ State.av071 34811036 := PieceTen.cutT 8 (by decide) 119 n0199 n0200
theorem n0197 : PieceTen.Good Runs10.All.table ⟨2560,64,11792,11808,6640,6656,14,15⟩ State.av070 33852524 := PieceTen.fee F071.valid n0198
theorem n0195 : PieceTen.Good Runs10.All.table ⟨1280,64,5896,5904,3312,3328,14,15⟩ State.av070 33852524 := PieceTen.cutY 2 (by decide) 6640 n0196 n0197
theorem n0194 : PieceTen.Good Runs10.All.table ⟨1280,64,5896,5904,3312,3328,14,15⟩ State.av048 32812026 := PieceTen.fee F070.valid n0195
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2952,1656,1664,14,15⟩ State.av048 32812026 := PieceTen.cutX 2 (by decide) 5896 n0146 n0194
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2952,1656,1664,14,15⟩ State.av047 30837334 := PieceTen.fee F048.valid n0145
theorem n0207 : PieceTen.Good Runs10.All.table ⟨2560,64,11776,11792,6624,6640,15,16⟩ State.av075 37875414 := L063.paid State.av075
theorem n0206 : PieceTen.Good Runs10.All.table ⟨2560,64,11776,11792,6624,6640,15,16⟩ State.av074 36711056 := PieceTen.fee F075.valid n0207
theorem n0215 : PieceTen.Good Runs10.All.table ⟨5120,256,23552,23568,13280,13312,60,61⟩ State.av079 41230358 := L064.paid State.av079
theorem n0214 : PieceTen.Good Runs10.All.table ⟨5120,256,23552,23568,13280,13312,60,61⟩ State.av078 40458540 := PieceTen.fee F079.valid n0215
theorem n0216 : PieceTen.Good Runs10.All.table ⟨5120,256,23552,23568,13280,13312,61,62⟩ State.av078 40458540 := L065.paid State.av078
theorem n0213 : PieceTen.Good Runs10.All.table ⟨5120,128,23552,23568,13280,13312,30,31⟩ State.av078 40458540 := PieceTen.cutT 2 (by decide) 61 n0214 n0216
theorem n0212 : PieceTen.Good Runs10.All.table ⟨5120,128,23552,23568,13280,13312,30,31⟩ State.av077 39075116 := PieceTen.fee F078.valid n0213
theorem n0218 : PieceTen.Good Runs10.All.table ⟨5120,128,23568,23584,13280,13312,30,31⟩ State.av080 40115614 := L066.paid State.av080
theorem n0217 : PieceTen.Good Runs10.All.table ⟨5120,128,23568,23584,13280,13312,30,31⟩ State.av077 39075116 := PieceTen.fee F080.valid n0218
theorem n0211 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11792,6640,6656,30,31⟩ State.av077 39075116 := PieceTen.cutX 2 (by decide) 23568 n0212 n0217
theorem n0210 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11792,6640,6656,30,31⟩ State.av076 38216200 := PieceTen.fee F077.valid n0211
theorem n0220 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11792,6640,6656,31,32⟩ State.av081 39877006 := L067.paid State.av081
theorem n0219 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11792,6640,6656,31,32⟩ State.av076 38216200 := PieceTen.fee F081.valid n0220
theorem n0209 : PieceTen.Good Runs10.All.table ⟨2560,64,11776,11792,6640,6656,15,16⟩ State.av076 38216200 := PieceTen.cutT 2 (by decide) 31 n0210 n0219
theorem n0208 : PieceTen.Good Runs10.All.table ⟨2560,64,11776,11792,6640,6656,15,16⟩ State.av074 36711056 := PieceTen.fee F076.valid n0209
theorem n0205 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5896,3312,3328,15,16⟩ State.av074 36711056 := PieceTen.cutY 2 (by decide) 6640 n0206 n0208
theorem n0204 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5896,3312,3328,15,16⟩ State.av073 33376720 := PieceTen.fee F074.valid n0205
theorem n0224 : PieceTen.Good Runs10.All.table ⟨2560,128,11792,11808,6624,6640,30,31⟩ State.av082 34918638 := L068.paid State.av082
theorem n0226 : PieceTen.Good Runs10.All.table ⟨2560,128,11792,11808,6624,6640,31,32⟩ State.av083 35329580 := L069.paid State.av083
theorem n0225 : PieceTen.Good Runs10.All.table ⟨2560,128,11792,11808,6624,6640,31,32⟩ State.av082 34918638 := PieceTen.fee F083.valid n0226
theorem n0223 : PieceTen.Good Runs10.All.table ⟨2560,64,11792,11808,6624,6640,15,16⟩ State.av082 34918638 := PieceTen.cutT 2 (by decide) 31 n0224 n0225
theorem n0232 : PieceTen.Good Runs10.All.table ⟨5120,128,23584,23600,13280,13312,30,31⟩ State.av086 37743578 := L070.paid State.av086
theorem n0231 : PieceTen.Good Runs10.All.table ⟨5120,128,23584,23600,13280,13312,30,31⟩ State.av085 37475610 := PieceTen.fee F086.valid n0232
theorem n0234 : PieceTen.Good Runs10.All.table ⟨5120,128,23584,23600,13280,13312,31,32⟩ State.av087 38258376 := L071.paid State.av087
theorem n0233 : PieceTen.Good Runs10.All.table ⟨5120,128,23584,23600,13280,13312,31,32⟩ State.av085 37475610 := PieceTen.fee F087.valid n0234
theorem n0230 : PieceTen.Good Runs10.All.table ⟨5120,64,23584,23600,13280,13312,15,16⟩ State.av085 37475610 := PieceTen.cutT 2 (by decide) 31 n0231 n0233
theorem n0229 : PieceTen.Good Runs10.All.table ⟨5120,64,23584,23600,13280,13312,15,16⟩ State.av084 35824938 := PieceTen.fee F085.valid n0230
theorem n0236 : PieceTen.Good Runs10.All.table ⟨5120,64,23600,23616,13280,13312,15,16⟩ State.av088 36102320 := L072.paid State.av088
theorem n0235 : PieceTen.Good Runs10.All.table ⟨5120,64,23600,23616,13280,13312,15,16⟩ State.av084 35824938 := PieceTen.fee F088.valid n0236
theorem n0228 : PieceTen.Good Runs10.All.table ⟨2560,64,11792,11808,6640,6656,15,16⟩ State.av084 35824938 := PieceTen.cutX 2 (by decide) 23600 n0229 n0235
theorem n0227 : PieceTen.Good Runs10.All.table ⟨2560,64,11792,11808,6640,6656,15,16⟩ State.av082 34918638 := PieceTen.fee F084.valid n0228
theorem n0222 : PieceTen.Good Runs10.All.table ⟨1280,64,5896,5904,3312,3328,15,16⟩ State.av082 34918638 := PieceTen.cutY 2 (by decide) 6640 n0223 n0227
theorem n0221 : PieceTen.Good Runs10.All.table ⟨1280,64,5896,5904,3312,3328,15,16⟩ State.av073 33376720 := PieceTen.fee F082.valid n0222
theorem n0203 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2952,1656,1664,15,16⟩ State.av073 33376720 := PieceTen.cutX 2 (by decide) 5896 n0204 n0221
theorem n0202 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2952,1656,1664,15,16⟩ State.av047 30837334 := PieceTen.fee F073.valid n0203
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,32,2944,2952,1656,1664,7,8⟩ State.av047 30837334 := PieceTen.cutT 2 (by decide) 15 n0144 n0202
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,32,2944,2952,1656,1664,7,8⟩ State.av046 29068376 := PieceTen.fee F047.valid n0143
theorem n0239 : PieceTen.Good Runs10.All.table ⟨640,64,2952,2960,1656,1664,14,15⟩ State.av089 30878974 := L073.paid State.av089
theorem n0241 : PieceTen.Good Runs10.All.table ⟨640,64,2952,2960,1656,1664,15,16⟩ State.av090 32103020 := L074.paid State.av090
theorem n0240 : PieceTen.Good Runs10.All.table ⟨640,64,2952,2960,1656,1664,15,16⟩ State.av089 30878974 := PieceTen.fee F090.valid n0241
theorem n0238 : PieceTen.Good Runs10.All.table ⟨640,32,2952,2960,1656,1664,7,8⟩ State.av089 30878974 := PieceTen.cutT 2 (by decide) 15 n0239 n0240
theorem n0237 : PieceTen.Good Runs10.All.table ⟨640,32,2952,2960,1656,1664,7,8⟩ State.av046 29068376 := PieceTen.fee F089.valid n0238
theorem n0141 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1480,828,832,7,8⟩ State.av046 29068376 := PieceTen.cutX 2 (by decide) 2952 n0142 n0237
theorem n0140 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1480,828,832,7,8⟩ State.av037 28487346 := PieceTen.fee F046.valid n0141
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,412,416,7,8⟩ State.av037 28487346 := PieceTen.cutY 2 (by decide) 828 n0121 n0140
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,412,416,7,8⟩ State.av036 26843138 := PieceTen.fee F037.valid n0120
theorem n0242 : PieceTen.Good Runs10.All.table ⟨160,32,740,744,412,416,7,8⟩ State.av036 26843138 := L075.paid State.av036
theorem n0118 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,206,208,7,8⟩ State.av036 26843138 := PieceTen.cutX 2 (by decide) 740 n0119 n0242
theorem n0117 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,206,208,7,8⟩ State.av022 22122806 := PieceTen.fee F036.valid n0118
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,206,208,3,4⟩ State.av022 22122806 := PieceTen.cutT 2 (by decide) 7 n0083 n0117
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,206,208,3,4⟩ State.av021 21368006 := PieceTen.fee F022.valid n0082
theorem n0246 : PieceTen.Good Runs10.All.table ⟨160,32,744,748,412,416,6,7⟩ State.av091 26367402 := L076.paid State.av091
theorem n0247 : PieceTen.Good Runs10.All.table ⟨160,32,748,752,412,416,6,7⟩ State.av091 26367402 := L077.paid State.av091
theorem n0245 : PieceTen.Good Runs10.All.table ⟨80,32,372,376,206,208,6,7⟩ State.av091 26367402 := PieceTen.cutX 2 (by decide) 748 n0246 n0247
theorem n0248 : PieceTen.Good Runs10.All.table ⟨80,32,372,376,206,208,7,8⟩ State.av091 26367402 := L078.paid State.av091
theorem n0244 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,206,208,3,4⟩ State.av091 26367402 := PieceTen.cutT 2 (by decide) 7 n0245 n0248
theorem n0243 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,206,208,3,4⟩ State.av021 21368006 := PieceTen.fee F091.valid n0244
theorem n0080 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,103,104,3,4⟩ State.av021 21368006 := PieceTen.cutX 2 (by decide) 372 n0081 n0243
theorem n0079 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,103,104,3,4⟩ State.av017 20003572 := PieceTen.fee F021.valid n0080
theorem n0070 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,51,52,3,4⟩ State.av017 20003572 := PieceTen.cutY 2 (by decide) 103 n0071 n0079
theorem n0069 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,51,52,3,4⟩ State.av007 17439356 := PieceTen.fee F017.valid n0070
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,51,52,1,2⟩ State.av007 17439356 := PieceTen.cutT 2 (by decide) 3 n0021 n0069
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,51,52,1,2⟩ State.av000 15823252 := PieceTen.fee F007.valid n0020
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,25,26,1,2⟩ State.av000 15823252 := PieceTen.cutY 2 (by decide) 51 n0002 n0019
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,25,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,46,47,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_46_25_2
