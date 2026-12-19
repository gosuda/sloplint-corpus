import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_47_26_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,2,4,7,8,1,10,9,4,18,15,8,13,4,4,17,2,10,1,19,0,14,5,0,18,0,7,4,11,13,37,0,5,9,6,7,14,9,12,0,3,6,16,0,17,9,18,16,15,22,7,16,18,8,12,7,1,12,11,9,12,19,5,2,7,22,24,3,0,4,5,19,4,4,2,30,9,1,8,27,19,9,1,25,1,12,35,5,0,16,1,48,17,2,15,22,6,2]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,1,5,7,7,7,7,7,7,1,5,7,1,5,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,8,1,0,4,5,6,9,0,6,0,4,4,4,2,8,3,4,3,10,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [62,4,9,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,4,2,4,4,3,6,11,0,1,7,5,11,2,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,11,0,8,0,4,3,0,7,7,0,2,1,3,1,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [8,13,2,3,21]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,12,9,4,3,14,5,1,5,6]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [0,0,6,3,13,5,4,6]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [13,6,1,1,12,6,4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [18,4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [17,2,1,1,12,6,4]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [10,12]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,4,5,1,4,3,18,2,7,5,14,5]
noncomputable def av011 := keep p011 av001
def p012 : List ℕ := [6,16,1,4,4,20,3,11]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,10,0,8,7,0,13,1,4,3,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,0,3,1,4,5,4,4,0,3,15,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,11,17,15,10]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [13,18,24]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [6,16,1,4,4,16,3,3]
noncomputable def av017 := keep p017 av011
def p018 : List ℕ := [15,19]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [5,5,1,8,18,2,13,23]
noncomputable def av019 := keep p019 av000
def p020 : List ℕ := [0,6,7,9,11,27,2,6]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [5,16,2,0,6,8,2,2,3,7,1,2,3]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,4,1,3,6,1,0,2,7,2,7,3,7]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [12]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [24,17]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,1,5,3,0,6,1,12,1,2,2,2]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [13]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [18,5,4]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [0,23,1,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [11,3]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [0,21,10,8,9,2,4,1,0,5]
noncomputable def av030 := keep p030 av020
def p031 : List ℕ := [0,1,0,1,5,0,5,1,0,2,1,3,1,1,2,3,2,2,2,1,3,1,3]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [3,19,5]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [13,2,2,11,2]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [13]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [14,9,9,2]
noncomputable def av035 := keep p035 av031
def p036 : List ℕ := [3,6,8,1,9]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [0,8,0,2,7,2,1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [17]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [1,1]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [14,2,0]
noncomputable def av040 := keep p040 av037
def p041 : List ℕ := [3,7]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [4,5,4,5,0,4,2,0]
noncomputable def av042 := keep p042 av035
def p043 : List ℕ := [0,2,6,5,1,1,1]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [10,6]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [16,6,21]
noncomputable def av045 := keep p045 av030
def p046 : List ℕ := [0,6,7,9,11,17,4,4,2,1,4]
noncomputable def av046 := keep p046 av019
def p047 : List ℕ := [0,5,14,0,10,3,3,9,8,3]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [2,0,7,5,1,2,1,0,9,2,2,1,2,6,1,0,2]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [0,7,11,1,3,0,7,1,3]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [0,2,15]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [14,6,4,1,0,0]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [3,1,10,1]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [0,7,5,5,1,3,3,3,2,3]
noncomputable def av053 := keep p053 av048
def p054 : List ℕ := [0,1,0,1,1,9,0,4,1,1,1,0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [4,1,12,1,0,10,3,13,8,3]
noncomputable def av055 := keep p055 av046
def p056 : List ℕ := [0,2,13,0,2,1,0,3,5,0,2,1,2,2,0,7,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [1,1,1,1,1,0,1,2,7,1,2,0,1,6,3]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [3,1,7,1,6,0,0]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [0,2,0,0,6,0,1,1,3,0,0,0]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [1,3,5,1,1]
noncomputable def av060 := keep p060 av059
end State
namespace L000
def region : Geom := ⟨40,16,188,190,104,106,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,251658240),(1,16252928),(1,136433369088),(1,34326183936),(1,17175674880),(1,17163091968),(1,68451827712),(1,34326183936),(1,4278190080),(1,280929516913675),(1,1023410176),(1,54525952),(1,68824334336)]
noncomputable def ver := R19Ten.Physical.table [(82,31104),(1,516096),(1,8357376),(1,8359392),(1,4192608),(1,67101280),(1,66920386),(1,8380416),(1,523264),(1,8588888087),(1,130048),(1,516096),(1,1835266),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24082550 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,188,190,104,106,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,251658240),(1,16252928),(1,136433369088),(1,34326183936),(1,17175674880),(1,68702699520),(1,68602822656),(1,34326183936),(1,4278190080),(1,280929516913675),(1,1056964608),(1,54525952),(1,79561752576)]
noncomputable def ver := R19Ten.Physical.table [(82,31104),(1,1040384),(1,8357376),(1,8359392),(1,4190560),(1,67105376),(1,268246978),(1,8380416),(1,523264),(1,6441404439),(1,130048),(1,516096),(1,3932418)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24082550 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,190,192,104,106,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,251658240),(1,16252928),(1,136433369088),(1,34326183936),(1,34355544064),(1,68702699520),(1,68468604928),(1,274810798080),(1,4278190080),(1,843879470334987),(1,1023410176),(1,54525952),(1,68723671040)]
noncomputable def ver := R19Ten.Physical.table [(82,12672),(1,221184),(1,8357376),(1,8359392),(1,4186208),(1,8385120),(1,66920386),(1,8380416),(1,523264),(1,8588888087),(1,130048),(1,516096),(1,3932418),(1,959072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21394418 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,376,380,208,210,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,16252928),(1,136433369088),(1,34326183936),(1,17175674880),(1,68702699520),(1,68602822656),(1,68652367872),(1,4244635648),(1,280929516913675),(1,1023410176),(1,54525952),(1,77347160064)]
noncomputable def ver := R19Ten.Physical.table [(82,31104),(1,253952),(1,4163072),(1,8359392),(1,4190560),(1,67105376),(1,66920386),(1,8380416),(1,523264),(1,1072695319),(1,130048),(1,516096),(1,3932418),(1,139872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25062028 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,376,380,210,212,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,251658240),(1,16252928),(1,136433369088),(1,34326183936),(1,17175674880),(1,68702699520),(1,68602560512),(1,274844352512),(1,4278190080),(1,280929516913675),(1,1023410176),(1,54525952),(1,354439659520)]
noncomputable def ver := R19Ten.Physical.table [(82,31104),(1,1040384),(1,8357376),(1,8359392),(1,4190560),(1,67105376),(1,268246978),(1,8380416),(1,523264),(1,4293920791),(1,130048),(1,516096),(1,3932418),(1,131616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26625264 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,376,378,208,212,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,251658240),(1,16252928),(1,136433369088),(1,34326183936),(1,17175674880),(1,68702699520),(1,68602822656),(1,274844352512),(1,4278190080),(1,280929516913675),(1,1056964608),(1,54525952),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(82,31104),(1,778240),(1,8357376),(1,8359392),(1,4190560),(1,67105376),(1,268246978),(1,16769024),(1,523264),(1,1072695319),(1,130048),(1,516096),(1,3932418)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26083550 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,378,380,208,212,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,251658240),(1,16252928),(1,136433369088),(1,34326183936),(1,17175674880),(1,68702699520),(1,68602822656),(1,274810798080),(1,4278190080),(1,280929516913675),(1,1023410176),(1,54525952),(1,79561752576)]
noncomputable def ver := R19Ten.Physical.table [(82,31104),(1,253952),(1,8357376),(1,8359392),(1,4186208),(1,67105376),(1,268246978),(1,8380416),(1,261120),(1,5367662615),(1,130048),(1,516096),(1,3932418),(1,959072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25052546 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,190,192,104,106,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,251658240),(1,16252928),(1,136433369088),(1,34326183936),(1,34355544064),(1,68702699520),(1,549487902720),(1,274844352512),(1,4278190080),(1,1125354447045643),(1,1023410176),(1,54525952),(1,79561752576)]
noncomputable def ver := R19Ten.Physical.table [(82,12672),(1,253952),(1,8357376),(1,8359392),(1,4186176),(1,67105376),(1,268378050),(1,8380416),(1,523264),(1,8588888087),(1,130048),(1,516096),(1,8126722),(1,959072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19284866 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,188,190,104,106,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,251658240),(1,16252928),(1,136433369088),(1,34326183936),(1,17175674880),(1,68702699520),(1,68602822656),(1,171731582976),(1,4278190080),(1,280929516913675),(1,1023410176),(1,20971520),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(82,31104),(1,253952),(1,8357376),(1,8359392),(1,4186464),(1,67105376),(1,268246978),(1,8380416),(1,130048),(1,1072695319),(1,130048),(1,516096),(1,3932418),(1,959072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25342482 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,190,192,104,106,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,210011017971735),(1,520093696),(1,16252928),(1,136433369088),(1,34326183936),(1,17175674880),(1,206141652992),(1,274610257920),(1,274810798080),(1,4244635648),(1,280929516913675),(1,1023410176),(1,54525952),(1,77347160064)]
noncomputable def ver := R19Ten.Physical.table [(82,14720),(1,253952),(1,4163072),(1,8359392),(1,4186176),(1,67101280),(1,67084226),(1,8380416),(1,523264),(1,8588888087),(1,130048),(1,516096),(1,8126722),(1,959072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20724422 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,376,378,208,212,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,251658240),(1,16252928),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,137322299392),(1,240451059712),(1,4278190080),(1,280929516913675),(1,1056964608),(1,31457280),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(80,4456448),(1,31104),(1,253952),(1,8357376),(1,8359392),(1,4186176),(1,67105376),(1,268378050),(1,16769024),(1,392192),(1,1072695319),(1,130048),(1,516096),(1,3932418),(1,959072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21071014 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,378,380,208,212,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,210011017971735),(1,251658240),(1,16252928),(1,136433369088),(1,34326183936),(1,17175674880),(1,68702699520),(1,549639159808),(1,274810798080),(1,4278190080),(1,280929516913675),(1,1023410176),(1,20971520),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(82,31104),(1,253952),(1,4163072),(1,8359392),(1,4186176),(1,67101280),(1,268410818),(1,16769024),(1,130048),(1,1072695319),(1,130048),(1,516096),(1,3932418),(1,959072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21071014 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,16,190,192,104,106,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,210011017971735),(1,520093696),(1,16252928),(1,136433369088),(1,34326183936),(1,17175674880),(1,274861129728),(1,549488164864),(1,274810798080),(1,4244635648),(1,280929516913675),(1,1023410176),(1,54525952),(1,79561752576)]
noncomputable def ver := R19Ten.Physical.table [(82,14720),(1,253952),(1,4163072),(1,8359392),(1,4186176),(1,67101280),(1,268279746),(1,8382632),(1,523264),(1,1072695319),(1,130048),(1,516096),(1,8126722),(1,2007648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19562708 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,8,188,190,104,106,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,491485994682391),(1,251658240),(1,16252928),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,274761252864),(1,171731582976),(1,4244635648),(1,280929516913675),(1,1023410176),(1,23068672),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(80,33554432),(1,31104),(1,253952),(1,4163072),(1,8359392),(1,4186176),(1,67101280),(1,268410818),(1,8380416),(1,130048),(1,1072695319),(1,130048),(1,516096),(1,3670274),(1,959072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19221784 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,8,380,382,208,212,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,192418831927319),(1,520093696),(1,16252928),(1,136433369088),(1,34326183936),(1,17175674880),(1,274861129728),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,1023410176),(1,20971520),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(82,31104),(1,253952),(1,4163072),(1,8359392),(1,4186176),(1,67101280),(1,268378050),(1,16775336),(1,130048),(1,3220178967),(1,130048),(1,516096),(1,24903938),(1,2007648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18190780 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,8,382,384,208,212,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,134217728),(1,192418831927319),(1,520093696),(1,16252928),(1,136433369088),(1,34326183936),(1,17175674880),(1,274861129728),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,1023410176),(1,54525952),(1,79561752576)]
noncomputable def ver := R19Ten.Physical.table [(82,31104),(1,253952),(1,4163072),(1,8359392),(1,4186176),(1,67101280),(1,201170882),(1,8386728),(1,523264),(1,8588888087),(1,130048),(1,516096),(1,8126722),(1,2007648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18190780 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,376,380,212,214,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,251658240),(1,7864320),(1,136433369088),(1,34326183936),(1,17175674880),(1,68702699520),(1,68451565568),(1,274844352512),(1,4286578688),(1,280929516913675),(1,1056964608),(1,54525952),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(82,45440),(1,1040384),(1,8357376),(1,8359392),(1,4190560),(1,67101280),(1,268174786),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,516096),(1,3932418)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25240468 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,16,376,380,214,216,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,523371831887879),(1,251658240),(1,7864320),(1,136433369088),(1,34326183936),(1,17175674880),(1,68702699520),(1,68451565568),(1,274844352512),(1,4286578688),(1,280929516913675),(1,1056964608),(1,54525952),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(82,45440),(1,1040384),(1,8357376),(1,8359392),(1,4190560),(1,67101280),(1,268174786),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,516096),(1,3932418)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26197908 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,16,376,380,212,214,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,251658240),(1,7864320),(1,136433369088),(1,34326183936),(1,17175674880),(1,68702699520),(1,68585783296),(1,274844352512),(1,4278190080),(1,280929516913675),(1,1056964608),(1,65011712),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(82,31104),(1,1040384),(1,8357376),(1,8359392),(1,4190560),(1,67101280),(1,268246978),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,516096),(1,3932418)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29053530 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,752,756,428,432,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(40,314464622610455),(1,251658240),(1,7864320),(1,136433369088),(1,34326183936),(1,17175674880),(1,68702699520),(1,68451565568),(1,274844352512),(1,4286578688),(1,280929516913675),(1,1056964608),(1,54525952),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(82,45440),(1,1040384),(1,8357376),(1,8359392),(1,4190560),(1,67101280),(1,268181442),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,516096),(1,3932418)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30250270 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,1504,1512,856,860,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,251658240),(1,7864320),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,68451565568),(1,274844352512),(1,4286578688),(1,280929516913675),(1,1056964608),(1,65011712),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(82,45440),(1,1040384),(1,8357376),(1,8359392),(1,4190560),(1,67101280),(1,268246978),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,516096),(1,3932418)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31030400 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,1504,1512,860,864,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,491485994682372),(1,251658240),(1,7864320),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,68451565568),(1,274844352512),(1,4286578688),(1,280929516913675),(1,1056964608),(1,65011712),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(82,45440),(1,1040384),(1,8357376),(1,8359392),(1,4190560),(1,67101280),(1,268181442),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,516096),(1,3932418)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31030400 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,16,756,760,428,432,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,24193552875524),(1,251658240),(1,7864320),(1,136433369088),(1,34326183936),(1,17175674880),(1,68702699520),(1,68451565568),(1,274844352512),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,54525952),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(82,12672),(1,1040384),(1,8357376),(1,8359392),(1,4186432),(1,67101280),(1,268246978),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,516096),(1,3932418),(1,959072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29061506 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨40,8,190,192,106,108,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,271583669125140),(1,251658240),(1,16252928),(1,136433369088),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274844352512),(1,4278190080),(1,1125354447045643),(1,1023410176),(1,54525952),(1,79561752576)]
noncomputable def ver := R19Ten.Physical.table [(82,12672),(1,1007616),(1,8357376),(1,8359392),(1,4186176),(1,67101280),(1,268246978),(1,8380416),(1,523264),(1,8588888087),(1,130048),(1,516096),(1,8126722),(1,959072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19966680 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,16,376,380,212,214,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,251658240),(1,7864320),(1,136433369088),(1,34326183936),(1,17175674880),(1,68702699520),(1,68586045440),(1,274844352512),(1,4278190080),(1,280929516913675),(1,1056964608),(1,62914560),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(82,29056),(1,1040384),(1,8357376),(1,8359392),(1,4190304),(1,67101280),(1,268246978),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,516096),(1,3932418)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29748720 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,16,752,756,424,428,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,251658240),(1,7864320),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,68602822656),(1,274844352512),(1,4278190080),(1,280929516913675),(1,1056964608),(1,65011712),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(82,31104),(1,1040384),(1,8357376),(1,8359392),(1,4190560),(1,67105376),(1,268246978),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,516096),(1,3932418)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27427194 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,16,756,760,424,428,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,251658240),(1,16252928),(1,136433369088),(1,34326183936),(1,17175674880),(1,68702699520),(1,549622120448),(1,274844352512),(1,4278190080),(1,280929516913675),(1,1056964608),(1,54525952),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(82,29056),(1,1040384),(1,8357376),(1,8359392),(1,4186176),(1,67105376),(1,268246978),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,516096),(1,8126722),(1,959072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27427194 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,32,1504,1508,856,864,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(40,173727134255108),(1,251658240),(1,7864320),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,68585783296),(1,274844352512),(1,4278190080),(1,280929516913675),(1,1056964608),(1,65011712),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(82,12672),(1,1040384),(1,8357376),(1,8359392),(1,4190560),(1,67101280),(1,268240322),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,516096),(1,3932418)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32428482 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,1508,1512,856,864,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(40,303469506332692),(1,251658240),(1,7864320),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,68451565568),(1,274844352512),(1,4278190080),(1,280929516913675),(1,1056964608),(1,62914560),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(82,12672),(1,1040384),(1,8357376),(1,8359392),(1,4186176),(1,67101280),(1,268246978),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,516096),(1,3932418),(1,959072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31557888 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,32,1504,1508,856,864,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(40,208911506343940),(1,251658240),(1,7864320),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,68585783296),(1,274844352512),(1,4278190080),(1,280929516913675),(1,1056964608),(1,65011712),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(82,31104),(1,1040384),(1,8357376),(1,8359392),(1,4186176),(1,67101280),(1,268244418),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,516096),(1,8126722)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33225220 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,32,1508,1512,856,864,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(40,445306506315780),(1,251658240),(1,7864320),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,68451565568),(1,274844352512),(1,4278190080),(1,280929516913675),(1,1056964608),(1,65011712),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(82,12672),(1,1040384),(1,8357376),(1,8359392),(1,4186176),(1,67101280),(1,268246978),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,516096),(1,3932418),(1,959072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32348530 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,16,756,760,428,432,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,30790622644247),(1,251658240),(1,7864320),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,549487902720),(1,274844352512),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,54525952),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(82,12672),(1,1040384),(1,8357376),(1,8359392),(1,4186176),(1,67101280),(1,268246978),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,516096),(1,8126722),(1,959072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29527728 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,16,1504,1508,856,864,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,455202110965764),(1,251658240),(1,7864320),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,68602822656),(1,274844352512),(1,4278190080),(1,280929516913675),(1,1056964608),(1,65011712),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(82,31104),(1,1040384),(1,8357376),(1,8359392),(1,4186176),(1,67101280),(1,268246978),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,516096),(1,3670274)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33607190 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,16,1508,1512,856,864,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,208911506343941),(1,251658240),(1,7864320),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,549622120448),(1,274844352512),(1,4278190080),(1,562404493624331),(1,1056964608),(1,65011712),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(82,12672),(1,1040384),(1,8357376),(1,8359392),(1,4186176),(1,67101280),(1,268246978),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,516096),(1,8126722),(1,959072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32069076 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,16,756,760,428,432,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,210011017971718),(1,251658240),(1,7864320),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,549487902720),(1,274844352512),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,65011712),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(82,12672),(1,1040384),(1,8357376),(1,8359392),(1,4186176),(1,67101280),(1,268246978),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,516096),(1,8126722),(1,959072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30108330 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨40,8,190,192,106,108,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,32989645899781),(1,251658240),(1,16252928),(1,136433369088),(1,34326183936),(1,17175674880),(1,206124875776),(1,549487902720),(1,274844352512),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,54525952),(1,113921490944)]
noncomputable def ver := R19Ten.Physical.table [(82,12672),(1,221184),(1,8357376),(1,8359392),(1,4186176),(1,67101280),(1,268246978),(1,8380416),(1,523264),(1,42948626455),(1,130048),(1,516096),(1,8126722),(1,2007648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20470164 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨80,16,376,380,212,214,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,251658240),(1,16252928),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,412200206336),(1,274844352512),(1,4278190080),(1,280929516913675),(1,1056964608),(1,65011712),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(82,31104),(1,516096),(1,8357376),(1,8359392),(1,4186176),(1,67101280),(1,268246978),(1,16769024),(1,523264),(1,1072695319),(1,130048),(1,516096),(1,8126722),(1,303104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28032170 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,16,752,756,428,432,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,210011017971735),(1,251658240),(1,7864320),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,549639159808),(1,274844352512),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,65011712),(1,388799397888),(1,60168339456)]
noncomputable def ver := R19Ten.Physical.table [(80,38273029),(1,31104),(1,1040384),(1,8357376),(1,8359392),(1,4186176),(1,67101280),(1,268246978),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,516096),(1,7864578),(1,2007648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31367118 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,16,756,760,428,432,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,210011017971735),(1,251658240),(1,16252928),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,549639159808),(1,274844352512),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,65011712),(1,388799397888),(1,25808601088)]
noncomputable def ver := R19Ten.Physical.table [(82,31104),(1,1040384),(1,8357376),(1,8359392),(1,4186176),(1,67101280),(1,268246978),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,516096),(1,7864578),(1,2007648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29668128 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨80,16,376,378,212,216,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,210011017971735),(1,251658240),(1,16252928),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,549639159808),(1,274844352512),(1,4278190080),(1,280929516913675),(1,1056964608),(1,65011712),(1,388799397888),(1,34359738368)]
noncomputable def ver := R19Ten.Physical.table [(80,33816580),(1,31104),(1,516096),(1,8357376),(1,8359392),(1,4186176),(1,67101280),(1,268246978),(1,16769024),(1,261120),(1,8588888087),(1,130048),(1,516096),(1,7864578),(1,2007648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31961646 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨80,16,378,380,212,216,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,210011017971735),(1,251658240),(1,16252928),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,549639159808),(1,274844352512),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,65011712),(1,388799397888),(1,85899345920)]
noncomputable def ver := R19Ten.Physical.table [(82,31104),(1,778240),(1,8357376),(1,8359392),(1,4186176),(1,67101280),(1,268246978),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,1040384),(1,7864578),(1,2007648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27251064 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨40,16,190,192,106,108,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,210011017971735),(1,251658240),(1,16252928),(1,136433369088),(1,17146314752),(1,17175674880),(1,274861129728),(1,549487902720),(1,274844352512),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,62914560),(1,388799397888),(1,85938143232)]
noncomputable def ver := R19Ten.Physical.table [(82,12672),(1,253952),(1,8357376),(1,8359392),(1,4186176),(1,67101280),(1,268246978),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,1040384),(1,16515330),(1,2007648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19391130 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨40,16,190,192,106,108,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,51681343571991),(1,218103808),(1,16252928),(1,136433369088),(1,17146314752),(1,17175674880),(1,137422176256),(1,549622120448),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1023410176),(1,65011712),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(82,12672),(1,253952),(1,8357376),(1,8359392),(1,4186176),(1,67101280),(1,268246978),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,1040384),(1,16253186),(1,2007648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19391130 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,16,752,754,424,432,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,210011017971735),(1,251658240),(1,16252928),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,549639159808),(1,274844352512),(1,4278190080),(1,280929516913675),(1,1056964608),(1,65011712),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(80,38010885),(1,31104),(1,516096),(1,8357376),(1,8359392),(1,4186176),(1,67101280),(1,268246978),(1,16769024),(1,130048),(1,6441404439),(1,130048),(1,516096),(1,7864578),(1,2007648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32261878 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,16,754,756,424,432,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,210011017971735),(1,251658240),(1,16252928),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,549639159808),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,65011712),(1,388799397888),(1,2199023255552)]
noncomputable def ver := R19Ten.Physical.table [(82,31104),(1,253952),(1,8357376),(1,8359392),(1,4186176),(1,67101280),(1,268246978),(1,16769024),(1,130048),(1,8588888087),(1,130048),(1,516096),(1,7864578),(1,2007648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32261878 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,16,752,754,424,432,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,210011017971735),(1,251658240),(1,16252928),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,549639159808),(1,274844352512),(1,4278190080),(1,562404493624331),(1,1056964608),(1,65011712),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(80,262144),(1,31104),(1,1040384),(1,8357376),(1,8359392),(1,4186176),(1,67101280),(1,268246978),(1,8380416),(1,392192),(1,1072695319),(1,130048),(1,516096),(1,7864578),(1,2007648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34412754 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,16,754,756,424,432,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,192418831927319),(1,218103808),(1,16252928),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,549639159808),(1,274810798080),(1,4278190080),(1,280929516913675),(1,1056964608),(1,65011712),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(82,31104),(1,253952),(1,8357376),(1,8359392),(1,4186176),(1,67101280),(1,268246978),(1,8380416),(1,523264),(1,1072695319),(1,130048),(1,1040384),(1,7864578),(1,2007648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33200478 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,8,756,760,424,428,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,69273529616407),(1,251658240),(1,16252928),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,549639159808),(1,274810798080),(1,4278190080),(1,280929516913675),(1,1056964608),(1,31457280),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(82,31104),(1,253952),(1,8357376),(1,8359392),(1,4186176),(1,67101280),(1,268246978),(1,8380416),(1,392192),(1,1072695319),(1,130048),(1,1040384),(1,16253186),(1,2007648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25162558 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,8,756,760,428,432,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,51681343571991),(1,218103808),(1,16252928),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,549639159808),(1,274844352512),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,65011712),(1,388799397888),(1,309276442624)]
noncomputable def ver := R19Ten.Physical.table [(82,31104),(1,778240),(1,8357376),(1,8359392),(1,4186176),(1,67101280),(1,268246978),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,1040384),(1,7864578),(1,2007648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25162558 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨40,8,190,192,106,108,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,51681343571991),(1,486539264),(1,16252928),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,549639159808),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,65011712),(1,388799397888),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(82,31104),(1,253952),(1,8357376),(1,8359392),(1,4186176),(1,67101280),(1,268246978),(1,16769192),(1,523264),(1,8588888087),(1,130048),(1,1040384),(1,33030402),(1,8299104),(1,32832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19225896 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L049
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,47,48,26,27,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9892450 = true) ∧ (PieceTen.feeOK ⟨20,2,94,96,52,53,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 9892450 11289264 = true) ∧ (PieceTen.feeOK ⟨20,4,94,96,52,53,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 11289264 16592724 = true) ∧ (PieceTen.feeOK ⟨20,8,94,96,52,53,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 16592724 21394418 = true) ∧ (PieceTen.feeOK ⟨40,8,188,190,104,106,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 21394418 24082550 = true) ∧ (PieceTen.feeOK ⟨20,8,94,96,52,53,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av002 16592724 19284866 = true) ∧ (PieceTen.feeOK ⟨40,8,188,190,104,106,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av005 19284866 22155758 = true) ∧ (PieceTen.feeOK ⟨40,16,188,190,104,106,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p007 State.av006 22155758 25062028 = true) ∧ (PieceTen.feeOK ⟨80,16,376,380,210,212,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p008 State.av007 25062028 26625264 = true) ∧ (PieceTen.feeOK ⟨40,16,188,190,104,106,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p009 State.av006 22155758 25052546 = true) ∧ (PieceTen.feeOK ⟨80,16,376,378,208,212,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p010 State.av009 25052546 26083550 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,47,48,26,27,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9892450 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,2,94,96,52,53,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 9892450 11289264 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,94,96,52,53,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 11289264 16592724 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,94,96,52,53,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 16592724 21394418 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,188,190,104,106,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 21394418 24082550 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,94,96,52,53,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av002 16592724 19284866 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,188,190,104,106,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av005 19284866 22155758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,188,190,104,106,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p007 State.av006 22155758 25062028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,376,380,210,212,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p008 State.av007 25062028 26625264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,188,190,104,106,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p009 State.av006 22155758 25052546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,376,378,208,212,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p010 State.av009 25052546 26083550 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,4,94,96,52,53,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p011 State.av001 11289264 15502594 = true) ∧ (PieceTen.feeOK ⟨20,8,94,96,52,53,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p012 State.av011 15502594 18124330 = true) ∧ (PieceTen.feeOK ⟨20,16,94,96,52,53,12,13⟩ (388057/500000) (4/5) (4/5) State.p013 State.av012 18124330 20724422 = true) ∧ (PieceTen.feeOK ⟨40,16,188,190,104,106,12,13⟩ (388057/500000) (4/5) (4/5) State.p014 State.av013 20724422 25342482 = true) ∧ (PieceTen.feeOK ⟨20,16,94,96,52,53,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p015 State.av012 18124330 19562708 = true) ∧ (PieceTen.feeOK ⟨40,16,188,190,104,106,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p016 State.av015 19562708 21071014 = true) ∧ (PieceTen.feeOK ⟨20,8,94,96,52,53,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p017 State.av011 15502594 18190780 = true) ∧ (PieceTen.feeOK ⟨40,8,188,190,104,106,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p018 State.av017 18190780 19221784 = true) ∧ (PieceTen.feeOK ⟨20,2,94,96,53,54,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av000 9892450 12687428 = true) ∧ (PieceTen.feeOK ⟨20,4,94,96,53,54,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 12687428 15489324 = true) ∧ (PieceTen.feeOK ⟨20,8,94,96,53,54,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p021 State.av020 15489324 19966680 = true) ∧ (PieceTen.feeOK ⟨40,8,188,190,106,108,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p022 State.av021 19966680 24468650 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceTen.feeOK ⟨20,4,94,96,52,53,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p011 State.av001 11289264 15502594 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨20,8,94,96,52,53,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p012 State.av011 15502594 18124330 = true := And.left (And.right (G001.all))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨20,16,94,96,52,53,12,13⟩ (388057/500000) (4/5) (4/5) State.p013 State.av012 18124330 20724422 = true := And.left (And.right (And.right (G001.all)))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,16,188,190,104,106,12,13⟩ (388057/500000) (4/5) (4/5) State.p014 State.av013 20724422 25342482 = true := And.left (And.right (And.right (And.right (G001.all))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨20,16,94,96,52,53,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p015 State.av012 18124330 19562708 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,16,188,190,104,106,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p016 State.av015 19562708 21071014 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨20,8,94,96,52,53,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p017 State.av011 15502594 18190780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,8,188,190,104,106,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p018 State.av017 18190780 19221784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨20,2,94,96,53,54,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av000 9892450 12687428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨20,4,94,96,53,54,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 12687428 15489324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨20,8,94,96,53,54,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p021 State.av020 15489324 19966680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40,8,188,190,106,108,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p022 State.av021 19966680 24468650 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F022
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,188,190,106,108,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av022 24468650 25240468 = true) ∧ (PieceTen.feeOK ⟨80,16,376,380,214,216,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av023 25240468 26197908 = true) ∧ (PieceTen.feeOK ⟨40,16,188,190,106,108,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p025 State.av022 24468650 28148672 = true) ∧ (PieceTen.feeOK ⟨80,16,376,380,212,214,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p026 State.av025 28148672 29053530 = true) ∧ (PieceTen.feeOK ⟨80,16,376,380,214,216,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p027 State.av025 28148672 29061506 = true) ∧ (PieceTen.feeOK ⟨160,16,752,756,428,432,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p028 State.av027 29061506 30250270 = true) ∧ (PieceTen.feeOK ⟨160,32,752,756,428,432,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p029 State.av028 30250270 31030400 = true) ∧ (PieceTen.feeOK ⟨20,8,94,96,53,54,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p030 State.av020 15489324 18363570 = true) ∧ (PieceTen.feeOK ⟨40,8,188,190,106,108,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p031 State.av030 18363570 25148810 = true) ∧ (PieceTen.feeOK ⟨80,8,376,380,212,214,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p032 State.av031 25148810 26351528 = true) ∧ (PieceTen.feeOK ⟨80,16,376,380,212,214,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p033 State.av032 26351528 29748720 = true) ∧ (PieceTen.feeOK ⟨80,16,376,380,212,214,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p034 State.av032 26351528 27427194 = true) ∧ (PieceTen.feeOK ⟨80,8,376,380,214,216,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p035 State.av031 25148810 27279886 = true) ∧ (PieceTen.feeOK ⟨80,16,376,380,214,216,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p036 State.av035 27279886 29527728 = true) ∧ (PieceTen.feeOK ⟨160,16,752,756,428,432,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p037 State.av036 29527728 31298778 = true) := by decide +kernel
end G002
namespace F023
theorem valid : PieceTen.feeOK ⟨40,16,188,190,106,108,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av022 24468650 25240468 = true := And.left (G002.all)
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,16,376,380,214,216,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av023 25240468 26197908 = true := And.left (And.right (G002.all))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨40,16,188,190,106,108,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p025 State.av022 24468650 28148672 = true := And.left (And.right (And.right (G002.all)))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,16,376,380,212,214,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p026 State.av025 28148672 29053530 = true := And.left (And.right (And.right (And.right (G002.all))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨80,16,376,380,214,216,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p027 State.av025 28148672 29061506 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,16,752,756,428,432,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p028 State.av027 29061506 30250270 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,32,752,756,428,432,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p029 State.av028 30250270 31030400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨20,8,94,96,53,54,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p030 State.av020 15489324 18363570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨40,8,188,190,106,108,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p031 State.av030 18363570 25148810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨80,8,376,380,212,214,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p032 State.av031 25148810 26351528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨80,16,376,380,212,214,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p033 State.av032 26351528 29748720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨80,16,376,380,212,214,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p034 State.av032 26351528 27427194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨80,8,376,380,214,216,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p035 State.av031 25148810 27279886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨80,16,376,380,214,216,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p036 State.av035 27279886 29527728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨160,16,752,756,428,432,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p037 State.av036 29527728 31298778 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F037
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,752,756,428,432,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p038 State.av037 31298778 31557888 = true) ∧ (PieceTen.feeOK ⟨320,32,1504,1508,856,864,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p039 State.av038 31557888 32428482 = true) ∧ (PieceTen.feeOK ⟨160,32,752,756,428,432,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p040 State.av037 31298778 32348530 = true) ∧ (PieceTen.feeOK ⟨320,32,1504,1508,856,864,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p041 State.av040 32348530 33225220 = true) ∧ (PieceTen.feeOK ⟨80,16,376,380,214,216,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p042 State.av035 27279886 30108330 = true) ∧ (PieceTen.feeOK ⟨160,16,752,756,428,432,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p043 State.av042 30108330 32069076 = true) ∧ (PieceTen.feeOK ⟨320,16,1504,1508,856,864,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p044 State.av043 32069076 33607190 = true) ∧ (PieceTen.feeOK ⟨40,8,190,192,106,108,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p045 State.av030 18363570 20470164 = true) ∧ (PieceTen.feeOK ⟨20,4,94,96,53,54,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p046 State.av019 12687428 16335468 = true) ∧ (PieceTen.feeOK ⟨20,8,94,96,53,54,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p047 State.av046 16335468 19391130 = true) ∧ (PieceTen.feeOK ⟨40,8,188,190,106,108,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p048 State.av047 19391130 25239080 = true) ∧ (PieceTen.feeOK ⟨40,16,188,190,106,108,12,13⟩ (388057/500000) (4/5) (4/5) State.p049 State.av048 25239080 26979922 = true) ∧ (PieceTen.feeOK ⟨80,16,376,380,212,214,12,13⟩ (388057/500000) (4/5) (4/5) State.p050 State.av049 26979922 28032170 = true) ∧ (PieceTen.feeOK ⟨80,16,376,380,214,216,12,13⟩ (388057/500000) (4/5) (4/5) State.p051 State.av049 26979922 29668128 = true) ∧ (PieceTen.feeOK ⟨160,16,752,756,428,432,12,13⟩ (388057/500000) (4/5) (4/5) State.p052 State.av051 29668128 31367118 = true) := by decide +kernel
end G003
namespace F038
theorem valid : PieceTen.feeOK ⟨160,32,752,756,428,432,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p038 State.av037 31298778 31557888 = true := And.left (G003.all)
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨320,32,1504,1508,856,864,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p039 State.av038 31557888 32428482 = true := And.left (And.right (G003.all))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨160,32,752,756,428,432,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p040 State.av037 31298778 32348530 = true := And.left (And.right (And.right (G003.all)))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨320,32,1504,1508,856,864,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p041 State.av040 32348530 33225220 = true := And.left (And.right (And.right (And.right (G003.all))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨80,16,376,380,214,216,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p042 State.av035 27279886 30108330 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨160,16,752,756,428,432,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p043 State.av042 30108330 32069076 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨320,16,1504,1508,856,864,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p044 State.av043 32069076 33607190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨40,8,190,192,106,108,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p045 State.av030 18363570 20470164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨20,4,94,96,53,54,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p046 State.av019 12687428 16335468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨20,8,94,96,53,54,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p047 State.av046 16335468 19391130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨40,8,188,190,106,108,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p048 State.av047 19391130 25239080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨40,16,188,190,106,108,12,13⟩ (388057/500000) (4/5) (4/5) State.p049 State.av048 25239080 26979922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨80,16,376,380,212,214,12,13⟩ (388057/500000) (4/5) (4/5) State.p050 State.av049 26979922 28032170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨80,16,376,380,214,216,12,13⟩ (388057/500000) (4/5) (4/5) State.p051 State.av049 26979922 29668128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨160,16,752,756,428,432,12,13⟩ (388057/500000) (4/5) (4/5) State.p052 State.av051 29668128 31367118 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F052
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,188,190,106,108,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p053 State.av048 25239080 27251064 = true) ∧ (PieceTen.feeOK ⟨80,16,376,378,212,216,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p054 State.av053 27251064 31961646 = true) ∧ (PieceTen.feeOK ⟨20,8,94,96,53,54,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p055 State.av046 16335468 19225896 = true) ∧ (PieceTen.feeOK ⟨40,8,188,190,106,108,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p056 State.av055 19225896 25162558 = true) ∧ (PieceTen.feeOK ⟨80,8,376,378,212,216,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p057 State.av056 25162558 29088074 = true) ∧ (PieceTen.feeOK ⟨80,16,376,378,212,216,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p058 State.av057 29088074 32261878 = true) ∧ (PieceTen.feeOK ⟨80,16,376,378,212,216,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p059 State.av057 29088074 33200478 = true) ∧ (PieceTen.feeOK ⟨160,16,752,754,424,432,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p060 State.av059 33200478 34412754 = true) := by decide +kernel
end G004
namespace F053
theorem valid : PieceTen.feeOK ⟨40,16,188,190,106,108,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p053 State.av048 25239080 27251064 = true := And.left (G004.all)
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨80,16,376,378,212,216,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p054 State.av053 27251064 31961646 = true := And.left (And.right (G004.all))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨20,8,94,96,53,54,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p055 State.av046 16335468 19225896 = true := And.left (And.right (And.right (G004.all)))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨40,8,188,190,106,108,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p056 State.av055 19225896 25162558 = true := And.left (And.right (And.right (And.right (G004.all))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨80,8,376,378,212,216,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p057 State.av056 25162558 29088074 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨80,16,376,378,212,216,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p058 State.av057 29088074 32261878 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨80,16,376,378,212,216,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p059 State.av057 29088074 33200478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨160,16,752,754,424,432,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p060 State.av059 33200478 34412754 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F060
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,104,106,8,9⟩ State.av004 24082550 := L000.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,104,106,9,10⟩ State.av004 24082550 := L001.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,104,106,4,5⟩ State.av004 24082550 := PieceTen.cutT 2 (by decide) 9 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,104,106,4,5⟩ State.av003 21394418 := PieceTen.fee F004.valid n0009
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,104,106,4,5⟩ State.av003 21394418 := L002.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,52,53,4,5⟩ State.av003 21394418 := PieceTen.cutX 2 (by decide) 190 n0008 n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,52,53,4,5⟩ State.av002 16592724 := PieceTen.fee F003.valid n0007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,208,210,10,11⟩ State.av007 25062028 := L003.paid State.av007
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,210,212,10,11⟩ State.av008 26625264 := L004.paid State.av008
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,210,212,10,11⟩ State.av007 25062028 := PieceTen.fee F008.valid n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,104,106,10,11⟩ State.av007 25062028 := PieceTen.cutY 2 (by decide) 210 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,104,106,10,11⟩ State.av006 22155758 := PieceTen.fee F007.valid n0018
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,376,378,208,212,11,12⟩ State.av010 26083550 := L005.paid State.av010
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,376,378,208,212,11,12⟩ State.av009 25052546 := PieceTen.fee F010.valid n0025
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,378,380,208,212,11,12⟩ State.av009 25052546 := L006.paid State.av009
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,104,106,11,12⟩ State.av009 25052546 := PieceTen.cutX 2 (by decide) 378 n0024 n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,104,106,11,12⟩ State.av006 22155758 := PieceTen.fee F009.valid n0023
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,104,106,5,6⟩ State.av006 22155758 := PieceTen.cutT 2 (by decide) 11 n0017 n0022
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,104,106,5,6⟩ State.av005 19284866 := PieceTen.fee F006.valid n0016
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,104,106,5,6⟩ State.av005 19284866 := L007.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,52,53,5,6⟩ State.av005 19284866 := PieceTen.cutX 2 (by decide) 190 n0015 n0027
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,52,53,5,6⟩ State.av002 16592724 := PieceTen.fee F005.valid n0014
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,94,96,52,53,2,3⟩ State.av002 16592724 := PieceTen.cutT 2 (by decide) 5 n0006 n0013
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,94,96,52,53,2,3⟩ State.av001 11289264 := PieceTen.fee F002.valid n0005
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,104,106,12,13⟩ State.av014 25342482 := L008.paid State.av014
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,104,106,12,13⟩ State.av013 20724422 := PieceTen.fee F014.valid n0035
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,104,106,12,13⟩ State.av013 20724422 := L009.paid State.av013
theorem n0033 : PieceTen.Good Runs10.All.table ⟨20,16,94,96,52,53,12,13⟩ State.av013 20724422 := PieceTen.cutX 2 (by decide) 190 n0034 n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨20,16,94,96,52,53,12,13⟩ State.av012 18124330 := PieceTen.fee F013.valid n0033
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,376,378,208,212,13,14⟩ State.av016 21071014 := L010.paid State.av016
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,378,380,208,212,13,14⟩ State.av016 21071014 := L011.paid State.av016
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,104,106,13,14⟩ State.av016 21071014 := PieceTen.cutX 2 (by decide) 378 n0041 n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,104,106,13,14⟩ State.av015 19562708 := PieceTen.fee F016.valid n0040
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,104,106,13,14⟩ State.av015 19562708 := L012.paid State.av015
theorem n0038 : PieceTen.Good Runs10.All.table ⟨20,16,94,96,52,53,13,14⟩ State.av015 19562708 := PieceTen.cutX 2 (by decide) 190 n0039 n0043
theorem n0037 : PieceTen.Good Runs10.All.table ⟨20,16,94,96,52,53,13,14⟩ State.av012 18124330 := PieceTen.fee F015.valid n0038
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,52,53,6,7⟩ State.av012 18124330 := PieceTen.cutT 2 (by decide) 13 n0032 n0037
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,52,53,6,7⟩ State.av011 15502594 := PieceTen.fee F012.valid n0031
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,104,106,7,8⟩ State.av018 19221784 := L013.paid State.av018
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,104,106,7,8⟩ State.av017 18190780 := PieceTen.fee F018.valid n0047
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,8,380,382,208,212,7,8⟩ State.av017 18190780 := L014.paid State.av017
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,8,382,384,208,212,7,8⟩ State.av017 18190780 := L015.paid State.av017
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,104,106,7,8⟩ State.av017 18190780 := PieceTen.cutX 2 (by decide) 382 n0049 n0050
theorem n0045 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,52,53,7,8⟩ State.av017 18190780 := PieceTen.cutX 2 (by decide) 190 n0046 n0048
theorem n0044 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,52,53,7,8⟩ State.av011 15502594 := PieceTen.fee F017.valid n0045
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,4,94,96,52,53,3,4⟩ State.av011 15502594 := PieceTen.cutT 2 (by decide) 7 n0030 n0044
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,4,94,96,52,53,3,4⟩ State.av001 11289264 := PieceTen.fee F011.valid n0029
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,2,94,96,52,53,1,2⟩ State.av001 11289264 := PieceTen.cutT 2 (by decide) 3 n0004 n0028
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,2,94,96,52,53,1,2⟩ State.av000 9892450 := PieceTen.fee F001.valid n0003
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,212,214,8,9⟩ State.av023 25240468 := L016.paid State.av023
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,214,216,8,9⟩ State.av024 26197908 := L017.paid State.av024
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,214,216,8,9⟩ State.av023 25240468 := PieceTen.fee F024.valid n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,106,108,8,9⟩ State.av023 25240468 := PieceTen.cutY 2 (by decide) 214 n0061 n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,106,108,8,9⟩ State.av022 24468650 := PieceTen.fee F023.valid n0060
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,212,214,9,10⟩ State.av026 29053530 := L018.paid State.av026
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,212,214,9,10⟩ State.av025 28148672 := PieceTen.fee F026.valid n0067
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,32,752,756,428,432,18,19⟩ State.av028 30250270 := L019.paid State.av028
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1512,856,860,19,20⟩ State.av029 31030400 := L020.paid State.av029
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1512,860,864,19,20⟩ State.av029 31030400 := L021.paid State.av029
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,32,752,756,428,432,19,20⟩ State.av029 31030400 := PieceTen.cutY 2 (by decide) 860 n0075 n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,32,752,756,428,432,19,20⟩ State.av028 30250270 := PieceTen.fee F029.valid n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,16,752,756,428,432,9,10⟩ State.av028 30250270 := PieceTen.cutT 2 (by decide) 19 n0072 n0073
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,16,752,756,428,432,9,10⟩ State.av027 29061506 := PieceTen.fee F028.valid n0071
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,16,756,760,428,432,9,10⟩ State.av027 29061506 := L022.paid State.av027
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,214,216,9,10⟩ State.av027 29061506 := PieceTen.cutX 2 (by decide) 756 n0070 n0077
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,214,216,9,10⟩ State.av025 28148672 := PieceTen.fee F027.valid n0069
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,106,108,9,10⟩ State.av025 28148672 := PieceTen.cutY 2 (by decide) 214 n0066 n0068
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,106,108,9,10⟩ State.av022 24468650 := PieceTen.fee F025.valid n0065
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,106,108,4,5⟩ State.av022 24468650 := PieceTen.cutT 2 (by decide) 9 n0059 n0064
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,106,108,4,5⟩ State.av021 19966680 := PieceTen.fee F022.valid n0058
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,106,108,4,5⟩ State.av021 19966680 := L023.paid State.av021
theorem n0056 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,53,54,4,5⟩ State.av021 19966680 := PieceTen.cutX 2 (by decide) 190 n0057 n0078
theorem n0055 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,53,54,4,5⟩ State.av020 15489324 := PieceTen.fee F021.valid n0056
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,212,214,10,11⟩ State.av033 29748720 := L024.paid State.av033
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,212,214,10,11⟩ State.av032 26351528 := PieceTen.fee F033.valid n0086
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,16,752,756,424,428,11,12⟩ State.av034 27427194 := L025.paid State.av034
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,16,756,760,424,428,11,12⟩ State.av034 27427194 := L026.paid State.av034
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,212,214,11,12⟩ State.av034 27427194 := PieceTen.cutX 2 (by decide) 756 n0089 n0090
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,212,214,11,12⟩ State.av032 26351528 := PieceTen.fee F034.valid n0088
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,8,376,380,212,214,5,6⟩ State.av032 26351528 := PieceTen.cutT 2 (by decide) 11 n0085 n0087
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,8,376,380,212,214,5,6⟩ State.av031 25148810 := PieceTen.fee F032.valid n0084
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1508,856,864,20,21⟩ State.av039 32428482 := L027.paid State.av039
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1508,856,864,20,21⟩ State.av038 31557888 := PieceTen.fee F039.valid n0100
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,32,1508,1512,856,864,20,21⟩ State.av038 31557888 := L028.paid State.av038
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,32,752,756,428,432,20,21⟩ State.av038 31557888 := PieceTen.cutX 2 (by decide) 1508 n0099 n0101
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,32,752,756,428,432,20,21⟩ State.av037 31298778 := PieceTen.fee F038.valid n0098
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1508,856,864,21,22⟩ State.av041 33225220 := L029.paid State.av041
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1508,856,864,21,22⟩ State.av040 32348530 := PieceTen.fee F041.valid n0105
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,32,1508,1512,856,864,21,22⟩ State.av040 32348530 := L030.paid State.av040
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,32,752,756,428,432,21,22⟩ State.av040 32348530 := PieceTen.cutX 2 (by decide) 1508 n0104 n0106
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,32,752,756,428,432,21,22⟩ State.av037 31298778 := PieceTen.fee F040.valid n0103
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,16,752,756,428,432,10,11⟩ State.av037 31298778 := PieceTen.cutT 2 (by decide) 21 n0097 n0102
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,16,752,756,428,432,10,11⟩ State.av036 29527728 := PieceTen.fee F037.valid n0096
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,16,756,760,428,432,10,11⟩ State.av036 29527728 := L031.paid State.av036
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,214,216,10,11⟩ State.av036 29527728 := PieceTen.cutX 2 (by decide) 756 n0095 n0107
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,214,216,10,11⟩ State.av035 27279886 := PieceTen.fee F036.valid n0094
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,16,1504,1508,856,864,11,12⟩ State.av044 33607190 := L032.paid State.av044
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,16,1504,1508,856,864,11,12⟩ State.av043 32069076 := PieceTen.fee F044.valid n0113
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,16,1508,1512,856,864,11,12⟩ State.av043 32069076 := L033.paid State.av043
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,16,752,756,428,432,11,12⟩ State.av043 32069076 := PieceTen.cutX 2 (by decide) 1508 n0112 n0114
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,16,752,756,428,432,11,12⟩ State.av042 30108330 := PieceTen.fee F043.valid n0111
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,16,756,760,428,432,11,12⟩ State.av042 30108330 := L034.paid State.av042
theorem n0109 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,214,216,11,12⟩ State.av042 30108330 := PieceTen.cutX 2 (by decide) 756 n0110 n0115
theorem n0108 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,214,216,11,12⟩ State.av035 27279886 := PieceTen.fee F042.valid n0109
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,8,376,380,214,216,5,6⟩ State.av035 27279886 := PieceTen.cutT 2 (by decide) 11 n0093 n0108
theorem n0091 : PieceTen.Good Runs10.All.table ⟨80,8,376,380,214,216,5,6⟩ State.av031 25148810 := PieceTen.fee F035.valid n0092
theorem n0082 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,106,108,5,6⟩ State.av031 25148810 := PieceTen.cutY 2 (by decide) 214 n0083 n0091
theorem n0081 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,106,108,5,6⟩ State.av030 18363570 := PieceTen.fee F031.valid n0082
theorem n0117 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,106,108,5,6⟩ State.av045 20470164 := L035.paid State.av045
theorem n0116 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,106,108,5,6⟩ State.av030 18363570 := PieceTen.fee F045.valid n0117
theorem n0080 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,53,54,5,6⟩ State.av030 18363570 := PieceTen.cutX 2 (by decide) 190 n0081 n0116
theorem n0079 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,53,54,5,6⟩ State.av020 15489324 := PieceTen.fee F030.valid n0080
theorem n0054 : PieceTen.Good Runs10.All.table ⟨20,4,94,96,53,54,2,3⟩ State.av020 15489324 := PieceTen.cutT 2 (by decide) 5 n0055 n0079
theorem n0053 : PieceTen.Good Runs10.All.table ⟨20,4,94,96,53,54,2,3⟩ State.av019 12687428 := PieceTen.fee F020.valid n0054
theorem n0127 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,212,214,12,13⟩ State.av050 28032170 := L036.paid State.av050
theorem n0126 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,212,214,12,13⟩ State.av049 26979922 := PieceTen.fee F050.valid n0127
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,16,752,756,428,432,12,13⟩ State.av052 31367118 := L037.paid State.av052
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,16,752,756,428,432,12,13⟩ State.av051 29668128 := PieceTen.fee F052.valid n0131
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,16,756,760,428,432,12,13⟩ State.av051 29668128 := L038.paid State.av051
theorem n0129 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,214,216,12,13⟩ State.av051 29668128 := PieceTen.cutX 2 (by decide) 756 n0130 n0132
theorem n0128 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,214,216,12,13⟩ State.av049 26979922 := PieceTen.fee F051.valid n0129
theorem n0125 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,106,108,12,13⟩ State.av049 26979922 := PieceTen.cutY 2 (by decide) 214 n0126 n0128
theorem n0124 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,106,108,12,13⟩ State.av048 25239080 := PieceTen.fee F049.valid n0125
theorem n0136 : PieceTen.Good Runs10.All.table ⟨80,16,376,378,212,216,13,14⟩ State.av054 31961646 := L039.paid State.av054
theorem n0135 : PieceTen.Good Runs10.All.table ⟨80,16,376,378,212,216,13,14⟩ State.av053 27251064 := PieceTen.fee F054.valid n0136
theorem n0137 : PieceTen.Good Runs10.All.table ⟨80,16,378,380,212,216,13,14⟩ State.av053 27251064 := L040.paid State.av053
theorem n0134 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,106,108,13,14⟩ State.av053 27251064 := PieceTen.cutX 2 (by decide) 378 n0135 n0137
theorem n0133 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,106,108,13,14⟩ State.av048 25239080 := PieceTen.fee F053.valid n0134
theorem n0123 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,106,108,6,7⟩ State.av048 25239080 := PieceTen.cutT 2 (by decide) 13 n0124 n0133
theorem n0122 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,106,108,6,7⟩ State.av047 19391130 := PieceTen.fee F048.valid n0123
theorem n0139 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,106,108,12,13⟩ State.av047 19391130 := L041.paid State.av047
theorem n0140 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,106,108,13,14⟩ State.av047 19391130 := L042.paid State.av047
theorem n0138 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,106,108,6,7⟩ State.av047 19391130 := PieceTen.cutT 2 (by decide) 13 n0139 n0140
theorem n0121 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,53,54,6,7⟩ State.av047 19391130 := PieceTen.cutX 2 (by decide) 190 n0122 n0138
theorem n0120 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,53,54,6,7⟩ State.av046 16335468 := PieceTen.fee F047.valid n0121
theorem n0149 : PieceTen.Good Runs10.All.table ⟨160,16,752,754,424,432,14,15⟩ State.av058 32261878 := L043.paid State.av058
theorem n0150 : PieceTen.Good Runs10.All.table ⟨160,16,754,756,424,432,14,15⟩ State.av058 32261878 := L044.paid State.av058
theorem n0148 : PieceTen.Good Runs10.All.table ⟨80,16,376,378,212,216,14,15⟩ State.av058 32261878 := PieceTen.cutX 2 (by decide) 754 n0149 n0150
theorem n0147 : PieceTen.Good Runs10.All.table ⟨80,16,376,378,212,216,14,15⟩ State.av057 29088074 := PieceTen.fee F058.valid n0148
theorem n0154 : PieceTen.Good Runs10.All.table ⟨160,16,752,754,424,432,15,16⟩ State.av060 34412754 := L045.paid State.av060
theorem n0153 : PieceTen.Good Runs10.All.table ⟨160,16,752,754,424,432,15,16⟩ State.av059 33200478 := PieceTen.fee F060.valid n0154
theorem n0155 : PieceTen.Good Runs10.All.table ⟨160,16,754,756,424,432,15,16⟩ State.av059 33200478 := L046.paid State.av059
theorem n0152 : PieceTen.Good Runs10.All.table ⟨80,16,376,378,212,216,15,16⟩ State.av059 33200478 := PieceTen.cutX 2 (by decide) 754 n0153 n0155
theorem n0151 : PieceTen.Good Runs10.All.table ⟨80,16,376,378,212,216,15,16⟩ State.av057 29088074 := PieceTen.fee F059.valid n0152
theorem n0146 : PieceTen.Good Runs10.All.table ⟨80,8,376,378,212,216,7,8⟩ State.av057 29088074 := PieceTen.cutT 2 (by decide) 15 n0147 n0151
theorem n0145 : PieceTen.Good Runs10.All.table ⟨80,8,376,378,212,216,7,8⟩ State.av056 25162558 := PieceTen.fee F057.valid n0146
theorem n0157 : PieceTen.Good Runs10.All.table ⟨160,8,756,760,424,428,7,8⟩ State.av056 25162558 := L047.paid State.av056
theorem n0158 : PieceTen.Good Runs10.All.table ⟨160,8,756,760,428,432,7,8⟩ State.av056 25162558 := L048.paid State.av056
theorem n0156 : PieceTen.Good Runs10.All.table ⟨80,8,378,380,212,216,7,8⟩ State.av056 25162558 := PieceTen.cutY 2 (by decide) 428 n0157 n0158
theorem n0144 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,106,108,7,8⟩ State.av056 25162558 := PieceTen.cutX 2 (by decide) 378 n0145 n0156
theorem n0143 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,106,108,7,8⟩ State.av055 19225896 := PieceTen.fee F056.valid n0144
theorem n0159 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,106,108,7,8⟩ State.av055 19225896 := L049.paid State.av055
theorem n0142 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,53,54,7,8⟩ State.av055 19225896 := PieceTen.cutX 2 (by decide) 190 n0143 n0159
theorem n0141 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,53,54,7,8⟩ State.av046 16335468 := PieceTen.fee F055.valid n0142
theorem n0119 : PieceTen.Good Runs10.All.table ⟨20,4,94,96,53,54,3,4⟩ State.av046 16335468 := PieceTen.cutT 2 (by decide) 7 n0120 n0141
theorem n0118 : PieceTen.Good Runs10.All.table ⟨20,4,94,96,53,54,3,4⟩ State.av019 12687428 := PieceTen.fee F046.valid n0119
theorem n0052 : PieceTen.Good Runs10.All.table ⟨20,2,94,96,53,54,1,2⟩ State.av019 12687428 := PieceTen.cutT 2 (by decide) 3 n0053 n0118
theorem n0051 : PieceTen.Good Runs10.All.table ⟨20,2,94,96,53,54,1,2⟩ State.av000 9892450 := PieceTen.fee F019.valid n0052
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,47,48,26,27,1,2⟩ State.av000 9892450 := PieceTen.cutY 2 (by decide) 53 n0002 n0051
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,47,48,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨47,26,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,47,48,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_47_26_4
