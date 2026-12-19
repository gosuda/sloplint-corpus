import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_45_47_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,44,6,145,88,4,3,61,53,64,0,84,61,119,30,75,76,2,61]
def images : List ℕ := [4,0,6,7,0,6,0,2,1,1,0,2,1,1,0,4,1,0,0,5,3,0,0,1,0,0,6,6,0,2,0,0,0,0,0,2,0,0,0,0,0,2,1,1,0,2,1,1,0,6,3,0,0,1,0,6,0,2,0,0,1,0,6]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,4,3,0,2,0,5,2,15,0,0,1,0,0,0,0,0,1,2,0,2,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,3,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [23]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [27]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [10,5,0,15]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [19,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [0,22]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [22]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [0,27]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,0,0,0,8,1,1,1]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,0,24]
noncomputable def av013 := keep p013 av007
def p014 : List ℕ := [21]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,0,10,1,1,1]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [1,6,10]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,0,12,11,2,2]
noncomputable def av017 := keep p017 av004
def p018 : List ℕ := [16,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [12,5]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,0,10,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,0,12]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [22,0]
noncomputable def av023 := keep p023 av001
def p024 : List ℕ := [3,0,13,1,1,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [3,0,7,7,6]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [7,10]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [17]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [17]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [10,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [19]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [3,0,15,6]
noncomputable def av031 := keep p031 av024
def p032 : List ℕ := [12,0,8]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [6,3]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [2,4,2,8]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [5,3,0,7]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [1]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [0,12]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [6,6,1]
noncomputable def av038 := keep p038 av035
def p039 : List ℕ := [6,0,8,2]
noncomputable def av039 := keep p039 av034
def p040 : List ℕ := [12]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [8,0,2,2]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [7]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [3,0,4,0,0,0,7,1,0,2,0]
noncomputable def av043 := keep p043 av024
def p044 : List ℕ := [10,0,1]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [13]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [3,0,13,5]
noncomputable def av046 := keep p046 av023
def p047 : List ℕ := [14,0,11]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [1,6]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [13,1,2]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [0,21]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [2,0,3,2,6,3]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [0,12,1,6]
noncomputable def av052 := keep p052 av048
def p053 : List ℕ := [16]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [6,2,7,2]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [3,0,10,1,8]
noncomputable def av055 := keep p055 av047
def p056 : List ℕ := [2,4,2,7]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [0,0,3,10]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [13]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [12]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [12]
noncomputable def av060 := keep p060 av057
def p061 : List ℕ := [3,0,7]
noncomputable def av061 := keep p061 av057
def p062 : List ℕ := [6,0,7]
noncomputable def av062 := keep p062 av056
def p063 : List ℕ := [5]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [13]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [7,6]
noncomputable def av065 := keep p065 av062
def p066 : List ℕ := [5]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [9]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [5]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [1,3]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [1,4,0,10,1]
noncomputable def av070 := keep p070 av055
def p071 : List ℕ := [0,7]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [0,5]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [5,0,0,7]
noncomputable def av073 := keep p073 av070
def p074 : List ℕ := [0]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [12]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [3,0,0,0,0,1,1,0,4,1,4,4]
noncomputable def av076 := keep p076 av046
def p077 : List ℕ := [14,2]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [7,4]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [10,0]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [4,1,0,6,1]
noncomputable def av080 := keep p080 av076
def p081 : List ℕ := [14,2]
noncomputable def av081 := keep p081 av076
def p082 : List ℕ := [13]
noncomputable def av082 := keep p082 av000
def p083 : List ℕ := [24,0]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [1,3,0,0,0]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [0,3]
noncomputable def av085 := keep p085 av000
def p086 : List ℕ := [0,10,5,15]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [15,14]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [3,0,0,0,12,3,0]
noncomputable def av088 := keep p088 av085
def p089 : List ℕ := [13,4,1]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [0,0,5,15]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [10,11]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [17]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [21,4]
noncomputable def av093 := keep p093 av089
end State
namespace L000
def region : Geom := ⟨40,16,180,182,188,190,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,8321499136),(1,1084026258432),(1,1097364144256),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,272734617600),(1,13297387569410)]
noncomputable def ver := R19Ten.Physical.table [(80,425238270050821),(1,260046848),(1,34091302912),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,69398250389762),(1,8793949732864),(1,2130706432),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11155198 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,180,182,188,190,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,8321499136),(1,1084026258432),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,135295664128),(1,13297387569410)]
noncomputable def ver := R19Ten.Physical.table [(80,284500781695493),(1,260046848),(1,34091302912),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,69398250389762),(1,8793949732864),(1,2130706432),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11155198 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,182,184,188,190,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,8321499136),(1,1084026258432),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,528482304),(1,561856886343703),(1,528482304),(1,272734617600),(1,13297387569410)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,109051904),(1,33822867456),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,69398250389762),(1,8795023474688),(1,4278190080),(1,561854738860055),(1,251658240),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11403918 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,182,184,188,190,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(84,8321499136),(1,1084026258432),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,528482304),(1,561856886343703),(1,528482304),(1,272734617600),(1,13297387569410)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,109051904),(1,33822867456),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,69398250389762),(1,8793949732864),(1,2130706432),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11785638 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,182,184,188,190,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(84,8321499136),(1,1084026258432),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,528482304),(1,561856886343703),(1,528482304),(1,272734617600),(1,13297387569410)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,109051904),(1,33822867456),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,69398250389762),(1,8793949732864),(1,2130706432),(1,561854738860055),(1,251658240),(1,4299161600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11785638 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,360,364,380,382,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,805306368),(1,1084026258432),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,273808359424),(1,15513590694146),(1,34359738432)]
noncomputable def ver := R19Ten.Physical.table [(80,425238270050821),(1,260046848),(1,34091302912),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,70351597862976),(1,69398250389762),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13437566 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,720,724,764,768,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(84,268435456),(1,259392537600),(1,1096290402432),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274412339200),(1,16613102321922),(1,34393292864)]
noncomputable def ver := R19Ten.Physical.table [(80,425238270050821),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,1056964608),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14098842 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,720,724,764,768,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(84,805306368),(1,259392537600),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,273875468288),(1,16613102321922),(1,34393292864)]
noncomputable def ver := R19Ten.Physical.table [(80,425238270050821),(1,796917760),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,1056964608),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14098842 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,1448,1452,1528,1536,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(84,805306368),(1,259392537600),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,273808359424),(1,16613102321922),(1,34393292864)]
noncomputable def ver := R19Ten.Physical.table [(80,425238270050821),(1,796917760),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14284454 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,1452,1456,1528,1536,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(84,805306368),(1,259392537600),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,273810456576),(1,16613102321922),(1,34393292864)]
noncomputable def ver := R19Ten.Physical.table [(80,422764368888325),(1,260046848),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15835688 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,1452,1456,1528,1536,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(84,805306368),(1,259392537600),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,273808359424),(1,16613102321922),(1,34393292864)]
noncomputable def ver := R19Ten.Physical.table [(80,424963392143877),(1,260046848),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16205542 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,1448,1452,1528,1536,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(84,805306368),(1,259392537600),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,273808359424),(1,16613102321922),(1,34393292864)]
noncomputable def ver := R19Ten.Physical.table [(80,425238270050821),(1,260046848),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14534974 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,32,2904,2908,3056,3072,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(84,805306368),(1,259392537600),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,273808359424),(1,16613102321922),(1,34393292864)]
noncomputable def ver := R19Ten.Physical.table [(80,425238270050821),(1,260046848),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15915170 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,32,2908,2912,3056,3072,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(84,805306368),(1,259392537600),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,273808359424),(1,16613102321922),(1,51573162048)]
noncomputable def ver := R19Ten.Physical.table [(80,425238270050821),(1,260046848),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17214360 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,360,364,380,382,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,1879048192),(1,1084026258432),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,273808359424),(1,15513590694146),(1,34393292864)]
noncomputable def ver := R19Ten.Physical.table [(80,425238270050821),(1,260046848),(1,34091302912),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,70351597862976),(1,69398250389762),(1,8793949732864),(1,1056964608),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14343872 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,16,1440,1452,1528,1536,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,805306368),(1,259392537600),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,273808359424),(1,16613102321922),(1,51573162048)]
noncomputable def ver := R19Ten.Physical.table [(80,425238270050821),(1,260046848),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14841312 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,1452,1456,1528,1536,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(84,805306368),(1,259392537600),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,273808359424),(1,16613102321922),(1,51573162048)]
noncomputable def ver := R19Ten.Physical.table [(80,425238270050821),(1,260046848),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16882784 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,1452,1456,1528,1536,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(84,805306368),(1,259392537600),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,273808359424),(1,15513590694146),(1,171832246336)]
noncomputable def ver := R19Ten.Physical.table [(80,425238270050821),(1,260046848),(1,102810779648),(1,4382561141760),(1,4393751543936),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16634064 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,1452,1456,1528,1536,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(84,805306368),(1,259392537600),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,273808359424),(1,15513590694146),(1,171832246336)]
noncomputable def ver := R19Ten.Physical.table [(80,425238270050821),(1,260046848),(1,34091302912),(1,4382561141760),(1,4393751543936),(1,17590046949376),(1,70351597862976),(1,69398250389762),(1,8793949732864),(1,1056964608),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15467982 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,728,732,760,764,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(84,805306368),(1,1084026258432),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,273808359424),(1,15513590694146)]
noncomputable def ver := R19Ten.Physical.table [(80,422764368888325),(1,109051904),(1,34091302912),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,70351597862976),(1,69398250389762),(1,8793949732864),(1,4278190080),(1,1124804692281367),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15360308 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,64,728,732,764,768,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(84,805306368),(1,259392537600),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,273808359424),(1,15513590694146),(1,2233416548416)]
noncomputable def ver := R19Ten.Physical.table [(80,422764368888325),(1,125829120),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17041040 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,1456,1460,1528,1536,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(84,805306368),(1,534270444544),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,273808359424),(1,16613102321922),(1,2233416548352)]
noncomputable def ver := R19Ten.Physical.table [(80,422764368888325),(1,260046848),(1,102810779648),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,70351597862976),(1,69398250389762),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17718040 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,1460,1464,1528,1536,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(84,805306368),(1,259392537600),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,273808359424),(1,15513590694146),(1,2233416548416)]
noncomputable def ver := R19Ten.Physical.table [(80,422764368888325),(1,125829120),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,8573157376),(1,1124804692281367),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17890502 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,64,728,732,760,764,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(84,805306368),(1,1084026258432),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,273808359424),(1,15513590694146)]
noncomputable def ver := R19Ten.Physical.table [(80,422764368888325),(1,109051904),(1,34091302912),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,70351597862976),(1,69398250389762),(1,8793949732864),(1,4278190080),(1,1124804692281367),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16009000 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,64,728,732,760,764,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(84,8321499136),(1,1084026258432),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,273808359424),(1,15513590694146),(1,2199023255616)]
noncomputable def ver := R19Ten.Physical.table [(80,422764368888325),(1,109051904),(1,34091302912),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,70351597862976),(1,69398250389762),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240),(1,4294967296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16775382 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,32,2912,2920,3056,3064,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(84,805306368),(1,259392537600),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,273808359424),(1,15513590694146),(1,34393292864)]
noncomputable def ver := R19Ten.Physical.table [(80,422764368888325),(1,260046848),(1,34091302912),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17941520 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,64,5824,5832,6128,6144,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(84,805306368),(1,259392537600),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,273808359424),(1,16613102321922),(1,34393292864)]
noncomputable def ver := R19Ten.Physical.table [(80,422764368888325),(1,260046848),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18128624 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,64,5824,5832,6128,6144,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(84,805306368),(1,259392537600),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,273808359424),(1,16613102321922),(1,51573162048)]
noncomputable def ver := R19Ten.Physical.table [(80,422764368888325),(1,260046848),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18747506 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,32,5832,5840,6128,6144,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(84,805306368),(1,259392537600),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,273808359424),(1,16613102321922),(1,34393292864)]
noncomputable def ver := R19Ten.Physical.table [(80,422764368888325),(1,109051904),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19770016 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,1460,1464,1528,1536,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(84,805306368),(1,259392537600),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,273808359424),(1,15513590694146),(1,2233416548416)]
noncomputable def ver := R19Ten.Physical.table [(80,422764368888325),(1,109051904),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19010228 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,128,1460,1464,1528,1536,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(84,805306368),(1,259392537600),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,273808359424),(1,15513590694146),(1,2233416548416)]
noncomputable def ver := R19Ten.Physical.table [(80,422764368888325),(1,109051904),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19846476 := PieceTen.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,128,1460,1464,1528,1536,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(84,805306368),(1,259392537600),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,273808359424),(1,15513590694146),(1,34393292864)]
noncomputable def ver := R19Ten.Physical.table [(80,422764368888325),(1,109051904),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20184976 := PieceTen.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,32,366,368,380,384,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(84,805306368),(1,259392537600),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,532676608),(1,273808359424),(1,15496410824962),(1,34393292864)]
noncomputable def ver := R19Ten.Physical.table [(80,422764368888325),(1,109051904),(1,34091302912),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,1687754645702679),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19320564 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,32,732,736,760,764,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(84,8321499136),(1,1084026258432),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,273808359424),(1,15513590694146),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,422764368888325),(1,109051904),(1,34091302912),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,70351597862976),(1,69398250389762),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240),(1,10737418240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18823124 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,32,732,736,764,768,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(84,805306368),(1,259392537600),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,273808359424),(1,15513590694146),(1,2233416548416)]
noncomputable def ver := R19Ten.Physical.table [(80,422764368888325),(1,109051904),(1,136902082560),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,8573157376),(1,2250704599123991),(1,251658240),(1,6446645248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18823124 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,32,1456,1460,1520,1528,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(84,8321499136),(1,1084026258432),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,273808359424),(1,15513590694146),(1,34393292864)]
noncomputable def ver := R19Ten.Physical.table [(80,425238270050821),(1,260046848),(1,34091302912),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,70351597862976),(1,69398250389762),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16138822 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,32,1460,1464,1520,1528,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(84,8321499136),(1,1084026258432),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,273808359424),(1,15513590694146),(1,34393292864)]
noncomputable def ver := R19Ten.Physical.table [(80,424963392143877),(1,109051904),(1,33822867456),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,70351597862976),(1,69398250389762),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240),(1,12884901888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17941520 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,32,1456,1460,1520,1528,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(84,8321499136),(1,1084026258432),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,273808359424),(1,15513590694146),(1,34393292864)]
noncomputable def ver := R19Ten.Physical.table [(80,425238270050821),(1,260046848),(1,34091302912),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,70351597862976),(1,69398250389762),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16202238 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,32,1460,1464,1520,1528,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(84,8321499136),(1,1084026258432),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,273808359424),(1,15513590694146),(1,34393292864)]
noncomputable def ver := R19Ten.Physical.table [(80,424963392143877),(1,125829120),(1,33822867456),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,70351597862976),(1,69398250389762),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240),(1,8594128896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17833898 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,32,2912,2920,3056,3064,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(84,805306368),(1,259392537600),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,273808359424),(1,15513590694146),(1,34393292864)]
noncomputable def ver := R19Ten.Physical.table [(80,425238270050821),(1,260046848),(1,33822867456),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18365786 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,32,11648,11664,12256,12272,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(84,805306368),(1,259392537600),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,273808359424),(1,15513590694146),(1,34393292864)]
noncomputable def ver := R19Ten.Physical.table [(80,425238270050821),(1,260046848),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18365786 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,64,11664,11680,12256,12272,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(84,805306368),(1,259392537600),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,273808359424),(1,15513590694146),(1,34393292864)]
noncomputable def ver := R19Ten.Physical.table [(80,422764368888325),(1,260046848),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19215248 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,64,11664,11680,12256,12272,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(84,805306368),(1,259392537600),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,273808359424),(1,15513590694146),(1,34393292864)]
noncomputable def ver := R19Ten.Physical.table [(80,425238270050821),(1,125829120),(1,102542344192),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19067484 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,128,11648,11664,12272,12288,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(84,805306368),(1,259392537600),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,273808359424),(1,16613102321922),(1,51573162048)]
noncomputable def ver := R19Ten.Physical.table [(80,423039246795269),(1,260046848),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19067484 := PieceTen.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,128,11648,11664,12272,12288,41,44⟩
noncomputable def hor := R19Ten.Physical.table [(84,805306368),(1,259392537600),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,273808359424),(1,16613102321922),(1,189012115520)]
noncomputable def ver := R19Ten.Physical.table [(80,425238270050821),(1,260046848),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18365786 := PieceTen.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,64,11664,11680,12272,12288,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(84,805306368),(1,259392537600),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,273808359424),(1,16613102321922),(1,51573162048)]
noncomputable def ver := R19Ten.Physical.table [(80,422764368888325),(1,109051904),(1,136902082560),(1,4382561141760),(1,4393751543936),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19622156 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,64,11664,11680,12272,12288,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(84,805306368),(1,259392537600),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,273808359424),(1,16613102321922),(1,171832246336)]
noncomputable def ver := R19Ten.Physical.table [(80,422764368888325),(1,260046848),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19622156 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,64,2920,2928,3056,3064,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(84,805306368),(1,259392537600),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,273808359424),(1,15513590694146),(1,34393292864)]
noncomputable def ver := R19Ten.Physical.table [(80,422764368888325),(1,125829120),(1,34091302912),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240),(1,8589934592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18816170 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,64,2920,2928,3056,3064,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(84,805306368),(1,259392537600),(1,1095216660608),(1,1097372532736),(1,4380916973632),(1,34767929082114),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,273808359424),(1,15513590694146),(1,34393292864)]
noncomputable def ver := R19Ten.Physical.table [(80,422764368888325),(1,109051904),(1,33822867456),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240),(1,12884901888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19665632 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,32,5840,5856,6128,6136,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(84,805306368),(1,259392537600),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,273808359424),(1,15513590694146),(1,51573162048)]
noncomputable def ver := R19Ten.Physical.table [(80,422764368888325),(1,109051904),(1,33822867456),(1,4382561141760),(1,4393751543936),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240),(1,8589934592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19914352 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,128,5840,5856,6136,6144,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(84,805306368),(1,259392537600),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,273808359424),(1,16613102321922),(1,2233416548416)]
noncomputable def ver := R19Ten.Physical.table [(80,422764368888325),(1,109051904),(1,136902082560),(1,4382561141760),(1,4393751543936),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240),(1,4294967296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19803256 := PieceTen.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,128,5840,5856,6136,6144,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(84,805306368),(1,259392537600),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,273808359424),(1,16613102321922),(1,2233416548416)]
noncomputable def ver := R19Ten.Physical.table [(80,422764368888325),(1,109051904),(1,102542344192),(1,4382561141760),(1,4393751543936),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240),(1,4294967296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20292302 := PieceTen.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,64,5840,5856,6136,6144,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(84,805306368),(1,259392537600),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,273808359424),(1,15513590694146),(1,2370855501888)]
noncomputable def ver := R19Ten.Physical.table [(80,422764368888325),(1,109051904),(1,33822867456),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240),(1,4294967296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20479406 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,64,2912,2920,3056,3064,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(84,5100273664),(1,259392537600),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,273808359424),(1,15513590694146),(1,34393292864)]
noncomputable def ver := R19Ten.Physical.table [(80,425238270050821),(1,260046848),(1,33822867456),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18581164 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,64,2912,2920,3064,3072,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(84,805306368),(1,259392537600),(1,1095216660608),(1,1097372532736),(1,4381437067328),(1,34767929082114),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,273808359424),(1,15513590694146),(1,189012115520)]
noncomputable def ver := R19Ten.Physical.table [(80,425238270050821),(1,243269632),(1,33822867456),(1,4382561141760),(1,4393751543936),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18581164 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,64,1456,1460,1528,1536,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(84,8321499136),(1,259392537600),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,273808359424),(1,15513590694146),(1,189012115520)]
noncomputable def ver := R19Ten.Physical.table [(80,425238270050821),(1,260046848),(1,33822867456),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,70351597862976),(1,69398250389762),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240),(1,6446645248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18116724 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,32,2920,2928,3056,3064,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(84,1879048192),(1,259392537600),(1,1095216660608),(1,1097372532736),(1,4380916973632),(1,34767929082114),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,273808359424),(1,15513590694146),(1,34393292864)]
noncomputable def ver := R19Ten.Physical.table [(80,424963392143877),(1,109051904),(1,33822867456),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240),(1,12884901888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19435052 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,64,2920,2928,3064,3072,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(84,805306368),(1,259392537600),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,273808359424),(1,15513590694146),(1,171832246336)]
noncomputable def ver := R19Ten.Physical.table [(80,424963392143877),(1,109051904),(1,33822867456),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240),(1,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19914660 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,64,2920,2928,3064,3072,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(84,6174015488),(1,259392537600),(1,1095216660608),(1,5495419043840),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,273808359424),(1,15513590694146),(1,171832246336)]
noncomputable def ver := R19Ten.Physical.table [(80,425238270050821),(1,109051904),(1,33822867456),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240),(1,15036579840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19065198 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,32,2928,2936,3040,3064,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(84,805306368),(1,259392537600),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,273808359424),(1,15513590694146),(1,34359738432)]
noncomputable def ver := R19Ten.Physical.table [(80,422764368888325),(1,109051904),(1,33822867456),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240),(1,15036579840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18539656 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,32,2928,2936,3064,3072,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(84,805306368),(1,259392537600),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,273808359424),(1,15513590694146),(1,2233416548416)]
noncomputable def ver := R19Ten.Physical.table [(80,422764368888325),(1,109051904),(1,136902082560),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,8573157376),(1,2250704599123991),(1,251658240),(1,15036579840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18575336 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨160,32,732,734,760,768,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(84,805306368),(1,534270444544),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,273808359424),(1,15513590694146),(1,34393292864)]
noncomputable def ver := R19Ten.Physical.table [(80,422764368888325),(1,109051904),(1,33822867456),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240),(1,15036579840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18173338 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,16,734,736,760,768,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,2952790016),(1,534270444544),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,528482304),(1,561856886343703),(1,528482304),(1,273808359424),(1,15496410824962),(1,34393292800)]
noncomputable def ver := R19Ten.Physical.table [(80,282026880532997),(1,109051904),(1,33822867456),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,69398250389762),(1,8793949732864),(1,4278190080),(1,2250704599123991),(1,251658240),(1,15036579840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17819436 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨40,16,180,182,188,190,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,8321499136),(1,1084026258432),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,272734617600),(1,15513590694146)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,34091302912),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,70351597862976),(1,69398250389762),(1,8793949732864),(1,1056964608),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10385360 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨40,16,180,182,188,190,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,25165824),(1,16911433728),(1,1084026258432),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17177890521346),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,135295664128),(1,120427905282)]
noncomputable def ver := R19Ten.Physical.table [(78,536870912),(1,12921409634821),(1,260046848),(1,34091302912),(1,2183537886208),(1,3295313658048),(1,8793953927168),(1,70351597862976),(1,69398250389762),(1,8793949732864),(1,520093696),(1,561854738860055),(1,251658240),(1,23622320128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10385360 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨40,32,182,184,188,190,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(84,8321499136),(1,1084026258432),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,274414436352),(1,532676608),(1,561856886343703),(1,528482304),(1,272734617600),(1,13297387569410)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,260046848),(1,33822867456),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,69398250389762),(1,8793949732864),(1,1056964608),(1,561854738860055),(1,251658240),(1,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10882800 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨40,32,182,184,188,190,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(82,8388608),(1,8321499136),(1,1084026258432),(1,1095216660608),(1,8793953927168),(1,4381453844544),(1,34767929082114),(1,274414436352),(1,532676608),(1,561854738860055),(1,528482304),(1,272734617600),(1,13263027831042),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,260046848),(1,33822867456),(1,2183537886208),(1,1095216660608),(1,8793953927168),(1,17575039729728),(1,69398250389762),(1,8793949732864),(1,1056964608),(1,561854738860055),(1,251658240),(1,15036579840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10882800 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨80,16,364,366,376,380,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,8388608),(1,8321499136),(1,1084026258432),(1,1095216660608),(1,1097372532736),(1,13177546866752),(1,34767929082114),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,135295664128),(1,15496410824962),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,33822867456),(1,2183537886208),(1,3294239916160),(1,8793953927168),(1,17575039729728),(1,69398250389762),(1,8793949732864),(1,520093696),(1,561854738860055),(1,251658240),(1,32216449024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12198466 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨80,16,366,368,376,380,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,92274688),(1,16911433728),(1,1084026258432),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,274414436352),(1,532676608),(1,561854738860055),(1,528482304),(1,135295664128),(1,13297387569410),(1,17179869248)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,260046848),(1,33822867456),(1,2183537886208),(1,1097380921472),(1,8793953927168),(1,17575039729728),(1,69398250389762),(1,8795023474688),(1,1056964608),(1,561854738860055),(1,251658240),(1,66576187392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12198466 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨40,32,180,182,190,192,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(84,2952790016),(1,259392537600),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,273808359424),(1,15513590694146),(1,189012115520)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,260046848),(1,34091302912),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,70351597862976),(1,69398250389762),(1,8793949732864),(1,1056964608),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13178048 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨40,32,180,182,190,192,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(84,8321499136),(1,259392537600),(1,545460846720),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,274414436352),(1,532676608),(1,561856886343703),(1,528482304),(1,273808359424),(1,15513590694146),(1,189012115520)]
noncomputable def ver := R19Ten.Physical.table [(78,536870912),(1,3025804984837),(1,260046848),(1,34091302912),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,1056964608),(1,561854738860055),(1,251658240),(1,4299161600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13178048 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨40,16,180,182,190,192,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,8321499136),(1,259392537600),(1,545460846720),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,274414436352),(1,532676608),(1,561856886343703),(1,528482304),(1,135295664128),(1,15513590694146),(1,257731592256)]
noncomputable def ver := R19Ten.Physical.table [(78,536870912),(1,4125316612613),(1,260046848),(1,33822867456),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,70351597862976),(1,210135738745090),(1,8793949732864),(1,520093696),(1,561854738860055),(1,251658240),(1,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12590520 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨160,128,728,730,760,768,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(84,805306368),(1,259392537600),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,532676608),(1,561856886343703),(1,528482304),(1,273808359424),(1,15513590694146),(1,171832246336)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,243269632),(1,33822867456),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,2130706432),(1,561854738860055),(1,251658240),(1,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16413458 := PieceTen.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨160,128,730,732,760,768,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(84,805306368),(1,259392537600),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,532676608),(1,561856886343703),(1,528482304),(1,273808359424),(1,15496410824962),(1,171832246272)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,125829120),(1,33822867456),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,52759411818560),(1,69389660455170),(1,8793949732864),(1,1056964608),(1,561854738860055),(1,251658240),(1,15036579840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17115156 := PieceTen.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨80,128,364,366,380,384,49,56⟩
noncomputable def hor := R19Ten.Physical.table [(84,5100273664),(1,259392537600),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,274414436352),(1,532676608),(1,561856886343703),(1,528482304),(1,273808359424),(1,15513590694146),(1,171832246272)]
noncomputable def ver := R19Ten.Physical.table [(80,143763293340165),(1,125829120),(1,33822867456),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,70351597862976),(1,69398250389762),(1,8793949732864),(1,3204448256),(1,561854738860055),(1,251658240),(1,32216449024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15225496 := PieceTen.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨80,32,366,368,380,384,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(84,8321499136),(1,809148351488),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,532676608),(1,561856886343703),(1,528482304),(1,273808359424),(1,15513590694146),(1,171832246336)]
noncomputable def ver := R19Ten.Physical.table [(80,141289392177669),(1,109051904),(1,33822867456),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240),(1,32216449024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15481624 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨80,32,366,368,380,384,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(84,8053063680),(1,1084026258432),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,528482304),(1,561856886343703),(1,528482304),(1,273808359424),(1,15513590694146),(1,189012115520)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,109051904),(1,33822867456),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,3204448256),(1,1687754645702679),(1,251658240),(1,66576187392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15481624 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨40,32,182,184,190,192,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(84,8053063680),(1,1084026258432),(1,1095216660608),(1,1097372532736),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561856886343703),(1,528482304),(1,273808359424),(1,15513590694146),(1,189012115520)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,109051904),(1,33822867456),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,70351597862976),(1,69398250389762),(1,8793949732864),(1,2130706432),(1,561854738860055),(1,520093696),(1,32216449024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12836064 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨40,32,182,184,190,192,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(84,8053063680),(1,1084026258432),(1,1095216660608),(1,1097372532736),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,532676608),(1,561856886343703),(1,528482304),(1,272734617600),(1,15513590694146),(1,189012115520)]
noncomputable def ver := R19Ten.Physical.table [(78,536870912),(1,3025804984837),(1,109051904),(1,33822867456),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,70351597862976),(1,69398250389762),(1,8793949732864),(1,2130706432),(1,561854738860055),(1,520093696),(1,66576187392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12836064 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L078
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,45,46,47,48,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 9896314 = true) ∧ (PieceTen.feeOK ⟨10,8,45,46,47,48,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 9896314 11155198 = true) ∧ (PieceTen.feeOK ⟨40,8,182,184,188,190,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 11155198 11403918 = true) ∧ (PieceTen.feeOK ⟨40,16,182,184,188,190,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p003 State.av002 11403918 11785638 = true) ∧ (PieceTen.feeOK ⟨40,8,180,182,190,192,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av001 11155198 12570272 = true) ∧ (PieceTen.feeOK ⟨40,16,180,182,190,192,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 12570272 13067712 = true) ∧ (PieceTen.feeOK ⟨80,16,360,364,380,382,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 13067712 13437566 = true) ∧ (PieceTen.feeOK ⟨80,16,360,364,382,384,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av005 13067712 13254816 = true) ∧ (PieceTen.feeOK ⟨160,16,720,724,764,768,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 13254816 14098842 = true) ∧ (PieceTen.feeOK ⟨160,32,724,728,764,768,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av007 13254816 13636536 = true) ∧ (PieceTen.feeOK ⟨320,32,1448,1452,1528,1536,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 13636536 14284454 = true) ∧ (PieceTen.feeOK ⟨320,32,1452,1456,1528,1536,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av009 13636536 15835688 = true) ∧ (PieceTen.feeOK ⟨320,64,1452,1456,1528,1536,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p012 State.av011 15835688 16205542 = true) ∧ (PieceTen.feeOK ⟨160,32,724,728,764,768,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p013 State.av007 13254816 14060802 = true) ∧ (PieceTen.feeOK ⟨320,32,1448,1452,1528,1536,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p014 State.av013 14060802 14534974 = true) ∧ (PieceTen.feeOK ⟨320,32,1452,1456,1528,1536,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p015 State.av013 14060802 15915170 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,45,46,47,48,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 9896314 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,45,46,47,48,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 9896314 11155198 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,182,184,188,190,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 11155198 11403918 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,182,184,188,190,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p003 State.av002 11403918 11785638 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,180,182,190,192,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av001 11155198 12570272 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,180,182,190,192,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 12570272 13067712 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,360,364,380,382,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 13067712 13437566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,360,364,382,384,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av005 13067712 13254816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,16,720,724,764,768,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 13254816 14098842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,724,728,764,768,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av007 13254816 13636536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,32,1448,1452,1528,1536,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 13636536 14284454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,32,1452,1456,1528,1536,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av009 13636536 15835688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,64,1452,1456,1528,1536,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p012 State.av011 15835688 16205542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,32,724,728,764,768,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p013 State.av007 13254816 14060802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,32,1448,1452,1528,1536,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p014 State.av013 14060802 14534974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,32,1452,1456,1528,1536,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p015 State.av013 14060802 15915170 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2908,2912,3056,3072,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p016 State.av015 15915170 17214360 = true) ∧ (PieceTen.feeOK ⟨40,16,180,182,190,192,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p017 State.av004 12570272 14343872 = true) ∧ (PieceTen.feeOK ⟨80,16,360,364,382,384,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p018 State.av017 14343872 14841312 = true) ∧ (PieceTen.feeOK ⟨320,16,1452,1456,1528,1536,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p019 State.av018 14841312 15467982 = true) ∧ (PieceTen.feeOK ⟨320,32,1452,1456,1528,1536,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p020 State.av019 15467982 15655086 = true) ∧ (PieceTen.feeOK ⟨320,64,1452,1456,1528,1536,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p021 State.av020 15655086 16882784 = true) ∧ (PieceTen.feeOK ⟨320,64,1452,1456,1528,1536,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p022 State.av020 15655086 16634064 = true) ∧ (PieceTen.feeOK ⟨40,8,182,184,190,192,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p023 State.av001 11155198 11652638 = true) ∧ (PieceTen.feeOK ⟨40,16,182,184,190,192,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 11652638 13507006 = true) ∧ (PieceTen.feeOK ⟨80,32,364,366,380,384,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 13507006 15360308 = true) ∧ (PieceTen.feeOK ⟨160,32,728,732,764,768,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 15360308 16339342 = true) ∧ (PieceTen.feeOK ⟨160,64,728,732,764,768,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 16339342 17041040 = true) ∧ (PieceTen.feeOK ⟨160,64,728,732,764,768,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p028 State.av026 16339342 17041040 = true) ∧ (PieceTen.feeOK ⟨320,64,1456,1460,1528,1536,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p029 State.av028 17041040 17718040 = true) ∧ (PieceTen.feeOK ⟨320,64,1460,1464,1528,1536,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p030 State.av028 17041040 17890502 = true) ∧ (PieceTen.feeOK ⟨80,32,364,366,380,384,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p031 State.av024 13507006 15082972 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨640,32,2908,2912,3056,3072,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p016 State.av015 15915170 17214360 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,16,180,182,190,192,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p017 State.av004 12570272 14343872 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,16,360,364,382,384,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p018 State.av017 14343872 14841312 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,16,1452,1456,1528,1536,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p019 State.av018 14841312 15467982 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,32,1452,1456,1528,1536,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p020 State.av019 15467982 15655086 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,64,1452,1456,1528,1536,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p021 State.av020 15655086 16882784 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,64,1452,1456,1528,1536,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p022 State.av020 15655086 16634064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨40,8,182,184,190,192,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p023 State.av001 11155198 11652638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨40,16,182,184,190,192,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 11652638 13507006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,32,364,366,380,384,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 13507006 15360308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,32,728,732,764,768,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 15360308 16339342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,64,728,732,764,768,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 16339342 17041040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,64,728,732,764,768,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p028 State.av026 16339342 17041040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨320,64,1456,1460,1528,1536,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p029 State.av028 17041040 17718040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,64,1460,1464,1528,1536,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p030 State.av028 17041040 17890502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨80,32,364,366,380,384,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p031 State.av024 13507006 15082972 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F031
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,728,732,760,764,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p032 State.av031 15082972 16009000 = true) ∧ (PieceTen.feeOK ⟨160,64,728,732,760,764,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p033 State.av032 16009000 16775382 = true) ∧ (PieceTen.feeOK ⟨160,32,728,732,764,768,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p034 State.av031 15082972 16526446 = true) ∧ (PieceTen.feeOK ⟨320,32,1456,1460,1528,1536,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p035 State.av034 16526446 17941520 = true) ∧ (PieceTen.feeOK ⟨1280,32,5824,5832,6128,6144,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p036 State.av035 17941520 18128624 = true) ∧ (PieceTen.feeOK ⟨1280,64,5824,5832,6128,6144,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p037 State.av036 18128624 18747506 = true) ∧ (PieceTen.feeOK ⟨1280,32,5832,5840,6128,6144,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p038 State.av035 17941520 19770016 = true) ∧ (PieceTen.feeOK ⟨320,32,1460,1464,1528,1536,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p039 State.av034 16526446 18632278 = true) ∧ (PieceTen.feeOK ⟨320,64,1460,1464,1528,1536,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p040 State.av039 18632278 19010228 = true) ∧ (PieceTen.feeOK ⟨320,64,1460,1464,1528,1536,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p041 State.av039 18632278 19846476 = true) ∧ (PieceTen.feeOK ⟨320,128,1460,1464,1528,1536,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p042 State.av041 19846476 20184976 = true) ∧ (PieceTen.feeOK ⟨80,16,366,368,380,384,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p043 State.av024 13507006 18445174 = true) ∧ (PieceTen.feeOK ⟨80,32,366,368,380,384,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p044 State.av043 18445174 19320564 = true) ∧ (PieceTen.feeOK ⟨80,32,366,368,380,384,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p045 State.av043 18445174 18823124 = true) ∧ (PieceTen.feeOK ⟨40,16,182,184,190,192,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p046 State.av023 11652638 12880336 = true) ∧ (PieceTen.feeOK ⟨80,16,364,366,380,384,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p047 State.av046 12880336 13806364 = true) := by decide +kernel
end G002
namespace F032
theorem valid : PieceTen.feeOK ⟨160,32,728,732,760,764,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p032 State.av031 15082972 16009000 = true := And.left (G002.all)
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨160,64,728,732,760,764,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p033 State.av032 16009000 16775382 = true := And.left (And.right (G002.all))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨160,32,728,732,764,768,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p034 State.av031 15082972 16526446 = true := And.left (And.right (And.right (G002.all)))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨320,32,1456,1460,1528,1536,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p035 State.av034 16526446 17941520 = true := And.left (And.right (And.right (And.right (G002.all))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨1280,32,5824,5832,6128,6144,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p036 State.av035 17941520 18128624 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨1280,64,5824,5832,6128,6144,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p037 State.av036 18128624 18747506 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨1280,32,5832,5840,6128,6144,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p038 State.av035 17941520 19770016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨320,32,1460,1464,1528,1536,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p039 State.av034 16526446 18632278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨320,64,1460,1464,1528,1536,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p040 State.av039 18632278 19010228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨320,64,1460,1464,1528,1536,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p041 State.av039 18632278 19846476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨320,128,1460,1464,1528,1536,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p042 State.av041 19846476 20184976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨80,16,366,368,380,384,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p043 State.av024 13507006 18445174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨80,32,366,368,380,384,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p044 State.av043 18445174 19320564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨80,32,366,368,380,384,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p045 State.av043 18445174 18823124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨40,16,182,184,190,192,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p046 State.av023 11652638 12880336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨80,16,364,366,380,384,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p047 State.av046 12880336 13806364 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F047
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,728,732,760,764,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p048 State.av047 13806364 14482514 = true) ∧ (PieceTen.feeOK ⟨160,32,728,732,760,764,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p049 State.av048 14482514 15490904 = true) ∧ (PieceTen.feeOK ⟨320,32,1456,1460,1520,1528,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p050 State.av049 15490904 16138822 = true) ∧ (PieceTen.feeOK ⟨320,32,1460,1464,1520,1528,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p051 State.av049 15490904 17941520 = true) ∧ (PieceTen.feeOK ⟨160,32,728,732,760,764,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p052 State.av048 14482514 15728066 = true) ∧ (PieceTen.feeOK ⟨320,32,1456,1460,1520,1528,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p053 State.av052 15728066 16202238 = true) ∧ (PieceTen.feeOK ⟨320,32,1460,1464,1520,1528,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p054 State.av052 15728066 17833898 = true) ∧ (PieceTen.feeOK ⟨160,16,728,732,764,768,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p055 State.av047 13806364 15627280 = true) ∧ (PieceTen.feeOK ⟨160,32,728,732,764,768,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p056 State.av055 15627280 17070754 = true) ∧ (PieceTen.feeOK ⟨320,32,1456,1460,1528,1536,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p057 State.av056 17070754 18365786 = true) ∧ (PieceTen.feeOK ⟨2560,64,11664,11680,12256,12272,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p058 State.av057 18365786 19215248 = true) ∧ (PieceTen.feeOK ⟨2560,64,11664,11680,12256,12272,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p059 State.av057 18365786 19067484 = true) ∧ (PieceTen.feeOK ⟨2560,128,11648,11664,12272,12288,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p060 State.av057 18365786 19067484 = true) ∧ (PieceTen.feeOK ⟨2560,32,11664,11680,12272,12288,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p061 State.av057 18365786 19622156 = true) ∧ (PieceTen.feeOK ⟨320,32,1460,1464,1528,1536,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p062 State.av056 17070754 18327124 = true) ∧ (PieceTen.feeOK ⟨640,32,2920,2928,3056,3064,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p063 State.av062 18327124 18816170 = true) := by decide +kernel
end G003
namespace F048
theorem valid : PieceTen.feeOK ⟨160,16,728,732,760,764,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p048 State.av047 13806364 14482514 = true := And.left (G003.all)
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨160,32,728,732,760,764,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p049 State.av048 14482514 15490904 = true := And.left (And.right (G003.all))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨320,32,1456,1460,1520,1528,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p050 State.av049 15490904 16138822 = true := And.left (And.right (And.right (G003.all)))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨320,32,1460,1464,1520,1528,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p051 State.av049 15490904 17941520 = true := And.left (And.right (And.right (And.right (G003.all))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨160,32,728,732,760,764,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p052 State.av048 14482514 15728066 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨320,32,1456,1460,1520,1528,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p053 State.av052 15728066 16202238 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨320,32,1460,1464,1520,1528,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p054 State.av052 15728066 17833898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨160,16,728,732,764,768,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p055 State.av047 13806364 15627280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨160,32,728,732,764,768,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p056 State.av055 15627280 17070754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨320,32,1456,1460,1528,1536,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p057 State.av056 17070754 18365786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨2560,64,11664,11680,12256,12272,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p058 State.av057 18365786 19215248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨2560,64,11664,11680,12256,12272,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p059 State.av057 18365786 19067484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨2560,128,11648,11664,12272,12288,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p060 State.av057 18365786 19067484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨2560,32,11664,11680,12272,12288,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p061 State.av057 18365786 19622156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨320,32,1460,1464,1528,1536,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p062 State.av056 17070754 18327124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨640,32,2920,2928,3056,3064,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p063 State.av062 18327124 18816170 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F063
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2920,2928,3056,3064,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p064 State.av063 18816170 19665632 = true) ∧ (PieceTen.feeOK ⟨640,32,2920,2928,3064,3072,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p065 State.av062 18327124 19425306 = true) ∧ (PieceTen.feeOK ⟨1280,32,5840,5856,6128,6136,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p066 State.av065 19425306 19914352 = true) ∧ (PieceTen.feeOK ⟨1280,32,5840,5856,6136,6144,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p067 State.av065 19425306 19803256 = true) ∧ (PieceTen.feeOK ⟨1280,128,5840,5856,6136,6144,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p068 State.av067 19803256 20292302 = true) ∧ (PieceTen.feeOK ⟨1280,64,5840,5856,6136,6144,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p069 State.av067 19803256 20479406 = true) ∧ (PieceTen.feeOK ⟨160,32,728,732,764,768,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p070 State.av055 15627280 17531492 = true) ∧ (PieceTen.feeOK ⟨320,32,1456,1460,1528,1536,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p071 State.av070 17531492 18116724 = true) ∧ (PieceTen.feeOK ⟨320,64,1456,1460,1528,1536,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p072 State.av071 18116724 18581164 = true) ∧ (PieceTen.feeOK ⟨320,32,1460,1464,1528,1536,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p073 State.av070 17531492 19065198 = true) ∧ (PieceTen.feeOK ⟨640,32,2920,2928,3056,3064,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p074 State.av073 19065198 19435052 = true) ∧ (PieceTen.feeOK ⟨640,64,2920,2928,3064,3072,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p075 State.av073 19065198 19914660 = true) ∧ (PieceTen.feeOK ⟨80,16,366,368,380,384,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p076 State.av046 12880336 16268276 = true) ∧ (PieceTen.feeOK ⟨160,32,732,734,760,768,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p077 State.av076 16268276 17819436 = true) ∧ (PieceTen.feeOK ⟨640,32,2928,2936,3040,3064,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p078 State.av077 17819436 18539656 = true) ∧ (PieceTen.feeOK ⟨640,32,2928,2936,3064,3072,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p079 State.av077 17819436 18575336 = true) := by decide +kernel
end G004
namespace F064
theorem valid : PieceTen.feeOK ⟨640,64,2920,2928,3056,3064,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p064 State.av063 18816170 19665632 = true := And.left (G004.all)
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨640,32,2920,2928,3064,3072,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p065 State.av062 18327124 19425306 = true := And.left (And.right (G004.all))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨1280,32,5840,5856,6128,6136,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p066 State.av065 19425306 19914352 = true := And.left (And.right (And.right (G004.all)))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨1280,32,5840,5856,6136,6144,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p067 State.av065 19425306 19803256 = true := And.left (And.right (And.right (And.right (G004.all))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨1280,128,5840,5856,6136,6144,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p068 State.av067 19803256 20292302 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨1280,64,5840,5856,6136,6144,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p069 State.av067 19803256 20479406 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨160,32,728,732,764,768,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p070 State.av055 15627280 17531492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨320,32,1456,1460,1528,1536,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p071 State.av070 17531492 18116724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨320,64,1456,1460,1528,1536,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p072 State.av071 18116724 18581164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨320,32,1460,1464,1528,1536,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p073 State.av070 17531492 19065198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨640,32,2920,2928,3056,3064,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p074 State.av073 19065198 19435052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨640,64,2920,2928,3064,3072,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p075 State.av073 19065198 19914660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨80,16,366,368,380,384,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p076 State.av046 12880336 16268276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨160,32,732,734,760,768,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p077 State.av076 16268276 17819436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨640,32,2928,2936,3040,3064,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p078 State.av077 17819436 18539656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨640,32,2928,2936,3064,3072,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p079 State.av077 17819436 18575336 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F079
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,732,734,760,768,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p080 State.av076 16268276 18173338 = true) ∧ (PieceTen.feeOK ⟨160,16,734,736,760,768,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p081 State.av076 16268276 17819436 = true) ∧ (PieceTen.feeOK ⟨20,8,90,92,94,95,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p082 State.av000 9896314 10385360 = true) ∧ (PieceTen.feeOK ⟨40,8,182,184,188,190,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p083 State.av082 10385360 10882800 = true) ∧ (PieceTen.feeOK ⟨40,16,182,184,188,190,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p084 State.av083 10882800 12198466 = true) ∧ (PieceTen.feeOK ⟨20,8,90,92,95,96,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p085 State.av000 9896314 11144092 = true) ∧ (PieceTen.feeOK ⟨40,8,180,182,190,192,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p086 State.av085 11144092 12590520 = true) ∧ (PieceTen.feeOK ⟨40,16,180,182,190,192,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p087 State.av086 12590520 13178048 = true) ∧ (PieceTen.feeOK ⟨40,8,182,184,190,192,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p088 State.av085 11144092 12836064 = true) ∧ (PieceTen.feeOK ⟨40,16,182,184,190,192,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p089 State.av088 12836064 13930464 = true) ∧ (PieceTen.feeOK ⟨80,16,364,366,380,384,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p090 State.av089 13930464 15225496 = true) ∧ (PieceTen.feeOK ⟨80,128,364,366,380,384,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p091 State.av090 15225496 16413458 = true) ∧ (PieceTen.feeOK ⟨160,128,730,732,760,768,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p092 State.av091 16413458 17115156 = true) ∧ (PieceTen.feeOK ⟨80,16,366,368,380,384,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p093 State.av089 13930464 15481624 = true) := by decide +kernel
end G005
namespace F080
theorem valid : PieceTen.feeOK ⟨160,32,732,734,760,768,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p080 State.av076 16268276 18173338 = true := And.left (G005.all)
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨160,16,734,736,760,768,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p081 State.av076 16268276 17819436 = true := And.left (And.right (G005.all))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨20,8,90,92,94,95,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p082 State.av000 9896314 10385360 = true := And.left (And.right (And.right (G005.all)))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨40,8,182,184,188,190,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p083 State.av082 10385360 10882800 = true := And.left (And.right (And.right (And.right (G005.all))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨40,16,182,184,188,190,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p084 State.av083 10882800 12198466 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨20,8,90,92,95,96,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p085 State.av000 9896314 11144092 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨40,8,180,182,190,192,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p086 State.av085 11144092 12590520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨40,16,180,182,190,192,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p087 State.av086 12590520 13178048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨40,8,182,184,190,192,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p088 State.av085 11144092 12836064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨40,16,182,184,190,192,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p089 State.av088 12836064 13930464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨80,16,364,366,380,384,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p090 State.av089 13930464 15225496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨80,128,364,366,380,384,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p091 State.av090 15225496 16413458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨160,128,730,732,760,768,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p092 State.av091 16413458 17115156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨80,16,366,368,380,384,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p093 State.av089 13930464 15481624 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F093
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,188,190,4,5⟩ State.av001 11155198 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,188,190,5,6⟩ State.av001 11155198 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,188,190,2,3⟩ State.av001 11155198 := PieceTen.cutT 2 (by decide) 5 n0006 n0007
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,188,190,4,5⟩ State.av002 11403918 := L002.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,188,190,10,11⟩ State.av003 11785638 := L003.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,188,190,11,12⟩ State.av003 11785638 := L004.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,188,190,5,6⟩ State.av003 11785638 := PieceTen.cutT 2 (by decide) 11 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,188,190,5,6⟩ State.av002 11403918 := PieceTen.fee F003.valid n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,188,190,2,3⟩ State.av002 11403918 := PieceTen.cutT 2 (by decide) 5 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,188,190,2,3⟩ State.av001 11155198 := PieceTen.fee F002.valid n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,94,95,2,3⟩ State.av001 11155198 := PieceTen.cutX 2 (by decide) 182 n0005 n0008
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,380,382,4,5⟩ State.av006 13437566 := L005.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,380,382,4,5⟩ State.av005 13067712 := PieceTen.fee F006.valid n0021
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,764,768,8,9⟩ State.av008 14098842 := L006.paid State.av008
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,764,768,9,10⟩ State.av008 14098842 := L007.paid State.av008
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,764,768,4,5⟩ State.av008 14098842 := PieceTen.cutT 2 (by decide) 9 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,764,768,4,5⟩ State.av007 13254816 := PieceTen.fee F008.valid n0025
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,1528,1536,8,9⟩ State.av010 14284454 := L008.paid State.av010
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,1528,1536,8,9⟩ State.av009 13636536 := PieceTen.fee F010.valid n0032
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1456,1528,1536,16,17⟩ State.av011 15835688 := L009.paid State.av011
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1456,1528,1536,17,18⟩ State.av012 16205542 := L010.paid State.av012
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1456,1528,1536,17,18⟩ State.av011 15835688 := PieceTen.fee F012.valid n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,1528,1536,8,9⟩ State.av011 15835688 := PieceTen.cutT 2 (by decide) 17 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,1528,1536,8,9⟩ State.av009 13636536 := PieceTen.fee F011.valid n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,764,768,8,9⟩ State.av009 13636536 := PieceTen.cutX 2 (by decide) 1452 n0031 n0033
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,764,768,8,9⟩ State.av007 13254816 := PieceTen.fee F009.valid n0030
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,1528,1536,9,10⟩ State.av014 14534974 := L011.paid State.av014
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,1528,1536,9,10⟩ State.av013 14060802 := PieceTen.fee F014.valid n0041
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,32,2904,2908,3056,3072,9,10⟩ State.av015 15915170 := L012.paid State.av015
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,32,2908,2912,3056,3072,9,10⟩ State.av016 17214360 := L013.paid State.av016
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,32,2908,2912,3056,3072,9,10⟩ State.av015 15915170 := PieceTen.fee F016.valid n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,1528,1536,9,10⟩ State.av015 15915170 := PieceTen.cutX 2 (by decide) 2908 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,1528,1536,9,10⟩ State.av013 14060802 := PieceTen.fee F015.valid n0043
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,764,768,9,10⟩ State.av013 14060802 := PieceTen.cutX 2 (by decide) 1452 n0040 n0042
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,764,768,9,10⟩ State.av007 13254816 := PieceTen.fee F013.valid n0039
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,764,768,4,5⟩ State.av007 13254816 := PieceTen.cutT 2 (by decide) 9 n0029 n0038
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,382,384,4,5⟩ State.av007 13254816 := PieceTen.cutX 2 (by decide) 724 n0024 n0028
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,382,384,4,5⟩ State.av005 13067712 := PieceTen.fee F007.valid n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,190,192,4,5⟩ State.av005 13067712 := PieceTen.cutY 2 (by decide) 382 n0020 n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,190,192,4,5⟩ State.av004 12570272 := PieceTen.fee F005.valid n0019
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,380,382,5,6⟩ State.av017 14343872 := L014.paid State.av017
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,16,1440,1452,1528,1536,5,6⟩ State.av018 14841312 := L015.paid State.av018
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1456,1528,1536,20,21⟩ State.av021 16882784 := L016.paid State.av021
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1456,1528,1536,20,21⟩ State.av020 15655086 := PieceTen.fee F021.valid n0058
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1456,1528,1536,21,22⟩ State.av022 16634064 := L017.paid State.av022
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1456,1528,1536,21,22⟩ State.av020 15655086 := PieceTen.fee F022.valid n0060
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,1528,1536,10,11⟩ State.av020 15655086 := PieceTen.cutT 2 (by decide) 21 n0057 n0059
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,1528,1536,10,11⟩ State.av019 15467982 := PieceTen.fee F020.valid n0056
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,1528,1536,11,12⟩ State.av019 15467982 := L018.paid State.av019
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,16,1452,1456,1528,1536,5,6⟩ State.av019 15467982 := PieceTen.cutT 2 (by decide) 11 n0055 n0061
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,16,1452,1456,1528,1536,5,6⟩ State.av018 14841312 := PieceTen.fee F019.valid n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,382,384,5,6⟩ State.av018 14841312 := PieceTen.cutX 4 (by decide) 1452 n0052 n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,382,384,5,6⟩ State.av017 14343872 := PieceTen.fee F018.valid n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,190,192,5,6⟩ State.av017 14343872 := PieceTen.cutY 2 (by decide) 382 n0049 n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,190,192,5,6⟩ State.av004 12570272 := PieceTen.fee F017.valid n0048
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,190,192,2,3⟩ State.av004 12570272 := PieceTen.cutT 2 (by decide) 5 n0018 n0047
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,190,192,2,3⟩ State.av001 11155198 := PieceTen.fee F004.valid n0017
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,760,764,8,9⟩ State.av025 15360308 := L019.paid State.av025
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,64,728,732,764,768,16,17⟩ State.av027 17041040 := L020.paid State.av027
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,64,728,732,764,768,16,17⟩ State.av026 16339342 := PieceTen.fee F027.valid n0073
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1460,1528,1536,17,18⟩ State.av029 17718040 := L021.paid State.av029
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1460,1528,1536,17,18⟩ State.av028 17041040 := PieceTen.fee F029.valid n0077
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,64,1460,1464,1528,1536,17,18⟩ State.av030 17890502 := L022.paid State.av030
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,64,1460,1464,1528,1536,17,18⟩ State.av028 17041040 := PieceTen.fee F030.valid n0079
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,64,728,732,764,768,17,18⟩ State.av028 17041040 := PieceTen.cutX 2 (by decide) 1460 n0076 n0078
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,64,728,732,764,768,17,18⟩ State.av026 16339342 := PieceTen.fee F028.valid n0075
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,764,768,8,9⟩ State.av026 16339342 := PieceTen.cutT 2 (by decide) 17 n0072 n0074
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,764,768,8,9⟩ State.av025 15360308 := PieceTen.fee F026.valid n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,32,364,366,380,384,8,9⟩ State.av025 15360308 := PieceTen.cutY 2 (by decide) 764 n0069 n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,32,364,366,380,384,8,9⟩ State.av024 13507006 := PieceTen.fee F025.valid n0068
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,64,728,732,760,764,18,19⟩ State.av032 16009000 := L023.paid State.av032
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,64,728,732,760,764,19,20⟩ State.av033 16775382 := L024.paid State.av033
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,64,728,732,760,764,19,20⟩ State.av032 16009000 := PieceTen.fee F033.valid n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,760,764,9,10⟩ State.av032 16009000 := PieceTen.cutT 2 (by decide) 19 n0084 n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,760,764,9,10⟩ State.av031 15082972 := PieceTen.fee F032.valid n0083
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,32,2912,2920,3056,3064,9,10⟩ State.av035 17941520 := L025.paid State.av035
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,64,5824,5832,6128,6144,18,19⟩ State.av036 18128624 := L026.paid State.av036
theorem n0097 : PieceTen.Good Runs10.All.table ⟨1280,64,5824,5832,6128,6144,19,20⟩ State.av037 18747506 := L027.paid State.av037
theorem n0096 : PieceTen.Good Runs10.All.table ⟨1280,64,5824,5832,6128,6144,19,20⟩ State.av036 18128624 := PieceTen.fee F037.valid n0097
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,32,5824,5832,6128,6144,9,10⟩ State.av036 18128624 := PieceTen.cutT 2 (by decide) 19 n0095 n0096
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,32,5824,5832,6128,6144,9,10⟩ State.av035 17941520 := PieceTen.fee F036.valid n0094
theorem n0099 : PieceTen.Good Runs10.All.table ⟨1280,32,5832,5840,6128,6144,9,10⟩ State.av038 19770016 := L028.paid State.av038
theorem n0098 : PieceTen.Good Runs10.All.table ⟨1280,32,5832,5840,6128,6144,9,10⟩ State.av035 17941520 := PieceTen.fee F038.valid n0099
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,32,2912,2920,3064,3072,9,10⟩ State.av035 17941520 := PieceTen.cutX 2 (by decide) 5832 n0093 n0098
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1460,1528,1536,9,10⟩ State.av035 17941520 := PieceTen.cutY 2 (by decide) 3064 n0091 n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1460,1528,1536,9,10⟩ State.av034 16526446 := PieceTen.fee F035.valid n0090
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,64,1460,1464,1528,1536,18,19⟩ State.av040 19010228 := L029.paid State.av040
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,64,1460,1464,1528,1536,18,19⟩ State.av039 18632278 := PieceTen.fee F040.valid n0103
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,128,1460,1464,1528,1536,38,39⟩ State.av041 19846476 := L030.paid State.av041
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,128,1460,1464,1528,1536,39,40⟩ State.av042 20184976 := L031.paid State.av042
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,128,1460,1464,1528,1536,39,40⟩ State.av041 19846476 := PieceTen.fee F042.valid n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,64,1460,1464,1528,1536,19,20⟩ State.av041 19846476 := PieceTen.cutT 2 (by decide) 39 n0106 n0107
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,64,1460,1464,1528,1536,19,20⟩ State.av039 18632278 := PieceTen.fee F041.valid n0105
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,32,1460,1464,1528,1536,9,10⟩ State.av039 18632278 := PieceTen.cutT 2 (by decide) 19 n0102 n0104
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,32,1460,1464,1528,1536,9,10⟩ State.av034 16526446 := PieceTen.fee F039.valid n0101
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,764,768,9,10⟩ State.av034 16526446 := PieceTen.cutX 2 (by decide) 1460 n0089 n0100
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,764,768,9,10⟩ State.av031 15082972 := PieceTen.fee F034.valid n0088
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,32,364,366,380,384,9,10⟩ State.av031 15082972 := PieceTen.cutY 2 (by decide) 764 n0082 n0087
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,32,364,366,380,384,9,10⟩ State.av024 13507006 := PieceTen.fee F031.valid n0081
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,380,384,4,5⟩ State.av024 13507006 := PieceTen.cutT 2 (by decide) 9 n0067 n0080
theorem n0112 : PieceTen.Good Runs10.All.table ⟨80,32,366,368,380,384,8,9⟩ State.av044 19320564 := L032.paid State.av044
theorem n0111 : PieceTen.Good Runs10.All.table ⟨80,32,366,368,380,384,8,9⟩ State.av043 18445174 := PieceTen.fee F044.valid n0112
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,760,764,9,10⟩ State.av045 18823124 := L033.paid State.av045
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,764,768,9,10⟩ State.av045 18823124 := L034.paid State.av045
theorem n0114 : PieceTen.Good Runs10.All.table ⟨80,32,366,368,380,384,9,10⟩ State.av045 18823124 := PieceTen.cutY 2 (by decide) 764 n0115 n0116
theorem n0113 : PieceTen.Good Runs10.All.table ⟨80,32,366,368,380,384,9,10⟩ State.av043 18445174 := PieceTen.fee F045.valid n0114
theorem n0110 : PieceTen.Good Runs10.All.table ⟨80,16,366,368,380,384,4,5⟩ State.av043 18445174 := PieceTen.cutT 2 (by decide) 9 n0111 n0113
theorem n0109 : PieceTen.Good Runs10.All.table ⟨80,16,366,368,380,384,4,5⟩ State.av024 13507006 := PieceTen.fee F043.valid n0110
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,190,192,4,5⟩ State.av024 13507006 := PieceTen.cutX 2 (by decide) 366 n0066 n0109
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,190,192,4,5⟩ State.av023 11652638 := PieceTen.fee F024.valid n0065
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1460,1520,1528,10,11⟩ State.av050 16138822 := L035.paid State.av050
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1460,1520,1528,10,11⟩ State.av049 15490904 := PieceTen.fee F050.valid n0126
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,32,1460,1464,1520,1528,10,11⟩ State.av051 17941520 := L036.paid State.av051
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,32,1460,1464,1520,1528,10,11⟩ State.av049 15490904 := PieceTen.fee F051.valid n0128
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,760,764,10,11⟩ State.av049 15490904 := PieceTen.cutX 2 (by decide) 1460 n0125 n0127
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,760,764,10,11⟩ State.av048 14482514 := PieceTen.fee F049.valid n0124
theorem n0132 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1460,1520,1528,11,12⟩ State.av053 16202238 := L037.paid State.av053
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1460,1520,1528,11,12⟩ State.av052 15728066 := PieceTen.fee F053.valid n0132
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,32,1460,1464,1520,1528,11,12⟩ State.av054 17833898 := L038.paid State.av054
theorem n0133 : PieceTen.Good Runs10.All.table ⟨320,32,1460,1464,1520,1528,11,12⟩ State.av052 15728066 := PieceTen.fee F054.valid n0134
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,760,764,11,12⟩ State.av052 15728066 := PieceTen.cutX 2 (by decide) 1460 n0131 n0133
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,760,764,11,12⟩ State.av048 14482514 := PieceTen.fee F052.valid n0130
theorem n0122 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,760,764,5,6⟩ State.av048 14482514 := PieceTen.cutT 2 (by decide) 11 n0123 n0129
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,760,764,5,6⟩ State.av047 13806364 := PieceTen.fee F048.valid n0122
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,32,2912,2920,3056,3064,10,11⟩ State.av057 18365786 := L039.paid State.av057
theorem n0144 : PieceTen.Good Runs10.All.table ⟨2560,32,11648,11664,12256,12272,10,11⟩ State.av057 18365786 := L040.paid State.av057
theorem n0147 : PieceTen.Good Runs10.All.table ⟨2560,64,11664,11680,12256,12272,20,21⟩ State.av058 19215248 := L041.paid State.av058
theorem n0146 : PieceTen.Good Runs10.All.table ⟨2560,64,11664,11680,12256,12272,20,21⟩ State.av057 18365786 := PieceTen.fee F058.valid n0147
theorem n0149 : PieceTen.Good Runs10.All.table ⟨2560,64,11664,11680,12256,12272,21,22⟩ State.av059 19067484 := L042.paid State.av059
theorem n0148 : PieceTen.Good Runs10.All.table ⟨2560,64,11664,11680,12256,12272,21,22⟩ State.av057 18365786 := PieceTen.fee F059.valid n0149
theorem n0145 : PieceTen.Good Runs10.All.table ⟨2560,32,11664,11680,12256,12272,10,11⟩ State.av057 18365786 := PieceTen.cutT 2 (by decide) 21 n0146 n0148
theorem n0143 : PieceTen.Good Runs10.All.table ⟨1280,32,5824,5840,6128,6136,10,11⟩ State.av057 18365786 := PieceTen.cutX 2 (by decide) 11664 n0144 n0145
theorem n0153 : PieceTen.Good Runs10.All.table ⟨2560,128,11648,11664,12272,12288,40,41⟩ State.av060 19067484 := L043.paid State.av060
theorem n0152 : PieceTen.Good Runs10.All.table ⟨2560,128,11648,11664,12272,12288,40,41⟩ State.av057 18365786 := PieceTen.fee F060.valid n0153
theorem n0154 : PieceTen.Good Runs10.All.table ⟨2560,128,11648,11664,12272,12288,41,44⟩ State.av057 18365786 := L044.paid State.av057
theorem n0151 : PieceTen.Good Runs10.All.table ⟨2560,32,11648,11664,12272,12288,10,11⟩ State.av057 18365786 := PieceTen.cutT 4 (by decide) 41 n0152 n0154
theorem n0157 : PieceTen.Good Runs10.All.table ⟨2560,64,11664,11680,12272,12288,20,21⟩ State.av061 19622156 := L045.paid State.av061
theorem n0158 : PieceTen.Good Runs10.All.table ⟨2560,64,11664,11680,12272,12288,21,22⟩ State.av061 19622156 := L046.paid State.av061
theorem n0156 : PieceTen.Good Runs10.All.table ⟨2560,32,11664,11680,12272,12288,10,11⟩ State.av061 19622156 := PieceTen.cutT 2 (by decide) 21 n0157 n0158
theorem n0155 : PieceTen.Good Runs10.All.table ⟨2560,32,11664,11680,12272,12288,10,11⟩ State.av057 18365786 := PieceTen.fee F061.valid n0156
theorem n0150 : PieceTen.Good Runs10.All.table ⟨1280,32,5824,5840,6136,6144,10,11⟩ State.av057 18365786 := PieceTen.cutX 2 (by decide) 11664 n0151 n0155
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,32,2912,2920,3064,3072,10,11⟩ State.av057 18365786 := PieceTen.cutY 2 (by decide) 6136 n0143 n0150
theorem n0140 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1460,1528,1536,10,11⟩ State.av057 18365786 := PieceTen.cutY 2 (by decide) 3064 n0141 n0142
theorem n0139 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1460,1528,1536,10,11⟩ State.av056 17070754 := PieceTen.fee F057.valid n0140
theorem n0163 : PieceTen.Good Runs10.All.table ⟨640,64,2920,2928,3056,3064,20,21⟩ State.av063 18816170 := L047.paid State.av063
theorem n0165 : PieceTen.Good Runs10.All.table ⟨640,64,2920,2928,3056,3064,21,22⟩ State.av064 19665632 := L048.paid State.av064
theorem n0164 : PieceTen.Good Runs10.All.table ⟨640,64,2920,2928,3056,3064,21,22⟩ State.av063 18816170 := PieceTen.fee F064.valid n0165
theorem n0162 : PieceTen.Good Runs10.All.table ⟨640,32,2920,2928,3056,3064,10,11⟩ State.av063 18816170 := PieceTen.cutT 2 (by decide) 21 n0163 n0164
theorem n0161 : PieceTen.Good Runs10.All.table ⟨640,32,2920,2928,3056,3064,10,11⟩ State.av062 18327124 := PieceTen.fee F063.valid n0162
theorem n0169 : PieceTen.Good Runs10.All.table ⟨1280,32,5840,5856,6128,6136,10,11⟩ State.av066 19914352 := L049.paid State.av066
theorem n0168 : PieceTen.Good Runs10.All.table ⟨1280,32,5840,5856,6128,6136,10,11⟩ State.av065 19425306 := PieceTen.fee F066.valid n0169
theorem n0173 : PieceTen.Good Runs10.All.table ⟨1280,128,5840,5856,6136,6144,40,41⟩ State.av067 19803256 := L050.paid State.av067
theorem n0175 : PieceTen.Good Runs10.All.table ⟨1280,128,5840,5856,6136,6144,41,42⟩ State.av068 20292302 := L051.paid State.av068
theorem n0174 : PieceTen.Good Runs10.All.table ⟨1280,128,5840,5856,6136,6144,41,42⟩ State.av067 19803256 := PieceTen.fee F068.valid n0175
theorem n0172 : PieceTen.Good Runs10.All.table ⟨1280,64,5840,5856,6136,6144,20,21⟩ State.av067 19803256 := PieceTen.cutT 2 (by decide) 41 n0173 n0174
theorem n0177 : PieceTen.Good Runs10.All.table ⟨1280,64,5840,5856,6136,6144,21,22⟩ State.av069 20479406 := L052.paid State.av069
theorem n0176 : PieceTen.Good Runs10.All.table ⟨1280,64,5840,5856,6136,6144,21,22⟩ State.av067 19803256 := PieceTen.fee F069.valid n0177
theorem n0171 : PieceTen.Good Runs10.All.table ⟨1280,32,5840,5856,6136,6144,10,11⟩ State.av067 19803256 := PieceTen.cutT 2 (by decide) 21 n0172 n0176
theorem n0170 : PieceTen.Good Runs10.All.table ⟨1280,32,5840,5856,6136,6144,10,11⟩ State.av065 19425306 := PieceTen.fee F067.valid n0171
theorem n0167 : PieceTen.Good Runs10.All.table ⟨640,32,2920,2928,3064,3072,10,11⟩ State.av065 19425306 := PieceTen.cutY 2 (by decide) 6136 n0168 n0170
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,32,2920,2928,3064,3072,10,11⟩ State.av062 18327124 := PieceTen.fee F065.valid n0167
theorem n0160 : PieceTen.Good Runs10.All.table ⟨320,32,1460,1464,1528,1536,10,11⟩ State.av062 18327124 := PieceTen.cutY 2 (by decide) 3064 n0161 n0166
theorem n0159 : PieceTen.Good Runs10.All.table ⟨320,32,1460,1464,1528,1536,10,11⟩ State.av056 17070754 := PieceTen.fee F062.valid n0160
theorem n0138 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,764,768,10,11⟩ State.av056 17070754 := PieceTen.cutX 2 (by decide) 1460 n0139 n0159
theorem n0137 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,764,768,10,11⟩ State.av055 15627280 := PieceTen.fee F056.valid n0138
theorem n0184 : PieceTen.Good Runs10.All.table ⟨640,64,2912,2920,3056,3064,22,23⟩ State.av072 18581164 := L053.paid State.av072
theorem n0185 : PieceTen.Good Runs10.All.table ⟨640,64,2912,2920,3064,3072,22,23⟩ State.av072 18581164 := L054.paid State.av072
theorem n0183 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1460,1528,1536,22,23⟩ State.av072 18581164 := PieceTen.cutY 2 (by decide) 3064 n0184 n0185
theorem n0182 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1460,1528,1536,22,23⟩ State.av071 18116724 := PieceTen.fee F072.valid n0183
theorem n0186 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1460,1528,1536,23,24⟩ State.av071 18116724 := L055.paid State.av071
theorem n0181 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1460,1528,1536,11,12⟩ State.av071 18116724 := PieceTen.cutT 2 (by decide) 23 n0182 n0186
theorem n0180 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1460,1528,1536,11,12⟩ State.av070 17531492 := PieceTen.fee F071.valid n0181
theorem n0190 : PieceTen.Good Runs10.All.table ⟨640,32,2920,2928,3056,3064,11,12⟩ State.av074 19435052 := L056.paid State.av074
theorem n0189 : PieceTen.Good Runs10.All.table ⟨640,32,2920,2928,3056,3064,11,12⟩ State.av073 19065198 := PieceTen.fee F074.valid n0190
theorem n0193 : PieceTen.Good Runs10.All.table ⟨640,64,2920,2928,3064,3072,22,23⟩ State.av075 19914660 := L057.paid State.av075
theorem n0192 : PieceTen.Good Runs10.All.table ⟨640,64,2920,2928,3064,3072,22,23⟩ State.av073 19065198 := PieceTen.fee F075.valid n0193
theorem n0194 : PieceTen.Good Runs10.All.table ⟨640,64,2920,2928,3064,3072,23,24⟩ State.av073 19065198 := L058.paid State.av073
theorem n0191 : PieceTen.Good Runs10.All.table ⟨640,32,2920,2928,3064,3072,11,12⟩ State.av073 19065198 := PieceTen.cutT 2 (by decide) 23 n0192 n0194
theorem n0188 : PieceTen.Good Runs10.All.table ⟨320,32,1460,1464,1528,1536,11,12⟩ State.av073 19065198 := PieceTen.cutY 2 (by decide) 3064 n0189 n0191
theorem n0187 : PieceTen.Good Runs10.All.table ⟨320,32,1460,1464,1528,1536,11,12⟩ State.av070 17531492 := PieceTen.fee F073.valid n0188
theorem n0179 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,764,768,11,12⟩ State.av070 17531492 := PieceTen.cutX 2 (by decide) 1460 n0180 n0187
theorem n0178 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,764,768,11,12⟩ State.av055 15627280 := PieceTen.fee F070.valid n0179
theorem n0136 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,764,768,5,6⟩ State.av055 15627280 := PieceTen.cutT 2 (by decide) 11 n0137 n0178
theorem n0135 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,764,768,5,6⟩ State.av047 13806364 := PieceTen.fee F055.valid n0136
theorem n0120 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,380,384,5,6⟩ State.av047 13806364 := PieceTen.cutY 2 (by decide) 764 n0121 n0135
theorem n0119 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,380,384,5,6⟩ State.av046 12880336 := PieceTen.fee F047.valid n0120
theorem n0201 : PieceTen.Good Runs10.All.table ⟨640,32,2928,2936,3040,3064,10,11⟩ State.av078 18539656 := L059.paid State.av078
theorem n0200 : PieceTen.Good Runs10.All.table ⟨640,32,2928,2936,3040,3064,10,11⟩ State.av077 17819436 := PieceTen.fee F078.valid n0201
theorem n0203 : PieceTen.Good Runs10.All.table ⟨640,32,2928,2936,3064,3072,10,11⟩ State.av079 18575336 := L060.paid State.av079
theorem n0202 : PieceTen.Good Runs10.All.table ⟨640,32,2928,2936,3064,3072,10,11⟩ State.av077 17819436 := PieceTen.fee F079.valid n0203
theorem n0199 : PieceTen.Good Runs10.All.table ⟨160,32,732,734,760,768,10,11⟩ State.av077 17819436 := PieceTen.cutY 4 (by decide) 3064 n0200 n0202
theorem n0198 : PieceTen.Good Runs10.All.table ⟨160,32,732,734,760,768,10,11⟩ State.av076 16268276 := PieceTen.fee F077.valid n0199
theorem n0205 : PieceTen.Good Runs10.All.table ⟨160,32,732,734,760,768,11,12⟩ State.av080 18173338 := L061.paid State.av080
theorem n0204 : PieceTen.Good Runs10.All.table ⟨160,32,732,734,760,768,11,12⟩ State.av076 16268276 := PieceTen.fee F080.valid n0205
theorem n0197 : PieceTen.Good Runs10.All.table ⟨160,16,732,734,760,768,5,6⟩ State.av076 16268276 := PieceTen.cutT 2 (by decide) 11 n0198 n0204
theorem n0207 : PieceTen.Good Runs10.All.table ⟨160,16,734,736,760,768,5,6⟩ State.av081 17819436 := L062.paid State.av081
theorem n0206 : PieceTen.Good Runs10.All.table ⟨160,16,734,736,760,768,5,6⟩ State.av076 16268276 := PieceTen.fee F081.valid n0207
theorem n0196 : PieceTen.Good Runs10.All.table ⟨80,16,366,368,380,384,5,6⟩ State.av076 16268276 := PieceTen.cutX 2 (by decide) 734 n0197 n0206
theorem n0195 : PieceTen.Good Runs10.All.table ⟨80,16,366,368,380,384,5,6⟩ State.av046 12880336 := PieceTen.fee F076.valid n0196
theorem n0118 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,190,192,5,6⟩ State.av046 12880336 := PieceTen.cutX 2 (by decide) 366 n0119 n0195
theorem n0117 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,190,192,5,6⟩ State.av023 11652638 := PieceTen.fee F046.valid n0118
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,190,192,2,3⟩ State.av023 11652638 := PieceTen.cutT 2 (by decide) 5 n0064 n0117
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,190,192,2,3⟩ State.av001 11155198 := PieceTen.fee F023.valid n0063
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,95,96,2,3⟩ State.av001 11155198 := PieceTen.cutX 2 (by decide) 182 n0016 n0062
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,47,48,2,3⟩ State.av001 11155198 := PieceTen.cutY 2 (by decide) 95 n0004 n0015
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,47,48,2,3⟩ State.av000 9896314 := PieceTen.fee F001.valid n0003
theorem n0212 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,188,190,6,7⟩ State.av082 10385360 := L063.paid State.av082
theorem n0213 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,188,190,7,8⟩ State.av082 10385360 := L064.paid State.av082
theorem n0211 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,188,190,3,4⟩ State.av082 10385360 := PieceTen.cutT 2 (by decide) 7 n0212 n0213
theorem n0217 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,188,190,12,13⟩ State.av083 10882800 := L065.paid State.av083
theorem n0218 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,188,190,13,14⟩ State.av083 10882800 := L066.paid State.av083
theorem n0216 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,188,190,6,7⟩ State.av083 10882800 := PieceTen.cutT 2 (by decide) 13 n0217 n0218
theorem n0221 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,376,380,7,8⟩ State.av084 12198466 := L067.paid State.av084
theorem n0222 : PieceTen.Good Runs10.All.table ⟨80,16,366,368,376,380,7,8⟩ State.av084 12198466 := L068.paid State.av084
theorem n0220 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,188,190,7,8⟩ State.av084 12198466 := PieceTen.cutX 2 (by decide) 366 n0221 n0222
theorem n0219 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,188,190,7,8⟩ State.av083 10882800 := PieceTen.fee F084.valid n0220
theorem n0215 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,188,190,3,4⟩ State.av083 10882800 := PieceTen.cutT 2 (by decide) 7 n0216 n0219
theorem n0214 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,188,190,3,4⟩ State.av082 10385360 := PieceTen.fee F083.valid n0215
theorem n0210 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,94,95,3,4⟩ State.av082 10385360 := PieceTen.cutX 2 (by decide) 182 n0211 n0214
theorem n0209 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,94,95,3,4⟩ State.av000 9896314 := PieceTen.fee F082.valid n0210
theorem n0229 : PieceTen.Good Runs10.All.table ⟨40,32,180,182,190,192,12,13⟩ State.av087 13178048 := L069.paid State.av087
theorem n0230 : PieceTen.Good Runs10.All.table ⟨40,32,180,182,190,192,13,14⟩ State.av087 13178048 := L070.paid State.av087
theorem n0228 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,190,192,6,7⟩ State.av087 13178048 := PieceTen.cutT 2 (by decide) 13 n0229 n0230
theorem n0227 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,190,192,6,7⟩ State.av086 12590520 := PieceTen.fee F087.valid n0228
theorem n0231 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,190,192,7,8⟩ State.av086 12590520 := L071.paid State.av086
theorem n0226 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,190,192,3,4⟩ State.av086 12590520 := PieceTen.cutT 2 (by decide) 7 n0227 n0231
theorem n0225 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,190,192,3,4⟩ State.av085 11144092 := PieceTen.fee F086.valid n0226
theorem n0240 : PieceTen.Good Runs10.All.table ⟨160,128,728,730,760,768,48,49⟩ State.av091 16413458 := L072.paid State.av091
theorem n0242 : PieceTen.Good Runs10.All.table ⟨160,128,730,732,760,768,48,49⟩ State.av092 17115156 := L073.paid State.av092
theorem n0241 : PieceTen.Good Runs10.All.table ⟨160,128,730,732,760,768,48,49⟩ State.av091 16413458 := PieceTen.fee F092.valid n0242
theorem n0239 : PieceTen.Good Runs10.All.table ⟨80,128,364,366,380,384,48,49⟩ State.av091 16413458 := PieceTen.cutX 2 (by decide) 730 n0240 n0241
theorem n0238 : PieceTen.Good Runs10.All.table ⟨80,128,364,366,380,384,48,49⟩ State.av090 15225496 := PieceTen.fee F091.valid n0239
theorem n0243 : PieceTen.Good Runs10.All.table ⟨80,128,364,366,380,384,49,56⟩ State.av090 15225496 := L074.paid State.av090
theorem n0237 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,380,384,6,7⟩ State.av090 15225496 := PieceTen.cutT 8 (by decide) 49 n0238 n0243
theorem n0236 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,380,384,6,7⟩ State.av089 13930464 := PieceTen.fee F090.valid n0237
theorem n0246 : PieceTen.Good Runs10.All.table ⟨80,32,366,368,380,384,12,13⟩ State.av093 15481624 := L075.paid State.av093
theorem n0247 : PieceTen.Good Runs10.All.table ⟨80,32,366,368,380,384,13,14⟩ State.av093 15481624 := L076.paid State.av093
theorem n0245 : PieceTen.Good Runs10.All.table ⟨80,16,366,368,380,384,6,7⟩ State.av093 15481624 := PieceTen.cutT 2 (by decide) 13 n0246 n0247
theorem n0244 : PieceTen.Good Runs10.All.table ⟨80,16,366,368,380,384,6,7⟩ State.av089 13930464 := PieceTen.fee F093.valid n0245
theorem n0235 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,190,192,6,7⟩ State.av089 13930464 := PieceTen.cutX 2 (by decide) 366 n0236 n0244
theorem n0234 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,190,192,6,7⟩ State.av088 12836064 := PieceTen.fee F089.valid n0235
theorem n0249 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,190,192,14,15⟩ State.av088 12836064 := L077.paid State.av088
theorem n0250 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,190,192,15,16⟩ State.av088 12836064 := L078.paid State.av088
theorem n0248 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,190,192,7,8⟩ State.av088 12836064 := PieceTen.cutT 2 (by decide) 15 n0249 n0250
theorem n0233 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,190,192,3,4⟩ State.av088 12836064 := PieceTen.cutT 2 (by decide) 7 n0234 n0248
theorem n0232 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,190,192,3,4⟩ State.av085 11144092 := PieceTen.fee F088.valid n0233
theorem n0224 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,95,96,3,4⟩ State.av085 11144092 := PieceTen.cutX 2 (by decide) 182 n0225 n0232
theorem n0223 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,95,96,3,4⟩ State.av000 9896314 := PieceTen.fee F085.valid n0224
theorem n0208 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,47,48,3,4⟩ State.av000 9896314 := PieceTen.cutY 2 (by decide) 95 n0209 n0223
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,47,48,1,2⟩ State.av000 9896314 := PieceTen.cutT 2 (by decide) 3 n0002 n0208
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,47,48,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,47,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,45,46,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_45_47_3
