import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_46_25_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,1,0,4,7,10,20,4,9,0,7,8,6,8,13,4,4,17,2,10,1,19,0,14,5,0,18,0,7,4,11,13,37,0,5,9,6,7,14,9,13,3,0,5,16,0,10,0,5,9,18,16,14,0,22,5,1,16,18,8,8,3,7,1,12,11,9,12,25,2,7,22,24,3,0,4,5,19,4,7,30,4,4,10,27,4,3,0,9,9,1,14,2,0,6,1,12,35,5,0,0,15,1,37,10,17,2,11,3,8,13,6,2,14,23]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,1,5,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,1,0,0,0,2,1,0,2,0,0,4,0,1,1,0,1,1,5,1,0,2,2,0,4,0,0,0,1,0,1,1,0,4,1,0,1,2,1,0,1,4,1,0,0,4,3,3,1,1,2,2,0,7]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [38,9,14]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,7,20]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,29,5,3,19,0,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [8,12,6,6]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [21,13,12,12]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [17,30,5,7]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [32,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [15,4,6,2,2,19,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [30,5]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [29,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [7,19,5,7]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [15,11]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [1,2,1,2,1,0,3,3,0,12,0,4,3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,2,0,0,0,3,11,1,4]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,16]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [5,11,2,0,0]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [1,14]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [3,2,2,4]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [6,2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [2,0,13,0,4,2]
noncomputable def av020 := keep p020 av013
def p021 : List ℕ := [0,1,5,14]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,6,2,6,15,2,4]
noncomputable def av022 := keep p022 av012
def p023 : List ℕ := [3,1,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [3,27,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [3,2,1,1,0,3,7]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [4,1,5,6]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [6,2,1,5,3,7]
noncomputable def av027 := keep p027 av008
def p028 : List ℕ := [15,5,6,7,17,3]
noncomputable def av028 := keep p028 av005
def p029 : List ℕ := [19,21,0,11,5]
noncomputable def av029 := keep p029 av001
def p030 : List ℕ := [2]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [0,6,3,8,9,8,15]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [2,35,3]
noncomputable def av032 := keep p032 av000
def p033 : List ℕ := [1,0,0,2,2,0,1,0,6,2,3,2,3,3,0,5,5,4,3,4,1]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [38]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [59]
noncomputable def av035 := keep p035 av032
def p036 : List ℕ := [10,34,13,7]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [22,10,4,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [2,25]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [31,8,12,6]
noncomputable def av039 := keep p039 av035
def p040 : List ℕ := [18,3,0,1,17,12,2]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [10,5,9,7]
noncomputable def av041 := keep p041 av040
end State
namespace L000
def region : Geom := ⟨40,16,184,186,100,102,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,66584576),(1,136970240000),(1,34342961152),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4278190080),(1,280929516913675),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(80,262144),(1,31104),(1,520192),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,64512),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22713724 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,368,372,200,202,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,520093696),(1,66584576),(1,136970240000),(1,34342961152),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4278190080),(1,280929516913675),(1,687865856)]
noncomputable def ver := R19Ten.Physical.table [(80,262144),(1,31104),(1,258048),(1,8382208),(1,8388576),(1,4192608),(1,8385120),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,64512),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24049218 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,368,372,202,204,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(38,33554432),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4278190080),(1,280929516913675),(1,687865856)]
noncomputable def ver := R19Ten.Physical.table [(80,5),(1,31104),(1,1044480),(1,8382208),(1,8388576),(1,4192608),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24049218 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,368,372,202,204,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(38,35651584),(1,561854738860055),(1,251658240),(1,16252928),(1,136970240000),(1,34342961152),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4278190080),(1,280929516913675),(1,687865856)]
noncomputable def ver := R19Ten.Physical.table [(80,786433),(1,31104),(1,1044480),(1,8374144),(1,8388576),(1,4192608),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,15360),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24049218 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,368,372,204,206,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,69273529616407),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(80,524289),(1,63872),(1,1044480),(1,8382336),(1,8368096),(1,4190560),(1,8381024),(1,66920386),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23802088 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,368,372,204,206,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,280379762149399),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(80,513),(1,63872),(1,1044480),(1,8382208),(1,8388576),(1,4190560),(1,8381024),(1,66920386),(1,1040384),(1,130048),(1,1072695319),(1,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23802088 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,1472,1480,824,828,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,69273529616407),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(80,8650752),(1,63872),(1,1044480),(1,8382336),(1,8368096),(1,4190560),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28852176 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1472,1480,824,828,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,69273529616407),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(80,262148),(1,63872),(1,1044480),(1,8382336),(1,8368096),(1,4190560),(1,8381024),(1,66920386),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27134310 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,64,5888,5904,3312,3320,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,262144),(1,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35671386 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,64,11776,11808,6640,6648,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,262144),(1,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37170602 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,128,11776,11808,6648,6656,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,262144),(1,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38431322 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,128,11776,11808,6648,6656,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,262144),(1,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37594464 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,64,5888,5896,3312,3328,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,10224133),(1,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33363214 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,64,5896,5904,3312,3328,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,262144),(1,63872),(1,1044480),(1,8374144),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35980828 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,32,11808,11824,6624,6640,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,34089157527575),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(82,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,2146437143),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31621834 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,64,11808,11824,6640,6656,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,51681343571991),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(82,63872),(1,1044480),(1,8374144),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35066334 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,64,11808,11824,6640,6656,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,69273529616407),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(82,63872),(1,1044480),(1,8382336),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35021738 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,32,5912,5920,3312,3328,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,51681343571991),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(82,63872),(1,1044480),(1,8382208),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,3220178967),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30700712 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,736,740,412,416,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,69273529616407),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,786432),(1,63872),(1,1044480),(1,8382336),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28553154 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,740,744,412,416,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,34089157527575),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(82,63872),(1,1044480),(1,8382336),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24238528 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,740,744,412,416,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,69273529616407),(1,251658240),(1,16252928),(1,136970240000),(1,34342961152),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(82,63872),(1,1044480),(1,8374144),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,64512),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24238528 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,16,368,370,204,208,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,69273529616407),(1,251658240),(1,16252928),(1,136970240000),(1,34342961152),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(80,14418437),(1,31104),(1,1044480),(1,8382336),(1,8372192),(1,4190560),(1,8381024),(1,66920386),(1,1040384),(1,261120),(1,1072695319),(1,64512),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25136230 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,32,370,372,204,208,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,139642273794071),(1,251658240),(1,16252928),(1,136970240000),(1,34342961152),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(80,5),(1,63872),(1,1044480),(1,8374144),(1,8372192),(1,4190560),(1,16769632),(1,66920386),(1,1040384),(1,130048),(1,1072695319),(1,64512),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25136230 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,32,370,372,204,208,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,251658240),(1,16252928),(1,136970240000),(1,34342961152),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,262144),(1,31104),(1,1044480),(1,8374016),(1,8388576),(1,4192608),(1,8381024),(1,66920386),(1,1040384),(1,130048),(1,1072695319),(1,64512),(1,106496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25136230 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40,16,186,188,100,102,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,100663296),(1,561854738860055),(1,520093696),(1,66584576),(1,136970240000),(1,34326183936),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,105007656469515),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(82,8576),(1,253952),(1,8374016),(1,8388576),(1,4192608),(1,8385120),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,64512),(1,90112),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26093006 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,16,372,374,200,204,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,52953088),(1,561854738860055),(1,520093696),(1,49807360),(1,136970240000),(1,34342961152),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4278190080),(1,280929516913675),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(82,31104),(1,782336),(1,8374016),(1,8388576),(1,4192608),(1,8385120),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,64512),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22332108 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,16,374,376,200,204,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,1966080),(1,561854738860055),(1,520093696),(1,49807360),(1,136970240000),(1,34326183936),(1,17175674880),(1,8573157376),(1,68451565568),(1,34326183936),(1,4278190080),(1,105007656469515),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(82,29056),(1,253952),(1,8374016),(1,8388576),(1,4192608),(1,8385120),(1,33398722),(1,1040384),(1,130048),(1,1072695319),(1,64512),(1,122880),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22332108 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨40,16,186,188,102,104,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,210011017971735),(1,251658240),(1,16252928),(1,136970240000),(1,34342961152),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(82,45440),(1,1040384),(1,8374016),(1,8372192),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,8588888087),(1,64512),(1,24576),(1,386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22173356 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨40,16,186,188,102,104,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,251658240),(1,16252928),(1,136970240000),(1,34342961152),(1,17175674880),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(82,31104),(1,1044480),(1,8374016),(1,8388576),(1,4192608),(1,8381024),(1,66920386),(1,1040384),(1,130048),(1,1072695319),(1,64512),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22173356 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨40,16,184,186,100,102,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,34865152),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,34342961152),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4278190080),(1,280929516913675),(1,553648128)]
noncomputable def ver := R19Ten.Physical.table [(80,34865153),(1,31104),(1,258048),(1,8374016),(1,8388576),(1,4192608),(1,8385120),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,15360),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27058068 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨40,16,184,186,100,102,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,34342961152),(1,17175674880),(1,8573157376),(1,68602822656),(1,34326183936),(1,4278190080),(1,280929516913675),(1,687865856)]
noncomputable def ver := R19Ten.Physical.table [(80,50070021),(1,31104),(1,258048),(1,4179712),(1,8388576),(1,4192608),(1,8385120),(1,33497026),(1,1040384),(1,130048),(1,1072695319),(1,64512),(1,24576),(1,386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26424812 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨40,16,184,186,102,104,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,33554432),(1,561854738860055),(1,251658240),(1,16252928),(1,136970240000),(1,34342961152),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(80,262149),(1,31104),(1,1044480),(1,8374016),(1,8388576),(1,4192608),(1,8381024),(1,66920386),(1,1040384),(1,130048),(1,1072695319),(1,15360),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26424812 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨40,16,184,186,102,104,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,251658240),(1,16252928),(1,136970240000),(1,34342961152),(1,17175674880),(1,8573157376),(1,68602822656),(1,34326183936),(1,4278190080),(1,280929516913675),(1,1023410176),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,14418437),(1,31104),(1,520192),(1,8374016),(1,8388576),(1,4192608),(1,16769632),(1,66920386),(1,1040384),(1,523264),(1,1072695319),(1,64512),(1,122880),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26424812 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨80,16,372,376,200,202,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,520093696),(1,66584576),(1,136970240000),(1,34342961152),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4244635648),(1,280929516913675),(1,687865856)]
noncomputable def ver := R19Ten.Physical.table [(82,31104),(1,258048),(1,4179712),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040384),(1,130048),(1,1072695319),(1,64512),(1,8192),(1,386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22248530 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨80,16,372,376,202,204,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,35520512),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,34342961152),(1,17175674880),(1,8573157376),(1,68602822656),(1,34326183936),(1,4278190080),(1,280929516913675),(1,687865856)]
noncomputable def ver := R19Ten.Physical.table [(82,31104),(1,258048),(1,8374016),(1,8388576),(1,4192608),(1,8385120),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,64512),(1,122880),(1,386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22248530 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨40,32,186,188,100,102,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,54394880),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,34342961152),(1,17175674880),(1,8573157376),(1,68602822656),(1,34326183936),(1,4244635648),(1,280929516913675),(1,754974720)]
noncomputable def ver := R19Ten.Physical.table [(80,33554436),(1,31104),(1,258048),(1,4179712),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040384),(1,130048),(1,1072695319),(1,64512),(1,122880),(1,386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23318170 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨40,32,186,188,100,102,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,34326183936),(1,17175674880),(1,8573157376),(1,68602822656),(1,34326183936),(1,4278190080),(1,280929516913675),(1,687865856)]
noncomputable def ver := R19Ten.Physical.table [(80,262144),(1,31104),(1,253952),(1,8357376),(1,8384480),(1,4192608),(1,8385120),(1,33529794),(1,1040384),(1,130048),(1,1072695319),(1,64512),(1,122880),(1,386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23836048 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨40,16,186,188,102,104,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,251658240),(1,16252928),(1,136970240000),(1,34342961152),(1,17175674880),(1,8573157376),(1,68602822656),(1,34326183936),(1,4278190080),(1,280929516913675),(1,1023410176),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(82,31104),(1,1040384),(1,8373760),(1,8388576),(1,4192608),(1,67101280),(1,66920386),(1,1040384),(1,523264),(1,1072695319),(1,64512),(1,122880),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22211730 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨40,32,186,188,102,104,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,251658240),(1,16252928),(1,136970240000),(1,34326183936),(1,17175674880),(1,17163091968),(1,68602822656),(1,34326183936),(1,4278190080),(1,280929516913675),(1,1023410176),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,1),(1,31104),(1,520192),(1,8357632),(1,8384480),(1,4192608),(1,8385120),(1,66920386),(1,1040384),(1,130048),(1,1072695319),(1,64512),(1,122880),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25183700 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨40,32,186,188,102,104,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,251658240),(1,16252928),(1,136970240000),(1,34326183936),(1,17175674880),(1,8573157376),(1,68602822656),(1,34326183936),(1,4278190080),(1,280929516913675),(1,1023410176),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,34603008),(1,31104),(1,778240),(1,8357632),(1,8368096),(1,4192608),(1,16769632),(1,66920386),(1,1040384),(1,392192),(1,1072695319),(1,64512),(1,122880),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26193274 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L039
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,46,47,25,26,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 19167104 = true) ∧ (PieceTen.feeOK ⟨10,8,46,47,25,26,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 19167104 20467938 = true) ∧ (PieceTen.feeOK ⟨20,8,92,93,50,52,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 20467938 21325240 = true) ∧ (PieceTen.feeOK ⟨40,8,184,186,100,102,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 21325240 22713724 = true) ∧ (PieceTen.feeOK ⟨40,16,184,186,100,102,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av003 22713724 24049218 = true) ∧ (PieceTen.feeOK ⟨40,8,184,186,102,104,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av002 21325240 22883684 = true) ∧ (PieceTen.feeOK ⟨40,16,184,186,102,104,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 22883684 23802088 = true) ∧ (PieceTen.feeOK ⟨80,16,368,372,206,208,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 23802088 24238528 = true) ∧ (PieceTen.feeOK ⟨160,16,736,740,412,416,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 24238528 25978988 = true) ∧ (PieceTen.feeOK ⟨160,32,736,740,412,416,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 25978988 26565548 = true) ∧ (PieceTen.feeOK ⟨320,32,1472,1480,824,828,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 26565548 27134310 = true) ∧ (PieceTen.feeOK ⟨320,64,1472,1480,824,828,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 27134310 28852176 = true) ∧ (PieceTen.feeOK ⟨320,32,1472,1480,828,832,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av009 26565548 27156866 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,46,47,25,26,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 19167104 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,46,47,25,26,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 19167104 20467938 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,92,93,50,52,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 20467938 21325240 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,184,186,100,102,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 21325240 22713724 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,184,186,100,102,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av003 22713724 24049218 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,184,186,102,104,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av002 21325240 22883684 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,184,186,102,104,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 22883684 23802088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,368,372,206,208,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 23802088 24238528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,16,736,740,412,416,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 24238528 25978988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,736,740,412,416,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 25978988 26565548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,32,1472,1480,824,828,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 26565548 27134310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,64,1472,1480,824,828,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 27134310 28852176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,32,1472,1480,828,832,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av009 26565548 27156866 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2944,2952,1656,1664,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 27156866 30753764 = true) ∧ (PieceTen.feeOK ⟨640,64,2944,2952,1656,1664,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 30753764 34784410 = true) ∧ (PieceTen.feeOK ⟨1280,64,5888,5904,3312,3320,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 34784410 35671386 = true) ∧ (PieceTen.feeOK ⟨1280,64,5888,5904,3320,3328,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av014 34784410 36283626 = true) ∧ (PieceTen.feeOK ⟨2560,64,11776,11808,6640,6648,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 36283626 37170602 = true) ∧ (PieceTen.feeOK ⟨2560,64,11776,11808,6648,6656,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av016 36283626 37594464 = true) ∧ (PieceTen.feeOK ⟨2560,128,11776,11808,6648,6656,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 37594464 38431322 = true) ∧ (PieceTen.feeOK ⟨640,64,2944,2952,1656,1664,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p020 State.av013 30753764 33363214 = true) ∧ (PieceTen.feeOK ⟨1280,64,5896,5904,3312,3328,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p021 State.av020 33363214 35980828 = true) ∧ (PieceTen.feeOK ⟨640,32,2952,2960,1656,1664,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p022 State.av012 27156866 30700712 = true) ∧ (PieceTen.feeOK ⟨1280,32,5904,5912,3312,3328,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 30700712 31621834 = true) ∧ (PieceTen.feeOK ⟨2560,32,11808,11824,6640,6656,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 31621834 32934788 = true) ∧ (PieceTen.feeOK ⟨2560,64,11808,11824,6640,6656,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 32934788 35066334 = true) ∧ (PieceTen.feeOK ⟨2560,64,11808,11824,6640,6656,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p026 State.av024 32934788 35021738 = true) ∧ (PieceTen.feeOK ⟨160,32,736,740,412,416,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p027 State.av008 25978988 28553154 = true) ∧ (PieceTen.feeOK ⟨40,16,184,186,102,104,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p028 State.av005 22883684 25136230 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceTen.feeOK ⟨640,32,2944,2952,1656,1664,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 27156866 30753764 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,64,2944,2952,1656,1664,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 30753764 34784410 = true := And.left (And.right (G001.all))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨1280,64,5888,5904,3312,3320,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 34784410 35671386 = true := And.left (And.right (And.right (G001.all)))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨1280,64,5888,5904,3320,3328,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av014 34784410 36283626 = true := And.left (And.right (And.right (And.right (G001.all))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨2560,64,11776,11808,6640,6648,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 36283626 37170602 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨2560,64,11776,11808,6648,6656,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av016 36283626 37594464 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨2560,128,11776,11808,6648,6656,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 37594464 38431322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,64,2944,2952,1656,1664,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p020 State.av013 30753764 33363214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨1280,64,5896,5904,3312,3328,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p021 State.av020 33363214 35980828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,32,2952,2960,1656,1664,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p022 State.av012 27156866 30700712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,32,5904,5912,3312,3328,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 30700712 31621834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨2560,32,11808,11824,6640,6656,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 31621834 32934788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨2560,64,11808,11824,6640,6656,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 32934788 35066334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨2560,64,11808,11824,6640,6656,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p026 State.av024 32934788 35021738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,32,736,740,412,416,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p027 State.av008 25978988 28553154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨40,16,184,186,102,104,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p028 State.av005 22883684 25136230 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,93,94,50,52,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p029 State.av001 20467938 22173356 = true) ∧ (PieceTen.feeOK ⟨40,8,186,188,100,102,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 22173356 22332108 = true) ∧ (PieceTen.feeOK ⟨40,16,186,188,100,102,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p031 State.av030 22332108 26093006 = true) ∧ (PieceTen.feeOK ⟨10,8,46,47,25,26,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p032 State.av000 19167104 20266962 = true) ∧ (PieceTen.feeOK ⟨20,8,92,93,50,52,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p033 State.av032 20266962 26424812 = true) ∧ (PieceTen.feeOK ⟨40,16,184,186,100,102,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p034 State.av033 26424812 27058068 = true) ∧ (PieceTen.feeOK ⟨20,8,93,94,50,52,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p035 State.av032 20266962 20698842 = true) ∧ (PieceTen.feeOK ⟨40,8,186,188,100,102,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p036 State.av035 20698842 22248530 = true) ∧ (PieceTen.feeOK ⟨40,16,186,188,100,102,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p037 State.av036 22248530 23318170 = true) ∧ (PieceTen.feeOK ⟨40,32,186,188,100,102,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p038 State.av037 23318170 23836048 = true) ∧ (PieceTen.feeOK ⟨40,8,186,188,102,104,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p039 State.av035 20698842 22211730 = true) ∧ (PieceTen.feeOK ⟨40,16,186,188,102,104,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p040 State.av039 22211730 25183700 = true) ∧ (PieceTen.feeOK ⟨40,32,186,188,102,104,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p041 State.av040 25183700 26193274 = true) := by decide +kernel
end G002
namespace F029
theorem valid : PieceTen.feeOK ⟨20,8,93,94,50,52,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p029 State.av001 20467938 22173356 = true := And.left (G002.all)
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨40,8,186,188,100,102,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 22173356 22332108 = true := And.left (And.right (G002.all))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨40,16,186,188,100,102,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p031 State.av030 22332108 26093006 = true := And.left (And.right (And.right (G002.all)))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨10,8,46,47,25,26,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p032 State.av000 19167104 20266962 = true := And.left (And.right (And.right (And.right (G002.all))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨20,8,92,93,50,52,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p033 State.av032 20266962 26424812 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨40,16,184,186,100,102,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p034 State.av033 26424812 27058068 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨20,8,93,94,50,52,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p035 State.av032 20266962 20698842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨40,8,186,188,100,102,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p036 State.av035 20698842 22248530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨40,16,186,188,100,102,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p037 State.av036 22248530 23318170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨40,32,186,188,100,102,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p038 State.av037 23318170 23836048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨40,8,186,188,102,104,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p039 State.av035 20698842 22211730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨40,16,186,188,102,104,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p040 State.av039 22211730 25183700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨40,32,186,188,102,104,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p041 State.av040 25183700 26193274 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F041
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,100,102,4,5⟩ State.av003 22713724 := L000.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,200,202,5,6⟩ State.av004 24049218 := L001.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,202,204,10,11⟩ State.av004 24049218 := L002.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,202,204,11,12⟩ State.av004 24049218 := L003.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,202,204,5,6⟩ State.av004 24049218 := PieceTen.cutT 2 (by decide) 11 n0013 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,100,102,5,6⟩ State.av004 24049218 := PieceTen.cutY 2 (by decide) 202 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,100,102,5,6⟩ State.av003 22713724 := PieceTen.fee F004.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,100,102,2,3⟩ State.av003 22713724 := PieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,100,102,2,3⟩ State.av002 21325240 := PieceTen.fee F003.valid n0007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,204,206,8,9⟩ State.av006 23802088 := L004.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,204,206,9,10⟩ State.av006 23802088 := L005.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,204,206,4,5⟩ State.av006 23802088 := PieceTen.cutT 2 (by decide) 9 n0020 n0021
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1480,824,828,16,17⟩ State.av011 28852176 := L006.paid State.av011
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1480,824,828,16,17⟩ State.av010 27134310 := PieceTen.fee F011.valid n0031
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1480,824,828,17,18⟩ State.av010 27134310 := L007.paid State.av010
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1480,824,828,8,9⟩ State.av010 27134310 := PieceTen.cutT 2 (by decide) 17 n0030 n0032
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1480,824,828,8,9⟩ State.av009 26565548 := PieceTen.fee F010.valid n0029
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5904,3312,3320,16,17⟩ State.av015 35671386 := L008.paid State.av015
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5904,3312,3320,16,17⟩ State.av014 34784410 := PieceTen.fee F015.valid n0040
theorem n0044 : PieceTen.Good Runs10.All.table ⟨2560,64,11776,11808,6640,6648,16,17⟩ State.av017 37170602 := L009.paid State.av017
theorem n0043 : PieceTen.Good Runs10.All.table ⟨2560,64,11776,11808,6640,6648,16,17⟩ State.av016 36283626 := PieceTen.fee F017.valid n0044
theorem n0048 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11808,6648,6656,32,33⟩ State.av019 38431322 := L010.paid State.av019
theorem n0047 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11808,6648,6656,32,33⟩ State.av018 37594464 := PieceTen.fee F019.valid n0048
theorem n0049 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11808,6648,6656,33,34⟩ State.av018 37594464 := L011.paid State.av018
theorem n0046 : PieceTen.Good Runs10.All.table ⟨2560,64,11776,11808,6648,6656,16,17⟩ State.av018 37594464 := PieceTen.cutT 2 (by decide) 33 n0047 n0049
theorem n0045 : PieceTen.Good Runs10.All.table ⟨2560,64,11776,11808,6648,6656,16,17⟩ State.av016 36283626 := PieceTen.fee F018.valid n0046
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5904,3320,3328,16,17⟩ State.av016 36283626 := PieceTen.cutY 2 (by decide) 6648 n0043 n0045
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5904,3320,3328,16,17⟩ State.av014 34784410 := PieceTen.fee F016.valid n0042
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2952,1656,1664,16,17⟩ State.av014 34784410 := PieceTen.cutY 2 (by decide) 3320 n0039 n0041
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2952,1656,1664,16,17⟩ State.av013 30753764 := PieceTen.fee F014.valid n0038
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5896,3312,3328,17,18⟩ State.av020 33363214 := L012.paid State.av020
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,64,5896,5904,3312,3328,17,18⟩ State.av021 35980828 := L013.paid State.av021
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,64,5896,5904,3312,3328,17,18⟩ State.av020 33363214 := PieceTen.fee F021.valid n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2952,1656,1664,17,18⟩ State.av020 33363214 := PieceTen.cutX 2 (by decide) 5896 n0052 n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2952,1656,1664,17,18⟩ State.av013 30753764 := PieceTen.fee F020.valid n0051
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,32,2944,2952,1656,1664,8,9⟩ State.av013 30753764 := PieceTen.cutT 2 (by decide) 17 n0037 n0050
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,32,2944,2952,1656,1664,8,9⟩ State.av012 27156866 := PieceTen.fee F013.valid n0036
theorem n0059 : PieceTen.Good Runs10.All.table ⟨2560,32,11808,11824,6624,6640,8,9⟩ State.av023 31621834 := L014.paid State.av023
theorem n0063 : PieceTen.Good Runs10.All.table ⟨2560,64,11808,11824,6640,6656,16,17⟩ State.av025 35066334 := L015.paid State.av025
theorem n0062 : PieceTen.Good Runs10.All.table ⟨2560,64,11808,11824,6640,6656,16,17⟩ State.av024 32934788 := PieceTen.fee F025.valid n0063
theorem n0065 : PieceTen.Good Runs10.All.table ⟨2560,64,11808,11824,6640,6656,17,18⟩ State.av026 35021738 := L016.paid State.av026
theorem n0064 : PieceTen.Good Runs10.All.table ⟨2560,64,11808,11824,6640,6656,17,18⟩ State.av024 32934788 := PieceTen.fee F026.valid n0065
theorem n0061 : PieceTen.Good Runs10.All.table ⟨2560,32,11808,11824,6640,6656,8,9⟩ State.av024 32934788 := PieceTen.cutT 2 (by decide) 17 n0062 n0064
theorem n0060 : PieceTen.Good Runs10.All.table ⟨2560,32,11808,11824,6640,6656,8,9⟩ State.av023 31621834 := PieceTen.fee F024.valid n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,32,5904,5912,3312,3328,8,9⟩ State.av023 31621834 := PieceTen.cutY 2 (by decide) 6640 n0059 n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,32,5904,5912,3312,3328,8,9⟩ State.av022 30700712 := PieceTen.fee F023.valid n0058
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,32,5912,5920,3312,3328,8,9⟩ State.av022 30700712 := L017.paid State.av022
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,32,2952,2960,1656,1664,8,9⟩ State.av022 30700712 := PieceTen.cutX 2 (by decide) 5912 n0057 n0066
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,32,2952,2960,1656,1664,8,9⟩ State.av012 27156866 := PieceTen.fee F022.valid n0056
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1480,828,832,8,9⟩ State.av012 27156866 := PieceTen.cutX 2 (by decide) 2952 n0035 n0055
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1480,828,832,8,9⟩ State.av009 26565548 := PieceTen.fee F012.valid n0034
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,412,416,8,9⟩ State.av009 26565548 := PieceTen.cutY 2 (by decide) 828 n0028 n0033
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,412,416,8,9⟩ State.av008 25978988 := PieceTen.fee F009.valid n0027
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,412,416,9,10⟩ State.av027 28553154 := L018.paid State.av027
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,412,416,9,10⟩ State.av008 25978988 := PieceTen.fee F027.valid n0068
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,736,740,412,416,4,5⟩ State.av008 25978988 := PieceTen.cutT 2 (by decide) 9 n0026 n0067
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,736,740,412,416,4,5⟩ State.av007 24238528 := PieceTen.fee F008.valid n0025
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,32,740,744,412,416,8,9⟩ State.av007 24238528 := L019.paid State.av007
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,32,740,744,412,416,9,10⟩ State.av007 24238528 := L020.paid State.av007
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,16,740,744,412,416,4,5⟩ State.av007 24238528 := PieceTen.cutT 2 (by decide) 9 n0070 n0071
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,206,208,4,5⟩ State.av007 24238528 := PieceTen.cutX 2 (by decide) 740 n0024 n0069
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,206,208,4,5⟩ State.av006 23802088 := PieceTen.fee F007.valid n0023
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,102,104,4,5⟩ State.av006 23802088 := PieceTen.cutY 2 (by decide) 206 n0019 n0022
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,102,104,4,5⟩ State.av005 22883684 := PieceTen.fee F006.valid n0018
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,16,368,370,204,208,5,6⟩ State.av028 25136230 := L021.paid State.av028
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,32,370,372,204,208,10,11⟩ State.av028 25136230 := L022.paid State.av028
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,32,370,372,204,208,11,12⟩ State.av028 25136230 := L023.paid State.av028
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,16,370,372,204,208,5,6⟩ State.av028 25136230 := PieceTen.cutT 2 (by decide) 11 n0076 n0077
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,102,104,5,6⟩ State.av028 25136230 := PieceTen.cutX 2 (by decide) 370 n0074 n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,102,104,5,6⟩ State.av005 22883684 := PieceTen.fee F028.valid n0073
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,102,104,2,3⟩ State.av005 22883684 := PieceTen.cutT 2 (by decide) 5 n0017 n0072
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,102,104,2,3⟩ State.av002 21325240 := PieceTen.fee F005.valid n0016
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,92,93,50,52,2,3⟩ State.av002 21325240 := PieceTen.cutY 2 (by decide) 102 n0006 n0015
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,92,93,50,52,2,3⟩ State.av001 20467938 := PieceTen.fee F002.valid n0005
theorem n0083 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,100,102,4,5⟩ State.av031 26093006 := L024.paid State.av031
theorem n0082 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,100,102,4,5⟩ State.av030 22332108 := PieceTen.fee F031.valid n0083
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,16,372,374,200,204,5,6⟩ State.av030 22332108 := L025.paid State.av030
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,16,374,376,200,204,5,6⟩ State.av030 22332108 := L026.paid State.av030
theorem n0084 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,100,102,5,6⟩ State.av030 22332108 := PieceTen.cutX 2 (by decide) 374 n0085 n0086
theorem n0081 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,100,102,2,3⟩ State.av030 22332108 := PieceTen.cutT 2 (by decide) 5 n0082 n0084
theorem n0080 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,100,102,2,3⟩ State.av029 22173356 := PieceTen.fee F030.valid n0081
theorem n0088 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,102,104,4,5⟩ State.av029 22173356 := L027.paid State.av029
theorem n0089 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,102,104,5,6⟩ State.av029 22173356 := L028.paid State.av029
theorem n0087 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,102,104,2,3⟩ State.av029 22173356 := PieceTen.cutT 2 (by decide) 5 n0088 n0089
theorem n0079 : PieceTen.Good Runs10.All.table ⟨20,8,93,94,50,52,2,3⟩ State.av029 22173356 := PieceTen.cutY 2 (by decide) 102 n0080 n0087
theorem n0078 : PieceTen.Good Runs10.All.table ⟨20,8,93,94,50,52,2,3⟩ State.av001 20467938 := PieceTen.fee F029.valid n0079
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,25,26,2,3⟩ State.av001 20467938 := PieceTen.cutX 2 (by decide) 93 n0004 n0078
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,25,26,2,3⟩ State.av000 19167104 := PieceTen.fee F001.valid n0003
theorem n0096 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,100,102,6,7⟩ State.av034 27058068 := L029.paid State.av034
theorem n0095 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,100,102,6,7⟩ State.av033 26424812 := PieceTen.fee F034.valid n0096
theorem n0097 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,100,102,7,8⟩ State.av033 26424812 := L030.paid State.av033
theorem n0094 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,100,102,3,4⟩ State.av033 26424812 := PieceTen.cutT 2 (by decide) 7 n0095 n0097
theorem n0099 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,102,104,6,7⟩ State.av033 26424812 := L031.paid State.av033
theorem n0100 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,102,104,7,8⟩ State.av033 26424812 := L032.paid State.av033
theorem n0098 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,102,104,3,4⟩ State.av033 26424812 := PieceTen.cutT 2 (by decide) 7 n0099 n0100
theorem n0093 : PieceTen.Good Runs10.All.table ⟨20,8,92,93,50,52,3,4⟩ State.av033 26424812 := PieceTen.cutY 2 (by decide) 102 n0094 n0098
theorem n0092 : PieceTen.Good Runs10.All.table ⟨20,8,92,93,50,52,3,4⟩ State.av032 20266962 := PieceTen.fee F033.valid n0093
theorem n0106 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,200,202,6,7⟩ State.av036 22248530 := L033.paid State.av036
theorem n0107 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,202,204,6,7⟩ State.av036 22248530 := L034.paid State.av036
theorem n0105 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,100,102,6,7⟩ State.av036 22248530 := PieceTen.cutY 2 (by decide) 202 n0106 n0107
theorem n0110 : PieceTen.Good Runs10.All.table ⟨40,32,186,188,100,102,14,15⟩ State.av037 23318170 := L035.paid State.av037
theorem n0112 : PieceTen.Good Runs10.All.table ⟨40,32,186,188,100,102,15,16⟩ State.av038 23836048 := L036.paid State.av038
theorem n0111 : PieceTen.Good Runs10.All.table ⟨40,32,186,188,100,102,15,16⟩ State.av037 23318170 := PieceTen.fee F038.valid n0112
theorem n0109 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,100,102,7,8⟩ State.av037 23318170 := PieceTen.cutT 2 (by decide) 15 n0110 n0111
theorem n0108 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,100,102,7,8⟩ State.av036 22248530 := PieceTen.fee F037.valid n0109
theorem n0104 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,100,102,3,4⟩ State.av036 22248530 := PieceTen.cutT 2 (by decide) 7 n0105 n0108
theorem n0103 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,100,102,3,4⟩ State.av035 20698842 := PieceTen.fee F036.valid n0104
theorem n0115 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,102,104,6,7⟩ State.av039 22211730 := L037.paid State.av039
theorem n0118 : PieceTen.Good Runs10.All.table ⟨40,32,186,188,102,104,14,15⟩ State.av040 25183700 := L038.paid State.av040
theorem n0120 : PieceTen.Good Runs10.All.table ⟨40,32,186,188,102,104,15,16⟩ State.av041 26193274 := L039.paid State.av041
theorem n0119 : PieceTen.Good Runs10.All.table ⟨40,32,186,188,102,104,15,16⟩ State.av040 25183700 := PieceTen.fee F041.valid n0120
theorem n0117 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,102,104,7,8⟩ State.av040 25183700 := PieceTen.cutT 2 (by decide) 15 n0118 n0119
theorem n0116 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,102,104,7,8⟩ State.av039 22211730 := PieceTen.fee F040.valid n0117
theorem n0114 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,102,104,3,4⟩ State.av039 22211730 := PieceTen.cutT 2 (by decide) 7 n0115 n0116
theorem n0113 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,102,104,3,4⟩ State.av035 20698842 := PieceTen.fee F039.valid n0114
theorem n0102 : PieceTen.Good Runs10.All.table ⟨20,8,93,94,50,52,3,4⟩ State.av035 20698842 := PieceTen.cutY 2 (by decide) 102 n0103 n0113
theorem n0101 : PieceTen.Good Runs10.All.table ⟨20,8,93,94,50,52,3,4⟩ State.av032 20266962 := PieceTen.fee F035.valid n0102
theorem n0091 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,25,26,3,4⟩ State.av032 20266962 := PieceTen.cutX 2 (by decide) 93 n0092 n0101
theorem n0090 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,25,26,3,4⟩ State.av000 19167104 := PieceTen.fee F032.valid n0091
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,25,26,1,2⟩ State.av000 19167104 := PieceTen.cutT 2 (by decide) 3 n0002 n0090
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,25,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,46,47,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_25_3
namespace SqPack.T2.Karakus75.R19TenMore.K_36_39_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [71,76,90,246,40,74,145,76,75,42,26,72]
def images : List ℕ := [4,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,72,74,78,79,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,1339031552),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,50266112),(1,1099243717125),(1,8323072),(1,267386880),(1,17172956672),(1,3984588992)]
noncomputable def ver := R19Ten.Physical.table [(64,1572864),(1,51535413248),(1,549752668160),(1,137422176256),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,35184104178181),(1,8257536),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10773892 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,72,74,78,79,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,8573157376),(1,8585740288),(1,17177944064),(1,2143289344),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,2105540800),(1,1119879168)]
noncomputable def ver := R19Ten.Physical.table [(60,1048577),(1,29360128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,17591918133765),(1,8257536),(1,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10773892 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,72,74,79,80,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,189792256),(1,8573157376),(1,4290772992),(1,17175846912),(1,2143289344),(1,16711680),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4286578880),(1,46137344)]
noncomputable def ver := R19Ten.Physical.table [(62,12582912),(1,1592320),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,140737220444677),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10773892 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,72,74,79,80,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,265289728),(1,1056964608),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,1099243717125),(1,8323328),(1,267927552),(1,17172956672),(1,4286578880),(1,1807745024)]
noncomputable def ver := R19Ten.Physical.table [(60,2199023255552),(1,29360128),(1,6147072),(1,51535413248),(1,549417123840),(1,274861129728),(1,68698505216),(1,274836135936),(1,274873712640),(1,267517952),(1,35184104178181),(1,8257536),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10773892 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,36,37,39,40,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 10773892 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,36,37,39,40,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 10773892 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,78,79,2,3⟩ State.av000 10773892 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,78,79,3,4⟩ State.av000 10773892 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,78,79,1,2⟩ State.av000 10773892 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,79,80,2,3⟩ State.av000 10773892 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,79,80,3,4⟩ State.av000 10773892 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,79,80,1,2⟩ State.av000 10773892 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,39,40,1,2⟩ State.av000 10773892 := PieceTen.cutY 2 (by decide) 79 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,39,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,36,37,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_39_2
namespace SqPack.T2.Karakus75.R19TenMore.K_41_20_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,189,22,23,49,14,40,18,10,7,57,28,23,79,31,7,55,14,30,57,57,23,133,58,44]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,82,84,40,41,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,5242880),(1,536608768),(1,67043328),(1,33521664),(1,268304384),(1,562674003871767),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,532676608)]
noncomputable def ver := R19Ten.Physical.table [(74,63040),(1,131008),(1,8188),(1,67090181),(1,16380),(1,131056),(1,262080),(1,524256),(1,2097120),(1,458592),(1,20418)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16131602 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,82,84,41,42,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,16515072),(1,67043328),(1,33521664),(1,134086656),(1,562536564918295),(1,266076160),(1,4161536),(1,34352398336),(1,7515738112),(1,536608768),(1,335544320)]
noncomputable def ver := R19Ten.Physical.table [(74,62528),(1,524224),(1,8136),(1,134199045),(1,16376),(1,130864),(1,524224),(1,1048544),(1,2097120),(1,327264),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16131602 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,41,42,20,21,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 16131602 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,41,42,20,21,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 16131602 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,82,84,40,41,1,2⟩ State.av000 16131602 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,82,84,41,42,1,2⟩ State.av000 16131602 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,41,42,20,21,1,2⟩ State.av000 16131602 := PieceTen.cutY 2 (by decide) 41 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,41,42,20,21,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨41,20,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,41,42,20,21,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_20_0
namespace SqPack.T2.Karakus75.R19TenMore.K_36_49_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [51,89,5,48,50,38,6,53,42,23,48,64,88,31,33,73,79,142,64,16]
def images : List ℕ := [4,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,7,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,36,37,49,50,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,64),(1,532676608),(1,34351349824),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503),(1,8257536),(1,1072693248),(1,1099479122178),(1,13874757696)]
noncomputable def ver := R19Ten.Physical.table [(64,234881024),(1,35178034495488),(1,562803963330560),(1,87952340287488),(1,4385169997824),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,36028524289065477),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14113336 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,36,37,49,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 14113336 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,36,37,49,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 14113336 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,49,50,1,2⟩ State.av000 14113336 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,49,50,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,49,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,36,37,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_49_1
namespace SqPack.T2.Karakus75.R19TenMore.B034
def keys := (List.append (List.append [K_46_25_3.key] [K_36_39_2.key]) (List.append [K_41_20_0.key] [K_36_49_1.key]))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_46_25_3.key K_46_25_3.paid) (TenAtlas.singleton K_36_39_2.key K_36_39_2.paid)) (TenAtlas.join (TenAtlas.singleton K_41_20_0.key K_41_20_0.paid) (TenAtlas.singleton K_36_49_1.key K_36_49_1.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B034
