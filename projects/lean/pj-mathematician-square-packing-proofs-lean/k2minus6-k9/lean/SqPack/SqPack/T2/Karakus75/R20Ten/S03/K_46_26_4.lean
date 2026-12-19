import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_46_26_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,2,4,7,8,1,10,9,4,10,7,15,8,13,4,4,17,2,10,1,19,0,14,5,0,18,0,7,4,11,13,37,0,5,9,6,7,14,9,12,0,3,6,16,0,17,9,18,16,14,0,22,5,1,16,18,8,12,7,1,12,11,9,12,19,5,2,7,22,24,3,0,4,5,7,11,4,4,2,30,1,7,1,8,27,9,9,9,1,17,7,1,12,35,5,0,16,1,48,17,2,15,22,6,2,46]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,1,5,7,7,7,7,7,7,1,5,7,1,5,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,5,2,1,1,4,5,4,1,9,0,6,3,0,0,2,3,4,2,5,12,4,12,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,9,0,4,12,4,16,5,0,2,7,12,2,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,2,1,7,14,0,2,5,4,1,2,1,8,5,2,7]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [25,15,3,4,7]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [12,2,1,1,3,3,1,0,5,12,5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,0,2,0,1,0,2,1,4,1,1,1,10,1,0,0,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,5,3]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [28,7,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,0,1,1,2,0,1,4,16,3]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [2,1,0,2,0,1,0,0,1,1,0,2,1,4,1,1,3,0,11,1,1]
noncomputable def av010 := keep p010 av003
def p011 : List ℕ := [0,2,1,10]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [33]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [3,0,3,13,0,4,3,6,4,3,5,9,8,0,0]
noncomputable def av013 := keep p013 av001
def p014 : List ℕ := [2,3,1,0,3,0,2,3,2,5,4,1,0,0,0,2,2,1,0,1,2,4,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [17]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [6,10,4,6,1,0,4,2]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [3,3,48]
noncomputable def av017 := keep p017 av013
def p018 : List ℕ := [0,1,6,5,0,0,9,3,4,13,1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,1,4,8,0,1,2,0,2,2,1,7,4,4]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [2,6,4,2,4,8]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [1,0,1,0,5,14]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [9,14]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [7]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [5,1]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [1,0,0,2,2,3,3,0,3,2,5,2]
noncomputable def av025 := keep p025 av019
def p026 : List ℕ := [6,12]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [19]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [4,7,12,1,5,0,3,4]
noncomputable def av028 := keep p028 av018
def p029 : List ℕ := [3,0,2,0,2,2,1,3,3,0,11,4]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [7]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [13,9,6]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [2,9,5,15]
noncomputable def av032 := keep p032 av028
def p033 : List ℕ := [9,7]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [0,15,3,6,2,4]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [1,0,3,3]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [3,4,13]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [0,1,0,1,3,2,2,1,0,3,6,2,2,1,0]
noncomputable def av037 := keep p037 av032
def p038 : List ℕ := [2,0,1,2,12]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [13]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [2,2,2]
noncomputable def av040 := keep p040 av037
def p041 : List ℕ := [10]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [0,0,0,1,0,1,1,0,0,5,1,2,2,4,0,3,0,0,0,9,3,2,0,1,1]
noncomputable def av042 := keep p042 av017
def p043 : List ℕ := [3,2,4,3,3,1,4,5]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [5,0,3,14]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [5,1,0,0,1,2,0,2,1,0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [1,9,2,3,1]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [1,5,4,5,5,3,1]
noncomputable def av047 := keep p047 av042
def p048 : List ℕ := [2,2,6,7,2]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [6,3,8,1,4]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [5,0,13,3]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [2,2,1,0,8]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [3]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [4]
noncomputable def av053 := keep p053 av050
def p054 : List ℕ := [2,2]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [4]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [2,2,4]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [2,3,2,0,0]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [2,2,0,0,0,1,2,1,4]
noncomputable def av058 := keep p058 av049
def p059 : List ℕ := [8,1,9,9,0,3,2,4,7,4,0,3,0,6,0,2,7,4,2]
noncomputable def av059 := keep p059 av000
def p060 : List ℕ := [2,0,6,3,0,1,0,0,18,1,4,20,0,4,0]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [1,4,13,1,10,6,15]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [1,7,13,4,1,11,0,0,1,1,2,4]
noncomputable def av062 := keep p062 av059
def p063 : List ℕ := [1,0,0,0,2,0,1,0,1,1,0,0,3,6,3,0,2,0,0,1,1,0,1,1,1,3,0,1,0,0,2]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [2,1,8,0]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [0,2,1,12,4,2]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [1,0,1,2,1,0,0,0,0,1,0,0,10,3,2,0,0,0,3,0,0,4,1,1,0,3,1,0]
noncomputable def av066 := keep p066 av062
def p067 : List ℕ := [4,14,10]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [0,0,3,14,5,4,0]
noncomputable def av068 := keep p068 av066
end State
namespace L000
def region : Geom := ⟨40,8,184,186,104,106,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,280379762149399),(1,251658240),(1,7864320),(1,136970240000),(1,34326183936),(1,17175674880),(1,17163091968),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,54525952),(1,79561752576)]
noncomputable def ver := R19Ten.Physical.table [(80,14418437),(1,63872),(1,1040384),(1,8357376),(1,8368096),(1,4190560),(1,67101280),(1,268174786),(1,8380416),(1,523264),(1,1072695319),(1,64512),(1,122880),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20254218 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,184,186,104,106,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,251658240),(1,7864320),(1,136970240000),(1,17146314752),(1,17175674880),(1,17163091968),(1,68602822656),(1,34342961152),(1,4278190080),(1,280929516913675),(1,1056964608),(1,31457280),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(80,50070021),(1,31104),(1,1040384),(1,8357376),(1,8359392),(1,4192608),(1,67101280),(1,268246978),(1,16769024),(1,130048),(1,1072695319),(1,64512),(1,516096),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20254218 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,372,374,208,212,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,280379762149399),(1,251658240),(1,7864320),(1,136970240000),(1,34326183936),(1,17175674880),(1,17163091968),(1,68602822656),(1,34326183936),(1,4278190080),(1,280929516913675),(1,1056964608),(1,54525952),(1,79561752576)]
noncomputable def ver := R19Ten.Physical.table [(80,262145),(1,63872),(1,1040384),(1,8357376),(1,8359392),(1,4192608),(1,67101280),(1,268174786),(1,8380416),(1,523264),(1,1072695319),(1,130048),(1,122880),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30983422 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,372,374,208,212,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,251658240),(1,7864320),(1,136970240000),(1,34326183936),(1,17175674880),(1,17163091968),(1,68602822656),(1,34326183936),(1,4278190080),(1,280929516913675),(1,1056964608),(1,54525952),(1,79561752576)]
noncomputable def ver := R19Ten.Physical.table [(80,14418437),(1,63872),(1,1040384),(1,8357376),(1,8359392),(1,4192608),(1,67101280),(1,268246978),(1,8380416),(1,523264),(1,1072695319),(1,130048),(1,516096),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30480344 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,374,376,208,212,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,251658240),(1,7864320),(1,136970240000),(1,34326183936),(1,17175674880),(1,17163091968),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,54525952),(1,79561752576)]
noncomputable def ver := R19Ten.Physical.table [(80,512),(1,31104),(1,1040384),(1,8357376),(1,8359392),(1,4192608),(1,67101280),(1,268246978),(1,8380416),(1,523264),(1,1072695319),(1,64512),(1,253952),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27396354 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,374,376,208,212,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,251658240),(1,16252928),(1,136433369088),(1,34326183936),(1,17175674880),(1,17163091968),(1,68602822656),(1,34326183936),(1,4278190080),(1,280929516913675),(1,1056964608),(1,54525952),(1,79561752576)]
noncomputable def ver := R19Ten.Physical.table [(80,262144),(1,63872),(1,1040384),(1,8357376),(1,8359392),(1,4192608),(1,67101280),(1,268246978),(1,8380416),(1,523264),(1,1072695319),(1,130048),(1,516096),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27396354 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,374,376,208,212,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,251658240),(1,7864320),(1,136433369088),(1,34326183936),(1,17175674880),(1,17163091968),(1,68602822656),(1,34326183936),(1,4278190080),(1,280929516913675),(1,1056964608),(1,54525952),(1,354439659520)]
noncomputable def ver := R19Ten.Physical.table [(80,1),(1,31104),(1,1040384),(1,8357376),(1,8359392),(1,4192608),(1,67101280),(1,201138114),(1,16769024),(1,523264),(1,1072695319),(1,130048),(1,516096),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30144950 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,32,186,188,104,106,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,251658240),(1,16252928),(1,136433369088),(1,17146314752),(1,17175674880),(1,34342961152),(1,68602822656),(1,34326183936),(1,4278190080),(1,280929516913675),(1,1023410176),(1,54525952),(1,354439659520)]
noncomputable def ver := R19Ten.Physical.table [(80,262144),(1,31104),(1,1040384),(1,8357376),(1,8359392),(1,4190560),(1,67101280),(1,268246978),(1,8380416),(1,261120),(1,1072695319),(1,64512),(1,516096),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30814044 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,32,186,188,104,106,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,251658240),(1,7864320),(1,136433369088),(1,34326183936),(1,17175674880),(1,34342961152),(1,68602822656),(1,34326183936),(1,4278190080),(1,280929516913675),(1,1056964608),(1,20971520),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(80,262144),(1,31104),(1,1040384),(1,8357376),(1,8359392),(1,4190560),(1,67105376),(1,268246978),(1,16769024),(1,523264),(1,1072695319),(1,130048),(1,516096),(1,3932418)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30814044 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,186,188,104,106,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,251658240),(1,7864320),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,68602822656),(1,34326183936),(1,4278190080),(1,280929516913675),(1,1056964608),(1,20971520),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(80,262144),(1,31104),(1,1040384),(1,8357376),(1,8359392),(1,4190560),(1,67105376),(1,268246978),(1,8380416),(1,261120),(1,1072695319),(1,64512),(1,516096),(1,3932418)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29495498 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,368,372,212,214,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,57178901710852),(1,251658240),(1,7864320),(1,136970240000),(1,34326183936),(1,17175674880),(1,17163091968),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,62914560),(1,113921490944)]
noncomputable def ver := R19Ten.Physical.table [(80,14418437),(1,63872),(1,1040384),(1,8357376),(1,8368096),(1,4190560),(1,67101280),(1,268174786),(1,16769024),(1,523264),(1,1072695319),(1,64512),(1,122880),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27822896 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,368,372,212,214,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,280379762149399),(1,251658240),(1,7864320),(1,136970240000),(1,17146314752),(1,17175674880),(1,17163091968),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,65011712),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(80,14418437),(1,63872),(1,1040384),(1,8357376),(1,8359392),(1,4190560),(1,67101280),(1,268174786),(1,16769024),(1,523264),(1,1072695319),(1,64512),(1,516096),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27822896 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,8,368,372,214,216,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,57174604644355),(1,251658240),(1,7864320),(1,136970240000),(1,17146314752),(1,17175674880),(1,17163091968),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,65011712),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(80,14418437),(1,63872),(1,1040384),(1,8357376),(1,8359392),(1,4190560),(1,67101280),(1,268174786),(1,16769024),(1,523264),(1,1072695319),(1,64512),(1,253952),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27822896 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,8,184,186,106,108,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,59373629997057),(1,251658240),(1,7864320),(1,136433369088),(1,17146314752),(1,17175674880),(1,17163091968),(1,68602822656),(1,34342961152),(1,4278190080),(1,280929516913675),(1,1056964608),(1,31457280),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(80,50070021),(1,63872),(1,1040384),(1,8357376),(1,8359392),(1,12579168),(1,67101280),(1,268174786),(1,16769024),(1,130048),(1,1072695319),(1,64512),(1,516096),(1,3670274)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30015062 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,744,748,424,428,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,174826645882886),(1,251658240),(1,7864320),(1,136433369088),(1,34326183936),(1,17175674880),(1,17163091968),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,54525952),(1,354439659520)]
noncomputable def ver := R19Ten.Physical.table [(80,4981249),(1,63872),(1,1040384),(1,8357376),(1,8359392),(1,4190560),(1,67101280),(1,268174786),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,516096),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33692576 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,748,752,424,428,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,280379762149399),(1,251658240),(1,7864320),(1,136433369088),(1,34326183936),(1,17175674880),(1,17163091968),(1,68468604928),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,54525952),(1,113921490944)]
noncomputable def ver := R19Ten.Physical.table [(80,262145),(1,61824),(1,1040384),(1,8357376),(1,8359392),(1,4190560),(1,67101280),(1,268174786),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,516096),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32979244 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,748,752,424,428,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,251658240),(1,7864320),(1,136433369088),(1,34326183936),(1,17175674880),(1,17163091968),(1,68468342784),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,56623104),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(80,262144),(1,45440),(1,1040384),(1,8357376),(1,8359392),(1,4190560),(1,67101280),(1,268174786),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,516096),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33522678 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,16,744,748,424,428,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,280379762149399),(1,251658240),(1,7864320),(1,136433369088),(1,34326183936),(1,17175674880),(1,17163091968),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,65011712),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(80,14418437),(1,63872),(1,1040384),(1,8357376),(1,8359392),(1,4190560),(1,67101280),(1,268174786),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,516096),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32555596 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,16,1496,1500,848,856,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,251658240),(1,7864320),(1,136433369088),(1,34326183936),(1,17175674880),(1,68702699520),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,56623104),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(80,262145),(1,31104),(1,1040384),(1,8357376),(1,8359392),(1,4190560),(1,67101280),(1,268174786),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,516096),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34554856 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,16,1500,1504,848,856,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,251658240),(1,7864320),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,68602822656),(1,34326183936),(1,4278190080),(1,280929516913675),(1,1056964608),(1,65011712),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(82,31104),(1,1040384),(1,8357376),(1,8359392),(1,4190560),(1,67101280),(1,268246978),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,516096),(1,3932418)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33921600 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,744,748,428,432,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,21994529619984),(1,251658240),(1,7864320),(1,136433369088),(1,34326183936),(1,17175674880),(1,17163091968),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,65011712),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(80,14418437),(1,63872),(1,1040384),(1,8357376),(1,8359392),(1,4190560),(1,67101280),(1,268174786),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,516096),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32247840 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,744,748,428,432,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,21994529622036),(1,251658240),(1,7864320),(1,136433369088),(1,17146314752),(1,17175674880),(1,17163091968),(1,68586045440),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,65011712),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(80,14418437),(1,61824),(1,1040384),(1,8357376),(1,8359392),(1,4190560),(1,67101280),(1,268174786),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,516096),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32247840 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,16,744,748,428,432,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,32989645899780),(1,251658240),(1,7864320),(1,136433369088),(1,17146314752),(1,17175674880),(1,17163091968),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,65011712),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(80,14418437),(1,63872),(1,1040384),(1,8357376),(1,8359392),(1,4190560),(1,67101280),(1,268174786),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,516096),(1,3932418)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32323450 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,32,2992,3000,1712,1720,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,30790622644244),(1,251658240),(1,7864320),(1,136433369088),(1,34326183936),(1,17175674880),(1,17163091968),(1,68586045440),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,65011712),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(80,262144),(1,61824),(1,1040384),(1,8357376),(1,8359392),(1,4190560),(1,67101280),(1,268174786),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,516096),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33048142 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,32,2992,3000,1712,1720,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,68174017988631),(1,251658240),(1,7864320),(1,136433369088),(1,34326183936),(1,17175674880),(1,51522830336),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,62914560),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(80,262145),(1,63872),(1,1040384),(1,8357376),(1,8359392),(1,4190560),(1,67101280),(1,268174786),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,516096),(1,3932418)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34485268 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,32,3000,3008,1712,1720,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,103358390077447),(1,251658240),(1,7864320),(1,136433369088),(1,34326183936),(1,17175674880),(1,17163091968),(1,68451565568),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,54525952),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(82,45440),(1,1040384),(1,8357376),(1,8359392),(1,4190560),(1,67101280),(1,268174786),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,516096),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31264208 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,32,3000,3008,1712,1720,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,208911506343959),(1,251658240),(1,7864320),(1,136433369088),(1,34326183936),(1,17175674880),(1,68702699520),(1,68451565568),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,62914560),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(82,47488),(1,1040384),(1,8357376),(1,8359392),(1,4192608),(1,67101280),(1,268174786),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,516096),(1,3932418)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31264208 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,16,1496,1504,860,864,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(42,251658240),(1,7864320),(1,136433369088),(1,17146314752),(1,17175674880),(1,51522830336),(1,68451565568),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,65011712),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(80,262144),(1,47488),(1,1040384),(1,8357376),(1,8359392),(1,4190560),(1,67101280),(1,268174786),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,516096),(1,3932418)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29611584 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,1496,1500,856,864,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(40,34089157527556),(1,251658240),(1,7864320),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,68585783296),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,65011712),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(80,262148),(1,63872),(1,1040384),(1,8357376),(1,8359392),(1,4190560),(1,67101280),(1,268174786),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,516096),(1,3932418)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35203976 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,32,1496,1500,856,864,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,173727134255124),(1,251658240),(1,7864320),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,65011712),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(80,1835013),(1,63872),(1,1040384),(1,8357376),(1,8359392),(1,4190560),(1,67101280),(1,268174786),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,516096),(1,3932418)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35203976 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,64,1500,1504,856,864,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(40,208911506343958),(1,251658240),(1,7864320),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,68451565568),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,65011712),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(82,63872),(1,1040384),(1,8357376),(1,8359392),(1,4190560),(1,67101280),(1,268174786),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,516096),(1,3932418)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33094086 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,1500,1504,856,864,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(40,244095878432772),(1,251658240),(1,7864320),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,68468604928),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,65011712),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(82,61824),(1,1040384),(1,8357376),(1,8359392),(1,4190560),(1,67101280),(1,268174786),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,516096),(1,3932418)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33094086 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,32,3000,3008,1712,1720,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,251658240),(1,7864320),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,68602822656),(1,274844352512),(1,4286578688),(1,280929516913675),(1,1056964608),(1,65011712),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(80,524289),(1,63872),(1,1040384),(1,8357376),(1,8359392),(1,4190560),(1,67101280),(1,268174786),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,516096),(1,3932418)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34027286 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,32,3000,3008,1720,1728,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,173727134255108),(1,251658240),(1,7864320),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,68602822656),(1,274844352512),(1,4286578688),(1,280929516913675),(1,1056964608),(1,65011712),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(80,524289),(1,63872),(1,1040384),(1,8357376),(1,8359392),(1,4190560),(1,67101280),(1,268174786),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,516096),(1,3932418)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34286396 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,8,744,748,424,428,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,251658240),(1,7864320),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,65011712),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(80,14418437),(1,63872),(1,1040384),(1,8357376),(1,8359392),(1,4190560),(1,67101280),(1,268174786),(1,16769024),(1,523264),(1,1072695319),(1,130048),(1,516096),(1,3932418)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31999710 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,32,748,752,424,428,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,251658240),(1,7864320),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,68602822656),(1,34326183936),(1,4278190080),(1,280929516913675),(1,1056964608),(1,65011712),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(80,5),(1,31104),(1,1040384),(1,8357376),(1,8359392),(1,4190560),(1,67101280),(1,268178882),(1,16769024),(1,523264),(1,1072695319),(1,130048),(1,516096),(1,3932418)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36755788 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,32,748,752,424,428,21,24⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,251658240),(1,7864320),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,68602822656),(1,274844352512),(1,4278190080),(1,280929516913675),(1,1056964608),(1,65011712),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(80,262148),(1,31104),(1,1040384),(1,8357376),(1,8359392),(1,4190560),(1,67101280),(1,268246978),(1,16769024),(1,523264),(1,7515146263),(1,130048),(1,516096),(1,3932418)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34295922 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,16,744,748,428,432,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,234200273780740),(1,251658240),(1,7864320),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,65011712),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(80,14418437),(1,63872),(1,1040384),(1,8357376),(1,8359392),(1,4190560),(1,67101280),(1,268174786),(1,16769024),(1,523264),(1,1072695319),(1,130048),(1,516096),(1,3670274)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32880236 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,16,744,748,428,432,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,57174606741504),(1,251658240),(1,7864320),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,68602822656),(1,274861129728),(1,4278190080),(1,280929516913675),(1,1056964608),(1,65011712),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(80,50070021),(1,63872),(1,1040384),(1,8357376),(1,8359392),(1,4190560),(1,67101280),(1,268177346),(1,16769024),(1,523264),(1,1072695319),(1,130048),(1,516096),(1,3670274)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32880236 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,32,1496,1500,856,864,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(40,101159366821892),(1,251658240),(1,7864320),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,68602822656),(1,103045660672),(1,4278190080),(1,280929516913675),(1,1056964608),(1,65011712),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(80,14418437),(1,31104),(1,1040384),(1,8357376),(1,8359392),(1,4190560),(1,67101280),(1,268176834),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,516096),(1,3932418)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36265320 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,32,1496,1500,856,864,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(40,269384645869588),(1,251658240),(1,7864320),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,68602822656),(1,274844352512),(1,4278190080),(1,280929516913675),(1,1056964608),(1,65011712),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(80,14418437),(1,31104),(1,1040384),(1,8357376),(1,8359392),(1,4190560),(1,67101280),(1,268174786),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,516096),(1,3670274)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35493502 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,16,3000,3008,1712,1720,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,251658240),(1,7864320),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,68451565568),(1,274844352512),(1,4286578688),(1,280929516913675),(1,1056964608),(1,65011712),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(80,262144),(1,61824),(1,1040384),(1,8357376),(1,8359392),(1,4190560),(1,67101280),(1,268246978),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,516096),(1,3932418)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36126940 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,64,3000,3008,1720,1728,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(40,312265599354902),(1,251658240),(1,7864320),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,68585783296),(1,274844352512),(1,4278190080),(1,280929516913675),(1,1056964608),(1,65011712),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(80,262144),(1,61824),(1,1040384),(1,8357376),(1,8359392),(1,4190560),(1,67101280),(1,268177346),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,516096),(1,3932418)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35812252 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,64,3000,3008,1720,1728,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(40,303469506332679),(1,251658240),(1,7864320),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,68602822656),(1,274844352512),(1,4278190080),(1,280929516913675),(1,1056964608),(1,65011712),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(80,262144),(1,31104),(1,1040384),(1,8357376),(1,8359392),(1,4190560),(1,67101280),(1,268181442),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,516096),(1,3932418)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35812252 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,64,3000,3008,1720,1728,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(40,303469506332676),(1,251658240),(1,7864320),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,68602822656),(1,274844352512),(1,4278190080),(1,280929516913675),(1,1056964608),(1,65011712),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(80,262144),(1,31104),(1,1040384),(1,8357376),(1,8359392),(1,4190560),(1,67101280),(1,268181442),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,516096),(1,3670274)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36785002 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,64,3000,3008,1720,1728,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(40,21994529619972),(1,251658240),(1,7864320),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,68602822656),(1,274844352512),(1,4278190080),(1,280929516913675),(1,1056964608),(1,65011712),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(80,262144),(1,63872),(1,1040384),(1,8357376),(1,8359392),(1,4190560),(1,67101280),(1,268240322),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,516096),(1,3670274)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36785002 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,16,2992,3004,1712,1728,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,129746669144068),(1,251658240),(1,7864320),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,68602822656),(1,274844352512),(1,4278190080),(1,280929516913675),(1,1056964608),(1,65011712),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(80,14418437),(1,31104),(1,1040384),(1,8357376),(1,8359392),(1,4186176),(1,67101280),(1,268246978),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,516096),(1,3670274)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36601230 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,32,3004,3008,1712,1728,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(40,32989645899780),(1,251658240),(1,7864320),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,68602822656),(1,274844352512),(1,4278190080),(1,280929516913675),(1,1056964608),(1,65011712),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(80,9699840),(1,31104),(1,1040384),(1,8357376),(1,8359392),(1,4190560),(1,67101280),(1,268246978),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,516096),(1,3670274)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36601230 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,32,3004,3008,1712,1728,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(40,129746669142037),(1,251658240),(1,7864320),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,137322299392),(1,274844352512),(1,4278190080),(1,280929516913675),(1,1056964608),(1,65011712),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(80,262145),(1,31104),(1,1040384),(1,8357376),(1,8359392),(1,4186176),(1,67101280),(1,268246978),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,516096),(1,3670274)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36601230 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨20,16,92,94,52,53,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,251658240),(1,16252928),(1,136433369088),(1,34326183936),(1,17175674880),(1,68702699520),(1,68602822656),(1,68685922304),(1,4278190080),(1,280929516913675),(1,1056964608),(1,31457280),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(80,45351429),(1,31104),(1,253952),(1,8357376),(1,8359392),(1,4190560),(1,67105376),(1,268246978),(1,8380416),(1,130048),(1,1072695319),(1,130048),(1,516096),(1,3932418)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24935776 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨20,16,92,94,52,53,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,251658240),(1,16252928),(1,136433369088),(1,34326183936),(1,17175674880),(1,68702699520),(1,68602822656),(1,137405399040),(1,4278190080),(1,280929516913675),(1,1056964608),(1,31457280),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(80,117178885),(1,31104),(1,253952),(1,8357376),(1,8359392),(1,4190560),(1,67105376),(1,268279746),(1,8380416),(1,130048),(1,1072695319),(1,130048),(1,516096),(1,3932418),(1,270944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24935776 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨20,8,92,94,52,53,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,210011017971735),(1,251658240),(1,16252928),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,274761252864),(1,240451059712),(1,4278190080),(1,280929516913675),(1,1056964608),(1,23068672),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(80,268173829),(1,31104),(1,253952),(1,8357376),(1,8359392),(1,4186176),(1,67101280),(1,268410818),(1,8380416),(1,130048),(1,1072695319),(1,130048),(1,516096),(1,3670274),(1,959072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22008222 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨40,8,184,186,106,108,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,21994529619972),(1,251658240),(1,7864320),(1,136433369088),(1,8556380160),(1,17175674880),(1,17163091968),(1,68602822656),(1,206124875776),(1,4278190080),(1,280929516913675),(1,1056964608),(1,31457280),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(80,50070021),(1,31104),(1,1040384),(1,8357376),(1,8359392),(1,16769088),(1,201319008),(1,268174786),(1,8380416),(1,130048),(1,1072695319),(1,130048),(1,516096),(1,3670274)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32181208 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨40,16,186,188,106,108,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,210011017971735),(1,251658240),(1,16252928),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,549639159808),(1,274844352512),(1,4278190080),(1,280929516913675),(1,1056964608),(1,65011712),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(80,50070021),(1,31104),(1,516096),(1,8357376),(1,8359392),(1,4186176),(1,67101280),(1,268246978),(1,16769024),(1,523264),(1,4293920791),(1,130048),(1,516096),(1,7864578)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32738646 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨40,16,186,188,106,108,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,210011017971735),(1,251658240),(1,7864320),(1,136433369088),(1,8556380160),(1,17175674880),(1,68702699520),(1,549639159808),(1,274844352512),(1,4278190080),(1,280929516913675),(1,1056964608),(1,65011712),(1,388799397888),(1,34394341376)]
noncomputable def ver := R19Ten.Physical.table [(80,50070021),(1,31104),(1,1040384),(1,8357376),(1,8359392),(1,4186176),(1,67101280),(1,268246978),(1,16769024),(1,523264),(1,6441404439),(1,130048),(1,516096),(1,7864578),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32738646 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨80,8,368,374,212,216,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,210011017971735),(1,251658240),(1,7864320),(1,136433369088),(1,8556380160),(1,8585740288),(1,68702699520),(1,549639159808),(1,240484614144),(1,4278190080),(1,280929516913675),(1,1056964608),(1,31457280),(1,388799397888),(1,395138039808)]
noncomputable def ver := R19Ten.Physical.table [(80,50070021),(1,31104),(1,1040384),(1,8357376),(1,8359392),(1,16769088),(1,67101280),(1,268246978),(1,8380416),(1,130048),(1,1072695319),(1,130048),(1,516096),(1,7864578)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29963832 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨80,16,374,376,212,216,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,210011017971735),(1,251658240),(1,7864320),(1,136433369088),(1,8556380160),(1,17175674880),(1,68702699520),(1,549639159808),(1,274844352512),(1,4278190080),(1,280929516913675),(1,1056964608),(1,31457280),(1,388799397888),(1,38797312)]
noncomputable def ver := R19Ten.Physical.table [(80,50070021),(1,31104),(1,1040384),(1,8357376),(1,8359392),(1,12574784),(1,67101280),(1,268246978),(1,16769024),(1,392192),(1,6441404439),(1,130048),(1,516096),(1,7864578),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31789730 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨80,16,374,376,212,216,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,210011017971735),(1,251658240),(1,7864320),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,549639159808),(1,274844352512),(1,4278190080),(1,280929516913675),(1,1056964608),(1,65011712),(1,388799397888),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(80,50070021),(1,31104),(1,1040384),(1,8357376),(1,8359392),(1,4186176),(1,67101280),(1,268246978),(1,8380416),(1,130048),(1,1072695319),(1,130048),(1,516096),(1,7864578),(1,262240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31789730 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L057
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,46,47,26,27,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 10979894 = true) ∧ (PieceTen.feeOK ⟨10,4,46,47,26,27,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 10979894 15708806 = true) ∧ (PieceTen.feeOK ⟨20,4,92,94,52,53,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 15708806 20254218 = true) ∧ (PieceTen.feeOK ⟨40,4,186,188,104,106,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 20254218 22030952 = true) ∧ (PieceTen.feeOK ⟨40,8,186,188,104,106,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 22030952 25010026 = true) ∧ (PieceTen.feeOK ⟨80,8,372,374,208,212,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 25010026 30480344 = true) ∧ (PieceTen.feeOK ⟨80,16,372,374,208,212,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 30480344 30983422 = true) ∧ (PieceTen.feeOK ⟨80,8,374,376,208,212,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av004 25010026 26409784 = true) ∧ (PieceTen.feeOK ⟨80,16,374,376,208,212,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 26409784 27396354 = true) ∧ (PieceTen.feeOK ⟨80,16,374,376,208,212,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p009 State.av007 26409784 30144950 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,46,47,26,27,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 10979894 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,46,47,26,27,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 10979894 15708806 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,92,94,52,53,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 15708806 20254218 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,186,188,104,106,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 20254218 22030952 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,186,188,104,106,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 22030952 25010026 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,372,374,208,212,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 25010026 30480344 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,372,374,208,212,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 30480344 30983422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,8,374,376,208,212,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av004 25010026 26409784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,374,376,208,212,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 26409784 27396354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,374,376,208,212,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p009 State.av007 26409784 30144950 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,186,188,104,106,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av003 22030952 28926716 = true) ∧ (PieceTen.feeOK ⟨40,16,186,188,104,106,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p011 State.av010 28926716 30814044 = true) ∧ (PieceTen.feeOK ⟨40,16,186,188,104,106,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p012 State.av010 28926716 29495498 = true) ∧ (PieceTen.feeOK ⟨20,4,92,94,53,54,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p013 State.av001 15708806 20782086 = true) ∧ (PieceTen.feeOK ⟨40,4,184,186,106,108,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 20782086 27413352 = true) ∧ (PieceTen.feeOK ⟨40,8,184,186,106,108,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 27413352 27822896 = true) ∧ (PieceTen.feeOK ⟨40,8,184,186,106,108,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p016 State.av014 27413352 30015062 = true) ∧ (PieceTen.feeOK ⟨40,4,186,188,106,108,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p017 State.av013 20782086 21502262 = true) ∧ (PieceTen.feeOK ⟨40,8,186,188,106,108,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 21502262 24917506 = true) ∧ (PieceTen.feeOK ⟨80,8,372,376,212,214,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 24917506 29351320 = true) ∧ (PieceTen.feeOK ⟨80,16,372,376,212,214,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 29351320 30841422 = true) := by decide +kernel
end G001
namespace F010
theorem valid : PieceTen.feeOK ⟨40,8,186,188,104,106,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av003 22030952 28926716 = true := And.left (G001.all)
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,16,186,188,104,106,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p011 State.av010 28926716 30814044 = true := And.left (And.right (G001.all))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,16,186,188,104,106,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p012 State.av010 28926716 29495498 = true := And.left (And.right (And.right (G001.all)))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨20,4,92,94,53,54,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p013 State.av001 15708806 20782086 = true := And.left (And.right (And.right (And.right (G001.all))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,4,184,186,106,108,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 20782086 27413352 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,8,184,186,106,108,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 27413352 27822896 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,8,184,186,106,108,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p016 State.av014 27413352 30015062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,4,186,188,106,108,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p017 State.av013 20782086 21502262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,8,186,188,106,108,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 21502262 24917506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,8,372,376,212,214,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 24917506 29351320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,16,372,376,212,214,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 29351320 30841422 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F020
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,744,748,424,428,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av020 30841422 33692576 = true) ∧ (PieceTen.feeOK ⟨160,16,748,752,424,428,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av020 30841422 32207426 = true) ∧ (PieceTen.feeOK ⟨160,32,748,752,424,428,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av022 32207426 32979244 = true) ∧ (PieceTen.feeOK ⟨160,32,748,752,424,428,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p024 State.av022 32207426 33522678 = true) ∧ (PieceTen.feeOK ⟨80,16,372,376,212,214,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p025 State.av019 29351320 32555596 = true) ∧ (PieceTen.feeOK ⟨160,16,748,752,424,428,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p026 State.av025 32555596 33921600 = true) ∧ (PieceTen.feeOK ⟨320,16,1496,1500,848,856,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p027 State.av026 33921600 34554856 = true) ∧ (PieceTen.feeOK ⟨80,8,372,376,214,216,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p028 State.av018 24917506 26709048 = true) ∧ (PieceTen.feeOK ⟨160,8,744,748,428,432,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p029 State.av028 26709048 31172174 = true) ∧ (PieceTen.feeOK ⟨160,16,744,748,428,432,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p030 State.av029 31172174 32247840 = true) ∧ (PieceTen.feeOK ⟨160,16,744,748,428,432,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p031 State.av029 31172174 32323450 = true) ∧ (PieceTen.feeOK ⟨160,8,748,752,428,432,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p032 State.av028 26709048 28580274 = true) ∧ (PieceTen.feeOK ⟨160,16,748,752,428,432,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p033 State.av032 28580274 29611584 = true) ∧ (PieceTen.feeOK ⟨320,16,1496,1504,856,860,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p034 State.av033 29611584 31264208 = true) ∧ (PieceTen.feeOK ⟨640,16,2992,3000,1712,1720,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p035 State.av034 31264208 33048142 = true) ∧ (PieceTen.feeOK ⟨640,32,2992,3000,1712,1720,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p036 State.av035 33048142 34485268 = true) := by decide +kernel
end G002
namespace F021
theorem valid : PieceTen.feeOK ⟨160,16,744,748,424,428,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av020 30841422 33692576 = true := And.left (G002.all)
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,16,748,752,424,428,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av020 30841422 32207426 = true := And.left (And.right (G002.all))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,32,748,752,424,428,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av022 32207426 32979244 = true := And.left (And.right (And.right (G002.all)))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,32,748,752,424,428,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p024 State.av022 32207426 33522678 = true := And.left (And.right (And.right (And.right (G002.all))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,16,372,376,212,214,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p025 State.av019 29351320 32555596 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,16,748,752,424,428,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p026 State.av025 32555596 33921600 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,16,1496,1500,848,856,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p027 State.av026 33921600 34554856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨80,8,372,376,214,216,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p028 State.av018 24917506 26709048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,8,744,748,428,432,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p029 State.av028 26709048 31172174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,16,744,748,428,432,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p030 State.av029 31172174 32247840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨160,16,744,748,428,432,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p031 State.av029 31172174 32323450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨160,8,748,752,428,432,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p032 State.av028 26709048 28580274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨160,16,748,752,428,432,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p033 State.av032 28580274 29611584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨320,16,1496,1504,856,860,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p034 State.av033 29611584 31264208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,16,2992,3000,1712,1720,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p035 State.av034 31264208 33048142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨640,32,2992,3000,1712,1720,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p036 State.av035 33048142 34485268 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F036
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,748,752,428,432,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p037 State.av032 28580274 32834976 = true) ∧ (PieceTen.feeOK ⟨320,16,1496,1500,856,864,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p038 State.av037 32834976 35203976 = true) ∧ (PieceTen.feeOK ⟨320,32,1500,1504,856,864,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p039 State.av037 32834976 33094086 = true) ∧ (PieceTen.feeOK ⟨320,32,1500,1504,856,864,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p040 State.av037 32834976 34027286 = true) ∧ (PieceTen.feeOK ⟨640,32,3000,3008,1720,1728,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p041 State.av040 34027286 34286396 = true) ∧ (PieceTen.feeOK ⟨40,8,186,188,106,108,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p042 State.av017 21502262 29147730 = true) ∧ (PieceTen.feeOK ⟨80,8,372,376,212,214,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p043 State.av042 29147730 31999710 = true) ∧ (PieceTen.feeOK ⟨160,8,748,752,424,428,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p044 State.av043 31999710 33078350 = true) ∧ (PieceTen.feeOK ⟨160,32,748,752,424,428,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p045 State.av044 33078350 36755788 = true) ∧ (PieceTen.feeOK ⟨160,32,748,752,424,428,21,24⟩ (4/5) (836047911/1000000000) (83604791/100000000) State.p046 State.av044 33078350 34295922 = true) ∧ (PieceTen.feeOK ⟨80,8,372,376,214,216,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p047 State.av042 29147730 31171818 = true) ∧ (PieceTen.feeOK ⟨160,8,744,748,428,432,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p048 State.av047 31171818 32880236 = true) ∧ (PieceTen.feeOK ⟨160,8,748,752,428,432,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p049 State.av047 31171818 32260274 = true) := by decide +kernel
end G003
namespace F037
theorem valid : PieceTen.feeOK ⟨160,16,748,752,428,432,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p037 State.av032 28580274 32834976 = true := And.left (G003.all)
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨320,16,1496,1500,856,864,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p038 State.av037 32834976 35203976 = true := And.left (And.right (G003.all))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨320,32,1500,1504,856,864,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p039 State.av037 32834976 33094086 = true := And.left (And.right (And.right (G003.all)))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨320,32,1500,1504,856,864,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p040 State.av037 32834976 34027286 = true := And.left (And.right (And.right (And.right (G003.all))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨640,32,3000,3008,1720,1728,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p041 State.av040 34027286 34286396 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨40,8,186,188,106,108,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p042 State.av017 21502262 29147730 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨80,8,372,376,212,214,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p043 State.av042 29147730 31999710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨160,8,748,752,424,428,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p044 State.av043 31999710 33078350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨160,32,748,752,424,428,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p045 State.av044 33078350 36755788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨160,32,748,752,424,428,21,24⟩ (4/5) (836047911/1000000000) (83604791/100000000) State.p046 State.av044 33078350 34295922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨80,8,372,376,214,216,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p047 State.av042 29147730 31171818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨160,8,744,748,428,432,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p048 State.av047 31171818 32880236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨160,8,748,752,428,432,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p049 State.av047 31171818 32260274 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F049
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,748,752,428,432,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p050 State.av049 32260274 33906830 = true) ∧ (PieceTen.feeOK ⟨320,16,1496,1500,856,864,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p051 State.av050 33906830 35493502 = true) ∧ (PieceTen.feeOK ⟨320,32,1496,1500,856,864,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p052 State.av051 35493502 36265320 = true) ∧ (PieceTen.feeOK ⟨320,16,1500,1504,856,864,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p053 State.av050 33906830 34678648 = true) ∧ (PieceTen.feeOK ⟨640,16,3000,3008,1712,1720,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p054 State.av053 34678648 36126940 = true) ∧ (PieceTen.feeOK ⟨640,16,3000,3008,1720,1728,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p055 State.av053 34678648 34863682 = true) ∧ (PieceTen.feeOK ⟨640,32,3000,3008,1720,1728,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p056 State.av055 34863682 35812252 = true) ∧ (PieceTen.feeOK ⟨640,32,3000,3008,1720,1728,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p057 State.av055 34863682 36785002 = true) ∧ (PieceTen.feeOK ⟨160,16,748,752,428,432,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p058 State.av049 32260274 36601230 = true) ∧ (PieceTen.feeOK ⟨10,4,46,47,26,27,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p059 State.av000 10979894 17902758 = true) ∧ (PieceTen.feeOK ⟨20,4,92,94,52,53,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p060 State.av059 17902758 22008222 = true) ∧ (PieceTen.feeOK ⟨20,8,92,94,52,53,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p061 State.av060 22008222 24935776 = true) ∧ (PieceTen.feeOK ⟨20,4,92,94,53,54,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p062 State.av059 17902758 20852302 = true) := by decide +kernel
end G004
namespace F050
theorem valid : PieceTen.feeOK ⟨160,16,748,752,428,432,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p050 State.av049 32260274 33906830 = true := And.left (G004.all)
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨320,16,1496,1500,856,864,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p051 State.av050 33906830 35493502 = true := And.left (And.right (G004.all))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨320,32,1496,1500,856,864,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p052 State.av051 35493502 36265320 = true := And.left (And.right (And.right (G004.all)))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨320,16,1500,1504,856,864,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p053 State.av050 33906830 34678648 = true := And.left (And.right (And.right (And.right (G004.all))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨640,16,3000,3008,1712,1720,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p054 State.av053 34678648 36126940 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨640,16,3000,3008,1720,1728,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p055 State.av053 34678648 34863682 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨640,32,3000,3008,1720,1728,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p056 State.av055 34863682 35812252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨640,32,3000,3008,1720,1728,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p057 State.av055 34863682 36785002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨160,16,748,752,428,432,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p058 State.av049 32260274 36601230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨10,4,46,47,26,27,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p059 State.av000 10979894 17902758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨20,4,92,94,52,53,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p060 State.av059 17902758 22008222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨20,8,92,94,52,53,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p061 State.av060 22008222 24935776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨20,4,92,94,53,54,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p062 State.av059 17902758 20852302 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F062
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,92,94,53,54,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p063 State.av062 20852302 30358838 = true) ∧ (PieceTen.feeOK ⟨40,8,184,186,106,108,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p064 State.av063 30358838 32181208 = true) ∧ (PieceTen.feeOK ⟨40,8,186,188,106,108,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p065 State.av063 30358838 32738646 = true) ∧ (PieceTen.feeOK ⟨20,8,92,94,53,54,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p066 State.av062 20852302 28912546 = true) ∧ (PieceTen.feeOK ⟨80,8,368,374,212,216,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p067 State.av066 28912546 29963832 = true) ∧ (PieceTen.feeOK ⟨80,8,374,376,212,216,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p068 State.av066 28912546 31789730 = true) := by decide +kernel
end G005
namespace F063
theorem valid : PieceTen.feeOK ⟨20,8,92,94,53,54,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p063 State.av062 20852302 30358838 = true := And.left (G005.all)
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨40,8,184,186,106,108,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p064 State.av063 30358838 32181208 = true := And.left (And.right (G005.all))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨40,8,186,188,106,108,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p065 State.av063 30358838 32738646 = true := And.left (And.right (And.right (G005.all)))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨20,8,92,94,53,54,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p066 State.av062 20852302 28912546 = true := And.left (And.right (And.right (And.right (G005.all))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨80,8,368,374,212,216,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p067 State.av066 28912546 29963832 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨80,8,374,376,212,216,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p068 State.av066 28912546 31789730 = true := And.right (And.right (And.right (And.right (And.right (G005.all)))))
end F068
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,104,106,4,5⟩ State.av002 20254218 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,104,106,5,6⟩ State.av002 20254218 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,184,186,104,106,2,3⟩ State.av002 20254218 := PieceTen.cutT 2 (by decide) 5 n0007 n0008
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,372,374,208,212,8,9⟩ State.av006 30983422 := L002.paid State.av006
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,372,374,208,212,8,9⟩ State.av005 30480344 := PieceTen.fee F006.valid n0016
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,372,374,208,212,9,10⟩ State.av005 30480344 := L003.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,8,372,374,208,212,4,5⟩ State.av005 30480344 := PieceTen.cutT 2 (by decide) 9 n0015 n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,8,372,374,208,212,4,5⟩ State.av004 25010026 := PieceTen.fee F005.valid n0014
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,374,376,208,212,16,17⟩ State.av008 27396354 := L004.paid State.av008
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,374,376,208,212,17,18⟩ State.av008 27396354 := L005.paid State.av008
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,374,376,208,212,8,9⟩ State.av008 27396354 := PieceTen.cutT 2 (by decide) 17 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,374,376,208,212,8,9⟩ State.av007 26409784 := PieceTen.fee F008.valid n0021
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,374,376,208,212,9,10⟩ State.av009 30144950 := L006.paid State.av009
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,374,376,208,212,9,10⟩ State.av007 26409784 := PieceTen.fee F009.valid n0025
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,8,374,376,208,212,4,5⟩ State.av007 26409784 := PieceTen.cutT 2 (by decide) 9 n0020 n0024
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,8,374,376,208,212,4,5⟩ State.av004 25010026 := PieceTen.fee F007.valid n0019
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,104,106,4,5⟩ State.av004 25010026 := PieceTen.cutX 2 (by decide) 374 n0013 n0018
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,104,106,4,5⟩ State.av003 22030952 := PieceTen.fee F004.valid n0012
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,32,186,188,104,106,20,21⟩ State.av011 30814044 := L007.paid State.av011
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,32,186,188,104,106,21,22⟩ State.av011 30814044 := L008.paid State.av011
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,104,106,10,11⟩ State.av011 30814044 := PieceTen.cutT 2 (by decide) 21 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,104,106,10,11⟩ State.av010 28926716 := PieceTen.fee F011.valid n0029
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,104,106,11,12⟩ State.av012 29495498 := L009.paid State.av012
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,104,106,11,12⟩ State.av010 28926716 := PieceTen.fee F012.valid n0033
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,104,106,5,6⟩ State.av010 28926716 := PieceTen.cutT 2 (by decide) 11 n0028 n0032
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,104,106,5,6⟩ State.av003 22030952 := PieceTen.fee F010.valid n0027
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,4,186,188,104,106,2,3⟩ State.av003 22030952 := PieceTen.cutT 2 (by decide) 5 n0011 n0026
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,4,186,188,104,106,2,3⟩ State.av002 20254218 := PieceTen.fee F003.valid n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,92,94,52,53,2,3⟩ State.av002 20254218 := PieceTen.cutX 2 (by decide) 186 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,92,94,52,53,2,3⟩ State.av001 15708806 := PieceTen.fee F002.valid n0005
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,212,214,8,9⟩ State.av015 27822896 := L010.paid State.av015
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,212,214,9,10⟩ State.av015 27822896 := L011.paid State.av015
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,8,368,372,212,214,4,5⟩ State.av015 27822896 := PieceTen.cutT 2 (by decide) 9 n0041 n0042
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,8,368,372,214,216,4,5⟩ State.av015 27822896 := L012.paid State.av015
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,106,108,4,5⟩ State.av015 27822896 := PieceTen.cutY 2 (by decide) 214 n0040 n0043
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,106,108,4,5⟩ State.av014 27413352 := PieceTen.fee F015.valid n0039
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,106,108,5,6⟩ State.av016 30015062 := L013.paid State.av016
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,106,108,5,6⟩ State.av014 27413352 := PieceTen.fee F016.valid n0045
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,4,184,186,106,108,2,3⟩ State.av014 27413352 := PieceTen.cutT 2 (by decide) 5 n0038 n0044
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,4,184,186,106,108,2,3⟩ State.av013 20782086 := PieceTen.fee F014.valid n0037
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,16,744,748,424,428,8,9⟩ State.av021 33692576 := L014.paid State.av021
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,16,744,748,424,428,8,9⟩ State.av020 30841422 := PieceTen.fee F021.valid n0055
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,32,748,752,424,428,16,17⟩ State.av023 32979244 := L015.paid State.av023
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,32,748,752,424,428,16,17⟩ State.av022 32207426 := PieceTen.fee F023.valid n0059
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,748,752,424,428,17,18⟩ State.av024 33522678 := L016.paid State.av024
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,32,748,752,424,428,17,18⟩ State.av022 32207426 := PieceTen.fee F024.valid n0061
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,424,428,8,9⟩ State.av022 32207426 := PieceTen.cutT 2 (by decide) 17 n0058 n0060
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,424,428,8,9⟩ State.av020 30841422 := PieceTen.fee F022.valid n0057
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,212,214,8,9⟩ State.av020 30841422 := PieceTen.cutX 2 (by decide) 748 n0054 n0056
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,212,214,8,9⟩ State.av019 29351320 := PieceTen.fee F020.valid n0053
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,16,744,748,424,428,9,10⟩ State.av025 32555596 := L017.paid State.av025
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,16,1496,1500,848,856,9,10⟩ State.av027 34554856 := L018.paid State.av027
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,16,1496,1500,848,856,9,10⟩ State.av026 33921600 := PieceTen.fee F027.valid n0068
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,16,1500,1504,848,856,9,10⟩ State.av026 33921600 := L019.paid State.av026
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,424,428,9,10⟩ State.av026 33921600 := PieceTen.cutX 2 (by decide) 1500 n0067 n0069
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,424,428,9,10⟩ State.av025 32555596 := PieceTen.fee F026.valid n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,212,214,9,10⟩ State.av025 32555596 := PieceTen.cutX 2 (by decide) 748 n0064 n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,212,214,9,10⟩ State.av019 29351320 := PieceTen.fee F025.valid n0063
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,8,372,376,212,214,4,5⟩ State.av019 29351320 := PieceTen.cutT 2 (by decide) 9 n0052 n0062
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,8,372,376,212,214,4,5⟩ State.av018 24917506 := PieceTen.fee F019.valid n0051
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,32,744,748,428,432,16,17⟩ State.av030 32247840 := L020.paid State.av030
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,32,744,748,428,432,17,18⟩ State.av030 32247840 := L021.paid State.av030
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,16,744,748,428,432,8,9⟩ State.av030 32247840 := PieceTen.cutT 2 (by decide) 17 n0076 n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,16,744,748,428,432,8,9⟩ State.av029 31172174 := PieceTen.fee F030.valid n0075
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,16,744,748,428,432,9,10⟩ State.av031 32323450 := L022.paid State.av031
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,16,744,748,428,432,9,10⟩ State.av029 31172174 := PieceTen.fee F031.valid n0079
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,8,744,748,428,432,4,5⟩ State.av029 31172174 := PieceTen.cutT 2 (by decide) 9 n0074 n0078
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,8,744,748,428,432,4,5⟩ State.av028 26709048 := PieceTen.fee F029.valid n0073
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,32,2992,3000,1712,1720,16,17⟩ State.av035 33048142 := L023.paid State.av035
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,32,2992,3000,1712,1720,17,18⟩ State.av036 34485268 := L024.paid State.av036
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,32,2992,3000,1712,1720,17,18⟩ State.av035 33048142 := PieceTen.fee F036.valid n0090
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,16,2992,3000,1712,1720,8,9⟩ State.av035 33048142 := PieceTen.cutT 2 (by decide) 17 n0088 n0089
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,16,2992,3000,1712,1720,8,9⟩ State.av034 31264208 := PieceTen.fee F035.valid n0087
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,32,3000,3008,1712,1720,16,17⟩ State.av034 31264208 := L025.paid State.av034
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,32,3000,3008,1712,1720,17,18⟩ State.av034 31264208 := L026.paid State.av034
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,16,3000,3008,1712,1720,8,9⟩ State.av034 31264208 := PieceTen.cutT 2 (by decide) 17 n0092 n0093
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,16,1496,1504,856,860,8,9⟩ State.av034 31264208 := PieceTen.cutX 2 (by decide) 3000 n0086 n0091
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,16,1496,1504,856,860,8,9⟩ State.av033 29611584 := PieceTen.fee F034.valid n0085
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,16,1496,1504,860,864,8,9⟩ State.av033 29611584 := L027.paid State.av033
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,428,432,8,9⟩ State.av033 29611584 := PieceTen.cutY 2 (by decide) 860 n0084 n0094
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,428,432,8,9⟩ State.av032 28580274 := PieceTen.fee F033.valid n0083
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,32,1496,1500,856,864,18,19⟩ State.av038 35203976 := L028.paid State.av038
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,32,1496,1500,856,864,19,20⟩ State.av038 35203976 := L029.paid State.av038
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,16,1496,1500,856,864,9,10⟩ State.av038 35203976 := PieceTen.cutT 2 (by decide) 19 n0099 n0100
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,16,1496,1500,856,864,9,10⟩ State.av037 32834976 := PieceTen.fee F038.valid n0098
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,64,1500,1504,856,864,36,37⟩ State.av039 33094086 := L030.paid State.av039
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,64,1500,1504,856,864,37,38⟩ State.av039 33094086 := L031.paid State.av039
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,32,1500,1504,856,864,18,19⟩ State.av039 33094086 := PieceTen.cutT 2 (by decide) 37 n0104 n0105
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,32,1500,1504,856,864,18,19⟩ State.av037 32834976 := PieceTen.fee F039.valid n0103
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,32,3000,3008,1712,1720,19,20⟩ State.av040 34027286 := L032.paid State.av040
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,32,3000,3008,1720,1728,19,20⟩ State.av041 34286396 := L033.paid State.av041
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,32,3000,3008,1720,1728,19,20⟩ State.av040 34027286 := PieceTen.fee F041.valid n0110
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,32,1500,1504,856,864,19,20⟩ State.av040 34027286 := PieceTen.cutY 2 (by decide) 1720 n0108 n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,32,1500,1504,856,864,19,20⟩ State.av037 32834976 := PieceTen.fee F040.valid n0107
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,16,1500,1504,856,864,9,10⟩ State.av037 32834976 := PieceTen.cutT 2 (by decide) 19 n0102 n0106
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,428,432,9,10⟩ State.av037 32834976 := PieceTen.cutX 2 (by decide) 1500 n0097 n0101
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,428,432,9,10⟩ State.av032 28580274 := PieceTen.fee F037.valid n0096
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,8,748,752,428,432,4,5⟩ State.av032 28580274 := PieceTen.cutT 2 (by decide) 9 n0082 n0095
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,8,748,752,428,432,4,5⟩ State.av028 26709048 := PieceTen.fee F032.valid n0081
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,8,372,376,214,216,4,5⟩ State.av028 26709048 := PieceTen.cutX 2 (by decide) 748 n0072 n0080
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,8,372,376,214,216,4,5⟩ State.av018 24917506 := PieceTen.fee F028.valid n0071
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,106,108,4,5⟩ State.av018 24917506 := PieceTen.cutY 2 (by decide) 214 n0050 n0070
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,106,108,4,5⟩ State.av017 21502262 := PieceTen.fee F018.valid n0049
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,8,744,748,424,428,5,6⟩ State.av043 31999710 := L034.paid State.av043
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,32,748,752,424,428,20,21⟩ State.av045 36755788 := L035.paid State.av045
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,32,748,752,424,428,20,21⟩ State.av044 33078350 := PieceTen.fee F045.valid n0119
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,32,748,752,424,428,21,24⟩ State.av046 34295922 := L036.paid State.av046
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,32,748,752,424,428,21,24⟩ State.av044 33078350 := PieceTen.fee F046.valid n0121
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,8,748,752,424,428,5,6⟩ State.av044 33078350 := PieceTen.cutT 4 (by decide) 21 n0118 n0120
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,8,748,752,424,428,5,6⟩ State.av043 31999710 := PieceTen.fee F044.valid n0117
theorem n0114 : PieceTen.Good Runs10.All.table ⟨80,8,372,376,212,214,5,6⟩ State.av043 31999710 := PieceTen.cutX 2 (by decide) 748 n0115 n0116
theorem n0113 : PieceTen.Good Runs10.All.table ⟨80,8,372,376,212,214,5,6⟩ State.av042 29147730 := PieceTen.fee F043.valid n0114
theorem n0126 : PieceTen.Good Runs10.All.table ⟨160,16,744,748,428,432,10,11⟩ State.av048 32880236 := L037.paid State.av048
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,16,744,748,428,432,11,12⟩ State.av048 32880236 := L038.paid State.av048
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,8,744,748,428,432,5,6⟩ State.av048 32880236 := PieceTen.cutT 2 (by decide) 11 n0126 n0127
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,8,744,748,428,432,5,6⟩ State.av047 31171818 := PieceTen.fee F048.valid n0125
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,32,1496,1500,856,864,20,21⟩ State.av052 36265320 := L039.paid State.av052
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,32,1496,1500,856,864,20,21⟩ State.av051 35493502 := PieceTen.fee F052.valid n0135
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,32,1496,1500,856,864,21,22⟩ State.av051 35493502 := L040.paid State.av051
theorem n0133 : PieceTen.Good Runs10.All.table ⟨320,16,1496,1500,856,864,10,11⟩ State.av051 35493502 := PieceTen.cutT 2 (by decide) 21 n0134 n0136
theorem n0132 : PieceTen.Good Runs10.All.table ⟨320,16,1496,1500,856,864,10,11⟩ State.av050 33906830 := PieceTen.fee F051.valid n0133
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,16,3000,3008,1712,1720,10,11⟩ State.av054 36126940 := L041.paid State.av054
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,16,3000,3008,1712,1720,10,11⟩ State.av053 34678648 := PieceTen.fee F054.valid n0140
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,64,3000,3008,1720,1728,40,41⟩ State.av056 35812252 := L042.paid State.av056
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,64,3000,3008,1720,1728,41,42⟩ State.av056 35812252 := L043.paid State.av056
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,32,3000,3008,1720,1728,20,21⟩ State.av056 35812252 := PieceTen.cutT 2 (by decide) 41 n0145 n0146
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,32,3000,3008,1720,1728,20,21⟩ State.av055 34863682 := PieceTen.fee F056.valid n0144
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,64,3000,3008,1720,1728,42,43⟩ State.av057 36785002 := L044.paid State.av057
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,64,3000,3008,1720,1728,43,44⟩ State.av057 36785002 := L045.paid State.av057
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,32,3000,3008,1720,1728,21,22⟩ State.av057 36785002 := PieceTen.cutT 2 (by decide) 43 n0149 n0150
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,32,3000,3008,1720,1728,21,22⟩ State.av055 34863682 := PieceTen.fee F057.valid n0148
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,16,3000,3008,1720,1728,10,11⟩ State.av055 34863682 := PieceTen.cutT 2 (by decide) 21 n0143 n0147
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,16,3000,3008,1720,1728,10,11⟩ State.av053 34678648 := PieceTen.fee F055.valid n0142
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,16,1500,1504,856,864,10,11⟩ State.av053 34678648 := PieceTen.cutY 2 (by decide) 1720 n0139 n0141
theorem n0137 : PieceTen.Good Runs10.All.table ⟨320,16,1500,1504,856,864,10,11⟩ State.av050 33906830 := PieceTen.fee F053.valid n0138
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,428,432,10,11⟩ State.av050 33906830 := PieceTen.cutX 2 (by decide) 1500 n0132 n0137
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,428,432,10,11⟩ State.av049 32260274 := PieceTen.fee F050.valid n0131
theorem n0153 : PieceTen.Good Runs10.All.table ⟨640,16,2992,3004,1712,1728,11,12⟩ State.av058 36601230 := L046.paid State.av058
theorem n0155 : PieceTen.Good Runs10.All.table ⟨640,32,3004,3008,1712,1728,22,23⟩ State.av058 36601230 := L047.paid State.av058
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,32,3004,3008,1712,1728,23,24⟩ State.av058 36601230 := L048.paid State.av058
theorem n0154 : PieceTen.Good Runs10.All.table ⟨640,16,3004,3008,1712,1728,11,12⟩ State.av058 36601230 := PieceTen.cutT 2 (by decide) 23 n0155 n0156
theorem n0152 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,428,432,11,12⟩ State.av058 36601230 := PieceTen.cutX 4 (by decide) 3004 n0153 n0154
theorem n0151 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,428,432,11,12⟩ State.av049 32260274 := PieceTen.fee F058.valid n0152
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,8,748,752,428,432,5,6⟩ State.av049 32260274 := PieceTen.cutT 2 (by decide) 11 n0130 n0151
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,8,748,752,428,432,5,6⟩ State.av047 31171818 := PieceTen.fee F049.valid n0129
theorem n0123 : PieceTen.Good Runs10.All.table ⟨80,8,372,376,214,216,5,6⟩ State.av047 31171818 := PieceTen.cutX 2 (by decide) 748 n0124 n0128
theorem n0122 : PieceTen.Good Runs10.All.table ⟨80,8,372,376,214,216,5,6⟩ State.av042 29147730 := PieceTen.fee F047.valid n0123
theorem n0112 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,106,108,5,6⟩ State.av042 29147730 := PieceTen.cutY 2 (by decide) 214 n0113 n0122
theorem n0111 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,106,108,5,6⟩ State.av017 21502262 := PieceTen.fee F042.valid n0112
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,4,186,188,106,108,2,3⟩ State.av017 21502262 := PieceTen.cutT 2 (by decide) 5 n0048 n0111
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,4,186,188,106,108,2,3⟩ State.av013 20782086 := PieceTen.fee F017.valid n0047
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20,4,92,94,53,54,2,3⟩ State.av013 20782086 := PieceTen.cutX 2 (by decide) 186 n0036 n0046
theorem n0034 : PieceTen.Good Runs10.All.table ⟨20,4,92,94,53,54,2,3⟩ State.av001 15708806 := PieceTen.fee F013.valid n0035
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,26,27,2,3⟩ State.av001 15708806 := PieceTen.cutY 2 (by decide) 53 n0004 n0034
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,26,27,2,3⟩ State.av000 10979894 := PieceTen.fee F001.valid n0003
theorem n0163 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,52,53,12,13⟩ State.av061 24935776 := L049.paid State.av061
theorem n0164 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,52,53,13,14⟩ State.av061 24935776 := L050.paid State.av061
theorem n0162 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,52,53,6,7⟩ State.av061 24935776 := PieceTen.cutT 2 (by decide) 13 n0163 n0164
theorem n0161 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,52,53,6,7⟩ State.av060 22008222 := PieceTen.fee F061.valid n0162
theorem n0165 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,52,53,7,8⟩ State.av060 22008222 := L051.paid State.av060
theorem n0160 : PieceTen.Good Runs10.All.table ⟨20,4,92,94,52,53,3,4⟩ State.av060 22008222 := PieceTen.cutT 2 (by decide) 7 n0161 n0165
theorem n0159 : PieceTen.Good Runs10.All.table ⟨20,4,92,94,52,53,3,4⟩ State.av059 17902758 := PieceTen.fee F060.valid n0160
theorem n0171 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,106,108,6,7⟩ State.av064 32181208 := L052.paid State.av064
theorem n0170 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,106,108,6,7⟩ State.av063 30358838 := PieceTen.fee F064.valid n0171
theorem n0174 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,106,108,12,13⟩ State.av065 32738646 := L053.paid State.av065
theorem n0175 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,106,108,13,14⟩ State.av065 32738646 := L054.paid State.av065
theorem n0173 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,106,108,6,7⟩ State.av065 32738646 := PieceTen.cutT 2 (by decide) 13 n0174 n0175
theorem n0172 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,106,108,6,7⟩ State.av063 30358838 := PieceTen.fee F065.valid n0173
theorem n0169 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,53,54,6,7⟩ State.av063 30358838 := PieceTen.cutX 2 (by decide) 186 n0170 n0172
theorem n0168 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,53,54,6,7⟩ State.av062 20852302 := PieceTen.fee F063.valid n0169
theorem n0179 : PieceTen.Good Runs10.All.table ⟨80,8,368,374,212,216,7,8⟩ State.av067 29963832 := L055.paid State.av067
theorem n0178 : PieceTen.Good Runs10.All.table ⟨80,8,368,374,212,216,7,8⟩ State.av066 28912546 := PieceTen.fee F067.valid n0179
theorem n0182 : PieceTen.Good Runs10.All.table ⟨80,16,374,376,212,216,14,15⟩ State.av068 31789730 := L056.paid State.av068
theorem n0183 : PieceTen.Good Runs10.All.table ⟨80,16,374,376,212,216,15,16⟩ State.av068 31789730 := L057.paid State.av068
theorem n0181 : PieceTen.Good Runs10.All.table ⟨80,8,374,376,212,216,7,8⟩ State.av068 31789730 := PieceTen.cutT 2 (by decide) 15 n0182 n0183
theorem n0180 : PieceTen.Good Runs10.All.table ⟨80,8,374,376,212,216,7,8⟩ State.av066 28912546 := PieceTen.fee F068.valid n0181
theorem n0177 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,53,54,7,8⟩ State.av066 28912546 := PieceTen.cutX 4 (by decide) 374 n0178 n0180
theorem n0176 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,53,54,7,8⟩ State.av062 20852302 := PieceTen.fee F066.valid n0177
theorem n0167 : PieceTen.Good Runs10.All.table ⟨20,4,92,94,53,54,3,4⟩ State.av062 20852302 := PieceTen.cutT 2 (by decide) 7 n0168 n0176
theorem n0166 : PieceTen.Good Runs10.All.table ⟨20,4,92,94,53,54,3,4⟩ State.av059 17902758 := PieceTen.fee F062.valid n0167
theorem n0158 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,26,27,3,4⟩ State.av059 17902758 := PieceTen.cutY 2 (by decide) 53 n0159 n0166
theorem n0157 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,26,27,3,4⟩ State.av000 10979894 := PieceTen.fee F059.valid n0158
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,46,47,26,27,1,2⟩ State.av000 10979894 := PieceTen.cutT 2 (by decide) 3 n0002 n0157
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,46,47,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,26,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,46,47,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_46_26_4
