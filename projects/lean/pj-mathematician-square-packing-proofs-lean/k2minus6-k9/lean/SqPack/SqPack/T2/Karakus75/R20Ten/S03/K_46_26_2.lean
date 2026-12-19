import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_46_26_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,1,0,12,10,8,1,14,9,0,7,5,2,6,8,13,4,4,17,2,10,1,19,0,14,5,0,18,0,7,4,11,13,37,0,5,9,6,7,14,9,12,0,3,0,5,16,0,10,0,5,9,18,15,0,14,0,22,2,2,1,16,18,8,8,3,1,5,1,12,11,9,12,19,5,2,7,22,1,22,3,0,10,19,4,38,4,4,10,27,4,3,0,9,9,1,14,2,0,6,4,9,35,5,0,0,5,4,4,1,11,25,10,17,2,11,3,8,13,6,10,30,1,5]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,11,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,4,2,2,3,2,1,0,4,0,3,1,4,0,3,0,1,5,5,0,1,2,3,0,6,0,1,0,2,1,3,0,0,0,1,3,3,0,0,4,5,4,0,2,0,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,26,24,15]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,4,2,1,33,24,8,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [21,16,13,10]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,1,10,3,6,4,0,4,9,17,5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,40,18]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [14,24,3,3,3,1,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,1,47,14]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [3,32,4,4,0,3,12,0,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [6,4,2,5,15]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [30]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [12,0,3,20,8]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [11,0,4,4,0,4,10,4,3]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [7,11,0,5,0,9]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [5,0,5,6,12]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [11,1,7,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [13,2,11]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [4,5,0,5]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [5,0,0,1,5,1,2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [8,1,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [5,9,1]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [6]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [4,5,0,9]
noncomputable def av022 := keep p022 av016
def p023 : List ℕ := [6,6]
noncomputable def av023 := keep p023 av013
def p024 : List ℕ := [5,0,6,6,1,3,11]
noncomputable def av024 := keep p024 av012
def p025 : List ℕ := [5,0,0,7,6,1,0,1,4,0,3,7]
noncomputable def av025 := keep p025 av011
def p026 : List ℕ := [0,2,2,3,3,1,3,5,0,3,2,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [5,0,2,2,6,3,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [2,3,3,2]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [1,6,1,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [11]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [0,0,2,1,2,0,3,0,2,1,0,2]
noncomputable def av031 := keep p031 av026
def p032 : List ℕ := [0,3,0,3]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [1]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [0]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [2,7,1]
noncomputable def av035 := keep p035 av031
def p036 : List ℕ := [0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [8,0,3,4]
noncomputable def av037 := keep p037 av025
def p038 : List ℕ := [3,0,5,6,2]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [8,1,14]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [22,1]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [17]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [4,1,8,1]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [0,2,0,1,1,0,5,0,3,2]
noncomputable def av043 := keep p043 av039
def p044 : List ℕ := [1,4,3]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [13]
noncomputable def av045 := keep p045 av038
def p046 : List ℕ := [4,3,1,7]
noncomputable def av046 := keep p046 av038
def p047 : List ℕ := [16,7,4,2]
noncomputable def av047 := keep p047 av037
def p048 : List ℕ := [16,10]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [4,5,2,4]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [0,4,1,1,0,5,0,2,1]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [11]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [9]
noncomputable def av052 := keep p052 av049
def p053 : List ℕ := [11,1]
noncomputable def av053 := keep p053 av048
def p054 : List ℕ := [7,3,2,5,5,14]
noncomputable def av054 := keep p054 av010
def p055 : List ℕ := [22,10,7,2]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [4,5,3,11]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [9,9,5]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [12,1,5,4,18,3,1,3]
noncomputable def av058 := keep p058 av009
def p059 : List ℕ := [11,10]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [11,10,3]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [5,0,7,9]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [13,1,8,24]
noncomputable def av062 := keep p062 av008
def p063 : List ℕ := [14]
noncomputable def av063 := keep p063 av007
def p064 : List ℕ := [16,1,1,2,4,5,2,2,6,2,10,4,0,0,1]
noncomputable def av064 := keep p064 av002
def p065 : List ℕ := [20]
noncomputable def av065 := keep p065 av001
end State
namespace L000
def region : Geom := ⟨10,32,46,47,26,27,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,67108864),(1,16252928),(1,136970240000),(1,17146314752),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(82,8448),(1,1040416),(1,8374016),(1,8368096),(1,4186176),(1,58712672),(1,66848194),(1,1040384),(1,130048),(1,8588888087),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17774870 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,32,46,47,26,27,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(42,16777216),(1,16252928),(1,136970240000),(1,17146314752),(1,8585740288),(1,8573157376),(1,68451565568),(1,34326183936),(1,4278190080),(1,280929516913675),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(82,8576),(1,1040384),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17774870 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,256,184,186,104,106,48,55⟩
noncomputable def hor := R19Ten.Physical.table [(42,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(82,63872),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26473804 := PieceTen.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,256,368,370,208,212,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(42,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(82,63872),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29439508 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,256,370,372,208,212,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(42,251658240),(1,16252928),(1,136970240000),(1,34342961152),(1,8585740288),(1,8573157376),(1,68451565568),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(82,45440),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66854850),(1,1040384),(1,130048),(1,8588888087),(1,64512),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27280300 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨10240,128,47104,47120,26624,26688,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(42,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(82,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37286388 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨10240,128,47120,47168,26624,26688,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(42,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(82,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35822070 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨10240,256,47104,47136,26624,26656,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(42,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(82,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40581852 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨10240,256,47104,47136,26624,26656,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(40,5501855203348),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,262144),(1,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41965276 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20480,256,94272,94304,53248,53312,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(42,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(82,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39536668 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20480,256,94272,94304,53248,53312,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(40,5501855205380),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(82,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39925108 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨20480,128,94304,94336,53248,53312,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,5501855205399),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(82,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38498510 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5120,256,23552,23584,13328,13344,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(42,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(82,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36668616 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5120,256,23552,23584,13328,13344,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(42,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,262144),(1,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38509980 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,256,11792,11808,6656,6672,56,59⟩
noncomputable def hor := R19Ten.Physical.table [(42,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(82,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34248484 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,256,11792,11808,6656,6672,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(40,13198436599815),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(82,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35620488 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,64,11776,11792,6672,6688,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(42,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,8650752),(1,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34868412 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,64,11792,11808,6672,6688,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(42,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(82,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32796384 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨10240,128,47104,47152,26624,26688,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,6601366831108),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,262148),(1,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42059044 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨10240,256,47152,47168,26624,26688,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(40,5501855205380),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(82,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40421900 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨10240,256,47152,47168,26624,26688,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(40,5501855205380),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(82,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41055156 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,128,11776,11792,6672,6688,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(42,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,262148),(1,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38722170 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,256,11776,11792,6656,6672,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(40,5501855205380),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,262148),(1,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41990324 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,256,11776,11792,6656,6672,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(40,5501855205380),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,262148),(1,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41340004 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,256,11776,11792,6672,6688,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(42,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,262148),(1,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41019978 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,256,11776,11792,6672,6688,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(40,4398048610306),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,786433),(1,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41256520 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5120,512,23584,23600,13312,13344,120,123⟩
noncomputable def hor := R19Ten.Physical.table [(40,13198436599828),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(82,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38347092 := PieceTen.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5120,512,23584,23600,13312,13344,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(40,5501855205383),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(82,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,3220178967),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39483270 := PieceTen.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨10240,128,47168,47184,26624,26688,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,13198436599815),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,8912897),(1,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41291798 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨10240,128,47184,47200,26624,26688,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(82,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40038698 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5120,256,23600,23616,13312,13344,60,63⟩
noncomputable def hor := R19Ten.Physical.table [(40,13198436599828),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(82,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087),(1,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36573014 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5120,256,23600,23616,13312,13344,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(82,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38027962 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,128,11792,11808,6672,6688,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(42,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(82,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35540472 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨10240,256,47168,47200,26688,26720,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(42,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(82,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40536420 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨10240,256,47168,47200,26688,26720,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(40,4402343577607),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,262144),(1,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41169676 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨10240,256,47200,47232,26688,26720,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(42,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(82,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37937304 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨10240,256,47200,47232,26688,26720,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(40,13198436599828),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(82,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38346848 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5120,256,23584,23616,13360,13376,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(42,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(82,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36106012 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5120,256,23584,23616,13360,13376,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(42,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,524805),(1,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36926498 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,64,2952,2960,1664,1672,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,5501855203351),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(82,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30782024 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,128,2952,2960,1664,1672,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,6601366833156),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(82,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31842602 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,128,5904,5912,3328,3344,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,13198436599828),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(82,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33852934 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,128,5912,5920,3328,3344,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,13198436599828),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(82,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33097608 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,128,1472,1480,836,840,28,31⟩
noncomputable def hor := R19Ten.Physical.table [(42,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,262144),(1,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31526404 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,128,2944,2952,1672,1680,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(42,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,8650752),(1,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33526182 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,128,2952,2960,1672,1680,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(42,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(82,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31936628 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,32,736,740,420,424,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,16777216),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,262144),(1,61824),(1,1044480),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,7331840),(1,523264),(1,1072695319),(1,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28287324 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨80,32,370,372,208,212,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,4398048608259),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(82,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25032228 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨40,16,184,186,106,108,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,136970240000),(1,34342961152),(1,8585740288),(1,8573157376),(1,68451565568),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,54525952)]
noncomputable def ver := R19Ten.Physical.table [(80,524289),(1,61824),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,201064834),(1,8380416),(1,523264),(1,8588888087),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27002762 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨40,16,186,187,104,108,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1099511627778),(1,251658240),(1,16252928),(1,136970240000),(1,34326183936),(1,17175674880),(1,8573157376),(1,68451565568),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(82,41344),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,41935456),(1,66920386),(1,1040384),(1,130048),(1,17178822679),(1,130048),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20795788 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨40,16,187,188,104,108,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,4),(1,251658240),(1,16252928),(1,136970240000),(1,34326183936),(1,17175674880),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,1023410176),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(82,8576),(1,1040384),(1,8374016),(1,8368096),(1,4190560),(1,25158240),(1,66854850),(1,1040384),(1,130048),(1,42948626455),(1,130048),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20795788 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L050
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,46,47,26,27,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 17774870 = true) ∧ (PieceTen.feeOK ⟨10,16,46,47,26,27,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 17774870 20023970 = true) ∧ (PieceTen.feeOK ⟨20,16,92,93,52,54,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 20023970 21719566 = true) ∧ (PieceTen.feeOK ⟨40,16,184,186,104,106,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 21719566 22998700 = true) ∧ (PieceTen.feeOK ⟨40,32,184,186,104,106,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 22998700 26473804 = true) ∧ (PieceTen.feeOK ⟨40,256,184,186,104,106,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p005 State.av004 26473804 27280300 = true) ∧ (PieceTen.feeOK ⟨80,256,368,370,208,212,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p006 State.av005 27280300 29439508 = true) ∧ (PieceTen.feeOK ⟨40,32,184,186,104,106,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p007 State.av003 22998700 24260410 = true) ∧ (PieceTen.feeOK ⟨80,32,368,370,208,212,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p008 State.av007 24260410 26287014 = true) ∧ (PieceTen.feeOK ⟨160,32,736,740,416,420,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 26287014 28272128 = true) ∧ (PieceTen.feeOK ⟨320,32,1472,1480,832,836,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 28272128 28682352 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,46,47,26,27,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 17774870 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,16,46,47,26,27,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 17774870 20023970 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,92,93,52,54,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 20023970 21719566 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,184,186,104,106,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 21719566 22998700 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,32,184,186,104,106,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 22998700 26473804 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,256,184,186,104,106,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p005 State.av004 26473804 27280300 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,256,368,370,208,212,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p006 State.av005 27280300 29439508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,32,184,186,104,106,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p007 State.av003 22998700 24260410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,368,370,208,212,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p008 State.av007 24260410 26287014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,736,740,416,420,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 26287014 28272128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,32,1472,1480,832,836,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 28272128 28682352 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2944,2952,1664,1672,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p011 State.av010 28682352 30128970 = true) ∧ (PieceTen.feeOK ⟨640,64,2944,2952,1664,1672,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p012 State.av011 30128970 32796384 = true) ∧ (PieceTen.feeOK ⟨1280,64,5888,5904,3328,3336,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p013 State.av012 32796384 34248484 = true) ∧ (PieceTen.feeOK ⟨2560,64,11776,11792,6656,6672,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p014 State.av013 34248484 35822070 = true) ∧ (PieceTen.feeOK ⟨10240,128,47104,47120,26624,26688,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p015 State.av014 35822070 37286388 = true) ∧ (PieceTen.feeOK ⟨2560,128,11776,11792,6656,6672,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p016 State.av014 35822070 36668616 = true) ∧ (PieceTen.feeOK ⟨5120,128,23552,23584,13312,13328,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p017 State.av016 36668616 38498510 = true) ∧ (PieceTen.feeOK ⟨10240,128,47104,47136,26624,26656,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p018 State.av017 38498510 40581852 = true) ∧ (PieceTen.feeOK ⟨10240,256,47104,47136,26624,26656,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p019 State.av018 40581852 41965276 = true) ∧ (PieceTen.feeOK ⟨20480,128,94272,94304,53248,53312,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p020 State.av017 38498510 39536668 = true) ∧ (PieceTen.feeOK ⟨20480,256,94272,94304,53248,53312,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p021 State.av020 39536668 39925108 = true) ∧ (PieceTen.feeOK ⟨5120,256,23552,23584,13328,13344,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p022 State.av016 36668616 38509980 = true) ∧ (PieceTen.feeOK ⟨2560,256,11792,11808,6656,6672,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p023 State.av013 34248484 35620488 = true) ∧ (PieceTen.feeOK ⟨2560,64,11776,11792,6672,6688,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p024 State.av012 32796384 34868412 = true) ∧ (PieceTen.feeOK ⟨640,64,2944,2952,1664,1672,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p025 State.av011 30128970 32961874 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceTen.feeOK ⟨640,32,2944,2952,1664,1672,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p011 State.av010 28682352 30128970 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,64,2944,2952,1664,1672,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p012 State.av011 30128970 32796384 = true := And.left (And.right (G001.all))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨1280,64,5888,5904,3328,3336,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p013 State.av012 32796384 34248484 = true := And.left (And.right (And.right (G001.all)))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨2560,64,11776,11792,6656,6672,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p014 State.av013 34248484 35822070 = true := And.left (And.right (And.right (And.right (G001.all))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨10240,128,47104,47120,26624,26688,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p015 State.av014 35822070 37286388 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨2560,128,11776,11792,6656,6672,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p016 State.av014 35822070 36668616 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨5120,128,23552,23584,13312,13328,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p017 State.av016 36668616 38498510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨10240,128,47104,47136,26624,26656,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p018 State.av017 38498510 40581852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨10240,256,47104,47136,26624,26656,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p019 State.av018 40581852 41965276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨20480,128,94272,94304,53248,53312,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p020 State.av017 38498510 39536668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨20480,256,94272,94304,53248,53312,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p021 State.av020 39536668 39925108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨5120,256,23552,23584,13328,13344,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p022 State.av016 36668616 38509980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨2560,256,11792,11808,6656,6672,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p023 State.av013 34248484 35620488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨2560,64,11776,11792,6672,6688,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p024 State.av012 32796384 34868412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨640,64,2944,2952,1664,1672,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p025 State.av011 30128970 32961874 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F025
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,5888,5896,3328,3344,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p026 State.av025 32961874 36193856 = true) ∧ (PieceTen.feeOK ⟨1280,128,5888,5896,3328,3344,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p027 State.av026 36193856 38722170 = true) ∧ (PieceTen.feeOK ⟨2560,128,11776,11792,6656,6672,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p028 State.av027 38722170 40421900 = true) ∧ (PieceTen.feeOK ⟨10240,128,47104,47152,26624,26688,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p029 State.av028 40421900 42059044 = true) ∧ (PieceTen.feeOK ⟨10240,256,47152,47168,26624,26688,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p030 State.av028 40421900 41055156 = true) ∧ (PieceTen.feeOK ⟨1280,128,5888,5896,3328,3344,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p031 State.av026 36193856 39699904 = true) ∧ (PieceTen.feeOK ⟨2560,128,11776,11792,6656,6672,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p032 State.av031 39699904 41218506 = true) ∧ (PieceTen.feeOK ⟨2560,256,11776,11792,6656,6672,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p033 State.av032 41218506 41990324 = true) ∧ (PieceTen.feeOK ⟨2560,256,11776,11792,6656,6672,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p034 State.av032 41218506 41340004 = true) ∧ (PieceTen.feeOK ⟨2560,128,11776,11792,6672,6688,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p035 State.av031 39699904 41019978 = true) ∧ (PieceTen.feeOK ⟨2560,256,11776,11792,6672,6688,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p036 State.av035 41019978 41256520 = true) ∧ (PieceTen.feeOK ⟨1280,64,5896,5904,3328,3344,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p037 State.av025 32961874 34772472 = true) ∧ (PieceTen.feeOK ⟨2560,64,11792,11808,6656,6672,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p038 State.av037 34772472 36522730 = true) ∧ (PieceTen.feeOK ⟨5120,64,23584,23600,13312,13344,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p039 State.av038 36522730 37629376 = true) ∧ (PieceTen.feeOK ⟨5120,128,23584,23600,13312,13344,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p040 State.av039 37629376 38044510 = true) ∧ (PieceTen.feeOK ⟨5120,512,23584,23600,13312,13344,120,123⟩ (972335563/1000000000) (973616311/1000000000) (97361631/100000000) State.p041 State.av040 38044510 38347092 = true) := by decide +kernel
end G002
namespace F026
theorem valid : PieceTen.feeOK ⟨1280,64,5888,5896,3328,3344,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p026 State.av025 32961874 36193856 = true := And.left (G002.all)
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨1280,128,5888,5896,3328,3344,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p027 State.av026 36193856 38722170 = true := And.left (And.right (G002.all))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨2560,128,11776,11792,6656,6672,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p028 State.av027 38722170 40421900 = true := And.left (And.right (And.right (G002.all)))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨10240,128,47104,47152,26624,26688,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p029 State.av028 40421900 42059044 = true := And.left (And.right (And.right (And.right (G002.all))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨10240,256,47152,47168,26624,26688,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p030 State.av028 40421900 41055156 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨1280,128,5888,5896,3328,3344,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p031 State.av026 36193856 39699904 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨2560,128,11776,11792,6656,6672,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p032 State.av031 39699904 41218506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨2560,256,11776,11792,6656,6672,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p033 State.av032 41218506 41990324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨2560,256,11776,11792,6656,6672,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p034 State.av032 41218506 41340004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨2560,128,11776,11792,6672,6688,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p035 State.av031 39699904 41019978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨2560,256,11776,11792,6672,6688,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p036 State.av035 41019978 41256520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨1280,64,5896,5904,3328,3344,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p037 State.av025 32961874 34772472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨2560,64,11792,11808,6656,6672,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p038 State.av037 34772472 36522730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨5120,64,23584,23600,13312,13344,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p039 State.av038 36522730 37629376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨5120,128,23584,23600,13312,13344,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p040 State.av039 37629376 38044510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨5120,512,23584,23600,13312,13344,120,123⟩ (972335563/1000000000) (973616311/1000000000) (97361631/100000000) State.p041 State.av040 38044510 38347092 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F041
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,512,23584,23600,13312,13344,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p042 State.av040 38044510 39483270 = true) ∧ (PieceTen.feeOK ⟨5120,128,23584,23600,13312,13344,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p043 State.av039 37629376 40038698 = true) ∧ (PieceTen.feeOK ⟨10240,128,47168,47184,26624,26688,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p044 State.av043 40038698 41291798 = true) ∧ (PieceTen.feeOK ⟨5120,256,23600,23616,13312,13344,60,63⟩ (971028421/1000000000) (973616311/1000000000) (97361631/100000000) State.p045 State.av038 36522730 36573014 = true) ∧ (PieceTen.feeOK ⟨5120,256,23600,23616,13312,13344,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p046 State.av038 36522730 38027962 = true) ∧ (PieceTen.feeOK ⟨2560,64,11792,11808,6672,6688,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p047 State.av037 34772472 35540472 = true) ∧ (PieceTen.feeOK ⟨2560,128,11792,11808,6672,6688,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p048 State.av047 35540472 36106012 = true) ∧ (PieceTen.feeOK ⟨5120,128,23584,23616,13344,13360,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p049 State.av048 36106012 37937304 = true) ∧ (PieceTen.feeOK ⟨10240,128,47168,47200,26688,26720,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p050 State.av049 37937304 40536420 = true) ∧ (PieceTen.feeOK ⟨10240,256,47168,47200,26688,26720,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p051 State.av050 40536420 41169676 = true) ∧ (PieceTen.feeOK ⟨10240,256,47200,47232,26688,26720,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p052 State.av049 37937304 38346848 = true) ∧ (PieceTen.feeOK ⟨5120,256,23584,23616,13360,13376,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p053 State.av048 36106012 36926498 = true) ∧ (PieceTen.feeOK ⟨640,32,2952,2960,1664,1672,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p054 State.av010 28682352 30782024 = true) ∧ (PieceTen.feeOK ⟨640,64,2952,2960,1664,1672,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p055 State.av054 30782024 31842602 = true) ∧ (PieceTen.feeOK ⟨640,128,2952,2960,1664,1672,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p056 State.av055 31842602 33097608 = true) ∧ (PieceTen.feeOK ⟨1280,128,5904,5912,3328,3344,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p057 State.av056 33097608 33852934 = true) := by decide +kernel
end G003
namespace F042
theorem valid : PieceTen.feeOK ⟨5120,512,23584,23600,13312,13344,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p042 State.av040 38044510 39483270 = true := And.left (G003.all)
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨5120,128,23584,23600,13312,13344,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p043 State.av039 37629376 40038698 = true := And.left (And.right (G003.all))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨10240,128,47168,47184,26624,26688,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p044 State.av043 40038698 41291798 = true := And.left (And.right (And.right (G003.all)))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨5120,256,23600,23616,13312,13344,60,63⟩ (971028421/1000000000) (973616311/1000000000) (97361631/100000000) State.p045 State.av038 36522730 36573014 = true := And.left (And.right (And.right (And.right (G003.all))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨5120,256,23600,23616,13312,13344,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p046 State.av038 36522730 38027962 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨2560,64,11792,11808,6672,6688,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p047 State.av037 34772472 35540472 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨2560,128,11792,11808,6672,6688,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p048 State.av047 35540472 36106012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨5120,128,23584,23616,13344,13360,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p049 State.av048 36106012 37937304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨10240,128,47168,47200,26688,26720,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p050 State.av049 37937304 40536420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨10240,256,47168,47200,26688,26720,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p051 State.av050 40536420 41169676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨10240,256,47200,47232,26688,26720,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p052 State.av049 37937304 38346848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨5120,256,23584,23616,13360,13376,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p053 State.av048 36106012 36926498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨640,32,2952,2960,1664,1672,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p054 State.av010 28682352 30782024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨640,64,2952,2960,1664,1672,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p055 State.av054 30782024 31842602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨640,128,2952,2960,1664,1672,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p056 State.av055 31842602 33097608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨1280,128,5904,5912,3328,3344,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p057 State.av056 33097608 33852934 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F057
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1472,1480,836,840,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p058 State.av009 28272128 30485906 = true) ∧ (PieceTen.feeOK ⟨320,128,1472,1480,836,840,28,31⟩ (242975691/250000000) (488450009/500000000) (976900017/1000000000) State.p059 State.av058 30485906 31526404 = true) ∧ (PieceTen.feeOK ⟨320,128,1472,1480,836,840,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p060 State.av058 30485906 31936628 = true) ∧ (PieceTen.feeOK ⟨640,128,2944,2952,1672,1680,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p061 State.av060 31936628 33526182 = true) ∧ (PieceTen.feeOK ⟨160,32,736,740,420,424,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p062 State.av008 26287014 28287324 = true) ∧ (PieceTen.feeOK ⟨80,32,370,372,208,212,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p063 State.av007 24260410 25032228 = true) ∧ (PieceTen.feeOK ⟨40,16,184,186,106,108,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p064 State.av002 21719566 27002762 = true) ∧ (PieceTen.feeOK ⟨20,16,93,94,52,54,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p065 State.av001 20023970 20795788 = true) := by decide +kernel
end G004
namespace F058
theorem valid : PieceTen.feeOK ⟨320,32,1472,1480,836,840,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p058 State.av009 28272128 30485906 = true := And.left (G004.all)
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨320,128,1472,1480,836,840,28,31⟩ (242975691/250000000) (488450009/500000000) (976900017/1000000000) State.p059 State.av058 30485906 31526404 = true := And.left (And.right (G004.all))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨320,128,1472,1480,836,840,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p060 State.av058 30485906 31936628 = true := And.left (And.right (And.right (G004.all)))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨640,128,2944,2952,1672,1680,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p061 State.av060 31936628 33526182 = true := And.left (And.right (And.right (And.right (G004.all))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨160,32,736,740,420,424,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p062 State.av008 26287014 28287324 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨80,32,370,372,208,212,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p063 State.av007 24260410 25032228 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨40,16,184,186,106,108,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p064 State.av002 21719566 27002762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨20,16,93,94,52,54,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p065 State.av001 20023970 20795788 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F065
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,32,46,47,26,27,4,5⟩ State.av000 17774870 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,32,46,47,26,27,5,6⟩ State.av000 17774870 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,46,47,26,27,2,3⟩ State.av000 17774870 := PieceTen.cutT 2 (by decide) 5 n0003 n0004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,256,184,186,104,106,48,55⟩ State.av004 26473804 := L002.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,256,368,370,208,212,55,56⟩ State.av006 29439508 := L003.paid State.av006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,256,368,370,208,212,55,56⟩ State.av005 27280300 := PieceTen.fee F006.valid n0017
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,256,370,372,208,212,55,56⟩ State.av005 27280300 := L004.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,256,184,186,104,106,55,56⟩ State.av005 27280300 := PieceTen.cutX 2 (by decide) 370 n0016 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,256,184,186,104,106,55,56⟩ State.av004 26473804 := PieceTen.fee F005.valid n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,184,186,104,106,6,7⟩ State.av004 26473804 := PieceTen.cutT 8 (by decide) 55 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,184,186,104,106,6,7⟩ State.av003 22998700 := PieceTen.fee F004.valid n0012
theorem n0037 : PieceTen.Good Runs10.All.table ⟨10240,128,47104,47120,26624,26688,28,29⟩ State.av015 37286388 := L005.paid State.av015
theorem n0036 : PieceTen.Good Runs10.All.table ⟨10240,128,47104,47120,26624,26688,28,29⟩ State.av014 35822070 := PieceTen.fee F015.valid n0037
theorem n0038 : PieceTen.Good Runs10.All.table ⟨10240,128,47120,47168,26624,26688,28,29⟩ State.av014 35822070 := L006.paid State.av014
theorem n0035 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11792,6656,6672,28,29⟩ State.av014 35822070 := PieceTen.cutX 4 (by decide) 47120 n0036 n0038
theorem n0045 : PieceTen.Good Runs10.All.table ⟨10240,256,47104,47136,26624,26656,58,59⟩ State.av018 40581852 := L007.paid State.av018
theorem n0047 : PieceTen.Good Runs10.All.table ⟨10240,256,47104,47136,26624,26656,59,60⟩ State.av019 41965276 := L008.paid State.av019
theorem n0046 : PieceTen.Good Runs10.All.table ⟨10240,256,47104,47136,26624,26656,59,60⟩ State.av018 40581852 := PieceTen.fee F019.valid n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨10240,128,47104,47136,26624,26656,29,30⟩ State.av018 40581852 := PieceTen.cutT 2 (by decide) 59 n0045 n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨10240,128,47104,47136,26624,26656,29,30⟩ State.av017 38498510 := PieceTen.fee F018.valid n0044
theorem n0051 : PieceTen.Good Runs10.All.table ⟨20480,256,94272,94304,53248,53312,58,59⟩ State.av020 39536668 := L009.paid State.av020
theorem n0053 : PieceTen.Good Runs10.All.table ⟨20480,256,94272,94304,53248,53312,59,60⟩ State.av021 39925108 := L010.paid State.av021
theorem n0052 : PieceTen.Good Runs10.All.table ⟨20480,256,94272,94304,53248,53312,59,60⟩ State.av020 39536668 := PieceTen.fee F021.valid n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨20480,128,94272,94304,53248,53312,29,30⟩ State.av020 39536668 := PieceTen.cutT 2 (by decide) 59 n0051 n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨20480,128,94272,94304,53248,53312,29,30⟩ State.av017 38498510 := PieceTen.fee F020.valid n0050
theorem n0054 : PieceTen.Good Runs10.All.table ⟨20480,128,94304,94336,53248,53312,29,30⟩ State.av017 38498510 := L011.paid State.av017
theorem n0048 : PieceTen.Good Runs10.All.table ⟨10240,128,47136,47168,26624,26656,29,30⟩ State.av017 38498510 := PieceTen.cutX 2 (by decide) 94304 n0049 n0054
theorem n0042 : PieceTen.Good Runs10.All.table ⟨5120,128,23552,23584,13312,13328,29,30⟩ State.av017 38498510 := PieceTen.cutX 2 (by decide) 47136 n0043 n0048
theorem n0041 : PieceTen.Good Runs10.All.table ⟨5120,128,23552,23584,13312,13328,29,30⟩ State.av016 36668616 := PieceTen.fee F017.valid n0042
theorem n0056 : PieceTen.Good Runs10.All.table ⟨5120,256,23552,23584,13328,13344,58,59⟩ State.av016 36668616 := L012.paid State.av016
theorem n0058 : PieceTen.Good Runs10.All.table ⟨5120,256,23552,23584,13328,13344,59,60⟩ State.av022 38509980 := L013.paid State.av022
theorem n0057 : PieceTen.Good Runs10.All.table ⟨5120,256,23552,23584,13328,13344,59,60⟩ State.av016 36668616 := PieceTen.fee F022.valid n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨5120,128,23552,23584,13328,13344,29,30⟩ State.av016 36668616 := PieceTen.cutT 2 (by decide) 59 n0056 n0057
theorem n0040 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11792,6656,6672,29,30⟩ State.av016 36668616 := PieceTen.cutY 2 (by decide) 13328 n0041 n0055
theorem n0039 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11792,6656,6672,29,30⟩ State.av014 35822070 := PieceTen.fee F016.valid n0040
theorem n0034 : PieceTen.Good Runs10.All.table ⟨2560,64,11776,11792,6656,6672,14,15⟩ State.av014 35822070 := PieceTen.cutT 2 (by decide) 29 n0035 n0039
theorem n0033 : PieceTen.Good Runs10.All.table ⟨2560,64,11776,11792,6656,6672,14,15⟩ State.av013 34248484 := PieceTen.fee F014.valid n0034
theorem n0060 : PieceTen.Good Runs10.All.table ⟨2560,256,11792,11808,6656,6672,56,59⟩ State.av013 34248484 := L014.paid State.av013
theorem n0062 : PieceTen.Good Runs10.All.table ⟨2560,256,11792,11808,6656,6672,59,60⟩ State.av023 35620488 := L015.paid State.av023
theorem n0061 : PieceTen.Good Runs10.All.table ⟨2560,256,11792,11808,6656,6672,59,60⟩ State.av013 34248484 := PieceTen.fee F023.valid n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨2560,64,11792,11808,6656,6672,14,15⟩ State.av013 34248484 := PieceTen.cutT 4 (by decide) 59 n0060 n0061
theorem n0032 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5904,3328,3336,14,15⟩ State.av013 34248484 := PieceTen.cutX 2 (by decide) 11792 n0033 n0059
theorem n0031 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5904,3328,3336,14,15⟩ State.av012 32796384 := PieceTen.fee F013.valid n0032
theorem n0065 : PieceTen.Good Runs10.All.table ⟨2560,64,11776,11792,6672,6688,14,15⟩ State.av024 34868412 := L016.paid State.av024
theorem n0064 : PieceTen.Good Runs10.All.table ⟨2560,64,11776,11792,6672,6688,14,15⟩ State.av012 32796384 := PieceTen.fee F024.valid n0065
theorem n0066 : PieceTen.Good Runs10.All.table ⟨2560,64,11792,11808,6672,6688,14,15⟩ State.av012 32796384 := L017.paid State.av012
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5904,3336,3344,14,15⟩ State.av012 32796384 := PieceTen.cutX 2 (by decide) 11792 n0064 n0066
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2952,1664,1672,14,15⟩ State.av012 32796384 := PieceTen.cutY 2 (by decide) 3336 n0031 n0063
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2952,1664,1672,14,15⟩ State.av011 30128970 := PieceTen.fee F012.valid n0030
theorem n0076 : PieceTen.Good Runs10.All.table ⟨10240,128,47104,47152,26624,26688,30,31⟩ State.av029 42059044 := L018.paid State.av029
theorem n0075 : PieceTen.Good Runs10.All.table ⟨10240,128,47104,47152,26624,26688,30,31⟩ State.av028 40421900 := PieceTen.fee F029.valid n0076
theorem n0078 : PieceTen.Good Runs10.All.table ⟨10240,256,47152,47168,26624,26688,60,61⟩ State.av028 40421900 := L019.paid State.av028
theorem n0080 : PieceTen.Good Runs10.All.table ⟨10240,256,47152,47168,26624,26688,61,62⟩ State.av030 41055156 := L020.paid State.av030
theorem n0079 : PieceTen.Good Runs10.All.table ⟨10240,256,47152,47168,26624,26688,61,62⟩ State.av028 40421900 := PieceTen.fee F030.valid n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨10240,128,47152,47168,26624,26688,30,31⟩ State.av028 40421900 := PieceTen.cutT 2 (by decide) 61 n0078 n0079
theorem n0074 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11792,6656,6672,30,31⟩ State.av028 40421900 := PieceTen.cutX 4 (by decide) 47152 n0075 n0077
theorem n0073 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11792,6656,6672,30,31⟩ State.av027 38722170 := PieceTen.fee F028.valid n0074
theorem n0081 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11792,6672,6688,30,31⟩ State.av027 38722170 := L021.paid State.av027
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,128,5888,5896,3328,3344,30,31⟩ State.av027 38722170 := PieceTen.cutY 2 (by decide) 6672 n0073 n0081
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,128,5888,5896,3328,3344,30,31⟩ State.av026 36193856 := PieceTen.fee F027.valid n0072
theorem n0087 : PieceTen.Good Runs10.All.table ⟨2560,256,11776,11792,6656,6672,62,63⟩ State.av033 41990324 := L022.paid State.av033
theorem n0086 : PieceTen.Good Runs10.All.table ⟨2560,256,11776,11792,6656,6672,62,63⟩ State.av032 41218506 := PieceTen.fee F033.valid n0087
theorem n0089 : PieceTen.Good Runs10.All.table ⟨2560,256,11776,11792,6656,6672,63,64⟩ State.av034 41340004 := L023.paid State.av034
theorem n0088 : PieceTen.Good Runs10.All.table ⟨2560,256,11776,11792,6656,6672,63,64⟩ State.av032 41218506 := PieceTen.fee F034.valid n0089
theorem n0085 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11792,6656,6672,31,32⟩ State.av032 41218506 := PieceTen.cutT 2 (by decide) 63 n0086 n0088
theorem n0084 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11792,6656,6672,31,32⟩ State.av031 39699904 := PieceTen.fee F032.valid n0085
theorem n0092 : PieceTen.Good Runs10.All.table ⟨2560,256,11776,11792,6672,6688,62,63⟩ State.av035 41019978 := L024.paid State.av035
theorem n0094 : PieceTen.Good Runs10.All.table ⟨2560,256,11776,11792,6672,6688,63,64⟩ State.av036 41256520 := L025.paid State.av036
theorem n0093 : PieceTen.Good Runs10.All.table ⟨2560,256,11776,11792,6672,6688,63,64⟩ State.av035 41019978 := PieceTen.fee F036.valid n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11792,6672,6688,31,32⟩ State.av035 41019978 := PieceTen.cutT 2 (by decide) 63 n0092 n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11792,6672,6688,31,32⟩ State.av031 39699904 := PieceTen.fee F035.valid n0091
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,128,5888,5896,3328,3344,31,32⟩ State.av031 39699904 := PieceTen.cutY 2 (by decide) 6672 n0084 n0090
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,128,5888,5896,3328,3344,31,32⟩ State.av026 36193856 := PieceTen.fee F031.valid n0083
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5896,3328,3344,15,16⟩ State.av026 36193856 := PieceTen.cutT 2 (by decide) 31 n0071 n0082
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5896,3328,3344,15,16⟩ State.av025 32961874 := PieceTen.fee F026.valid n0070
theorem n0104 : PieceTen.Good Runs10.All.table ⟨5120,512,23584,23600,13312,13344,120,123⟩ State.av041 38347092 := L026.paid State.av041
theorem n0103 : PieceTen.Good Runs10.All.table ⟨5120,512,23584,23600,13312,13344,120,123⟩ State.av040 38044510 := PieceTen.fee F041.valid n0104
theorem n0106 : PieceTen.Good Runs10.All.table ⟨5120,512,23584,23600,13312,13344,123,124⟩ State.av042 39483270 := L027.paid State.av042
theorem n0105 : PieceTen.Good Runs10.All.table ⟨5120,512,23584,23600,13312,13344,123,124⟩ State.av040 38044510 := PieceTen.fee F042.valid n0106
theorem n0102 : PieceTen.Good Runs10.All.table ⟨5120,128,23584,23600,13312,13344,30,31⟩ State.av040 38044510 := PieceTen.cutT 4 (by decide) 123 n0103 n0105
theorem n0101 : PieceTen.Good Runs10.All.table ⟨5120,128,23584,23600,13312,13344,30,31⟩ State.av039 37629376 := PieceTen.fee F040.valid n0102
theorem n0110 : PieceTen.Good Runs10.All.table ⟨10240,128,47168,47184,26624,26688,31,32⟩ State.av044 41291798 := L028.paid State.av044
theorem n0109 : PieceTen.Good Runs10.All.table ⟨10240,128,47168,47184,26624,26688,31,32⟩ State.av043 40038698 := PieceTen.fee F044.valid n0110
theorem n0111 : PieceTen.Good Runs10.All.table ⟨10240,128,47184,47200,26624,26688,31,32⟩ State.av043 40038698 := L029.paid State.av043
theorem n0108 : PieceTen.Good Runs10.All.table ⟨5120,128,23584,23600,13312,13344,31,32⟩ State.av043 40038698 := PieceTen.cutX 2 (by decide) 47184 n0109 n0111
theorem n0107 : PieceTen.Good Runs10.All.table ⟨5120,128,23584,23600,13312,13344,31,32⟩ State.av039 37629376 := PieceTen.fee F043.valid n0108
theorem n0100 : PieceTen.Good Runs10.All.table ⟨5120,64,23584,23600,13312,13344,15,16⟩ State.av039 37629376 := PieceTen.cutT 2 (by decide) 31 n0101 n0107
theorem n0099 : PieceTen.Good Runs10.All.table ⟨5120,64,23584,23600,13312,13344,15,16⟩ State.av038 36522730 := PieceTen.fee F039.valid n0100
theorem n0114 : PieceTen.Good Runs10.All.table ⟨5120,256,23600,23616,13312,13344,60,63⟩ State.av045 36573014 := L030.paid State.av045
theorem n0113 : PieceTen.Good Runs10.All.table ⟨5120,256,23600,23616,13312,13344,60,63⟩ State.av038 36522730 := PieceTen.fee F045.valid n0114
theorem n0116 : PieceTen.Good Runs10.All.table ⟨5120,256,23600,23616,13312,13344,63,64⟩ State.av046 38027962 := L031.paid State.av046
theorem n0115 : PieceTen.Good Runs10.All.table ⟨5120,256,23600,23616,13312,13344,63,64⟩ State.av038 36522730 := PieceTen.fee F046.valid n0116
theorem n0112 : PieceTen.Good Runs10.All.table ⟨5120,64,23600,23616,13312,13344,15,16⟩ State.av038 36522730 := PieceTen.cutT 4 (by decide) 63 n0113 n0115
theorem n0098 : PieceTen.Good Runs10.All.table ⟨2560,64,11792,11808,6656,6672,15,16⟩ State.av038 36522730 := PieceTen.cutX 2 (by decide) 23600 n0099 n0112
theorem n0097 : PieceTen.Good Runs10.All.table ⟨2560,64,11792,11808,6656,6672,15,16⟩ State.av037 34772472 := PieceTen.fee F038.valid n0098
theorem n0119 : PieceTen.Good Runs10.All.table ⟨2560,128,11792,11808,6672,6688,30,31⟩ State.av047 35540472 := L032.paid State.av047
theorem n0126 : PieceTen.Good Runs10.All.table ⟨10240,256,47168,47200,26688,26720,62,63⟩ State.av050 40536420 := L033.paid State.av050
theorem n0128 : PieceTen.Good Runs10.All.table ⟨10240,256,47168,47200,26688,26720,63,64⟩ State.av051 41169676 := L034.paid State.av051
theorem n0127 : PieceTen.Good Runs10.All.table ⟨10240,256,47168,47200,26688,26720,63,64⟩ State.av050 40536420 := PieceTen.fee F051.valid n0128
theorem n0125 : PieceTen.Good Runs10.All.table ⟨10240,128,47168,47200,26688,26720,31,32⟩ State.av050 40536420 := PieceTen.cutT 2 (by decide) 63 n0126 n0127
theorem n0124 : PieceTen.Good Runs10.All.table ⟨10240,128,47168,47200,26688,26720,31,32⟩ State.av049 37937304 := PieceTen.fee F050.valid n0125
theorem n0130 : PieceTen.Good Runs10.All.table ⟨10240,256,47200,47232,26688,26720,62,63⟩ State.av049 37937304 := L035.paid State.av049
theorem n0132 : PieceTen.Good Runs10.All.table ⟨10240,256,47200,47232,26688,26720,63,64⟩ State.av052 38346848 := L036.paid State.av052
theorem n0131 : PieceTen.Good Runs10.All.table ⟨10240,256,47200,47232,26688,26720,63,64⟩ State.av049 37937304 := PieceTen.fee F052.valid n0132
theorem n0129 : PieceTen.Good Runs10.All.table ⟨10240,128,47200,47232,26688,26720,31,32⟩ State.av049 37937304 := PieceTen.cutT 2 (by decide) 63 n0130 n0131
theorem n0123 : PieceTen.Good Runs10.All.table ⟨5120,128,23584,23616,13344,13360,31,32⟩ State.av049 37937304 := PieceTen.cutX 2 (by decide) 47200 n0124 n0129
theorem n0122 : PieceTen.Good Runs10.All.table ⟨5120,128,23584,23616,13344,13360,31,32⟩ State.av048 36106012 := PieceTen.fee F049.valid n0123
theorem n0134 : PieceTen.Good Runs10.All.table ⟨5120,256,23584,23616,13360,13376,62,63⟩ State.av048 36106012 := L037.paid State.av048
theorem n0136 : PieceTen.Good Runs10.All.table ⟨5120,256,23584,23616,13360,13376,63,64⟩ State.av053 36926498 := L038.paid State.av053
theorem n0135 : PieceTen.Good Runs10.All.table ⟨5120,256,23584,23616,13360,13376,63,64⟩ State.av048 36106012 := PieceTen.fee F053.valid n0136
theorem n0133 : PieceTen.Good Runs10.All.table ⟨5120,128,23584,23616,13360,13376,31,32⟩ State.av048 36106012 := PieceTen.cutT 2 (by decide) 63 n0134 n0135
theorem n0121 : PieceTen.Good Runs10.All.table ⟨2560,128,11792,11808,6672,6688,31,32⟩ State.av048 36106012 := PieceTen.cutY 2 (by decide) 13360 n0122 n0133
theorem n0120 : PieceTen.Good Runs10.All.table ⟨2560,128,11792,11808,6672,6688,31,32⟩ State.av047 35540472 := PieceTen.fee F048.valid n0121
theorem n0118 : PieceTen.Good Runs10.All.table ⟨2560,64,11792,11808,6672,6688,15,16⟩ State.av047 35540472 := PieceTen.cutT 2 (by decide) 31 n0119 n0120
theorem n0117 : PieceTen.Good Runs10.All.table ⟨2560,64,11792,11808,6672,6688,15,16⟩ State.av037 34772472 := PieceTen.fee F047.valid n0118
theorem n0096 : PieceTen.Good Runs10.All.table ⟨1280,64,5896,5904,3328,3344,15,16⟩ State.av037 34772472 := PieceTen.cutY 2 (by decide) 6672 n0097 n0117
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,64,5896,5904,3328,3344,15,16⟩ State.av025 32961874 := PieceTen.fee F037.valid n0096
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2952,1664,1672,15,16⟩ State.av025 32961874 := PieceTen.cutX 2 (by decide) 5896 n0069 n0095
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2952,1664,1672,15,16⟩ State.av011 30128970 := PieceTen.fee F025.valid n0068
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,32,2944,2952,1664,1672,7,8⟩ State.av011 30128970 := PieceTen.cutT 2 (by decide) 15 n0029 n0067
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,32,2944,2952,1664,1672,7,8⟩ State.av010 28682352 := PieceTen.fee F011.valid n0028
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,64,2952,2960,1664,1672,14,15⟩ State.av054 30782024 := L039.paid State.av054
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,128,2952,2960,1664,1672,30,31⟩ State.av055 31842602 := L040.paid State.av055
theorem n0146 : PieceTen.Good Runs10.All.table ⟨1280,128,5904,5912,3328,3344,31,32⟩ State.av057 33852934 := L041.paid State.av057
theorem n0145 : PieceTen.Good Runs10.All.table ⟨1280,128,5904,5912,3328,3344,31,32⟩ State.av056 33097608 := PieceTen.fee F057.valid n0146
theorem n0147 : PieceTen.Good Runs10.All.table ⟨1280,128,5912,5920,3328,3344,31,32⟩ State.av056 33097608 := L042.paid State.av056
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,128,2952,2960,1664,1672,31,32⟩ State.av056 33097608 := PieceTen.cutX 2 (by decide) 5912 n0145 n0147
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,128,2952,2960,1664,1672,31,32⟩ State.av055 31842602 := PieceTen.fee F056.valid n0144
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,64,2952,2960,1664,1672,15,16⟩ State.av055 31842602 := PieceTen.cutT 2 (by decide) 31 n0142 n0143
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,64,2952,2960,1664,1672,15,16⟩ State.av054 30782024 := PieceTen.fee F055.valid n0141
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,32,2952,2960,1664,1672,7,8⟩ State.av054 30782024 := PieceTen.cutT 2 (by decide) 15 n0139 n0140
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,32,2952,2960,1664,1672,7,8⟩ State.av010 28682352 := PieceTen.fee F054.valid n0138
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1480,832,836,7,8⟩ State.av010 28682352 := PieceTen.cutX 2 (by decide) 2952 n0027 n0137
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1480,832,836,7,8⟩ State.av009 28272128 := PieceTen.fee F010.valid n0026
theorem n0151 : PieceTen.Good Runs10.All.table ⟨320,128,1472,1480,836,840,28,31⟩ State.av059 31526404 := L043.paid State.av059
theorem n0150 : PieceTen.Good Runs10.All.table ⟨320,128,1472,1480,836,840,28,31⟩ State.av058 30485906 := PieceTen.fee F059.valid n0151
theorem n0155 : PieceTen.Good Runs10.All.table ⟨640,128,2944,2952,1672,1680,31,32⟩ State.av061 33526182 := L044.paid State.av061
theorem n0154 : PieceTen.Good Runs10.All.table ⟨640,128,2944,2952,1672,1680,31,32⟩ State.av060 31936628 := PieceTen.fee F061.valid n0155
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,128,2952,2960,1672,1680,31,32⟩ State.av060 31936628 := L045.paid State.av060
theorem n0153 : PieceTen.Good Runs10.All.table ⟨320,128,1472,1480,836,840,31,32⟩ State.av060 31936628 := PieceTen.cutX 2 (by decide) 2952 n0154 n0156
theorem n0152 : PieceTen.Good Runs10.All.table ⟨320,128,1472,1480,836,840,31,32⟩ State.av058 30485906 := PieceTen.fee F060.valid n0153
theorem n0149 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1480,836,840,7,8⟩ State.av058 30485906 := PieceTen.cutT 4 (by decide) 31 n0150 n0152
theorem n0148 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1480,836,840,7,8⟩ State.av009 28272128 := PieceTen.fee F058.valid n0149
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,416,420,7,8⟩ State.av009 28272128 := PieceTen.cutY 2 (by decide) 836 n0025 n0148
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,416,420,7,8⟩ State.av008 26287014 := PieceTen.fee F009.valid n0024
theorem n0158 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,420,424,7,8⟩ State.av062 28287324 := L046.paid State.av062
theorem n0157 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,420,424,7,8⟩ State.av008 26287014 := PieceTen.fee F062.valid n0158
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,368,370,208,212,7,8⟩ State.av008 26287014 := PieceTen.cutY 2 (by decide) 420 n0023 n0157
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,368,370,208,212,7,8⟩ State.av007 24260410 := PieceTen.fee F008.valid n0022
theorem n0160 : PieceTen.Good Runs10.All.table ⟨80,32,370,372,208,212,7,8⟩ State.av063 25032228 := L047.paid State.av063
theorem n0159 : PieceTen.Good Runs10.All.table ⟨80,32,370,372,208,212,7,8⟩ State.av007 24260410 := PieceTen.fee F063.valid n0160
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,32,184,186,104,106,7,8⟩ State.av007 24260410 := PieceTen.cutX 2 (by decide) 370 n0021 n0159
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,32,184,186,104,106,7,8⟩ State.av003 22998700 := PieceTen.fee F007.valid n0020
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,104,106,3,4⟩ State.av003 22998700 := PieceTen.cutT 2 (by decide) 7 n0011 n0019
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,104,106,3,4⟩ State.av002 21719566 := PieceTen.fee F003.valid n0010
theorem n0162 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,106,108,3,4⟩ State.av064 27002762 := L048.paid State.av064
theorem n0161 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,106,108,3,4⟩ State.av002 21719566 := PieceTen.fee F064.valid n0162
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,92,93,52,54,3,4⟩ State.av002 21719566 := PieceTen.cutY 2 (by decide) 106 n0009 n0161
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,92,93,52,54,3,4⟩ State.av001 20023970 := PieceTen.fee F002.valid n0008
theorem n0165 : PieceTen.Good Runs10.All.table ⟨40,16,186,187,104,108,3,4⟩ State.av065 20795788 := L049.paid State.av065
theorem n0166 : PieceTen.Good Runs10.All.table ⟨40,16,187,188,104,108,3,4⟩ State.av065 20795788 := L050.paid State.av065
theorem n0164 : PieceTen.Good Runs10.All.table ⟨20,16,93,94,52,54,3,4⟩ State.av065 20795788 := PieceTen.cutX 2 (by decide) 187 n0165 n0166
theorem n0163 : PieceTen.Good Runs10.All.table ⟨20,16,93,94,52,54,3,4⟩ State.av001 20023970 := PieceTen.fee F065.valid n0164
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,16,46,47,26,27,3,4⟩ State.av001 20023970 := PieceTen.cutX 2 (by decide) 93 n0007 n0163
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,16,46,47,26,27,3,4⟩ State.av000 17774870 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,26,27,1,2⟩ State.av000 17774870 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,26,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,46,47,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_46_26_2
