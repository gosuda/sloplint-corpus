import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_32_35_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,29,27,2,19,25,2,1,9,7,4,3,33,4,0,14,2,4,8,7,8,10,17,1,14,4,8,1,7,29,10,26,14,6,4,25,25,29,9,32,2,14,28,15,19,3,27,0,11,11,16,2,8,12,27,19,7,5,0,36,4,3,12,24,14,5,1,10,6,4,3,12,37,6,18,9,39,8,23,18]
def images : List ℕ := [4,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,11,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,15,3,2,6,1,4,1,0,2,1,5,5,6,4,3,3,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [14,1,3,25,18]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,22,0,14,3,1,4,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,3,0,2,9,8,3,4,14]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [16,24]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [43]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,3,10,0,14,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [21,25]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [9,9,7,22]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [5,0,2,14,2,3,1,2]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [16,25]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [7,15,18]
noncomputable def av011 := keep p011 av001
def p012 : List ℕ := [0,9,0,10,15,2,1,10]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,0,1,1,10,8,3,10,5,2,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [5,10,0,1,3,8,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,2,0,0,0,1,1,5,1,3,0,5,3]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,3,2,1,9,0,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [5,3,1,4,0,1,12,0,2]
noncomputable def av017 := keep p017 av013
def p018 : List ℕ := [1,2,0,6,2,1,3,0,6,1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,16,1,12,0]
noncomputable def av019 := keep p019 av013
def p020 : List ℕ := [3,1,0,7,2,0,1,0,2,0,0,2,3,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0]
noncomputable def av021 := keep p021 av012
def p022 : List ℕ := [1,1,1,10,8,3,10,5,2,1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [14]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [15,0,1,12]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [5,3,1,19]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [8]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [0,18,13]
noncomputable def av027 := keep p027 av022
def p028 : List ℕ := [6,9,1,1,0,3,0,10]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [3,0,0,0,2,1,2,8,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [3,1,0,16]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [1,5,4,0]
noncomputable def av031 := keep p031 av027
def p032 : List ℕ := [5,8,1,0,3]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [4,6,5,3,6]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [9]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [0,1,4,0,2]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [6,12]
noncomputable def av036 := keep p036 av032
def p037 : List ℕ := [10,7,4]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [15,1,1,3]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [9]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [14,8]
noncomputable def av040 := keep p040 av037
def p041 : List ℕ := [2,1,8,1,0,3,0,4]
noncomputable def av041 := keep p041 av036
def p042 : List ℕ := [0,5,1,1,6]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [10]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [8]
noncomputable def av044 := keep p044 av041
def p045 : List ℕ := [5,11,3]
noncomputable def av045 := keep p045 av031
def p046 : List ℕ := [27]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [11,1,15]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [29]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [2,1,8,2,2,10]
noncomputable def av049 := keep p049 av045
def p050 : List ℕ := [11]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [16]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [1,1,1,10,1,6,3,10,5,4]
noncomputable def av052 := keep p052 av021
def p053 : List ℕ := [36,3]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [16]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [0,31]
noncomputable def av055 := keep p055 av052
def p056 : List ℕ := [5,0,10,0,2,3,11,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [7,4]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [19,3,12]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [30]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [32]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [3,1,0,8,0,1,3,10]
noncomputable def av061 := keep p061 av058
def p062 : List ℕ := [1,17,3,8,3]
noncomputable def av062 := keep p062 av057
def p063 : List ℕ := [5,9,1,13]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [0,0,20,15,2,1,10]
noncomputable def av064 := keep p064 av011
def p065 : List ℕ := [1,1,1,2,0,8,8,3,10,5,2,1]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [0,19,1,0,3,5]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [3,1,9,0,2,0,2,3,6]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [2,0,2,1,3,1,5,1,1]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [3,7,0,1,5,1,1]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [13]
noncomputable def av070 := keep p070 av066
def p071 : List ℕ := [3,1,7,4,3,10]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [0,5,7,5,2,3,5,6]
noncomputable def av072 := keep p072 av065
def p073 : List ℕ := [3,8,4,4,3,0]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [11]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [0,19]
noncomputable def av075 := keep p075 av064
def p076 : List ℕ := [7,32,3,1]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [2,5,42]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [0,5,37]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [21,21,0]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [42]
noncomputable def av080 := keep p080 av077
def p081 : List ℕ := [0,5,3,5,26]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [12,6,2,0,3]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [19]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [1,5,6,11,1,16,0,18]
noncomputable def av084 := keep p084 av000
def p085 : List ℕ := [0,12,3,5,14,9,3,2]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [1,6,17,9,1]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [4,11,10,17]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [43]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [8,14,8,3,1]
noncomputable def av089 := keep p089 av085
def p090 : List ℕ := [5,11,6,3,16,1]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [24,20]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [0,12,3,5,14,2,1,4,6,4]
noncomputable def av092 := keep p092 av084
def p093 : List ℕ := [1,1,1,2,0,16,2,16]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [4,1,6,6,2,3,12,0]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [4,1,6,9,3,12,0]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [1,1,3,0,2,13,2,0,4,13]
noncomputable def av096 := keep p096 av092
def p097 : List ℕ := [5,14,5,12]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [3,1,9,4,0,1,2,8,1,1]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [52]
noncomputable def av099 := keep p099 av084
def p100 : List ℕ := [0,0,11,3,20,2,1,10,4]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [23,8]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [7,17,18]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [46]
noncomputable def av103 := keep p103 av100
def p104 : List ℕ := [34]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [0,42,10]
noncomputable def av105 := keep p105 av099
end State
namespace L000
def region : Geom := ⟨40,16,128,130,140,142,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,393744),(1,16663446539),(1,1040384),(1,261888),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,4177920),(1,137171042821),(1,8323072),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(52,7282688),(1,65798144),(1,16711680),(1,33292816),(1,549239391243),(1,16769024),(1,1048320),(1,4293730304),(1,137435807744),(1,8573157376),(1,4290772992),(1,1069719552),(1,532676608),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14649870 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,128,130,140,142,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,393744),(1,16644047883),(1,1040384),(1,261888),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,4177920),(1,137171042821),(1,196608),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(52,7282688),(1,65798144),(1,16711680),(1,33292816),(1,549222614027),(1,16769024),(1,1048320),(1,4293730304),(1,103076069376),(1,8573157376),(1,4290772992),(1,1069719552),(1,532676608),(1,2752512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14649870 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,256,260,280,282,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,393744),(1,68183655435),(1,1040384),(1,261888),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,4177920),(1,68451566085),(1,196608),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(52,7282688),(1,65798144),(1,16711680),(1,24904208),(1,549238866955),(1,16769024),(1,1048320),(1,4293730304),(1,34356592640),(1,8573157376),(1,2143289344),(1,1069719552),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15339096 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,8,512,516,564,568,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,393744),(1,16660825099),(1,1040384),(1,261888),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,4177920),(1,68461003269),(1,196608),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(52,7282688),(1,65798144),(1,16711680),(1,33292816),(1,549220516875),(1,16769024),(1,1048320),(1,17178632192),(1,34356592640),(1,8573157376),(1,2143289344),(1,1069719552),(1,532676608),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18632932 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,8,516,520,564,568,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,393744),(1,33840694283),(1,1040384),(1,261888),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,4177920),(1,137172091397),(1,196608),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(52,7282688),(1,65798144),(1,16711680),(1,33292816),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,103076069376),(1,8573157376),(1,2143289344),(1,1069719552),(1,532676608),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15619872 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,260,262,280,284,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,393744),(1,68202529803),(1,2088960),(1,261888),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,4177920),(1,137171042821),(1,8323072),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(52,860160),(1,63700992),(1,16711680),(1,33292816),(1,549238866955),(1,16769024),(1,1048320),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290772992),(1,1069719552),(1,532676608),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14153728 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,260,262,280,284,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,393744),(1,68202529803),(1,1040384),(1,261888),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,4177920),(1,137171042821),(1,1245184),(1,9437184)]
noncomputable def ver := R19Ten.Physical.table [(52,7151616),(1,63700992),(1,16711680),(1,3932688),(1,549236769803),(1,16769024),(1,1048320),(1,4293730304),(1,34356592640),(1,8573157376),(1,4290772992),(1,1069719552),(1,532676608),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14153728 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,8,524,528,560,564,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,918032),(1,68183655435),(1,2088960),(1,261888),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,536195072),(1,4177920),(1,137171042821),(1,8323072),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(52,729088),(1,63700992),(1,16711680),(1,3932688),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290772992),(1,1069719552),(1,532676608),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14153728 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,8,524,528,564,568,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,393744),(1,68183655435),(1,1040384),(1,261888),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4177920),(1,137171042821),(1,8323072),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(52,4792320),(1,63700992),(1,16711680),(1,3932688),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,103076069376),(1,8573157376),(1,4290772992),(1,3217203200),(1,532676608),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14153728 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,260,262,280,284,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(58,393744),(1,68200432651),(1,2088960),(1,261888),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,4177920),(1,137171042821),(1,196608),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(52,7282688),(1,63700992),(1,16711680),(1,3932688),(1,549236769803),(1,16769024),(1,1048320),(1,4293730304),(1,34356592640),(1,8581545984),(1,2143289344),(1,1069719552),(1,532676608),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15820634 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,262,264,280,284,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(58,262672),(1,68183655435),(1,2088960),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,536195072),(1,4177920),(1,137171042821),(1,196608),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(52,4456448),(1,63700992),(1,16711680),(1,3932688),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290772992),(1,3217203200),(1,532676608),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15820634 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,16,130,132,140,142,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(58,786960),(1,68183655435),(1,2088960),(1,261888),(1,1073684480),(1,8589410304),(1,8588001280),(1,2147364864),(1,1073717248),(1,1073590272),(1,4177920),(1,137171042821),(1,196608),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(52,2359296),(1,65798144),(1,16711680),(1,3932688),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290781184),(1,2143461376),(1,532676608),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14757258 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,256,258,284,288,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,16),(1,8073511947),(1,1040384),(1,261888),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,536850432),(1,4186624),(1,137180742149),(1,4915200),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(52,7282688),(1,63700992),(1,33488896),(1,33292816),(1,549239391243),(1,16769024),(1,1035776),(1,12883664896),(1,137435807744),(1,8573157376),(1,4290772992),(1,1069719552),(1,532676608),(1,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18006390 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,512,516,568,572,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,393744),(1,16663446539),(1,1040384),(1,261888),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,4177920),(1,137180742149),(1,196608),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(52,7282688),(1,65798144),(1,16711680),(1,33292816),(1,549239391243),(1,16769024),(1,1048320),(1,17178632192),(1,137435807744),(1,8573157376),(1,4290772992),(1,1069719552),(1,532676608),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23578434 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,512,516,572,576,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,8070890507),(1,516096),(1,261888),(1,268378112),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,137180742149),(1,196864),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(52,7282688),(1,65798144),(1,134152192),(1,33292816),(1,549236769803),(1,16769024),(1,1048320),(1,17178632192),(1,68716331008),(1,8573157376),(1,2143289344),(1,1069719552),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25961382 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,516,520,568,572,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,393744),(1,16663446539),(1,1040384),(1,261888),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,4177920),(1,137180742149),(1,8323072),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(52,860160),(1,63700992),(1,16711680),(1,33292816),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,137435807744),(1,8573157376),(1,4290772992),(1,1069719552),(1,532676608),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19044320 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,516,520,572,576,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,131600),(1,8070890507),(1,516096),(1,261888),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,137180742149),(1,8323072),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(52,860160),(1,63700992),(1,134152192),(1,33292816),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,137435807744),(1,8573157376),(1,4290772992),(1,1069719552),(1,532676608),(1,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23504362 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,16,516,520,568,572,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,393744),(1,16660825099),(1,1040384),(1,261888),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,4177920),(1,137180742149),(1,4128768),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(52,2957312),(1,63700992),(1,16711680),(1,33292816),(1,549237294091),(1,16769024),(1,1048320),(1,4293730304),(1,137435807744),(1,8573157376),(1,4290772992),(1,1069719552),(1,532676608),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17233826 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,16,516,520,572,576,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,516096),(1,261888),(1,805249024),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,137180742149),(1,8323072),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(52,2957312),(1,63700992),(1,134152192),(1,33292816),(1,549219992587),(1,16769024),(1,1048320),(1,17178632192),(1,137435807744),(1,8573157376),(1,4290772992),(1,1069719552),(1,532676608),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22114790 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,16,1040,1044,1136,1144,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,528),(1,16660825099),(1,1040384),(1,261888),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,4177920),(1,137171304965),(1,8323072),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(52,860160),(1,63700992),(1,16711680),(1,33292816),(1,549236769803),(1,16769024),(1,1048320),(1,4293730304),(1,34356592640),(1,8573157376),(1,4290772992),(1,1069719552),(1,532676608),(1,655360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19965436 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,16,1044,1048,1136,1144,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,528),(1,16646145035),(1,1040384),(1,261888),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4177920),(1,274609996293),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(52,335872),(1,63700992),(1,16711680),(1,33292816),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,103076069376),(1,17163091968),(1,4290772992),(1,4290945024),(1,532676608),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18262106 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,524,528,568,572,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,1040384),(1,261888),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4177920),(1,274609996293),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,16711680),(1,33292816),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,34356592640),(1,34342961152),(1,4290772992),(1,4290945024),(1,532676608),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16881124 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,524,528,568,572,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(58,393744),(1,16644047883),(1,1040384),(1,261888),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4177920),(1,274609996293),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(52,598016),(1,63700992),(1,16711680),(1,33292816),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,532676608),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16881124 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,32,520,524,572,576,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,1040384),(1,261888),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,274619695621),(1,8323072),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(52,598016),(1,63700992),(1,134152192),(1,33292816),(1,549236769803),(1,16769024),(1,1048320),(1,4293730304),(1,137435807744),(1,8573157376),(1,4290772992),(1,4290945024),(1,532676608),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22949658 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,520,524,572,576,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,516096),(1,261888),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,274619695621),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(52,860160),(1,63700992),(1,134152192),(1,33292816),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,532676608),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21278396 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,32,2096,2104,2288,2296,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,1040384),(1,261888),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,274619695621),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,134152192),(1,33292816),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,532676608),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22269056 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,32,2096,2104,2296,2304,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,1040384),(1,261888),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,274619695621),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,134152192),(1,33292816),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,532676608),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23670904 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,128,2104,2112,2288,2296,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,1040384),(1,261888),(1,1073684480),(1,8588886016),(1,8588001280),(1,2147364864),(1,2147459072),(1,1073590272),(1,4177920),(1,274609996293),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,16711680),(1,33292816),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,34356592640),(1,34342961152),(1,4290772992),(1,4290945024),(1,532676608),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23689486 := PieceTen.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,128,2104,2112,2288,2296,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,1040384),(1,261888),(1,1073684480),(1,8588886016),(1,8588001280),(1,2147364864),(1,3221200896),(1,1073590272),(1,4177920),(1,274609996293),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,50266112),(1,33292816),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,103076069376),(1,34342961152),(1,4290772992),(1,4290945024),(1,532676608),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22987182 := PieceTen.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,64,2104,2112,2288,2296,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,1040384),(1,261888),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,2147459072),(1,1073590272),(1,4177920),(1,274609996293),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,16711680),(1,33292816),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,532676608),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21663282 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,128,2104,2112,2296,2304,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,1040384),(1,261888),(1,1073684480),(1,8588886016),(1,8588001280),(1,2147364864),(1,4294942720),(1,1073590272),(1,4186624),(1,274619695621),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,134152192),(1,33292816),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25309080 := PieceTen.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,128,2104,2112,2296,2304,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,1040384),(1,261888),(1,1073684480),(1,8588886016),(1,8588001280),(1,2147364864),(1,4294942720),(1,1073590272),(1,4186624),(1,274619695621),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,134152192),(1,33292816),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24748214 := PieceTen.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,2104,2112,2296,2304,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,1040384),(1,261888),(1,1073684480),(1,8588886016),(1,8588001280),(1,2147364864),(1,4294942720),(1,1073590272),(1,4186624),(1,274619695621),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,134152192),(1,33292816),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23514060 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,64,1048,1056,1144,1148,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,1040384),(1,261888),(1,1073684480),(1,8588886016),(1,8588001280),(1,2147364864),(1,1073717248),(1,1073590272),(1,4177920),(1,274611044869),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,16711680),(1,33292816),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,532676608),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20277942 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,64,1048,1056,1144,1148,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,1040384),(1,261888),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4177920),(1,274619433477),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(52,598016),(1,63700992),(1,16711680),(1,33292816),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,532676608),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19743590 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,32,2096,2104,2296,2304,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,1040384),(1,261888),(1,1073684480),(1,8588886016),(1,8588001280),(1,2147364864),(1,4294942720),(1,1073590272),(1,4186624),(1,274619695621),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,134152192),(1,33292816),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,532676608),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21676028 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,32,2104,2112,2296,2304,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,1040384),(1,261888),(1,1073684480),(1,8588886016),(1,8588001280),(1,2147364864),(1,4294942720),(1,1073590272),(1,4186112),(1,274619695621),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,16711680),(1,33292816),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21917938 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,32,520,524,568,572,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(58,393744),(1,16660825099),(1,1040384),(1,261888),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,4177920),(1,137180480005),(1,8323072),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(52,860160),(1,63700992),(1,16711680),(1,33292816),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,137435807744),(1,8573157376),(1,4290772992),(1,3217203200),(1,532676608),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17074224 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,32,520,524,568,572,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(58,393744),(1,16644047883),(1,1040384),(1,261888),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,4177920),(1,137180480005),(1,8323072),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(52,860160),(1,63700992),(1,16711680),(1,33292816),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,137435807744),(1,8573157376),(1,4290772992),(1,1069719552),(1,532676608),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17074224 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,16,524,528,568,572,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,393744),(1,16644047883),(1,1040384),(1,261888),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4177920),(1,274609996293),(1,8323072),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(52,598016),(1,63700992),(1,16711680),(1,33292816),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,137435807744),(1,8573157376),(1,4290772992),(1,4290945024),(1,532676608),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16705718 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,16,520,524,572,576,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,1040384),(1,261888),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4178432),(1,274619695621),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(52,860160),(1,63700992),(1,134152192),(1,33292816),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,137435807744),(1,25753026560),(1,4290772992),(1,4290945024),(1,532676608),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19292080 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,64,1048,1056,1144,1148,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,1040384),(1,261888),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4177920),(1,274619433477),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(52,598016),(1,63700992),(1,16711680),(1,33292816),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,532676608),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19380890 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,64,1048,1056,1144,1148,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,1040384),(1,261888),(1,1073684480),(1,8588886016),(1,8588001280),(1,2147364864),(1,1073717248),(1,1073590272),(1,4177920),(1,274619433477),(1,8323072),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(52,524288),(1,63700992),(1,16711680),(1,33292816),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,137435807744),(1,25753026560),(1,4290772992),(1,4290945024),(1,532676608),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18698132 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,32,1048,1056,1148,1152,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,966656),(1,261888),(1,1073684480),(1,8588886016),(1,8588001280),(1,2147364864),(1,1073717248),(1,1073590272),(1,4177920),(1,274619695621),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,16711680),(1,33292816),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21213142 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,64,524,528,572,576,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,966656),(1,261888),(1,1073684480),(1,8588886016),(1,8588001280),(1,2147364864),(1,2147459072),(1,1073590272),(1,4177920),(1,274618647045),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,16711680),(1,33292816),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,137435807744),(1,25753026560),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19748068 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,64,524,528,572,576,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,966656),(1,261888),(1,1073684480),(1,8588886016),(1,8588001280),(1,2147364864),(1,4294942720),(1,1073590272),(1,4177920),(1,274618647045),(1,8323072),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,16711680),(1,33292816),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,137435807744),(1,25753026560),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18737316 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨80,32,256,258,284,288,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(58,262144),(1,16662922251),(1,1040384),(1,261888),(1,268378112),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,137180742149),(1,196864),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(52,7282688),(1,65798144),(1,134152192),(1,33292816),(1,549236769803),(1,16769024),(1,1048064),(1,17178632192),(1,137435807744),(1,8573157376),(1,4290772992),(1,1069719552),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24754448 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨80,32,256,258,284,288,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(60,16660825099),(1,516096),(1,261888),(1,268378112),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,137180742149),(1,196864),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(52,7282688),(1,65798144),(1,134152192),(1,33292816),(1,549236769803),(1,16769024),(1,1048064),(1,17178632192),(1,103076069376),(1,8573157376),(1,2143289344),(1,1069719552),(1,532676608),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24162790 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,16,516,520,568,572,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(58,393744),(1,16644047883),(1,1040384),(1,261888),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,4177920),(1,137180742149),(1,196608),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(52,7282688),(1,65798144),(1,16711680),(1,33292816),(1,549219992587),(1,16769024),(1,1048320),(1,17178632192),(1,137435807744),(1,8573157376),(1,4290772992),(1,1069719552),(1,532676608),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17906228 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,16,516,520,572,576,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,516096),(1,261888),(1,268378112),(1,8589410304),(1,8588001280),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,137180742149),(1,196864),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(52,7282688),(1,63700992),(1,134152192),(1,33292816),(1,549219992587),(1,16769024),(1,1048320),(1,17178632192),(1,137435807744),(1,8573157376),(1,4290772992),(1,1069719552),(1,532676608),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20822944 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨80,32,256,258,284,288,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,516096),(1,261888),(1,268378112),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,137180742149),(1,196608),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(52,7282688),(1,65798144),(1,67043328),(1,33292816),(1,549219992587),(1,16769024),(1,1048320),(1,17178632192),(1,34356592640),(1,8573157376),(1,2143289344),(1,1069719552),(1,532676608),(1,2228224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22220066 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨80,32,256,258,284,288,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,516096),(1,261888),(1,268378112),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,137180742149),(1,196864),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(52,7282688),(1,65798144),(1,134152192),(1,33292816),(1,549219992587),(1,16769024),(1,2096896),(1,17178632192),(1,34356592640),(1,8573157376),(1,2143289344),(1,1069719552),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21517762 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨80,16,258,260,284,288,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,516096),(1,261888),(1,268378112),(1,8589410304),(1,8588001280),(1,2147364864),(1,1073717248),(1,536719360),(1,4178432),(1,137180742149),(1,196864),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(52,7282688),(1,65798144),(1,134152192),(1,33292816),(1,549219992587),(1,16769024),(1,1048320),(1,17178632192),(1,137435807744),(1,8573157376),(1,4290772992),(1,3217203200),(1,532676608),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18968564 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,16,520,524,568,572,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(58,393744),(1,16644047883),(1,1040384),(1,261888),(1,1073684480),(1,8589410304),(1,8588001280),(1,2147364864),(1,1073717248),(1,1073590272),(1,4177920),(1,137180480005),(1,6225920),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(52,7282688),(1,63700992),(1,16711680),(1,33292816),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,137435807744),(1,8573157376),(1,4290772992),(1,3217203200),(1,532676608),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13443788 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨160,16,524,528,568,572,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(58,262672),(1,68183655435),(1,966656),(1,261888),(1,1073684480),(1,8588886016),(1,8588001280),(1,2147364864),(1,4294942720),(1,1073590272),(1,4177920),(1,274609996293),(1,8323072),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(52,270336),(1,63700992),(1,16711680),(1,33292816),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,137435807744),(1,8573157376),(1,4290772992),(1,4290945024),(1,532676608),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13443788 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨80,16,260,264,284,286,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(58,262672),(1,68183655435),(1,1040384),(1,261888),(1,1073684480),(1,8589410304),(1,8588001280),(1,2147364864),(1,1073717248),(1,1073590272),(1,4177920),(1,137171042821),(1,196608),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(52,7282688),(1,63700992),(1,16711680),(1,33292816),(1,549219992587),(1,16769024),(1,1048320),(1,17178632192),(1,68716331008),(1,8573157376),(1,4290772992),(1,2143461376),(1,532676608),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13443788 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨160,16,520,524,572,576,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,1040384),(1,261888),(1,1073684480),(1,8589410304),(1,8588001280),(1,2147364864),(1,3221200896),(1,1073590272),(1,4177920),(1,137180742149),(1,8323072),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(52,5185536),(1,63700992),(1,16711680),(1,33292816),(1,549219992587),(1,16769024),(1,1048320),(1,17178632192),(1,137435807744),(1,8573157376),(1,4290772992),(1,4290945024),(1,532676608),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16149650 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,16,520,524,572,576,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,1040384),(1,261888),(1,268378112),(1,8589410304),(1,8588001280),(1,2147364864),(1,1073717248),(1,1073590272),(1,4177920),(1,137180742149),(1,8323328),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(52,7282688),(1,63700992),(1,16711680),(1,33292816),(1,549219992587),(1,16769024),(1,1048320),(1,17178632192),(1,137435807744),(1,8573157376),(1,4290772992),(1,4290945024),(1,532676608),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14260144 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,32,524,528,572,576,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,966656),(1,261888),(1,1073684480),(1,8588886016),(1,8588001280),(1,2147364864),(1,2147459072),(1,1073590272),(1,4177920),(1,274618647045),(1,8323072),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,16711680),(1,33292816),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,137435807744),(1,25753026560),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17618446 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,32,524,528,572,576,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(58,528),(1,16644047883),(1,966656),(1,261888),(1,1073684480),(1,8588886016),(1,8588001280),(1,2147364864),(1,2147459072),(1,1073590272),(1,4177920),(1,274618647045),(1,8323072),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(52,598016),(1,63700992),(1,16711680),(1,33292816),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,137435807744),(1,8573157376),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15864544 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,16,524,528,572,576,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,68183655435),(1,966656),(1,261888),(1,1073684480),(1,8588886016),(1,8588001280),(1,2147364864),(1,4294942720),(1,1073590272),(1,4177920),(1,274610258437),(1,8323072),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(52,335872),(1,63700992),(1,16711680),(1,33292816),(1,549219992587),(1,16703488),(1,1048320),(1,17178632192),(1,137435807744),(1,8573157376),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13567644 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨80,8,256,260,280,282,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,918032),(1,68183655435),(1,1040384),(1,261888),(1,1073684480),(1,8589672448),(1,8588001280),(1,2147364864),(1,1073717248),(1,536719360),(1,4177920),(1,68451566085),(1,196864),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(52,7282688),(1,66846720),(1,16711680),(1,3932688),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,8586788864),(1,8573157376),(1,2143289344),(1,1069719552),(1,532676608),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15346552 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,8,512,516,564,568,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,393744),(1,68183655435),(1,1040384),(1,261888),(1,1073684480),(1,8589672448),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,4177920),(1,68451828229),(1,196608),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(52,7282688),(1,66846720),(1,16711680),(1,33292816),(1,549219992587),(1,16769024),(1,1048320),(1,8588697600),(1,25766658048),(1,8573157376),(1,2143289344),(1,1069719552),(1,532676608),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15627328 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨160,8,516,520,564,568,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,918032),(1,68183655435),(1,1040384),(1,261888),(1,1073684480),(1,8589410304),(1,8588001280),(1,2147364864),(1,1073717248),(1,536719360),(1,4177920),(1,68451566085),(1,196608),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(52,7282688),(1,65798144),(1,16711680),(1,33292816),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,34356592640),(1,8573157376),(1,2143289344),(1,1069719552),(1,532676608),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15627328 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨40,16,130,132,140,142,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(56,65536),(1,786960),(1,68183655435),(1,2088960),(1,524032),(1,1073684480),(1,8589410304),(1,8588001280),(1,2147364864),(1,1073717248),(1,536195072),(1,4177920),(1,137171042821),(1,196608),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(52,3088384),(1,65798144),(1,16711680),(1,3932688),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290772992),(1,1069719552),(1,532676608),(1,3801088),(1,4563402752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13702290 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨40,16,130,132,140,142,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(58,786960),(1,136903132171),(1,2088960),(1,261888),(1,1073684480),(1,8589410304),(1,8588001280),(1,2147364864),(1,1073717248),(1,536195072),(1,4177920),(1,137171042821),(1,196608),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(52,7282688),(1,65798144),(1,16711680),(1,3932688),(1,549219992587),(1,16769024),(1,1048320),(1,12883664896),(1,34356592640),(1,8581545984),(1,2143289344),(1,1069719552),(1,532676608),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13702290 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨40,8,128,130,140,142,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,786960),(1,68183655435),(1,1040384),(1,261888),(1,268378112),(1,8589672448),(1,8588001280),(1,2147364864),(1,1073717248),(1,536719360),(1,4177920),(1,68451566085),(1,196608),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(52,8331264),(1,66846720),(1,16711680),(1,20709904),(1,549219992587),(1,16769024),(1,1048320),(1,8588697600),(1,8586788864),(1,8573157376),(1,2143289344),(1,1069719552),(1,532676608),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16101410 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨40,16,130,132,140,142,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(58,786960),(1,136903132171),(1,2015232),(1,261888),(1,1073684480),(1,8589410304),(1,8588001280),(1,2147364864),(1,1073717248),(1,536195072),(1,4177920),(1,137171042821),(1,196608),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(52,3088384),(1,65798144),(1,16711680),(1,3932688),(1,549219992587),(1,16760832),(1,1048320),(1,4294909952),(1,8588886016),(1,8581545984),(1,2143289344),(1,1069719552),(1,532676608),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13608348 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨40,16,130,132,140,142,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,786960),(1,136903132171),(1,2023424),(1,261888),(1,1073684480),(1,8589410304),(1,8588066816),(1,2147364864),(1,3221200896),(1,536195072),(1,4177920),(1,137171042821),(1,196608),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(52,3088384),(1,65798144),(1,16711680),(1,3932688),(1,549219992587),(1,16703488),(1,1048320),(1,4294909952),(1,8588886016),(1,8581545984),(1,2143289344),(1,1069719552),(1,532676608),(1,3801088),(1,268435456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14815096 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨40,16,128,130,142,144,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,516096),(1,261888),(1,268378112),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,4177920),(1,137180742149),(1,196864),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(52,7282688),(1,65798144),(1,16711680),(1,33292816),(1,549219992587),(1,16769024),(1,1048320),(1,17178632192),(1,34356592640),(1,8573157376),(1,2143289344),(1,1069719552),(1,532676608),(1,3276800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19275774 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨40,16,128,130,142,144,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(58,262672),(1,16644047883),(1,516096),(1,261888),(1,268378112),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,4177920),(1,137180742149),(1,196864),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(50,786432),(1,7282688),(1,65798144),(1,67043328),(1,33292816),(1,549219992587),(1,16769024),(1,2096896),(1,17178632192),(1,34356592640),(1,8573157376),(1,2143289344),(1,1069719552),(1,532676608),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19109928 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨40,32,128,130,142,144,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(58,262672),(1,33823917067),(1,516096),(1,261888),(1,268378112),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,4178432),(1,137180742149),(1,196864),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(50,786432),(1,7282688),(1,65798144),(1,100597760),(1,33292816),(1,549219992587),(1,16769024),(1,2096896),(1,17178632192),(1,8586788864),(1,8573157376),(1,2143289344),(1,1069719552),(1,532676608),(1,3276800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18547432 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨40,32,128,130,142,144,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(58,786960),(1,33823917067),(1,442368),(1,261888),(1,268378112),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,4177920),(1,137180742149),(1,196864),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(52,7282688),(1,65798144),(1,16711680),(1,33292816),(1,549219992587),(1,16769024),(1,2096896),(1,8588697600),(1,8586788864),(1,8573157376),(1,2143289344),(1,1069719552),(1,532676608),(1,3276800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18547432 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨40,16,128,130,142,144,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,786960),(1,68183655435),(1,966656),(1,261888),(1,268378112),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4177920),(1,68461265413),(1,196864),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(52,7282688),(1,65798144),(1,16711680),(1,33292816),(1,549219992587),(1,16695296),(1,2096896),(1,12883664896),(1,8586788864),(1,8573157376),(1,2143289344),(1,1069719552),(1,532676608),(1,3276800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20205072 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨80,16,260,264,284,286,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(58,262672),(1,68183655435),(1,974848),(1,261888),(1,1073684480),(1,8589410304),(1,8588001280),(1,2147364864),(1,1073717248),(1,1073590272),(1,4177920),(1,137171042821),(1,196608),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(52,7282688),(1,63700992),(1,16711680),(1,12321296),(1,549219992587),(1,16769024),(1,1048320),(1,17178632192),(1,34356592640),(1,8573157376),(1,4290772992),(1,4290945024),(1,532676608),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14765994 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨80,16,260,264,284,286,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(58,786960),(1,68183655435),(1,966656),(1,261888),(1,1073684480),(1,8589410304),(1,8588001280),(1,2147364864),(1,1073717248),(1,1073590272),(1,4177920),(1,137171042821),(1,196608),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(52,7282688),(1,63700992),(1,16711680),(1,16515600),(1,549219992587),(1,16695296),(1,1048320),(1,17178632192),(1,34356592640),(1,8573157376),(1,4290772992),(1,1069719552),(1,532676608),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13424326 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨160,8,520,524,572,576,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,262672),(1,68183655435),(1,966656),(1,261888),(1,805249024),(1,8589410304),(1,8588001280),(1,2147364864),(1,3221200896),(1,1073590272),(1,4177920),(1,137180742149),(1,196608),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(52,7282688),(1,63700992),(1,16711680),(1,33292816),(1,549219992587),(1,16769024),(1,1048320),(1,17178632192),(1,137435807744),(1,8573157376),(1,4290772992),(1,4290945024),(1,532676608),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13666790 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨160,8,524,528,572,576,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,68183655435),(1,966656),(1,261888),(1,1073684480),(1,8588886016),(1,8588001280),(1,4294848512),(1,4294942720),(1,1073590272),(1,4177920),(1,137180480005),(1,8323072),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(52,7282688),(1,63700992),(1,16711680),(1,33292816),(1,549219992587),(1,16695296),(1,1048320),(1,17178632192),(1,137435807744),(1,8573157376),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13116374 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨40,16,130,132,142,144,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(58,786960),(1,68183655435),(1,966656),(1,261888),(1,536813568),(1,8589410304),(1,8588001280),(1,4294848512),(1,4294942720),(1,1073590272),(1,4177920),(1,137171042821),(1,2294016),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(52,7282688),(1,65798144),(1,16711680),(1,12321296),(1,549219992587),(1,16703488),(1,2096896),(1,17178632192),(1,137435807744),(1,8573157376),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11633134 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨40,16,130,132,142,144,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,786960),(1,68183655435),(1,966656),(1,261888),(1,268378112),(1,8589410304),(1,4293033984),(1,4294848512),(1,4294942720),(1,1073065984),(1,4177920),(1,137172091397),(1,196864),(1,7340032),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(52,3088384),(1,65798144),(1,16711680),(1,12321296),(1,549219992587),(1,16695296),(1,2096896),(1,17178632192),(1,34356592640),(1,8573157376),(1,4290772992),(1,4290945024),(1,1069547520),(1,3276800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11633134 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L079
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,32,33,35,36,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 6647242 = true) ∧ (PieceTen.feeOK ⟨10,4,32,33,35,36,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 6647242 8364434 = true) ∧ (PieceTen.feeOK ⟨20,4,64,66,70,71,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 8364434 11359828 = true) ∧ (PieceTen.feeOK ⟨40,4,128,130,140,142,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 11359828 14649870 = true) ∧ (PieceTen.feeOK ⟨40,8,128,130,140,142,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 14649870 15339096 = true) ∧ (PieceTen.feeOK ⟨80,8,256,260,282,284,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 15339096 15619872 = true) ∧ (PieceTen.feeOK ⟨160,8,512,516,564,568,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av005 15619872 18632932 = true) ∧ (PieceTen.feeOK ⟨40,4,130,132,140,142,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p007 State.av002 11359828 12056510 = true) ∧ (PieceTen.feeOK ⟨40,8,130,132,140,142,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 12056510 14153728 = true) ∧ (PieceTen.feeOK ⟨40,8,130,132,140,142,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av007 12056510 14757258 = true) ∧ (PieceTen.feeOK ⟨40,16,130,132,140,142,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p010 State.av009 14757258 15820634 = true) ∧ (PieceTen.feeOK ⟨20,4,64,66,71,72,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p011 State.av001 8364434 9216076 = true) ∧ (PieceTen.feeOK ⟨20,8,64,66,71,72,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 9216076 11751840 = true) ∧ (PieceTen.feeOK ⟨40,8,128,130,142,144,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 11751840 15304976 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,32,33,35,36,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 6647242 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,32,33,35,36,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 6647242 8364434 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,64,66,70,71,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 8364434 11359828 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,128,130,140,142,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 11359828 14649870 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,128,130,140,142,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 14649870 15339096 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,256,260,282,284,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 15339096 15619872 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,8,512,516,564,568,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av005 15619872 18632932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,4,130,132,140,142,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p007 State.av002 11359828 12056510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,130,132,140,142,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 12056510 14153728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,130,132,140,142,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av007 12056510 14757258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,16,130,132,140,142,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p010 State.av009 14757258 15820634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨20,4,64,66,71,72,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p011 State.av001 8364434 9216076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨20,8,64,66,71,72,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 9216076 11751840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,8,128,130,142,144,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 11751840 15304976 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,256,258,284,288,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 15304976 18006390 = true) ∧ (PieceTen.feeOK ⟨80,16,256,258,284,288,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p015 State.av014 18006390 23578434 = true) ∧ (PieceTen.feeOK ⟨160,16,512,516,572,576,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p016 State.av015 23578434 25961382 = true) ∧ (PieceTen.feeOK ⟨80,16,258,260,284,288,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av013 15304976 19044320 = true) ∧ (PieceTen.feeOK ⟨160,16,516,520,572,576,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 19044320 23504362 = true) ∧ (PieceTen.feeOK ⟨80,16,258,260,284,288,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p019 State.av013 15304976 17233826 = true) ∧ (PieceTen.feeOK ⟨160,16,516,520,572,576,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p020 State.av019 17233826 22114790 = true) ∧ (PieceTen.feeOK ⟨40,8,130,132,142,144,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p021 State.av012 11751840 12346980 = true) ∧ (PieceTen.feeOK ⟨40,16,130,132,142,144,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av021 12346980 15756724 = true) ∧ (PieceTen.feeOK ⟨80,16,260,264,284,286,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av022 15756724 16390436 = true) ∧ (PieceTen.feeOK ⟨160,16,520,524,568,572,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av023 16390436 18262106 = true) ∧ (PieceTen.feeOK ⟨320,16,1040,1044,1136,1144,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 18262106 19965436 = true) ∧ (PieceTen.feeOK ⟨160,16,524,528,568,572,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av023 16390436 16881124 = true) ∧ (PieceTen.feeOK ⟨80,16,260,264,286,288,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p027 State.av022 15756724 16304454 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceTen.feeOK ⟨80,8,256,258,284,288,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 15304976 18006390 = true := And.left (G001.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,16,256,258,284,288,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p015 State.av014 18006390 23578434 = true := And.left (And.right (G001.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,16,512,516,572,576,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p016 State.av015 23578434 25961382 = true := And.left (And.right (And.right (G001.all)))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,16,258,260,284,288,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av013 15304976 19044320 = true := And.left (And.right (And.right (And.right (G001.all))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,16,516,520,572,576,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 19044320 23504362 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,16,258,260,284,288,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p019 State.av013 15304976 17233826 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,16,516,520,572,576,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p020 State.av019 17233826 22114790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,8,130,132,142,144,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p021 State.av012 11751840 12346980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40,16,130,132,142,144,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av021 12346980 15756724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,16,260,264,284,286,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av022 15756724 16390436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,16,520,524,568,572,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av023 16390436 18262106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,16,1040,1044,1136,1144,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 18262106 19965436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,16,524,528,568,572,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av023 16390436 16881124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨80,16,260,264,286,288,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p027 State.av022 15756724 16304454 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F027
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,520,524,572,576,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p028 State.av027 16304454 19153692 = true) ∧ (PieceTen.feeOK ⟨160,32,520,524,572,576,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p029 State.av028 19153692 22949658 = true) ∧ (PieceTen.feeOK ⟨160,32,520,524,572,576,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p030 State.av028 19153692 21278396 = true) ∧ (PieceTen.feeOK ⟨160,16,524,528,572,576,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p031 State.av027 16304454 17698444 = true) ∧ (PieceTen.feeOK ⟨160,32,524,528,572,576,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p032 State.av031 17698444 18990022 = true) ∧ (PieceTen.feeOK ⟨320,32,1048,1052,1144,1152,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p033 State.av032 18990022 21566752 = true) ∧ (PieceTen.feeOK ⟨640,32,2096,2104,2288,2296,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p034 State.av033 21566752 22269056 = true) ∧ (PieceTen.feeOK ⟨640,32,2096,2104,2296,2304,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p035 State.av033 21566752 23670904 = true) ∧ (PieceTen.feeOK ⟨320,32,1052,1056,1144,1152,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p036 State.av032 18990022 19621150 = true) ∧ (PieceTen.feeOK ⟨640,32,2104,2112,2288,2296,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p037 State.av036 19621150 20666532 = true) ∧ (PieceTen.feeOK ⟨640,64,2104,2112,2288,2296,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p038 State.av037 20666532 22987182 = true) ∧ (PieceTen.feeOK ⟨640,128,2104,2112,2288,2296,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p039 State.av038 22987182 23689486 = true) ∧ (PieceTen.feeOK ⟨640,64,2104,2112,2288,2296,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p040 State.av037 20666532 21663282 = true) ∧ (PieceTen.feeOK ⟨640,32,2104,2112,2296,2304,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p041 State.av036 19621150 23145554 = true) ∧ (PieceTen.feeOK ⟨640,64,2104,2112,2296,2304,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p042 State.av041 23145554 24748214 = true) ∧ (PieceTen.feeOK ⟨640,128,2104,2112,2296,2304,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p043 State.av042 24748214 25309080 = true) := by decide +kernel
end G002
namespace F028
theorem valid : PieceTen.feeOK ⟨160,16,520,524,572,576,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p028 State.av027 16304454 19153692 = true := And.left (G002.all)
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,32,520,524,572,576,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p029 State.av028 19153692 22949658 = true := And.left (And.right (G002.all))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,32,520,524,572,576,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p030 State.av028 19153692 21278396 = true := And.left (And.right (And.right (G002.all)))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨160,16,524,528,572,576,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p031 State.av027 16304454 17698444 = true := And.left (And.right (And.right (And.right (G002.all))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨160,32,524,528,572,576,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p032 State.av031 17698444 18990022 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,32,1048,1052,1144,1152,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p033 State.av032 18990022 21566752 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,32,2096,2104,2288,2296,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p034 State.av033 21566752 22269056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,32,2096,2104,2296,2304,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p035 State.av033 21566752 23670904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨320,32,1052,1056,1144,1152,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p036 State.av032 18990022 19621150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨640,32,2104,2112,2288,2296,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p037 State.av036 19621150 20666532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨640,64,2104,2112,2288,2296,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p038 State.av037 20666532 22987182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,128,2104,2112,2288,2296,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p039 State.av038 22987182 23689486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨640,64,2104,2112,2288,2296,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p040 State.av037 20666532 21663282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨640,32,2104,2112,2296,2304,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p041 State.av036 19621150 23145554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨640,64,2104,2112,2296,2304,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p042 State.av041 23145554 24748214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨640,128,2104,2112,2296,2304,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p043 State.av042 24748214 25309080 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F043
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2104,2112,2296,2304,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p044 State.av041 23145554 23514060 = true) ∧ (PieceTen.feeOK ⟨160,32,524,528,572,576,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p045 State.av031 17698444 18745550 = true) ∧ (PieceTen.feeOK ⟨320,32,1048,1056,1144,1148,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p046 State.av045 18745550 19060832 = true) ∧ (PieceTen.feeOK ⟨320,64,1048,1056,1144,1148,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p047 State.av046 19060832 20277942 = true) ∧ (PieceTen.feeOK ⟨320,64,1048,1056,1144,1148,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p048 State.av046 19060832 19743590 = true) ∧ (PieceTen.feeOK ⟨320,32,1048,1056,1148,1152,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p049 State.av045 18745550 21338600 = true) ∧ (PieceTen.feeOK ⟨640,32,2096,2104,2296,2304,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p050 State.av049 21338600 21676028 = true) ∧ (PieceTen.feeOK ⟨640,32,2104,2112,2296,2304,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p051 State.av049 21338600 21917938 = true) ∧ (PieceTen.feeOK ⟨40,16,130,132,142,144,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p052 State.av021 12346980 15751712 = true) ∧ (PieceTen.feeOK ⟨80,16,260,264,284,286,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p053 State.av052 15751712 16705718 = true) ∧ (PieceTen.feeOK ⟨160,16,520,524,568,572,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p054 State.av053 16705718 17074224 = true) ∧ (PieceTen.feeOK ⟨80,16,260,264,286,288,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p055 State.av052 15751712 16059448 = true) ∧ (PieceTen.feeOK ⟨160,16,520,524,572,576,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p056 State.av055 16059448 19292080 = true) ∧ (PieceTen.feeOK ⟨160,16,524,528,572,576,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p057 State.av055 16059448 16780542 = true) ∧ (PieceTen.feeOK ⟨160,32,524,528,572,576,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p058 State.av057 16780542 18382850 = true) ∧ (PieceTen.feeOK ⟨320,32,1048,1056,1144,1148,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p059 State.av058 18382850 18698132 = true) := by decide +kernel
end G003
namespace F044
theorem valid : PieceTen.feeOK ⟨640,64,2104,2112,2296,2304,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p044 State.av041 23145554 23514060 = true := And.left (G003.all)
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨160,32,524,528,572,576,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p045 State.av031 17698444 18745550 = true := And.left (And.right (G003.all))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨320,32,1048,1056,1144,1148,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p046 State.av045 18745550 19060832 = true := And.left (And.right (And.right (G003.all)))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨320,64,1048,1056,1144,1148,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p047 State.av046 19060832 20277942 = true := And.left (And.right (And.right (And.right (G003.all))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨320,64,1048,1056,1144,1148,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p048 State.av046 19060832 19743590 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨320,32,1048,1056,1148,1152,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p049 State.av045 18745550 21338600 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨640,32,2096,2104,2296,2304,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p050 State.av049 21338600 21676028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨640,32,2104,2112,2296,2304,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p051 State.av049 21338600 21917938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨40,16,130,132,142,144,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p052 State.av021 12346980 15751712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨80,16,260,264,284,286,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p053 State.av052 15751712 16705718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨160,16,520,524,568,572,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p054 State.av053 16705718 17074224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨80,16,260,264,286,288,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p055 State.av052 15751712 16059448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨160,16,520,524,572,576,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p056 State.av055 16059448 19292080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨160,16,524,528,572,576,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p057 State.av055 16059448 16780542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨160,32,524,528,572,576,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p058 State.av057 16780542 18382850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨320,32,1048,1056,1144,1148,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p059 State.av058 18382850 18698132 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F059
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,1048,1056,1144,1148,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p060 State.av059 18698132 19380890 = true) ∧ (PieceTen.feeOK ⟨320,32,1048,1056,1148,1152,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p061 State.av058 18382850 21213142 = true) ∧ (PieceTen.feeOK ⟨160,32,524,528,572,576,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p062 State.av057 16780542 18737316 = true) ∧ (PieceTen.feeOK ⟨160,64,524,528,572,576,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p063 State.av062 18737316 19748068 = true) ∧ (PieceTen.feeOK ⟨20,8,64,66,71,72,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p064 State.av011 9216076 11423918 = true) ∧ (PieceTen.feeOK ⟨40,8,128,130,142,144,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p065 State.av064 11423918 15756724 = true) ∧ (PieceTen.feeOK ⟨40,16,128,130,142,144,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p066 State.av065 15756724 17272516 = true) ∧ (PieceTen.feeOK ⟨80,16,256,258,284,288,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p067 State.av066 17272516 21668824 = true) ∧ (PieceTen.feeOK ⟨80,32,256,258,284,288,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p068 State.av067 21668824 24754448 = true) ∧ (PieceTen.feeOK ⟨80,32,256,258,284,288,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p069 State.av067 21668824 24162790 = true) ∧ (PieceTen.feeOK ⟨80,16,258,260,284,288,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p070 State.av066 17272516 17906228 = true) ∧ (PieceTen.feeOK ⟨160,16,516,520,572,576,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p071 State.av070 17906228 20822944 = true) ∧ (PieceTen.feeOK ⟨40,16,128,130,142,144,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p072 State.av065 15756724 18968564 = true) ∧ (PieceTen.feeOK ⟨80,16,256,258,284,288,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p073 State.av072 18968564 21517762 = true) ∧ (PieceTen.feeOK ⟨80,32,256,258,284,288,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p074 State.av073 21517762 22220066 = true) := by decide +kernel
end G004
namespace F060
theorem valid : PieceTen.feeOK ⟨320,64,1048,1056,1144,1148,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p060 State.av059 18698132 19380890 = true := And.left (G004.all)
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨320,32,1048,1056,1148,1152,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p061 State.av058 18382850 21213142 = true := And.left (And.right (G004.all))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨160,32,524,528,572,576,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p062 State.av057 16780542 18737316 = true := And.left (And.right (And.right (G004.all)))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨160,64,524,528,572,576,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p063 State.av062 18737316 19748068 = true := And.left (And.right (And.right (And.right (G004.all))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨20,8,64,66,71,72,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p064 State.av011 9216076 11423918 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨40,8,128,130,142,144,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p065 State.av064 11423918 15756724 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨40,16,128,130,142,144,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p066 State.av065 15756724 17272516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨80,16,256,258,284,288,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p067 State.av066 17272516 21668824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨80,32,256,258,284,288,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p068 State.av067 21668824 24754448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨80,32,256,258,284,288,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p069 State.av067 21668824 24162790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨80,16,258,260,284,288,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p070 State.av066 17272516 17906228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨160,16,516,520,572,576,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p071 State.av070 17906228 20822944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨40,16,128,130,142,144,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p072 State.av065 15756724 18968564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨80,16,256,258,284,288,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p073 State.av072 18968564 21517762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨80,32,256,258,284,288,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p074 State.av073 21517762 22220066 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F074
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,130,132,142,144,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p075 State.av064 11423918 12201022 = true) ∧ (PieceTen.feeOK ⟨80,8,260,264,284,286,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p076 State.av075 12201022 13443788 = true) ∧ (PieceTen.feeOK ⟨80,8,260,264,286,288,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p077 State.av075 12201022 13252362 = true) ∧ (PieceTen.feeOK ⟨160,8,520,524,572,576,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p078 State.av077 13252362 14260144 = true) ∧ (PieceTen.feeOK ⟨160,16,520,524,572,576,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p079 State.av078 14260144 16149650 = true) ∧ (PieceTen.feeOK ⟨160,8,524,528,572,576,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p080 State.av077 13252362 13567644 = true) ∧ (PieceTen.feeOK ⟨160,16,524,528,572,576,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p081 State.av080 13567644 15296520 = true) ∧ (PieceTen.feeOK ⟨160,32,524,528,572,576,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p082 State.av081 15296520 17618446 = true) ∧ (PieceTen.feeOK ⟨160,32,524,528,572,576,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p083 State.av081 15296520 15864544 = true) ∧ (PieceTen.feeOK ⟨10,4,32,33,35,36,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p084 State.av000 6647242 10044716 = true) ∧ (PieceTen.feeOK ⟨20,4,64,66,70,71,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p085 State.av084 10044716 11816490 = true) ∧ (PieceTen.feeOK ⟨20,8,64,66,70,71,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p086 State.av085 11816490 13702290 = true) ∧ (PieceTen.feeOK ⟨40,8,128,130,140,142,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p087 State.av086 13702290 15346552 = true) ∧ (PieceTen.feeOK ⟨80,8,256,260,282,284,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p088 State.av087 15346552 15627328 = true) ∧ (PieceTen.feeOK ⟨20,8,64,66,70,71,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p089 State.av085 11816490 13608348 = true) ∧ (PieceTen.feeOK ⟨40,8,128,130,140,142,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p090 State.av089 13608348 16101410 = true) := by decide +kernel
end G005
namespace F075
theorem valid : PieceTen.feeOK ⟨40,8,130,132,142,144,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p075 State.av064 11423918 12201022 = true := And.left (G005.all)
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨80,8,260,264,284,286,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p076 State.av075 12201022 13443788 = true := And.left (And.right (G005.all))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨80,8,260,264,286,288,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p077 State.av075 12201022 13252362 = true := And.left (And.right (And.right (G005.all)))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨160,8,520,524,572,576,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p078 State.av077 13252362 14260144 = true := And.left (And.right (And.right (And.right (G005.all))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨160,16,520,524,572,576,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p079 State.av078 14260144 16149650 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨160,8,524,528,572,576,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p080 State.av077 13252362 13567644 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨160,16,524,528,572,576,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p081 State.av080 13567644 15296520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨160,32,524,528,572,576,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p082 State.av081 15296520 17618446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨160,32,524,528,572,576,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p083 State.av081 15296520 15864544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨10,4,32,33,35,36,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p084 State.av000 6647242 10044716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨20,4,64,66,70,71,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p085 State.av084 10044716 11816490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨20,8,64,66,70,71,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p086 State.av085 11816490 13702290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨40,8,128,130,140,142,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p087 State.av086 13702290 15346552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨80,8,256,260,282,284,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p088 State.av087 15346552 15627328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨20,8,64,66,70,71,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p089 State.av085 11816490 13608348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨40,8,128,130,140,142,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p090 State.av089 13608348 16101410 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F090
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,130,132,140,142,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p091 State.av089 13608348 14815096 = true) ∧ (PieceTen.feeOK ⟨40,4,128,130,142,144,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p092 State.av084 10044716 12492246 = true) ∧ (PieceTen.feeOK ⟨40,8,128,130,142,144,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p093 State.av092 12492246 15374562 = true) ∧ (PieceTen.feeOK ⟨40,16,128,130,142,144,12,13⟩ (388057/500000) (4/5) (4/5) State.p094 State.av093 15374562 19275774 = true) ∧ (PieceTen.feeOK ⟨40,16,128,130,142,144,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p095 State.av093 15374562 19109928 = true) ∧ (PieceTen.feeOK ⟨40,8,128,130,142,144,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p096 State.av092 12492246 16377044 = true) ∧ (PieceTen.feeOK ⟨40,16,128,130,142,144,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p097 State.av096 16377044 18547432 = true) ∧ (PieceTen.feeOK ⟨40,16,128,130,142,144,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p098 State.av096 16377044 20205072 = true) ∧ (PieceTen.feeOK ⟨40,4,130,132,142,144,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p099 State.av084 10044716 10359998 = true) ∧ (PieceTen.feeOK ⟨40,8,130,132,142,144,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p100 State.av099 10359998 12808548 = true) ∧ (PieceTen.feeOK ⟨80,8,260,264,284,286,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p101 State.av100 12808548 13424326 = true) ∧ (PieceTen.feeOK ⟨80,16,260,264,284,286,12,13⟩ (388057/500000) (4/5) (4/5) State.p102 State.av101 13424326 14765994 = true) ∧ (PieceTen.feeOK ⟨80,8,260,264,286,288,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p103 State.av100 12808548 13116374 = true) ∧ (PieceTen.feeOK ⟨160,8,520,524,572,576,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p104 State.av103 13116374 13666790 = true) ∧ (PieceTen.feeOK ⟨40,8,130,132,142,144,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p105 State.av099 10359998 11633134 = true) := by decide +kernel
end G006
namespace F091
theorem valid : PieceTen.feeOK ⟨40,16,130,132,140,142,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p091 State.av089 13608348 14815096 = true := And.left (G006.all)
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨40,4,128,130,142,144,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p092 State.av084 10044716 12492246 = true := And.left (And.right (G006.all))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨40,8,128,130,142,144,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p093 State.av092 12492246 15374562 = true := And.left (And.right (And.right (G006.all)))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨40,16,128,130,142,144,12,13⟩ (388057/500000) (4/5) (4/5) State.p094 State.av093 15374562 19275774 = true := And.left (And.right (And.right (And.right (G006.all))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨40,16,128,130,142,144,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p095 State.av093 15374562 19109928 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨40,8,128,130,142,144,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p096 State.av092 12492246 16377044 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨40,16,128,130,142,144,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p097 State.av096 16377044 18547432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨40,16,128,130,142,144,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p098 State.av096 16377044 20205072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨40,4,130,132,142,144,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p099 State.av084 10044716 10359998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨40,8,130,132,142,144,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p100 State.av099 10359998 12808548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨80,8,260,264,284,286,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p101 State.av100 12808548 13424326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨80,16,260,264,284,286,12,13⟩ (388057/500000) (4/5) (4/5) State.p102 State.av101 13424326 14765994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨80,8,260,264,286,288,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p103 State.av100 12808548 13116374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨160,8,520,524,572,576,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p104 State.av103 13116374 13666790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨40,8,130,132,142,144,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p105 State.av099 10359998 11633134 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F105
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,140,142,8,9⟩ State.av003 14649870 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,140,142,9,10⟩ State.av003 14649870 := L001.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,140,142,4,5⟩ State.av003 14649870 := PieceTen.cutT 2 (by decide) 9 n0009 n0010
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,8,256,260,280,282,5,6⟩ State.av004 15339096 := L002.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,8,512,516,564,568,5,6⟩ State.av006 18632932 := L003.paid State.av006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,8,512,516,564,568,5,6⟩ State.av005 15619872 := PieceTen.fee F006.valid n0017
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,8,516,520,564,568,5,6⟩ State.av005 15619872 := L004.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,8,256,260,282,284,5,6⟩ State.av005 15619872 := PieceTen.cutX 2 (by decide) 516 n0016 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,8,256,260,282,284,5,6⟩ State.av004 15339096 := PieceTen.fee F005.valid n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,140,142,5,6⟩ State.av004 15339096 := PieceTen.cutY 2 (by decide) 282 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,140,142,5,6⟩ State.av003 14649870 := PieceTen.fee F004.valid n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,128,130,140,142,2,3⟩ State.av003 14649870 := PieceTen.cutT 2 (by decide) 5 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,128,130,140,142,2,3⟩ State.av002 11359828 := PieceTen.fee F003.valid n0007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,260,262,280,284,8,9⟩ State.av008 14153728 := L005.paid State.av008
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,260,262,280,284,9,10⟩ State.av008 14153728 := L006.paid State.av008
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,8,260,262,280,284,4,5⟩ State.av008 14153728 := PieceTen.cutT 2 (by decide) 9 n0024 n0025
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,8,524,528,560,564,4,5⟩ State.av008 14153728 := L007.paid State.av008
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,8,524,528,564,568,4,5⟩ State.av008 14153728 := L008.paid State.av008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,8,262,264,280,284,4,5⟩ State.av008 14153728 := PieceTen.cutY 2 (by decide) 564 n0027 n0028
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,140,142,4,5⟩ State.av008 14153728 := PieceTen.cutX 2 (by decide) 262 n0023 n0026
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,140,142,4,5⟩ State.av007 12056510 := PieceTen.fee F008.valid n0022
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,260,262,280,284,10,11⟩ State.av010 15820634 := L009.paid State.av010
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,262,264,280,284,10,11⟩ State.av010 15820634 := L010.paid State.av010
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,140,142,10,11⟩ State.av010 15820634 := PieceTen.cutX 2 (by decide) 262 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,140,142,10,11⟩ State.av009 14757258 := PieceTen.fee F010.valid n0032
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,140,142,11,12⟩ State.av009 14757258 := L011.paid State.av009
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,140,142,5,6⟩ State.av009 14757258 := PieceTen.cutT 2 (by decide) 11 n0031 n0035
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,140,142,5,6⟩ State.av007 12056510 := PieceTen.fee F009.valid n0030
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,4,130,132,140,142,2,3⟩ State.av007 12056510 := PieceTen.cutT 2 (by decide) 5 n0021 n0029
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,4,130,132,140,142,2,3⟩ State.av002 11359828 := PieceTen.fee F007.valid n0020
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,64,66,70,71,2,3⟩ State.av002 11359828 := PieceTen.cutX 2 (by decide) 130 n0006 n0019
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,64,66,70,71,2,3⟩ State.av001 8364434 := PieceTen.fee F002.valid n0005
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,256,258,284,288,8,9⟩ State.av014 18006390 := L012.paid State.av014
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,16,512,516,568,572,9,10⟩ State.av015 23578434 := L013.paid State.av015
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,16,512,516,572,576,9,10⟩ State.av016 25961382 := L014.paid State.av016
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,16,512,516,572,576,9,10⟩ State.av015 23578434 := PieceTen.fee F016.valid n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,16,256,258,284,288,9,10⟩ State.av015 23578434 := PieceTen.cutY 2 (by decide) 572 n0047 n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,256,258,284,288,9,10⟩ State.av014 18006390 := PieceTen.fee F015.valid n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,8,256,258,284,288,4,5⟩ State.av014 18006390 := PieceTen.cutT 2 (by decide) 9 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,8,256,258,284,288,4,5⟩ State.av013 15304976 := PieceTen.fee F014.valid n0043
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,16,516,520,568,572,8,9⟩ State.av017 19044320 := L015.paid State.av017
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,16,516,520,572,576,8,9⟩ State.av018 23504362 := L016.paid State.av018
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,16,516,520,572,576,8,9⟩ State.av017 19044320 := PieceTen.fee F018.valid n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,16,258,260,284,288,8,9⟩ State.av017 19044320 := PieceTen.cutY 2 (by decide) 572 n0053 n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,16,258,260,284,288,8,9⟩ State.av013 15304976 := PieceTen.fee F017.valid n0052
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,16,516,520,568,572,9,10⟩ State.av019 17233826 := L017.paid State.av019
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,16,516,520,572,576,9,10⟩ State.av020 22114790 := L018.paid State.av020
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,16,516,520,572,576,9,10⟩ State.av019 17233826 := PieceTen.fee F020.valid n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,16,258,260,284,288,9,10⟩ State.av019 17233826 := PieceTen.cutY 2 (by decide) 572 n0058 n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,16,258,260,284,288,9,10⟩ State.av013 15304976 := PieceTen.fee F019.valid n0057
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,8,258,260,284,288,4,5⟩ State.av013 15304976 := PieceTen.cutT 2 (by decide) 9 n0051 n0056
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,142,144,4,5⟩ State.av013 15304976 := PieceTen.cutX 2 (by decide) 258 n0042 n0050
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,142,144,4,5⟩ State.av012 11751840 := PieceTen.fee F013.valid n0041
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,16,1040,1044,1136,1144,8,9⟩ State.av025 19965436 := L019.paid State.av025
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,16,1040,1044,1136,1144,8,9⟩ State.av024 18262106 := PieceTen.fee F025.valid n0070
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,16,1044,1048,1136,1144,8,9⟩ State.av024 18262106 := L020.paid State.av024
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,568,572,8,9⟩ State.av024 18262106 := PieceTen.cutX 2 (by decide) 1044 n0069 n0071
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,568,572,8,9⟩ State.av023 16390436 := PieceTen.fee F024.valid n0068
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,568,572,16,17⟩ State.av026 16881124 := L021.paid State.av026
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,568,572,17,18⟩ State.av026 16881124 := L022.paid State.av026
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,568,572,8,9⟩ State.av026 16881124 := PieceTen.cutT 2 (by decide) 17 n0074 n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,568,572,8,9⟩ State.av023 16390436 := PieceTen.fee F026.valid n0073
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,284,286,8,9⟩ State.av023 16390436 := PieceTen.cutX 2 (by decide) 524 n0067 n0072
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,284,286,8,9⟩ State.av022 15756724 := PieceTen.fee F023.valid n0066
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,32,520,524,572,576,16,17⟩ State.av029 22949658 := L023.paid State.av029
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,32,520,524,572,576,16,17⟩ State.av028 19153692 := PieceTen.fee F029.valid n0081
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,32,520,524,572,576,17,18⟩ State.av030 21278396 := L024.paid State.av030
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,32,520,524,572,576,17,18⟩ State.av028 19153692 := PieceTen.fee F030.valid n0083
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,572,576,8,9⟩ State.av028 19153692 := PieceTen.cutT 2 (by decide) 17 n0080 n0082
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,572,576,8,9⟩ State.av027 16304454 := PieceTen.fee F028.valid n0079
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,32,2096,2104,2288,2296,16,17⟩ State.av034 22269056 := L025.paid State.av034
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,32,2096,2104,2288,2296,16,17⟩ State.av033 21566752 := PieceTen.fee F034.valid n0091
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,32,2096,2104,2296,2304,16,17⟩ State.av035 23670904 := L026.paid State.av035
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,32,2096,2104,2296,2304,16,17⟩ State.av033 21566752 := PieceTen.fee F035.valid n0093
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,32,1048,1052,1144,1152,16,17⟩ State.av033 21566752 := PieceTen.cutY 2 (by decide) 2296 n0090 n0092
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,32,1048,1052,1144,1152,16,17⟩ State.av032 18990022 := PieceTen.fee F033.valid n0089
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,128,2104,2112,2288,2296,64,65⟩ State.av039 23689486 := L027.paid State.av039
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,128,2104,2112,2288,2296,64,65⟩ State.av038 22987182 := PieceTen.fee F039.valid n0101
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,128,2104,2112,2288,2296,65,66⟩ State.av038 22987182 := L028.paid State.av038
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,64,2104,2112,2288,2296,32,33⟩ State.av038 22987182 := PieceTen.cutT 2 (by decide) 65 n0100 n0102
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,64,2104,2112,2288,2296,32,33⟩ State.av037 20666532 := PieceTen.fee F038.valid n0099
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,64,2104,2112,2288,2296,33,34⟩ State.av040 21663282 := L029.paid State.av040
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,64,2104,2112,2288,2296,33,34⟩ State.av037 20666532 := PieceTen.fee F040.valid n0104
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,32,2104,2112,2288,2296,16,17⟩ State.av037 20666532 := PieceTen.cutT 2 (by decide) 33 n0098 n0103
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,32,2104,2112,2288,2296,16,17⟩ State.av036 19621150 := PieceTen.fee F037.valid n0097
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,128,2104,2112,2296,2304,64,65⟩ State.av043 25309080 := L030.paid State.av043
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,128,2104,2112,2296,2304,64,65⟩ State.av042 24748214 := PieceTen.fee F043.valid n0110
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,128,2104,2112,2296,2304,65,66⟩ State.av042 24748214 := L031.paid State.av042
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,64,2104,2112,2296,2304,32,33⟩ State.av042 24748214 := PieceTen.cutT 2 (by decide) 65 n0109 n0111
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,64,2104,2112,2296,2304,32,33⟩ State.av041 23145554 := PieceTen.fee F042.valid n0108
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,64,2104,2112,2296,2304,33,34⟩ State.av044 23514060 := L032.paid State.av044
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,64,2104,2112,2296,2304,33,34⟩ State.av041 23145554 := PieceTen.fee F044.valid n0113
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,32,2104,2112,2296,2304,16,17⟩ State.av041 23145554 := PieceTen.cutT 2 (by decide) 33 n0107 n0112
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,32,2104,2112,2296,2304,16,17⟩ State.av036 19621150 := PieceTen.fee F041.valid n0106
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,32,1052,1056,1144,1152,16,17⟩ State.av036 19621150 := PieceTen.cutY 2 (by decide) 2296 n0096 n0105
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,32,1052,1056,1144,1152,16,17⟩ State.av032 18990022 := PieceTen.fee F036.valid n0095
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,572,576,16,17⟩ State.av032 18990022 := PieceTen.cutX 2 (by decide) 1052 n0088 n0094
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,572,576,16,17⟩ State.av031 17698444 := PieceTen.fee F032.valid n0087
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,64,1048,1056,1144,1148,34,35⟩ State.av047 20277942 := L033.paid State.av047
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,64,1048,1056,1144,1148,34,35⟩ State.av046 19060832 := PieceTen.fee F047.valid n0119
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,64,1048,1056,1144,1148,35,36⟩ State.av048 19743590 := L034.paid State.av048
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,64,1048,1056,1144,1148,35,36⟩ State.av046 19060832 := PieceTen.fee F048.valid n0121
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,32,1048,1056,1144,1148,17,18⟩ State.av046 19060832 := PieceTen.cutT 2 (by decide) 35 n0118 n0120
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,32,1048,1056,1144,1148,17,18⟩ State.av045 18745550 := PieceTen.fee F046.valid n0117
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,32,2096,2104,2296,2304,17,18⟩ State.av050 21676028 := L035.paid State.av050
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,32,2096,2104,2296,2304,17,18⟩ State.av049 21338600 := PieceTen.fee F050.valid n0125
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,32,2104,2112,2296,2304,17,18⟩ State.av051 21917938 := L036.paid State.av051
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,32,2104,2112,2296,2304,17,18⟩ State.av049 21338600 := PieceTen.fee F051.valid n0127
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,32,1048,1056,1148,1152,17,18⟩ State.av049 21338600 := PieceTen.cutX 2 (by decide) 2104 n0124 n0126
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,32,1048,1056,1148,1152,17,18⟩ State.av045 18745550 := PieceTen.fee F049.valid n0123
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,572,576,17,18⟩ State.av045 18745550 := PieceTen.cutY 2 (by decide) 1148 n0116 n0122
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,572,576,17,18⟩ State.av031 17698444 := PieceTen.fee F045.valid n0115
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,572,576,8,9⟩ State.av031 17698444 := PieceTen.cutT 2 (by decide) 17 n0086 n0114
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,572,576,8,9⟩ State.av027 16304454 := PieceTen.fee F031.valid n0085
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,286,288,8,9⟩ State.av027 16304454 := PieceTen.cutX 2 (by decide) 524 n0078 n0084
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,286,288,8,9⟩ State.av022 15756724 := PieceTen.fee F027.valid n0077
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,142,144,8,9⟩ State.av022 15756724 := PieceTen.cutY 2 (by decide) 286 n0065 n0076
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,142,144,8,9⟩ State.av021 12346980 := PieceTen.fee F022.valid n0064
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,32,520,524,568,572,18,19⟩ State.av054 17074224 := L037.paid State.av054
theorem n0135 : PieceTen.Good Runs10.All.table ⟨160,32,520,524,568,572,19,20⟩ State.av054 17074224 := L038.paid State.av054
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,568,572,9,10⟩ State.av054 17074224 := PieceTen.cutT 2 (by decide) 19 n0134 n0135
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,568,572,9,10⟩ State.av053 16705718 := PieceTen.fee F054.valid n0133
theorem n0136 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,568,572,9,10⟩ State.av053 16705718 := L039.paid State.av053
theorem n0131 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,284,286,9,10⟩ State.av053 16705718 := PieceTen.cutX 2 (by decide) 524 n0132 n0136
theorem n0130 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,284,286,9,10⟩ State.av052 15751712 := PieceTen.fee F053.valid n0131
theorem n0140 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,572,576,9,10⟩ State.av056 19292080 := L040.paid State.av056
theorem n0139 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,572,576,9,10⟩ State.av055 16059448 := PieceTen.fee F056.valid n0140
theorem n0148 : PieceTen.Good Runs10.All.table ⟨320,64,1048,1056,1144,1148,36,37⟩ State.av060 19380890 := L041.paid State.av060
theorem n0147 : PieceTen.Good Runs10.All.table ⟨320,64,1048,1056,1144,1148,36,37⟩ State.av059 18698132 := PieceTen.fee F060.valid n0148
theorem n0149 : PieceTen.Good Runs10.All.table ⟨320,64,1048,1056,1144,1148,37,38⟩ State.av059 18698132 := L042.paid State.av059
theorem n0146 : PieceTen.Good Runs10.All.table ⟨320,32,1048,1056,1144,1148,18,19⟩ State.av059 18698132 := PieceTen.cutT 2 (by decide) 37 n0147 n0149
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,32,1048,1056,1144,1148,18,19⟩ State.av058 18382850 := PieceTen.fee F059.valid n0146
theorem n0151 : PieceTen.Good Runs10.All.table ⟨320,32,1048,1056,1148,1152,18,19⟩ State.av061 21213142 := L043.paid State.av061
theorem n0150 : PieceTen.Good Runs10.All.table ⟨320,32,1048,1056,1148,1152,18,19⟩ State.av058 18382850 := PieceTen.fee F061.valid n0151
theorem n0144 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,572,576,18,19⟩ State.av058 18382850 := PieceTen.cutY 2 (by decide) 1148 n0145 n0150
theorem n0143 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,572,576,18,19⟩ State.av057 16780542 := PieceTen.fee F058.valid n0144
theorem n0155 : PieceTen.Good Runs10.All.table ⟨160,64,524,528,572,576,38,39⟩ State.av063 19748068 := L044.paid State.av063
theorem n0154 : PieceTen.Good Runs10.All.table ⟨160,64,524,528,572,576,38,39⟩ State.av062 18737316 := PieceTen.fee F063.valid n0155
theorem n0156 : PieceTen.Good Runs10.All.table ⟨160,64,524,528,572,576,39,40⟩ State.av062 18737316 := L045.paid State.av062
theorem n0153 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,572,576,19,20⟩ State.av062 18737316 := PieceTen.cutT 2 (by decide) 39 n0154 n0156
theorem n0152 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,572,576,19,20⟩ State.av057 16780542 := PieceTen.fee F062.valid n0153
theorem n0142 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,572,576,9,10⟩ State.av057 16780542 := PieceTen.cutT 2 (by decide) 19 n0143 n0152
theorem n0141 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,572,576,9,10⟩ State.av055 16059448 := PieceTen.fee F057.valid n0142
theorem n0138 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,286,288,9,10⟩ State.av055 16059448 := PieceTen.cutX 2 (by decide) 524 n0139 n0141
theorem n0137 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,286,288,9,10⟩ State.av052 15751712 := PieceTen.fee F055.valid n0138
theorem n0129 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,142,144,9,10⟩ State.av052 15751712 := PieceTen.cutY 2 (by decide) 286 n0130 n0137
theorem n0128 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,142,144,9,10⟩ State.av021 12346980 := PieceTen.fee F052.valid n0129
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,142,144,4,5⟩ State.av021 12346980 := PieceTen.cutT 2 (by decide) 9 n0063 n0128
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,142,144,4,5⟩ State.av012 11751840 := PieceTen.fee F021.valid n0062
theorem n0039 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,71,72,4,5⟩ State.av012 11751840 := PieceTen.cutX 2 (by decide) 130 n0040 n0061
theorem n0038 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,71,72,4,5⟩ State.av011 9216076 := PieceTen.fee F012.valid n0039
theorem n0166 : PieceTen.Good Runs10.All.table ⟨80,32,256,258,284,288,20,21⟩ State.av068 24754448 := L046.paid State.av068
theorem n0165 : PieceTen.Good Runs10.All.table ⟨80,32,256,258,284,288,20,21⟩ State.av067 21668824 := PieceTen.fee F068.valid n0166
theorem n0168 : PieceTen.Good Runs10.All.table ⟨80,32,256,258,284,288,21,22⟩ State.av069 24162790 := L047.paid State.av069
theorem n0167 : PieceTen.Good Runs10.All.table ⟨80,32,256,258,284,288,21,22⟩ State.av067 21668824 := PieceTen.fee F069.valid n0168
theorem n0164 : PieceTen.Good Runs10.All.table ⟨80,16,256,258,284,288,10,11⟩ State.av067 21668824 := PieceTen.cutT 2 (by decide) 21 n0165 n0167
theorem n0163 : PieceTen.Good Runs10.All.table ⟨80,16,256,258,284,288,10,11⟩ State.av066 17272516 := PieceTen.fee F067.valid n0164
theorem n0171 : PieceTen.Good Runs10.All.table ⟨160,16,516,520,568,572,10,11⟩ State.av070 17906228 := L048.paid State.av070
theorem n0173 : PieceTen.Good Runs10.All.table ⟨160,16,516,520,572,576,10,11⟩ State.av071 20822944 := L049.paid State.av071
theorem n0172 : PieceTen.Good Runs10.All.table ⟨160,16,516,520,572,576,10,11⟩ State.av070 17906228 := PieceTen.fee F071.valid n0173
theorem n0170 : PieceTen.Good Runs10.All.table ⟨80,16,258,260,284,288,10,11⟩ State.av070 17906228 := PieceTen.cutY 2 (by decide) 572 n0171 n0172
theorem n0169 : PieceTen.Good Runs10.All.table ⟨80,16,258,260,284,288,10,11⟩ State.av066 17272516 := PieceTen.fee F070.valid n0170
theorem n0162 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,142,144,10,11⟩ State.av066 17272516 := PieceTen.cutX 2 (by decide) 258 n0163 n0169
theorem n0161 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,142,144,10,11⟩ State.av065 15756724 := PieceTen.fee F066.valid n0162
theorem n0179 : PieceTen.Good Runs10.All.table ⟨80,32,256,258,284,288,22,23⟩ State.av074 22220066 := L050.paid State.av074
theorem n0178 : PieceTen.Good Runs10.All.table ⟨80,32,256,258,284,288,22,23⟩ State.av073 21517762 := PieceTen.fee F074.valid n0179
theorem n0180 : PieceTen.Good Runs10.All.table ⟨80,32,256,258,284,288,23,24⟩ State.av073 21517762 := L051.paid State.av073
theorem n0177 : PieceTen.Good Runs10.All.table ⟨80,16,256,258,284,288,11,12⟩ State.av073 21517762 := PieceTen.cutT 2 (by decide) 23 n0178 n0180
theorem n0176 : PieceTen.Good Runs10.All.table ⟨80,16,256,258,284,288,11,12⟩ State.av072 18968564 := PieceTen.fee F073.valid n0177
theorem n0181 : PieceTen.Good Runs10.All.table ⟨80,16,258,260,284,288,11,12⟩ State.av072 18968564 := L052.paid State.av072
theorem n0175 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,142,144,11,12⟩ State.av072 18968564 := PieceTen.cutX 2 (by decide) 258 n0176 n0181
theorem n0174 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,142,144,11,12⟩ State.av065 15756724 := PieceTen.fee F072.valid n0175
theorem n0160 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,142,144,5,6⟩ State.av065 15756724 := PieceTen.cutT 2 (by decide) 11 n0161 n0174
theorem n0159 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,142,144,5,6⟩ State.av064 11423918 := PieceTen.fee F065.valid n0160
theorem n0187 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,568,572,10,11⟩ State.av076 13443788 := L053.paid State.av076
theorem n0188 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,568,572,10,11⟩ State.av076 13443788 := L054.paid State.av076
theorem n0186 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,284,286,10,11⟩ State.av076 13443788 := PieceTen.cutX 2 (by decide) 524 n0187 n0188
theorem n0189 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,284,286,11,12⟩ State.av076 13443788 := L055.paid State.av076
theorem n0185 : PieceTen.Good Runs10.All.table ⟨80,8,260,264,284,286,5,6⟩ State.av076 13443788 := PieceTen.cutT 2 (by decide) 11 n0186 n0189
theorem n0184 : PieceTen.Good Runs10.All.table ⟨80,8,260,264,284,286,5,6⟩ State.av075 12201022 := PieceTen.fee F076.valid n0185
theorem n0195 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,572,576,10,11⟩ State.av079 16149650 := L056.paid State.av079
theorem n0194 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,572,576,10,11⟩ State.av078 14260144 := PieceTen.fee F079.valid n0195
theorem n0196 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,572,576,11,12⟩ State.av078 14260144 := L057.paid State.av078
theorem n0193 : PieceTen.Good Runs10.All.table ⟨160,8,520,524,572,576,5,6⟩ State.av078 14260144 := PieceTen.cutT 2 (by decide) 11 n0194 n0196
theorem n0192 : PieceTen.Good Runs10.All.table ⟨160,8,520,524,572,576,5,6⟩ State.av077 13252362 := PieceTen.fee F078.valid n0193
theorem n0202 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,572,576,20,21⟩ State.av082 17618446 := L058.paid State.av082
theorem n0201 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,572,576,20,21⟩ State.av081 15296520 := PieceTen.fee F082.valid n0202
theorem n0204 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,572,576,21,22⟩ State.av083 15864544 := L059.paid State.av083
theorem n0203 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,572,576,21,22⟩ State.av081 15296520 := PieceTen.fee F083.valid n0204
theorem n0200 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,572,576,10,11⟩ State.av081 15296520 := PieceTen.cutT 2 (by decide) 21 n0201 n0203
theorem n0199 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,572,576,10,11⟩ State.av080 13567644 := PieceTen.fee F081.valid n0200
theorem n0205 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,572,576,11,12⟩ State.av080 13567644 := L060.paid State.av080
theorem n0198 : PieceTen.Good Runs10.All.table ⟨160,8,524,528,572,576,5,6⟩ State.av080 13567644 := PieceTen.cutT 2 (by decide) 11 n0199 n0205
theorem n0197 : PieceTen.Good Runs10.All.table ⟨160,8,524,528,572,576,5,6⟩ State.av077 13252362 := PieceTen.fee F080.valid n0198
theorem n0191 : PieceTen.Good Runs10.All.table ⟨80,8,260,264,286,288,5,6⟩ State.av077 13252362 := PieceTen.cutX 2 (by decide) 524 n0192 n0197
theorem n0190 : PieceTen.Good Runs10.All.table ⟨80,8,260,264,286,288,5,6⟩ State.av075 12201022 := PieceTen.fee F077.valid n0191
theorem n0183 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,142,144,5,6⟩ State.av075 12201022 := PieceTen.cutY 2 (by decide) 286 n0184 n0190
theorem n0182 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,142,144,5,6⟩ State.av064 11423918 := PieceTen.fee F075.valid n0183
theorem n0158 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,71,72,5,6⟩ State.av064 11423918 := PieceTen.cutX 2 (by decide) 130 n0159 n0182
theorem n0157 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,71,72,5,6⟩ State.av011 9216076 := PieceTen.fee F064.valid n0158
theorem n0037 : PieceTen.Good Runs10.All.table ⟨20,4,64,66,71,72,2,3⟩ State.av011 9216076 := PieceTen.cutT 2 (by decide) 5 n0038 n0157
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20,4,64,66,71,72,2,3⟩ State.av001 8364434 := PieceTen.fee F011.valid n0037
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,35,36,2,3⟩ State.av001 8364434 := PieceTen.cutY 2 (by decide) 71 n0004 n0036
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,35,36,2,3⟩ State.av000 6647242 := PieceTen.fee F001.valid n0003
theorem n0214 : PieceTen.Good Runs10.All.table ⟨80,8,256,260,280,282,6,7⟩ State.av087 15346552 := L061.paid State.av087
theorem n0217 : PieceTen.Good Runs10.All.table ⟨160,8,512,516,564,568,6,7⟩ State.av088 15627328 := L062.paid State.av088
theorem n0218 : PieceTen.Good Runs10.All.table ⟨160,8,516,520,564,568,6,7⟩ State.av088 15627328 := L063.paid State.av088
theorem n0216 : PieceTen.Good Runs10.All.table ⟨80,8,256,260,282,284,6,7⟩ State.av088 15627328 := PieceTen.cutX 2 (by decide) 516 n0217 n0218
theorem n0215 : PieceTen.Good Runs10.All.table ⟨80,8,256,260,282,284,6,7⟩ State.av087 15346552 := PieceTen.fee F088.valid n0216
theorem n0213 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,140,142,6,7⟩ State.av087 15346552 := PieceTen.cutY 2 (by decide) 282 n0214 n0215
theorem n0212 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,140,142,6,7⟩ State.av086 13702290 := PieceTen.fee F087.valid n0213
theorem n0220 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,140,142,12,13⟩ State.av086 13702290 := L064.paid State.av086
theorem n0221 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,140,142,13,14⟩ State.av086 13702290 := L065.paid State.av086
theorem n0219 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,140,142,6,7⟩ State.av086 13702290 := PieceTen.cutT 2 (by decide) 13 n0220 n0221
theorem n0211 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,70,71,6,7⟩ State.av086 13702290 := PieceTen.cutX 2 (by decide) 130 n0212 n0219
theorem n0210 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,70,71,6,7⟩ State.av085 11816490 := PieceTen.fee F086.valid n0211
theorem n0225 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,140,142,7,8⟩ State.av090 16101410 := L066.paid State.av090
theorem n0224 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,140,142,7,8⟩ State.av089 13608348 := PieceTen.fee F090.valid n0225
theorem n0227 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,140,142,14,15⟩ State.av089 13608348 := L067.paid State.av089
theorem n0229 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,140,142,15,16⟩ State.av091 14815096 := L068.paid State.av091
theorem n0228 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,140,142,15,16⟩ State.av089 13608348 := PieceTen.fee F091.valid n0229
theorem n0226 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,140,142,7,8⟩ State.av089 13608348 := PieceTen.cutT 2 (by decide) 15 n0227 n0228
theorem n0223 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,70,71,7,8⟩ State.av089 13608348 := PieceTen.cutX 2 (by decide) 130 n0224 n0226
theorem n0222 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,70,71,7,8⟩ State.av085 11816490 := PieceTen.fee F089.valid n0223
theorem n0209 : PieceTen.Good Runs10.All.table ⟨20,4,64,66,70,71,3,4⟩ State.av085 11816490 := PieceTen.cutT 2 (by decide) 7 n0210 n0222
theorem n0208 : PieceTen.Good Runs10.All.table ⟨20,4,64,66,70,71,3,4⟩ State.av084 10044716 := PieceTen.fee F085.valid n0209
theorem n0236 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,142,144,12,13⟩ State.av094 19275774 := L069.paid State.av094
theorem n0235 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,142,144,12,13⟩ State.av093 15374562 := PieceTen.fee F094.valid n0236
theorem n0238 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,142,144,13,14⟩ State.av095 19109928 := L070.paid State.av095
theorem n0237 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,142,144,13,14⟩ State.av093 15374562 := PieceTen.fee F095.valid n0238
theorem n0234 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,142,144,6,7⟩ State.av093 15374562 := PieceTen.cutT 2 (by decide) 13 n0235 n0237
theorem n0233 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,142,144,6,7⟩ State.av092 12492246 := PieceTen.fee F093.valid n0234
theorem n0243 : PieceTen.Good Runs10.All.table ⟨40,32,128,130,142,144,28,29⟩ State.av097 18547432 := L071.paid State.av097
theorem n0244 : PieceTen.Good Runs10.All.table ⟨40,32,128,130,142,144,29,30⟩ State.av097 18547432 := L072.paid State.av097
theorem n0242 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,142,144,14,15⟩ State.av097 18547432 := PieceTen.cutT 2 (by decide) 29 n0243 n0244
theorem n0241 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,142,144,14,15⟩ State.av096 16377044 := PieceTen.fee F097.valid n0242
theorem n0246 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,142,144,15,16⟩ State.av098 20205072 := L073.paid State.av098
theorem n0245 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,142,144,15,16⟩ State.av096 16377044 := PieceTen.fee F098.valid n0246
theorem n0240 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,142,144,7,8⟩ State.av096 16377044 := PieceTen.cutT 2 (by decide) 15 n0241 n0245
theorem n0239 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,142,144,7,8⟩ State.av092 12492246 := PieceTen.fee F096.valid n0240
theorem n0232 : PieceTen.Good Runs10.All.table ⟨40,4,128,130,142,144,3,4⟩ State.av092 12492246 := PieceTen.cutT 2 (by decide) 7 n0233 n0239
theorem n0231 : PieceTen.Good Runs10.All.table ⟨40,4,128,130,142,144,3,4⟩ State.av084 10044716 := PieceTen.fee F092.valid n0232
theorem n0254 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,284,286,12,13⟩ State.av102 14765994 := L074.paid State.av102
theorem n0253 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,284,286,12,13⟩ State.av101 13424326 := PieceTen.fee F102.valid n0254
theorem n0255 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,284,286,13,14⟩ State.av101 13424326 := L075.paid State.av101
theorem n0252 : PieceTen.Good Runs10.All.table ⟨80,8,260,264,284,286,6,7⟩ State.av101 13424326 := PieceTen.cutT 2 (by decide) 13 n0253 n0255
theorem n0251 : PieceTen.Good Runs10.All.table ⟨80,8,260,264,284,286,6,7⟩ State.av100 12808548 := PieceTen.fee F101.valid n0252
theorem n0259 : PieceTen.Good Runs10.All.table ⟨160,8,520,524,572,576,6,7⟩ State.av104 13666790 := L076.paid State.av104
theorem n0258 : PieceTen.Good Runs10.All.table ⟨160,8,520,524,572,576,6,7⟩ State.av103 13116374 := PieceTen.fee F104.valid n0259
theorem n0260 : PieceTen.Good Runs10.All.table ⟨160,8,524,528,572,576,6,7⟩ State.av103 13116374 := L077.paid State.av103
theorem n0257 : PieceTen.Good Runs10.All.table ⟨80,8,260,264,286,288,6,7⟩ State.av103 13116374 := PieceTen.cutX 2 (by decide) 524 n0258 n0260
theorem n0256 : PieceTen.Good Runs10.All.table ⟨80,8,260,264,286,288,6,7⟩ State.av100 12808548 := PieceTen.fee F103.valid n0257
theorem n0250 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,142,144,6,7⟩ State.av100 12808548 := PieceTen.cutY 2 (by decide) 286 n0251 n0256
theorem n0249 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,142,144,6,7⟩ State.av099 10359998 := PieceTen.fee F100.valid n0250
theorem n0263 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,142,144,14,15⟩ State.av105 11633134 := L078.paid State.av105
theorem n0264 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,142,144,15,16⟩ State.av105 11633134 := L079.paid State.av105
theorem n0262 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,142,144,7,8⟩ State.av105 11633134 := PieceTen.cutT 2 (by decide) 15 n0263 n0264
theorem n0261 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,142,144,7,8⟩ State.av099 10359998 := PieceTen.fee F105.valid n0262
theorem n0248 : PieceTen.Good Runs10.All.table ⟨40,4,130,132,142,144,3,4⟩ State.av099 10359998 := PieceTen.cutT 2 (by decide) 7 n0249 n0261
theorem n0247 : PieceTen.Good Runs10.All.table ⟨40,4,130,132,142,144,3,4⟩ State.av084 10044716 := PieceTen.fee F099.valid n0248
theorem n0230 : PieceTen.Good Runs10.All.table ⟨20,4,64,66,71,72,3,4⟩ State.av084 10044716 := PieceTen.cutX 2 (by decide) 130 n0231 n0247
theorem n0207 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,35,36,3,4⟩ State.av084 10044716 := PieceTen.cutY 2 (by decide) 71 n0208 n0230
theorem n0206 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,35,36,3,4⟩ State.av000 6647242 := PieceTen.fee F084.valid n0207
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,32,33,35,36,1,2⟩ State.av000 6647242 := PieceTen.cutT 2 (by decide) 3 n0002 n0206
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,32,33,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨32,35,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,32,33,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_32_35_4
