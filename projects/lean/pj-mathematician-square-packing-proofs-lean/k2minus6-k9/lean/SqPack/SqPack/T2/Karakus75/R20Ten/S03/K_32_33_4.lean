import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_32_33_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,29,30,68,8,28,9,0,17,4,15,9,10,17,16,4,10,45,29,14,11,47,3,28,42,0,17,28,14,12,7,32,23,10,58,13,5,59,0,12,39,7,17,4,54,6,9,46,11,8,5]
def images : List ℕ := [0,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,7,7,7,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,1,0,0,12,15,0,0,4,0,13,0,10,6,0,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,7,2,8,7,24,0,0,3,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,4,4,0,4,0,4,4,0,12,0,6,5,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [15,20,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,0,1,0,3,2,2,0,5,0,9,0,4]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [8]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [29]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [9,5,0]
noncomputable def av008 := keep p008 av001
def p009 : List ℕ := [11,0,8,7,22]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4,6,0,4,3,4,0,1,10,0,1,4,5,0]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [0,12,8,32,0,0,5]
noncomputable def av011 := keep p011 av000
def p012 : List ℕ := [1,1,4,0,4,0,1,2,0,4,0,26,0,5,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,2,0,2,12,0,12,0,2,5]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2,2,4,0,6,1,0,8,0,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [9,1,0,0,5,0,9,2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [3,0,1,5,6,3]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [7,13]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [10,4]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [10,4]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [1,2,1,5,6,3]
noncomputable def av021 := keep p021 av016
def p022 : List ℕ := [2,4]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [1,7,1,4,0,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [5,3,7]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [12,3]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [2,3,0,5,4]
noncomputable def av026 := keep p026 av021
def p027 : List ℕ := [1,14]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [1,0,8]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [1,1,2,22]
noncomputable def av029 := keep p029 av015
def p030 : List ℕ := [6,1,0,0,3,1,0,2,5,1]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [3,1,2,0,4,0,1,8,0,6,14,4,0,5,0]
noncomputable def av031 := keep p031 av011
def p032 : List ℕ := [0,1,1,0,7,0,8,0,11,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [0,2,0,0,1,2,0,1,0,2,1,0,2,0,4,0,0,0,2]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [4,2,0,3,5]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [7]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [7,0,3]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [4,0,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [8]
noncomputable def av038 := keep p038 av034
def p039 : List ℕ := [4,1,0,3]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [4,2]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [5,1,3,0]
noncomputable def av041 := keep p041 av033
def p042 : List ℕ := [7,6]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [4,3,9]
noncomputable def av043 := keep p043 av033
def p044 : List ℕ := [4]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [12]
noncomputable def av045 := keep p045 av032
def p046 : List ℕ := [0,3,0,6,0,4,0,8,0,2,1]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [7,0,2,10]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [5]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [4,1,3,3]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [17]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [2,1,1,7,8]
noncomputable def av051 := keep p051 av048
def p052 : List ℕ := [4,0,6]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [11]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [5,8]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [4,1,7,5]
noncomputable def av055 := keep p055 av048
def p056 : List ℕ := [2,5,8,1]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [4,6]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [2,5,8]
noncomputable def av058 := keep p058 av055
def p059 : List ℕ := [4,6,2]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [0,3,0,6,0,4,0,8,0,2,1]
noncomputable def av060 := keep p060 av045
def p061 : List ℕ := [2,1,2,0,2,3,0,5]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [5]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [10,3,5]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [2,1,1,0,10]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [2,1,1,11]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [4]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [0,5,0]
noncomputable def av067 := keep p067 av063
def p068 : List ℕ := [10,3,5]
noncomputable def av068 := keep p068 av062
def p069 : List ℕ := [6,0,5]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [6,0,10]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [15]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [6,0]
noncomputable def av072 := keep p072 av068
def p073 : List ℕ := [1,5,3,13,5,0,9]
noncomputable def av073 := keep p073 av031
def p074 : List ℕ := [0,0]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [10,7,0,0,7,0,8]
noncomputable def av075 := keep p075 av074
end State
namespace L000
def region : Geom := ⟨40,8,128,130,132,134,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,65536),(1,4161536),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,1073684480),(1,8589672448),(1,4293033984),(1,2147364864),(1,134193152),(1,532676608),(1,4128768),(1,28454682625)]
noncomputable def ver := R19Ten.Physical.table [(52,4136960),(1,33292288),(1,16711680),(1,4129296),(1,549251974155),(1,4187136),(1,524032),(1,1073684480),(1,8588886016),(1,4286742528),(1,2145660928),(1,132292608),(1,130101248),(1,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21246584 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,260,264,264,266,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(54,851968),(1,4128768),(1,4129296),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8589672448),(1,4293033984),(1,2147364864),(1,1073717248),(1,532676608),(1,3801088),(1,60934848512)]
noncomputable def ver := R19Ten.Physical.table [(54,33292288),(1,16711680),(1,4063760),(1,549247779851),(1,4187136),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,2145660928),(1,1073717248),(1,264318976),(1,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21246584 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,260,264,264,266,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(54,786432),(1,16711680),(1,4129296),(1,549239391243),(1,8380416),(1,1048320),(1,1073684480),(1,8589672448),(1,4293033984),(1,2146709504),(1,1073717248),(1,532676608),(1,4128768),(1,65229816324)]
noncomputable def ver := R19Ten.Physical.table [(54,33292288),(1,16711680),(1,4063760),(1,549247779851),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,2145660928),(1,1073717248),(1,264318976),(1,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21246584 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,8,260,264,266,268,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,786432),(1,12517376),(1,4129296),(1,549239391243),(1,8380416),(1,1048320),(1,1073684480),(1,8589672448),(1,4293033984),(1,2145660928),(1,1073717248),(1,532676608),(1,4128768),(1,68451566085)]
noncomputable def ver := R19Ten.Physical.table [(54,33292288),(1,16711680),(1,4063760),(1,549247779851),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,2145660928),(1,1073717248),(1,264318976),(1,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21246584 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,128,130,132,134,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,851968),(1,4128768),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073684480),(1,8589672448),(1,1071808512),(1,2146185216),(1,134193152),(1,264318976),(1,1507328),(1,26038763524)]
noncomputable def ver := R19Ten.Physical.table [(52,4136960),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8381440),(1,524032),(1,1073684480),(1,8588886016),(1,4286578688),(1,2145660928),(1,132292608),(1,130023424),(1,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24299876 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,520,524,528,532,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(54,851968),(1,8323072),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,1073684480),(1,8589672448),(1,4293033984),(1,2145660928),(1,1073717248),(1,532676608),(1,4128768),(1,26307198976)]
noncomputable def ver := R19Ten.Physical.table [(52,4136960),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,4187136),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,132292608),(1,264318976),(1,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25109620 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,524,528,528,532,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(54,786432),(1,16711680),(1,4129296),(1,549239391243),(1,8380416),(1,1048320),(1,1073684480),(1,8589672448),(1,4293033984),(1,2145660928),(1,1073717248),(1,532676608),(1,4128768),(1,48049947140)]
noncomputable def ver := R19Ten.Physical.table [(54,33292288),(1,16711680),(1,4063760),(1,549247779851),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,2145660928),(1,1073717248),(1,264318976),(1,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25109620 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,260,264,266,268,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(54,786432),(1,4128768),(1,4129296),(1,549239391243),(1,8380416),(1,1048320),(1,1073684480),(1,8589672448),(1,4293033984),(1,2146840576),(1,1073717248),(1,532750336),(1,4128768),(1,68451566085)]
noncomputable def ver := R19Ten.Physical.table [(52,65536),(1,33292288),(1,16711680),(1,4063760),(1,549247779851),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,2145660928),(1,132816896),(1,264318976),(1,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25109620 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,520,524,528,532,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(54,786432),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,1073684480),(1,8589672448),(1,4293033984),(1,2145660928),(1,134193152),(1,532676608),(1,4128768),(1,25769804292)]
noncomputable def ver := R19Ten.Physical.table [(52,4136960),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4290936832),(1,2145660928),(1,132292608),(1,264318976),(1,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25357752 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,16,2096,2104,2112,2120,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(54,29097984),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,1073684480),(1,8589672448),(1,4293033984),(1,2145660928),(1,1073717248),(1,532676608),(1,4128768),(1,19595788804)]
noncomputable def ver := R19Ten.Physical.table [(52,4136960),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4290936832),(1,2145660928),(1,134193152),(1,264318976),(1,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25357752 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,16,2104,2112,2112,2120,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(54,33292288),(1,16711680),(1,4129296),(1,549239391243),(1,8380416),(1,1048320),(1,1073684480),(1,8589672448),(1,4293033984),(1,2145660928),(1,1073717248),(1,532676608),(1,4128768),(1,32749126148)]
noncomputable def ver := R19Ten.Physical.table [(52,2097152),(1,33292288),(1,16711680),(1,4063760),(1,549247779851),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4290936832),(1,2145660928),(1,134193152),(1,264318976),(1,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25357752 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,16,1048,1056,1060,1064,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(54,3932160),(1,16711680),(1,4129296),(1,549239391243),(1,8380416),(1,1048320),(1,1073684480),(1,8589672448),(1,4293033984),(1,2145660928),(1,1073717248),(1,532676608),(1,4128768),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(52,73728),(1,33292288),(1,16711680),(1,4063760),(1,549247779851),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4290936832),(1,2145660928),(1,669163520),(1,264318976),(1,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25357752 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,260,264,266,268,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(54,786432),(1,4128768),(1,4129296),(1,549239391243),(1,8380416),(1,1048320),(1,1073684480),(1,8589672448),(1,4293033984),(1,2146185216),(1,1073717248),(1,532676608),(1,4128768),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(52,2097152),(1,33292288),(1,16711680),(1,4063760),(1,549247779851),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,669163520),(1,264318976),(1,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25357752 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,8,128,130,134,136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,65536),(1,1507328),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073684480),(1,8589672448),(1,4294672384),(1,2147364864),(1,1073717248),(1,533016576),(1,4128768),(1,68451566085)]
noncomputable def ver := R19Ten.Physical.table [(52,4136960),(1,66846720),(1,16711680),(1,4063760),(1,549247779851),(1,8380416),(1,1048320),(1,1073684480),(1,8588886016),(1,8581545984),(1,2145398784),(1,132292608),(1,264241152),(1,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15870446 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,8,130,132,134,136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,3080192),(1,4063760),(1,549239391243),(1,4186112),(1,1048320),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,532754432),(1,4128768),(1,68451566085)]
noncomputable def ver := R19Ten.Physical.table [(54,33292288),(1,16711680),(1,4063760),(1,549239391243),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8581545984),(1,2145660928),(1,1071816704),(1,532676608),(1,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15870446 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,8,128,130,134,136,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,786432),(1,2031616),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073684480),(1,8589672448),(1,4293033984),(1,2147364864),(1,1073717248),(1,532754432),(1,4128768),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(52,4136960),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,4294909952),(1,8588886016),(1,4286578688),(1,2145398784),(1,132292608),(1,264241152),(1,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19843288 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,8,130,132,134,136,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,4128768),(1,4063760),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8589672448),(1,4293033984),(1,2147364864),(1,1073717248),(1,532754432),(1,4128768),(1,68451566085)]
noncomputable def ver := R19Ten.Physical.table [(52,524288),(1,33292288),(1,16711680),(1,4063760),(1,549239391243),(1,8380416),(1,1048320),(1,4294909952),(1,8588886016),(1,8581545984),(1,2143559680),(1,1071816704),(1,264241152),(1,2555904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19843288 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,16,256,258,264,268,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(52,106496),(1,851968),(1,4161536),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073717248),(1,8589672448),(1,1608679424),(1,2146316288),(1,134193152),(1,264318976),(1,458752),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(52,4136960),(1,33292288),(1,16711680),(1,4129296),(1,549319083019),(1,8381440),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,132292608),(1,130023424),(1,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26765868 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,16,256,258,264,268,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(52,106496),(1,851968),(1,4161536),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073717248),(1,8589672448),(1,1608679424),(1,2146709504),(1,134193152),(1,264318976),(1,458752),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(52,4136960),(1,33292288),(1,16711680),(1,4129296),(1,549319083019),(1,8381440),(1,1048320),(1,1073684480),(1,8589410304),(1,4290936832),(1,2145660928),(1,132292608),(1,130023424),(1,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26765868 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,16,516,518,528,536,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(52,106496),(1,851968),(1,16744448),(1,4129296),(1,549247779851),(1,4186112),(1,1048320),(1,1073717248),(1,8589672448),(1,4293033984),(1,2145660928),(1,134193152),(1,264318976),(1,458752),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(52,4136960),(1,33292288),(1,16711680),(1,4129296),(1,549319083019),(1,8381440),(1,1048320),(1,1073684480),(1,8589410304),(1,4290936832),(1,2145660928),(1,132292608),(1,264241152),(1,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26765868 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,16,516,518,528,536,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(52,106496),(1,3997696),(1,12517376),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073717248),(1,8589672448),(1,4293033984),(1,2145660928),(1,134193152),(1,264318976),(1,458752),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(52,4136960),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8381440),(1,1048320),(1,1073684480),(1,8589410304),(1,4290936832),(1,2145660928),(1,132292608),(1,264241152),(1,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26765868 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,16,518,520,528,536,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(52,106496),(1,7143424),(1,16711680),(1,4129296),(1,549247779851),(1,4186112),(1,1048320),(1,1073684480),(1,8589672448),(1,4293033984),(1,2145660928),(1,134193152),(1,264318976),(1,4128768),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(52,4136960),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8381440),(1,1048320),(1,1073684480),(1,8589410304),(1,4290936832),(1,2145660928),(1,132292608),(1,264241152),(1,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26765868 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,16,1036,1040,1056,1064,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(52,106496),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073717248),(1,8589672448),(1,4293033984),(1,2145660928),(1,134193152),(1,264318976),(1,458752),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(52,2039808),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,4294909952),(1,8589410304),(1,4290936832),(1,2145660928),(1,132292608),(1,264241152),(1,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26765868 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,16,1036,1040,1064,1072,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(54,786432),(1,4128768),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073684480),(1,8589672448),(1,4293033984),(1,2145660928),(1,134193152),(1,264318976),(1,1507328),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(52,4136960),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,4294909952),(1,8589410304),(1,4290936832),(1,2145660928),(1,132292608),(1,264241152),(1,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26765868 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,16,520,524,528,532,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(52,73728),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,1073684480),(1,8589672448),(1,4293033984),(1,2145660928),(1,134193152),(1,532754432),(1,4128768),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(52,3088384),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,524032),(1,1073684480),(1,8589410304),(1,4290936832),(1,2145660928),(1,132292608),(1,264318976),(1,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27178856 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,524,528,528,532,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(52,73728),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,1073684480),(1,8589672448),(1,4293033984),(1,2145660928),(1,1073717248),(1,532676608),(1,4128768),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(52,2039808),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4290936832),(1,2145660928),(1,1073717248),(1,264318976),(1,458752),(1,7247757828)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29423726 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,524,528,528,532,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(52,73728),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,1073684480),(1,8589672448),(1,4293033984),(1,2145660928),(1,1073717248),(1,532676608),(1,4128768),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,524032),(1,1073684480),(1,8589410304),(1,4290936832),(1,2145660928),(1,268410880),(1,264318976),(1,458752),(1,13153337860)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29423726 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,64,520,524,528,532,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(54,16515072),(1,16711680),(1,4129296),(1,549247779851),(1,4186112),(1,1048320),(1,1073684480),(1,8589672448),(1,4293033984),(1,2145660928),(1,134193152),(1,532754432),(1,4128768),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,524032),(1,1073684480),(1,8589410304),(1,4290936832),(1,2145660928),(1,132292608),(1,264241152),(1,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30027290 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,64,524,528,528,532,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(52,73728),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,1073684480),(1,8589672448),(1,4293033984),(1,2145660928),(1,1073717248),(1,532676608),(1,4128768),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4290936832),(1,2145660928),(1,134193152),(1,264318976),(1,458752),(1,8590458880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30027290 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,64,520,524,528,532,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(52,73728),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,1073684480),(1,8589672448),(1,4293033984),(1,2145660928),(1,134193152),(1,532754432),(1,4128768),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,524032),(1,1073684480),(1,8589410304),(1,4290936832),(1,2145660928),(1,132292608),(1,264318976),(1,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29623736 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,64,524,528,528,532,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(52,73728),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,1073684480),(1,8589672448),(1,4293033984),(1,2145660928),(1,1073717248),(1,532676608),(1,4128768),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4290936832),(1,2145660928),(1,134193152),(1,264318976),(1,458752),(1,12884902400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30847290 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,32,520,524,528,532,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(52,73728),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,1073684480),(1,8589672448),(1,4293033984),(1,2145660928),(1,134193152),(1,264318976),(1,4128768),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,1073684480),(1,8589410304),(1,4290936832),(1,2145660928),(1,132292608),(1,264318976),(1,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28979962 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,32,1048,1052,1056,1064,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(52,73728),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,1073684480),(1,8589672448),(1,4293033984),(1,2145660928),(1,1073717248),(1,532754432),(1,4128768),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,524032),(1,1073684480),(1,8589410304),(1,4290936832),(1,2145660928),(1,134193152),(1,264318976),(1,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29746172 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,32,1052,1056,1056,1064,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(52,73728),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,1073684480),(1,8589672448),(1,4293033984),(1,2145660928),(1,1073717248),(1,532676608),(1,4128768),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,524032),(1,1073684480),(1,8589410304),(1,4290936832),(1,2145660928),(1,134193152),(1,264318976),(1,458752),(1,9126806016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30758724 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨80,16,260,264,266,268,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(54,10223616),(1,16711680),(1,4063760),(1,549239391243),(1,8380416),(1,1048320),(1,1073684480),(1,8589672448),(1,4293033984),(1,2145660928),(1,1073717248),(1,532754432),(1,4128768),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(52,4136960),(1,33292288),(1,16711680),(1,4063760),(1,549239391243),(1,8380416),(1,524032),(1,1073684480),(1,8589410304),(1,4290936832),(1,2145660928),(1,1071816704),(1,264318976),(1,458752),(1,4294967300)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23199434 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨80,16,260,264,266,268,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(54,3932160),(1,4128768),(1,4063760),(1,549239391243),(1,8380416),(1,524032),(1,1073684480),(1,8589672448),(1,4293033984),(1,2145660928),(1,134193152),(1,532754432),(1,4128768),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4063760),(1,549247779851),(1,8380416),(1,1048320),(1,3221168128),(1,8588886016),(1,4290936832),(1,2145660928),(1,132292608),(1,264306688),(1,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27468262 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨20,16,64,66,67,68,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(54,524288),(1,4128768),(1,4063760),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8589672448),(1,4293033984),(1,2147364864),(1,671064064),(1,532787200),(1,4128768),(1,68451566085)]
noncomputable def ver := R19Ten.Physical.table [(52,4136960),(1,33292288),(1,16711680),(1,4063760),(1,549239391243),(1,8380416),(1,1048320),(1,4294909952),(1,8588886016),(1,4286578688),(1,2143559680),(1,132292608),(1,532676608),(1,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17036890 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨40,16,128,130,134,136,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(54,786432),(1,4128768),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073684480),(1,8589677056),(1,4293033984),(1,2147364864),(1,134193152),(1,534097920),(1,458752),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(50,43008),(1,4136960),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143297536),(1,132292608),(1,264241152),(1,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17036890 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨40,16,130,132,134,136,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(54,786432),(1,4128768),(1,4063760),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8589672448),(1,4293033984),(1,2146840576),(1,1073717248),(1,532754432),(1,4128768),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(52,4136960),(1,33292288),(1,16711680),(1,4063760),(1,549247779851),(1,8380416),(1,1048320),(1,4294909952),(1,8588886016),(1,8581545984),(1,2145660928),(1,1071816704),(1,532676608),(1,4128768),(1,8589934596)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17036890 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,16,512,514,528,536,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(52,40960),(1,851968),(1,4161536),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073717248),(1,8589672448),(1,1071808512),(1,2147233792),(1,134193152),(1,264318976),(1,458752),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(50,43008),(1,4136960),(1,33292288),(1,16711680),(1,4129296),(1,549314888715),(1,8380416),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145656832),(1,132292608),(1,130023424),(1,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31483462 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,32,2048,2056,2112,2120,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(52,106496),(1,5046272),(1,16744448),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073717248),(1,8589672448),(1,1071808512),(1,2146709504),(1,134193152),(1,264318976),(1,458752),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(50,108544),(1,4136960),(1,33292288),(1,16711680),(1,4129296),(1,549251974155),(1,8381440),(1,1048320),(1,1073684480),(1,8589410304),(1,4290936832),(1,2145660928),(1,132292608),(1,130023424),(1,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33484774 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,32,2048,2056,2112,2120,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(52,73728),(1,2949120),(1,16711680),(1,4129296),(1,549314888715),(1,4186112),(1,524032),(1,1073717248),(1,8589672448),(1,4293033984),(1,2146840576),(1,134193152),(1,265629696),(1,458752),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(50,108544),(1,2039808),(1,33357824),(1,16711680),(1,4129296),(1,549247779851),(1,8381440),(1,1048320),(1,1073684480),(1,8589410304),(1,4290936832),(1,2145660928),(1,132292608),(1,130023424),(1,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33484774 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,16,2048,2056,2120,2128,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(54,6029312),(1,8323072),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073717248),(1,8589672448),(1,4293033984),(1,2147364864),(1,134193152),(1,267759616),(1,491520),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(50,43008),(1,4136960),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143297536),(1,132292608),(1,264241152),(1,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33484774 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,16,1024,1028,1064,1072,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(54,786432),(1,4128768),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073717248),(1,8589672448),(1,4293033984),(1,2147364864),(1,134193152),(1,267759616),(1,491520),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(50,43008),(1,4136960),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143297536),(1,132292608),(1,264241152),(1,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32115572 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,32,1028,1032,1056,1064,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(52,106496),(1,7143424),(1,16744448),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073717248),(1,8589672448),(1,4293033984),(1,2146709504),(1,134193152),(1,264318976),(1,458752),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(52,4136960),(1,33292288),(1,16711680),(1,4129296),(1,549251974155),(1,8381440),(1,1048320),(1,1073684480),(1,8589410304),(1,4290936832),(1,2145660928),(1,132292608),(1,130023424),(1,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33162498 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,32,1028,1032,1056,1064,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(52,106496),(1,8192000),(1,16711680),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073717248),(1,8589672448),(1,4293033984),(1,2145660928),(1,134193152),(1,264318976),(1,458752),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(52,4136960),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8381440),(1,1048320),(1,1073684480),(1,8589410304),(1,4290936832),(1,2145660928),(1,132292608),(1,130023424),(1,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33162498 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,16,1028,1032,1056,1064,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(54,12320768),(1,4128768),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073717248),(1,8589672448),(1,4293033984),(1,2146709504),(1,134193152),(1,264351744),(1,458752),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,1073684480),(1,8588886016),(1,4290904064),(1,2143559680),(1,132292608),(1,264241152),(1,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33885042 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,8,1028,1032,1064,1072,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,18612224),(1,16711680),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073717248),(1,8589672448),(1,4293033984),(1,2147364864),(1,134193152),(1,267759616),(1,491520),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(52,4136960),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143297536),(1,132292608),(1,264241152),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31122372 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,16,516,520,528,532,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(52,73728),(1,3932160),(1,16711680),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073717248),(1,8589672448),(1,4293033984),(1,2145660928),(1,134193152),(1,264318976),(1,458752),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,1073684480),(1,8589410304),(1,4290936832),(1,2145660928),(1,132292608),(1,264241152),(1,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31459010 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,16,516,520,528,532,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,73728),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073717248),(1,8589672448),(1,4293033984),(1,2145660928),(1,134193152),(1,264318976),(1,458752),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,1073684480),(1,8589410304),(1,4290936832),(1,2145660928),(1,132292608),(1,264241152),(1,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30121246 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,8,1032,1040,1064,1068,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,2883584),(1,4128768),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073717248),(1,8589672448),(1,4293033984),(1,2146709504),(1,134193152),(1,264581120),(1,458752),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,1073684480),(1,8589410304),(1,4290772992),(1,2145398784),(1,132292608),(1,264241152),(1,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30472082 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,8,1032,1040,1068,1072,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,9175040),(1,8323072),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073717248),(1,8589672448),(1,4293033984),(1,2146709504),(1,134193152),(1,264318976),(1,458752),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(52,2039808),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145398784),(1,132292608),(1,264241152),(1,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30124196 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨80,32,260,262,264,268,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(52,8192),(1,8126464),(1,16711680),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073684480),(1,8589672448),(1,4293033984),(1,2145660928),(1,134193152),(1,264318976),(1,983040),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,3221168128),(1,8589410304),(1,4290936832),(1,2145660928),(1,132292608),(1,264241152),(1,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28432282 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨80,32,260,262,264,268,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(52,73728),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073717248),(1,8589672448),(1,4293033984),(1,2145660928),(1,134193152),(1,264318976),(1,458752),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,1073684480),(1,8589410304),(1,4290936832),(1,2145660928),(1,132292608),(1,264241152),(1,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28432282 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨160,32,524,526,528,536,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(52,73728),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,1073684480),(1,8589672448),(1,4293033984),(1,2145660928),(1,1073717248),(1,532754432),(1,4128768),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,524032),(1,1073684480),(1,8589410304),(1,4290936832),(1,2145660928),(1,134193152),(1,264318976),(1,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28385170 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨160,32,524,526,528,536,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(52,73728),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,4186112),(1,1048320),(1,1073684480),(1,8589672448),(1,4293033984),(1,2145660928),(1,134193152),(1,532754432),(1,983040),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,524032),(1,3221168128),(1,8589410304),(1,4290936832),(1,2145660928),(1,132292608),(1,264241152),(1,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28655082 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,64,1052,1056,1056,1064,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(52,73728),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,1073684480),(1,8589672448),(1,4293033984),(1,2145660928),(1,1073717248),(1,532676608),(1,4128768),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,524032),(1,1073684480),(1,8589410304),(1,4290936832),(1,2145660928),(1,134193152),(1,264318976),(1,458752),(1,9126806016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30565408 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,64,1052,1056,1056,1064,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(52,73728),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,1073684480),(1,8589672448),(1,4293033984),(1,2145660928),(1,1073717248),(1,532754432),(1,4128768),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,524032),(1,1073684480),(1,8589410304),(1,4290936832),(1,2145660928),(1,134193152),(1,264318976),(1,458752),(1,11274289152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30852574 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,32,1052,1056,1064,1072,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(54,33292288),(1,16711680),(1,4063760),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8589672448),(1,4293033984),(1,2145660928),(1,1073717248),(1,532754432),(1,4128768),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4063760),(1,549247779851),(1,8380416),(1,1048320),(1,1073684480),(1,8589410304),(1,4290936832),(1,2145660928),(1,1071816704),(1,532676608),(1,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28666578 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,64,1052,1056,1056,1064,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(52,73728),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,1073684480),(1,8589672448),(1,4293033984),(1,2145660928),(1,134193152),(1,532754432),(1,4128768),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,524032),(1,1073684480),(1,8589410304),(1,4290936832),(1,2145660928),(1,134193152),(1,264318976),(1,458752),(1,11274289152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30591696 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,64,1052,1056,1064,1072,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(54,33292288),(1,16711680),(1,4063760),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8589672448),(1,4293033984),(1,2145660928),(1,1073717248),(1,532754432),(1,4128768),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4063760),(1,549247779851),(1,8380416),(1,1048320),(1,4294909952),(1,8589410304),(1,4290936832),(1,2145660928),(1,1071816704),(1,532676608),(1,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29565912 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,64,1052,1056,1056,1064,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(52,73728),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,1073684480),(1,8589672448),(1,4293033984),(1,2145660928),(1,134193152),(1,532754432),(1,4128768),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,524032),(1,1073684480),(1,8589410304),(1,4290936832),(1,2145660928),(1,133931008),(1,264318976),(1,458752),(1,11274289152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30336692 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,64,1052,1056,1064,1072,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(54,33292288),(1,16711680),(1,4063760),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8589672448),(1,4293033984),(1,2145660928),(1,1073717248),(1,532754432),(1,4128768),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4063760),(1,549247779851),(1,8380416),(1,1048320),(1,4294909952),(1,8589410304),(1,4290936832),(1,2145660928),(1,1071816704),(1,532676608),(1,1507328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28893128 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨80,16,260,262,264,268,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,73728),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073717248),(1,8589672448),(1,4293033984),(1,2145660928),(1,134193152),(1,264318976),(1,458752),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,1073684480),(1,8589410304),(1,4290936832),(1,2145660928),(1,132292608),(1,264241152),(1,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29461940 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨160,32,524,526,528,536,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(52,73728),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,524032),(1,1073684480),(1,8589672448),(1,4293033984),(1,2145660928),(1,134193152),(1,264318976),(1,3080192),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,1073684480),(1,8589410304),(1,4290936832),(1,2145660928),(1,132292608),(1,264318976),(1,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29580962 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,32,2104,2108,2112,2128,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(52,73728),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,1073684480),(1,8589672448),(1,4293033984),(1,2145660928),(1,1073717248),(1,532754432),(1,4128768),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,524032),(1,1073684480),(1,8589410304),(1,4290936832),(1,2145660928),(1,134193152),(1,264318976),(1,458752),(1,4563402752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29580962 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,32,2104,2108,2128,2144,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(54,33292288),(1,16711680),(1,4063760),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8589672448),(1,4293033984),(1,2145660928),(1,1073717248),(1,532754432),(1,4128768),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4063760),(1,549239391243),(1,8380416),(1,1048320),(1,4294909952),(1,8589410304),(1,4290936832),(1,2145660928),(1,1071816704),(1,532676608),(1,4128768),(1,268435456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28893128 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,32,2108,2112,2112,2128,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(52,73728),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,1073684480),(1,8589672448),(1,4293033984),(1,2145660928),(1,1073717248),(1,532754432),(1,4128768),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,524032),(1,1073684480),(1,8589410304),(1,4290936832),(1,2145660928),(1,134193152),(1,264318976),(1,458752),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29376656 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,32,2108,2112,2128,2144,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(54,33292288),(1,16711680),(1,4063760),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8589672448),(1,4293033984),(1,2145660928),(1,1073717248),(1,532754432),(1,4128768),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4063760),(1,549239391243),(1,8380416),(1,1048320),(1,4294909952),(1,8589410304),(1,4290936832),(1,2145660928),(1,1071816704),(1,532676608),(1,4128768),(1,34091827717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27535170 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨160,32,524,526,528,536,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(52,73728),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073717248),(1,8589672448),(1,4293033984),(1,2145660928),(1,134193152),(1,264318976),(1,458752),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,1073684480),(1,8589410304),(1,4290936832),(1,2145660928),(1,132292608),(1,264241152),(1,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29276504 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,32,2104,2108,2112,2128,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(52,73728),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,4186112),(1,1048320),(1,1073717248),(1,8589672448),(1,4293033984),(1,2145660928),(1,134193152),(1,264318976),(1,983040),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,1073684480),(1,8589410304),(1,4290936832),(1,2145660928),(1,132292608),(1,264241152),(1,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29598530 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,32,2104,2108,2128,2144,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(54,33292288),(1,16711680),(1,4063760),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8589672448),(1,4293033984),(1,2145660928),(1,1073717248),(1,532754432),(1,4128768),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4063760),(1,549239391243),(1,8380416),(1,1048320),(1,4294909952),(1,8589410304),(1,4290936832),(1,2145660928),(1,1071816704),(1,532676608),(1,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29180750 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,32,2108,2112,2112,2128,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(52,73728),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,2147459072),(1,8589672448),(1,4293033984),(1,2145660928),(1,1073717248),(1,532754432),(1,4128768),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,4294909952),(1,8589410304),(1,4290936832),(1,2145660928),(1,1073717248),(1,532754432),(1,1507328),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28910838 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,32,2108,2112,2128,2144,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(54,33292288),(1,16711680),(1,4063760),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8589672448),(1,4293033984),(1,2145660928),(1,1073717248),(1,532754432),(1,4128768),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4063760),(1,549239391243),(1,8380416),(1,1048320),(1,4294909952),(1,8589410304),(1,4290936832),(1,2145660928),(1,1071816704),(1,532676608),(1,4128768),(1,34091827717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27535170 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨40,8,128,130,134,136,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,786432),(1,8323072),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073684480),(1,8589672448),(1,4293033984),(1,2147364864),(1,671064064),(1,267759616),(1,2588672),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(52,4136960),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286742528),(1,2143301632),(1,669163520),(1,264241152),(1,2228224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19285252 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨80,8,260,262,268,272,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,9175040),(1,4128768),(1,4063760),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8589672448),(1,4293033984),(1,2145660928),(1,1073717248),(1,532754432),(1,4128768),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,4294909952),(1,8588886016),(1,4290805760),(1,2145394688),(1,1071816704),(1,532676608),(1,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23145678 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨80,8,262,264,268,272,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,3932160),(1,8323072),(1,4063760),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8589672448),(1,4293033984),(1,2146185216),(1,1073717248),(1,532754432),(1,4128768),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(52,991232),(1,33292288),(1,16711680),(1,4063760),(1,549239391243),(1,8380416),(1,1048320),(1,4294909952),(1,8588886016),(1,4286578688),(1,2145660928),(1,1071816704),(1,532676608),(1,4128768),(1,536870916)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20081946 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L076
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,32,33,33,34,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7394924 = true) ∧ (PieceTen.feeOK ⟨10,4,32,33,33,34,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 7394924 12355558 = true) ∧ (PieceTen.feeOK ⟨20,4,64,66,66,67,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 12355558 18713118 = true) ∧ (PieceTen.feeOK ⟨20,8,64,66,66,67,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 18713118 21246584 = true) ∧ (PieceTen.feeOK ⟨20,8,64,66,66,67,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av002 18713118 24299876 = true) ∧ (PieceTen.feeOK ⟨40,8,130,132,132,134,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 24299876 24684968 = true) ∧ (PieceTen.feeOK ⟨40,16,130,132,132,134,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p006 State.av005 24684968 25109620 = true) ∧ (PieceTen.feeOK ⟨40,16,130,132,132,134,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p007 State.av005 24684968 25357752 = true) ∧ (PieceTen.feeOK ⟨20,4,64,66,67,68,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p008 State.av001 12355558 12794262 = true) ∧ (PieceTen.feeOK ⟨20,8,64,66,67,68,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 12794262 15870446 = true) ∧ (PieceTen.feeOK ⟨20,8,64,66,67,68,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av008 12794262 19843288 = true) ∧ (PieceTen.feeOK ⟨10,4,32,33,33,34,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p011 State.av000 7394924 10648506 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,32,33,33,34,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7394924 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,32,33,33,34,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 7394924 12355558 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,64,66,66,67,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 12355558 18713118 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,64,66,66,67,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 18713118 21246584 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,64,66,66,67,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av002 18713118 24299876 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,130,132,132,134,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 24299876 24684968 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,130,132,132,134,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p006 State.av005 24684968 25109620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,130,132,132,134,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p007 State.av005 24684968 25357752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,4,64,66,67,68,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p008 State.av001 12355558 12794262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨20,8,64,66,67,68,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 12794262 15870446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨20,8,64,66,67,68,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av008 12794262 19843288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨10,4,32,33,33,34,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p011 State.av000 7394924 10648506 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,32,33,33,34,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p012 State.av011 10648506 17036890 = true) ∧ (PieceTen.feeOK ⟨20,8,64,66,66,67,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p013 State.av012 17036890 21504022 = true) ∧ (PieceTen.feeOK ⟨40,8,128,130,132,134,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p014 State.av013 21504022 26765868 = true) ∧ (PieceTen.feeOK ⟨40,8,130,132,132,134,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p015 State.av013 21504022 21915624 = true) ∧ (PieceTen.feeOK ⟨80,8,260,264,264,266,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p016 State.av015 21915624 25483004 = true) ∧ (PieceTen.feeOK ⟨80,16,260,264,264,266,12,13⟩ (388057/500000) (4/5) (4/5) State.p017 State.av016 25483004 27178856 = true) ∧ (PieceTen.feeOK ⟨160,16,524,528,528,532,12,13⟩ (388057/500000) (4/5) (4/5) State.p018 State.av017 27178856 28173916 = true) ∧ (PieceTen.feeOK ⟨160,32,524,528,528,532,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p019 State.av018 28173916 29423726 = true) ∧ (PieceTen.feeOK ⟨160,32,524,528,528,532,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p020 State.av018 28173916 29423726 = true) ∧ (PieceTen.feeOK ⟨80,16,260,264,264,266,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p021 State.av016 25483004 27468026 = true) ∧ (PieceTen.feeOK ⟨80,32,260,264,264,266,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p022 State.av021 27468026 27966950 = true) ∧ (PieceTen.feeOK ⟨80,64,260,264,264,266,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p023 State.av022 27966950 30027290 = true) ∧ (PieceTen.feeOK ⟨80,64,260,264,264,266,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p024 State.av022 27966950 29623736 = true) ∧ (PieceTen.feeOK ⟨160,64,524,528,528,532,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p025 State.av024 29623736 30847290 = true) ∧ (PieceTen.feeOK ⟨80,32,260,264,264,266,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p026 State.av021 27468026 28979962 = true) ∧ (PieceTen.feeOK ⟨160,32,524,528,528,532,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p027 State.av026 28979962 29746172 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨10,8,32,33,33,34,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p012 State.av011 10648506 17036890 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨20,8,64,66,66,67,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p013 State.av012 17036890 21504022 = true := And.left (And.right (G001.all))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,8,128,130,132,134,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p014 State.av013 21504022 26765868 = true := And.left (And.right (And.right (G001.all)))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,8,130,132,132,134,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p015 State.av013 21504022 21915624 = true := And.left (And.right (And.right (And.right (G001.all))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,8,260,264,264,266,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p016 State.av015 21915624 25483004 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,16,260,264,264,266,12,13⟩ (388057/500000) (4/5) (4/5) State.p017 State.av016 25483004 27178856 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,16,524,528,528,532,12,13⟩ (388057/500000) (4/5) (4/5) State.p018 State.av017 27178856 28173916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,32,524,528,528,532,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p019 State.av018 28173916 29423726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,32,524,528,528,532,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p020 State.av018 28173916 29423726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,16,260,264,264,266,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p021 State.av016 25483004 27468026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,32,260,264,264,266,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p022 State.av021 27468026 27966950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,64,260,264,264,266,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p023 State.av022 27966950 30027290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,64,260,264,264,266,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p024 State.av022 27966950 29623736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,64,524,528,528,532,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p025 State.av024 29623736 30847290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,32,260,264,264,266,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p026 State.av021 27468026 28979962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,32,524,528,528,532,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p027 State.av026 28979962 29746172 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1052,1056,1056,1064,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p028 State.av027 29746172 30758724 = true) ∧ (PieceTen.feeOK ⟨80,8,260,264,266,268,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p029 State.av015 21915624 23199434 = true) ∧ (PieceTen.feeOK ⟨80,16,260,264,266,268,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p030 State.av029 23199434 27468262 = true) ∧ (PieceTen.feeOK ⟨10,8,32,33,33,34,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p031 State.av011 10648506 17275962 = true) ∧ (PieceTen.feeOK ⟨20,8,64,66,66,67,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p032 State.av031 17275962 20988660 = true) ∧ (PieceTen.feeOK ⟨40,8,128,130,132,134,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p033 State.av032 20988660 28775184 = true) ∧ (PieceTen.feeOK ⟨80,8,256,258,264,268,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p034 State.av033 28775184 30784422 = true) ∧ (PieceTen.feeOK ⟨160,16,512,514,528,536,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p035 State.av034 30784422 31483462 = true) ∧ (PieceTen.feeOK ⟨160,16,512,514,528,536,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p036 State.av034 30784422 32115572 = true) ∧ (PieceTen.feeOK ⟨320,16,1024,1028,1056,1064,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p037 State.av036 32115572 33484774 = true) ∧ (PieceTen.feeOK ⟨160,8,514,516,528,536,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p038 State.av034 30784422 31122372 = true) ∧ (PieceTen.feeOK ⟨320,8,1028,1032,1056,1064,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p039 State.av038 31122372 33162498 = true) ∧ (PieceTen.feeOK ⟨320,16,1028,1032,1056,1064,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p040 State.av039 33162498 33885042 = true) ∧ (PieceTen.feeOK ⟨160,8,516,520,528,532,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p041 State.av033 28775184 30121246 = true) ∧ (PieceTen.feeOK ⟨160,16,516,520,528,532,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p042 State.av041 30121246 31459010 = true) := by decide +kernel
end G002
namespace F028
theorem valid : PieceTen.feeOK ⟨320,32,1052,1056,1056,1064,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p028 State.av027 29746172 30758724 = true := And.left (G002.all)
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨80,8,260,264,266,268,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p029 State.av015 21915624 23199434 = true := And.left (And.right (G002.all))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨80,16,260,264,266,268,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p030 State.av029 23199434 27468262 = true := And.left (And.right (And.right (G002.all)))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨10,8,32,33,33,34,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p031 State.av011 10648506 17275962 = true := And.left (And.right (And.right (And.right (G002.all))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨20,8,64,66,66,67,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p032 State.av031 17275962 20988660 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨40,8,128,130,132,134,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p033 State.av032 20988660 28775184 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨80,8,256,258,264,268,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p034 State.av033 28775184 30784422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,16,512,514,528,536,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p035 State.av034 30784422 31483462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨160,16,512,514,528,536,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p036 State.av034 30784422 32115572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨320,16,1024,1028,1056,1064,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p037 State.av036 32115572 33484774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨160,8,514,516,528,536,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p038 State.av034 30784422 31122372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨320,8,1028,1032,1056,1064,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p039 State.av038 31122372 33162498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨320,16,1028,1032,1056,1064,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p040 State.av039 33162498 33885042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨160,8,516,520,528,532,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p041 State.av033 28775184 30121246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨160,16,516,520,528,532,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p042 State.av041 30121246 31459010 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F042
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,8,516,520,532,536,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p043 State.av033 28775184 30124196 = true) ∧ (PieceTen.feeOK ⟨320,8,1032,1040,1064,1068,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p044 State.av043 30124196 30472082 = true) ∧ (PieceTen.feeOK ⟨40,8,130,132,132,134,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p045 State.av032 20988660 21336546 = true) ∧ (PieceTen.feeOK ⟨40,16,130,132,132,134,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p046 State.av045 21336546 26218678 = true) ∧ (PieceTen.feeOK ⟨80,16,260,262,264,268,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p047 State.av046 26218678 28432282 = true) ∧ (PieceTen.feeOK ⟨80,16,262,264,264,268,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p048 State.av046 26218678 26641968 = true) ∧ (PieceTen.feeOK ⟨160,16,524,526,528,536,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p049 State.av048 26641968 28385170 = true) ∧ (PieceTen.feeOK ⟨160,32,524,526,528,536,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p050 State.av049 28385170 28655082 = true) ∧ (PieceTen.feeOK ⟨160,32,526,528,528,536,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p051 State.av048 26641968 28666578 = true) ∧ (PieceTen.feeOK ⟨320,32,1052,1056,1056,1064,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p052 State.av051 28666578 30014638 = true) ∧ (PieceTen.feeOK ⟨320,64,1052,1056,1056,1064,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p053 State.av052 30014638 30565408 = true) ∧ (PieceTen.feeOK ⟨320,64,1052,1056,1056,1064,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p054 State.av052 30014638 30852574 = true) ∧ (PieceTen.feeOK ⟨160,32,526,528,528,536,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p055 State.av048 26641968 27878544 = true) ∧ (PieceTen.feeOK ⟨160,64,526,528,528,536,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p056 State.av055 27878544 29565912 = true) ∧ (PieceTen.feeOK ⟨320,64,1052,1056,1056,1064,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p057 State.av056 29565912 30591696 = true) ∧ (PieceTen.feeOK ⟨160,64,526,528,528,536,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p058 State.av055 27878544 28893128 = true) := by decide +kernel
end G003
namespace F043
theorem valid : PieceTen.feeOK ⟨160,8,516,520,532,536,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p043 State.av033 28775184 30124196 = true := And.left (G003.all)
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨320,8,1032,1040,1064,1068,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p044 State.av043 30124196 30472082 = true := And.left (And.right (G003.all))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨40,8,130,132,132,134,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p045 State.av032 20988660 21336546 = true := And.left (And.right (And.right (G003.all)))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨40,16,130,132,132,134,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p046 State.av045 21336546 26218678 = true := And.left (And.right (And.right (And.right (G003.all))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨80,16,260,262,264,268,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p047 State.av046 26218678 28432282 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨80,16,262,264,264,268,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p048 State.av046 26218678 26641968 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨160,16,524,526,528,536,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p049 State.av048 26641968 28385170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨160,32,524,526,528,536,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p050 State.av049 28385170 28655082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨160,32,526,528,528,536,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p051 State.av048 26641968 28666578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨320,32,1052,1056,1056,1064,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p052 State.av051 28666578 30014638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨320,64,1052,1056,1056,1064,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p053 State.av052 30014638 30565408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨320,64,1052,1056,1056,1064,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p054 State.av052 30014638 30852574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨160,32,526,528,528,536,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p055 State.av048 26641968 27878544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨160,64,526,528,528,536,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p056 State.av055 27878544 29565912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨320,64,1052,1056,1056,1064,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p057 State.av056 29565912 30591696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨160,64,526,528,528,536,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p058 State.av055 27878544 28893128 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F058
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,1052,1056,1056,1064,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p059 State.av058 28893128 30336692 = true) ∧ (PieceTen.feeOK ⟨40,16,130,132,132,134,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p060 State.av045 21336546 26218678 = true) ∧ (PieceTen.feeOK ⟨80,16,260,262,264,268,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p061 State.av060 26218678 29461940 = true) ∧ (PieceTen.feeOK ⟨80,16,262,264,264,268,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p062 State.av060 26218678 26641968 = true) ∧ (PieceTen.feeOK ⟨80,32,262,264,264,268,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p063 State.av062 26641968 27535170 = true) ∧ (PieceTen.feeOK ⟨160,32,524,526,528,536,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p064 State.av063 27535170 29580962 = true) ∧ (PieceTen.feeOK ⟨320,32,1052,1054,1056,1072,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p065 State.av063 27535170 28893128 = true) ∧ (PieceTen.feeOK ⟨640,32,2104,2108,2112,2128,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p066 State.av065 28893128 29580962 = true) ∧ (PieceTen.feeOK ⟨640,32,2108,2112,2112,2128,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p067 State.av063 27535170 29376656 = true) ∧ (PieceTen.feeOK ⟨80,32,262,264,264,268,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p068 State.av062 26641968 27535170 = true) ∧ (PieceTen.feeOK ⟨160,32,524,526,528,536,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p069 State.av068 27535170 29276504 = true) ∧ (PieceTen.feeOK ⟨320,32,1052,1054,1056,1072,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p070 State.av068 27535170 29180750 = true) ∧ (PieceTen.feeOK ⟨640,32,2104,2108,2112,2128,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p071 State.av070 29180750 29598530 = true) ∧ (PieceTen.feeOK ⟨640,32,2108,2112,2112,2128,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p072 State.av068 27535170 28910838 = true) ∧ (PieceTen.feeOK ⟨20,8,64,66,67,68,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p073 State.av031 17275962 19285252 = true) ∧ (PieceTen.feeOK ⟨40,8,130,132,134,136,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p074 State.av073 19285252 20081946 = true) := by decide +kernel
end G004
namespace F059
theorem valid : PieceTen.feeOK ⟨320,64,1052,1056,1056,1064,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p059 State.av058 28893128 30336692 = true := And.left (G004.all)
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨40,16,130,132,132,134,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p060 State.av045 21336546 26218678 = true := And.left (And.right (G004.all))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨80,16,260,262,264,268,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p061 State.av060 26218678 29461940 = true := And.left (And.right (And.right (G004.all)))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨80,16,262,264,264,268,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p062 State.av060 26218678 26641968 = true := And.left (And.right (And.right (And.right (G004.all))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨80,32,262,264,264,268,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p063 State.av062 26641968 27535170 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨160,32,524,526,528,536,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p064 State.av063 27535170 29580962 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨320,32,1052,1054,1056,1072,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p065 State.av063 27535170 28893128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨640,32,2104,2108,2112,2128,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p066 State.av065 28893128 29580962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨640,32,2108,2112,2112,2128,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p067 State.av063 27535170 29376656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨80,32,262,264,264,268,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p068 State.av062 26641968 27535170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨160,32,524,526,528,536,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p069 State.av068 27535170 29276504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨320,32,1052,1054,1056,1072,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p070 State.av068 27535170 29180750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨640,32,2104,2108,2112,2128,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p071 State.av070 29180750 29598530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨640,32,2108,2112,2112,2128,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p072 State.av068 27535170 28910838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨20,8,64,66,67,68,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p073 State.av031 17275962 19285252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨40,8,130,132,134,136,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p074 State.av073 19285252 20081946 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F074
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,260,262,268,272,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p075 State.av074 20081946 23145678 = true) := by decide +kernel
end G005
namespace F075
theorem valid : PieceTen.feeOK ⟨80,8,260,262,268,272,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p075 State.av074 20081946 23145678 = true := G005.all
end F075
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,132,134,4,5⟩ State.av003 21246584 := L000.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,264,266,8,9⟩ State.av003 21246584 := L001.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,264,266,9,10⟩ State.av003 21246584 := L002.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,260,264,264,266,4,5⟩ State.av003 21246584 := PieceTen.cutT 2 (by decide) 9 n0011 n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,8,260,264,266,268,4,5⟩ State.av003 21246584 := L003.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,132,134,4,5⟩ State.av003 21246584 := PieceTen.cutY 2 (by decide) 266 n0010 n0013
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,66,67,4,5⟩ State.av003 21246584 := PieceTen.cutX 2 (by decide) 130 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,66,67,4,5⟩ State.av002 18713118 := PieceTen.fee F003.valid n0007
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,132,134,5,6⟩ State.av004 24299876 := L004.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,528,532,10,11⟩ State.av006 25109620 := L005.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,528,532,10,11⟩ State.av006 25109620 := L006.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,264,266,10,11⟩ State.av006 25109620 := PieceTen.cutX 2 (by decide) 524 n0022 n0023
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,266,268,10,11⟩ State.av006 25109620 := L007.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,132,134,10,11⟩ State.av006 25109620 := PieceTen.cutY 2 (by decide) 266 n0021 n0024
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,132,134,10,11⟩ State.av005 24684968 := PieceTen.fee F006.valid n0020
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,528,532,11,12⟩ State.av007 25357752 := L008.paid State.av007
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,16,2096,2104,2112,2120,11,12⟩ State.av007 25357752 := L009.paid State.av007
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,16,2104,2112,2112,2120,11,12⟩ State.av007 25357752 := L010.paid State.av007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,16,1048,1056,1056,1060,11,12⟩ State.av007 25357752 := PieceTen.cutX 2 (by decide) 2104 n0031 n0032
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,16,1048,1056,1060,1064,11,12⟩ State.av007 25357752 := L011.paid State.av007
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,528,532,11,12⟩ State.av007 25357752 := PieceTen.cutY 2 (by decide) 1060 n0030 n0033
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,264,266,11,12⟩ State.av007 25357752 := PieceTen.cutX 2 (by decide) 524 n0028 n0029
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,266,268,11,12⟩ State.av007 25357752 := L012.paid State.av007
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,132,134,11,12⟩ State.av007 25357752 := PieceTen.cutY 2 (by decide) 266 n0027 n0034
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,132,134,11,12⟩ State.av005 24684968 := PieceTen.fee F007.valid n0026
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,132,134,5,6⟩ State.av005 24684968 := PieceTen.cutT 2 (by decide) 11 n0019 n0025
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,132,134,5,6⟩ State.av004 24299876 := PieceTen.fee F005.valid n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,66,67,5,6⟩ State.av004 24299876 := PieceTen.cutX 2 (by decide) 130 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,66,67,5,6⟩ State.av002 18713118 := PieceTen.fee F004.valid n0015
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,64,66,66,67,2,3⟩ State.av002 18713118 := PieceTen.cutT 2 (by decide) 5 n0006 n0014
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,64,66,66,67,2,3⟩ State.av001 12355558 := PieceTen.fee F002.valid n0005
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,134,136,4,5⟩ State.av009 15870446 := L013.paid State.av009
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,134,136,4,5⟩ State.av009 15870446 := L014.paid State.av009
theorem n0038 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,67,68,4,5⟩ State.av009 15870446 := PieceTen.cutX 2 (by decide) 130 n0039 n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,67,68,4,5⟩ State.av008 12794262 := PieceTen.fee F009.valid n0038
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,134,136,5,6⟩ State.av010 19843288 := L015.paid State.av010
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,134,136,5,6⟩ State.av010 19843288 := L016.paid State.av010
theorem n0042 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,67,68,5,6⟩ State.av010 19843288 := PieceTen.cutX 2 (by decide) 130 n0043 n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,67,68,5,6⟩ State.av008 12794262 := PieceTen.fee F010.valid n0042
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20,4,64,66,67,68,2,3⟩ State.av008 12794262 := PieceTen.cutT 2 (by decide) 5 n0037 n0041
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20,4,64,66,67,68,2,3⟩ State.av001 12355558 := PieceTen.fee F008.valid n0036
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,33,34,2,3⟩ State.av001 12355558 := PieceTen.cutY 2 (by decide) 67 n0004 n0035
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,33,34,2,3⟩ State.av000 7394924 := PieceTen.fee F001.valid n0003
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,16,256,258,264,268,12,13⟩ State.av014 26765868 := L017.paid State.av014
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,16,256,258,264,268,13,14⟩ State.av014 26765868 := L018.paid State.av014
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,8,256,258,264,268,6,7⟩ State.av014 26765868 := PieceTen.cutT 2 (by decide) 13 n0054 n0055
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,16,516,518,528,536,12,13⟩ State.av014 26765868 := L019.paid State.av014
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,16,516,518,528,536,13,14⟩ State.av014 26765868 := L020.paid State.av014
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,8,516,518,528,536,6,7⟩ State.av014 26765868 := PieceTen.cutT 2 (by decide) 13 n0058 n0059
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,16,518,520,528,536,12,13⟩ State.av014 26765868 := L021.paid State.av014
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,16,1036,1040,1056,1064,13,14⟩ State.av014 26765868 := L022.paid State.av014
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,16,1036,1040,1064,1072,13,14⟩ State.av014 26765868 := L023.paid State.av014
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,16,518,520,528,536,13,14⟩ State.av014 26765868 := PieceTen.cutY 2 (by decide) 1064 n0063 n0064
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,8,518,520,528,536,6,7⟩ State.av014 26765868 := PieceTen.cutT 2 (by decide) 13 n0061 n0062
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,8,258,260,264,268,6,7⟩ State.av014 26765868 := PieceTen.cutX 2 (by decide) 518 n0057 n0060
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,132,134,6,7⟩ State.av014 26765868 := PieceTen.cutX 2 (by decide) 258 n0053 n0056
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,132,134,6,7⟩ State.av013 21504022 := PieceTen.fee F014.valid n0052
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,528,532,12,13⟩ State.av017 27178856 := L024.paid State.av017
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,528,532,24,25⟩ State.av019 29423726 := L025.paid State.av019
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,528,532,24,25⟩ State.av018 28173916 := PieceTen.fee F019.valid n0075
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,528,532,25,26⟩ State.av020 29423726 := L026.paid State.av020
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,528,532,25,26⟩ State.av018 28173916 := PieceTen.fee F020.valid n0077
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,528,532,12,13⟩ State.av018 28173916 := PieceTen.cutT 2 (by decide) 25 n0074 n0076
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,528,532,12,13⟩ State.av017 27178856 := PieceTen.fee F018.valid n0073
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,264,266,12,13⟩ State.av017 27178856 := PieceTen.cutX 2 (by decide) 524 n0071 n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,264,266,12,13⟩ State.av016 25483004 := PieceTen.fee F017.valid n0070
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,64,520,524,528,532,52,53⟩ State.av023 30027290 := L027.paid State.av023
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,64,524,528,528,532,52,53⟩ State.av023 30027290 := L028.paid State.av023
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,64,260,264,264,266,52,53⟩ State.av023 30027290 := PieceTen.cutX 2 (by decide) 524 n0084 n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,64,260,264,264,266,52,53⟩ State.av022 27966950 := PieceTen.fee F023.valid n0083
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,64,520,524,528,532,53,54⟩ State.av024 29623736 := L029.paid State.av024
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,64,524,528,528,532,53,54⟩ State.av025 30847290 := L030.paid State.av025
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,64,524,528,528,532,53,54⟩ State.av024 29623736 := PieceTen.fee F025.valid n0090
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,64,260,264,264,266,53,54⟩ State.av024 29623736 := PieceTen.cutX 2 (by decide) 524 n0088 n0089
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,64,260,264,264,266,53,54⟩ State.av022 27966950 := PieceTen.fee F024.valid n0087
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,32,260,264,264,266,26,27⟩ State.av022 27966950 := PieceTen.cutT 2 (by decide) 53 n0082 n0086
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,32,260,264,264,266,26,27⟩ State.av021 27468026 := PieceTen.fee F022.valid n0081
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,32,520,524,528,532,27,28⟩ State.av026 28979962 := L031.paid State.av026
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,32,1048,1052,1056,1064,27,28⟩ State.av027 29746172 := L032.paid State.av027
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,32,1052,1056,1056,1064,27,28⟩ State.av028 30758724 := L033.paid State.av028
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,32,1052,1056,1056,1064,27,28⟩ State.av027 29746172 := PieceTen.fee F028.valid n0098
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,528,532,27,28⟩ State.av027 29746172 := PieceTen.cutX 2 (by decide) 1052 n0096 n0097
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,528,532,27,28⟩ State.av026 28979962 := PieceTen.fee F027.valid n0095
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,32,260,264,264,266,27,28⟩ State.av026 28979962 := PieceTen.cutX 2 (by decide) 524 n0093 n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨80,32,260,264,264,266,27,28⟩ State.av021 27468026 := PieceTen.fee F026.valid n0092
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,264,266,13,14⟩ State.av021 27468026 := PieceTen.cutT 2 (by decide) 27 n0080 n0091
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,264,266,13,14⟩ State.av016 25483004 := PieceTen.fee F021.valid n0079
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,8,260,264,264,266,6,7⟩ State.av016 25483004 := PieceTen.cutT 2 (by decide) 13 n0069 n0078
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,8,260,264,264,266,6,7⟩ State.av015 21915624 := PieceTen.fee F016.valid n0068
theorem n0101 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,266,268,12,13⟩ State.av029 23199434 := L034.paid State.av029
theorem n0103 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,266,268,13,14⟩ State.av030 27468262 := L035.paid State.av030
theorem n0102 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,266,268,13,14⟩ State.av029 23199434 := PieceTen.fee F030.valid n0103
theorem n0100 : PieceTen.Good Runs10.All.table ⟨80,8,260,264,266,268,6,7⟩ State.av029 23199434 := PieceTen.cutT 2 (by decide) 13 n0101 n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,8,260,264,266,268,6,7⟩ State.av015 21915624 := PieceTen.fee F029.valid n0100
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,132,134,6,7⟩ State.av015 21915624 := PieceTen.cutY 2 (by decide) 266 n0067 n0099
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,132,134,6,7⟩ State.av013 21504022 := PieceTen.fee F015.valid n0066
theorem n0050 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,66,67,6,7⟩ State.av013 21504022 := PieceTen.cutX 2 (by decide) 130 n0051 n0065
theorem n0049 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,66,67,6,7⟩ State.av012 17036890 := PieceTen.fee F013.valid n0050
theorem n0105 : PieceTen.Good Runs10.All.table ⟨20,16,64,66,67,68,12,13⟩ State.av012 17036890 := L036.paid State.av012
theorem n0107 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,134,136,13,14⟩ State.av012 17036890 := L037.paid State.av012
theorem n0108 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,134,136,13,14⟩ State.av012 17036890 := L038.paid State.av012
theorem n0106 : PieceTen.Good Runs10.All.table ⟨20,16,64,66,67,68,13,14⟩ State.av012 17036890 := PieceTen.cutX 2 (by decide) 130 n0107 n0108
theorem n0104 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,67,68,6,7⟩ State.av012 17036890 := PieceTen.cutT 2 (by decide) 13 n0105 n0106
theorem n0048 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,33,34,6,7⟩ State.av012 17036890 := PieceTen.cutY 2 (by decide) 67 n0049 n0104
theorem n0047 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,33,34,6,7⟩ State.av011 10648506 := PieceTen.fee F012.valid n0048
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,16,512,514,528,536,14,15⟩ State.av035 31483462 := L039.paid State.av035
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,16,512,514,528,536,14,15⟩ State.av034 30784422 := PieceTen.fee F035.valid n0119
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,32,2048,2056,2112,2120,30,31⟩ State.av037 33484774 := L040.paid State.av037
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,32,2048,2056,2112,2120,31,32⟩ State.av037 33484774 := L041.paid State.av037
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,16,2048,2056,2112,2120,15,16⟩ State.av037 33484774 := PieceTen.cutT 2 (by decide) 31 n0125 n0126
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,16,2048,2056,2120,2128,15,16⟩ State.av037 33484774 := L042.paid State.av037
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,16,1024,1028,1056,1064,15,16⟩ State.av037 33484774 := PieceTen.cutY 2 (by decide) 2120 n0124 n0127
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,16,1024,1028,1056,1064,15,16⟩ State.av036 32115572 := PieceTen.fee F037.valid n0123
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,16,1024,1028,1064,1072,15,16⟩ State.av036 32115572 := L043.paid State.av036
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,16,512,514,528,536,15,16⟩ State.av036 32115572 := PieceTen.cutY 2 (by decide) 1064 n0122 n0128
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,16,512,514,528,536,15,16⟩ State.av034 30784422 := PieceTen.fee F036.valid n0121
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,8,512,514,528,536,7,8⟩ State.av034 30784422 := PieceTen.cutT 2 (by decide) 15 n0118 n0120
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,32,1028,1032,1056,1064,28,29⟩ State.av039 33162498 := L044.paid State.av039
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,32,1028,1032,1056,1064,29,30⟩ State.av039 33162498 := L045.paid State.av039
theorem n0133 : PieceTen.Good Runs10.All.table ⟨320,16,1028,1032,1056,1064,14,15⟩ State.av039 33162498 := PieceTen.cutT 2 (by decide) 29 n0134 n0135
theorem n0137 : PieceTen.Good Runs10.All.table ⟨320,16,1028,1032,1056,1064,15,16⟩ State.av040 33885042 := L046.paid State.av040
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,16,1028,1032,1056,1064,15,16⟩ State.av039 33162498 := PieceTen.fee F040.valid n0137
theorem n0132 : PieceTen.Good Runs10.All.table ⟨320,8,1028,1032,1056,1064,7,8⟩ State.av039 33162498 := PieceTen.cutT 2 (by decide) 15 n0133 n0136
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,8,1028,1032,1056,1064,7,8⟩ State.av038 31122372 := PieceTen.fee F039.valid n0132
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,8,1028,1032,1064,1072,7,8⟩ State.av038 31122372 := L047.paid State.av038
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,8,514,516,528,536,7,8⟩ State.av038 31122372 := PieceTen.cutY 2 (by decide) 1064 n0131 n0138
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,8,514,516,528,536,7,8⟩ State.av034 30784422 := PieceTen.fee F038.valid n0130
theorem n0116 : PieceTen.Good Runs10.All.table ⟨80,8,256,258,264,268,7,8⟩ State.av034 30784422 := PieceTen.cutX 2 (by decide) 514 n0117 n0129
theorem n0115 : PieceTen.Good Runs10.All.table ⟨80,8,256,258,264,268,7,8⟩ State.av033 28775184 := PieceTen.fee F034.valid n0116
theorem n0143 : PieceTen.Good Runs10.All.table ⟨160,16,516,520,528,532,14,15⟩ State.av042 31459010 := L048.paid State.av042
theorem n0142 : PieceTen.Good Runs10.All.table ⟨160,16,516,520,528,532,14,15⟩ State.av041 30121246 := PieceTen.fee F042.valid n0143
theorem n0144 : PieceTen.Good Runs10.All.table ⟨160,16,516,520,528,532,15,16⟩ State.av041 30121246 := L049.paid State.av041
theorem n0141 : PieceTen.Good Runs10.All.table ⟨160,8,516,520,528,532,7,8⟩ State.av041 30121246 := PieceTen.cutT 2 (by decide) 15 n0142 n0144
theorem n0140 : PieceTen.Good Runs10.All.table ⟨160,8,516,520,528,532,7,8⟩ State.av033 28775184 := PieceTen.fee F041.valid n0141
theorem n0148 : PieceTen.Good Runs10.All.table ⟨320,8,1032,1040,1064,1068,7,8⟩ State.av044 30472082 := L050.paid State.av044
theorem n0147 : PieceTen.Good Runs10.All.table ⟨320,8,1032,1040,1064,1068,7,8⟩ State.av043 30124196 := PieceTen.fee F044.valid n0148
theorem n0149 : PieceTen.Good Runs10.All.table ⟨320,8,1032,1040,1068,1072,7,8⟩ State.av043 30124196 := L051.paid State.av043
theorem n0146 : PieceTen.Good Runs10.All.table ⟨160,8,516,520,532,536,7,8⟩ State.av043 30124196 := PieceTen.cutY 2 (by decide) 1068 n0147 n0149
theorem n0145 : PieceTen.Good Runs10.All.table ⟨160,8,516,520,532,536,7,8⟩ State.av033 28775184 := PieceTen.fee F043.valid n0146
theorem n0139 : PieceTen.Good Runs10.All.table ⟨80,8,258,260,264,268,7,8⟩ State.av033 28775184 := PieceTen.cutY 2 (by decide) 532 n0140 n0145
theorem n0114 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,132,134,7,8⟩ State.av033 28775184 := PieceTen.cutX 2 (by decide) 258 n0115 n0139
theorem n0113 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,132,134,7,8⟩ State.av032 20988660 := PieceTen.fee F033.valid n0114
theorem n0156 : PieceTen.Good Runs10.All.table ⟨80,32,260,262,264,268,28,29⟩ State.av047 28432282 := L052.paid State.av047
theorem n0157 : PieceTen.Good Runs10.All.table ⟨80,32,260,262,264,268,29,30⟩ State.av047 28432282 := L053.paid State.av047
theorem n0155 : PieceTen.Good Runs10.All.table ⟨80,16,260,262,264,268,14,15⟩ State.av047 28432282 := PieceTen.cutT 2 (by decide) 29 n0156 n0157
theorem n0154 : PieceTen.Good Runs10.All.table ⟨80,16,260,262,264,268,14,15⟩ State.av046 26218678 := PieceTen.fee F047.valid n0155
theorem n0162 : PieceTen.Good Runs10.All.table ⟨160,32,524,526,528,536,28,29⟩ State.av049 28385170 := L054.paid State.av049
theorem n0164 : PieceTen.Good Runs10.All.table ⟨160,32,524,526,528,536,29,30⟩ State.av050 28655082 := L055.paid State.av050
theorem n0163 : PieceTen.Good Runs10.All.table ⟨160,32,524,526,528,536,29,30⟩ State.av049 28385170 := PieceTen.fee F050.valid n0164
theorem n0161 : PieceTen.Good Runs10.All.table ⟨160,16,524,526,528,536,14,15⟩ State.av049 28385170 := PieceTen.cutT 2 (by decide) 29 n0162 n0163
theorem n0160 : PieceTen.Good Runs10.All.table ⟨160,16,524,526,528,536,14,15⟩ State.av048 26641968 := PieceTen.fee F049.valid n0161
theorem n0171 : PieceTen.Good Runs10.All.table ⟨320,64,1052,1056,1056,1064,56,57⟩ State.av053 30565408 := L056.paid State.av053
theorem n0170 : PieceTen.Good Runs10.All.table ⟨320,64,1052,1056,1056,1064,56,57⟩ State.av052 30014638 := PieceTen.fee F053.valid n0171
theorem n0173 : PieceTen.Good Runs10.All.table ⟨320,64,1052,1056,1056,1064,57,58⟩ State.av054 30852574 := L057.paid State.av054
theorem n0172 : PieceTen.Good Runs10.All.table ⟨320,64,1052,1056,1056,1064,57,58⟩ State.av052 30014638 := PieceTen.fee F054.valid n0173
theorem n0169 : PieceTen.Good Runs10.All.table ⟨320,32,1052,1056,1056,1064,28,29⟩ State.av052 30014638 := PieceTen.cutT 2 (by decide) 57 n0170 n0172
theorem n0168 : PieceTen.Good Runs10.All.table ⟨320,32,1052,1056,1056,1064,28,29⟩ State.av051 28666578 := PieceTen.fee F052.valid n0169
theorem n0174 : PieceTen.Good Runs10.All.table ⟨320,32,1052,1056,1064,1072,28,29⟩ State.av051 28666578 := L058.paid State.av051
theorem n0167 : PieceTen.Good Runs10.All.table ⟨160,32,526,528,528,536,28,29⟩ State.av051 28666578 := PieceTen.cutY 2 (by decide) 1064 n0168 n0174
theorem n0166 : PieceTen.Good Runs10.All.table ⟨160,32,526,528,528,536,28,29⟩ State.av048 26641968 := PieceTen.fee F051.valid n0167
theorem n0180 : PieceTen.Good Runs10.All.table ⟨320,64,1052,1056,1056,1064,58,59⟩ State.av057 30591696 := L059.paid State.av057
theorem n0179 : PieceTen.Good Runs10.All.table ⟨320,64,1052,1056,1056,1064,58,59⟩ State.av056 29565912 := PieceTen.fee F057.valid n0180
theorem n0181 : PieceTen.Good Runs10.All.table ⟨320,64,1052,1056,1064,1072,58,59⟩ State.av056 29565912 := L060.paid State.av056
theorem n0178 : PieceTen.Good Runs10.All.table ⟨160,64,526,528,528,536,58,59⟩ State.av056 29565912 := PieceTen.cutY 2 (by decide) 1064 n0179 n0181
theorem n0177 : PieceTen.Good Runs10.All.table ⟨160,64,526,528,528,536,58,59⟩ State.av055 27878544 := PieceTen.fee F056.valid n0178
theorem n0185 : PieceTen.Good Runs10.All.table ⟨320,64,1052,1056,1056,1064,59,60⟩ State.av059 30336692 := L061.paid State.av059
theorem n0184 : PieceTen.Good Runs10.All.table ⟨320,64,1052,1056,1056,1064,59,60⟩ State.av058 28893128 := PieceTen.fee F059.valid n0185
theorem n0186 : PieceTen.Good Runs10.All.table ⟨320,64,1052,1056,1064,1072,59,60⟩ State.av058 28893128 := L062.paid State.av058
theorem n0183 : PieceTen.Good Runs10.All.table ⟨160,64,526,528,528,536,59,60⟩ State.av058 28893128 := PieceTen.cutY 2 (by decide) 1064 n0184 n0186
theorem n0182 : PieceTen.Good Runs10.All.table ⟨160,64,526,528,528,536,59,60⟩ State.av055 27878544 := PieceTen.fee F058.valid n0183
theorem n0176 : PieceTen.Good Runs10.All.table ⟨160,32,526,528,528,536,29,30⟩ State.av055 27878544 := PieceTen.cutT 2 (by decide) 59 n0177 n0182
theorem n0175 : PieceTen.Good Runs10.All.table ⟨160,32,526,528,528,536,29,30⟩ State.av048 26641968 := PieceTen.fee F055.valid n0176
theorem n0165 : PieceTen.Good Runs10.All.table ⟨160,16,526,528,528,536,14,15⟩ State.av048 26641968 := PieceTen.cutT 2 (by decide) 29 n0166 n0175
theorem n0159 : PieceTen.Good Runs10.All.table ⟨80,16,262,264,264,268,14,15⟩ State.av048 26641968 := PieceTen.cutX 2 (by decide) 526 n0160 n0165
theorem n0158 : PieceTen.Good Runs10.All.table ⟨80,16,262,264,264,268,14,15⟩ State.av046 26218678 := PieceTen.fee F048.valid n0159
theorem n0153 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,132,134,14,15⟩ State.av046 26218678 := PieceTen.cutX 2 (by decide) 262 n0154 n0158
theorem n0152 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,132,134,14,15⟩ State.av045 21336546 := PieceTen.fee F046.valid n0153
theorem n0190 : PieceTen.Good Runs10.All.table ⟨80,16,260,262,264,268,15,16⟩ State.av061 29461940 := L063.paid State.av061
theorem n0189 : PieceTen.Good Runs10.All.table ⟨80,16,260,262,264,268,15,16⟩ State.av060 26218678 := PieceTen.fee F061.valid n0190
theorem n0196 : PieceTen.Good Runs10.All.table ⟨160,32,524,526,528,536,30,31⟩ State.av064 29580962 := L064.paid State.av064
theorem n0195 : PieceTen.Good Runs10.All.table ⟨160,32,524,526,528,536,30,31⟩ State.av063 27535170 := PieceTen.fee F064.valid n0196
theorem n0201 : PieceTen.Good Runs10.All.table ⟨640,32,2104,2108,2112,2128,30,31⟩ State.av066 29580962 := L065.paid State.av066
theorem n0200 : PieceTen.Good Runs10.All.table ⟨640,32,2104,2108,2112,2128,30,31⟩ State.av065 28893128 := PieceTen.fee F066.valid n0201
theorem n0202 : PieceTen.Good Runs10.All.table ⟨640,32,2104,2108,2128,2144,30,31⟩ State.av065 28893128 := L066.paid State.av065
theorem n0199 : PieceTen.Good Runs10.All.table ⟨320,32,1052,1054,1056,1072,30,31⟩ State.av065 28893128 := PieceTen.cutY 2 (by decide) 2128 n0200 n0202
theorem n0198 : PieceTen.Good Runs10.All.table ⟨320,32,1052,1054,1056,1072,30,31⟩ State.av063 27535170 := PieceTen.fee F065.valid n0199
theorem n0205 : PieceTen.Good Runs10.All.table ⟨640,32,2108,2112,2112,2128,30,31⟩ State.av067 29376656 := L067.paid State.av067
theorem n0204 : PieceTen.Good Runs10.All.table ⟨640,32,2108,2112,2112,2128,30,31⟩ State.av063 27535170 := PieceTen.fee F067.valid n0205
theorem n0206 : PieceTen.Good Runs10.All.table ⟨640,32,2108,2112,2128,2144,30,31⟩ State.av063 27535170 := L068.paid State.av063
theorem n0203 : PieceTen.Good Runs10.All.table ⟨320,32,1054,1056,1056,1072,30,31⟩ State.av063 27535170 := PieceTen.cutY 2 (by decide) 2128 n0204 n0206
theorem n0197 : PieceTen.Good Runs10.All.table ⟨160,32,526,528,528,536,30,31⟩ State.av063 27535170 := PieceTen.cutX 2 (by decide) 1054 n0198 n0203
theorem n0194 : PieceTen.Good Runs10.All.table ⟨80,32,262,264,264,268,30,31⟩ State.av063 27535170 := PieceTen.cutX 2 (by decide) 526 n0195 n0197
theorem n0193 : PieceTen.Good Runs10.All.table ⟨80,32,262,264,264,268,30,31⟩ State.av062 26641968 := PieceTen.fee F063.valid n0194
theorem n0210 : PieceTen.Good Runs10.All.table ⟨160,32,524,526,528,536,31,32⟩ State.av069 29276504 := L069.paid State.av069
theorem n0209 : PieceTen.Good Runs10.All.table ⟨160,32,524,526,528,536,31,32⟩ State.av068 27535170 := PieceTen.fee F069.valid n0210
theorem n0215 : PieceTen.Good Runs10.All.table ⟨640,32,2104,2108,2112,2128,31,32⟩ State.av071 29598530 := L070.paid State.av071
theorem n0214 : PieceTen.Good Runs10.All.table ⟨640,32,2104,2108,2112,2128,31,32⟩ State.av070 29180750 := PieceTen.fee F071.valid n0215
theorem n0216 : PieceTen.Good Runs10.All.table ⟨640,32,2104,2108,2128,2144,31,32⟩ State.av070 29180750 := L071.paid State.av070
theorem n0213 : PieceTen.Good Runs10.All.table ⟨320,32,1052,1054,1056,1072,31,32⟩ State.av070 29180750 := PieceTen.cutY 2 (by decide) 2128 n0214 n0216
theorem n0212 : PieceTen.Good Runs10.All.table ⟨320,32,1052,1054,1056,1072,31,32⟩ State.av068 27535170 := PieceTen.fee F070.valid n0213
theorem n0219 : PieceTen.Good Runs10.All.table ⟨640,32,2108,2112,2112,2128,31,32⟩ State.av072 28910838 := L072.paid State.av072
theorem n0218 : PieceTen.Good Runs10.All.table ⟨640,32,2108,2112,2112,2128,31,32⟩ State.av068 27535170 := PieceTen.fee F072.valid n0219
theorem n0220 : PieceTen.Good Runs10.All.table ⟨640,32,2108,2112,2128,2144,31,32⟩ State.av068 27535170 := L073.paid State.av068
theorem n0217 : PieceTen.Good Runs10.All.table ⟨320,32,1054,1056,1056,1072,31,32⟩ State.av068 27535170 := PieceTen.cutY 2 (by decide) 2128 n0218 n0220
theorem n0211 : PieceTen.Good Runs10.All.table ⟨160,32,526,528,528,536,31,32⟩ State.av068 27535170 := PieceTen.cutX 2 (by decide) 1054 n0212 n0217
theorem n0208 : PieceTen.Good Runs10.All.table ⟨80,32,262,264,264,268,31,32⟩ State.av068 27535170 := PieceTen.cutX 2 (by decide) 526 n0209 n0211
theorem n0207 : PieceTen.Good Runs10.All.table ⟨80,32,262,264,264,268,31,32⟩ State.av062 26641968 := PieceTen.fee F068.valid n0208
theorem n0192 : PieceTen.Good Runs10.All.table ⟨80,16,262,264,264,268,15,16⟩ State.av062 26641968 := PieceTen.cutT 2 (by decide) 31 n0193 n0207
theorem n0191 : PieceTen.Good Runs10.All.table ⟨80,16,262,264,264,268,15,16⟩ State.av060 26218678 := PieceTen.fee F062.valid n0192
theorem n0188 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,132,134,15,16⟩ State.av060 26218678 := PieceTen.cutX 2 (by decide) 262 n0189 n0191
theorem n0187 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,132,134,15,16⟩ State.av045 21336546 := PieceTen.fee F060.valid n0188
theorem n0151 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,132,134,7,8⟩ State.av045 21336546 := PieceTen.cutT 2 (by decide) 15 n0152 n0187
theorem n0150 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,132,134,7,8⟩ State.av032 20988660 := PieceTen.fee F045.valid n0151
theorem n0112 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,66,67,7,8⟩ State.av032 20988660 := PieceTen.cutX 2 (by decide) 130 n0113 n0150
theorem n0111 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,66,67,7,8⟩ State.av031 17275962 := PieceTen.fee F032.valid n0112
theorem n0223 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,134,136,7,8⟩ State.av073 19285252 := L074.paid State.av073
theorem n0227 : PieceTen.Good Runs10.All.table ⟨80,8,260,262,268,272,7,8⟩ State.av075 23145678 := L075.paid State.av075
theorem n0226 : PieceTen.Good Runs10.All.table ⟨80,8,260,262,268,272,7,8⟩ State.av074 20081946 := PieceTen.fee F075.valid n0227
theorem n0228 : PieceTen.Good Runs10.All.table ⟨80,8,262,264,268,272,7,8⟩ State.av074 20081946 := L076.paid State.av074
theorem n0225 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,134,136,7,8⟩ State.av074 20081946 := PieceTen.cutX 2 (by decide) 262 n0226 n0228
theorem n0224 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,134,136,7,8⟩ State.av073 19285252 := PieceTen.fee F074.valid n0225
theorem n0222 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,67,68,7,8⟩ State.av073 19285252 := PieceTen.cutX 2 (by decide) 130 n0223 n0224
theorem n0221 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,67,68,7,8⟩ State.av031 17275962 := PieceTen.fee F073.valid n0222
theorem n0110 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,33,34,7,8⟩ State.av031 17275962 := PieceTen.cutY 2 (by decide) 67 n0111 n0221
theorem n0109 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,33,34,7,8⟩ State.av011 10648506 := PieceTen.fee F031.valid n0110
theorem n0046 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,33,34,3,4⟩ State.av011 10648506 := PieceTen.cutT 2 (by decide) 7 n0047 n0109
theorem n0045 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,33,34,3,4⟩ State.av000 7394924 := PieceTen.fee F011.valid n0046
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,32,33,33,34,1,2⟩ State.av000 7394924 := PieceTen.cutT 2 (by decide) 3 n0002 n0045
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,32,33,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨32,33,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,32,33,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_32_33_4
