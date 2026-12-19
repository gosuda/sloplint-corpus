import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_33_31_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,29,30,45,4,9,7,4,3,21,6,4,4,15,2,4,15,9,10,17,16,4,10,45,2,26,14,11,11,13,21,3,28,10,31,0,17,28,7,6,12,7,31,0,23,10,8,21,41,5,13,37,7,0,12,39,7,17,4,39,14,6,9,25,20,20,5,43]
def images : List ℕ := [0,3,3,3,3,3,3,7,7,7,7,3,3,7,7,7,3,3,7,3,3,7,7,3,3,3,3,3,3,7,7,7,3,3,7,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,7,7,7,7,3,3,3,3,7,7,7,3,3,3,3,7,7,3,3,7,7,7,3,3,3,3,3,3,7,7,3,3,3,3,7,7,3,3,7,7,7,7,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,0,4,7,3,3,0,9,1,1,5,6,10,7,4,1,3,1,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,4,1,1,2,1,0,0,2,2,4,2,0,0,0,0,5,1,3,1,0,5,1,0,0,4,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,1,2,0,6,7,2,0,0,3,2,0,0,0,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,1,0,3,0,6,2,2,0,0,2,0,3,0,1,2,0,1,3]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [9,5,2,3,0,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,7]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [17]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [17]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [19]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [17]
noncomputable def av010 := keep p010 av004
def p011 : List ℕ := [4,6,9]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2,0,1,0,3,6,0]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [3,20]
noncomputable def av015 := keep p015 av003
def p016 : List ℕ := [0,6,0,2,5,6]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,15]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [14,6,0]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [16,4]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [17]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,6]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [0,13]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [2,5,1,0,3,1,0,0,0,1,0,5,5,3,0,0,0,5,1,0,4,0,2,0,1,0,0,1,5,0]
noncomputable def av023 := keep p023 av000
def p024 : List ℕ := [9,4,6,0,4,0,9,4]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [12,1,4,1,1,2,7,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [3,0,7,1,1,5,0,0,0,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [3,4,4]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,12]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [14,1]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [0,2,4,8]
noncomputable def av030 := keep p030 av026
def p031 : List ℕ := [3,6,3,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [10,2]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [13]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [9,0]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [0,2,0,5,1,1,7,3]
noncomputable def av035 := keep p035 av025
def p036 : List ℕ := [19]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [2,6,0,1,3,0,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [3,8,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [3,7,1]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [9,0,5,0,0]
noncomputable def av040 := keep p040 av036
def p041 : List ℕ := [4,5,3,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [2]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [10,6,0]
noncomputable def av043 := keep p043 av035
def p044 : List ℕ := [16,1]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [0,9,2,2,15]
noncomputable def av045 := keep p045 av024
def p046 : List ℕ := [4,5,0,3,1,1,2,1,4,1]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [16]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [2,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [0,8,0,3,0,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [9]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [0,9,1,1,0]
noncomputable def av051 := keep p051 av048
def p052 : List ℕ := [8,2]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [11]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [11]
noncomputable def av054 := keep p054 av051
def p055 : List ℕ := [0,11]
noncomputable def av055 := keep p055 av047
def p056 : List ℕ := [1,10]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [12]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [2,0]
noncomputable def av058 := keep p058 av046
def p059 : List ℕ := [17]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [0,5,7]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [10,0,3,1,1,2,6,1]
noncomputable def av061 := keep p061 av045
def p062 : List ℕ := [4]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [17]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [0,1,0,12,0]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [7]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [7,0,0,0,1,0]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [8]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [7,0,0,0,1]
noncomputable def av068 := keep p068 av065
def p069 : List ℕ := [8]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [2,0]
noncomputable def av070 := keep p070 av063
def p071 : List ℕ := [0,8,4,2]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [0,5]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [0]
noncomputable def av073 := keep p073 av062
def p074 : List ℕ := [11,1,1,0]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [1,0]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [6,4]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [5]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [5,0,4]
noncomputable def av078 := keep p078 av075
def p079 : List ℕ := [7]
noncomputable def av079 := keep p079 av074
def p080 : List ℕ := [1,5]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [1,0,4]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [7,7]
noncomputable def av082 := keep p082 av073
def p083 : List ℕ := [1,0,7,1]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [5,5]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [7,4]
noncomputable def av085 := keep p085 av082
def p086 : List ℕ := [13,2,8,18]
noncomputable def av086 := keep p086 av023
def p087 : List ℕ := [3,0,4,3,2,2,0,3,0,5,0,0,2,3]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [10,2,3,2,1]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [23]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [10,2,0,5,1]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [0,2,4,5]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [8,5]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [3,4,0]
noncomputable def av093 := keep p093 av089
def p094 : List ℕ := [19]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [3,0,4,3,5,0,3,0,5,8]
noncomputable def av095 := keep p095 av086
def p096 : List ℕ := [14,0,2,2,1,0,0,3]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [10,1]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [0,7,0,0,1,13,0]
noncomputable def av098 := keep p098 av095
def p099 : List ℕ := [16]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [20]
noncomputable def av100 := keep p100 av098
end State
namespace L000
def region : Geom := ⟨40,16,132,134,124,126,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,2072576),(1,33357824),(1,16744448),(1,33489424),(1,549247779851),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,528482304),(1,2143289344),(1,130195456)]
noncomputable def ver := R19Ten.Physical.table [(54,33292288),(1,4128768),(1,4162320),(1,274575393803),(1,2096640),(1,262080),(1,268410880),(1,8589672448),(1,4293033984),(1,2147364864),(1,134193152),(1,32878592),(1,245760),(1,786437)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27672928 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,132,134,124,126,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,33357824),(1,16744448),(1,25100816),(1,549247779851),(1,16769024),(1,524032),(1,1073684480),(1,8588886016),(1,528482304),(1,2143289344),(1,130195456),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(54,33292288),(1,4128768),(1,4129296),(1,137002222603),(1,2096128),(1,262080),(1,268410880),(1,8589672448),(1,4293033984),(1,2147364864),(1,134193152),(1,32878592),(1,245760),(1,786436)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27672928 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,134,136,124,126,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,66912256),(1,16744448),(1,33489424),(1,549247779851),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,499294208),(1,482344960)]
noncomputable def ver := R19Ten.Physical.table [(56,4128768),(1,3080720),(1,136935113739),(1,2089984),(1,262080),(1,268410880),(1,8589672448),(1,4293033984),(1,2147364864),(1,134193152),(1,133541888),(1,507904),(1,10224133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27672928 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,8,264,270,252,256,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,1024000),(1,33357824),(1,16711680),(1,20906512),(1,549247779851),(1,16769024),(1,524032),(1,1073684480),(1,8589410304),(1,3749707776),(1,2143289344),(1,1069719552),(1,532676608)]
noncomputable def ver := R19Ten.Physical.table [(54,33292288),(1,4128768),(1,4063760),(1,549247779851),(1,2089984),(1,262080),(1,536846336),(1,8589672448),(1,4293033984),(1,2147364864),(1,134193152),(1,267759616),(1,507904),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27672928 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,270,272,252,256,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(52,1024000),(1,33292288),(1,16711680),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,1069719552),(1,532676608)]
noncomputable def ver := R19Ten.Physical.table [(56,4128768),(1,4063760),(1,549247779851),(1,2089984),(1,262080),(1,268410880),(1,8589672448),(1,4293033984),(1,2147364864),(1,1073717248),(1,267759616),(1,507904),(1,1352401413)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27672928 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,270,272,252,256,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,1024000),(1,33357824),(1,16711680),(1,25100816),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,1069719552),(1,532676608)]
noncomputable def ver := R19Ten.Physical.table [(56,4128768),(1,4063760),(1,549247779851),(1,2089984),(1,262080),(1,268410880),(1,8589672448),(1,4293033984),(1,2147364864),(1,939499520),(1,267759616),(1,507904),(1,3768320517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27672928 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,264,266,248,252,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,2072576),(1,33357824),(1,16744448),(1,4129296),(1,549251974155),(1,16769024),(1,524032),(1,1073684480),(1,8588886016),(1,528482304),(1,2143289344),(1,130195456),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(54,786432),(1,4128768),(1,4129296),(1,411880129547),(1,2096640),(1,262080),(1,805281792),(1,8589672448),(1,4293033984),(1,2147364864),(1,134193152),(1,32878592),(1,245760),(1,524805)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32314052 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,266,268,248,252,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,33357824),(1,16744448),(1,4129296),(1,549247779851),(1,16769024),(1,524032),(1,1073684480),(1,8588886016),(1,528482304),(1,2143289344),(1,130195456),(1,247463936)]
noncomputable def ver := R19Ten.Physical.table [(54,4980736),(1,4128768),(1,4129296),(1,411880129547),(1,2089984),(1,262080),(1,268410880),(1,8589672448),(1,4293033984),(1,2147364864),(1,134193152),(1,99987456),(1,245760),(1,10224133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31985070 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,528,536,496,498,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,4169728),(1,33357824),(1,16744448),(1,4129296),(1,549247779851),(1,16769024),(1,524032),(1,1073684480),(1,8588886016),(1,528482304),(1,2143289344),(1,130195456),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(54,786432),(1,4128768),(1,2032144),(1,137002222603),(1,2096640),(1,262080),(1,268427264),(1,8589672448),(1,1608679424),(1,2147364864),(1,134193152),(1,99987456),(1,245760),(1,524805)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32447630 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,528,536,498,504,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(50,43008),(1,4169728),(1,33357824),(1,16744448),(1,4129296),(1,549247779851),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,1602224128),(1,2143289344),(1,130195456),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(54,786432),(1,4128768),(1,4129296),(1,549319083019),(1,2089984),(1,262080),(1,1073717248),(1,8589672448),(1,4293033984),(1,2147364864),(1,134193152),(1,133541888),(1,245760),(1,524805)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31985070 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,8,268,272,248,250,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,4169728),(1,66912256),(1,16744448),(1,25100816),(1,549247779851),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,2139095040),(1,2143289344),(1,130195456),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(54,524288),(1,4128768),(1,983568),(1,136930919435),(1,2089984),(1,262016),(1,268427264),(1,8589672448),(1,4293099520),(1,2147364864),(1,134193152),(1,133541888),(1,507904),(1,10224133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32729058 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,268,272,250,252,20,23⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,4169728),(1,33357824),(1,16744448),(1,4129296),(1,549247779851),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,130195456),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(54,786432),(1,4128768),(1,4129296),(1,274374067211),(1,2089984),(1,262016),(1,805298176),(1,8589672448),(1,4293033984),(1,2147364864),(1,134193152),(1,133541888),(1,507904),(1,4028367365)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31963756 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,268,272,250,252,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,4169728),(1,33357824),(1,16711680),(1,4129296),(1,549247779851),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,130195456),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(54,786432),(1,3080192),(1,983568),(1,136930919435),(1,2089984),(1,262016),(1,805298176),(1,8589672448),(1,4293033984),(1,2147364864),(1,134193152),(1,267759616),(1,507904),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34668340 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,16,132,134,126,128,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,3121152),(1,33357824),(1,16744448),(1,4129296),(1,549247779851),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,130195456),(1,532676608)]
noncomputable def ver := R19Ten.Physical.table [(54,33292288),(1,4128768),(1,4129296),(1,549319083019),(1,2089984),(1,262016),(1,1073717248),(1,8589672448),(1,4293033984),(1,2147364864),(1,134193152),(1,133541888),(1,507904),(1,524805)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31853000 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,264,268,252,254,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,4169728),(1,33357824),(1,16744448),(1,4129296),(1,549247779851),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,3749707776),(1,2143289344),(1,130195456),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(54,8126464),(1,4128768),(1,4129296),(1,549319083019),(1,2089984),(1,262016),(1,1073733632),(1,8589672448),(1,4293033984),(1,2147364864),(1,134193152),(1,133541888),(1,507904),(1,1611137541)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32513598 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,32,264,268,254,256,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(50,43008),(1,1024000),(1,33357824),(1,16711680),(1,4129296),(1,549247779851),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,528482304),(1,2143297536),(1,130195456),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(54,33292288),(1,8323072),(1,4129296),(1,549247779851),(1,4187136),(1,262016),(1,1073717248),(1,8589672448),(1,4293033984),(1,2147364864),(1,134193152),(1,133541888),(1,507904),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32513598 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,32,264,268,254,256,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(52,2072576),(1,33357824),(1,16711680),(1,4129296),(1,549247779851),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,1065517056),(1,2143297536),(1,130195456),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(54,33292288),(1,8323072),(1,4129296),(1,549247779851),(1,4187136),(1,524160),(1,1073717248),(1,8589672448),(1,4293033984),(1,2147364864),(1,134193152),(1,133541888),(1,491520),(1,2684879361)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32513598 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,32,268,272,252,254,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(50,43008),(1,2072576),(1,33357824),(1,16711680),(1,4129296),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,1069719552),(1,532676608)]
noncomputable def ver := R19Ten.Physical.table [(54,9175040),(1,4128768),(1,4063760),(1,411808826379),(1,2089984),(1,262016),(1,536846336),(1,8589672448),(1,4293033984),(1,2147364864),(1,134193152),(1,267759616),(1,507904),(1,3222798853)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31215148 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,32,268,272,252,254,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(50,43008),(1,2072576),(1,33357824),(1,16711680),(1,4129296),(1,549247779851),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,264413184),(1,532676608)]
noncomputable def ver := R19Ten.Physical.table [(54,524288),(1,4128768),(1,4129296),(1,411808826379),(1,2088960),(1,262016),(1,268410880),(1,8589672448),(1,4293033984),(1,2147364864),(1,134193152),(1,267759616),(1,507904),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31215148 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,16,268,272,252,254,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,4169728),(1,33357824),(1,16711680),(1,4129296),(1,549247779851),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,130195456),(1,532676608)]
noncomputable def ver := R19Ten.Physical.table [(54,786432),(1,4128768),(1,4129296),(1,549247779851),(1,2089984),(1,262016),(1,1073733632),(1,8589672448),(1,4293033984),(1,2147364864),(1,134193152),(1,133541888),(1,507904),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30801980 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,16,268,272,254,256,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(50,43008),(1,3121152),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,801284096),(1,532676608)]
noncomputable def ver := R19Ten.Physical.table [(54,4718592),(1,4128768),(1,4063760),(1,549247779851),(1,2088960),(1,262016),(1,1073717248),(1,8589672448),(1,4293033984),(1,2147364864),(1,134193152),(1,267759616),(1,507904),(1,4035445253)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31866120 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,16,2144,2148,2032,2048,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(50,43008),(1,4169728),(1,33357824),(1,16711680),(1,4129296),(1,549247779851),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143297536),(1,130195456),(1,532676608)]
noncomputable def ver := R19Ten.Physical.table [(54,33292288),(1,4128768),(1,4129296),(1,549247779851),(1,4187136),(1,262016),(1,1073717248),(1,8589672448),(1,4293033984),(1,2147364864),(1,134193152),(1,267759616),(1,507904),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30755478 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,16,2148,2176,2032,2048,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(52,4136960),(1,33292288),(1,16711680),(1,4129296),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143297536),(1,1069719552),(1,532676608)]
noncomputable def ver := R19Ten.Physical.table [(54,2883584),(1,4128768),(1,4129296),(1,549247779851),(1,4186112),(1,261888),(1,1073717248),(1,8589672448),(1,4293033984),(1,2147364864),(1,134193152),(1,267759616),(1,507904),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30755478 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,32,264,266,248,252,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,33357824),(1,16744448),(1,4129296),(1,549251974155),(1,16769024),(1,524032),(1,1073684480),(1,8588886016),(1,528482304),(1,2143297536),(1,130195456),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(52,8192),(1,17563648),(1,4161536),(1,4129296),(1,549319083019),(1,4189184),(1,262080),(1,1073717248),(1,8589672448),(1,3756163072),(1,2147364864),(1,134193152),(1,133541888),(1,245760),(1,524805)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33551920 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,32,264,266,248,252,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,33357824),(1,16744448),(1,4129296),(1,549319083019),(1,16769024),(1,524032),(1,1073684480),(1,8588886016),(1,528482304),(1,2143297536),(1,130195456),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(52,73728),(1,851968),(1,4161536),(1,4129296),(1,549319083019),(1,4187136),(1,524224),(1,1073733632),(1,8589672448),(1,534937600),(1,2147364864),(1,134193152),(1,133541888),(1,507904),(1,524805)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33551920 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,16,532,536,496,500,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,4169728),(1,66912256),(1,16744448),(1,4129296),(1,549319083019),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,528482304),(1,2143289344),(1,130195456),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(54,786432),(1,4161536),(1,4129296),(1,137002222603),(1,2089984),(1,262080),(1,1073733632),(1,8589672448),(1,4293033984),(1,2147364864),(1,134193152),(1,133541888),(1,507904),(1,524805)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33773936 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,16,532,536,500,504,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,4169728),(1,33357824),(1,16744448),(1,4129296),(1,549251974155),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,528482304),(1,2143289344),(1,130195456),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(54,786432),(1,4128768),(1,4129296),(1,549319083019),(1,2089984),(1,262080),(1,1073733632),(1,8589672448),(1,4293033984),(1,2147364864),(1,134193152),(1,133541888),(1,507904),(1,537395717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33773936 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,16,1056,1064,992,996,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(48,36864),(1,124928),(1,4169728),(1,33357824),(1,16744448),(1,4129296),(1,549319083019),(1,16770048),(1,524032),(1,1073684480),(1,8588886016),(1,528482304),(1,2143289344),(1,130195456),(1,130023424)]
noncomputable def ver := R19Ten.Physical.table [(52,65536),(1,851968),(1,4161536),(1,4129296),(1,274441176075),(1,2096640),(1,262080),(1,1073733632),(1,8589672448),(1,534937600),(1,2147364864),(1,134193152),(1,133541888),(1,245760),(1,524805)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34887748 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,16,1056,1064,996,1000,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,4169728),(1,33357824),(1,16744448),(1,4129296),(1,549319083019),(1,16770048),(1,524032),(1,1073684480),(1,8588886016),(1,528482304),(1,2143289344),(1,130195456),(1,130023424)]
noncomputable def ver := R19Ten.Physical.table [(52,8192),(1,851968),(1,4161536),(1,4129296),(1,549319083019),(1,2090496),(1,262016),(1,1073733632),(1,8589672448),(1,534937600),(1,2147364864),(1,134193152),(1,133541888),(1,245760),(1,524805)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34887748 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,16,532,536,496,500,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,4169728),(1,66912256),(1,16744448),(1,4129296),(1,549319083019),(1,16770048),(1,1048320),(1,1073684480),(1,8588886016),(1,528482304),(1,2143289344),(1,130195456),(1,130023424)]
noncomputable def ver := R19Ten.Physical.table [(54,851968),(1,4161536),(1,4129296),(1,137002222603),(1,2089984),(1,262016),(1,1073733632),(1,8589672448),(1,534937600),(1,2147364864),(1,134193152),(1,133541888),(1,507904),(1,805831173)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34887748 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,16,1056,1064,1000,1004,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,4169728),(1,33357824),(1,16744448),(1,4129296),(1,549319083019),(1,16770048),(1,1048320),(1,1073684480),(1,8588886016),(1,528482304),(1,2143289344),(1,132292608),(1,130023424)]
noncomputable def ver := R19Ten.Physical.table [(54,851968),(1,4161536),(1,4129296),(1,549319083019),(1,4187136),(1,262016),(1,1073733632),(1,8589672448),(1,534937600),(1,2147364864),(1,134193152),(1,133541888),(1,507904),(1,268960261)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34440868 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,16,1056,1064,1004,1008,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,4169728),(1,33357824),(1,16744448),(1,4129296),(1,549319083019),(1,16770048),(1,1048320),(1,1073684480),(1,8588886016),(1,528482304),(1,2143297536),(1,132292608),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(52,73728),(1,851968),(1,4161536),(1,4129296),(1,549319083019),(1,4187136),(1,524160),(1,1073733632),(1,8589672448),(1,534937600),(1,2147364864),(1,134193152),(1,133541888),(1,491520),(1,537395717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34999624 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,16,532,536,500,504,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,4169728),(1,33357824),(1,16744448),(1,4129296),(1,549319083019),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,528482304),(1,2143289344),(1,130195456),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(54,786432),(1,4161536),(1,4129296),(1,549319083019),(1,2089984),(1,262080),(1,1073733632),(1,8589672448),(1,4293033984),(1,2147364864),(1,134193152),(1,133541888),(1,507904),(1,3758621189)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33396648 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,32,1056,1060,992,1000,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(48,4096),(1,124928),(1,4169728),(1,33357824),(1,16744448),(1,4129296),(1,549319083019),(1,16770048),(1,524032),(1,1073684480),(1,8588886016),(1,528482304),(1,2143289344),(1,130195456),(1,130023424)]
noncomputable def ver := R19Ten.Physical.table [(54,851968),(1,4161536),(1,4129296),(1,411880129547),(1,2092544),(1,262080),(1,1073733632),(1,8589672448),(1,534937600),(1,2147364864),(1,134193152),(1,133541888),(1,245760),(1,524805)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34947134 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,64,1056,1060,992,1000,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(48,32768),(1,124928),(1,4169728),(1,33357824),(1,16744448),(1,4129296),(1,549319083019),(1,16770048),(1,1048320),(1,1073684480),(1,8588886016),(1,528482304),(1,2143289344),(1,130195456),(1,130023424)]
noncomputable def ver := R19Ten.Physical.table [(54,851968),(1,4161536),(1,4129296),(1,411880129547),(1,2096640),(1,262080),(1,1073733632),(1,8589672448),(1,534937600),(1,2147364864),(1,134193152),(1,133541888),(1,507904),(1,524805)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34947134 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,1056,1060,992,1000,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(48,200704),(1,124928),(1,4169728),(1,33357824),(1,16744448),(1,4129296),(1,549319083019),(1,16770048),(1,1048320),(1,1073684480),(1,8588886016),(1,528482304),(1,2143289344),(1,130195456),(1,130023424)]
noncomputable def ver := R19Ten.Physical.table [(54,851968),(1,4161536),(1,4129296),(1,411880129547),(1,2090496),(1,262080),(1,1073733632),(1,8589672448),(1,534937600),(1,2147364864),(1,134193152),(1,133541888),(1,507904),(1,268960261)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34947134 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,16,2120,2128,1984,1992,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(48,167936),(1,124928),(1,4169728),(1,66912256),(1,16744448),(1,4129296),(1,549319083019),(1,16770048),(1,1048320),(1,1073684480),(1,8588886016),(1,528482304),(1,2143289344),(1,130195456),(1,130023424)]
noncomputable def ver := R19Ten.Physical.table [(54,851968),(1,3112960),(1,4129296),(1,137002222603),(1,2089984),(1,262080),(1,1073733632),(1,8589676544),(1,534937600),(1,2147364864),(1,134193152),(1,133541888),(1,507904),(1,524805)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34947134 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,16,2120,2128,1992,2000,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,4169728),(1,33357824),(1,16744448),(1,4129296),(1,549319083019),(1,16770048),(1,1048320),(1,1073684480),(1,8588886016),(1,528482304),(1,2143289344),(1,130195456),(1,130023424)]
noncomputable def ver := R19Ten.Physical.table [(54,851968),(1,4161536),(1,3080720),(1,411880129547),(1,2089984),(1,262016),(1,1073733632),(1,8589685248),(1,534937600),(1,2147364864),(1,134193152),(1,133541888),(1,507904),(1,268960261)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34947134 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,32,528,532,500,504,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,4169728),(1,33357824),(1,16744448),(1,4129296),(1,549319083019),(1,16770048),(1,1048320),(1,1073684480),(1,8588886016),(1,528482304),(1,2143297536),(1,132292608),(1,130023424)]
noncomputable def ver := R19Ten.Physical.table [(52,73728),(1,851968),(1,4161536),(1,4129296),(1,549319083019),(1,4187136),(1,524160),(1,1073733632),(1,8589672448),(1,534937600),(1,2147364864),(1,134193152),(1,133541888),(1,507904),(1,805831173)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34915420 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,32,528,532,500,504,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,4169728),(1,33357824),(1,16744448),(1,4129296),(1,549319083019),(1,16770048),(1,1048320),(1,1073684480),(1,8588886016),(1,528482304),(1,2143297536),(1,132292608),(1,130023424)]
noncomputable def ver := R19Ten.Physical.table [(52,106496),(1,851968),(1,4161536),(1,4129296),(1,549319083019),(1,4187136),(1,524224),(1,1073733632),(1,8589672448),(1,534937600),(1,2147364864),(1,134193152),(1,133541888),(1,491520),(1,3758621189)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33699744 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,128,1056,1060,992,1000,120,121⟩
noncomputable def hor := R19Ten.Physical.table [(48,4096),(1,124928),(1,4169728),(1,33357824),(1,16744448),(1,4129296),(1,549319083019),(1,16770048),(1,1048320),(1,1073684480),(1,8588886016),(1,528482304),(1,2143289344),(1,130195456),(1,130023424)]
noncomputable def ver := R19Ten.Physical.table [(54,851968),(1,4161536),(1,4129296),(1,411880129547),(1,2094592),(1,262016),(1,1073733632),(1,8589672448),(1,534937600),(1,2147364864),(1,134193152),(1,133541888),(1,507904),(1,524805)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34947134 := PieceTen.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,128,1056,1060,992,1000,121,128⟩
noncomputable def hor := R19Ten.Physical.table [(48,233472),(1,124928),(1,4169728),(1,33357824),(1,16744448),(1,4129296),(1,549319083019),(1,16770048),(1,1048320),(1,1073684480),(1,8588886016),(1,528482304),(1,2143289344),(1,130195456),(1,130023424)]
noncomputable def ver := R19Ten.Physical.table [(52,65536),(1,851968),(1,4161536),(1,3080720),(1,411880129547),(1,2096640),(1,262080),(1,1073733632),(1,8589672448),(1,534937600),(1,2147364864),(1,134193152),(1,133541888),(1,507904),(1,3758621189)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34947134 := PieceTen.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,16,1060,1064,992,1000,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(48,229376),(1,124928),(1,4169728),(1,33357824),(1,16744448),(1,4129296),(1,549319083019),(1,16770048),(1,1048320),(1,1073684480),(1,8588886016),(1,528482304),(1,2143289344),(1,130195456),(1,130023424)]
noncomputable def ver := R19Ten.Physical.table [(54,851968),(1,4161536),(1,983568),(1,137002222603),(1,2089984),(1,262080),(1,1073733632),(1,8589672448),(1,535003136),(1,2147364864),(1,134193152),(1,133541888),(1,507904),(1,1611137541)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34562042 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,16,528,532,500,504,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,4169728),(1,33357824),(1,16744448),(1,4129296),(1,549319083019),(1,16770048),(1,1048320),(1,1073684480),(1,8588886016),(1,528482304),(1,2143297536),(1,132292608),(1,130023424)]
noncomputable def ver := R19Ten.Physical.table [(52,106496),(1,851968),(1,4161536),(1,4129296),(1,549319083019),(1,4187136),(1,524160),(1,1073733632),(1,8589672448),(1,534937600),(1,2147364864),(1,134193152),(1,133541888),(1,491520),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33070942 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,16,532,536,496,500,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,4169728),(1,66912256),(1,16744448),(1,4129296),(1,549319083019),(1,16770048),(1,1048320),(1,1073684480),(1,8588886016),(1,528482304),(1,2143289344),(1,130195456),(1,130023424)]
noncomputable def ver := R19Ten.Physical.table [(54,327680),(1,3112960),(1,2032144),(1,137002222603),(1,2089984),(1,262016),(1,1073733632),(1,8589672448),(1,534937600),(1,2147364864),(1,134193152),(1,133541888),(1,507904),(1,2953314821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33246108 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,16,532,536,496,500,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,4169728),(1,66912256),(1,16744448),(1,4129296),(1,549319083019),(1,16770048),(1,1048320),(1,1073684480),(1,8588886016),(1,528482304),(1,2143289344),(1,130195456),(1,130023424)]
noncomputable def ver := R19Ten.Physical.table [(54,851968),(1,2064384),(1,983568),(1,137002222603),(1,2089984),(1,262016),(1,1073733632),(1,8589672448),(1,536051712),(1,2147364864),(1,134193152),(1,133541888),(1,507904),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33246108 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,16,532,536,500,504,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,4169728),(1,33357824),(1,16744448),(1,4129296),(1,549319083019),(1,16770048),(1,1048320),(1,1073684480),(1,8588886016),(1,528482304),(1,2143289344),(1,130195456),(1,130023424)]
noncomputable def ver := R19Ten.Physical.table [(54,851968),(1,4161536),(1,4129296),(1,549319083019),(1,2089984),(1,262016),(1,1073733632),(1,8589672448),(1,534937600),(1,2147364864),(1,134193152),(1,133541888),(1,507904),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32357160 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,16,532,536,500,504,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,4169728),(1,33357824),(1,16744448),(1,4129296),(1,549319083019),(1,16770048),(1,1048320),(1,1073684480),(1,8588886016),(1,528482304),(1,2143289344),(1,130195456),(1,130023424)]
noncomputable def ver := R19Ten.Physical.table [(54,851968),(1,3112960),(1,4129296),(1,137002222603),(1,2089984),(1,262016),(1,1073733632),(1,8589677056),(1,534937600),(1,2147364864),(1,134193152),(1,133541888),(1,507904),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32357160 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,64,528,532,504,508,48,51⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,33357824),(1,16744448),(1,4129296),(1,549251974155),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,528482304),(1,2143297536),(1,132292608),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(52,73728),(1,31195136),(1,4128768),(1,4129296),(1,549319083019),(1,4187136),(1,524224),(1,1073717248),(1,8589672448),(1,4293033984),(1,2147364864),(1,134193152),(1,133541888),(1,491520),(1,524805)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34042088 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,128,1056,1064,1008,1012,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(50,43008),(1,4169728),(1,33357824),(1,16744448),(1,4129296),(1,549319083019),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,528482304),(1,2143297536),(1,132292608),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(52,65536),(1,1835008),(1,4161536),(1,4129296),(1,549319083019),(1,4187136),(1,524224),(1,1073733632),(1,8589672448),(1,4293033984),(1,2147364864),(1,134193152),(1,133541888),(1,507904),(1,268960261)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34741128 := PieceTen.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,128,1056,1064,1008,1012,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,33357824),(1,16744448),(1,4129296),(1,549251974155),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,528482304),(1,2143297536),(1,132292608),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(54,2883584),(1,4161536),(1,4129296),(1,549319083019),(1,4187136),(1,524224),(1,1073717248),(1,8589672448),(1,4293033984),(1,2147364864),(1,134193152),(1,133541888),(1,507904),(1,524805)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34741128 := PieceTen.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,64,1056,1064,1012,1016,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,3121152),(1,33357824),(1,16744448),(1,4129296),(1,549247779851),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,528482304),(1,2143297536),(1,132292608),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(54,14417920),(1,4128768),(1,4129296),(1,549319083019),(1,4187136),(1,524160),(1,1073717248),(1,8589672448),(1,4293033984),(1,2147364864),(1,134193152),(1,133541888),(1,507904),(1,268960261)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34741128 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,32,2112,2120,2016,2024,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(50,43008),(1,4169728),(1,33357824),(1,16744448),(1,4129296),(1,549319083019),(1,16770048),(1,1048320),(1,1073684480),(1,8588886016),(1,528482304),(1,2143297536),(1,132292608),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(52,73728),(1,2949120),(1,4161536),(1,4129296),(1,549319083019),(1,4187136),(1,524224),(1,1073717248),(1,8589672448),(1,1608679424),(1,2147364864),(1,134193152),(1,133541888),(1,491520),(1,1611137541)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34741128 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,32,2112,2120,2016,2024,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,4169728),(1,33357824),(1,16744448),(1,4129296),(1,549319083019),(1,16770048),(1,1048320),(1,1073684480),(1,8588886016),(1,528482304),(1,2143297536),(1,132292608),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(52,73728),(1,27066368),(1,4161536),(1,4129296),(1,549319083019),(1,4187136),(1,524160),(1,1073733632),(1,8589672448),(1,534937600),(1,2147364864),(1,134193152),(1,133541888),(1,491520),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34741128 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,32,2112,2120,2024,2032,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(50,43008),(1,4169728),(1,33357824),(1,16744448),(1,4129296),(1,549319083019),(1,16770048),(1,1048320),(1,1073684480),(1,8588886016),(1,528482304),(1,2143297536),(1,132292608),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(52,73728),(1,33357824),(1,4161536),(1,4129296),(1,549319083019),(1,4187136),(1,524160),(1,1073717248),(1,8589672448),(1,4293033984),(1,2147364864),(1,134193152),(1,133541888),(1,491520),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33911356 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,32,2112,2120,2024,2032,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,4169728),(1,33357824),(1,16744448),(1,4129296),(1,549319083019),(1,16770048),(1,1048320),(1,1073684480),(1,8588886016),(1,528482304),(1,2143297536),(1,132292608),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(52,73728),(1,33357824),(1,4161536),(1,4129296),(1,549319083019),(1,4187136),(1,524160),(1,1073733632),(1,8589672448),(1,534937600),(1,2147364864),(1,134193152),(1,133541888),(1,491520),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34372622 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,16,1060,1064,1008,1016,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(50,43008),(1,4169728),(1,33357824),(1,16744448),(1,4129296),(1,549251974155),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,528482304),(1,2143297536),(1,132292608),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(54,786432),(1,4161536),(1,4129296),(1,549319083019),(1,4187136),(1,524224),(1,1073717248),(1,8589672448),(1,4293033984),(1,2147364864),(1,134193152),(1,133541888),(1,491520),(1,1879572997)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34372622 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,16,528,532,508,512,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(50,43008),(1,1024000),(1,33357824),(1,16744448),(1,4129296),(1,549247779851),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,3749707776),(1,2143297536),(1,132292608),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(54,33292288),(1,16711680),(1,4129296),(1,549319083019),(1,4187136),(1,524160),(1,1073717248),(1,8589672448),(1,4293033984),(1,2147364864),(1,134193152),(1,133541888),(1,491520),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32277858 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,32,1056,1064,1016,1020,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(50,43008),(1,1024000),(1,33357824),(1,16744448),(1,4129296),(1,549314888715),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,528482304),(1,2143297536),(1,132292608),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(52,73728),(1,33292288),(1,16711680),(1,4129296),(1,549319083019),(1,4187136),(1,524160),(1,1073717248),(1,8589672448),(1,4293033984),(1,2147364864),(1,134193152),(1,133541888),(1,491520),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33447140 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,32,1056,1064,1016,1020,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(50,43008),(1,4169728),(1,33357824),(1,16744448),(1,4129296),(1,549319083019),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,528482304),(1,2143297536),(1,132292608),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(52,73728),(1,33292288),(1,16744448),(1,4129296),(1,549319083019),(1,4187136),(1,524160),(1,1073717248),(1,8589672448),(1,4293033984),(1,2147364864),(1,134193152),(1,133541888),(1,491520),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33447140 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,16,1056,1064,1020,1024,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(50,43008),(1,1024000),(1,33357824),(1,16744448),(1,4129296),(1,549247779851),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,528646144),(1,2143297536),(1,132292608),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(52,73728),(1,33292288),(1,16711680),(1,4129296),(1,549319083019),(1,4187136),(1,524160),(1,1073717248),(1,8589672448),(1,4293033984),(1,2147364864),(1,134193152),(1,133541888),(1,491520),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33219132 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨160,16,532,536,504,508,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(50,43008),(1,4169728),(1,33357824),(1,16744448),(1,4129296),(1,549247779851),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,2139095040),(1,2143297536),(1,130195456),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(54,4980736),(1,4128768),(1,4129296),(1,549319083019),(1,4187136),(1,262016),(1,1073733632),(1,8589672448),(1,4293033984),(1,2147364864),(1,134193152),(1,133541888),(1,507904),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31663484 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,16,532,536,504,508,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,4169728),(1,33357824),(1,16744448),(1,4129296),(1,549247779851),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,528482304),(1,2143297536),(1,130195456),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(54,786432),(1,4128768),(1,4129296),(1,549319083019),(1,4187136),(1,262016),(1,1073733632),(1,8589672448),(1,4293033984),(1,2147364864),(1,134193152),(1,133541888),(1,507904),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31663484 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,16,1064,1068,1016,1024,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(50,43008),(1,4169728),(1,33357824),(1,16744448),(1,4129296),(1,549247779851),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143297536),(1,132292608),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(54,33292288),(1,4128768),(1,4129296),(1,549319083019),(1,4187136),(1,524160),(1,1073717248),(1,8589672448),(1,4293033984),(1,2147364864),(1,134193152),(1,133541888),(1,507904),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32124750 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,16,1068,1072,1016,1024,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(50,43008),(1,3121152),(1,33357824),(1,16711680),(1,4129296),(1,549247779851),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143297536),(1,130195456),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(54,17563648),(1,4128768),(1,4129296),(1,549247779851),(1,4187136),(1,262016),(1,1073717248),(1,8589672448),(1,4293033984),(1,2147364864),(1,134193152),(1,267759616),(1,507904),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32124750 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨160,16,532,536,508,512,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,3121152),(1,33357824),(1,16711680),(1,4129296),(1,549247779851),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143297536),(1,132292608),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(54,786432),(1,4128768),(1,4129296),(1,549247779851),(1,4187136),(1,524160),(1,1073733632),(1,8589672448),(1,4293033984),(1,2147364864),(1,134193152),(1,267759616),(1,491520),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32836326 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,32,4224,4240,4032,4056,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,4169728),(1,33357824),(1,16744448),(1,4129296),(1,549319083019),(1,16770048),(1,1048320),(1,1073684480),(1,8588886016),(1,528482304),(1,2143297536),(1,132292608),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(52,73728),(1,27066368),(1,4161536),(1,4129296),(1,549319083019),(1,4187136),(1,524160),(1,1073717248),(1,8589672448),(1,534937600),(1,2147364864),(1,134193152),(1,133541888),(1,491520),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35470612 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,32,4224,4240,4056,4064,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,4169728),(1,33357824),(1,16744448),(1,4129296),(1,549319083019),(1,16770048),(1,1048320),(1,1073684480),(1,8588886016),(1,528482304),(1,2143297536),(1,132292608),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(52,73728),(1,3997696),(1,4161536),(1,4129296),(1,549319083019),(1,4187136),(1,524160),(1,1073733632),(1,8589672448),(1,534937600),(1,2147364864),(1,134193152),(1,133541888),(1,491520),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35044224 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,64,8448,8480,8064,8120,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,4169728),(1,33357824),(1,16744448),(1,4129296),(1,549319083019),(1,16770048),(1,1048448),(1,1073684480),(1,8588886016),(1,528482304),(1,2143297536),(1,132292608),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(52,106496),(1,27066368),(1,4161536),(1,4129296),(1,549319083019),(1,4187136),(1,524160),(1,1073733632),(1,8589672448),(1,534937600),(1,2147364864),(1,134193152),(1,133541888),(1,491520),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35044224 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,64,8448,8480,8120,8128,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,4169728),(1,33357824),(1,16744448),(1,4129296),(1,549319083019),(1,16770048),(1,1048448),(1,1073684480),(1,8588886016),(1,528482304),(1,2143297536),(1,132292608),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(52,106496),(1,33357824),(1,4161536),(1,4129296),(1,549319083019),(1,4187136),(1,524160),(1,1073733632),(1,8589672448),(1,534937600),(1,2147364864),(1,134193152),(1,133541888),(1,491520),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35044224 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,64,1056,1060,1008,1016,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,4169728),(1,33357824),(1,16744448),(1,4129296),(1,549319083019),(1,16770048),(1,1048448),(1,1073684480),(1,8588886016),(1,528482304),(1,2143297536),(1,132292608),(1,130023424)]
noncomputable def ver := R19Ten.Physical.table [(52,106496),(1,1900544),(1,4161536),(1,4129296),(1,549319083019),(1,4187136),(1,524160),(1,1073733632),(1,8589672448),(1,534937600),(1,2147364864),(1,134193152),(1,133541888),(1,491520),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34582958 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,16,1060,1064,1008,1016,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,4169728),(1,33357824),(1,16744448),(1,4129296),(1,549251974155),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,528482304),(1,2143297536),(1,132292608),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(54,25952256),(1,4161536),(1,4129296),(1,549319083019),(1,4187136),(1,524160),(1,1073733632),(1,8589672448),(1,4293033984),(1,2147364864),(1,134193152),(1,133541888),(1,491520),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32641044 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨160,64,528,532,504,508,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,4169728),(1,33357824),(1,16744448),(1,4129296),(1,549319083019),(1,16770048),(1,1048448),(1,1073684480),(1,8588886016),(1,528482304),(1,2143297536),(1,132292608),(1,130023424)]
noncomputable def ver := R19Ten.Physical.table [(52,106496),(1,851968),(1,4161536),(1,4129296),(1,549319083019),(1,4187136),(1,524160),(1,1073733632),(1,8589672448),(1,534937600),(1,2147364864),(1,134193152),(1,133541888),(1,491520),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33242808 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨160,64,528,532,504,508,61,64⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,4169728),(1,33357824),(1,16744448),(1,4129296),(1,549319083019),(1,16770048),(1,1048320),(1,1073684480),(1,8588886016),(1,528482304),(1,2143297536),(1,132292608),(1,130023424)]
noncomputable def ver := R19Ten.Physical.table [(52,106496),(1,851968),(1,4161536),(1,4129296),(1,549319083019),(1,4187136),(1,524160),(1,1073733632),(1,8589672448),(1,534937600),(1,2147364864),(1,134193152),(1,133541888),(1,491520),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32498376 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,64,2112,2120,2032,2040,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(50,43008),(1,4169728),(1,33357824),(1,16744448),(1,4129296),(1,549319083019),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,528482304),(1,2143297536),(1,132292608),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(52,73728),(1,33357824),(1,4161536),(1,4129296),(1,549319083019),(1,4187136),(1,524160),(1,1073717248),(1,8589672448),(1,4293033984),(1,2147364864),(1,134193152),(1,133541888),(1,491520),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34010246 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,64,2112,2120,2032,2040,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(50,43008),(1,4169728),(1,33357824),(1,16744448),(1,4129296),(1,549319083019),(1,16770048),(1,1048320),(1,1073684480),(1,8588886016),(1,528482304),(1,2143297536),(1,132292608),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(52,73728),(1,33357824),(1,4161536),(1,4129296),(1,549319083019),(1,4187136),(1,524160),(1,1073717248),(1,8589672448),(1,1071808512),(1,2147364864),(1,134193152),(1,133541888),(1,491520),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34433536 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,64,2112,2120,2032,2040,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,4169728),(1,33357824),(1,16744448),(1,4129296),(1,549319083019),(1,16770048),(1,1048320),(1,1073684480),(1,8588886016),(1,528482304),(1,2143297536),(1,132292608),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(52,73728),(1,33357824),(1,4161536),(1,4129296),(1,549319083019),(1,4187136),(1,524160),(1,1073733632),(1,8589672448),(1,534937600),(1,2147364864),(1,134193152),(1,133541888),(1,491520),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34433536 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,64,2112,2120,2032,2040,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,4169728),(1,33357824),(1,16744448),(1,4129296),(1,549319083019),(1,16770048),(1,1048448),(1,1073684480),(1,8588886016),(1,528482304),(1,2143297536),(1,132292608),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(52,106496),(1,33357824),(1,4161536),(1,4129296),(1,549319083019),(1,4187136),(1,524160),(1,1073733632),(1,8589672448),(1,2682421248),(1,2147364864),(1,134193152),(1,133541888),(1,491520),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34433536 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,16,2120,2128,2032,2040,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,4169728),(1,33357824),(1,16744448),(1,4129296),(1,549247779851),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,528482304),(1,2143297536),(1,132292608),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(54,1900544),(1,4128768),(1,4129296),(1,549319083019),(1,4187136),(1,524160),(1,1073717248),(1,8589672448),(1,4293033984),(1,2147364864),(1,134193152),(1,133541888),(1,491520),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33434352 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,32,1056,1064,1020,1024,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,3121152),(1,33357824),(1,16744448),(1,4129296),(1,549247779851),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,3749707776),(1,2143297536),(1,132292608),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(54,16515072),(1,4128768),(1,4129296),(1,549319083019),(1,4187136),(1,524160),(1,1073733632),(1,8589672448),(1,4293033984),(1,2147364864),(1,134193152),(1,133541888),(1,491520),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33990308 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,32,1056,1064,1020,1024,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(50,43008),(1,4169728),(1,33357824),(1,16744448),(1,4129296),(1,549247779851),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,528482304),(1,2143297536),(1,132292608),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(52,73728),(1,33357824),(1,16711680),(1,4129296),(1,549319083019),(1,4187136),(1,524160),(1,1073717248),(1,8589672448),(1,4293033984),(1,2147364864),(1,134193152),(1,133541888),(1,491520),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34205528 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,64,1056,1064,1016,1020,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(50,43008),(1,4169728),(1,33357824),(1,16744448),(1,4129296),(1,549319083019),(1,16770048),(1,1048320),(1,1073684480),(1,8588886016),(1,528482304),(1,2143297536),(1,132292608),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(52,73728),(1,22872064),(1,4161536),(1,4129296),(1,549319083019),(1,4187136),(1,524160),(1,1073717248),(1,8589672448),(1,2145550336),(1,2147364864),(1,134193152),(1,133541888),(1,491520),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34331498 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,64,1056,1064,1016,1020,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,4169728),(1,33357824),(1,16744448),(1,4129296),(1,549319083019),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,528482304),(1,2143297536),(1,132292608),(1,130023424)]
noncomputable def ver := R19Ten.Physical.table [(52,73728),(1,2949120),(1,4161536),(1,4129296),(1,549319083019),(1,4187136),(1,524160),(1,1073733632),(1,8589672448),(1,534937600),(1,2147364864),(1,134193152),(1,133541888),(1,491520),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33755604 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,32,1056,1064,1016,1020,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,4169728),(1,33357824),(1,16744448),(1,4129296),(1,549319083019),(1,16770048),(1,1048320),(1,1073684480),(1,8588886016),(1,528482304),(1,2143297536),(1,132292608),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(52,106496),(1,851968),(1,4161536),(1,4129296),(1,549319083019),(1,4187136),(1,524160),(1,1073733632),(1,8589672448),(1,534937600),(1,2147364864),(1,134193152),(1,133541888),(1,491520),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32276834 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,32,2112,2120,2040,2048,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(50,43008),(1,4169728),(1,33357824),(1,16744448),(1,4129296),(1,549319083019),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,528482304),(1,2143297536),(1,132292608),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(52,73728),(1,33357824),(1,16711680),(1,4129296),(1,549319083019),(1,4187136),(1,524160),(1,1073717248),(1,8589672448),(1,4293033984),(1,2147364864),(1,134193152),(1,133541888),(1,491520),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33323760 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,32,2112,2120,2040,2048,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,4169728),(1,33357824),(1,16744448),(1,4129296),(1,549314888715),(1,16770048),(1,1048320),(1,1073684480),(1,8588886016),(1,528482304),(1,2143297536),(1,132292608),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(52,73728),(1,29163520),(1,4128768),(1,4129296),(1,549319083019),(1,4187136),(1,524160),(1,1073733632),(1,8589672448),(1,3219292160),(1,2147364864),(1,134193152),(1,133541888),(1,491520),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33323760 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,16,2120,2128,2040,2048,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(50,43008),(1,4169728),(1,33357824),(1,16711680),(1,4129296),(1,549247779851),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143297536),(1,132292608),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(54,22806528),(1,4128768),(1,4129296),(1,549247779851),(1,4187136),(1,524160),(1,1073717248),(1,8589672448),(1,4293033984),(1,2147364864),(1,134193152),(1,133541888),(1,491520),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33323760 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨160,8,532,536,504,508,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,4169728),(1,33357824),(1,16744448),(1,4129296),(1,549247779851),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,528482304),(1,2143297536),(1,132292608),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(54,786432),(1,4161536),(1,4129296),(1,549319083019),(1,4187136),(1,524160),(1,1073733632),(1,8589672448),(1,4293033984),(1,2147364864),(1,134193152),(1,133541888),(1,507904),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30718900 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨160,16,532,536,508,512,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,4169728),(1,33357824),(1,16711680),(1,4129296),(1,549247779851),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143297536),(1,132292608),(1,264241152),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(54,31195136),(1,4128768),(1,4129296),(1,549247779851),(1,4186112),(1,524160),(1,1073717248),(1,8589672448),(1,4293033984),(1,2147364864),(1,134193152),(1,267759616),(1,491520),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30718900 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨160,16,532,536,508,512,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,4136960),(1,33357824),(1,16711680),(1,4129296),(1,549247779851),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143297536),(1,132292608),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(54,786432),(1,4128768),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073733632),(1,8589672448),(1,4293033984),(1,2147364864),(1,134193152),(1,267759616),(1,491520),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30718900 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨160,16,536,540,496,500,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(48,36864),(1,124928),(1,4169728),(1,66912256),(1,16744448),(1,4129296),(1,549251974155),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,528482304),(1,2143289344),(1,130195456),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(54,786432),(1,2555904),(1,983568),(1,137002222603),(1,2089984),(1,262080),(1,1073733632),(1,8589677056),(1,4293623808),(1,2147364864),(1,134193152),(1,133541888),(1,507904),(1,2694316549)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30660440 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨160,16,536,540,496,500,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,4169728),(1,66912256),(1,16744448),(1,4129296),(1,549247779851),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,528482304),(1,2143289344),(1,130195456),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(54,786432),(1,2555904),(1,983568),(1,137002222603),(1,2089984),(1,262016),(1,1073733632),(1,8589672960),(1,4294672384),(1,2147364864),(1,134193152),(1,133541888),(1,507904),(1,3759669765)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30660440 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨160,16,536,540,500,504,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,4169728),(1,33357824),(1,16744448),(1,4129296),(1,549247779851),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,130195456),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(54,786432),(1,4128768),(1,3080720),(1,137002222603),(1,2089984),(1,262016),(1,1073733632),(1,8589672448),(1,4293033984),(1,2147364864),(1,134193152),(1,133541888),(1,507904),(1,4036493829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30660440 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨160,16,536,540,500,504,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,4169728),(1,33357824),(1,16744448),(1,4129296),(1,549247779851),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,130195456),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(54,786432),(1,3080192),(1,983568),(1,137002222603),(1,2089984),(1,262016),(1,1073733632),(1,8589677056),(1,4293099520),(1,2147364864),(1,134193152),(1,133541888),(1,507904),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30660440 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨80,16,270,272,248,252,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(48,4096),(1,108544),(1,4169728),(1,66912256),(1,16711680),(1,4129296),(1,549247779851),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,130195456),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(56,983040),(1,983568),(1,136930919435),(1,2089984),(1,262016),(1,805298176),(1,8589758976),(1,4293099520),(1,2147364864),(1,134193152),(1,267759616),(1,507904),(1,4028367365),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30660440 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨80,16,270,272,248,252,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,4169728),(1,66912256),(1,16711680),(1,4129296),(1,549247779851),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,130195456),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(54,524288),(1,3604480),(1,983568),(1,136930919435),(1,2089984),(1,262016),(1,268427264),(1,8589672448),(1,4294606848),(1,2147364864),(1,134193152),(1,267759616),(1,507904),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30660440 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨160,8,536,540,504,508,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(50,43008),(1,4169728),(1,33357824),(1,16711680),(1,4129296),(1,549247779851),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,130195456),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(54,9175040),(1,4128768),(1,4129296),(1,549247779851),(1,2089984),(1,262016),(1,1073717248),(1,8589672448),(1,4293033984),(1,2147364864),(1,134193152),(1,133541888),(1,507904),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32676100 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨160,16,540,544,504,508,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,4136960),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,130195456),(1,532676608)]
noncomputable def ver := R19Ten.Physical.table [(54,786432),(1,4128768),(1,3080720),(1,136930919435),(1,2088960),(1,262016),(1,1073733632),(1,8589672448),(1,4293033984),(1,2147364864),(1,134193152),(1,267759616),(1,507904),(1,8322023941),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30645270 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨160,16,540,544,504,508,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,4136960),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,130195456),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(54,786432),(1,983040),(1,983568),(1,136930919435),(1,2088960),(1,261888),(1,1073733632),(1,8589677056),(1,4293033984),(1,2147364864),(1,134193152),(1,267759616),(1,507904),(1,8322023941),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31962026 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨160,16,536,540,508,512,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(50,43008),(1,4169728),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,130195456),(1,532676608)]
noncomputable def ver := R19Ten.Physical.table [(54,1835008),(1,4128768),(1,4129296),(1,549247779851),(1,4186112),(1,262016),(1,1073717248),(1,8589672448),(1,4293033984),(1,2147364864),(1,134193152),(1,267759616),(1,507904),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29893536 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨160,16,536,540,508,512,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(50,43008),(1,4169728),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143297536),(1,130195456),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(54,17563648),(1,4128768),(1,4129296),(1,549247779851),(1,4186112),(1,261888),(1,1073717248),(1,8589672448),(1,4293033984),(1,2147364864),(1,134193152),(1,267759616),(1,491520),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29893536 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨160,8,540,544,508,512,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,4136960),(1,33292288),(1,16711680),(1,4129296),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143297536),(1,1069719552),(1,532676608)]
noncomputable def ver := R19Ten.Physical.table [(54,786432),(1,4128768),(1,4129296),(1,549247779851),(1,4186112),(1,261888),(1,1073717248),(1,8589672448),(1,4293033984),(1,2147364864),(1,134193152),(1,267759616),(1,507904),(1,8322023941)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30354802 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨80,16,268,270,248,252,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,4169728),(1,66912256),(1,16744448),(1,4129296),(1,549247779851),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,528482304),(1,2143289344),(1,130195456),(1,130023424)]
noncomputable def ver := R19Ten.Physical.table [(54,589824),(1,2555904),(1,983568),(1,137002222603),(1,2089984),(1,262016),(1,1073733632),(1,8589677056),(1,1072857088),(1,2147364864),(1,134193152),(1,133541888),(1,507904),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30666056 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨80,16,268,270,248,252,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,4169728),(1,66912256),(1,16744448),(1,4129296),(1,549314888715),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,528482304),(1,2143289344),(1,130195456),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(54,524288),(1,458752),(1,983568),(1,137002222603),(1,2088960),(1,261888),(1,1073733632),(1,8589742592),(1,2683994112),(1,2147364864),(1,134193152),(1,267759616),(1,507904),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30666056 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨80,8,270,272,248,252,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,4169728),(1,66846720),(1,16711680),(1,4129296),(1,549247779851),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,130195456),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(56,458752),(1,983568),(1,136930919435),(1,2088960),(1,262016),(1,1073733632),(1,8589677056),(1,4294672384),(1,2147364864),(1,134193152),(1,133541888),(1,507904),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29275918 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨80,8,268,270,252,256,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,4136960),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,130195456),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(54,786432),(1,4128768),(1,4129296),(1,411808826379),(1,2088960),(1,261888),(1,1073717248),(1,8589672448),(1,4293033984),(1,2147364864),(1,134193152),(1,267759616),(1,507904),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30386206 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨80,8,270,272,252,256,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,4136960),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,130195456),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(54,786432),(1,3080192),(1,983568),(1,136930919435),(1,2088960),(1,261888),(1,1073717248),(1,8589742592),(1,4293558272),(1,2147364864),(1,134193152),(1,267759616),(1,507904),(1,16911958533),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30509522 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L106
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,33,34,31,32,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 10337240 = true) ∧ (PieceTen.feeOK ⟨10,4,33,34,31,32,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 10337240 20748076 = true) ∧ (PieceTen.feeOK ⟨10,8,33,34,31,32,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 20748076 27672928 = true) ∧ (PieceTen.feeOK ⟨10,8,33,34,31,32,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 20748076 27983326 = true) ∧ (PieceTen.feeOK ⟨20,8,66,68,62,63,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 27983326 30550550 = true) ∧ (PieceTen.feeOK ⟨40,8,132,134,124,126,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 30550550 31623476 = true) ∧ (PieceTen.feeOK ⟨40,16,132,134,124,126,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p006 State.av005 31623476 31985070 = true) ∧ (PieceTen.feeOK ⟨80,16,264,266,248,252,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p007 State.av006 31985070 32314052 = true) ∧ (PieceTen.feeOK ⟨40,16,132,134,124,126,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p008 State.av005 31623476 31985070 = true) ∧ (PieceTen.feeOK ⟨160,16,528,536,496,498,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p009 State.av008 31985070 32447630 = true) ∧ (PieceTen.feeOK ⟨40,8,134,136,124,126,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av004 30550550 30963718 = true) ∧ (PieceTen.feeOK ⟨80,8,268,272,248,250,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av010 30963718 32729058 = true) ∧ (PieceTen.feeOK ⟨80,8,268,272,250,252,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av010 30963718 31348810 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,33,34,31,32,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 10337240 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,33,34,31,32,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 10337240 20748076 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,33,34,31,32,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 20748076 27672928 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,8,33,34,31,32,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 20748076 27983326 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,66,68,62,63,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 27983326 30550550 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,132,134,124,126,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 30550550 31623476 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,132,134,124,126,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p006 State.av005 31623476 31985070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,264,266,248,252,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p007 State.av006 31985070 32314052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,132,134,124,126,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p008 State.av005 31623476 31985070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,528,536,496,498,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p009 State.av008 31985070 32447630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,8,134,136,124,126,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av004 30550550 30963718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,8,268,272,248,250,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av010 30963718 32729058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,8,268,272,250,252,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av010 30963718 31348810 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,268,272,250,252,20,23⟩ (812015371/1000000000) (169599661/200000000) (26499947/31250000) State.p013 State.av012 31348810 31963756 = true) ∧ (PieceTen.feeOK ⟨80,32,268,272,250,252,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p014 State.av012 31348810 34668340 = true) ∧ (PieceTen.feeOK ⟨20,8,66,68,63,64,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p015 State.av003 27983326 28730012 = true) ∧ (PieceTen.feeOK ⟨40,8,132,134,126,128,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p016 State.av015 28730012 31853000 = true) ∧ (PieceTen.feeOK ⟨40,16,132,134,126,128,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p017 State.av016 31853000 32513598 = true) ∧ (PieceTen.feeOK ⟨40,8,134,136,126,128,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p018 State.av015 28730012 29808780 = true) ∧ (PieceTen.feeOK ⟨80,8,268,272,252,254,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p019 State.av018 29808780 30801980 = true) ∧ (PieceTen.feeOK ⟨80,16,268,272,252,254,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p020 State.av019 30801980 31215148 = true) ∧ (PieceTen.feeOK ⟨80,8,268,272,254,256,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p021 State.av018 29808780 30755478 = true) ∧ (PieceTen.feeOK ⟨80,16,268,272,254,256,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p022 State.av021 30755478 31866120 = true) ∧ (PieceTen.feeOK ⟨10,4,33,34,31,32,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p023 State.av000 10337240 22087496 = true) ∧ (PieceTen.feeOK ⟨20,4,66,67,62,64,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p024 State.av023 22087496 24893180 = true) ∧ (PieceTen.feeOK ⟨40,4,132,134,124,126,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p025 State.av024 24893180 27771244 = true) ∧ (PieceTen.feeOK ⟨40,8,132,134,124,126,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p026 State.av025 27771244 31638470 = true) ∧ (PieceTen.feeOK ⟨40,16,132,134,124,126,12,13⟩ (388057/500000) (4/5) (4/5) State.p027 State.av026 31638470 32884988 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceTen.feeOK ⟨80,32,268,272,250,252,20,23⟩ (812015371/1000000000) (169599661/200000000) (26499947/31250000) State.p013 State.av012 31348810 31963756 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,32,268,272,250,252,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p014 State.av012 31348810 34668340 = true := And.left (And.right (G001.all))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨20,8,66,68,63,64,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p015 State.av003 27983326 28730012 = true := And.left (And.right (And.right (G001.all)))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,8,132,134,126,128,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p016 State.av015 28730012 31853000 = true := And.left (And.right (And.right (And.right (G001.all))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,16,132,134,126,128,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p017 State.av016 31853000 32513598 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,8,134,136,126,128,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p018 State.av015 28730012 29808780 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,8,268,272,252,254,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p019 State.av018 29808780 30801980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,16,268,272,252,254,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p020 State.av019 30801980 31215148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,8,268,272,254,256,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p021 State.av018 29808780 30755478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,16,268,272,254,256,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p022 State.av021 30755478 31866120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨10,4,33,34,31,32,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p023 State.av000 10337240 22087496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨20,4,66,67,62,64,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p024 State.av023 22087496 24893180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨40,4,132,134,124,126,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p025 State.av024 24893180 27771244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨40,8,132,134,124,126,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p026 State.av025 27771244 31638470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨40,16,132,134,124,126,12,13⟩ (388057/500000) (4/5) (4/5) State.p027 State.av026 31638470 32884988 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F027
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,264,266,248,252,12,13⟩ (388057/500000) (4/5) (4/5) State.p028 State.av027 32884988 33551920 = true) ∧ (PieceTen.feeOK ⟨80,16,266,268,248,252,12,13⟩ (388057/500000) (4/5) (4/5) State.p029 State.av027 32884988 33773936 = true) ∧ (PieceTen.feeOK ⟨40,16,132,134,124,126,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p030 State.av026 31638470 33396648 = true) ∧ (PieceTen.feeOK ⟨80,16,264,268,248,250,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p031 State.av030 33396648 34887748 = true) ∧ (PieceTen.feeOK ⟨160,16,528,532,500,504,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p032 State.av030 33396648 33978308 = true) ∧ (PieceTen.feeOK ⟨320,16,1056,1064,1000,1004,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p033 State.av032 33978308 34440868 = true) ∧ (PieceTen.feeOK ⟨320,16,1056,1064,1004,1008,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p034 State.av032 33978308 34999624 = true) ∧ (PieceTen.feeOK ⟨40,8,132,134,124,126,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p035 State.av025 27771244 31278392 = true) ∧ (PieceTen.feeOK ⟨80,8,264,266,248,252,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p036 State.av035 31278392 31704780 = true) ∧ (PieceTen.feeOK ⟨80,16,264,266,248,252,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p037 State.av036 31704780 33699744 = true) ∧ (PieceTen.feeOK ⟨160,16,528,532,496,500,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p038 State.av037 33699744 34947134 = true) ∧ (PieceTen.feeOK ⟨160,32,528,532,500,504,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p039 State.av037 33699744 34915420 = true) ∧ (PieceTen.feeOK ⟨80,16,264,266,248,252,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p040 State.av036 31704780 33070942 = true) ∧ (PieceTen.feeOK ⟨160,16,528,532,496,500,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p041 State.av040 33070942 34562042 = true) ∧ (PieceTen.feeOK ⟨320,16,1056,1060,992,1000,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p042 State.av041 34562042 34947134 = true) ∧ (PieceTen.feeOK ⟨80,8,266,268,248,252,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p043 State.av035 31278392 32357160 = true) := by decide +kernel
end G002
namespace F028
theorem valid : PieceTen.feeOK ⟨80,16,264,266,248,252,12,13⟩ (388057/500000) (4/5) (4/5) State.p028 State.av027 32884988 33551920 = true := And.left (G002.all)
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨80,16,266,268,248,252,12,13⟩ (388057/500000) (4/5) (4/5) State.p029 State.av027 32884988 33773936 = true := And.left (And.right (G002.all))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨40,16,132,134,124,126,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p030 State.av026 31638470 33396648 = true := And.left (And.right (And.right (G002.all)))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨80,16,264,268,248,250,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p031 State.av030 33396648 34887748 = true := And.left (And.right (And.right (And.right (G002.all))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨160,16,528,532,500,504,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p032 State.av030 33396648 33978308 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,16,1056,1064,1000,1004,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p033 State.av032 33978308 34440868 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨320,16,1056,1064,1004,1008,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p034 State.av032 33978308 34999624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨40,8,132,134,124,126,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p035 State.av025 27771244 31278392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨80,8,264,266,248,252,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p036 State.av035 31278392 31704780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨80,16,264,266,248,252,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p037 State.av036 31704780 33699744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨160,16,528,532,496,500,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p038 State.av037 33699744 34947134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨160,32,528,532,500,504,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p039 State.av037 33699744 34915420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨80,16,264,266,248,252,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p040 State.av036 31704780 33070942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨160,16,528,532,496,500,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p041 State.av040 33070942 34562042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨320,16,1056,1060,992,1000,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p042 State.av041 34562042 34947134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨80,8,266,268,248,252,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p043 State.av035 31278392 32357160 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F043
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,8,532,536,496,500,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p044 State.av043 32357160 33246108 = true) ∧ (PieceTen.feeOK ⟨40,4,132,134,126,128,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p045 State.av024 24893180 27840836 = true) ∧ (PieceTen.feeOK ⟨40,8,132,134,126,128,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p046 State.av045 27840836 31206030 = true) ∧ (PieceTen.feeOK ⟨80,8,264,266,252,256,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p047 State.av046 31206030 31543980 = true) ∧ (PieceTen.feeOK ⟨160,8,528,532,504,508,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p048 State.av047 31543980 32001434 = true) ∧ (PieceTen.feeOK ⟨160,16,528,532,504,508,12,13⟩ (388057/500000) (4/5) (4/5) State.p049 State.av048 32001434 34042088 = true) ∧ (PieceTen.feeOK ⟨160,64,528,532,504,508,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p050 State.av049 34042088 34741128 = true) ∧ (PieceTen.feeOK ⟨160,16,528,532,504,508,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p051 State.av048 32001434 33911356 = true) ∧ (PieceTen.feeOK ⟨640,16,2112,2120,2016,2024,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p052 State.av051 33911356 34741128 = true) ∧ (PieceTen.feeOK ⟨640,32,2112,2120,2024,2032,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p053 State.av051 33911356 34372622 = true) ∧ (PieceTen.feeOK ⟨320,16,1060,1064,1008,1016,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p054 State.av051 33911356 34372622 = true) ∧ (PieceTen.feeOK ⟨160,8,528,532,508,512,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p055 State.av047 31543980 32277858 = true) ∧ (PieceTen.feeOK ⟨160,16,528,532,508,512,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p056 State.av055 32277858 33219132 = true) ∧ (PieceTen.feeOK ⟨320,16,1056,1064,1016,1020,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p057 State.av056 33219132 33447140 = true) ∧ (PieceTen.feeOK ⟨80,8,266,268,252,256,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p058 State.av046 31206030 31663484 = true) ∧ (PieceTen.feeOK ⟨160,16,532,536,508,512,12,13⟩ (388057/500000) (4/5) (4/5) State.p059 State.av058 31663484 32124750 = true) := by decide +kernel
end G003
namespace F044
theorem valid : PieceTen.feeOK ⟨160,8,532,536,496,500,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p044 State.av043 32357160 33246108 = true := And.left (G003.all)
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨40,4,132,134,126,128,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p045 State.av024 24893180 27840836 = true := And.left (And.right (G003.all))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨40,8,132,134,126,128,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p046 State.av045 27840836 31206030 = true := And.left (And.right (And.right (G003.all)))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨80,8,264,266,252,256,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p047 State.av046 31206030 31543980 = true := And.left (And.right (And.right (And.right (G003.all))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨160,8,528,532,504,508,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p048 State.av047 31543980 32001434 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨160,16,528,532,504,508,12,13⟩ (388057/500000) (4/5) (4/5) State.p049 State.av048 32001434 34042088 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨160,64,528,532,504,508,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p050 State.av049 34042088 34741128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨160,16,528,532,504,508,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p051 State.av048 32001434 33911356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨640,16,2112,2120,2016,2024,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p052 State.av051 33911356 34741128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨640,32,2112,2120,2024,2032,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p053 State.av051 33911356 34372622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨320,16,1060,1064,1008,1016,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p054 State.av051 33911356 34372622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨160,8,528,532,508,512,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p055 State.av047 31543980 32277858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨160,16,528,532,508,512,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p056 State.av055 32277858 33219132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨320,16,1056,1064,1016,1020,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p057 State.av056 33219132 33447140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨80,8,266,268,252,256,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p058 State.av046 31206030 31663484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨160,16,532,536,508,512,12,13⟩ (388057/500000) (4/5) (4/5) State.p059 State.av058 31663484 32124750 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F059
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,532,536,508,512,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p060 State.av058 31663484 32836326 = true) ∧ (PieceTen.feeOK ⟨40,8,132,134,126,128,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p061 State.av045 27840836 30718900 = true) ∧ (PieceTen.feeOK ⟨80,8,264,266,252,256,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p062 State.av061 30718900 31103992 = true) ∧ (PieceTen.feeOK ⟨160,8,528,532,504,508,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p063 State.av062 31103992 31206030 = true) ∧ (PieceTen.feeOK ⟨160,16,528,532,504,508,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p064 State.av063 31206030 32641044 = true) ∧ (PieceTen.feeOK ⟨320,16,1056,1060,1008,1016,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p065 State.av064 32641044 32700430 = true) ∧ (PieceTen.feeOK ⟨320,32,1056,1060,1008,1016,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p066 State.av065 32700430 35044224 = true) ∧ (PieceTen.feeOK ⟨1280,32,4224,4240,4032,4056,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p067 State.av066 35044224 35470612 = true) ∧ (PieceTen.feeOK ⟨320,32,1056,1060,1008,1016,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p068 State.av065 32700430 34582958 = true) ∧ (PieceTen.feeOK ⟨320,64,1056,1060,1008,1016,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p069 State.av068 34582958 35044224 = true) ∧ (PieceTen.feeOK ⟨160,16,528,532,504,508,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p070 State.av063 31206030 31663484 = true) ∧ (PieceTen.feeOK ⟨160,64,528,532,504,508,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p071 State.av070 31663484 33242808 = true) ∧ (PieceTen.feeOK ⟨160,64,528,532,504,508,61,64⟩ (707106781/1000000000) (7238689/10000000) (723868899/1000000000) State.p072 State.av070 31663484 32498376 = true) ∧ (PieceTen.feeOK ⟨160,8,528,532,508,512,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p073 State.av062 31103992 31515594 = true) ∧ (PieceTen.feeOK ⟨160,16,528,532,508,512,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p074 State.av073 31515594 32976898 = true) ∧ (PieceTen.feeOK ⟨320,16,1056,1064,1016,1020,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p075 State.av074 32976898 33434352 = true) := by decide +kernel
end G004
namespace F060
theorem valid : PieceTen.feeOK ⟨160,16,532,536,508,512,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p060 State.av058 31663484 32836326 = true := And.left (G004.all)
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨40,8,132,134,126,128,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p061 State.av045 27840836 30718900 = true := And.left (And.right (G004.all))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨80,8,264,266,252,256,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p062 State.av061 30718900 31103992 = true := And.left (And.right (And.right (G004.all)))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨160,8,528,532,504,508,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p063 State.av062 31103992 31206030 = true := And.left (And.right (And.right (And.right (G004.all))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨160,16,528,532,504,508,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p064 State.av063 31206030 32641044 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨320,16,1056,1060,1008,1016,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p065 State.av064 32641044 32700430 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨320,32,1056,1060,1008,1016,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p066 State.av065 32700430 35044224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨1280,32,4224,4240,4032,4056,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p067 State.av066 35044224 35470612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨320,32,1056,1060,1008,1016,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p068 State.av065 32700430 34582958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨320,64,1056,1060,1008,1016,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p069 State.av068 34582958 35044224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨160,16,528,532,504,508,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p070 State.av063 31206030 31663484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨160,64,528,532,504,508,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p071 State.av070 31663484 33242808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨160,64,528,532,504,508,61,64⟩ (707106781/1000000000) (7238689/10000000) (723868899/1000000000) State.p072 State.av070 31663484 32498376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨160,8,528,532,508,512,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p073 State.av062 31103992 31515594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨160,16,528,532,508,512,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p074 State.av073 31515594 32976898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨320,16,1056,1064,1016,1020,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p075 State.av074 32976898 33434352 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F075
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2112,2120,2032,2040,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p076 State.av075 33434352 34010246 = true) ∧ (PieceTen.feeOK ⟨640,64,2112,2120,2032,2040,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p077 State.av076 34010246 34433536 = true) ∧ (PieceTen.feeOK ⟨640,32,2112,2120,2032,2040,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p078 State.av075 33434352 34433536 = true) ∧ (PieceTen.feeOK ⟨320,16,1056,1064,1020,1024,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p079 State.av074 32976898 33400188 = true) ∧ (PieceTen.feeOK ⟨320,32,1056,1064,1020,1024,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p080 State.av079 33400188 33990308 = true) ∧ (PieceTen.feeOK ⟨320,32,1056,1064,1020,1024,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p081 State.av079 33400188 34205528 = true) ∧ (PieceTen.feeOK ⟨160,16,528,532,508,512,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p082 State.av073 31515594 32276834 = true) ∧ (PieceTen.feeOK ⟨320,32,1056,1064,1016,1020,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p083 State.av082 32276834 33755604 = true) ∧ (PieceTen.feeOK ⟨320,64,1056,1064,1016,1020,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p084 State.av083 33755604 34331498 = true) ∧ (PieceTen.feeOK ⟨320,16,1056,1064,1020,1024,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p085 State.av082 32276834 33323760 = true) ∧ (PieceTen.feeOK ⟨20,4,67,68,62,64,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p086 State.av023 22087496 23312134 = true) ∧ (PieceTen.feeOK ⟨20,8,67,68,62,64,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p087 State.av086 23312134 28105844 = true) ∧ (PieceTen.feeOK ⟨40,8,134,136,124,126,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p088 State.av087 28105844 30660440 = true) ∧ (PieceTen.feeOK ⟨40,8,134,136,126,128,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p089 State.av087 28105844 28467438 = true) ∧ (PieceTen.feeOK ⟨80,8,268,272,252,254,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p090 State.av089 28467438 30645270 = true) ∧ (PieceTen.feeOK ⟨160,8,536,540,504,508,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p091 State.av090 30645270 32676100 = true) := by decide +kernel
end G005
namespace F076
theorem valid : PieceTen.feeOK ⟨640,32,2112,2120,2032,2040,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p076 State.av075 33434352 34010246 = true := And.left (G005.all)
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨640,64,2112,2120,2032,2040,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p077 State.av076 34010246 34433536 = true := And.left (And.right (G005.all))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨640,32,2112,2120,2032,2040,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p078 State.av075 33434352 34433536 = true := And.left (And.right (And.right (G005.all)))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨320,16,1056,1064,1020,1024,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p079 State.av074 32976898 33400188 = true := And.left (And.right (And.right (And.right (G005.all))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨320,32,1056,1064,1020,1024,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p080 State.av079 33400188 33990308 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨320,32,1056,1064,1020,1024,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p081 State.av079 33400188 34205528 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨160,16,528,532,508,512,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p082 State.av073 31515594 32276834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨320,32,1056,1064,1016,1020,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p083 State.av082 32276834 33755604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨320,64,1056,1064,1016,1020,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p084 State.av083 33755604 34331498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨320,16,1056,1064,1020,1024,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p085 State.av082 32276834 33323760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨20,4,67,68,62,64,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p086 State.av023 22087496 23312134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨20,8,67,68,62,64,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p087 State.av086 23312134 28105844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨40,8,134,136,124,126,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p088 State.av087 28105844 30660440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨40,8,134,136,126,128,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p089 State.av087 28105844 28467438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨80,8,268,272,252,254,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p090 State.av089 28467438 30645270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨160,8,536,540,504,508,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p091 State.av090 30645270 32676100 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F091
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,540,544,504,508,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p092 State.av090 30645270 31962026 = true) ∧ (PieceTen.feeOK ⟨80,8,268,272,254,256,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p093 State.av089 28467438 29893536 = true) ∧ (PieceTen.feeOK ⟨160,8,540,544,508,512,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p094 State.av093 29893536 30354802 = true) ∧ (PieceTen.feeOK ⟨20,8,67,68,62,64,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p095 State.av086 23312134 26315716 = true) ∧ (PieceTen.feeOK ⟨40,8,134,136,124,126,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p096 State.av095 26315716 29275918 = true) ∧ (PieceTen.feeOK ⟨80,8,268,270,248,252,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p097 State.av096 29275918 30666056 = true) ∧ (PieceTen.feeOK ⟨40,8,134,136,126,128,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p098 State.av095 26315716 30048256 = true) ∧ (PieceTen.feeOK ⟨80,8,268,270,252,256,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p099 State.av098 30048256 30386206 = true) ∧ (PieceTen.feeOK ⟨80,8,270,272,252,256,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p100 State.av098 30048256 30509522 = true) := by decide +kernel
end G006
namespace F092
theorem valid : PieceTen.feeOK ⟨160,16,540,544,504,508,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p092 State.av090 30645270 31962026 = true := And.left (G006.all)
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨80,8,268,272,254,256,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p093 State.av089 28467438 29893536 = true := And.left (And.right (G006.all))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨160,8,540,544,508,512,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p094 State.av093 29893536 30354802 = true := And.left (And.right (And.right (G006.all)))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨20,8,67,68,62,64,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p095 State.av086 23312134 26315716 = true := And.left (And.right (And.right (And.right (G006.all))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨40,8,134,136,124,126,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p096 State.av095 26315716 29275918 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨80,8,268,270,248,252,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p097 State.av096 29275918 30666056 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨40,8,134,136,126,128,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p098 State.av095 26315716 30048256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨80,8,268,270,252,256,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p099 State.av098 30048256 30386206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨80,8,270,272,252,256,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p100 State.av098 30048256 30509522 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F100
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,124,126,8,9⟩ State.av002 27672928 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,124,126,9,10⟩ State.av002 27672928 := L001.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,124,126,4,5⟩ State.av002 27672928 := PieceTen.cutT 2 (by decide) 9 n0008 n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,124,126,4,5⟩ State.av002 27672928 := L002.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,62,63,4,5⟩ State.av002 27672928 := PieceTen.cutX 2 (by decide) 134 n0007 n0010
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,8,264,270,252,256,4,5⟩ State.av002 27672928 := L003.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,270,272,252,256,8,9⟩ State.av002 27672928 := L004.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,270,272,252,256,9,10⟩ State.av002 27672928 := L005.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,8,270,272,252,256,4,5⟩ State.av002 27672928 := PieceTen.cutT 2 (by decide) 9 n0014 n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,63,64,4,5⟩ State.av002 27672928 := PieceTen.cutX 4 (by decide) 270 n0012 n0013
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,31,32,4,5⟩ State.av002 27672928 := PieceTen.cutY 2 (by decide) 63 n0006 n0011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,31,32,4,5⟩ State.av001 20748076 := PieceTen.fee F002.valid n0005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,264,266,248,252,10,11⟩ State.av007 32314052 := L006.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,264,266,248,252,10,11⟩ State.av006 31985070 := PieceTen.fee F007.valid n0025
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,266,268,248,252,10,11⟩ State.av006 31985070 := L007.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,124,126,10,11⟩ State.av006 31985070 := PieceTen.cutX 2 (by decide) 266 n0024 n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,124,126,10,11⟩ State.av005 31623476 := PieceTen.fee F006.valid n0023
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,528,536,496,498,11,12⟩ State.av009 32447630 := L008.paid State.av009
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,528,536,496,498,11,12⟩ State.av008 31985070 := PieceTen.fee F009.valid n0030
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,528,536,498,504,11,12⟩ State.av008 31985070 := L009.paid State.av008
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,124,126,11,12⟩ State.av008 31985070 := PieceTen.cutY 4 (by decide) 498 n0029 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,124,126,11,12⟩ State.av005 31623476 := PieceTen.fee F008.valid n0028
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,124,126,5,6⟩ State.av005 31623476 := PieceTen.cutT 2 (by decide) 11 n0022 n0027
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,124,126,5,6⟩ State.av004 30550550 := PieceTen.fee F005.valid n0021
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,8,268,272,248,250,5,6⟩ State.av011 32729058 := L010.paid State.av011
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,8,268,272,248,250,5,6⟩ State.av010 30963718 := PieceTen.fee F011.valid n0035
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,32,268,272,250,252,20,23⟩ State.av013 31963756 := L011.paid State.av013
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,32,268,272,250,252,20,23⟩ State.av012 31348810 := PieceTen.fee F013.valid n0039
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,32,268,272,250,252,23,24⟩ State.av014 34668340 := L012.paid State.av014
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,32,268,272,250,252,23,24⟩ State.av012 31348810 := PieceTen.fee F014.valid n0041
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,8,268,272,250,252,5,6⟩ State.av012 31348810 := PieceTen.cutT 4 (by decide) 23 n0038 n0040
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,8,268,272,250,252,5,6⟩ State.av010 30963718 := PieceTen.fee F012.valid n0037
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,124,126,5,6⟩ State.av010 30963718 := PieceTen.cutY 2 (by decide) 250 n0034 n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,124,126,5,6⟩ State.av004 30550550 := PieceTen.fee F010.valid n0033
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,62,63,5,6⟩ State.av004 30550550 := PieceTen.cutX 2 (by decide) 134 n0020 n0032
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,62,63,5,6⟩ State.av003 27983326 := PieceTen.fee F004.valid n0019
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,126,128,10,11⟩ State.av016 31853000 := L013.paid State.av016
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,264,268,252,254,11,12⟩ State.av017 32513598 := L014.paid State.av017
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,32,264,268,254,256,22,23⟩ State.av017 32513598 := L015.paid State.av017
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,32,264,268,254,256,23,24⟩ State.av017 32513598 := L016.paid State.av017
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,16,264,268,254,256,11,12⟩ State.av017 32513598 := PieceTen.cutT 2 (by decide) 23 n0051 n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,126,128,11,12⟩ State.av017 32513598 := PieceTen.cutY 2 (by decide) 254 n0049 n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,126,128,11,12⟩ State.av016 31853000 := PieceTen.fee F017.valid n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,126,128,5,6⟩ State.av016 31853000 := PieceTen.cutT 2 (by decide) 11 n0046 n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,126,128,5,6⟩ State.av015 28730012 := PieceTen.fee F016.valid n0045
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,32,268,272,252,254,20,21⟩ State.av020 31215148 := L017.paid State.av020
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,32,268,272,252,254,21,22⟩ State.av020 31215148 := L018.paid State.av020
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,16,268,272,252,254,10,11⟩ State.av020 31215148 := PieceTen.cutT 2 (by decide) 21 n0059 n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,16,268,272,252,254,10,11⟩ State.av019 30801980 := PieceTen.fee F020.valid n0058
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,16,268,272,252,254,11,12⟩ State.av019 30801980 := L019.paid State.av019
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,8,268,272,252,254,5,6⟩ State.av019 30801980 := PieceTen.cutT 2 (by decide) 11 n0057 n0061
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,8,268,272,252,254,5,6⟩ State.av018 29808780 := PieceTen.fee F019.valid n0056
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,16,268,272,254,256,10,11⟩ State.av022 31866120 := L020.paid State.av022
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,16,268,272,254,256,10,11⟩ State.av021 30755478 := PieceTen.fee F022.valid n0065
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,16,2144,2148,2032,2048,11,12⟩ State.av021 30755478 := L021.paid State.av021
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,16,2148,2176,2032,2048,11,12⟩ State.av021 30755478 := L022.paid State.av021
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,16,268,272,254,256,11,12⟩ State.av021 30755478 := PieceTen.cutX 8 (by decide) 2148 n0067 n0068
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,8,268,272,254,256,5,6⟩ State.av021 30755478 := PieceTen.cutT 2 (by decide) 11 n0064 n0066
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,8,268,272,254,256,5,6⟩ State.av018 29808780 := PieceTen.fee F021.valid n0063
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,126,128,5,6⟩ State.av018 29808780 := PieceTen.cutY 2 (by decide) 254 n0055 n0062
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,126,128,5,6⟩ State.av015 28730012 := PieceTen.fee F018.valid n0054
theorem n0043 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,63,64,5,6⟩ State.av015 28730012 := PieceTen.cutX 2 (by decide) 134 n0044 n0053
theorem n0042 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,63,64,5,6⟩ State.av003 27983326 := PieceTen.fee F015.valid n0043
theorem n0017 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,31,32,5,6⟩ State.av003 27983326 := PieceTen.cutY 2 (by decide) 63 n0018 n0042
theorem n0016 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,31,32,5,6⟩ State.av001 20748076 := PieceTen.fee F003.valid n0017
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,31,32,2,3⟩ State.av001 20748076 := PieceTen.cutT 2 (by decide) 5 n0004 n0016
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,31,32,2,3⟩ State.av000 10337240 := PieceTen.fee F001.valid n0003
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,32,264,266,248,252,24,25⟩ State.av028 33551920 := L023.paid State.av028
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,32,264,266,248,252,25,26⟩ State.av028 33551920 := L024.paid State.av028
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,16,264,266,248,252,12,13⟩ State.av028 33551920 := PieceTen.cutT 2 (by decide) 25 n0081 n0082
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,16,264,266,248,252,12,13⟩ State.av027 32884988 := PieceTen.fee F028.valid n0080
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,16,532,536,496,500,12,13⟩ State.av029 33773936 := L025.paid State.av029
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,16,532,536,500,504,12,13⟩ State.av029 33773936 := L026.paid State.av029
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,16,266,268,248,252,12,13⟩ State.av029 33773936 := PieceTen.cutY 2 (by decide) 500 n0085 n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,16,266,268,248,252,12,13⟩ State.av027 32884988 := PieceTen.fee F029.valid n0084
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,124,126,12,13⟩ State.av027 32884988 := PieceTen.cutX 2 (by decide) 266 n0079 n0083
theorem n0077 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,124,126,12,13⟩ State.av026 31638470 := PieceTen.fee F027.valid n0078
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1064,992,996,13,14⟩ State.av031 34887748 := L027.paid State.av031
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1064,996,1000,13,14⟩ State.av031 34887748 := L028.paid State.av031
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,496,500,13,14⟩ State.av031 34887748 := PieceTen.cutY 2 (by decide) 996 n0092 n0093
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,16,532,536,496,500,13,14⟩ State.av031 34887748 := L029.paid State.av031
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,16,264,268,248,250,13,14⟩ State.av031 34887748 := PieceTen.cutX 2 (by decide) 532 n0091 n0094
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,16,264,268,248,250,13,14⟩ State.av030 33396648 := PieceTen.fee F031.valid n0090
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1064,1000,1004,13,14⟩ State.av033 34440868 := L030.paid State.av033
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1064,1000,1004,13,14⟩ State.av032 33978308 := PieceTen.fee F033.valid n0099
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1064,1004,1008,13,14⟩ State.av034 34999624 := L031.paid State.av034
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1064,1004,1008,13,14⟩ State.av032 33978308 := PieceTen.fee F034.valid n0101
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,500,504,13,14⟩ State.av032 33978308 := PieceTen.cutY 2 (by decide) 1004 n0098 n0100
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,500,504,13,14⟩ State.av030 33396648 := PieceTen.fee F032.valid n0097
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,16,532,536,500,504,13,14⟩ State.av030 33396648 := L032.paid State.av030
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,16,264,268,250,252,13,14⟩ State.av030 33396648 := PieceTen.cutX 2 (by decide) 532 n0096 n0102
theorem n0088 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,124,126,13,14⟩ State.av030 33396648 := PieceTen.cutY 2 (by decide) 250 n0089 n0095
theorem n0087 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,124,126,13,14⟩ State.av026 31638470 := PieceTen.fee F030.valid n0088
theorem n0076 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,124,126,6,7⟩ State.av026 31638470 := PieceTen.cutT 2 (by decide) 13 n0077 n0087
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,124,126,6,7⟩ State.av025 27771244 := PieceTen.fee F026.valid n0076
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1060,992,1000,28,29⟩ State.av038 34947134 := L033.paid State.av038
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,64,1056,1060,992,1000,58,59⟩ State.av038 34947134 := L034.paid State.av038
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,64,1056,1060,992,1000,59,60⟩ State.av038 34947134 := L035.paid State.av038
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1060,992,1000,29,30⟩ State.av038 34947134 := PieceTen.cutT 2 (by decide) 59 n0114 n0115
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1060,992,1000,14,15⟩ State.av038 34947134 := PieceTen.cutT 2 (by decide) 29 n0112 n0113
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,16,2120,2128,1984,1992,14,15⟩ State.av038 34947134 := L036.paid State.av038
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,16,2120,2128,1992,2000,14,15⟩ State.av038 34947134 := L037.paid State.av038
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,16,1060,1064,992,1000,14,15⟩ State.av038 34947134 := PieceTen.cutY 2 (by decide) 1992 n0117 n0118
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,496,500,14,15⟩ State.av038 34947134 := PieceTen.cutX 2 (by decide) 1060 n0111 n0116
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,496,500,14,15⟩ State.av037 33699744 := PieceTen.fee F038.valid n0110
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,32,528,532,500,504,28,29⟩ State.av039 34915420 := L038.paid State.av039
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,32,528,532,500,504,28,29⟩ State.av037 33699744 := PieceTen.fee F039.valid n0121
theorem n0122 : PieceTen.Good Runs10.All.table ⟨160,32,528,532,500,504,29,30⟩ State.av037 33699744 := L039.paid State.av037
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,500,504,14,15⟩ State.av037 33699744 := PieceTen.cutT 2 (by decide) 29 n0120 n0122
theorem n0108 : PieceTen.Good Runs10.All.table ⟨80,16,264,266,248,252,14,15⟩ State.av037 33699744 := PieceTen.cutY 2 (by decide) 500 n0109 n0119
theorem n0107 : PieceTen.Good Runs10.All.table ⟨80,16,264,266,248,252,14,15⟩ State.av036 31704780 := PieceTen.fee F037.valid n0108
theorem n0129 : PieceTen.Good Runs10.All.table ⟨320,128,1056,1060,992,1000,120,121⟩ State.av042 34947134 := L040.paid State.av042
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,128,1056,1060,992,1000,121,128⟩ State.av042 34947134 := L041.paid State.av042
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1060,992,1000,15,16⟩ State.av042 34947134 := PieceTen.cutT 8 (by decide) 121 n0129 n0130
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1060,992,1000,15,16⟩ State.av041 34562042 := PieceTen.fee F042.valid n0128
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,16,1060,1064,992,1000,15,16⟩ State.av041 34562042 := L042.paid State.av041
theorem n0126 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,496,500,15,16⟩ State.av041 34562042 := PieceTen.cutX 2 (by decide) 1060 n0127 n0131
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,496,500,15,16⟩ State.av040 33070942 := PieceTen.fee F041.valid n0126
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,500,504,15,16⟩ State.av040 33070942 := L043.paid State.av040
theorem n0124 : PieceTen.Good Runs10.All.table ⟨80,16,264,266,248,252,15,16⟩ State.av040 33070942 := PieceTen.cutY 2 (by decide) 500 n0125 n0132
theorem n0123 : PieceTen.Good Runs10.All.table ⟨80,16,264,266,248,252,15,16⟩ State.av036 31704780 := PieceTen.fee F040.valid n0124
theorem n0106 : PieceTen.Good Runs10.All.table ⟨80,8,264,266,248,252,7,8⟩ State.av036 31704780 := PieceTen.cutT 2 (by decide) 15 n0107 n0123
theorem n0105 : PieceTen.Good Runs10.All.table ⟨80,8,264,266,248,252,7,8⟩ State.av035 31278392 := PieceTen.fee F036.valid n0106
theorem n0137 : PieceTen.Good Runs10.All.table ⟨160,16,532,536,496,500,14,15⟩ State.av044 33246108 := L044.paid State.av044
theorem n0138 : PieceTen.Good Runs10.All.table ⟨160,16,532,536,496,500,15,16⟩ State.av044 33246108 := L045.paid State.av044
theorem n0136 : PieceTen.Good Runs10.All.table ⟨160,8,532,536,496,500,7,8⟩ State.av044 33246108 := PieceTen.cutT 2 (by decide) 15 n0137 n0138
theorem n0135 : PieceTen.Good Runs10.All.table ⟨160,8,532,536,496,500,7,8⟩ State.av043 32357160 := PieceTen.fee F044.valid n0136
theorem n0140 : PieceTen.Good Runs10.All.table ⟨160,16,532,536,500,504,14,15⟩ State.av043 32357160 := L046.paid State.av043
theorem n0141 : PieceTen.Good Runs10.All.table ⟨160,16,532,536,500,504,15,16⟩ State.av043 32357160 := L047.paid State.av043
theorem n0139 : PieceTen.Good Runs10.All.table ⟨160,8,532,536,500,504,7,8⟩ State.av043 32357160 := PieceTen.cutT 2 (by decide) 15 n0140 n0141
theorem n0134 : PieceTen.Good Runs10.All.table ⟨80,8,266,268,248,252,7,8⟩ State.av043 32357160 := PieceTen.cutY 2 (by decide) 500 n0135 n0139
theorem n0133 : PieceTen.Good Runs10.All.table ⟨80,8,266,268,248,252,7,8⟩ State.av035 31278392 := PieceTen.fee F043.valid n0134
theorem n0104 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,124,126,7,8⟩ State.av035 31278392 := PieceTen.cutX 2 (by decide) 266 n0105 n0133
theorem n0103 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,124,126,7,8⟩ State.av025 27771244 := PieceTen.fee F035.valid n0104
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,4,132,134,124,126,3,4⟩ State.av025 27771244 := PieceTen.cutT 2 (by decide) 7 n0075 n0103
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,4,132,134,124,126,3,4⟩ State.av024 24893180 := PieceTen.fee F025.valid n0074
theorem n0152 : PieceTen.Good Runs10.All.table ⟨160,64,528,532,504,508,48,51⟩ State.av049 34042088 := L048.paid State.av049
theorem n0156 : PieceTen.Good Runs10.All.table ⟨320,128,1056,1064,1008,1012,102,103⟩ State.av050 34741128 := L049.paid State.av050
theorem n0157 : PieceTen.Good Runs10.All.table ⟨320,128,1056,1064,1008,1012,103,104⟩ State.av050 34741128 := L050.paid State.av050
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,64,1056,1064,1008,1012,51,52⟩ State.av050 34741128 := PieceTen.cutT 2 (by decide) 103 n0156 n0157
theorem n0158 : PieceTen.Good Runs10.All.table ⟨320,64,1056,1064,1012,1016,51,52⟩ State.av050 34741128 := L051.paid State.av050
theorem n0154 : PieceTen.Good Runs10.All.table ⟨160,64,528,532,504,508,51,52⟩ State.av050 34741128 := PieceTen.cutY 2 (by decide) 1012 n0155 n0158
theorem n0153 : PieceTen.Good Runs10.All.table ⟨160,64,528,532,504,508,51,52⟩ State.av049 34042088 := PieceTen.fee F050.valid n0154
theorem n0151 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,504,508,12,13⟩ State.av049 34042088 := PieceTen.cutT 4 (by decide) 51 n0152 n0153
theorem n0150 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,504,508,12,13⟩ State.av048 32001434 := PieceTen.fee F049.valid n0151
theorem n0164 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,2016,2024,26,27⟩ State.av052 34741128 := L052.paid State.av052
theorem n0165 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,2016,2024,27,28⟩ State.av052 34741128 := L053.paid State.av052
theorem n0163 : PieceTen.Good Runs10.All.table ⟨640,16,2112,2120,2016,2024,13,14⟩ State.av052 34741128 := PieceTen.cutT 2 (by decide) 27 n0164 n0165
theorem n0162 : PieceTen.Good Runs10.All.table ⟨640,16,2112,2120,2016,2024,13,14⟩ State.av051 33911356 := PieceTen.fee F052.valid n0163
theorem n0167 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,2024,2032,26,27⟩ State.av051 33911356 := L054.paid State.av051
theorem n0169 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,2024,2032,27,28⟩ State.av053 34372622 := L055.paid State.av053
theorem n0168 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,2024,2032,27,28⟩ State.av051 33911356 := PieceTen.fee F053.valid n0169
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,16,2112,2120,2024,2032,13,14⟩ State.av051 33911356 := PieceTen.cutT 2 (by decide) 27 n0167 n0168
theorem n0161 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1060,1008,1016,13,14⟩ State.av051 33911356 := PieceTen.cutY 2 (by decide) 2024 n0162 n0166
theorem n0171 : PieceTen.Good Runs10.All.table ⟨320,16,1060,1064,1008,1016,13,14⟩ State.av054 34372622 := L056.paid State.av054
theorem n0170 : PieceTen.Good Runs10.All.table ⟨320,16,1060,1064,1008,1016,13,14⟩ State.av051 33911356 := PieceTen.fee F054.valid n0171
theorem n0160 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,504,508,13,14⟩ State.av051 33911356 := PieceTen.cutX 2 (by decide) 1060 n0161 n0170
theorem n0159 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,504,508,13,14⟩ State.av048 32001434 := PieceTen.fee F051.valid n0160
theorem n0149 : PieceTen.Good Runs10.All.table ⟨160,8,528,532,504,508,6,7⟩ State.av048 32001434 := PieceTen.cutT 2 (by decide) 13 n0150 n0159
theorem n0148 : PieceTen.Good Runs10.All.table ⟨160,8,528,532,504,508,6,7⟩ State.av047 31543980 := PieceTen.fee F048.valid n0149
theorem n0174 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,508,512,12,13⟩ State.av055 32277858 := L057.paid State.av055
theorem n0179 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1064,1016,1020,26,27⟩ State.av057 33447140 := L058.paid State.av057
theorem n0180 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1064,1016,1020,27,28⟩ State.av057 33447140 := L059.paid State.av057
theorem n0178 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1064,1016,1020,13,14⟩ State.av057 33447140 := PieceTen.cutT 2 (by decide) 27 n0179 n0180
theorem n0177 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1064,1016,1020,13,14⟩ State.av056 33219132 := PieceTen.fee F057.valid n0178
theorem n0181 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1064,1020,1024,13,14⟩ State.av056 33219132 := L060.paid State.av056
theorem n0176 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,508,512,13,14⟩ State.av056 33219132 := PieceTen.cutY 2 (by decide) 1020 n0177 n0181
theorem n0175 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,508,512,13,14⟩ State.av055 32277858 := PieceTen.fee F056.valid n0176
theorem n0173 : PieceTen.Good Runs10.All.table ⟨160,8,528,532,508,512,6,7⟩ State.av055 32277858 := PieceTen.cutT 2 (by decide) 13 n0174 n0175
theorem n0172 : PieceTen.Good Runs10.All.table ⟨160,8,528,532,508,512,6,7⟩ State.av047 31543980 := PieceTen.fee F055.valid n0173
theorem n0147 : PieceTen.Good Runs10.All.table ⟨80,8,264,266,252,256,6,7⟩ State.av047 31543980 := PieceTen.cutY 2 (by decide) 508 n0148 n0172
theorem n0146 : PieceTen.Good Runs10.All.table ⟨80,8,264,266,252,256,6,7⟩ State.av046 31206030 := PieceTen.fee F047.valid n0147
theorem n0185 : PieceTen.Good Runs10.All.table ⟨160,16,532,536,504,508,12,13⟩ State.av058 31663484 := L061.paid State.av058
theorem n0186 : PieceTen.Good Runs10.All.table ⟨160,16,532,536,504,508,13,14⟩ State.av058 31663484 := L062.paid State.av058
theorem n0184 : PieceTen.Good Runs10.All.table ⟨160,8,532,536,504,508,6,7⟩ State.av058 31663484 := PieceTen.cutT 2 (by decide) 13 n0185 n0186
theorem n0190 : PieceTen.Good Runs10.All.table ⟨320,16,1064,1068,1016,1024,12,13⟩ State.av059 32124750 := L063.paid State.av059
theorem n0191 : PieceTen.Good Runs10.All.table ⟨320,16,1068,1072,1016,1024,12,13⟩ State.av059 32124750 := L064.paid State.av059
theorem n0189 : PieceTen.Good Runs10.All.table ⟨160,16,532,536,508,512,12,13⟩ State.av059 32124750 := PieceTen.cutX 2 (by decide) 1068 n0190 n0191
theorem n0188 : PieceTen.Good Runs10.All.table ⟨160,16,532,536,508,512,12,13⟩ State.av058 31663484 := PieceTen.fee F059.valid n0189
theorem n0193 : PieceTen.Good Runs10.All.table ⟨160,16,532,536,508,512,13,14⟩ State.av060 32836326 := L065.paid State.av060
theorem n0192 : PieceTen.Good Runs10.All.table ⟨160,16,532,536,508,512,13,14⟩ State.av058 31663484 := PieceTen.fee F060.valid n0193
theorem n0187 : PieceTen.Good Runs10.All.table ⟨160,8,532,536,508,512,6,7⟩ State.av058 31663484 := PieceTen.cutT 2 (by decide) 13 n0188 n0192
theorem n0183 : PieceTen.Good Runs10.All.table ⟨80,8,266,268,252,256,6,7⟩ State.av058 31663484 := PieceTen.cutY 2 (by decide) 508 n0184 n0187
theorem n0182 : PieceTen.Good Runs10.All.table ⟨80,8,266,268,252,256,6,7⟩ State.av046 31206030 := PieceTen.fee F058.valid n0183
theorem n0145 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,126,128,6,7⟩ State.av046 31206030 := PieceTen.cutX 2 (by decide) 266 n0146 n0182
theorem n0144 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,126,128,6,7⟩ State.av045 27840836 := PieceTen.fee F046.valid n0145
theorem n0207 : PieceTen.Good Runs10.All.table ⟨1280,32,4224,4240,4032,4056,28,29⟩ State.av067 35470612 := L066.paid State.av067
theorem n0206 : PieceTen.Good Runs10.All.table ⟨1280,32,4224,4240,4032,4056,28,29⟩ State.av066 35044224 := PieceTen.fee F067.valid n0207
theorem n0208 : PieceTen.Good Runs10.All.table ⟨1280,32,4224,4240,4056,4064,28,29⟩ State.av066 35044224 := L067.paid State.av066
theorem n0205 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1060,1008,1016,28,29⟩ State.av066 35044224 := PieceTen.cutY 4 (by decide) 4056 n0206 n0208
theorem n0204 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1060,1008,1016,28,29⟩ State.av065 32700430 := PieceTen.fee F066.valid n0205
theorem n0213 : PieceTen.Good Runs10.All.table ⟨2560,64,8448,8480,8064,8120,58,59⟩ State.av069 35044224 := L068.paid State.av069
theorem n0214 : PieceTen.Good Runs10.All.table ⟨2560,64,8448,8480,8120,8128,58,59⟩ State.av069 35044224 := L069.paid State.av069
theorem n0212 : PieceTen.Good Runs10.All.table ⟨320,64,1056,1060,1008,1016,58,59⟩ State.av069 35044224 := PieceTen.cutY 8 (by decide) 8120 n0213 n0214
theorem n0211 : PieceTen.Good Runs10.All.table ⟨320,64,1056,1060,1008,1016,58,59⟩ State.av068 34582958 := PieceTen.fee F069.valid n0212
theorem n0215 : PieceTen.Good Runs10.All.table ⟨320,64,1056,1060,1008,1016,59,60⟩ State.av068 34582958 := L070.paid State.av068
theorem n0210 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1060,1008,1016,29,30⟩ State.av068 34582958 := PieceTen.cutT 2 (by decide) 59 n0211 n0215
theorem n0209 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1060,1008,1016,29,30⟩ State.av065 32700430 := PieceTen.fee F068.valid n0210
theorem n0203 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1060,1008,1016,14,15⟩ State.av065 32700430 := PieceTen.cutT 2 (by decide) 29 n0204 n0209
theorem n0202 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1060,1008,1016,14,15⟩ State.av064 32641044 := PieceTen.fee F065.valid n0203
theorem n0216 : PieceTen.Good Runs10.All.table ⟨320,16,1060,1064,1008,1016,14,15⟩ State.av064 32641044 := L071.paid State.av064
theorem n0201 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,504,508,14,15⟩ State.av064 32641044 := PieceTen.cutX 2 (by decide) 1060 n0202 n0216
theorem n0200 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,504,508,14,15⟩ State.av063 31206030 := PieceTen.fee F064.valid n0201
theorem n0220 : PieceTen.Good Runs10.All.table ⟨160,64,528,532,504,508,60,61⟩ State.av071 33242808 := L072.paid State.av071
theorem n0219 : PieceTen.Good Runs10.All.table ⟨160,64,528,532,504,508,60,61⟩ State.av070 31663484 := PieceTen.fee F071.valid n0220
theorem n0222 : PieceTen.Good Runs10.All.table ⟨160,64,528,532,504,508,61,64⟩ State.av072 32498376 := L073.paid State.av072
theorem n0221 : PieceTen.Good Runs10.All.table ⟨160,64,528,532,504,508,61,64⟩ State.av070 31663484 := PieceTen.fee F072.valid n0222
theorem n0218 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,504,508,15,16⟩ State.av070 31663484 := PieceTen.cutT 4 (by decide) 61 n0219 n0221
theorem n0217 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,504,508,15,16⟩ State.av063 31206030 := PieceTen.fee F070.valid n0218
theorem n0199 : PieceTen.Good Runs10.All.table ⟨160,8,528,532,504,508,7,8⟩ State.av063 31206030 := PieceTen.cutT 2 (by decide) 15 n0200 n0217
theorem n0198 : PieceTen.Good Runs10.All.table ⟨160,8,528,532,504,508,7,8⟩ State.av062 31103992 := PieceTen.fee F063.valid n0199
theorem n0232 : PieceTen.Good Runs10.All.table ⟨640,64,2112,2120,2032,2040,56,57⟩ State.av076 34010246 := L074.paid State.av076
theorem n0234 : PieceTen.Good Runs10.All.table ⟨640,64,2112,2120,2032,2040,57,58⟩ State.av077 34433536 := L075.paid State.av077
theorem n0233 : PieceTen.Good Runs10.All.table ⟨640,64,2112,2120,2032,2040,57,58⟩ State.av076 34010246 := PieceTen.fee F077.valid n0234
theorem n0231 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,2032,2040,28,29⟩ State.av076 34010246 := PieceTen.cutT 2 (by decide) 57 n0232 n0233
theorem n0230 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,2032,2040,28,29⟩ State.av075 33434352 := PieceTen.fee F076.valid n0231
theorem n0237 : PieceTen.Good Runs10.All.table ⟨640,64,2112,2120,2032,2040,58,59⟩ State.av078 34433536 := L076.paid State.av078
theorem n0238 : PieceTen.Good Runs10.All.table ⟨640,64,2112,2120,2032,2040,59,60⟩ State.av078 34433536 := L077.paid State.av078
theorem n0236 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,2032,2040,29,30⟩ State.av078 34433536 := PieceTen.cutT 2 (by decide) 59 n0237 n0238
theorem n0235 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,2032,2040,29,30⟩ State.av075 33434352 := PieceTen.fee F078.valid n0236
theorem n0229 : PieceTen.Good Runs10.All.table ⟨640,16,2112,2120,2032,2040,14,15⟩ State.av075 33434352 := PieceTen.cutT 2 (by decide) 29 n0230 n0235
theorem n0239 : PieceTen.Good Runs10.All.table ⟨640,16,2120,2128,2032,2040,14,15⟩ State.av075 33434352 := L078.paid State.av075
theorem n0228 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1064,1016,1020,14,15⟩ State.av075 33434352 := PieceTen.cutX 2 (by decide) 2120 n0229 n0239
theorem n0227 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1064,1016,1020,14,15⟩ State.av074 32976898 := PieceTen.fee F075.valid n0228
theorem n0243 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1064,1020,1024,28,29⟩ State.av080 33990308 := L079.paid State.av080
theorem n0242 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1064,1020,1024,28,29⟩ State.av079 33400188 := PieceTen.fee F080.valid n0243
theorem n0245 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1064,1020,1024,29,30⟩ State.av081 34205528 := L080.paid State.av081
theorem n0244 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1064,1020,1024,29,30⟩ State.av079 33400188 := PieceTen.fee F081.valid n0245
theorem n0241 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1064,1020,1024,14,15⟩ State.av079 33400188 := PieceTen.cutT 2 (by decide) 29 n0242 n0244
theorem n0240 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1064,1020,1024,14,15⟩ State.av074 32976898 := PieceTen.fee F079.valid n0241
theorem n0226 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,508,512,14,15⟩ State.av074 32976898 := PieceTen.cutY 2 (by decide) 1020 n0227 n0240
theorem n0225 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,508,512,14,15⟩ State.av073 31515594 := PieceTen.fee F074.valid n0226
theorem n0252 : PieceTen.Good Runs10.All.table ⟨320,64,1056,1064,1016,1020,60,61⟩ State.av084 34331498 := L081.paid State.av084
theorem n0251 : PieceTen.Good Runs10.All.table ⟨320,64,1056,1064,1016,1020,60,61⟩ State.av083 33755604 := PieceTen.fee F084.valid n0252
theorem n0253 : PieceTen.Good Runs10.All.table ⟨320,64,1056,1064,1016,1020,61,62⟩ State.av083 33755604 := L082.paid State.av083
theorem n0250 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1064,1016,1020,30,31⟩ State.av083 33755604 := PieceTen.cutT 2 (by decide) 61 n0251 n0253
theorem n0249 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1064,1016,1020,30,31⟩ State.av082 32276834 := PieceTen.fee F083.valid n0250
theorem n0254 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1064,1016,1020,31,32⟩ State.av082 32276834 := L083.paid State.av082
theorem n0248 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1064,1016,1020,15,16⟩ State.av082 32276834 := PieceTen.cutT 2 (by decide) 31 n0249 n0254
theorem n0258 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,2040,2048,30,31⟩ State.av085 33323760 := L084.paid State.av085
theorem n0259 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,2040,2048,31,32⟩ State.av085 33323760 := L085.paid State.av085
theorem n0257 : PieceTen.Good Runs10.All.table ⟨640,16,2112,2120,2040,2048,15,16⟩ State.av085 33323760 := PieceTen.cutT 2 (by decide) 31 n0258 n0259
theorem n0260 : PieceTen.Good Runs10.All.table ⟨640,16,2120,2128,2040,2048,15,16⟩ State.av085 33323760 := L086.paid State.av085
theorem n0256 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1064,1020,1024,15,16⟩ State.av085 33323760 := PieceTen.cutX 2 (by decide) 2120 n0257 n0260
theorem n0255 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1064,1020,1024,15,16⟩ State.av082 32276834 := PieceTen.fee F085.valid n0256
theorem n0247 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,508,512,15,16⟩ State.av082 32276834 := PieceTen.cutY 2 (by decide) 1020 n0248 n0255
theorem n0246 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,508,512,15,16⟩ State.av073 31515594 := PieceTen.fee F082.valid n0247
theorem n0224 : PieceTen.Good Runs10.All.table ⟨160,8,528,532,508,512,7,8⟩ State.av073 31515594 := PieceTen.cutT 2 (by decide) 15 n0225 n0246
theorem n0223 : PieceTen.Good Runs10.All.table ⟨160,8,528,532,508,512,7,8⟩ State.av062 31103992 := PieceTen.fee F073.valid n0224
theorem n0197 : PieceTen.Good Runs10.All.table ⟨80,8,264,266,252,256,7,8⟩ State.av062 31103992 := PieceTen.cutY 2 (by decide) 508 n0198 n0223
theorem n0196 : PieceTen.Good Runs10.All.table ⟨80,8,264,266,252,256,7,8⟩ State.av061 30718900 := PieceTen.fee F062.valid n0197
theorem n0262 : PieceTen.Good Runs10.All.table ⟨160,8,532,536,504,508,7,8⟩ State.av061 30718900 := L087.paid State.av061
theorem n0264 : PieceTen.Good Runs10.All.table ⟨160,16,532,536,508,512,14,15⟩ State.av061 30718900 := L088.paid State.av061
theorem n0265 : PieceTen.Good Runs10.All.table ⟨160,16,532,536,508,512,15,16⟩ State.av061 30718900 := L089.paid State.av061
theorem n0263 : PieceTen.Good Runs10.All.table ⟨160,8,532,536,508,512,7,8⟩ State.av061 30718900 := PieceTen.cutT 2 (by decide) 15 n0264 n0265
theorem n0261 : PieceTen.Good Runs10.All.table ⟨80,8,266,268,252,256,7,8⟩ State.av061 30718900 := PieceTen.cutY 2 (by decide) 508 n0262 n0263
theorem n0195 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,126,128,7,8⟩ State.av061 30718900 := PieceTen.cutX 2 (by decide) 266 n0196 n0261
theorem n0194 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,126,128,7,8⟩ State.av045 27840836 := PieceTen.fee F061.valid n0195
theorem n0143 : PieceTen.Good Runs10.All.table ⟨40,4,132,134,126,128,3,4⟩ State.av045 27840836 := PieceTen.cutT 2 (by decide) 7 n0144 n0194
theorem n0142 : PieceTen.Good Runs10.All.table ⟨40,4,132,134,126,128,3,4⟩ State.av024 24893180 := PieceTen.fee F045.valid n0143
theorem n0072 : PieceTen.Good Runs10.All.table ⟨20,4,66,67,62,64,3,4⟩ State.av024 24893180 := PieceTen.cutY 2 (by decide) 126 n0073 n0142
theorem n0071 : PieceTen.Good Runs10.All.table ⟨20,4,66,67,62,64,3,4⟩ State.av023 22087496 := PieceTen.fee F024.valid n0072
theorem n0274 : PieceTen.Good Runs10.All.table ⟨160,16,536,540,496,500,12,13⟩ State.av088 30660440 := L090.paid State.av088
theorem n0275 : PieceTen.Good Runs10.All.table ⟨160,16,536,540,496,500,13,14⟩ State.av088 30660440 := L091.paid State.av088
theorem n0273 : PieceTen.Good Runs10.All.table ⟨160,8,536,540,496,500,6,7⟩ State.av088 30660440 := PieceTen.cutT 2 (by decide) 13 n0274 n0275
theorem n0277 : PieceTen.Good Runs10.All.table ⟨160,16,536,540,500,504,12,13⟩ State.av088 30660440 := L092.paid State.av088
theorem n0278 : PieceTen.Good Runs10.All.table ⟨160,16,536,540,500,504,13,14⟩ State.av088 30660440 := L093.paid State.av088
theorem n0276 : PieceTen.Good Runs10.All.table ⟨160,8,536,540,500,504,6,7⟩ State.av088 30660440 := PieceTen.cutT 2 (by decide) 13 n0277 n0278
theorem n0272 : PieceTen.Good Runs10.All.table ⟨80,8,268,270,248,252,6,7⟩ State.av088 30660440 := PieceTen.cutY 2 (by decide) 500 n0273 n0276
theorem n0280 : PieceTen.Good Runs10.All.table ⟨80,16,270,272,248,252,12,13⟩ State.av088 30660440 := L094.paid State.av088
theorem n0281 : PieceTen.Good Runs10.All.table ⟨80,16,270,272,248,252,13,14⟩ State.av088 30660440 := L095.paid State.av088
theorem n0279 : PieceTen.Good Runs10.All.table ⟨80,8,270,272,248,252,6,7⟩ State.av088 30660440 := PieceTen.cutT 2 (by decide) 13 n0280 n0281
theorem n0271 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,124,126,6,7⟩ State.av088 30660440 := PieceTen.cutX 2 (by decide) 270 n0272 n0279
theorem n0270 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,124,126,6,7⟩ State.av087 28105844 := PieceTen.fee F088.valid n0271
theorem n0287 : PieceTen.Good Runs10.All.table ⟨160,8,536,540,504,508,6,7⟩ State.av091 32676100 := L096.paid State.av091
theorem n0286 : PieceTen.Good Runs10.All.table ⟨160,8,536,540,504,508,6,7⟩ State.av090 30645270 := PieceTen.fee F091.valid n0287
theorem n0289 : PieceTen.Good Runs10.All.table ⟨160,16,540,544,504,508,12,13⟩ State.av090 30645270 := L097.paid State.av090
theorem n0291 : PieceTen.Good Runs10.All.table ⟨160,16,540,544,504,508,13,14⟩ State.av092 31962026 := L098.paid State.av092
theorem n0290 : PieceTen.Good Runs10.All.table ⟨160,16,540,544,504,508,13,14⟩ State.av090 30645270 := PieceTen.fee F092.valid n0291
theorem n0288 : PieceTen.Good Runs10.All.table ⟨160,8,540,544,504,508,6,7⟩ State.av090 30645270 := PieceTen.cutT 2 (by decide) 13 n0289 n0290
theorem n0285 : PieceTen.Good Runs10.All.table ⟨80,8,268,272,252,254,6,7⟩ State.av090 30645270 := PieceTen.cutX 2 (by decide) 540 n0286 n0288
theorem n0284 : PieceTen.Good Runs10.All.table ⟨80,8,268,272,252,254,6,7⟩ State.av089 28467438 := PieceTen.fee F090.valid n0285
theorem n0295 : PieceTen.Good Runs10.All.table ⟨160,16,536,540,508,512,12,13⟩ State.av093 29893536 := L099.paid State.av093
theorem n0296 : PieceTen.Good Runs10.All.table ⟨160,16,536,540,508,512,13,14⟩ State.av093 29893536 := L100.paid State.av093
theorem n0294 : PieceTen.Good Runs10.All.table ⟨160,8,536,540,508,512,6,7⟩ State.av093 29893536 := PieceTen.cutT 2 (by decide) 13 n0295 n0296
theorem n0298 : PieceTen.Good Runs10.All.table ⟨160,8,540,544,508,512,6,7⟩ State.av094 30354802 := L101.paid State.av094
theorem n0297 : PieceTen.Good Runs10.All.table ⟨160,8,540,544,508,512,6,7⟩ State.av093 29893536 := PieceTen.fee F094.valid n0298
theorem n0293 : PieceTen.Good Runs10.All.table ⟨80,8,268,272,254,256,6,7⟩ State.av093 29893536 := PieceTen.cutX 2 (by decide) 540 n0294 n0297
theorem n0292 : PieceTen.Good Runs10.All.table ⟨80,8,268,272,254,256,6,7⟩ State.av089 28467438 := PieceTen.fee F093.valid n0293
theorem n0283 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,126,128,6,7⟩ State.av089 28467438 := PieceTen.cutY 2 (by decide) 254 n0284 n0292
theorem n0282 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,126,128,6,7⟩ State.av087 28105844 := PieceTen.fee F089.valid n0283
theorem n0269 : PieceTen.Good Runs10.All.table ⟨20,8,67,68,62,64,6,7⟩ State.av087 28105844 := PieceTen.cutY 2 (by decide) 126 n0270 n0282
theorem n0268 : PieceTen.Good Runs10.All.table ⟨20,8,67,68,62,64,6,7⟩ State.av086 23312134 := PieceTen.fee F087.valid n0269
theorem n0305 : PieceTen.Good Runs10.All.table ⟨80,16,268,270,248,252,14,15⟩ State.av097 30666056 := L102.paid State.av097
theorem n0306 : PieceTen.Good Runs10.All.table ⟨80,16,268,270,248,252,15,16⟩ State.av097 30666056 := L103.paid State.av097
theorem n0304 : PieceTen.Good Runs10.All.table ⟨80,8,268,270,248,252,7,8⟩ State.av097 30666056 := PieceTen.cutT 2 (by decide) 15 n0305 n0306
theorem n0303 : PieceTen.Good Runs10.All.table ⟨80,8,268,270,248,252,7,8⟩ State.av096 29275918 := PieceTen.fee F097.valid n0304
theorem n0307 : PieceTen.Good Runs10.All.table ⟨80,8,270,272,248,252,7,8⟩ State.av096 29275918 := L104.paid State.av096
theorem n0302 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,124,126,7,8⟩ State.av096 29275918 := PieceTen.cutX 2 (by decide) 270 n0303 n0307
theorem n0301 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,124,126,7,8⟩ State.av095 26315716 := PieceTen.fee F096.valid n0302
theorem n0311 : PieceTen.Good Runs10.All.table ⟨80,8,268,270,252,256,7,8⟩ State.av099 30386206 := L105.paid State.av099
theorem n0310 : PieceTen.Good Runs10.All.table ⟨80,8,268,270,252,256,7,8⟩ State.av098 30048256 := PieceTen.fee F099.valid n0311
theorem n0313 : PieceTen.Good Runs10.All.table ⟨80,8,270,272,252,256,7,8⟩ State.av100 30509522 := L106.paid State.av100
theorem n0312 : PieceTen.Good Runs10.All.table ⟨80,8,270,272,252,256,7,8⟩ State.av098 30048256 := PieceTen.fee F100.valid n0313
theorem n0309 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,126,128,7,8⟩ State.av098 30048256 := PieceTen.cutX 2 (by decide) 270 n0310 n0312
theorem n0308 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,126,128,7,8⟩ State.av095 26315716 := PieceTen.fee F098.valid n0309
theorem n0300 : PieceTen.Good Runs10.All.table ⟨20,8,67,68,62,64,7,8⟩ State.av095 26315716 := PieceTen.cutY 2 (by decide) 126 n0301 n0308
theorem n0299 : PieceTen.Good Runs10.All.table ⟨20,8,67,68,62,64,7,8⟩ State.av086 23312134 := PieceTen.fee F095.valid n0300
theorem n0267 : PieceTen.Good Runs10.All.table ⟨20,4,67,68,62,64,3,4⟩ State.av086 23312134 := PieceTen.cutT 2 (by decide) 7 n0268 n0299
theorem n0266 : PieceTen.Good Runs10.All.table ⟨20,4,67,68,62,64,3,4⟩ State.av023 22087496 := PieceTen.fee F086.valid n0267
theorem n0070 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,31,32,3,4⟩ State.av023 22087496 := PieceTen.cutX 2 (by decide) 67 n0071 n0266
theorem n0069 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,31,32,3,4⟩ State.av000 10337240 := PieceTen.fee F023.valid n0070
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,33,34,31,32,1,2⟩ State.av000 10337240 := PieceTen.cutT 2 (by decide) 3 n0002 n0069
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,33,34,31,32,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,31,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,33,34,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_33_31_4
