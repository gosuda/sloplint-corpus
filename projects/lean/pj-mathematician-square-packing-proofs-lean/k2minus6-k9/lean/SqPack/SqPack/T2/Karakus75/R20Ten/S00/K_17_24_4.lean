import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_17_24_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,14,11,6,7,0,5,6,4,0,9,10,0,2,14,3,4,1,5,5,9,9,10,9,15,0,5,13,12,16,0,9,12,7,9,0,6,7,8,12,11,5,2,0,9,21,3,7,13,2,2,22,7,4,8,4,5,14,0,6,20,0,9,1,0,7,9,8,8,10,17,2,6,2,13,9,11,3,6,0,7,15,4,8,23,1,6,12,0,10,2,11,4,5,13,1,6,7,7,2,4,13,0,8,10,9,10,16,4,4,2,7,24,3,3,0,21,5,2,9,9,8,3,4,15,9,22,2,10,0,1,26,14,17,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,2,3,0,3,2,1,0,1,4,0,0,4,5,3,1,0,6,2,5,0,1,6,0,0,2,1,2,3,3,0,7,6,0,2,2,5,3,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1,3,1,4,4,4,0,2,1,0,0,1,1,2,4,6,5,5,6,8,3,3,0,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [38]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [50,1,9,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [58]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,1,3,1,9,4,0,4,5,14,3,14,8,3,10]
noncomputable def av005 := keep p005 av000
def p006 : List ℕ := [76]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [10,10,1,0,1,3,4,8,1,4,0,18,0,0,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [18,16,12]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [11,2,3,10,3,1,11,4,4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2,8,0,14,6,3,8]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [13,36]
noncomputable def av011 := keep p011 av007
def p012 : List ℕ := [2,53]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3,15,1,1,0,1,3,4,8,1,4,0,6,3,7,0,0,0]
noncomputable def av013 := keep p013 av006
def p014 : List ℕ := [11,6,10,0,2,0,17,3,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [9,2,0,11,4,8,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [29]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2,1,5,1,2,7,1,4,10,1]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [22]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [29,11]
noncomputable def av019 := keep p019 av015
def p020 : List ℕ := [2,6,2,0,11,4,3,4,8]
noncomputable def av020 := keep p020 av014
def p021 : List ℕ := [14,9,4]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [3,5,11]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,22,4]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [31]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [21,4]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0,8,11,4]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [0,2,5,11,4,4]
noncomputable def av027 := keep p027 av021
def p028 : List ℕ := [13]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [5,7,3,9]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [34]
noncomputable def av030 := keep p030 av020
def p031 : List ℕ := [2,6,2,0,9,1,3,0,8,2,5]
noncomputable def av031 := keep p031 av014
def p032 : List ℕ := [1,1,5,4,6,5]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [13,2]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [0,0,1,5,1,2,6,5]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [3,0,6,2,6,4,3,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [8,7,5]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [14]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [2,10,34,6]
noncomputable def av038 := keep p038 av013
def p039 : List ℕ := [38]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [31]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [3,15,1,1,0,1,3,4,5,2,1,4,0,6,11,1,0]
noncomputable def av041 := keep p041 av006
def p042 : List ℕ := [2,6,1,1,0,12,16,2,7]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [9,5,2,2,3,8]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [1,1,5,1,3,5,3,2,5]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [0,2,0,0,6,0,2,3,6,5,1,0,3,0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [8]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [1,0,6,1,1,0,12,6,9,2,7]
noncomputable def av047 := keep p047 av041
def p048 : List ℕ := [0,1,3,1,1,3,2,6,1,5,6,2,4]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [3,6,3,9,4,4,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [6,0,2,2,12]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [23]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [7]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [0,1,0,1,0,0,0,4,6,0]
noncomputable def av053 := keep p053 av050
def p054 : List ℕ := [5]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [4,0,5]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [2]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [0,1]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [2]
noncomputable def av058 := keep p058 av055
def p059 : List ℕ := [2,7]
noncomputable def av059 := keep p059 av055
def p060 : List ℕ := [0,2]
noncomputable def av060 := keep p060 av055
def p061 : List ℕ := [1]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [0]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [5,5,13]
noncomputable def av063 := keep p063 av049
def p064 : List ℕ := [3,3,2,1,1,1,7,4,1,2,0]
noncomputable def av064 := keep p064 av048
def p065 : List ℕ := [12,11]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [6,3,3]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [0,1,0,1,0,0,3]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [2,0,1,0,0,3,5,2,0]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [0,2,7]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [3,3]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [0,1,0,1,0,0,0,0,4,6,0]
noncomputable def av071 := keep p071 av064
def p072 : List ℕ := [4]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [12]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [2,1,5]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [2,1,5]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [9]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [0,1,3]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [0,1]
noncomputable def av078 := keep p078 av075
def p079 : List ℕ := [4]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [0,1,6]
noncomputable def av080 := keep p080 av075
def p081 : List ℕ := [0,3,1]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [4,5]
noncomputable def av082 := keep p082 av072
def p083 : List ℕ := [3]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [0,8]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [0]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [0,0,7]
noncomputable def av086 := keep p086 av083
def p087 : List ℕ := [2,7]
noncomputable def av087 := keep p087 av082
def p088 : List ℕ := [0,1,3]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [0,2]
noncomputable def av089 := keep p089 av082
def p090 : List ℕ := [5]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [1,5]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [0]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [0,6]
noncomputable def av093 := keep p093 av090
def p094 : List ℕ := [0,0,1,3,1,0]
noncomputable def av094 := keep p094 av082
def p095 : List ℕ := [5,5]
noncomputable def av095 := keep p095 av071
def p096 : List ℕ := [46]
noncomputable def av096 := keep p096 av047
def p097 : List ℕ := [24,7]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [52,20]
noncomputable def av098 := keep p098 av005
end State
namespace L000
def region : Geom := ⟨40,8,68,70,96,98,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(36,14),(1,2),(1,1047575),(1,508),(1,254),(1,8160),(1,994),(1,504),(1,508),(1,1008),(1,252),(1,2032),(1,511499),(1,280)]
noncomputable def ver := R19Ten.Physical.table [(22,10),(1,8),(1,480),(1,34),(1,16368),(1,16256),(1,4080),(1,2032),(1,16380),(1,1072695319),(1,65280),(1,224),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31481970 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,68,70,96,98,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,8),(1,28),(1,1047575),(1,508),(1,126),(1,8160),(1,994),(1,1016),(1,508),(1,1008),(1,508),(1,2032),(1,511499),(1,188)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,480),(1,32),(1,16304),(1,16256),(1,4080),(1,2032),(1,16380),(1,1072728087),(1,130816),(1,4064),(1,63488),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31481970 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,68,70,98,100,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,1047575),(1,252),(1,126),(1,8160),(1,994),(1,504),(1,508),(1,1008),(1,252),(1,2040),(1,511499),(1,188)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,480),(1,34),(1,16304),(1,16176),(1,4080),(1,4080),(1,16376),(1,1072695319),(1,65280),(1,224),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33812138 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,68,70,98,100,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,8),(3,523287),(1,252),(1,126),(1,8160),(1,994),(1,504),(1,508),(1,1008),(1,508),(1,2040),(1,511499),(1,444)]
noncomputable def ver := R19Ten.Physical.table [(22,10),(1,8),(1,480),(1,160),(1,16304),(1,16128),(1,4080),(1,4080),(1,16376),(1,1072695319),(1,130816),(1,4032),(1,63488),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34815260 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,70,72,96,98,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(36,4),(3,1047575),(1,508),(1,254),(1,65504),(1,992),(1,504),(1,508),(1,2032),(1,508),(1,2032),(1,429579),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,32),(1,16304),(1,16256),(1,4080),(1,2032),(1,16380),(1,1072961559),(1,130816),(1,4064),(1,64512),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31056904 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,70,72,96,98,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,1047575),(1,508),(1,254),(1,40928),(1,994),(1,504),(1,508),(1,1008),(1,252),(1,2032),(1,429579),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,480),(1,32),(1,16304),(1,16144),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,65280),(1,4064),(1,64512),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31056904 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,70,72,98,100,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,252),(1,126),(1,57312),(1,992),(1,1016),(1,508),(1,8176),(1,508),(1,2032),(1,445963),(1,280)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,32),(1,16304),(1,16128),(1,4080),(1,2032),(1,16376),(1,1072695319),(1,261888),(1,4064),(1,63488),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31056904 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,70,72,98,100,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,973847),(1,508),(1,126),(1,40928),(1,992),(1,1016),(1,508),(1,1008),(1,508),(1,2032),(1,495115),(1,280)]
noncomputable def ver := R19Ten.Physical.table [(22,8),(3,480),(1,32),(1,16256),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319),(1,130816),(1,4064),(1,63488),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31056904 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,136,138,192,196,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,28),(1,1047575),(1,252),(1,126),(1,8164),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2032),(1,249355),(1,188)]
noncomputable def ver := R19Ten.Physical.table [(20,134221827),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,16368),(1,4080),(1,4080),(1,16380),(1,1072695319),(1,65280),(1,4032),(1,63488),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34641374 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,272,276,384,388,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(36,8),(1,28),(1,1047575),(1,508),(1,126),(1,8164),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2032),(1,249355),(1,188)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,480),(1,32),(1,16304),(1,16256),(1,4080),(1,2032),(1,16380),(1,1072728087),(1,65280),(1,4064),(1,63488),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37492320 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,272,276,388,392,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,1047575),(1,252),(1,126),(1,4068),(1,1002),(1,1016),(1,508),(1,1008),(1,252),(1,2040),(1,249355),(1,188)]
noncomputable def ver := R19Ten.Physical.table [(20,8392704),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,16368),(1,4080),(1,4080),(1,16380),(1,1072695319),(1,65280),(1,4032),(1,63488),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41808836 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,272,276,388,392,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,28),(1,1047575),(1,252),(1,126),(1,8164),(1,1003),(1,504),(1,508),(1,1008),(1,252),(1,2040),(1,249355),(1,188)]
noncomputable def ver := R19Ten.Physical.table [(20,270536704),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,16240),(1,4080),(1,2032),(1,16380),(1,1072695319),(1,65280),(1,4064),(1,63488),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41808836 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,8,552,560,768,772,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(36,8),(1,60),(1,1047575),(1,508),(1,126),(1,8164),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2032),(1,249355),(1,188)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,224),(1,32),(1,16304),(1,16128),(1,4080),(1,4080),(1,16380),(1,1073519639),(1,65280),(1,4064),(1,63488),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34710224 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,8,552,560,772,784,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,1047575),(1,508),(1,126),(1,8164),(1,994),(1,504),(1,508),(1,1008),(1,252),(1,2032),(1,249355),(1,152)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,480),(1,32),(1,16304),(1,16144),(1,4080),(1,4080),(1,16380),(1,1072991255),(1,65280),(1,4064),(1,63488),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36266214 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,16,1088,1096,1536,1544,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(36,12),(1,28),(1,1047575),(1,252),(1,126),(1,8164),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2032),(1,249355),(1,188)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,480),(1,32),(1,16304),(1,16368),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,65280),(1,4064),(1,63488),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40131946 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,32,1088,1096,1544,1552,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(36,10),(1,28),(1,1047575),(1,252),(1,126),(1,8164),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2040),(1,249355),(1,188)]
noncomputable def ver := R19Ten.Physical.table [(20,4194308),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319),(1,65280),(1,4064),(1,63488),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43610356 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,32,1088,1096,1544,1552,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,1047575),(1,508),(1,126),(1,8164),(1,1003),(1,504),(1,508),(1,1008),(1,252),(1,2032),(1,249355),(1,188)]
noncomputable def ver := R19Ten.Physical.table [(20,807403520),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,16160),(1,4080),(1,2032),(1,16380),(1,1072695319),(1,65280),(1,4064),(1,63488),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44359708 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,16,1096,1104,1536,1544,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,1047575),(1,508),(1,126),(1,8164),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2032),(1,249355),(1,188)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,224),(1,32),(1,16304),(1,16256),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,65280),(1,4064),(1,63488),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41135068 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,16,1096,1104,1544,1552,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,1047575),(1,252),(1,126),(1,8164),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2032),(1,249355),(1,188)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072699415),(1,65280),(1,4064),(1,63488),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41135068 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,32,4352,4368,6144,6160,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(34,12),(1,14),(1,60),(1,1047575),(1,508),(1,126),(1,8164),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2040),(1,249355),(1,188)]
noncomputable def ver := R19Ten.Physical.table [(20,1038094383),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,16368),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,65280),(1,4064),(1,63488),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43027234 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,32,4352,4368,6144,6160,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(36,4),(1,60),(1,1047575),(1,508),(1,126),(1,8164),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2040),(1,249355),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,1038094383),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,8176),(1,2032),(1,16380),(1,1073519639),(1,65280),(1,4064),(1,63488),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43027234 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,16,4352,4368,6160,6176,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,1047575),(1,508),(1,126),(1,8164),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2040),(1,249355),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,1038094383),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,8176),(1,2032),(1,16380),(1,1073519639),(1,65280),(1,4064),(1,63488),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44537744 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,32,4368,4384,6144,6160,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(34,8),(3,60),(1,1047575),(1,508),(1,126),(1,8164),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2032),(1,249355),(1,188)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,480),(1,32),(1,16304),(1,16256),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,65280),(1,4064),(1,63488),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43672910 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,32,4368,4384,6160,6176,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,1047575),(1,508),(1,126),(1,8164),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2040),(1,249355),(1,188)]
noncomputable def ver := R19Ten.Physical.table [(20,136314880),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,8176),(1,2032),(1,16380),(1,1073519639),(1,65280),(1,4064),(1,63488),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43672910 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,32,2184,2192,3072,3088,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(34,4),(3,60),(1,1047575),(1,508),(1,126),(1,8164),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2040),(1,249355),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,2097152),(1,14),(1,8),(1,224),(1,32),(1,16304),(1,16176),(1,4084),(1,2032),(1,16380),(1,1073486871),(1,65280),(1,4064),(1,63488),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44453400 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,16,2176,2184,3088,3104,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,1047575),(1,252),(1,126),(1,4068),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2040),(1,249355),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,1038094383),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,8176),(1,2032),(1,16380),(1,1072695319),(1,65280),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45128764 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,32,2184,2192,3088,3104,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,1047575),(1,508),(1,126),(1,8164),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2040),(1,249355),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,4194304),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319),(1,65280),(1,4064),(1,63488),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44537744 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,32,2184,2192,3088,3104,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,1047575),(1,508),(1,126),(1,8164),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2040),(1,249355),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,8176),(1,2032),(1,16380),(1,1072728087),(1,65280),(1,4064),(1,63488),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46464436 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,16,2192,2208,3072,3096,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,1047575),(1,508),(1,126),(1,8164),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2032),(1,249355),(1,188)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,65280),(1,4064),(1,63488),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41687936 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,16,2192,2208,3096,3104,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,1047575),(1,252),(1,126),(1,4068),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2040),(1,249355),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,8176),(1,2032),(1,16380),(1,1073252375),(1,65280),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41687936 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,32,544,548,776,784,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,1047575),(1,252),(1,126),(1,4068),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2040),(1,249355),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,807407616),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,8176),(1,2032),(1,16380),(1,1072695319),(1,65280),(1,4032),(1,63488),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44588416 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,32,544,548,776,784,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,1047575),(1,252),(1,126),(1,4068),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2040),(1,249355),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,807403520),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,8176),(1,2032),(1,16380),(1,1072695319),(1,65280),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44588416 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,16,548,552,776,784,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,1047575),(1,252),(1,126),(1,4068),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2040),(1,249355),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,8176),(1,2032),(1,16380),(1,1072695319),(1,65280),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43506804 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,32,544,548,776,784,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,1047575),(1,252),(1,126),(1,4068),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2040),(1,249355),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,807403520),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,8176),(1,2032),(1,16380),(1,1072695319),(1,65280),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46471328 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,32,1088,1092,1552,1568,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,1047575),(1,252),(1,126),(1,4068),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2040),(1,249355),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,1038094383),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,8176),(1,2032),(1,16380),(1,1072695319),(1,65280),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47564632 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,256,1092,1096,1552,1568,248,255⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,1047575),(1,252),(1,126),(1,4068),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2040),(1,249355),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,278925312),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,8176),(1,2032),(1,16380),(1,1072695319),(1,65280),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47564632 := PieceTen.leaf _ _ _ _ 1000000000 713348651 700809319 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,256,1092,1096,1552,1568,255,256⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,1047575),(1,252),(1,126),(1,4068),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2040),(1,249355),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,404754432),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,8176),(1,2032),(1,16380),(1,1072695319),(1,65280),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48313984 := PieceTen.leaf _ _ _ _ 1000000000 707797651 706415234 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,16,548,552,776,784,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,1047575),(1,252),(1,126),(1,4068),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2040),(1,249355),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,8176),(1,2032),(1,16380),(1,1072695319),(1,65280),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43892764 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,8,276,280,384,388,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,60),(1,1047575),(1,508),(1,126),(1,8164),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2032),(1,249355),(1,188)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,224),(1,32),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,65280),(1,4064),(1,63488),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37749172 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,8,552,560,776,780,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,1047575),(1,252),(1,126),(1,4068),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2032),(1,249355),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,8176),(1,2032),(1,16380),(1,1072994327),(1,65280),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37477034 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,8,552,560,780,784,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,1047575),(1,508),(1,126),(1,8164),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2040),(1,249355),(1,188)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,224),(1,32),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319),(1,65280),(1,4064),(1,63488),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37477034 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨40,16,68,70,98,100,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,252),(1,126),(1,4064),(1,994),(1,1016),(1,508),(1,1008),(1,508),(1,2040),(1,511499),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,10489859),(1,14),(1,8),(1,480),(1,160),(1,16304),(1,16128),(1,8176),(1,4080),(1,16380),(1,1072695319),(1,65280),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41793450 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,16,544,548,784,792,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,1047575),(1,252),(1,126),(1,4068),(1,994),(1,1016),(1,508),(1,1008),(1,252),(1,2040),(1,511499),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,270536743),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,8176),(1,4080),(1,16380),(1,1072695319),(1,65280),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46121624 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,16,544,548,792,800,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,252),(1,126),(1,4064),(1,994),(1,1016),(1,508),(1,1008),(1,508),(1,2040),(1,511499),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,270532608),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,8176),(1,4080),(1,16376),(1,1072695319),(1,130816),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46584752 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,16,274,280,392,400,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,252),(1,126),(1,4064),(1,994),(1,1016),(1,508),(1,4080),(1,508),(1,2040),(1,511499),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,8176),(1,4080),(1,16380),(1,1072695319),(1,130816),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41774252 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,32,544,548,784,792,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,1047575),(1,252),(1,126),(1,4068),(1,994),(1,1016),(1,508),(1,1008),(1,252),(1,2040),(1,249355),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,270532648),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,8176),(1,4080),(1,16380),(1,1072695319),(1,65280),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47079228 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,32,544,548,784,792,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,1047575),(1,252),(1,126),(1,4068),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2040),(1,249355),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,807403520),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,8176),(1,4080),(1,16380),(1,1072695319),(1,65280),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47542356 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,32,544,548,792,800,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,252),(1,126),(1,4064),(1,994),(1,1016),(1,508),(1,1008),(1,508),(1,2040),(1,511499),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,543162405),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,8176),(1,4080),(1,16376),(1,1072695319),(1,130816),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49648362 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,32,1088,1096,1584,1592,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,1047575),(1,252),(1,126),(1,4068),(1,1002),(1,1016),(1,508),(1,1008),(1,252),(1,2040),(1,511499),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,287309863),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,8176),(1,4080),(1,16380),(1,1072695319),(1,65280),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49961876 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5120,32,8704,8728,12736,12800,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,252),(1,126),(1,4064),(1,994),(1,1016),(1,508),(1,8176),(1,508),(1,2040),(1,511499),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,970985519),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,8176),(1,4080),(1,16380),(1,1072695319),(1,130816),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49961876 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,64,8728,8736,12736,12800,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,252),(1,126),(1,4064),(1,994),(1,1016),(1,508),(1,8176),(1,508),(1,2040),(1,511499),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,970985519),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,8176),(1,4080),(1,16380),(1,1072695319),(1,130816),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49961876 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨10240,64,17456,17472,25472,25536,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,1047575),(1,252),(1,126),(1,4064),(1,994),(1,1016),(1,508),(1,1008),(1,508),(1,2040),(1,511499),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,970985519),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,8176),(1,4080),(1,16380),(1,1072695319),(1,130816),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50164952 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨10240,64,17456,17472,25536,25600,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,252),(1,126),(1,4064),(1,994),(1,1016),(1,508),(1,8176),(1,508),(1,2040),(1,511499),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,970985519),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,8176),(1,4080),(1,16380),(1,1072695319),(1,130816),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50600546 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5120,128,8736,8744,12736,12800,116,117⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,252),(1,126),(1,4064),(1,994),(1,1016),(1,508),(1,8176),(1,508),(1,2040),(1,511499),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,807403522),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,8176),(1,4080),(1,16380),(1,1072695319),(1,130816),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49961876 := PieceTen.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5120,128,8736,8744,12736,12800,117,118⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,252),(1,126),(1,4064),(1,994),(1,1016),(1,508),(1,8176),(1,508),(1,2040),(1,511499),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,807403522),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,8176),(1,4080),(1,16380),(1,1072695319),(1,130816),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50164952 := PieceTen.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨20480,64,34944,34976,50944,51136,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,1047575),(1,252),(1,126),(1,4064),(1,994),(1,1016),(1,508),(1,8176),(1,508),(1,2040),(1,511499),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,421531650),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,8176),(1,4080),(1,16380),(1,1072695319),(1,130816),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50543086 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨20480,128,34944,34976,51136,51200,118,119⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,252),(1,126),(1,4064),(1,994),(1,1016),(1,508),(1,8176),(1,508),(1,2040),(1,511499),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,807403522),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,8176),(1,4080),(1,16380),(1,1072695319),(1,130816),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50600546 := PieceTen.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨20480,128,34944,34976,51136,51200,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,252),(1,126),(1,4064),(1,994),(1,1016),(1,508),(1,8176),(1,508),(1,2040),(1,511499),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,274726913),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,8176),(1,4080),(1,16380),(1,1072695319),(1,130816),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50929528 := PieceTen.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨5120,32,8744,8768,12736,12800,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,252),(1,126),(1,4064),(1,994),(1,1016),(1,508),(1,8176),(1,508),(1,2040),(1,511499),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,8176),(1,4080),(1,16380),(1,1072695319),(1,130816),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49961876 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,16,274,276,392,400,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,1047575),(1,252),(1,126),(1,4064),(1,994),(1,1016),(1,508),(1,7152),(1,508),(1,2040),(1,511499),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,8176),(1,4080),(1,16380),(1,1072695319),(1,130816),(1,4032),(1,391168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46484484 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,64,544,548,784,792,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,1047575),(1,252),(1,126),(1,4068),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2040),(1,249355),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,807403520),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,8176),(1,4080),(1,16380),(1,1072695319),(1,65280),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49052746 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,64,544,548,784,792,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,1047575),(1,252),(1,126),(1,4068),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2040),(1,249355),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,807403520),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,8176),(1,2032),(1,16380),(1,1072695319),(1,65280),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49052746 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,32,1088,1096,1568,1576,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,1047575),(1,252),(1,126),(1,4068),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2040),(1,249355),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,807403520),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,8176),(1,2032),(1,16380),(1,1072695319),(1,65280),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49463492 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,64,1088,1096,1576,1584,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,1047575),(1,252),(1,126),(1,4068),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2040),(1,249355),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,807403520),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,8176),(1,2032),(1,16380),(1,1072695319),(1,65280),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50045296 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,64,1088,1096,1576,1584,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,1047575),(1,252),(1,126),(1,4068),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2040),(1,249355),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,807403520),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,8176),(1,2032),(1,16380),(1,1072695319),(1,65280),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50483936 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,16,548,552,784,792,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,1047575),(1,252),(1,126),(1,4068),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2040),(1,249355),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,8176),(1,2032),(1,16380),(1,1072695319),(1,65280),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47128532 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,32,2176,2184,3168,3184,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,1047575),(1,252),(1,126),(1,4068),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2040),(1,511499),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,1038094383),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,8176),(1,4080),(1,16380),(1,1072695319),(1,65280),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50543086 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,32,2184,2192,3168,3184,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,1047575),(1,252),(1,126),(1,4068),(1,1003),(1,1016),(1,508),(1,1008),(1,508),(1,2040),(1,511499),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,270536704),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,8176),(1,4080),(1,16380),(1,1072695319),(1,130816),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50543086 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,64,2176,2184,3168,3184,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,1047575),(1,252),(1,126),(1,4068),(1,1003),(1,1016),(1,508),(1,1008),(1,508),(1,2040),(1,511499),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,1038094383),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,8176),(1,4080),(1,16380),(1,1072695319),(1,130816),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50686604 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,64,2176,2184,3168,3184,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,1047575),(1,252),(1,126),(1,4068),(1,1003),(1,1016),(1,508),(1,1008),(1,508),(1,2040),(1,511499),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,1038094383),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,8176),(1,2032),(1,16380),(1,1072695319),(1,65280),(1,4032),(1,194560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51271272 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨5120,64,8736,8752,12672,12704,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,1047575),(1,252),(1,126),(1,4068),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2040),(1,249355),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,270536738),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,8176),(1,2032),(1,16380),(1,1072695319),(1,65280),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50543086 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨5120,128,8736,8752,12704,12736,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,1047575),(1,252),(1,126),(1,4068),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2040),(1,511499),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,270536708),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,8176),(1,4080),(1,16380),(1,1072695319),(1,130816),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50978680 := PieceTen.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨5120,128,8736,8752,12704,12736,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,1047575),(1,252),(1,126),(1,4068),(1,1003),(1,1016),(1,508),(1,1008),(1,508),(1,2040),(1,511499),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,270532617),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,8176),(1,4080),(1,16380),(1,1072695319),(1,130816),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51127754 := PieceTen.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨5120,64,8736,8752,12672,12704,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,1047575),(1,252),(1,126),(1,4068),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2040),(1,249355),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,278925312),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,8176),(1,2032),(1,16380),(1,1072695319),(1,65280),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51122198 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨5120,64,8736,8752,12704,12736,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,1047575),(1,252),(1,126),(1,4068),(1,1003),(1,1016),(1,1020),(1,1008),(1,508),(1,2040),(1,249355),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,610271233),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,8176),(1,4080),(1,16380),(1,1072695319),(1,130816),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51913146 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,32,4376,4384,6336,6368,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,1047575),(1,252),(1,126),(1,4068),(1,1003),(1,1016),(1,1020),(1,2032),(1,252),(1,2040),(1,249355),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,8176),(1,4080),(1,16380),(1,1072695319),(1,65280),(1,4032),(1,129024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50543086 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,32,4352,4368,6368,6384,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,1047575),(1,252),(1,126),(1,4068),(1,994),(1,1016),(1,508),(1,8176),(1,508),(1,2040),(1,511499),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,970985519),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,8176),(1,4080),(1,16380),(1,1072695319),(1,130816),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50775604 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,32,4352,4368,6384,6400,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(38,12),(1,1047575),(1,252),(1,126),(1,4064),(1,994),(1,1016),(1,1020),(1,8176),(1,508),(1,2040),(1,511499),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,970985519),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,8176),(1,4080),(1,16380),(1,1072695319),(1,130816),(1,4032),(1,194560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51307662 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,32,2176,2184,3184,3200,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,1047575),(1,252),(1,126),(1,4068),(1,1003),(1,1016),(1,1020),(1,6128),(1,252),(1,2040),(1,511499),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,970985519),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,8176),(1,4080),(1,16380),(1,1072695319),(1,130816),(1,4032),(1,194560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51307662 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨10240,128,17472,17488,25472,25536,120,121⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,1047575),(1,252),(1,126),(1,4064),(1,994),(1,1016),(1,508),(1,1008),(1,508),(1,2040),(1,511499),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,270536705),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,8176),(1,4080),(1,16380),(1,1072695319),(1,130816),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50543086 := PieceTen.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨10240,128,17472,17488,25472,25536,121,122⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,1047575),(1,252),(1,126),(1,4064),(1,994),(1,1016),(1,508),(1,8176),(1,508),(1,2040),(1,511499),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,278921262),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,8176),(1,4080),(1,16380),(1,1072695319),(1,130816),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50543086 := PieceTen.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨10240,64,17472,17488,25472,25536,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,1047575),(1,252),(1,126),(1,4068),(1,994),(1,1016),(1,508),(1,8176),(1,508),(1,2040),(1,511499),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,807403526),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,8176),(1,4080),(1,16380),(1,1072695319),(1,130816),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51127754 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨10240,32,17488,17504,25472,25536,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,1047575),(1,252),(1,126),(1,4068),(1,994),(1,1016),(1,508),(1,8176),(1,508),(1,2040),(1,511499),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,8176),(1,4080),(1,16380),(1,1072695319),(1,130816),(1,4032),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50543086 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨10240,256,17472,17488,25536,25600,240,241⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,252),(1,126),(1,4064),(1,994),(1,1016),(1,508),(1,8176),(1,508),(1,2040),(1,511499),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,807403522),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,8176),(1,4080),(1,16380),(1,1072695319),(1,130816),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51127754 := PieceTen.leaf _ _ _ _ 1000000000 728826545 684698376 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨10240,256,17472,17488,25536,25600,241,242⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,252),(1,126),(1,4064),(1,994),(1,1016),(1,508),(1,8176),(1,508),(1,2040),(1,511499),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,807403522),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,8176),(1,4080),(1,16380),(1,1072695319),(1,130816),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51659812 := PieceTen.leaf _ _ _ _ 1000000000 727407032 686206243 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨10240,128,17472,17488,25536,25600,121,124⟩
noncomputable def hor := R19Ten.Physical.table [(38,20),(1,1047575),(1,252),(1,126),(1,4064),(1,994),(1,1016),(1,1020),(1,8176),(1,508),(1,2040),(1,511499),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,811597824),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,8176),(1,4080),(1,16380),(1,1072695319),(1,130816),(1,4032),(1,260096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51456736 := PieceTen.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨10240,32,17488,17504,25536,25600,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,1047575),(1,252),(1,126),(1,4068),(1,994),(1,1016),(1,1020),(1,8176),(1,508),(1,2040),(1,511499),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,8176),(1,4080),(1,16380),(1,1072695319),(1,130816),(1,4032),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50397470 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2560,32,4368,4376,6368,6400,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,1047575),(1,252),(1,126),(1,4068),(1,1003),(1,1016),(1,1020),(1,6128),(1,508),(1,2040),(1,511499),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,274731014),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,8176),(1,4080),(1,16380),(1,1072695319),(1,130816),(1,4032),(1,194560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51566552 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,16,4376,4384,6368,6400,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,1047575),(1,252),(1,126),(1,4068),(1,1003),(1,1016),(1,1020),(1,8176),(1,508),(1,2040),(1,511499),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,8176),(1,4080),(1,16380),(1,1072695319),(1,130816),(1,4032),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49961876 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,16,548,552,792,800,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,982039),(1,252),(1,126),(1,4068),(1,1002),(1,1016),(1,508),(1,2032),(1,252),(1,2040),(1,511499),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,8176),(1,2032),(1,16380),(1,1072695319),(1,130816),(1,4032),(1,129024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49870446 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨80,16,138,140,196,200,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,982039),(1,252),(1,126),(1,4068),(1,994),(1,1016),(1,508),(1,3056),(1,252),(1,2040),(1,511499),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,8176),(1,4080),(1,16380),(1,1072695319),(1,130816),(1,4032),(1,391168),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39724004 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨80,16,138,140,196,200,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,982039),(1,252),(1,126),(1,4068),(1,994),(1,1016),(1,508),(1,1008),(1,252),(1,2040),(1,249355),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,480),(1,32),(1,16176),(1,16128),(1,8176),(1,2032),(1,16380),(1,1072695319),(1,65280),(1,4032),(1,325632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40875200 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨40,8,70,72,96,98,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(34,4),(1,4),(1,60),(1,1047575),(1,508),(1,126),(1,40932),(1,1002),(1,1016),(1,508),(1,1008),(1,252),(1,2032),(1,232971),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,224),(1,32),(1,16304),(1,16160),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,65280),(1,4064),(1,63488),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27951710 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨40,8,70,72,96,98,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,1047575),(1,508),(1,126),(1,8164),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2032),(1,249355),(1,188)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,224),(1,32),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,65280),(1,4064),(1,63488),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27951710 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨40,4,70,72,98,100,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,982039),(1,508),(1,126),(1,8160),(1,994),(1,1016),(1,1020),(1,6128),(1,508),(1,2032),(1,511499),(1,188)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,480),(1,32),(1,16176),(1,16128),(1,4080),(1,4080),(1,16380),(1,1072957463),(1,130816),(1,4064),(1,63488),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27951710 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L094
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,17,18,24,25,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 20292698 = true) ∧ (PieceTen.feeOK ⟨10,4,17,18,24,25,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 20292698 31056904 = true) ∧ (PieceTen.feeOK ⟨20,4,34,35,48,50,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 31056904 31481970 = true) ∧ (PieceTen.feeOK ⟨40,4,68,70,98,100,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 31481970 33812138 = true) ∧ (PieceTen.feeOK ⟨40,8,68,70,98,100,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 33812138 34815260 = true) ∧ (PieceTen.feeOK ⟨10,4,17,18,24,25,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av000 20292698 26460758 = true) ∧ (PieceTen.feeOK ⟨20,4,34,35,48,50,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av005 26460758 27138436 = true) ∧ (PieceTen.feeOK ⟨40,8,68,70,96,98,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av006 27138436 33556792 = true) ∧ (PieceTen.feeOK ⟨80,8,136,138,192,196,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p008 State.av007 33556792 34641374 = true) ∧ (PieceTen.feeOK ⟨80,16,136,138,192,196,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p009 State.av008 34641374 37492320 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,17,18,24,25,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 20292698 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,17,18,24,25,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 20292698 31056904 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,34,35,48,50,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 31056904 31481970 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,68,70,98,100,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 31481970 33812138 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,68,70,98,100,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 33812138 34815260 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨10,4,17,18,24,25,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av000 20292698 26460758 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,4,34,35,48,50,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av005 26460758 27138436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,68,70,96,98,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av006 27138436 33556792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,8,136,138,192,196,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p008 State.av007 33556792 34641374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,136,138,192,196,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p009 State.av008 34641374 37492320 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,272,276,388,392,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p010 State.av009 37492320 41808836 = true) ∧ (PieceTen.feeOK ⟨80,8,138,140,192,196,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p011 State.av007 33556792 34710224 = true) ∧ (PieceTen.feeOK ⟨320,8,552,560,772,784,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p012 State.av011 34710224 36266214 = true) ∧ (PieceTen.feeOK ⟨40,8,68,70,96,98,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p013 State.av006 27138436 34290398 = true) ∧ (PieceTen.feeOK ⟨80,8,136,138,192,196,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p014 State.av013 34290398 36651958 = true) ∧ (PieceTen.feeOK ⟨160,16,272,276,384,388,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p015 State.av014 36651958 39382594 = true) ∧ (PieceTen.feeOK ⟨640,16,1088,1096,1536,1544,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p016 State.av015 39382594 40131946 = true) ∧ (PieceTen.feeOK ⟨640,16,1088,1096,1544,1552,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p017 State.av015 39382594 43610356 = true) ∧ (PieceTen.feeOK ⟨640,32,1088,1096,1544,1552,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p018 State.av017 43610356 44359708 = true) ∧ (PieceTen.feeOK ⟨320,16,548,552,768,776,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p019 State.av015 39382594 41135068 = true) ∧ (PieceTen.feeOK ⟨160,16,272,276,384,388,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p020 State.av014 36651958 41094434 = true) ∧ (PieceTen.feeOK ⟨320,16,544,548,768,776,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p021 State.av020 41094434 41928212 = true) ∧ (PieceTen.feeOK ⟨1280,16,2176,2184,3072,3088,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p022 State.av021 41928212 43027234 = true) ∧ (PieceTen.feeOK ⟨2560,16,4352,4368,6160,6176,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p023 State.av022 43027234 44537744 = true) ∧ (PieceTen.feeOK ⟨1280,16,2184,2192,3072,3088,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p024 State.av021 41928212 42521714 = true) ∧ (PieceTen.feeOK ⟨1280,32,2184,2192,3072,3088,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p025 State.av024 42521714 43672910 = true) := by decide +kernel
end G001
namespace F010
theorem valid : PieceTen.feeOK ⟨160,16,272,276,388,392,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p010 State.av009 37492320 41808836 = true := And.left (G001.all)
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,8,138,140,192,196,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p011 State.av007 33556792 34710224 = true := And.left (And.right (G001.all))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,8,552,560,772,784,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p012 State.av011 34710224 36266214 = true := And.left (And.right (And.right (G001.all)))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,8,68,70,96,98,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p013 State.av006 27138436 34290398 = true := And.left (And.right (And.right (And.right (G001.all))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,8,136,138,192,196,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p014 State.av013 34290398 36651958 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,16,272,276,384,388,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p015 State.av014 36651958 39382594 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,16,1088,1096,1536,1544,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p016 State.av015 39382594 40131946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,16,1088,1096,1544,1552,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p017 State.av015 39382594 43610356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,32,1088,1096,1544,1552,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p018 State.av017 43610356 44359708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,16,548,552,768,776,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p019 State.av015 39382594 41135068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,16,272,276,384,388,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p020 State.av014 36651958 41094434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,16,544,548,768,776,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p021 State.av020 41094434 41928212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨1280,16,2176,2184,3072,3088,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p022 State.av021 41928212 43027234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨2560,16,4352,4368,6160,6176,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p023 State.av022 43027234 44537744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨1280,16,2184,2192,3072,3088,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p024 State.av021 41928212 42521714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨1280,32,2184,2192,3072,3088,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p025 State.av024 42521714 43672910 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F025
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,2184,2192,3072,3088,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p026 State.av024 42521714 44453400 = true) ∧ (PieceTen.feeOK ⟨640,16,1088,1096,1544,1552,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p027 State.av021 41928212 44537744 = true) ∧ (PieceTen.feeOK ⟨1280,16,2176,2184,3088,3104,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p028 State.av027 44537744 45128764 = true) ∧ (PieceTen.feeOK ⟨1280,32,2184,2192,3088,3104,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p029 State.av027 44537744 46464436 = true) ∧ (PieceTen.feeOK ⟨320,16,548,552,768,776,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p030 State.av020 41094434 41687936 = true) ∧ (PieceTen.feeOK ⟨160,8,272,276,388,392,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p031 State.av014 36651958 41305708 = true) ∧ (PieceTen.feeOK ⟨160,16,272,276,388,392,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p032 State.av031 41305708 43506804 = true) ∧ (PieceTen.feeOK ⟨320,16,544,548,776,784,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p033 State.av032 43506804 44588416 = true) ∧ (PieceTen.feeOK ⟨160,16,272,276,388,392,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p034 State.av031 41305708 43892764 = true) ∧ (PieceTen.feeOK ⟨320,16,544,548,776,784,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p035 State.av034 43892764 46471328 = true) ∧ (PieceTen.feeOK ⟨320,32,544,548,776,784,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p036 State.av035 46471328 47564632 = true) ∧ (PieceTen.feeOK ⟨640,256,1092,1096,1552,1568,255,256⟩ (707106781/1000000000) (177122299/250000000) (141697839/200000000) State.p037 State.av036 47564632 48313984 = true) ∧ (PieceTen.feeOK ⟨80,8,138,140,192,196,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p038 State.av013 34290398 36999820 = true) ∧ (PieceTen.feeOK ⟨160,8,276,280,384,388,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p039 State.av038 36999820 37749172 = true) ∧ (PieceTen.feeOK ⟨160,8,276,280,388,392,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p040 State.av038 36999820 37477034 = true) ∧ (PieceTen.feeOK ⟨40,4,68,70,98,100,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p041 State.av006 27138436 34421872 = true) := by decide +kernel
end G002
namespace F026
theorem valid : PieceTen.feeOK ⟨1280,32,2184,2192,3072,3088,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p026 State.av024 42521714 44453400 = true := And.left (G002.all)
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,16,1088,1096,1544,1552,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p027 State.av021 41928212 44537744 = true := And.left (And.right (G002.all))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨1280,16,2176,2184,3088,3104,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p028 State.av027 44537744 45128764 = true := And.left (And.right (And.right (G002.all)))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨1280,32,2184,2192,3088,3104,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p029 State.av027 44537744 46464436 = true := And.left (And.right (And.right (And.right (G002.all))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,16,548,552,768,776,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p030 State.av020 41094434 41687936 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨160,8,272,276,388,392,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p031 State.av014 36651958 41305708 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨160,16,272,276,388,392,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p032 State.av031 41305708 43506804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,16,544,548,776,784,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p033 State.av032 43506804 44588416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨160,16,272,276,388,392,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p034 State.av031 41305708 43892764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨320,16,544,548,776,784,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p035 State.av034 43892764 46471328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨320,32,544,548,776,784,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p036 State.av035 46471328 47564632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨640,256,1092,1096,1552,1568,255,256⟩ (707106781/1000000000) (177122299/250000000) (141697839/200000000) State.p037 State.av036 47564632 48313984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨80,8,138,140,192,196,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p038 State.av013 34290398 36999820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨160,8,276,280,384,388,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p039 State.av038 36999820 37749172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨160,8,276,280,388,392,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p040 State.av038 36999820 37477034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨40,4,68,70,98,100,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p041 State.av006 27138436 34421872 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F041
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,68,70,98,100,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p042 State.av041 34421872 38976886 = true) ∧ (PieceTen.feeOK ⟨40,16,68,70,98,100,12,13⟩ (388057/500000) (4/5) (4/5) State.p043 State.av042 38976886 41793450 = true) ∧ (PieceTen.feeOK ⟨40,16,68,70,98,100,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p044 State.av042 38976886 41774252 = true) ∧ (PieceTen.feeOK ⟨160,16,272,274,392,400,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p045 State.av044 41774252 46121624 = true) ∧ (PieceTen.feeOK ⟨320,16,544,548,792,800,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p046 State.av045 46121624 46584752 = true) ∧ (PieceTen.feeOK ⟨40,8,68,70,98,100,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p047 State.av041 34421872 39387408 = true) ∧ (PieceTen.feeOK ⟨80,8,136,138,196,200,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p048 State.av047 39387408 43389188 = true) ∧ (PieceTen.feeOK ⟨80,16,136,138,196,200,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p049 State.av048 43389188 45588466 = true) ∧ (PieceTen.feeOK ⟨160,16,272,274,392,400,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p050 State.av049 45588466 46701094 = true) ∧ (PieceTen.feeOK ⟨320,16,544,548,784,792,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p051 State.av050 46701094 47079228 = true) ∧ (PieceTen.feeOK ⟨320,32,544,548,784,792,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p052 State.av051 47079228 47542356 = true) ∧ (PieceTen.feeOK ⟨320,16,544,548,792,800,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p053 State.av050 46701094 49215656 = true) ∧ (PieceTen.feeOK ⟨320,32,544,548,792,800,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p054 State.av053 49215656 49648362 = true) ∧ (PieceTen.feeOK ⟨320,32,544,548,792,800,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p055 State.av053 49215656 49961876 = true) := by decide +kernel
end G003
namespace F042
theorem valid : PieceTen.feeOK ⟨40,8,68,70,98,100,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p042 State.av041 34421872 38976886 = true := And.left (G003.all)
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨40,16,68,70,98,100,12,13⟩ (388057/500000) (4/5) (4/5) State.p043 State.av042 38976886 41793450 = true := And.left (And.right (G003.all))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨40,16,68,70,98,100,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p044 State.av042 38976886 41774252 = true := And.left (And.right (And.right (G003.all)))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨160,16,272,274,392,400,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p045 State.av044 41774252 46121624 = true := And.left (And.right (And.right (And.right (G003.all))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨320,16,544,548,792,800,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p046 State.av045 46121624 46584752 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨40,8,68,70,98,100,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p047 State.av041 34421872 39387408 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨80,8,136,138,196,200,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p048 State.av047 39387408 43389188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨80,16,136,138,196,200,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p049 State.av048 43389188 45588466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨160,16,272,274,392,400,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p050 State.av049 45588466 46701094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨320,16,544,548,784,792,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p051 State.av050 46701094 47079228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨320,32,544,548,784,792,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p052 State.av051 47079228 47542356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨320,16,544,548,792,800,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p053 State.av050 46701094 49215656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨320,32,544,548,792,800,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p054 State.av053 49215656 49648362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨320,32,544,548,792,800,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p055 State.av053 49215656 49961876 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F055
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,8728,8736,12736,12800,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p056 State.av055 49961876 50164952 = true) ∧ (PieceTen.feeOK ⟨10240,64,17456,17472,25536,25600,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p057 State.av056 50164952 50600546 = true) ∧ (PieceTen.feeOK ⟨5120,128,8736,8744,12736,12800,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p058 State.av055 49961876 50164952 = true) ∧ (PieceTen.feeOK ⟨20480,64,34944,34976,50944,51136,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p059 State.av055 49961876 50543086 = true) ∧ (PieceTen.feeOK ⟨20480,64,34944,34976,51136,51200,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p060 State.av055 49961876 50397470 = true) ∧ (PieceTen.feeOK ⟨20480,128,34944,34976,51136,51200,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p061 State.av060 50397470 50600546 = true) ∧ (PieceTen.feeOK ⟨20480,128,34944,34976,51136,51200,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p062 State.av060 50397470 50929528 = true) ∧ (PieceTen.feeOK ⟨160,16,274,276,392,400,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p063 State.av049 45588466 46484484 = true) ∧ (PieceTen.feeOK ⟨80,16,136,138,196,200,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p064 State.av048 43389188 46658968 = true) ∧ (PieceTen.feeOK ⟨160,16,272,276,392,396,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p065 State.av064 46658968 47128532 = true) ∧ (PieceTen.feeOK ⟨320,16,544,548,784,792,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p066 State.av065 47128532 47383862 = true) ∧ (PieceTen.feeOK ⟨320,32,544,548,784,792,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p067 State.av066 47383862 49052746 = true) ∧ (PieceTen.feeOK ⟨320,32,544,548,784,792,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p068 State.av066 47383862 49463492 = true) ∧ (PieceTen.feeOK ⟨640,32,1088,1096,1576,1584,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p069 State.av068 49463492 50045296 = true) ∧ (PieceTen.feeOK ⟨640,64,1088,1096,1576,1584,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p070 State.av069 50045296 50483936 = true) ∧ (PieceTen.feeOK ⟨160,16,272,276,396,400,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p071 State.av064 46658968 49215656 = true) := by decide +kernel
end G004
namespace F056
theorem valid : PieceTen.feeOK ⟨5120,64,8728,8736,12736,12800,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p056 State.av055 49961876 50164952 = true := And.left (G004.all)
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨10240,64,17456,17472,25536,25600,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p057 State.av056 50164952 50600546 = true := And.left (And.right (G004.all))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨5120,128,8736,8744,12736,12800,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p058 State.av055 49961876 50164952 = true := And.left (And.right (And.right (G004.all)))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨20480,64,34944,34976,50944,51136,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p059 State.av055 49961876 50543086 = true := And.left (And.right (And.right (And.right (G004.all))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨20480,64,34944,34976,51136,51200,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p060 State.av055 49961876 50397470 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨20480,128,34944,34976,51136,51200,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p061 State.av060 50397470 50600546 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨20480,128,34944,34976,51136,51200,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p062 State.av060 50397470 50929528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨160,16,274,276,392,400,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p063 State.av049 45588466 46484484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨80,16,136,138,196,200,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p064 State.av048 43389188 46658968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨160,16,272,276,392,396,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p065 State.av064 46658968 47128532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨320,16,544,548,784,792,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p066 State.av065 47128532 47383862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨320,32,544,548,784,792,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p067 State.av066 47383862 49052746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨320,32,544,548,784,792,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p068 State.av066 47383862 49463492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨640,32,1088,1096,1576,1584,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p069 State.av068 49463492 50045296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨640,64,1088,1096,1576,1584,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p070 State.av069 50045296 50483936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨160,16,272,276,396,400,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p071 State.av064 46658968 49215656 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F071
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,544,548,792,800,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p072 State.av071 49215656 49307086 = true) ∧ (PieceTen.feeOK ⟨640,16,1088,1096,1584,1592,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p073 State.av072 49307086 49685220 = true) ∧ (PieceTen.feeOK ⟨640,32,1088,1096,1584,1592,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p074 State.av073 49685220 50543086 = true) ∧ (PieceTen.feeOK ⟨640,32,1088,1096,1584,1592,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p075 State.av073 49685220 50543086 = true) ∧ (PieceTen.feeOK ⟨1280,32,2176,2184,3168,3184,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p076 State.av075 50543086 50686604 = true) ∧ (PieceTen.feeOK ⟨1280,64,2176,2184,3168,3184,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p077 State.av076 50686604 51271272 = true) ∧ (PieceTen.feeOK ⟨5120,64,8736,8752,12704,12736,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p078 State.av075 50543086 50978680 = true) ∧ (PieceTen.feeOK ⟨5120,128,8736,8752,12704,12736,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p079 State.av078 50978680 51127754 = true) ∧ (PieceTen.feeOK ⟨2560,64,4368,4376,6336,6368,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p080 State.av075 50543086 51122198 = true) ∧ (PieceTen.feeOK ⟨5120,64,8736,8752,12704,12736,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p081 State.av080 51122198 51913146 = true) ∧ (PieceTen.feeOK ⟨640,16,1088,1096,1592,1600,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p082 State.av072 49307086 49961876 = true) ∧ (PieceTen.feeOK ⟨1280,16,2176,2184,3184,3200,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p083 State.av082 49961876 50132172 = true) ∧ (PieceTen.feeOK ⟨1280,32,2176,2184,3184,3200,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p084 State.av083 50132172 50775604 = true) ∧ (PieceTen.feeOK ⟨2560,32,4352,4368,6384,6400,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p085 State.av084 50775604 51307662 = true) ∧ (PieceTen.feeOK ⟨1280,32,2176,2184,3184,3200,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p086 State.av083 50132172 51307662 = true) ∧ (PieceTen.feeOK ⟨5120,32,8736,8752,12736,12768,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p087 State.av082 49961876 50543086 = true) := by decide +kernel
end G005
namespace F072
theorem valid : PieceTen.feeOK ⟨320,16,544,548,792,800,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p072 State.av071 49215656 49307086 = true := And.left (G005.all)
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨640,16,1088,1096,1584,1592,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p073 State.av072 49307086 49685220 = true := And.left (And.right (G005.all))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨640,32,1088,1096,1584,1592,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p074 State.av073 49685220 50543086 = true := And.left (And.right (And.right (G005.all)))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨640,32,1088,1096,1584,1592,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p075 State.av073 49685220 50543086 = true := And.left (And.right (And.right (And.right (G005.all))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨1280,32,2176,2184,3168,3184,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p076 State.av075 50543086 50686604 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨1280,64,2176,2184,3168,3184,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p077 State.av076 50686604 51271272 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨5120,64,8736,8752,12704,12736,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p078 State.av075 50543086 50978680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨5120,128,8736,8752,12704,12736,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p079 State.av078 50978680 51127754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨2560,64,4368,4376,6336,6368,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p080 State.av075 50543086 51122198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨5120,64,8736,8752,12704,12736,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p081 State.av080 51122198 51913146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨640,16,1088,1096,1592,1600,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p082 State.av072 49307086 49961876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨1280,16,2176,2184,3184,3200,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p083 State.av082 49961876 50132172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨1280,32,2176,2184,3184,3200,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p084 State.av083 50132172 50775604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨2560,32,4352,4368,6384,6400,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p085 State.av084 50775604 51307662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨1280,32,2176,2184,3184,3200,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p086 State.av083 50132172 51307662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨5120,32,8736,8752,12736,12768,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p087 State.av082 49961876 50543086 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F087
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,64,17472,17488,25472,25536,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p088 State.av087 50543086 51127754 = true) ∧ (PieceTen.feeOK ⟨5120,32,8736,8752,12768,12800,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p089 State.av082 49961876 50397470 = true) ∧ (PieceTen.feeOK ⟨10240,32,17472,17488,25536,25600,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p090 State.av089 50397470 50546544 = true) ∧ (PieceTen.feeOK ⟨10240,128,17472,17488,25536,25600,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p091 State.av090 50546544 51127754 = true) ∧ (PieceTen.feeOK ⟨10240,256,17472,17488,25536,25600,241,242⟩ (726698183/1000000000) (91014561/125000000) (728116487/1000000000) State.p092 State.av091 51127754 51659812 = true) ∧ (PieceTen.feeOK ⟨10240,128,17472,17488,25536,25600,121,124⟩ (359120111/500000000) (90837273/125000000) (726698183/1000000000) State.p093 State.av090 50546544 51456736 = true) ∧ (PieceTen.feeOK ⟨2560,32,4368,4376,6368,6400,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p094 State.av082 49961876 51566552 = true) ∧ (PieceTen.feeOK ⟨320,16,548,552,792,800,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p095 State.av071 49215656 49870446 = true) ∧ (PieceTen.feeOK ⟨80,8,138,140,196,200,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p096 State.av047 39387408 39724004 = true) ∧ (PieceTen.feeOK ⟨80,16,138,140,196,200,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p097 State.av096 39724004 40875200 = true) ∧ (PieceTen.feeOK ⟨20,4,35,36,48,50,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p098 State.av005 26460758 27951710 = true) := by decide +kernel
end G006
namespace F088
theorem valid : PieceTen.feeOK ⟨10240,64,17472,17488,25472,25536,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p088 State.av087 50543086 51127754 = true := And.left (G006.all)
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨5120,32,8736,8752,12768,12800,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p089 State.av082 49961876 50397470 = true := And.left (And.right (G006.all))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨10240,32,17472,17488,25536,25600,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p090 State.av089 50397470 50546544 = true := And.left (And.right (And.right (G006.all)))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨10240,128,17472,17488,25536,25600,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p091 State.av090 50546544 51127754 = true := And.left (And.right (And.right (And.right (G006.all))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨10240,256,17472,17488,25536,25600,241,242⟩ (726698183/1000000000) (91014561/125000000) (728116487/1000000000) State.p092 State.av091 51127754 51659812 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨10240,128,17472,17488,25536,25600,121,124⟩ (359120111/500000000) (90837273/125000000) (726698183/1000000000) State.p093 State.av090 50546544 51456736 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨2560,32,4368,4376,6368,6400,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p094 State.av082 49961876 51566552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨320,16,548,552,792,800,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p095 State.av071 49215656 49870446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨80,8,138,140,196,200,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p096 State.av047 39387408 39724004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨80,16,138,140,196,200,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p097 State.av096 39724004 40875200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨20,4,35,36,48,50,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p098 State.av005 26460758 27951710 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F098
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,96,98,4,5⟩ State.av002 31481970 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,96,98,5,6⟩ State.av002 31481970 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,68,70,96,98,2,3⟩ State.av002 31481970 := PieceTen.cutT 2 (by decide) 5 n0007 n0008
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,98,100,4,5⟩ State.av003 33812138 := L002.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,98,100,5,6⟩ State.av004 34815260 := L003.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,98,100,5,6⟩ State.av003 33812138 := PieceTen.fee F004.valid n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,4,68,70,98,100,2,3⟩ State.av003 33812138 := PieceTen.cutT 2 (by decide) 5 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,4,68,70,98,100,2,3⟩ State.av002 31481970 := PieceTen.fee F003.valid n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,34,35,48,50,2,3⟩ State.av002 31481970 := PieceTen.cutY 2 (by decide) 98 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,34,35,48,50,2,3⟩ State.av001 31056904 := PieceTen.fee F002.valid n0005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,70,72,96,98,4,5⟩ State.av001 31056904 := L004.paid State.av001
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,70,72,96,98,5,6⟩ State.av001 31056904 := L005.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,4,70,72,96,98,2,3⟩ State.av001 31056904 := PieceTen.cutT 2 (by decide) 5 n0016 n0017
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,70,72,98,100,4,5⟩ State.av001 31056904 := L006.paid State.av001
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,70,72,98,100,5,6⟩ State.av001 31056904 := L007.paid State.av001
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,4,70,72,98,100,2,3⟩ State.av001 31056904 := PieceTen.cutT 2 (by decide) 5 n0019 n0020
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,4,35,36,48,50,2,3⟩ State.av001 31056904 := PieceTen.cutY 2 (by decide) 98 n0015 n0018
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,24,25,2,3⟩ State.av001 31056904 := PieceTen.cutX 2 (by decide) 35 n0004 n0014
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,24,25,2,3⟩ State.av000 20292698 := PieceTen.fee F001.valid n0003
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,136,138,192,196,12,13⟩ State.av008 34641374 := L008.paid State.av008
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,272,276,384,388,13,14⟩ State.av009 37492320 := L009.paid State.av009
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,272,276,388,392,26,27⟩ State.av010 41808836 := L010.paid State.av010
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,272,276,388,392,27,28⟩ State.av010 41808836 := L011.paid State.av010
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,16,272,276,388,392,13,14⟩ State.av010 41808836 := PieceTen.cutT 2 (by decide) 27 n0036 n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,272,276,388,392,13,14⟩ State.av009 37492320 := PieceTen.fee F010.valid n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,136,138,192,196,13,14⟩ State.av009 37492320 := PieceTen.cutY 2 (by decide) 388 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,136,138,192,196,13,14⟩ State.av008 34641374 := PieceTen.fee F009.valid n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,8,136,138,192,196,6,7⟩ State.av008 34641374 := PieceTen.cutT 2 (by decide) 13 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,8,136,138,192,196,6,7⟩ State.av007 33556792 := PieceTen.fee F008.valid n0029
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,8,552,560,768,772,6,7⟩ State.av011 34710224 := L012.paid State.av011
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,8,552,560,772,784,6,7⟩ State.av012 36266214 := L013.paid State.av012
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,8,552,560,772,784,6,7⟩ State.av011 34710224 := PieceTen.fee F012.valid n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,8,138,140,192,196,6,7⟩ State.av011 34710224 := PieceTen.cutY 4 (by decide) 772 n0040 n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,8,138,140,192,196,6,7⟩ State.av007 33556792 := PieceTen.fee F011.valid n0039
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,96,98,6,7⟩ State.av007 33556792 := PieceTen.cutX 2 (by decide) 138 n0028 n0038
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,96,98,6,7⟩ State.av006 27138436 := PieceTen.fee F007.valid n0027
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,16,1088,1096,1536,1544,14,15⟩ State.av016 40131946 := L014.paid State.av016
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,16,1088,1096,1536,1544,14,15⟩ State.av015 39382594 := PieceTen.fee F016.valid n0052
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,32,1088,1096,1544,1552,28,29⟩ State.av017 43610356 := L015.paid State.av017
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,32,1088,1096,1544,1552,29,30⟩ State.av018 44359708 := L016.paid State.av018
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,32,1088,1096,1544,1552,29,30⟩ State.av017 43610356 := PieceTen.fee F018.valid n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,16,1088,1096,1544,1552,14,15⟩ State.av017 43610356 := PieceTen.cutT 2 (by decide) 29 n0055 n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,16,1088,1096,1544,1552,14,15⟩ State.av015 39382594 := PieceTen.fee F017.valid n0054
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,16,544,548,768,776,14,15⟩ State.av015 39382594 := PieceTen.cutY 2 (by decide) 1544 n0051 n0053
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,16,1096,1104,1536,1544,14,15⟩ State.av019 41135068 := L017.paid State.av019
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,16,1096,1104,1544,1552,14,15⟩ State.av019 41135068 := L018.paid State.av019
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,16,548,552,768,776,14,15⟩ State.av019 41135068 := PieceTen.cutY 2 (by decide) 1544 n0060 n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,16,548,552,768,776,14,15⟩ State.av015 39382594 := PieceTen.fee F019.valid n0059
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,16,272,276,384,388,14,15⟩ State.av015 39382594 := PieceTen.cutX 2 (by decide) 548 n0050 n0058
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,16,272,276,384,388,14,15⟩ State.av014 36651958 := PieceTen.fee F015.valid n0049
theorem n0070 : PieceTen.Good Runs10.All.table ⟨2560,32,4352,4368,6144,6160,30,31⟩ State.av022 43027234 := L019.paid State.av022
theorem n0071 : PieceTen.Good Runs10.All.table ⟨2560,32,4352,4368,6144,6160,31,32⟩ State.av022 43027234 := L020.paid State.av022
theorem n0069 : PieceTen.Good Runs10.All.table ⟨2560,16,4352,4368,6144,6160,15,16⟩ State.av022 43027234 := PieceTen.cutT 2 (by decide) 31 n0070 n0071
theorem n0073 : PieceTen.Good Runs10.All.table ⟨2560,16,4352,4368,6160,6176,15,16⟩ State.av023 44537744 := L021.paid State.av023
theorem n0072 : PieceTen.Good Runs10.All.table ⟨2560,16,4352,4368,6160,6176,15,16⟩ State.av022 43027234 := PieceTen.fee F023.valid n0073
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,16,2176,2184,3072,3088,15,16⟩ State.av022 43027234 := PieceTen.cutY 2 (by decide) 6160 n0069 n0072
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,16,2176,2184,3072,3088,15,16⟩ State.av021 41928212 := PieceTen.fee F022.valid n0068
theorem n0078 : PieceTen.Good Runs10.All.table ⟨2560,32,4368,4384,6144,6160,30,31⟩ State.av025 43672910 := L022.paid State.av025
theorem n0079 : PieceTen.Good Runs10.All.table ⟨2560,32,4368,4384,6160,6176,30,31⟩ State.av025 43672910 := L023.paid State.av025
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,32,2184,2192,3072,3088,30,31⟩ State.av025 43672910 := PieceTen.cutY 2 (by decide) 6160 n0078 n0079
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,32,2184,2192,3072,3088,30,31⟩ State.av024 42521714 := PieceTen.fee F025.valid n0077
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,32,2184,2192,3072,3088,31,32⟩ State.av026 44453400 := L024.paid State.av026
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,32,2184,2192,3072,3088,31,32⟩ State.av024 42521714 := PieceTen.fee F026.valid n0081
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,16,2184,2192,3072,3088,15,16⟩ State.av024 42521714 := PieceTen.cutT 2 (by decide) 31 n0076 n0080
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,16,2184,2192,3072,3088,15,16⟩ State.av021 41928212 := PieceTen.fee F024.valid n0075
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,16,1088,1096,1536,1544,15,16⟩ State.av021 41928212 := PieceTen.cutX 2 (by decide) 2184 n0067 n0074
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,16,2176,2184,3088,3104,15,16⟩ State.av028 45128764 := L025.paid State.av028
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,16,2176,2184,3088,3104,15,16⟩ State.av027 44537744 := PieceTen.fee F028.valid n0085
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,32,2184,2192,3088,3104,30,31⟩ State.av027 44537744 := L026.paid State.av027
theorem n0089 : PieceTen.Good Runs10.All.table ⟨1280,32,2184,2192,3088,3104,31,32⟩ State.av029 46464436 := L027.paid State.av029
theorem n0088 : PieceTen.Good Runs10.All.table ⟨1280,32,2184,2192,3088,3104,31,32⟩ State.av027 44537744 := PieceTen.fee F029.valid n0089
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,16,2184,2192,3088,3104,15,16⟩ State.av027 44537744 := PieceTen.cutT 2 (by decide) 31 n0087 n0088
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,16,1088,1096,1544,1552,15,16⟩ State.av027 44537744 := PieceTen.cutX 2 (by decide) 2184 n0084 n0086
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,16,1088,1096,1544,1552,15,16⟩ State.av021 41928212 := PieceTen.fee F027.valid n0083
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,16,544,548,768,776,15,16⟩ State.av021 41928212 := PieceTen.cutY 2 (by decide) 1544 n0066 n0082
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,16,544,548,768,776,15,16⟩ State.av020 41094434 := PieceTen.fee F021.valid n0065
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,16,2192,2208,3072,3096,15,16⟩ State.av030 41687936 := L028.paid State.av030
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,16,2192,2208,3096,3104,15,16⟩ State.av030 41687936 := L029.paid State.av030
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,16,548,552,768,776,15,16⟩ State.av030 41687936 := PieceTen.cutY 4 (by decide) 3096 n0092 n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,16,548,552,768,776,15,16⟩ State.av020 41094434 := PieceTen.fee F030.valid n0091
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,16,272,276,384,388,15,16⟩ State.av020 41094434 := PieceTen.cutX 2 (by decide) 548 n0064 n0090
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,16,272,276,384,388,15,16⟩ State.av014 36651958 := PieceTen.fee F020.valid n0063
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,8,272,276,384,388,7,8⟩ State.av014 36651958 := PieceTen.cutT 2 (by decide) 15 n0048 n0062
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,32,544,548,776,784,28,29⟩ State.av033 44588416 := L030.paid State.av033
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,32,544,548,776,784,29,30⟩ State.av033 44588416 := L031.paid State.av033
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,16,544,548,776,784,14,15⟩ State.av033 44588416 := PieceTen.cutT 2 (by decide) 29 n0100 n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,16,544,548,776,784,14,15⟩ State.av032 43506804 := PieceTen.fee F033.valid n0099
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,16,548,552,776,784,14,15⟩ State.av032 43506804 := L032.paid State.av032
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,16,272,276,388,392,14,15⟩ State.av032 43506804 := PieceTen.cutX 2 (by decide) 548 n0098 n0102
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,16,272,276,388,392,14,15⟩ State.av031 41305708 := PieceTen.fee F032.valid n0097
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,32,544,548,776,784,30,31⟩ State.av035 46471328 := L033.paid State.av035
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,32,1088,1092,1552,1568,31,32⟩ State.av036 47564632 := L034.paid State.av036
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,256,1092,1096,1552,1568,248,255⟩ State.av036 47564632 := L035.paid State.av036
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,256,1092,1096,1552,1568,255,256⟩ State.av037 48313984 := L036.paid State.av037
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,256,1092,1096,1552,1568,255,256⟩ State.av036 47564632 := PieceTen.fee F037.valid n0114
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,32,1092,1096,1552,1568,31,32⟩ State.av036 47564632 := PieceTen.cutT 8 (by decide) 255 n0112 n0113
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,32,544,548,776,784,31,32⟩ State.av036 47564632 := PieceTen.cutX 2 (by decide) 1092 n0110 n0111
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,32,544,548,776,784,31,32⟩ State.av035 46471328 := PieceTen.fee F036.valid n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,16,544,548,776,784,15,16⟩ State.av035 46471328 := PieceTen.cutT 2 (by decide) 31 n0107 n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,16,544,548,776,784,15,16⟩ State.av034 43892764 := PieceTen.fee F035.valid n0106
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,16,548,552,776,784,15,16⟩ State.av034 43892764 := L037.paid State.av034
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,16,272,276,388,392,15,16⟩ State.av034 43892764 := PieceTen.cutX 2 (by decide) 548 n0105 n0115
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,16,272,276,388,392,15,16⟩ State.av031 41305708 := PieceTen.fee F034.valid n0104
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,8,272,276,388,392,7,8⟩ State.av031 41305708 := PieceTen.cutT 2 (by decide) 15 n0096 n0103
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,8,272,276,388,392,7,8⟩ State.av014 36651958 := PieceTen.fee F031.valid n0095
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,8,136,138,192,196,7,8⟩ State.av014 36651958 := PieceTen.cutY 2 (by decide) 388 n0047 n0094
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,8,136,138,192,196,7,8⟩ State.av013 34290398 := PieceTen.fee F014.valid n0046
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,8,276,280,384,388,7,8⟩ State.av039 37749172 := L038.paid State.av039
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,8,276,280,384,388,7,8⟩ State.av038 36999820 := PieceTen.fee F039.valid n0119
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,8,552,560,776,780,7,8⟩ State.av040 37477034 := L039.paid State.av040
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,8,552,560,780,784,7,8⟩ State.av040 37477034 := L040.paid State.av040
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,8,276,280,388,392,7,8⟩ State.av040 37477034 := PieceTen.cutY 2 (by decide) 780 n0122 n0123
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,8,276,280,388,392,7,8⟩ State.av038 36999820 := PieceTen.fee F040.valid n0121
theorem n0117 : PieceTen.Good Runs10.All.table ⟨80,8,138,140,192,196,7,8⟩ State.av038 36999820 := PieceTen.cutY 2 (by decide) 388 n0118 n0120
theorem n0116 : PieceTen.Good Runs10.All.table ⟨80,8,138,140,192,196,7,8⟩ State.av013 34290398 := PieceTen.fee F038.valid n0117
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,96,98,7,8⟩ State.av013 34290398 := PieceTen.cutX 2 (by decide) 138 n0045 n0116
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,96,98,7,8⟩ State.av006 27138436 := PieceTen.fee F013.valid n0044
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,4,68,70,96,98,3,4⟩ State.av006 27138436 := PieceTen.cutT 2 (by decide) 7 n0026 n0043
theorem n0129 : PieceTen.Good Runs10.All.table ⟨40,16,68,70,98,100,12,13⟩ State.av043 41793450 := L041.paid State.av043
theorem n0128 : PieceTen.Good Runs10.All.table ⟨40,16,68,70,98,100,12,13⟩ State.av042 38976886 := PieceTen.fee F043.valid n0129
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,16,544,548,784,792,13,14⟩ State.av045 46121624 := L042.paid State.av045
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,16,544,548,792,800,13,14⟩ State.av046 46584752 := L043.paid State.av046
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,16,544,548,792,800,13,14⟩ State.av045 46121624 := PieceTen.fee F046.valid n0136
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,16,272,274,392,400,13,14⟩ State.av045 46121624 := PieceTen.cutY 2 (by decide) 792 n0134 n0135
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,16,272,274,392,400,13,14⟩ State.av044 41774252 := PieceTen.fee F045.valid n0133
theorem n0137 : PieceTen.Good Runs10.All.table ⟨160,16,274,280,392,400,13,14⟩ State.av044 41774252 := L044.paid State.av044
theorem n0131 : PieceTen.Good Runs10.All.table ⟨40,16,68,70,98,100,13,14⟩ State.av044 41774252 := PieceTen.cutX 4 (by decide) 274 n0132 n0137
theorem n0130 : PieceTen.Good Runs10.All.table ⟨40,16,68,70,98,100,13,14⟩ State.av042 38976886 := PieceTen.fee F044.valid n0131
theorem n0127 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,98,100,6,7⟩ State.av042 38976886 := PieceTen.cutT 2 (by decide) 13 n0128 n0130
theorem n0126 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,98,100,6,7⟩ State.av041 34421872 := PieceTen.fee F042.valid n0127
theorem n0148 : PieceTen.Good Runs10.All.table ⟨320,32,544,548,784,792,28,29⟩ State.av051 47079228 := L045.paid State.av051
theorem n0150 : PieceTen.Good Runs10.All.table ⟨320,32,544,548,784,792,29,30⟩ State.av052 47542356 := L046.paid State.av052
theorem n0149 : PieceTen.Good Runs10.All.table ⟨320,32,544,548,784,792,29,30⟩ State.av051 47079228 := PieceTen.fee F052.valid n0150
theorem n0147 : PieceTen.Good Runs10.All.table ⟨320,16,544,548,784,792,14,15⟩ State.av051 47079228 := PieceTen.cutT 2 (by decide) 29 n0148 n0149
theorem n0146 : PieceTen.Good Runs10.All.table ⟨320,16,544,548,784,792,14,15⟩ State.av050 46701094 := PieceTen.fee F051.valid n0147
theorem n0154 : PieceTen.Good Runs10.All.table ⟨320,32,544,548,792,800,28,29⟩ State.av054 49648362 := L047.paid State.av054
theorem n0153 : PieceTen.Good Runs10.All.table ⟨320,32,544,548,792,800,28,29⟩ State.av053 49215656 := PieceTen.fee F054.valid n0154
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,32,1088,1096,1584,1592,29,30⟩ State.av055 49961876 := L048.paid State.av055
theorem n0160 : PieceTen.Good Runs10.All.table ⟨5120,32,8704,8728,12736,12800,29,30⟩ State.av055 49961876 := L049.paid State.av055
theorem n0162 : PieceTen.Good Runs10.All.table ⟨5120,64,8728,8736,12736,12800,58,59⟩ State.av055 49961876 := L050.paid State.av055
theorem n0165 : PieceTen.Good Runs10.All.table ⟨10240,64,17456,17472,25472,25536,59,60⟩ State.av056 50164952 := L051.paid State.av056
theorem n0167 : PieceTen.Good Runs10.All.table ⟨10240,64,17456,17472,25536,25600,59,60⟩ State.av057 50600546 := L052.paid State.av057
theorem n0166 : PieceTen.Good Runs10.All.table ⟨10240,64,17456,17472,25536,25600,59,60⟩ State.av056 50164952 := PieceTen.fee F057.valid n0167
theorem n0164 : PieceTen.Good Runs10.All.table ⟨5120,64,8728,8736,12736,12800,59,60⟩ State.av056 50164952 := PieceTen.cutY 2 (by decide) 25536 n0165 n0166
theorem n0163 : PieceTen.Good Runs10.All.table ⟨5120,64,8728,8736,12736,12800,59,60⟩ State.av055 49961876 := PieceTen.fee F056.valid n0164
theorem n0161 : PieceTen.Good Runs10.All.table ⟨5120,32,8728,8736,12736,12800,29,30⟩ State.av055 49961876 := PieceTen.cutT 2 (by decide) 59 n0162 n0163
theorem n0159 : PieceTen.Good Runs10.All.table ⟨1280,32,2176,2184,3184,3200,29,30⟩ State.av055 49961876 := PieceTen.cutX 4 (by decide) 8728 n0160 n0161
theorem n0171 : PieceTen.Good Runs10.All.table ⟨5120,128,8736,8744,12736,12800,116,117⟩ State.av055 49961876 := L053.paid State.av055
theorem n0173 : PieceTen.Good Runs10.All.table ⟨5120,128,8736,8744,12736,12800,117,118⟩ State.av058 50164952 := L054.paid State.av058
theorem n0172 : PieceTen.Good Runs10.All.table ⟨5120,128,8736,8744,12736,12800,117,118⟩ State.av055 49961876 := PieceTen.fee F058.valid n0173
theorem n0170 : PieceTen.Good Runs10.All.table ⟨5120,64,8736,8744,12736,12800,58,59⟩ State.av055 49961876 := PieceTen.cutT 2 (by decide) 117 n0171 n0172
theorem n0176 : PieceTen.Good Runs10.All.table ⟨20480,64,34944,34976,50944,51136,59,60⟩ State.av059 50543086 := L055.paid State.av059
theorem n0175 : PieceTen.Good Runs10.All.table ⟨20480,64,34944,34976,50944,51136,59,60⟩ State.av055 49961876 := PieceTen.fee F059.valid n0176
theorem n0180 : PieceTen.Good Runs10.All.table ⟨20480,128,34944,34976,51136,51200,118,119⟩ State.av061 50600546 := L056.paid State.av061
theorem n0179 : PieceTen.Good Runs10.All.table ⟨20480,128,34944,34976,51136,51200,118,119⟩ State.av060 50397470 := PieceTen.fee F061.valid n0180
theorem n0182 : PieceTen.Good Runs10.All.table ⟨20480,128,34944,34976,51136,51200,119,120⟩ State.av062 50929528 := L057.paid State.av062
theorem n0181 : PieceTen.Good Runs10.All.table ⟨20480,128,34944,34976,51136,51200,119,120⟩ State.av060 50397470 := PieceTen.fee F062.valid n0182
theorem n0178 : PieceTen.Good Runs10.All.table ⟨20480,64,34944,34976,51136,51200,59,60⟩ State.av060 50397470 := PieceTen.cutT 2 (by decide) 119 n0179 n0181
theorem n0177 : PieceTen.Good Runs10.All.table ⟨20480,64,34944,34976,51136,51200,59,60⟩ State.av055 49961876 := PieceTen.fee F060.valid n0178
theorem n0174 : PieceTen.Good Runs10.All.table ⟨5120,64,8736,8744,12736,12800,59,60⟩ State.av055 49961876 := PieceTen.cutY 4 (by decide) 51136 n0175 n0177
theorem n0169 : PieceTen.Good Runs10.All.table ⟨5120,32,8736,8744,12736,12800,29,30⟩ State.av055 49961876 := PieceTen.cutT 2 (by decide) 59 n0170 n0174
theorem n0183 : PieceTen.Good Runs10.All.table ⟨5120,32,8744,8768,12736,12800,29,30⟩ State.av055 49961876 := L058.paid State.av055
theorem n0168 : PieceTen.Good Runs10.All.table ⟨1280,32,2184,2192,3184,3200,29,30⟩ State.av055 49961876 := PieceTen.cutX 4 (by decide) 8744 n0169 n0183
theorem n0158 : PieceTen.Good Runs10.All.table ⟨640,32,1088,1096,1592,1600,29,30⟩ State.av055 49961876 := PieceTen.cutX 2 (by decide) 2184 n0159 n0168
theorem n0156 : PieceTen.Good Runs10.All.table ⟨320,32,544,548,792,800,29,30⟩ State.av055 49961876 := PieceTen.cutY 2 (by decide) 1592 n0157 n0158
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,32,544,548,792,800,29,30⟩ State.av053 49215656 := PieceTen.fee F055.valid n0156
theorem n0152 : PieceTen.Good Runs10.All.table ⟨320,16,544,548,792,800,14,15⟩ State.av053 49215656 := PieceTen.cutT 2 (by decide) 29 n0153 n0155
theorem n0151 : PieceTen.Good Runs10.All.table ⟨320,16,544,548,792,800,14,15⟩ State.av050 46701094 := PieceTen.fee F053.valid n0152
theorem n0145 : PieceTen.Good Runs10.All.table ⟨160,16,272,274,392,400,14,15⟩ State.av050 46701094 := PieceTen.cutY 2 (by decide) 792 n0146 n0151
theorem n0144 : PieceTen.Good Runs10.All.table ⟨160,16,272,274,392,400,14,15⟩ State.av049 45588466 := PieceTen.fee F050.valid n0145
theorem n0185 : PieceTen.Good Runs10.All.table ⟨160,16,274,276,392,400,14,15⟩ State.av063 46484484 := L059.paid State.av063
theorem n0184 : PieceTen.Good Runs10.All.table ⟨160,16,274,276,392,400,14,15⟩ State.av049 45588466 := PieceTen.fee F063.valid n0185
theorem n0143 : PieceTen.Good Runs10.All.table ⟨80,16,136,138,196,200,14,15⟩ State.av049 45588466 := PieceTen.cutX 2 (by decide) 274 n0144 n0184
theorem n0142 : PieceTen.Good Runs10.All.table ⟨80,16,136,138,196,200,14,15⟩ State.av048 43389188 := PieceTen.fee F049.valid n0143
theorem n0194 : PieceTen.Good Runs10.All.table ⟨320,64,544,548,784,792,60,61⟩ State.av067 49052746 := L060.paid State.av067
theorem n0195 : PieceTen.Good Runs10.All.table ⟨320,64,544,548,784,792,61,62⟩ State.av067 49052746 := L061.paid State.av067
theorem n0193 : PieceTen.Good Runs10.All.table ⟨320,32,544,548,784,792,30,31⟩ State.av067 49052746 := PieceTen.cutT 2 (by decide) 61 n0194 n0195
theorem n0192 : PieceTen.Good Runs10.All.table ⟨320,32,544,548,784,792,30,31⟩ State.av066 47383862 := PieceTen.fee F067.valid n0193
theorem n0198 : PieceTen.Good Runs10.All.table ⟨640,32,1088,1096,1568,1576,31,32⟩ State.av068 49463492 := L062.paid State.av068
theorem n0201 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1096,1576,1584,62,63⟩ State.av069 50045296 := L063.paid State.av069
theorem n0203 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1096,1576,1584,63,64⟩ State.av070 50483936 := L064.paid State.av070
theorem n0202 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1096,1576,1584,63,64⟩ State.av069 50045296 := PieceTen.fee F070.valid n0203
theorem n0200 : PieceTen.Good Runs10.All.table ⟨640,32,1088,1096,1576,1584,31,32⟩ State.av069 50045296 := PieceTen.cutT 2 (by decide) 63 n0201 n0202
theorem n0199 : PieceTen.Good Runs10.All.table ⟨640,32,1088,1096,1576,1584,31,32⟩ State.av068 49463492 := PieceTen.fee F069.valid n0200
theorem n0197 : PieceTen.Good Runs10.All.table ⟨320,32,544,548,784,792,31,32⟩ State.av068 49463492 := PieceTen.cutY 2 (by decide) 1576 n0198 n0199
theorem n0196 : PieceTen.Good Runs10.All.table ⟨320,32,544,548,784,792,31,32⟩ State.av066 47383862 := PieceTen.fee F068.valid n0197
theorem n0191 : PieceTen.Good Runs10.All.table ⟨320,16,544,548,784,792,15,16⟩ State.av066 47383862 := PieceTen.cutT 2 (by decide) 31 n0192 n0196
theorem n0190 : PieceTen.Good Runs10.All.table ⟨320,16,544,548,784,792,15,16⟩ State.av065 47128532 := PieceTen.fee F066.valid n0191
theorem n0204 : PieceTen.Good Runs10.All.table ⟨320,16,548,552,784,792,15,16⟩ State.av065 47128532 := L065.paid State.av065
theorem n0189 : PieceTen.Good Runs10.All.table ⟨160,16,272,276,392,396,15,16⟩ State.av065 47128532 := PieceTen.cutX 2 (by decide) 548 n0190 n0204
theorem n0188 : PieceTen.Good Runs10.All.table ⟨160,16,272,276,392,396,15,16⟩ State.av064 46658968 := PieceTen.fee F065.valid n0189
theorem n0213 : PieceTen.Good Runs10.All.table ⟨1280,32,2176,2184,3168,3184,30,31⟩ State.av074 50543086 := L066.paid State.av074
theorem n0214 : PieceTen.Good Runs10.All.table ⟨1280,32,2184,2192,3168,3184,30,31⟩ State.av074 50543086 := L067.paid State.av074
theorem n0212 : PieceTen.Good Runs10.All.table ⟨640,32,1088,1096,1584,1592,30,31⟩ State.av074 50543086 := PieceTen.cutX 2 (by decide) 2184 n0213 n0214
theorem n0211 : PieceTen.Good Runs10.All.table ⟨640,32,1088,1096,1584,1592,30,31⟩ State.av073 49685220 := PieceTen.fee F074.valid n0212
theorem n0219 : PieceTen.Good Runs10.All.table ⟨1280,64,2176,2184,3168,3184,62,63⟩ State.av076 50686604 := L068.paid State.av076
theorem n0221 : PieceTen.Good Runs10.All.table ⟨1280,64,2176,2184,3168,3184,63,64⟩ State.av077 51271272 := L069.paid State.av077
theorem n0220 : PieceTen.Good Runs10.All.table ⟨1280,64,2176,2184,3168,3184,63,64⟩ State.av076 50686604 := PieceTen.fee F077.valid n0221
theorem n0218 : PieceTen.Good Runs10.All.table ⟨1280,32,2176,2184,3168,3184,31,32⟩ State.av076 50686604 := PieceTen.cutT 2 (by decide) 63 n0219 n0220
theorem n0217 : PieceTen.Good Runs10.All.table ⟨1280,32,2176,2184,3168,3184,31,32⟩ State.av075 50543086 := PieceTen.fee F076.valid n0218
theorem n0225 : PieceTen.Good Runs10.All.table ⟨5120,64,8736,8752,12672,12704,62,63⟩ State.av075 50543086 := L070.paid State.av075
theorem n0228 : PieceTen.Good Runs10.All.table ⟨5120,128,8736,8752,12704,12736,124,125⟩ State.av078 50978680 := L071.paid State.av078
theorem n0230 : PieceTen.Good Runs10.All.table ⟨5120,128,8736,8752,12704,12736,125,126⟩ State.av079 51127754 := L072.paid State.av079
theorem n0229 : PieceTen.Good Runs10.All.table ⟨5120,128,8736,8752,12704,12736,125,126⟩ State.av078 50978680 := PieceTen.fee F079.valid n0230
theorem n0227 : PieceTen.Good Runs10.All.table ⟨5120,64,8736,8752,12704,12736,62,63⟩ State.av078 50978680 := PieceTen.cutT 2 (by decide) 125 n0228 n0229
theorem n0226 : PieceTen.Good Runs10.All.table ⟨5120,64,8736,8752,12704,12736,62,63⟩ State.av075 50543086 := PieceTen.fee F078.valid n0227
theorem n0224 : PieceTen.Good Runs10.All.table ⟨2560,64,4368,4376,6336,6368,62,63⟩ State.av075 50543086 := PieceTen.cutY 2 (by decide) 12704 n0225 n0226
theorem n0233 : PieceTen.Good Runs10.All.table ⟨5120,64,8736,8752,12672,12704,63,64⟩ State.av080 51122198 := L073.paid State.av080
theorem n0235 : PieceTen.Good Runs10.All.table ⟨5120,64,8736,8752,12704,12736,63,64⟩ State.av081 51913146 := L074.paid State.av081
theorem n0234 : PieceTen.Good Runs10.All.table ⟨5120,64,8736,8752,12704,12736,63,64⟩ State.av080 51122198 := PieceTen.fee F081.valid n0235
theorem n0232 : PieceTen.Good Runs10.All.table ⟨2560,64,4368,4376,6336,6368,63,64⟩ State.av080 51122198 := PieceTen.cutY 2 (by decide) 12704 n0233 n0234
theorem n0231 : PieceTen.Good Runs10.All.table ⟨2560,64,4368,4376,6336,6368,63,64⟩ State.av075 50543086 := PieceTen.fee F080.valid n0232
theorem n0223 : PieceTen.Good Runs10.All.table ⟨2560,32,4368,4376,6336,6368,31,32⟩ State.av075 50543086 := PieceTen.cutT 2 (by decide) 63 n0224 n0231
theorem n0236 : PieceTen.Good Runs10.All.table ⟨2560,32,4376,4384,6336,6368,31,32⟩ State.av075 50543086 := L075.paid State.av075
theorem n0222 : PieceTen.Good Runs10.All.table ⟨1280,32,2184,2192,3168,3184,31,32⟩ State.av075 50543086 := PieceTen.cutX 2 (by decide) 4376 n0223 n0236
theorem n0216 : PieceTen.Good Runs10.All.table ⟨640,32,1088,1096,1584,1592,31,32⟩ State.av075 50543086 := PieceTen.cutX 2 (by decide) 2184 n0217 n0222
theorem n0215 : PieceTen.Good Runs10.All.table ⟨640,32,1088,1096,1584,1592,31,32⟩ State.av073 49685220 := PieceTen.fee F075.valid n0216
theorem n0210 : PieceTen.Good Runs10.All.table ⟨640,16,1088,1096,1584,1592,15,16⟩ State.av073 49685220 := PieceTen.cutT 2 (by decide) 31 n0211 n0215
theorem n0209 : PieceTen.Good Runs10.All.table ⟨640,16,1088,1096,1584,1592,15,16⟩ State.av072 49307086 := PieceTen.fee F073.valid n0210
theorem n0243 : PieceTen.Good Runs10.All.table ⟨2560,32,4352,4368,6368,6384,30,31⟩ State.av084 50775604 := L076.paid State.av084
theorem n0245 : PieceTen.Good Runs10.All.table ⟨2560,32,4352,4368,6384,6400,30,31⟩ State.av085 51307662 := L077.paid State.av085
theorem n0244 : PieceTen.Good Runs10.All.table ⟨2560,32,4352,4368,6384,6400,30,31⟩ State.av084 50775604 := PieceTen.fee F085.valid n0245
theorem n0242 : PieceTen.Good Runs10.All.table ⟨1280,32,2176,2184,3184,3200,30,31⟩ State.av084 50775604 := PieceTen.cutY 2 (by decide) 6384 n0243 n0244
theorem n0241 : PieceTen.Good Runs10.All.table ⟨1280,32,2176,2184,3184,3200,30,31⟩ State.av083 50132172 := PieceTen.fee F084.valid n0242
theorem n0247 : PieceTen.Good Runs10.All.table ⟨1280,32,2176,2184,3184,3200,31,32⟩ State.av086 51307662 := L078.paid State.av086
theorem n0246 : PieceTen.Good Runs10.All.table ⟨1280,32,2176,2184,3184,3200,31,32⟩ State.av083 50132172 := PieceTen.fee F086.valid n0247
theorem n0240 : PieceTen.Good Runs10.All.table ⟨1280,16,2176,2184,3184,3200,15,16⟩ State.av083 50132172 := PieceTen.cutT 2 (by decide) 31 n0241 n0246
theorem n0239 : PieceTen.Good Runs10.All.table ⟨1280,16,2176,2184,3184,3200,15,16⟩ State.av082 49961876 := PieceTen.fee F083.valid n0240
theorem n0255 : PieceTen.Good Runs10.All.table ⟨10240,128,17472,17488,25472,25536,120,121⟩ State.av087 50543086 := L079.paid State.av087
theorem n0256 : PieceTen.Good Runs10.All.table ⟨10240,128,17472,17488,25472,25536,121,122⟩ State.av087 50543086 := L080.paid State.av087
theorem n0254 : PieceTen.Good Runs10.All.table ⟨10240,64,17472,17488,25472,25536,60,61⟩ State.av087 50543086 := PieceTen.cutT 2 (by decide) 121 n0255 n0256
theorem n0258 : PieceTen.Good Runs10.All.table ⟨10240,64,17472,17488,25472,25536,61,62⟩ State.av088 51127754 := L081.paid State.av088
theorem n0257 : PieceTen.Good Runs10.All.table ⟨10240,64,17472,17488,25472,25536,61,62⟩ State.av087 50543086 := PieceTen.fee F088.valid n0258
theorem n0253 : PieceTen.Good Runs10.All.table ⟨10240,32,17472,17488,25472,25536,30,31⟩ State.av087 50543086 := PieceTen.cutT 2 (by decide) 61 n0254 n0257
theorem n0259 : PieceTen.Good Runs10.All.table ⟨10240,32,17488,17504,25472,25536,30,31⟩ State.av087 50543086 := L082.paid State.av087
theorem n0252 : PieceTen.Good Runs10.All.table ⟨5120,32,8736,8752,12736,12768,30,31⟩ State.av087 50543086 := PieceTen.cutX 2 (by decide) 17488 n0253 n0259
theorem n0251 : PieceTen.Good Runs10.All.table ⟨5120,32,8736,8752,12736,12768,30,31⟩ State.av082 49961876 := PieceTen.fee F087.valid n0252
theorem n0266 : PieceTen.Good Runs10.All.table ⟨10240,256,17472,17488,25536,25600,240,241⟩ State.av091 51127754 := L083.paid State.av091
theorem n0268 : PieceTen.Good Runs10.All.table ⟨10240,256,17472,17488,25536,25600,241,242⟩ State.av092 51659812 := L084.paid State.av092
theorem n0267 : PieceTen.Good Runs10.All.table ⟨10240,256,17472,17488,25536,25600,241,242⟩ State.av091 51127754 := PieceTen.fee F092.valid n0268
theorem n0265 : PieceTen.Good Runs10.All.table ⟨10240,128,17472,17488,25536,25600,120,121⟩ State.av091 51127754 := PieceTen.cutT 2 (by decide) 241 n0266 n0267
theorem n0264 : PieceTen.Good Runs10.All.table ⟨10240,128,17472,17488,25536,25600,120,121⟩ State.av090 50546544 := PieceTen.fee F091.valid n0265
theorem n0270 : PieceTen.Good Runs10.All.table ⟨10240,128,17472,17488,25536,25600,121,124⟩ State.av093 51456736 := L085.paid State.av093
theorem n0269 : PieceTen.Good Runs10.All.table ⟨10240,128,17472,17488,25536,25600,121,124⟩ State.av090 50546544 := PieceTen.fee F093.valid n0270
theorem n0263 : PieceTen.Good Runs10.All.table ⟨10240,32,17472,17488,25536,25600,30,31⟩ State.av090 50546544 := PieceTen.cutT 4 (by decide) 121 n0264 n0269
theorem n0262 : PieceTen.Good Runs10.All.table ⟨10240,32,17472,17488,25536,25600,30,31⟩ State.av089 50397470 := PieceTen.fee F090.valid n0263
theorem n0271 : PieceTen.Good Runs10.All.table ⟨10240,32,17488,17504,25536,25600,30,31⟩ State.av089 50397470 := L086.paid State.av089
theorem n0261 : PieceTen.Good Runs10.All.table ⟨5120,32,8736,8752,12768,12800,30,31⟩ State.av089 50397470 := PieceTen.cutX 2 (by decide) 17488 n0262 n0271
theorem n0260 : PieceTen.Good Runs10.All.table ⟨5120,32,8736,8752,12768,12800,30,31⟩ State.av082 49961876 := PieceTen.fee F089.valid n0261
theorem n0250 : PieceTen.Good Runs10.All.table ⟨2560,32,4368,4376,6368,6400,30,31⟩ State.av082 49961876 := PieceTen.cutY 2 (by decide) 12768 n0251 n0260
theorem n0273 : PieceTen.Good Runs10.All.table ⟨2560,32,4368,4376,6368,6400,31,32⟩ State.av094 51566552 := L087.paid State.av094
theorem n0272 : PieceTen.Good Runs10.All.table ⟨2560,32,4368,4376,6368,6400,31,32⟩ State.av082 49961876 := PieceTen.fee F094.valid n0273
theorem n0249 : PieceTen.Good Runs10.All.table ⟨2560,16,4368,4376,6368,6400,15,16⟩ State.av082 49961876 := PieceTen.cutT 2 (by decide) 31 n0250 n0272
theorem n0274 : PieceTen.Good Runs10.All.table ⟨2560,16,4376,4384,6368,6400,15,16⟩ State.av082 49961876 := L088.paid State.av082
theorem n0248 : PieceTen.Good Runs10.All.table ⟨1280,16,2184,2192,3184,3200,15,16⟩ State.av082 49961876 := PieceTen.cutX 2 (by decide) 4376 n0249 n0274
theorem n0238 : PieceTen.Good Runs10.All.table ⟨640,16,1088,1096,1592,1600,15,16⟩ State.av082 49961876 := PieceTen.cutX 2 (by decide) 2184 n0239 n0248
theorem n0237 : PieceTen.Good Runs10.All.table ⟨640,16,1088,1096,1592,1600,15,16⟩ State.av072 49307086 := PieceTen.fee F082.valid n0238
theorem n0208 : PieceTen.Good Runs10.All.table ⟨320,16,544,548,792,800,15,16⟩ State.av072 49307086 := PieceTen.cutY 2 (by decide) 1592 n0209 n0237
theorem n0207 : PieceTen.Good Runs10.All.table ⟨320,16,544,548,792,800,15,16⟩ State.av071 49215656 := PieceTen.fee F072.valid n0208
theorem n0276 : PieceTen.Good Runs10.All.table ⟨320,16,548,552,792,800,15,16⟩ State.av095 49870446 := L089.paid State.av095
theorem n0275 : PieceTen.Good Runs10.All.table ⟨320,16,548,552,792,800,15,16⟩ State.av071 49215656 := PieceTen.fee F095.valid n0276
theorem n0206 : PieceTen.Good Runs10.All.table ⟨160,16,272,276,396,400,15,16⟩ State.av071 49215656 := PieceTen.cutX 2 (by decide) 548 n0207 n0275
theorem n0205 : PieceTen.Good Runs10.All.table ⟨160,16,272,276,396,400,15,16⟩ State.av064 46658968 := PieceTen.fee F071.valid n0206
theorem n0187 : PieceTen.Good Runs10.All.table ⟨80,16,136,138,196,200,15,16⟩ State.av064 46658968 := PieceTen.cutY 2 (by decide) 396 n0188 n0205
theorem n0186 : PieceTen.Good Runs10.All.table ⟨80,16,136,138,196,200,15,16⟩ State.av048 43389188 := PieceTen.fee F064.valid n0187
theorem n0141 : PieceTen.Good Runs10.All.table ⟨80,8,136,138,196,200,7,8⟩ State.av048 43389188 := PieceTen.cutT 2 (by decide) 15 n0142 n0186
theorem n0140 : PieceTen.Good Runs10.All.table ⟨80,8,136,138,196,200,7,8⟩ State.av047 39387408 := PieceTen.fee F048.valid n0141
theorem n0279 : PieceTen.Good Runs10.All.table ⟨80,16,138,140,196,200,14,15⟩ State.av096 39724004 := L090.paid State.av096
theorem n0281 : PieceTen.Good Runs10.All.table ⟨80,16,138,140,196,200,15,16⟩ State.av097 40875200 := L091.paid State.av097
theorem n0280 : PieceTen.Good Runs10.All.table ⟨80,16,138,140,196,200,15,16⟩ State.av096 39724004 := PieceTen.fee F097.valid n0281
theorem n0278 : PieceTen.Good Runs10.All.table ⟨80,8,138,140,196,200,7,8⟩ State.av096 39724004 := PieceTen.cutT 2 (by decide) 15 n0279 n0280
theorem n0277 : PieceTen.Good Runs10.All.table ⟨80,8,138,140,196,200,7,8⟩ State.av047 39387408 := PieceTen.fee F096.valid n0278
theorem n0139 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,98,100,7,8⟩ State.av047 39387408 := PieceTen.cutX 2 (by decide) 138 n0140 n0277
theorem n0138 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,98,100,7,8⟩ State.av041 34421872 := PieceTen.fee F047.valid n0139
theorem n0125 : PieceTen.Good Runs10.All.table ⟨40,4,68,70,98,100,3,4⟩ State.av041 34421872 := PieceTen.cutT 2 (by decide) 7 n0126 n0138
theorem n0124 : PieceTen.Good Runs10.All.table ⟨40,4,68,70,98,100,3,4⟩ State.av006 27138436 := PieceTen.fee F041.valid n0125
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,4,34,35,48,50,3,4⟩ State.av006 27138436 := PieceTen.cutY 2 (by decide) 98 n0025 n0124
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,4,34,35,48,50,3,4⟩ State.av005 26460758 := PieceTen.fee F006.valid n0024
theorem n0285 : PieceTen.Good Runs10.All.table ⟨40,8,70,72,96,98,6,7⟩ State.av098 27951710 := L092.paid State.av098
theorem n0286 : PieceTen.Good Runs10.All.table ⟨40,8,70,72,96,98,7,8⟩ State.av098 27951710 := L093.paid State.av098
theorem n0284 : PieceTen.Good Runs10.All.table ⟨40,4,70,72,96,98,3,4⟩ State.av098 27951710 := PieceTen.cutT 2 (by decide) 7 n0285 n0286
theorem n0287 : PieceTen.Good Runs10.All.table ⟨40,4,70,72,98,100,3,4⟩ State.av098 27951710 := L094.paid State.av098
theorem n0283 : PieceTen.Good Runs10.All.table ⟨20,4,35,36,48,50,3,4⟩ State.av098 27951710 := PieceTen.cutY 2 (by decide) 98 n0284 n0287
theorem n0282 : PieceTen.Good Runs10.All.table ⟨20,4,35,36,48,50,3,4⟩ State.av005 26460758 := PieceTen.fee F098.valid n0283
theorem n0022 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,24,25,3,4⟩ State.av005 26460758 := PieceTen.cutX 2 (by decide) 35 n0023 n0282
theorem n0021 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,24,25,3,4⟩ State.av000 20292698 := PieceTen.fee F005.valid n0022
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,17,18,24,25,1,2⟩ State.av000 20292698 := PieceTen.cutT 2 (by decide) 3 n0002 n0021
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,17,18,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨17,24,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,17,18,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_17_24_4
