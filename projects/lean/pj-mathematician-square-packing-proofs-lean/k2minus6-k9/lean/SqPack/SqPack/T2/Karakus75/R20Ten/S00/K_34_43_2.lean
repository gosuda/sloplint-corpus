import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_34_43_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,8,15,5,1,8,0,0,5,16,6,3,5,6,11,0,0,2,8,8,10,1,3,0,14,3,31,10,12,4,10,21,0,4,11,6,6,0,10,0,11,2,15,10,13,12,4,8,0,14,11,15,18,1,7,5,16,0,9,14,3,0,10,5,14,12,14,3,1,1,12,4,0,13,7,6,13,5,8,2,9,6,10,1,0,8,12,8,3,17,3,4,0,11,26,4,6,6,8,11,0,1,5,8,10,11,20,1,5,1,9,3,17,2,0,16,6,1,1,0,4,13,28,7,5,7,4,1,10,3,0,22,0,4,11,5,32,0]
def images : List ℕ := [4,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,4,2,1,3,1,0,0,0,0,3,0,0,0,0,2,0,1,5,0,3,1,5,2,2,0,0,3,0,0,3,6,0,1,1,1,3,0,3,4,0,1,5,2,2,0,2,1,0,1,0,1,4,2,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [31,7,21,17]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [16,0,3,0,2,5,2,12,1,0,2,7,3,8,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [31]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,1,5,11,3,4,0,0,6,2,3,5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,2,0,17,0,7]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [35]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [11,4,2,30,7]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [0,1,5,12,4,2,5,11,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [27,7,5]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [30,13]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [21]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [45,1,1,27]
noncomputable def av012 := keep p012 av001
def p013 : List ℕ := [17,3,3,5,2,2,9,2,7,3,8]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [5,8,20,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [18,4,36,8]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [20,2,21,2,7,2,7]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [17,12]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [33]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [11]
noncomputable def av019 := keep p019 av015
def p020 : List ℕ := [15,3,17,6,10,10]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [55]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [32,10,9]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [35,27]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [0,1,5,6,4,5,1,2,1,1,0,4,8,3,6,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [15,0,1,0,13,4,3,2,2]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [4,10,0,16,4,3,2,3]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [15,0,11,12]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [26,5,1]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [1,13,0,1,9,4,2,3]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [3]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [30]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [16]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [4,16,10]
noncomputable def av033 := keep p033 av028
def p034 : List ℕ := [14,0,19]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [0,14]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [13,9,9]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [13]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [32]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [33]
noncomputable def av039 := keep p039 av035
def p040 : List ℕ := [1,5,11,12,20,10,0]
noncomputable def av040 := keep p040 av023
def p041 : List ℕ := [19,10,8,2,6]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [27,14]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [5,26,3,11]
noncomputable def av043 := keep p043 av040
def p044 : List ℕ := [12,11,2,15,1]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [15,17]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [24,0,0,2]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [15,14,7]
noncomputable def av047 := keep p047 av044
def p048 : List ℕ := [20,3,1]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [26,16]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [5,7,12,1]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [39]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [34]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [17,16]
noncomputable def av053 := keep p053 av050
def p054 : List ℕ := [8,4,5,11,9]
noncomputable def av054 := keep p054 av047
def p055 : List ℕ := [22]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [26]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [12]
noncomputable def av057 := keep p057 av054
def p058 : List ℕ := [20,1]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [26]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [8,5,6,11,2,12]
noncomputable def av060 := keep p060 av043
def p061 : List ℕ := [16,9,7,5]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [11,17]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [31,4,3]
noncomputable def av063 := keep p063 av060
def p064 : List ℕ := [16,9]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [20,2]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [38]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [13,30]
noncomputable def av067 := keep p067 av063
def p068 : List ℕ := [15,9]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [11,8,2,11]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [8,16,18]
noncomputable def av070 := keep p070 av067
def p071 : List ℕ := [11]
noncomputable def av071 := keep p071 av067
def p072 : List ℕ := [22]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [8,35]
noncomputable def av073 := keep p073 av067
def p074 : List ℕ := [21,18,37]
noncomputable def av074 := keep p074 av000
def p075 : List ℕ := [10,3,2,6,12,12,2,2,9,8,0]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [26,24,15]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [4,0,3,3,13,0,3,2,0,4]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [11,3,28]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [21]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [5,33]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [15,3,34,7]
noncomputable def av081 := keep p081 av076
def p082 : List ℕ := [4,0,3,15,0,6,0]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [25,1]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [32]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [7,1,6,14,21]
noncomputable def av085 := keep p085 av075
def p086 : List ℕ := [32,0]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [1,8,2,6,2,27,1,5]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [3,0,15,0,5,0]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [7,22,4,14,10,13,0]
noncomputable def av089 := keep p089 av074
def p090 : List ℕ := [4,0,7,2,6,6,0,2,3,0,9,11]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [1,15,0,2,18,18,8]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [12,2,3,10,13,10]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [22,33]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [29,13,10]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [10,28,19]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [28,23]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [5,4,37,9]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [16,9,12,5,3]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [30]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [37]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [25,1]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [36,0]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [32]
noncomputable def av103 := keep p103 av097
def p104 : List ℕ := [27,1,10,3]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [26,9,7]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [13]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [15,9,9]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [29,0,15]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [33,6]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [33]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [8,23,16]
noncomputable def av111 := keep p111 av106
def p112 : List ℕ := [24,8]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [24]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [15,9,10]
noncomputable def av114 := keep p114 av106
def p115 : List ℕ := [33,6]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [33,6]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [16,9,12]
noncomputable def av117 := keep p117 av103
def p118 : List ℕ := [37,3]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [13]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [26,8,6]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [24]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [35,6]
noncomputable def av122 := keep p122 av119
def p123 : List ℕ := [26]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [36,8]
noncomputable def av124 := keep p124 av117
def p125 : List ℕ := [11,10,7,9,15,4,1]
noncomputable def av125 := keep p125 av091
end State
namespace L000
def region : Geom := ⟨40,32,136,137,172,176,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,4177920),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,8587747936),(1,549755289858),(1,267386880),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(58,1962934272),(1,280932738139147),(1,532676608),(1,33032192),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1098194788352),(1,548707237888),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22098492 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,136,137,172,176,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,65536),(1,4161536),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2147057728),(1,8587747936),(1,549755289858),(1,267452416),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(58,1023410176),(1,280931664397323),(1,532676608),(1,33032192),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1098194788352),(1,548707237888),(1,264241152),(1,2148007937)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22098492 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,548,550,688,696,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,25276416),(1,4161536),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,8587747936),(1,549755289858),(1,267386880),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(58,889192448),(1,280931664397323),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,264241152),(1,3221749761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26831058 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,550,552,688,696,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,21049344),(1,4161536),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549755289858),(1,258998272)]
noncomputable def ver := R19Ten.Physical.table [(58,536870912),(1,280931664397323),(1,532676608),(1,33292288),(1,549474795520),(1,4396097208320),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,264241152),(1,3221750277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29984410 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,550,552,688,696,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,25243648),(1,4161536),(1,274619433477),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549755289858),(1,267386880),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(58,805306368),(1,280931664397323),(1,532676608),(1,33032192),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,264241152),(1,3221750277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29351154 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,64,274,276,348,352,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,73728),(1,4161536),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549755289858),(1,267722752),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(58,536870912),(1,280931664397323),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1098194788352),(1,548707237888),(1,532676608),(1,2148008453)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27371558 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,64,274,276,348,352,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(78,4161536),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549755289858),(1,267460608),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(58,1610612736),(1,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,548707237888),(1,532676608),(1,2148008453)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27371558 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,64,274,276,348,352,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(78,4161536),(1,274619433477),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171915360),(1,549755289858),(1,267460608),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(58,1610612736),(1,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1098194788352),(1,548707237888),(1,264241152),(1,3221750277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26222852 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,64,274,276,348,352,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(76,8192),(1,4161536),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549755289858),(1,267485184),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(58,603979776),(1,280929516913675),(1,532676608),(1,33032192),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,264241152),(1,3221750277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25575086 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,544,550,688,696,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,130101248),(1,4161536),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144960576),(1,8587747936),(1,549755289858),(1,267386880),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(58,1023410176),(1,280931664397323),(1,532676608),(1,33294336),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,548707237888),(1,264241152),(1,3221750277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22293296 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,550,552,688,696,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,96546816),(1,4161536),(1,274618384901),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2147057728),(1,17177682528),(1,549755289858),(1,267386880),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(58,889192448),(1,280929516913675),(1,532676608),(1,33294336),(1,549743230976),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,548707237888),(1,264241152),(1,827855471109)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24492090 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,272,276,348,350,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,77824),(1,4161536),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,267386880),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(58,889192448),(1,280929516913675),(1,532676608),(1,33294336),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,548707237888),(1,264241152),(1,3221750277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22378476 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,272,276,348,350,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,16855040),(1,4161536),(1,274609996293),(1,8364288),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,8587747936),(1,549755289858),(1,267460608),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(58,1023410176),(1,280929516913675),(1,532676608),(1,33292288),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,273829330944),(1,264241152),(1,551903822341)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22065444 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,544,548,700,704,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,4161536),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2147057728),(1,8587747936),(1,549755289858),(1,268279808),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(58,1023410176),(1,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,264241152),(1,2148008453)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21479038 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,64,548,552,700,704,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(76,77824),(1,4161536),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(58,889192448),(1,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,264241152),(1,827855471109)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22662852 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,64,548,552,700,704,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(78,4161536),(1,274609996293),(1,8356096),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(58,889192448),(1,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,264241152),(1,3025804984837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22662852 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,1088,1092,1400,1408,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(76,77824),(1,4161536),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2147057728),(1,8587747936),(1,549755289858),(1,268279808),(1,3932160),(1,17179869191)]
noncomputable def ver := R19Ten.Physical.table [(58,1023410176),(1,280931664397323),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,260046848),(1,2148008453)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27866222 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,1092,1096,1400,1408,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(76,77824),(1,4161536),(1,274611044869),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2147057728),(1,8587747936),(1,549755289858),(1,268279808),(1,3932160),(1,51539607555)]
noncomputable def ver := R19Ten.Physical.table [(58,1023410176),(1,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,264241152),(1,277025915397)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27866222 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,2176,2184,2800,2808,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(76,77824),(1,4161536),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1073315904),(1,8587747936),(1,549755289858),(1,267460608),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(58,1023410176),(1,280931664397323),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,273829330944),(1,264241152),(1,2148008453)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28649416 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,2184,2192,2800,2808,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(76,77824),(1,4161536),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1073315904),(1,8587747936),(1,549755289858),(1,267460608),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(58,1023410176),(1,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,273829330944),(1,264241152),(1,551903822341)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28649416 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,64,4352,4360,5616,5632,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(76,77824),(1,4161536),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1073315904),(1,8587747936),(1,549755289858),(1,268279808),(1,3932160),(1,21476933635)]
noncomputable def ver := R19Ten.Physical.table [(56,10133438464),(1,1023410176),(1,280931664397323),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,273829330944),(1,260046848),(1,2148008453)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29824438 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,64,8720,8736,11232,11248,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(76,77824),(1,4161536),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2147057728),(1,8587747936),(1,549755289858),(1,268279808),(1,3932160),(1,17179869191)]
noncomputable def ver := R19Ten.Physical.table [(58,1023410176),(1,280931664397323),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,273829330944),(1,260046848),(1,826781729285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31183848 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,128,8720,8736,11248,11264,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(76,77824),(1,4161536),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2147057728),(1,8587747936),(1,549755289858),(1,268279808),(1,3932160),(1,21476933632)]
noncomputable def ver := R19Ten.Physical.table [(58,1023410176),(1,280931664397323),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,264241152),(1,2148008453)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30511064 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,128,8720,8736,11248,11264,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(76,77824),(1,4161536),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2147057728),(1,8587747936),(1,549755289858),(1,268279808),(1,3932160),(1,56910415879)]
noncomputable def ver := R19Ten.Physical.table [(58,1023410176),(1,280931664397323),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,273829330944),(1,260046848),(1,826781729285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31218460 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,2184,2192,2808,2816,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(76,77824),(1,4161536),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1073315904),(1,8587747936),(1,549755289858),(1,268279808),(1,3670016),(1,21474836480)]
noncomputable def ver := R19Ten.Physical.table [(58,1023410176),(1,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,264241152),(1,551903822341)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31024754 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,128,4368,4384,5616,5624,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(76,77824),(1,4161536),(1,274618384901),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2147057728),(1,8587747936),(1,549755289858),(1,268279808),(1,3932160),(1,51539609603)]
noncomputable def ver := R19Ten.Physical.table [(58,1023410176),(1,280931664397323),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,260046848),(1,826781729285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31606292 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,256,8736,8752,11248,11264,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(76,77824),(1,4161536),(1,274610258437),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2147057728),(1,8587747936),(1,549755289858),(1,268279808),(1,3932160),(1,55834576896)]
noncomputable def ver := R19Ten.Physical.table [(58,1023410176),(1,280931664397323),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,260046848),(1,826781729285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30619516 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,256,8736,8752,11248,11264,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(76,77824),(1,4161536),(1,274610258437),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2147057728),(1,8587747936),(1,549755289858),(1,268279808),(1,3932160),(1,24698159111)]
noncomputable def ver := R19Ten.Physical.table [(58,1023410176),(1,280931664397323),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,264241152),(1,826781729285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31292300 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,128,8752,8768,11248,11264,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(76,77824),(1,4161536),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2147057728),(1,8587747936),(1,549755289858),(1,268279808),(1,3932160),(1,21476935687)]
noncomputable def ver := R19Ten.Physical.table [(58,1023410176),(1,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,264241152),(1,826781729285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30808628 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,32,2192,2200,2800,2808,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,77824),(1,4161536),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2147057728),(1,8587747936),(1,549755289858),(1,267460608),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(58,1023410176),(1,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,264241152),(1,826781729285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25219408 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,32,2200,2208,2800,2808,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,77824),(1,4161536),(1,274609996293),(1,8323456),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,267460608),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(58,1023410176),(1,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,264241152),(1,1926293357061)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24243538 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,128,2192,2200,2808,2816,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(78,4161536),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(58,889192448),(1,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,264241152),(1,826781729285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25707562 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,128,2192,2200,2808,2816,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(76,77824),(1,4161536),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2146533440),(1,8587747936),(1,549755289858),(1,268279808),(1,3932160),(1,38654707719)]
noncomputable def ver := R19Ten.Physical.table [(58,889192448),(1,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,264241152),(1,826781729285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27578288 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,128,4384,4392,5616,5632,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(76,77824),(1,4161536),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2147057728),(1,8587747936),(1,549755289858),(1,268279808),(1,3932160),(1,17181966336)]
noncomputable def ver := R19Ten.Physical.table [(58,1023410176),(1,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,264241152),(1,826781729285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28207462 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,256,8768,8784,11232,11248,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(76,77824),(1,4161536),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2147057728),(1,8587747936),(1,549755289858),(1,268279808),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(58,1023410176),(1,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,264241152),(1,826781729285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29225286 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,256,8768,8784,11232,11248,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(76,77824),(1,4161536),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2147057728),(1,8587747936),(1,549755289858),(1,268279808),(1,3932160),(1,51539607571)]
noncomputable def ver := R19Ten.Physical.table [(58,1023410176),(1,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,264241152),(1,826781729285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29932156 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,128,8768,8784,11248,11264,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(76,77824),(1,4161536),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2147057728),(1,8587747936),(1,549755289858),(1,268279808),(1,3932160),(1,55836674055)]
noncomputable def ver := R19Ten.Physical.table [(58,1023410176),(1,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,264241152),(1,826781729285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30021588 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,128,8784,8800,11232,11248,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(76,77824),(1,4161536),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2147057728),(1,17177682528),(1,549755289858),(1,268279808),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(58,1023410176),(1,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,264241152),(1,826781729285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28939374 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,128,8784,8800,11232,11248,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(76,77824),(1,4161536),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2147057728),(1,8587747936),(1,549755289858),(1,268279808),(1,3932160),(1,38654705671)]
noncomputable def ver := R19Ten.Physical.table [(58,1023410176),(1,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,264241152),(1,826781729285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29471006 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5120,64,17568,17584,22496,22528,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(76,77824),(1,4161536),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2147057728),(1,8587747936),(1,549755289858),(1,268279808),(1,3932160),(1,55834574855)]
noncomputable def ver := R19Ten.Physical.table [(58,1023410176),(1,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,264241152),(1,826781729285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29470224 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5120,128,17584,17600,22496,22528,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(76,77824),(1,4161536),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2147057728),(1,17177682528),(1,549755289858),(1,268279808),(1,3670016),(1,51539607556)]
noncomputable def ver := R19Ten.Physical.table [(58,1023410176),(1,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,264241152),(1,3025804984837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29199888 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5120,128,17584,17600,22496,22528,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(76,77824),(1,4161536),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2147057728),(1,17177682528),(1,549755289858),(1,268279808),(1,3670016),(1,55834574851)]
noncomputable def ver := R19Ten.Physical.table [(58,1023410176),(1,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,264241152),(1,3025804984837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29199888 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,128,2200,2208,2808,2816,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(78,4161536),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(58,889192448),(1,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,264241152),(1,1926293357061)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27507486 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,128,2200,2208,2808,2816,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(76,77824),(1,4161536),(1,274609996293),(1,8356096),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,3932160),(1,38654705671)]
noncomputable def ver := R19Ten.Physical.table [(58,889192448),(1,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,264241152),(1,1926293357061)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28361726 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,64,8800,8816,11232,11248,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(76,77824),(1,4161536),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2147057728),(1,17177682528),(1,549755289858),(1,267460608),(1,3670016),(1,34361835523)]
noncomputable def ver := R19Ten.Physical.table [(58,1023410176),(1,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,264241152),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28815058 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,64,8816,8832,11232,11248,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(76,77824),(1,4161536),(1,274609996293),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,267460608),(1,3670016),(1,4297064451)]
noncomputable def ver := R19Ten.Physical.table [(58,889192448),(1,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,264241152),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28528492 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,128,8800,8832,11248,11256,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(76,77824),(1,4161536),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,3932160),(1,4294967317)]
noncomputable def ver := R19Ten.Physical.table [(58,889192448),(1,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,264241152),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28948484 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨10240,128,35200,35232,44992,45024,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(76,77824),(1,4161536),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144960576),(1,17177682528),(1,549755289858),(1,268279808),(1,3670016),(1,21474836480)]
noncomputable def ver := R19Ten.Physical.table [(58,1023410176),(1,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,264241152),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29509074 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨10240,128,35232,35328,44992,45024,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(76,77824),(1,4161536),(1,274609996293),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,267984896),(1,3670016),(1,39730544647)]
noncomputable def ver := R19Ten.Physical.table [(58,889192448),(1,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,264241152),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29352242 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5120,128,17600,17632,22512,22528,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(76,77824),(1,4161536),(1,274609996293),(1,8364288),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,3932160),(1,38656802839)]
noncomputable def ver := R19Ten.Physical.table [(58,1023410176),(1,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,264241152),(1,1926293357061)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28712036 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,128,17600,17632,22512,22528,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(76,77824),(1,4161536),(1,274609996293),(1,8364288),(1,268189696),(1,17179772416),(1,2146437600),(1,2147057728),(1,17177682528),(1,549755289858),(1,268279808),(1,3932160),(1,41878030359)]
noncomputable def ver := R19Ten.Physical.table [(58,1023410176),(1,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,264241152),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28194022 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5120,64,17632,17664,22512,22528,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(76,77824),(1,4161536),(1,274609996293),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268017664),(1,3670016),(1,39730544647)]
noncomputable def ver := R19Ten.Physical.table [(58,889192448),(1,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,264241152),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28656572 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,32,552,556,688,692,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,96546816),(1,16744448),(1,274609996293),(1,8323456),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,804257792)]
noncomputable def ver := R19Ten.Physical.table [(58,536870912),(1,280929516913675),(1,532676608),(1,33294336),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,3221750277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25920160 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,32,552,556,688,692,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,130101248),(1,16744448),(1,274619433477),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549755289858),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(58,536870912),(1,280929516913675),(1,532676608),(1,33294336),(1,549743230976),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,264241152),(1,552977564165)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25920160 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,32,1104,1108,1384,1392,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,8466432),(1,4161536),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,267386880),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(58,536870912),(1,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,3221750277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27275078 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,32,1104,1108,1384,1392,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,12660736),(1,4161536),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,267386880),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(58,536870912),(1,280929516913675),(1,532676608),(1,33292288),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,548707237888),(1,532676608),(1,3221750277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27275078 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,32,1108,1112,1384,1392,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,77824),(1,8355840),(1,274609996293),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1072693248)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,278099657221)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27607640 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,32,1108,1112,1384,1392,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,29437952),(1,4161536),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(58,536870912),(1,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,827855471109)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27607640 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,64,552,556,696,700,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,4161536),(1,274609996293),(1,8364288),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,267460608)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,552977564165)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26999848 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,64,552,556,696,700,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,77824),(1,4161536),(1,274609996293),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,804257792),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,548707237888),(1,532676608),(1,552977564165)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26627660 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,32,552,556,696,700,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,77824),(1,4161536),(1,274609996293),(1,8364288),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,267386880),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,532676608),(1,33292288),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,548707237888),(1,532676608),(1,278099657221)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25887312 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨160,32,552,556,700,704,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,4161536),(1,274610258437),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,532676608),(1,827855471109)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22821666 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,32,552,556,700,704,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,77824),(1,4161536),(1,274609996293),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,804855808),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(58,536870912),(1,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,532676608),(1,3026878726661)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22821666 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨160,16,556,560,688,692,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,130101248),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1072693248)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,532676608),(1,33294336),(1,549743230976),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,1927903969797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24230318 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨160,32,556,560,692,696,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,8466432),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1072766976)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,1069547520),(1,1927367098885)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24230318 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨160,32,556,560,692,696,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,29437952),(1,4161536),(1,274609996293),(1,8323328),(1,268189696),(1,17172956672),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1072693248),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,532676608),(1,33294336),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,4126390354437)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24230318 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨80,32,278,280,348,352,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,4161536),(1,274609996293),(1,8323328),(1,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1072766976),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,548707237888),(1,1069547520),(1,10723460121093)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28801716 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨80,32,278,280,348,352,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,77824),(1,4161536),(1,274609996293),(1,8323328),(1,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1072693248),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,548707237888),(1,532676608),(1,12922483376645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26049692 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨160,16,552,554,688,696,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,8192),(1,62992384),(1,4161536),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,8587747936),(1,549746901250),(1,267386880),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,532971520),(1,33294336),(1,549743230976),(1,4392875982848),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,548707237888),(1,264241152),(1,827855471109)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24775494 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨160,16,554,560,688,696,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,130101248),(1,4161536),(1,274609996293),(1,8356224),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17175978592),(1,549744804098),(1,267386880),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,532676608),(1,33294336),(1,549743230976),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,264241152),(1,4126390354437)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24775494 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨160,16,552,556,696,700,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,29425664),(1,4161536),(1,274609996293),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17175978592),(1,549755289858),(1,267386880),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(58,553648128),(1,280929516913675),(1,532676608),(1,33294336),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1098194788352),(1,548707237888),(1,264241152),(1,3026878726661)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24218602 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨160,32,552,556,700,704,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,4161536),(1,274609996293),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(58,553648128),(1,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,264241152),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23893462 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,32,1104,1112,1400,1404,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,4161536),(1,274609996293),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17175978592),(1,549755289858),(1,267460608),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(58,805306368),(1,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,264241152),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24573232 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,128,1104,1112,1404,1408,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(78,4161536),(1,274609996293),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17176502880),(1,549755289858),(1,268279808),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(58,553648128),(1,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,264241152),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27060220 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,128,2208,2224,2808,2812,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(78,4161536),(1,274609996293),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549755289858),(1,267460608),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(58,822083584),(1,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,264241152),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27333182 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,128,4416,4432,5624,5632,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(76,77824),(1,4161536),(1,274609996293),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549755289858),(1,268279808),(1,3670016),(1,38654705687)]
noncomputable def ver := R19Ten.Physical.table [(58,872415232),(1,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,532676608),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28543044 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,256,4432,4448,5624,5632,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(78,4161536),(1,274609996293),(1,8323328),(1,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549755289858),(1,268279808),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(58,536870912),(1,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,532676608),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28430448 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,256,4432,4448,5624,5632,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(76,77824),(1,4161536),(1,274609996293),(1,8323328),(1,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549755289858),(1,268279808),(1,3670016),(1,38654705671)]
noncomputable def ver := R19Ten.Physical.table [(58,536870912),(1,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,532676608),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28430448 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,64,4416,4432,5616,5624,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(76,77824),(1,4161536),(1,274609996293),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,267460608),(1,3670016),(1,4294967316)]
noncomputable def ver := R19Ten.Physical.table [(58,889192448),(1,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,264241152),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28161644 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨5120,128,17664,17712,22496,22528,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(76,77824),(1,4161536),(1,274609996293),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,267984896),(1,3670016),(1,38656802820)]
noncomputable def ver := R19Ten.Physical.table [(58,889192448),(1,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,532676608),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29406264 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨10240,128,35424,35456,44992,45024,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(76,77824),(1,4161536),(1,274609996293),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,267493376),(1,3670016),(1,38654705671)]
noncomputable def ver := R19Ten.Physical.table [(58,889192448),(1,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,532676608),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29595348 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨10240,256,35424,35456,45024,45056,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(76,77824),(1,4161536),(1,274609996293),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549755289858),(1,268279808),(1,3670016),(1,38654707716)]
noncomputable def ver := R19Ten.Physical.table [(58,872415232),(1,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,532676608),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29322002 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨10240,256,35424,35456,45024,45056,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(76,77824),(1,4161536),(1,274609996293),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17176502880),(1,549755289858),(1,267984896),(1,3670016),(1,5370808324)]
noncomputable def ver := R19Ten.Physical.table [(58,872415232),(1,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,532676608),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29322002 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨5120,128,17664,17696,22496,22512,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(76,77824),(1,4161536),(1,274609996293),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,267755520),(1,3670016),(1,5370806295)]
noncomputable def ver := R19Ten.Physical.table [(58,889192448),(1,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,264241152),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29194692 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5120,256,17664,17696,22512,22528,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(76,77824),(1,4161536),(1,274609996293),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,3670016),(1,41878030359)]
noncomputable def ver := R19Ten.Physical.table [(58,889192448),(1,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,264241152),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28643922 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨5120,256,17664,17696,22512,22528,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(76,77824),(1,4161536),(1,274609996293),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,267722752),(1,3670016),(1,41878030359)]
noncomputable def ver := R19Ten.Physical.table [(58,889192448),(1,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,264241152),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27948252 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨5120,128,17696,17728,22496,22512,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(76,77824),(1,4161536),(1,274609996293),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,267460608),(1,3670016),(1,41878028295)]
noncomputable def ver := R19Ten.Physical.table [(58,889192448),(1,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,264241152),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29322002 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5120,256,17696,17728,22512,22528,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(76,77824),(1,4161536),(1,274609996293),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,267493376),(1,3670016),(1,41878030359)]
noncomputable def ver := R19Ten.Physical.table [(58,889192448),(1,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,264241152),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29322002 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨5120,256,17696,17728,22512,22528,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(76,77824),(1,4161536),(1,274609996293),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,267460608),(1,3670016),(1,41878030359)]
noncomputable def ver := R19Ten.Physical.table [(58,889192448),(1,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,264241152),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28200602 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨5120,64,17728,17744,22464,22496,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(76,77824),(1,4161536),(1,274609996293),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,267460608),(1,3670016),(1,2147483651)]
noncomputable def ver := R19Ten.Physical.table [(58,889192448),(1,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,532676608),(1,17319456145925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27035702 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨20480,128,70912,70944,89984,90048,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(76,77824),(1,4161536),(1,274609996293),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171915360),(1,549755289858),(1,267460608),(1,3670016),(1,4294967297)]
noncomputable def ver := R19Ten.Physical.table [(58,872415232),(1,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,532676608),(1,8523363123717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29322002 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨20480,256,70912,70944,90048,90112,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(76,77824),(1,4161536),(1,274609996293),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549755289858),(1,268279808),(1,3670016),(1,38654705684)]
noncomputable def ver := R19Ten.Physical.table [(58,536870912),(1,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,532676608),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29322002 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨20480,256,70912,70944,90048,90112,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(76,77824),(1,4161536),(1,274609996293),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171915360),(1,549755289858),(1,267984896),(1,3670016),(1,4297064452)]
noncomputable def ver := R19Ten.Physical.table [(58,872415232),(1,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,532676608),(1,8523363123717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29322002 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨10240,128,35472,35488,44992,45056,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(76,77824),(1,4161536),(1,274609996293),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17176633952),(1,549755289858),(1,267984896),(1,3670016),(1,4294967300)]
noncomputable def ver := R19Ten.Physical.table [(58,822083584),(1,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,532676608),(1,17319456145925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28908218 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨5120,256,17728,17744,22496,22528,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(76,77824),(1,4161536),(1,274609996293),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,267493376),(1,3670016),(1,39730544644)]
noncomputable def ver := R19Ten.Physical.table [(58,889192448),(1,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,532676608),(1,17319456145925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28908218 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨5120,256,17728,17744,22496,22528,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(76,77824),(1,4161536),(1,274609996293),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,267460608),(1,3670016),(1,4297066516)]
noncomputable def ver := R19Ten.Physical.table [(58,889192448),(1,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,532676608),(1,17319456145925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28581654 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2560,64,8872,8896,11232,11264,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(76,77824),(1,4161536),(1,274609996293),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549755289858),(1,267755520),(1,3670016),(1,38656802823)]
noncomputable def ver := R19Ten.Physical.table [(58,536870912),(1,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,532676608),(1,17319456145925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27515722 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨80,32,278,280,348,352,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,4161536),(1,274609996293),(1,8323328),(1,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549755289858),(1,267395072),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(58,536870912),(1,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,532676608),(1,8524436865541)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24654922 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨80,32,278,280,348,352,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,4161536),(1,274609996293),(1,8323328),(1,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549755289858),(1,267452416),(1,3145728),(1,2051)]
noncomputable def ver := R19Ten.Physical.table [(58,536870912),(1,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,532676608),(1,17319456145925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24654922 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L098
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,34,35,43,44,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 14371888 = true) ∧ (PieceTen.feeOK ⟨20,8,68,69,86,88,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 14371888 15893824 = true) ∧ (PieceTen.feeOK ⟨20,16,68,69,86,88,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 15893824 22098492 = true) ∧ (PieceTen.feeOK ⟨40,16,137,138,172,176,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 22098492 22317014 = true) ∧ (PieceTen.feeOK ⟨80,16,274,276,344,348,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 22317014 26831058 = true) ∧ (PieceTen.feeOK ⟨160,16,550,552,688,696,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 26831058 29351154 = true) ∧ (PieceTen.feeOK ⟨160,32,550,552,688,696,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 29351154 29984410 = true) ∧ (PieceTen.feeOK ⟨80,16,274,276,348,352,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av003 22317014 23766682 = true) ∧ (PieceTen.feeOK ⟨80,32,274,276,348,352,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 23766682 27371558 = true) ∧ (PieceTen.feeOK ⟨80,32,274,276,348,352,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p009 State.av007 23766682 25165542 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,34,35,43,44,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 14371888 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,68,69,86,88,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 14371888 15893824 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,68,69,86,88,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 15893824 22098492 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,137,138,172,176,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 22098492 22317014 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,274,276,344,348,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 22317014 26831058 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,16,550,552,688,696,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 26831058 29351154 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,550,552,688,696,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 29351154 29984410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,274,276,348,352,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av003 22317014 23766682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,274,276,348,352,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 23766682 27371558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,32,274,276,348,352,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p009 State.av007 23766682 25165542 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,64,274,276,348,352,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p010 State.av009 25165542 26222852 = true) ∧ (PieceTen.feeOK ⟨80,64,274,276,348,352,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p011 State.av009 25165542 25575086 = true) ∧ (PieceTen.feeOK ⟨20,16,68,69,86,88,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av001 15893824 16981748 = true) ∧ (PieceTen.feeOK ⟨40,16,136,138,172,174,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av012 16981748 22293296 = true) ∧ (PieceTen.feeOK ⟨160,16,550,552,688,696,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 22293296 24492090 = true) ∧ (PieceTen.feeOK ⟨40,16,136,138,174,176,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p015 State.av012 16981748 18101780 = true) ∧ (PieceTen.feeOK ⟨80,16,272,276,348,350,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p016 State.av015 18101780 21369774 = true) ∧ (PieceTen.feeOK ⟨80,32,272,276,348,350,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p017 State.av016 21369774 22378476 = true) ∧ (PieceTen.feeOK ⟨80,32,272,276,348,350,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p018 State.av016 21369774 22065444 = true) ∧ (PieceTen.feeOK ⟨80,16,272,276,350,352,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p019 State.av015 18101780 18431416 = true) ∧ (PieceTen.feeOK ⟨80,32,272,276,350,352,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p020 State.av019 18431416 20845782 = true) ∧ (PieceTen.feeOK ⟨160,32,544,548,700,704,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p021 State.av020 20845782 21479038 = true) ∧ (PieceTen.feeOK ⟨160,32,548,552,700,704,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p022 State.av020 20845782 22662852 = true) ∧ (PieceTen.feeOK ⟨80,32,272,276,350,352,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p023 State.av019 18431416 18764696 = true) ∧ (PieceTen.feeOK ⟨160,32,544,548,700,704,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p024 State.av023 18764696 24337184 = true) ∧ (PieceTen.feeOK ⟨160,64,544,548,700,704,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p025 State.av024 24337184 27866222 = true) := by decide +kernel
end G001
namespace F010
theorem valid : PieceTen.feeOK ⟨80,64,274,276,348,352,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p010 State.av009 25165542 26222852 = true := And.left (G001.all)
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,64,274,276,348,352,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p011 State.av009 25165542 25575086 = true := And.left (And.right (G001.all))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨20,16,68,69,86,88,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av001 15893824 16981748 = true := And.left (And.right (And.right (G001.all)))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,16,136,138,172,174,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av012 16981748 22293296 = true := And.left (And.right (And.right (And.right (G001.all))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,16,550,552,688,696,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 22293296 24492090 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,16,136,138,174,176,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p015 State.av012 16981748 18101780 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,16,272,276,348,350,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p016 State.av015 18101780 21369774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,32,272,276,348,350,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p017 State.av016 21369774 22378476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,32,272,276,348,350,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p018 State.av016 21369774 22065444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,16,272,276,350,352,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p019 State.av015 18101780 18431416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,32,272,276,350,352,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p020 State.av019 18431416 20845782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,32,544,548,700,704,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p021 State.av020 20845782 21479038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,32,548,552,700,704,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p022 State.av020 20845782 22662852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,32,272,276,350,352,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p023 State.av019 18431416 18764696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,32,544,548,700,704,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p024 State.av023 18764696 24337184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,64,544,548,700,704,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p025 State.av024 24337184 27866222 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F025
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,544,548,700,704,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p026 State.av024 24337184 26809062 = true) ∧ (PieceTen.feeOK ⟨320,64,1088,1096,1400,1404,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p027 State.av026 26809062 28649416 = true) ∧ (PieceTen.feeOK ⟨320,64,1088,1096,1404,1408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p028 State.av026 26809062 27940420 = true) ∧ (PieceTen.feeOK ⟨640,64,2176,2184,2808,2816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p029 State.av028 27940420 29824438 = true) ∧ (PieceTen.feeOK ⟨1280,64,4360,4368,5616,5632,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p030 State.av029 29824438 30511064 = true) ∧ (PieceTen.feeOK ⟨2560,64,8720,8736,11232,11248,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p031 State.av030 30511064 31183848 = true) ∧ (PieceTen.feeOK ⟨2560,128,8720,8736,11248,11264,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p032 State.av030 30511064 31218460 = true) ∧ (PieceTen.feeOK ⟨640,64,2184,2192,2808,2816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p033 State.av028 27940420 29498392 = true) ∧ (PieceTen.feeOK ⟨640,128,2184,2192,2808,2816,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p034 State.av033 29498392 31024754 = true) ∧ (PieceTen.feeOK ⟨640,128,2184,2192,2808,2816,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p035 State.av033 29498392 30135844 = true) ∧ (PieceTen.feeOK ⟨1280,128,4368,4384,5616,5624,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p036 State.av035 30135844 31606292 = true) ∧ (PieceTen.feeOK ⟨2560,128,8736,8752,11248,11264,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p037 State.av035 30135844 30619516 = true) ∧ (PieceTen.feeOK ⟨2560,256,8736,8752,11248,11264,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p038 State.av037 30619516 31292300 = true) ∧ (PieceTen.feeOK ⟨2560,128,8752,8768,11248,11264,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p039 State.av035 30135844 30808628 = true) ∧ (PieceTen.feeOK ⟨160,32,548,552,700,704,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p040 State.av023 18764696 21946578 = true) ∧ (PieceTen.feeOK ⟨320,32,1096,1104,1400,1404,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p041 State.av040 21946578 24243538 = true) := by decide +kernel
end G002
namespace F026
theorem valid : PieceTen.feeOK ⟨160,64,544,548,700,704,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p026 State.av024 24337184 26809062 = true := And.left (G002.all)
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,64,1088,1096,1400,1404,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p027 State.av026 26809062 28649416 = true := And.left (And.right (G002.all))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,64,1088,1096,1404,1408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p028 State.av026 26809062 27940420 = true := And.left (And.right (And.right (G002.all)))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨640,64,2176,2184,2808,2816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p029 State.av028 27940420 29824438 = true := And.left (And.right (And.right (And.right (G002.all))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨1280,64,4360,4368,5616,5632,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p030 State.av029 29824438 30511064 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨2560,64,8720,8736,11232,11248,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p031 State.av030 30511064 31183848 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨2560,128,8720,8736,11248,11264,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p032 State.av030 30511064 31218460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨640,64,2184,2192,2808,2816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p033 State.av028 27940420 29498392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,128,2184,2192,2808,2816,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p034 State.av033 29498392 31024754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,128,2184,2192,2808,2816,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p035 State.av033 29498392 30135844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨1280,128,4368,4384,5616,5624,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p036 State.av035 30135844 31606292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨2560,128,8736,8752,11248,11264,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p037 State.av035 30135844 30619516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨2560,256,8736,8752,11248,11264,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p038 State.av037 30619516 31292300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨2560,128,8752,8768,11248,11264,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p039 State.av035 30135844 30808628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨160,32,548,552,700,704,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p040 State.av023 18764696 21946578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨320,32,1096,1104,1400,1404,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p041 State.av040 21946578 24243538 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F041
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2192,2200,2800,2808,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p042 State.av041 24243538 25219408 = true) ∧ (PieceTen.feeOK ⟨320,32,1096,1104,1404,1408,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p043 State.av040 21946578 23143898 = true) ∧ (PieceTen.feeOK ⟨640,32,2192,2200,2808,2816,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p044 State.av043 23143898 25136686 = true) ∧ (PieceTen.feeOK ⟨640,64,2192,2200,2808,2816,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p045 State.av044 25136686 25707562 = true) ∧ (PieceTen.feeOK ⟨640,128,2192,2200,2808,2816,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p046 State.av045 25707562 27578288 = true) ∧ (PieceTen.feeOK ⟨640,64,2192,2200,2808,2816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p047 State.av044 25136686 26236172 = true) ∧ (PieceTen.feeOK ⟨1280,64,4384,4392,5616,5632,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p048 State.av047 26236172 27447684 = true) ∧ (PieceTen.feeOK ⟨1280,128,4384,4392,5616,5632,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p049 State.av048 27447684 28207462 = true) ∧ (PieceTen.feeOK ⟨1280,128,4384,4392,5616,5632,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p050 State.av048 27447684 28895352 = true) ∧ (PieceTen.feeOK ⟨2560,128,8768,8784,11232,11248,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p051 State.av050 28895352 29225286 = true) ∧ (PieceTen.feeOK ⟨2560,256,8768,8784,11232,11248,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p052 State.av051 29225286 29932156 = true) ∧ (PieceTen.feeOK ⟨2560,128,8768,8784,11248,11264,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p053 State.av050 28895352 30021588 = true) ∧ (PieceTen.feeOK ⟨1280,64,4392,4400,5616,5632,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p054 State.av047 26236172 28243704 = true) ∧ (PieceTen.feeOK ⟨2560,64,8784,8800,11232,11248,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p055 State.av054 28243704 28939374 = true) ∧ (PieceTen.feeOK ⟨2560,128,8784,8800,11232,11248,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p056 State.av055 28939374 29471006 = true) ∧ (PieceTen.feeOK ⟨2560,64,8784,8800,11248,11264,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p057 State.av054 28243704 28668256 = true) := by decide +kernel
end G003
namespace F042
theorem valid : PieceTen.feeOK ⟨640,32,2192,2200,2800,2808,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p042 State.av041 24243538 25219408 = true := And.left (G003.all)
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨320,32,1096,1104,1404,1408,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p043 State.av040 21946578 23143898 = true := And.left (And.right (G003.all))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨640,32,2192,2200,2808,2816,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p044 State.av043 23143898 25136686 = true := And.left (And.right (And.right (G003.all)))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨640,64,2192,2200,2808,2816,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p045 State.av044 25136686 25707562 = true := And.left (And.right (And.right (And.right (G003.all))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨640,128,2192,2200,2808,2816,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p046 State.av045 25707562 27578288 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨640,64,2192,2200,2808,2816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p047 State.av044 25136686 26236172 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨1280,64,4384,4392,5616,5632,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p048 State.av047 26236172 27447684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨1280,128,4384,4392,5616,5632,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p049 State.av048 27447684 28207462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨1280,128,4384,4392,5616,5632,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p050 State.av048 27447684 28895352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨2560,128,8768,8784,11232,11248,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p051 State.av050 28895352 29225286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨2560,256,8768,8784,11232,11248,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p052 State.av051 29225286 29932156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨2560,128,8768,8784,11248,11264,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p053 State.av050 28895352 30021588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨1280,64,4392,4400,5616,5632,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p054 State.av047 26236172 28243704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨2560,64,8784,8800,11232,11248,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p055 State.av054 28243704 28939374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨2560,128,8784,8800,11232,11248,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p056 State.av055 28939374 29471006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨2560,64,8784,8800,11248,11264,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p057 State.av054 28243704 28668256 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F057
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,17568,17584,22496,22528,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p058 State.av057 28668256 29470224 = true) ∧ (PieceTen.feeOK ⟨5120,64,17584,17600,22496,22528,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p059 State.av057 28668256 29199888 = true) ∧ (PieceTen.feeOK ⟨640,32,2200,2208,2808,2816,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p060 State.av043 23143898 25524518 = true) ∧ (PieceTen.feeOK ⟨640,64,2200,2208,2808,2816,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p061 State.av060 25524518 27507486 = true) ∧ (PieceTen.feeOK ⟨640,128,2200,2208,2808,2816,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p062 State.av061 27507486 28361726 = true) ∧ (PieceTen.feeOK ⟨640,64,2200,2208,2808,2816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p063 State.av060 25524518 26880792 = true) ∧ (PieceTen.feeOK ⟨1280,64,4400,4416,5616,5624,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p064 State.av063 26880792 27957862 = true) ∧ (PieceTen.feeOK ⟨2560,64,8800,8816,11232,11248,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p065 State.av064 27957862 28815058 = true) ∧ (PieceTen.feeOK ⟨2560,64,8816,8832,11232,11248,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p066 State.av064 27957862 28528492 = true) ∧ (PieceTen.feeOK ⟨1280,64,4400,4416,5624,5632,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p067 State.av063 26880792 27871414 = true) ∧ (PieceTen.feeOK ⟨2560,128,8800,8832,11248,11256,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p068 State.av067 27871414 28948484 = true) ∧ (PieceTen.feeOK ⟨10240,128,35200,35232,44992,45024,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p069 State.av067 27871414 29509074 = true) ∧ (PieceTen.feeOK ⟨10240,128,35232,35328,44992,45024,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p070 State.av067 27871414 29352242 = true) ∧ (PieceTen.feeOK ⟨5120,64,17600,17632,22512,22528,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p071 State.av067 27871414 28194022 = true) ∧ (PieceTen.feeOK ⟨5120,128,17600,17632,22512,22528,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p072 State.av071 28194022 28712036 = true) ∧ (PieceTen.feeOK ⟨5120,64,17632,17664,22512,22528,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p073 State.av067 27871414 28656572 = true) := by decide +kernel
end G004
namespace F058
theorem valid : PieceTen.feeOK ⟨5120,64,17568,17584,22496,22528,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p058 State.av057 28668256 29470224 = true := And.left (G004.all)
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨5120,64,17584,17600,22496,22528,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p059 State.av057 28668256 29199888 = true := And.left (And.right (G004.all))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨640,32,2200,2208,2808,2816,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p060 State.av043 23143898 25524518 = true := And.left (And.right (And.right (G004.all)))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨640,64,2200,2208,2808,2816,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p061 State.av060 25524518 27507486 = true := And.left (And.right (And.right (And.right (G004.all))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨640,128,2200,2208,2808,2816,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p062 State.av061 27507486 28361726 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨640,64,2200,2208,2808,2816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p063 State.av060 25524518 26880792 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨1280,64,4400,4416,5616,5624,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p064 State.av063 26880792 27957862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨2560,64,8800,8816,11232,11248,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p065 State.av064 27957862 28815058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨2560,64,8816,8832,11232,11248,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p066 State.av064 27957862 28528492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨1280,64,4400,4416,5624,5632,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p067 State.av063 26880792 27871414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨2560,128,8800,8832,11248,11256,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p068 State.av067 27871414 28948484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨10240,128,35200,35232,44992,45024,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p069 State.av067 27871414 29509074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨10240,128,35232,35328,44992,45024,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p070 State.av067 27871414 29352242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨5120,64,17600,17632,22512,22528,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p071 State.av067 27871414 28194022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨5120,128,17600,17632,22512,22528,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p072 State.av071 28194022 28712036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨5120,64,17632,17664,22512,22528,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p073 State.av067 27871414 28656572 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F073
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,69,70,86,88,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p074 State.av000 14371888 15273990 = true) ∧ (PieceTen.feeOK ⟨20,16,69,70,86,88,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p075 State.av074 15273990 20684962 = true) ∧ (PieceTen.feeOK ⟨40,16,138,139,172,176,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p076 State.av075 20684962 21701634 = true) ∧ (PieceTen.feeOK ⟨80,16,276,278,344,348,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p077 State.av076 21701634 25920160 = true) ∧ (PieceTen.feeOK ⟨160,16,552,556,692,696,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p078 State.av077 25920160 26757064 = true) ∧ (PieceTen.feeOK ⟨320,16,1104,1108,1384,1392,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p079 State.av078 26757064 27275078 = true) ∧ (PieceTen.feeOK ⟨320,16,1108,1112,1384,1392,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p080 State.av078 26757064 27607640 = true) ∧ (PieceTen.feeOK ⟨80,16,276,278,348,352,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p081 State.av076 21701634 22821666 = true) ∧ (PieceTen.feeOK ⟨160,16,552,556,696,700,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p082 State.av081 22821666 25887312 = true) ∧ (PieceTen.feeOK ⟨160,32,552,556,696,700,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p083 State.av082 25887312 26627660 = true) ∧ (PieceTen.feeOK ⟨160,64,552,556,696,700,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p084 State.av083 26627660 26999848 = true) ∧ (PieceTen.feeOK ⟨40,16,139,140,172,176,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p085 State.av075 20684962 22991022 = true) ∧ (PieceTen.feeOK ⟨80,16,278,280,344,348,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p086 State.av085 22991022 24230318 = true) ∧ (PieceTen.feeOK ⟨80,16,278,280,348,352,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p087 State.av085 22991022 26049692 = true) ∧ (PieceTen.feeOK ⟨80,32,278,280,348,352,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p088 State.av087 26049692 28801716 = true) ∧ (PieceTen.feeOK ⟨20,16,69,70,86,88,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p089 State.av074 15273990 18755024 = true) := by decide +kernel
end G005
namespace F074
theorem valid : PieceTen.feeOK ⟨20,8,69,70,86,88,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p074 State.av000 14371888 15273990 = true := And.left (G005.all)
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨20,16,69,70,86,88,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p075 State.av074 15273990 20684962 = true := And.left (And.right (G005.all))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨40,16,138,139,172,176,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p076 State.av075 20684962 21701634 = true := And.left (And.right (And.right (G005.all)))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨80,16,276,278,344,348,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p077 State.av076 21701634 25920160 = true := And.left (And.right (And.right (And.right (G005.all))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨160,16,552,556,692,696,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p078 State.av077 25920160 26757064 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨320,16,1104,1108,1384,1392,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p079 State.av078 26757064 27275078 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨320,16,1108,1112,1384,1392,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p080 State.av078 26757064 27607640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨80,16,276,278,348,352,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p081 State.av076 21701634 22821666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨160,16,552,556,696,700,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p082 State.av081 22821666 25887312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨160,32,552,556,696,700,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p083 State.av082 25887312 26627660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨160,64,552,556,696,700,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p084 State.av083 26627660 26999848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨40,16,139,140,172,176,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p085 State.av075 20684962 22991022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨80,16,278,280,344,348,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p086 State.av085 22991022 24230318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨80,16,278,280,348,352,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p087 State.av085 22991022 26049692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨80,32,278,280,348,352,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p088 State.av087 26049692 28801716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨20,16,69,70,86,88,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p089 State.av074 15273990 18755024 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F089
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,138,140,172,174,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p090 State.av089 18755024 24775494 = true) ∧ (PieceTen.feeOK ⟨40,16,138,140,174,176,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p091 State.av089 18755024 20950156 = true) ∧ (PieceTen.feeOK ⟨160,16,552,556,696,700,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p092 State.av091 20950156 24218602 = true) ∧ (PieceTen.feeOK ⟨160,16,552,556,700,704,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p093 State.av091 20950156 22076392 = true) ∧ (PieceTen.feeOK ⟨160,32,552,556,700,704,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p094 State.av093 22076392 23893462 = true) ∧ (PieceTen.feeOK ⟨160,32,552,556,700,704,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p095 State.av093 22076392 23306932 = true) ∧ (PieceTen.feeOK ⟨320,32,1104,1112,1400,1404,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p096 State.av095 23306932 24573232 = true) ∧ (PieceTen.feeOK ⟨320,32,1104,1112,1404,1408,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p097 State.av095 23306932 24689884 = true) ∧ (PieceTen.feeOK ⟨320,64,1104,1112,1404,1408,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p098 State.av097 24689884 27060220 = true) ∧ (PieceTen.feeOK ⟨320,128,1104,1112,1404,1408,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p099 State.av098 27060220 27333182 = true) ∧ (PieceTen.feeOK ⟨640,128,2208,2224,2812,2816,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p100 State.av099 27333182 27802696 = true) ∧ (PieceTen.feeOK ⟨1280,128,4416,4432,5624,5632,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p101 State.av100 27802696 28543044 = true) ∧ (PieceTen.feeOK ⟨1280,128,4432,4448,5624,5632,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p102 State.av100 27802696 28430448 = true) ∧ (PieceTen.feeOK ⟨320,64,1104,1112,1404,1408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p103 State.av097 24689884 24962846 = true) ∧ (PieceTen.feeOK ⟨640,64,2208,2216,2808,2816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p104 State.av103 24962846 26344574 = true) ∧ (PieceTen.feeOK ⟨1280,64,4416,4432,5616,5624,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p105 State.av104 26344574 28161644 = true) := by decide +kernel
end G006
namespace F090
theorem valid : PieceTen.feeOK ⟨40,16,138,140,172,174,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p090 State.av089 18755024 24775494 = true := And.left (G006.all)
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨40,16,138,140,174,176,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p091 State.av089 18755024 20950156 = true := And.left (And.right (G006.all))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨160,16,552,556,696,700,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p092 State.av091 20950156 24218602 = true := And.left (And.right (And.right (G006.all)))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨160,16,552,556,700,704,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p093 State.av091 20950156 22076392 = true := And.left (And.right (And.right (And.right (G006.all))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨160,32,552,556,700,704,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p094 State.av093 22076392 23893462 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨160,32,552,556,700,704,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p095 State.av093 22076392 23306932 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨320,32,1104,1112,1400,1404,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p096 State.av095 23306932 24573232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨320,32,1104,1112,1404,1408,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p097 State.av095 23306932 24689884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨320,64,1104,1112,1404,1408,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p098 State.av097 24689884 27060220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨320,128,1104,1112,1404,1408,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p099 State.av098 27060220 27333182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨640,128,2208,2224,2812,2816,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p100 State.av099 27333182 27802696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨1280,128,4416,4432,5624,5632,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p101 State.av100 27802696 28543044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨1280,128,4432,4448,5624,5632,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p102 State.av100 27802696 28430448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨320,64,1104,1112,1404,1408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p103 State.av097 24689884 24962846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨640,64,2208,2216,2808,2816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p104 State.av103 24962846 26344574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨1280,64,4416,4432,5616,5624,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p105 State.av104 26344574 28161644 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F105
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,4416,4432,5624,5632,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p106 State.av104 26344574 26769126 = true) ∧ (PieceTen.feeOK ⟨1280,128,4416,4432,5624,5632,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p107 State.av106 26769126 28396966 = true) ∧ (PieceTen.feeOK ⟨5120,128,17664,17712,22496,22528,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p108 State.av107 28396966 29406264 = true) ∧ (PieceTen.feeOK ⟨5120,128,17712,17728,22496,22528,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p109 State.av107 28396966 29322002 = true) ∧ (PieceTen.feeOK ⟨10240,128,35424,35456,44992,45024,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p110 State.av109 29322002 29595348 = true) ∧ (PieceTen.feeOK ⟨2560,128,8832,8848,11248,11264,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p111 State.av106 26769126 27948252 = true) ∧ (PieceTen.feeOK ⟨5120,128,17664,17696,22496,22512,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p112 State.av111 27948252 29194692 = true) ∧ (PieceTen.feeOK ⟨5120,256,17664,17696,22512,22528,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p113 State.av111 27948252 28643922 = true) ∧ (PieceTen.feeOK ⟨2560,128,8848,8864,11248,11264,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p114 State.av106 26769126 28200602 = true) ∧ (PieceTen.feeOK ⟨5120,128,17696,17728,22496,22512,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p115 State.av114 28200602 29322002 = true) ∧ (PieceTen.feeOK ⟨5120,256,17696,17728,22512,22528,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p116 State.av114 28200602 29322002 = true) ∧ (PieceTen.feeOK ⟨640,64,2216,2224,2808,2816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p117 State.av103 24962846 26394322 = true) ∧ (PieceTen.feeOK ⟨2560,64,8864,8872,11232,11264,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p118 State.av117 26394322 27035702 = true) ∧ (PieceTen.feeOK ⟨5120,64,17728,17744,22496,22528,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p119 State.av118 27035702 27460254 = true) ∧ (PieceTen.feeOK ⟨5120,128,17728,17744,22496,22528,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p120 State.av119 27460254 28908218 = true) ∧ (PieceTen.feeOK ⟨10240,128,35456,35472,44992,45056,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p121 State.av120 28908218 29322002 = true) := by decide +kernel
end G007
namespace F106
theorem valid : PieceTen.feeOK ⟨1280,64,4416,4432,5624,5632,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p106 State.av104 26344574 26769126 = true := And.left (G007.all)
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨1280,128,4416,4432,5624,5632,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p107 State.av106 26769126 28396966 = true := And.left (And.right (G007.all))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨5120,128,17664,17712,22496,22528,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p108 State.av107 28396966 29406264 = true := And.left (And.right (And.right (G007.all)))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨5120,128,17712,17728,22496,22528,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p109 State.av107 28396966 29322002 = true := And.left (And.right (And.right (And.right (G007.all))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨10240,128,35424,35456,44992,45024,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p110 State.av109 29322002 29595348 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨2560,128,8832,8848,11248,11264,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p111 State.av106 26769126 27948252 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨5120,128,17664,17696,22496,22512,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p112 State.av111 27948252 29194692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨5120,256,17664,17696,22512,22528,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p113 State.av111 27948252 28643922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨2560,128,8848,8864,11248,11264,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p114 State.av106 26769126 28200602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨5120,128,17696,17728,22496,22512,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p115 State.av114 28200602 29322002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨5120,256,17696,17728,22512,22528,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p116 State.av114 28200602 29322002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨640,64,2216,2224,2808,2816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p117 State.av103 24962846 26394322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨2560,64,8864,8872,11232,11264,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p118 State.av117 26394322 27035702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨5120,64,17728,17744,22496,22528,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p119 State.av118 27035702 27460254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨5120,128,17728,17744,22496,22528,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p120 State.av119 27460254 28908218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨10240,128,35456,35472,44992,45056,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p121 State.av120 28908218 29322002 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F121
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,17728,17744,22496,22528,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p122 State.av119 27460254 28581654 = true) ∧ (PieceTen.feeOK ⟨5120,256,17728,17744,22496,22528,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p123 State.av122 28581654 28908218 = true) ∧ (PieceTen.feeOK ⟨2560,64,8872,8896,11232,11264,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p124 State.av117 26394322 27515722 = true) ∧ (PieceTen.feeOK ⟨80,16,278,280,348,352,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p125 State.av091 20950156 24654922 = true) := by decide +kernel
end G008
namespace F122
theorem valid : PieceTen.feeOK ⟨5120,128,17728,17744,22496,22528,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p122 State.av119 27460254 28581654 = true := And.left (G008.all)
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨5120,256,17728,17744,22496,22528,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p123 State.av122 28581654 28908218 = true := And.left (And.right (G008.all))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨2560,64,8872,8896,11232,11264,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p124 State.av117 26394322 27515722 = true := And.left (And.right (And.right (G008.all)))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨80,16,278,280,348,352,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p125 State.av091 20950156 24654922 = true := And.right (And.right (And.right (G008.all)))
end F125
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,136,137,172,176,4,5⟩ State.av002 22098492 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,136,137,172,176,5,6⟩ State.av002 22098492 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,136,137,172,176,2,3⟩ State.av002 22098492 := PieceTen.cutT 2 (by decide) 5 n0007 n0008
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,548,550,688,696,2,3⟩ State.av004 26831058 := L002.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,550,552,688,696,4,5⟩ State.av006 29984410 := L003.paid State.av006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,550,552,688,696,4,5⟩ State.av005 29351154 := PieceTen.fee F006.valid n0017
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,550,552,688,696,5,6⟩ State.av005 29351154 := L004.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,550,552,688,696,2,3⟩ State.av005 29351154 := PieceTen.cutT 2 (by decide) 5 n0016 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,550,552,688,696,2,3⟩ State.av004 26831058 := PieceTen.fee F005.valid n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,344,348,2,3⟩ State.av004 26831058 := PieceTen.cutX 2 (by decide) 550 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,344,348,2,3⟩ State.av003 22317014 := PieceTen.fee F004.valid n0012
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,64,274,276,348,352,8,9⟩ State.av008 27371558 := L005.paid State.av008
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,64,274,276,348,352,9,10⟩ State.av008 27371558 := L006.paid State.av008
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,274,276,348,352,4,5⟩ State.av008 27371558 := PieceTen.cutT 2 (by decide) 9 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,274,276,348,352,4,5⟩ State.av007 23766682 := PieceTen.fee F008.valid n0022
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,64,274,276,348,352,10,11⟩ State.av010 26222852 := L007.paid State.av010
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,64,274,276,348,352,10,11⟩ State.av009 25165542 := PieceTen.fee F010.valid n0028
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,64,274,276,348,352,11,12⟩ State.av011 25575086 := L008.paid State.av011
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,64,274,276,348,352,11,12⟩ State.av009 25165542 := PieceTen.fee F011.valid n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,274,276,348,352,5,6⟩ State.av009 25165542 := PieceTen.cutT 2 (by decide) 11 n0027 n0029
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,274,276,348,352,5,6⟩ State.av007 23766682 := PieceTen.fee F009.valid n0026
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,348,352,2,3⟩ State.av007 23766682 := PieceTen.cutT 2 (by decide) 5 n0021 n0025
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,348,352,2,3⟩ State.av003 22317014 := PieceTen.fee F007.valid n0020
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,137,138,172,176,2,3⟩ State.av003 22317014 := PieceTen.cutY 2 (by decide) 348 n0011 n0019
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,137,138,172,176,2,3⟩ State.av002 22098492 := PieceTen.fee F003.valid n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,86,88,2,3⟩ State.av002 22098492 := PieceTen.cutX 2 (by decide) 137 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,86,88,2,3⟩ State.av001 15893824 := PieceTen.fee F002.valid n0005
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,16,544,550,688,696,3,4⟩ State.av013 22293296 := L009.paid State.av013
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,550,552,688,696,3,4⟩ State.av014 24492090 := L010.paid State.av014
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,550,552,688,696,3,4⟩ State.av013 22293296 := PieceTen.fee F014.valid n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,172,174,3,4⟩ State.av013 22293296 := PieceTen.cutX 4 (by decide) 550 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,172,174,3,4⟩ State.av012 16981748 := PieceTen.fee F013.valid n0034
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,32,272,276,348,350,6,7⟩ State.av017 22378476 := L011.paid State.av017
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,32,272,276,348,350,6,7⟩ State.av016 21369774 := PieceTen.fee F017.valid n0043
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,32,272,276,348,350,7,8⟩ State.av018 22065444 := L012.paid State.av018
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,32,272,276,348,350,7,8⟩ State.av016 21369774 := PieceTen.fee F018.valid n0045
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,348,350,3,4⟩ State.av016 21369774 := PieceTen.cutT 2 (by decide) 7 n0042 n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,348,350,3,4⟩ State.av015 18101780 := PieceTen.fee F016.valid n0041
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,700,704,6,7⟩ State.av021 21479038 := L013.paid State.av021
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,700,704,6,7⟩ State.av020 20845782 := PieceTen.fee F021.valid n0051
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,64,548,552,700,704,12,13⟩ State.av022 22662852 := L014.paid State.av022
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,64,548,552,700,704,13,14⟩ State.av022 22662852 := L015.paid State.av022
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,548,552,700,704,6,7⟩ State.av022 22662852 := PieceTen.cutT 2 (by decide) 13 n0054 n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,548,552,700,704,6,7⟩ State.av020 20845782 := PieceTen.fee F022.valid n0053
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,32,272,276,350,352,6,7⟩ State.av020 20845782 := PieceTen.cutX 2 (by decide) 548 n0050 n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,32,272,276,350,352,6,7⟩ State.av019 18431416 := PieceTen.fee F020.valid n0049
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,64,1088,1092,1400,1408,14,15⟩ State.av025 27866222 := L016.paid State.av025
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,64,1092,1096,1400,1408,14,15⟩ State.av025 27866222 := L017.paid State.av025
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,64,544,548,700,704,14,15⟩ State.av025 27866222 := PieceTen.cutX 2 (by decide) 1092 n0062 n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,64,544,548,700,704,14,15⟩ State.av024 24337184 := PieceTen.fee F025.valid n0061
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,2800,2808,15,16⟩ State.av027 28649416 := L018.paid State.av027
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,64,2184,2192,2800,2808,15,16⟩ State.av027 28649416 := L019.paid State.av027
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,64,1088,1096,1400,1404,15,16⟩ State.av027 28649416 := PieceTen.cutX 2 (by decide) 2184 n0068 n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,64,1088,1096,1400,1404,15,16⟩ State.av026 26809062 := PieceTen.fee F027.valid n0067
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4360,5616,5632,15,16⟩ State.av029 29824438 := L020.paid State.av029
theorem n0078 : PieceTen.Good Runs10.All.table ⟨2560,64,8720,8736,11232,11248,15,16⟩ State.av031 31183848 := L021.paid State.av031
theorem n0077 : PieceTen.Good Runs10.All.table ⟨2560,64,8720,8736,11232,11248,15,16⟩ State.av030 30511064 := PieceTen.fee F031.valid n0078
theorem n0080 : PieceTen.Good Runs10.All.table ⟨2560,128,8720,8736,11248,11264,30,31⟩ State.av030 30511064 := L022.paid State.av030
theorem n0082 : PieceTen.Good Runs10.All.table ⟨2560,128,8720,8736,11248,11264,31,32⟩ State.av032 31218460 := L023.paid State.av032
theorem n0081 : PieceTen.Good Runs10.All.table ⟨2560,128,8720,8736,11248,11264,31,32⟩ State.av030 30511064 := PieceTen.fee F032.valid n0082
theorem n0079 : PieceTen.Good Runs10.All.table ⟨2560,64,8720,8736,11248,11264,15,16⟩ State.av030 30511064 := PieceTen.cutT 2 (by decide) 31 n0080 n0081
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,64,4360,4368,5616,5632,15,16⟩ State.av030 30511064 := PieceTen.cutY 2 (by decide) 11248 n0077 n0079
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,64,4360,4368,5616,5632,15,16⟩ State.av029 29824438 := PieceTen.fee F030.valid n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,2808,2816,15,16⟩ State.av029 29824438 := PieceTen.cutX 2 (by decide) 4360 n0074 n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,2808,2816,15,16⟩ State.av028 27940420 := PieceTen.fee F029.valid n0073
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,128,2184,2192,2808,2816,30,31⟩ State.av034 31024754 := L024.paid State.av034
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,128,2184,2192,2808,2816,30,31⟩ State.av033 29498392 := PieceTen.fee F034.valid n0086
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,128,4368,4384,5616,5624,31,32⟩ State.av036 31606292 := L025.paid State.av036
theorem n0089 : PieceTen.Good Runs10.All.table ⟨1280,128,4368,4384,5616,5624,31,32⟩ State.av035 30135844 := PieceTen.fee F036.valid n0090
theorem n0094 : PieceTen.Good Runs10.All.table ⟨2560,256,8736,8752,11248,11264,62,63⟩ State.av037 30619516 := L026.paid State.av037
theorem n0096 : PieceTen.Good Runs10.All.table ⟨2560,256,8736,8752,11248,11264,63,64⟩ State.av038 31292300 := L027.paid State.av038
theorem n0095 : PieceTen.Good Runs10.All.table ⟨2560,256,8736,8752,11248,11264,63,64⟩ State.av037 30619516 := PieceTen.fee F038.valid n0096
theorem n0093 : PieceTen.Good Runs10.All.table ⟨2560,128,8736,8752,11248,11264,31,32⟩ State.av037 30619516 := PieceTen.cutT 2 (by decide) 63 n0094 n0095
theorem n0092 : PieceTen.Good Runs10.All.table ⟨2560,128,8736,8752,11248,11264,31,32⟩ State.av035 30135844 := PieceTen.fee F037.valid n0093
theorem n0098 : PieceTen.Good Runs10.All.table ⟨2560,128,8752,8768,11248,11264,31,32⟩ State.av039 30808628 := L028.paid State.av039
theorem n0097 : PieceTen.Good Runs10.All.table ⟨2560,128,8752,8768,11248,11264,31,32⟩ State.av035 30135844 := PieceTen.fee F039.valid n0098
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,128,4368,4384,5624,5632,31,32⟩ State.av035 30135844 := PieceTen.cutX 2 (by decide) 8752 n0092 n0097
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,128,2184,2192,2808,2816,31,32⟩ State.av035 30135844 := PieceTen.cutY 2 (by decide) 5624 n0089 n0091
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,128,2184,2192,2808,2816,31,32⟩ State.av033 29498392 := PieceTen.fee F035.valid n0088
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,64,2184,2192,2808,2816,15,16⟩ State.av033 29498392 := PieceTen.cutT 2 (by decide) 31 n0085 n0087
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,64,2184,2192,2808,2816,15,16⟩ State.av028 27940420 := PieceTen.fee F033.valid n0084
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,64,1088,1096,1404,1408,15,16⟩ State.av028 27940420 := PieceTen.cutX 2 (by decide) 2184 n0072 n0083
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,64,1088,1096,1404,1408,15,16⟩ State.av026 26809062 := PieceTen.fee F028.valid n0071
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,64,544,548,700,704,15,16⟩ State.av026 26809062 := PieceTen.cutY 2 (by decide) 1404 n0066 n0070
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,64,544,548,700,704,15,16⟩ State.av024 24337184 := PieceTen.fee F026.valid n0065
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,700,704,7,8⟩ State.av024 24337184 := PieceTen.cutT 2 (by decide) 15 n0060 n0064
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,700,704,7,8⟩ State.av023 18764696 := PieceTen.fee F024.valid n0059
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,32,2192,2200,2800,2808,7,8⟩ State.av042 25219408 := L029.paid State.av042
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,32,2192,2200,2800,2808,7,8⟩ State.av041 24243538 := PieceTen.fee F042.valid n0104
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,32,2200,2208,2800,2808,7,8⟩ State.av041 24243538 := L030.paid State.av041
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,32,1096,1104,1400,1404,7,8⟩ State.av041 24243538 := PieceTen.cutX 2 (by decide) 2200 n0103 n0105
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,32,1096,1104,1400,1404,7,8⟩ State.av040 21946578 := PieceTen.fee F041.valid n0102
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,128,2192,2200,2808,2816,28,29⟩ State.av045 25707562 := L031.paid State.av045
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,128,2192,2200,2808,2816,29,30⟩ State.av046 27578288 := L032.paid State.av046
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,128,2192,2200,2808,2816,29,30⟩ State.av045 25707562 := PieceTen.fee F046.valid n0114
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,64,2192,2200,2808,2816,14,15⟩ State.av045 25707562 := PieceTen.cutT 2 (by decide) 29 n0112 n0113
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,64,2192,2200,2808,2816,14,15⟩ State.av044 25136686 := PieceTen.fee F045.valid n0111
theorem n0120 : PieceTen.Good Runs10.All.table ⟨1280,128,4384,4392,5616,5632,30,31⟩ State.av049 28207462 := L033.paid State.av049
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,128,4384,4392,5616,5632,30,31⟩ State.av048 27447684 := PieceTen.fee F049.valid n0120
theorem n0125 : PieceTen.Good Runs10.All.table ⟨2560,256,8768,8784,11232,11248,62,63⟩ State.av051 29225286 := L034.paid State.av051
theorem n0127 : PieceTen.Good Runs10.All.table ⟨2560,256,8768,8784,11232,11248,63,64⟩ State.av052 29932156 := L035.paid State.av052
theorem n0126 : PieceTen.Good Runs10.All.table ⟨2560,256,8768,8784,11232,11248,63,64⟩ State.av051 29225286 := PieceTen.fee F052.valid n0127
theorem n0124 : PieceTen.Good Runs10.All.table ⟨2560,128,8768,8784,11232,11248,31,32⟩ State.av051 29225286 := PieceTen.cutT 2 (by decide) 63 n0125 n0126
theorem n0123 : PieceTen.Good Runs10.All.table ⟨2560,128,8768,8784,11232,11248,31,32⟩ State.av050 28895352 := PieceTen.fee F051.valid n0124
theorem n0129 : PieceTen.Good Runs10.All.table ⟨2560,128,8768,8784,11248,11264,31,32⟩ State.av053 30021588 := L036.paid State.av053
theorem n0128 : PieceTen.Good Runs10.All.table ⟨2560,128,8768,8784,11248,11264,31,32⟩ State.av050 28895352 := PieceTen.fee F053.valid n0129
theorem n0122 : PieceTen.Good Runs10.All.table ⟨1280,128,4384,4392,5616,5632,31,32⟩ State.av050 28895352 := PieceTen.cutY 2 (by decide) 11248 n0123 n0128
theorem n0121 : PieceTen.Good Runs10.All.table ⟨1280,128,4384,4392,5616,5632,31,32⟩ State.av048 27447684 := PieceTen.fee F050.valid n0122
theorem n0118 : PieceTen.Good Runs10.All.table ⟨1280,64,4384,4392,5616,5632,15,16⟩ State.av048 27447684 := PieceTen.cutT 2 (by decide) 31 n0119 n0121
theorem n0117 : PieceTen.Good Runs10.All.table ⟨1280,64,4384,4392,5616,5632,15,16⟩ State.av047 26236172 := PieceTen.fee F048.valid n0118
theorem n0134 : PieceTen.Good Runs10.All.table ⟨2560,128,8784,8800,11232,11248,30,31⟩ State.av055 28939374 := L037.paid State.av055
theorem n0136 : PieceTen.Good Runs10.All.table ⟨2560,128,8784,8800,11232,11248,31,32⟩ State.av056 29471006 := L038.paid State.av056
theorem n0135 : PieceTen.Good Runs10.All.table ⟨2560,128,8784,8800,11232,11248,31,32⟩ State.av055 28939374 := PieceTen.fee F056.valid n0136
theorem n0133 : PieceTen.Good Runs10.All.table ⟨2560,64,8784,8800,11232,11248,15,16⟩ State.av055 28939374 := PieceTen.cutT 2 (by decide) 31 n0134 n0135
theorem n0132 : PieceTen.Good Runs10.All.table ⟨2560,64,8784,8800,11232,11248,15,16⟩ State.av054 28243704 := PieceTen.fee F055.valid n0133
theorem n0140 : PieceTen.Good Runs10.All.table ⟨5120,64,17568,17584,22496,22528,15,16⟩ State.av058 29470224 := L039.paid State.av058
theorem n0139 : PieceTen.Good Runs10.All.table ⟨5120,64,17568,17584,22496,22528,15,16⟩ State.av057 28668256 := PieceTen.fee F058.valid n0140
theorem n0143 : PieceTen.Good Runs10.All.table ⟨5120,128,17584,17600,22496,22528,30,31⟩ State.av059 29199888 := L040.paid State.av059
theorem n0144 : PieceTen.Good Runs10.All.table ⟨5120,128,17584,17600,22496,22528,31,32⟩ State.av059 29199888 := L041.paid State.av059
theorem n0142 : PieceTen.Good Runs10.All.table ⟨5120,64,17584,17600,22496,22528,15,16⟩ State.av059 29199888 := PieceTen.cutT 2 (by decide) 31 n0143 n0144
theorem n0141 : PieceTen.Good Runs10.All.table ⟨5120,64,17584,17600,22496,22528,15,16⟩ State.av057 28668256 := PieceTen.fee F059.valid n0142
theorem n0138 : PieceTen.Good Runs10.All.table ⟨2560,64,8784,8800,11248,11264,15,16⟩ State.av057 28668256 := PieceTen.cutX 2 (by decide) 17584 n0139 n0141
theorem n0137 : PieceTen.Good Runs10.All.table ⟨2560,64,8784,8800,11248,11264,15,16⟩ State.av054 28243704 := PieceTen.fee F057.valid n0138
theorem n0131 : PieceTen.Good Runs10.All.table ⟨1280,64,4392,4400,5616,5632,15,16⟩ State.av054 28243704 := PieceTen.cutY 2 (by decide) 11248 n0132 n0137
theorem n0130 : PieceTen.Good Runs10.All.table ⟨1280,64,4392,4400,5616,5632,15,16⟩ State.av047 26236172 := PieceTen.fee F054.valid n0131
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,64,2192,2200,2808,2816,15,16⟩ State.av047 26236172 := PieceTen.cutX 2 (by decide) 4392 n0117 n0130
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,64,2192,2200,2808,2816,15,16⟩ State.av044 25136686 := PieceTen.fee F047.valid n0116
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,32,2192,2200,2808,2816,7,8⟩ State.av044 25136686 := PieceTen.cutT 2 (by decide) 15 n0110 n0115
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,32,2192,2200,2808,2816,7,8⟩ State.av043 23143898 := PieceTen.fee F044.valid n0109
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,128,2200,2208,2808,2816,28,29⟩ State.av061 27507486 := L042.paid State.av061
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,128,2200,2208,2808,2816,29,30⟩ State.av062 28361726 := L043.paid State.av062
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,128,2200,2208,2808,2816,29,30⟩ State.av061 27507486 := PieceTen.fee F062.valid n0151
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,64,2200,2208,2808,2816,14,15⟩ State.av061 27507486 := PieceTen.cutT 2 (by decide) 29 n0149 n0150
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,64,2200,2208,2808,2816,14,15⟩ State.av060 25524518 := PieceTen.fee F061.valid n0148
theorem n0157 : PieceTen.Good Runs10.All.table ⟨2560,64,8800,8816,11232,11248,15,16⟩ State.av065 28815058 := L044.paid State.av065
theorem n0156 : PieceTen.Good Runs10.All.table ⟨2560,64,8800,8816,11232,11248,15,16⟩ State.av064 27957862 := PieceTen.fee F065.valid n0157
theorem n0159 : PieceTen.Good Runs10.All.table ⟨2560,64,8816,8832,11232,11248,15,16⟩ State.av066 28528492 := L045.paid State.av066
theorem n0158 : PieceTen.Good Runs10.All.table ⟨2560,64,8816,8832,11232,11248,15,16⟩ State.av064 27957862 := PieceTen.fee F066.valid n0159
theorem n0155 : PieceTen.Good Runs10.All.table ⟨1280,64,4400,4416,5616,5624,15,16⟩ State.av064 27957862 := PieceTen.cutX 2 (by decide) 8816 n0156 n0158
theorem n0154 : PieceTen.Good Runs10.All.table ⟨1280,64,4400,4416,5616,5624,15,16⟩ State.av063 26880792 := PieceTen.fee F064.valid n0155
theorem n0164 : PieceTen.Good Runs10.All.table ⟨2560,128,8800,8832,11248,11256,30,31⟩ State.av068 28948484 := L046.paid State.av068
theorem n0163 : PieceTen.Good Runs10.All.table ⟨2560,128,8800,8832,11248,11256,30,31⟩ State.av067 27871414 := PieceTen.fee F068.valid n0164
theorem n0167 : PieceTen.Good Runs10.All.table ⟨10240,128,35200,35232,44992,45024,31,32⟩ State.av069 29509074 := L047.paid State.av069
theorem n0166 : PieceTen.Good Runs10.All.table ⟨10240,128,35200,35232,44992,45024,31,32⟩ State.av067 27871414 := PieceTen.fee F069.valid n0167
theorem n0169 : PieceTen.Good Runs10.All.table ⟨10240,128,35232,35328,44992,45024,31,32⟩ State.av070 29352242 := L048.paid State.av070
theorem n0168 : PieceTen.Good Runs10.All.table ⟨10240,128,35232,35328,44992,45024,31,32⟩ State.av067 27871414 := PieceTen.fee F070.valid n0169
theorem n0165 : PieceTen.Good Runs10.All.table ⟨2560,128,8800,8832,11248,11256,31,32⟩ State.av067 27871414 := PieceTen.cutX 4 (by decide) 35232 n0166 n0168
theorem n0162 : PieceTen.Good Runs10.All.table ⟨2560,64,8800,8832,11248,11256,15,16⟩ State.av067 27871414 := PieceTen.cutT 2 (by decide) 31 n0163 n0165
theorem n0174 : PieceTen.Good Runs10.All.table ⟨5120,128,17600,17632,22512,22528,30,31⟩ State.av072 28712036 := L049.paid State.av072
theorem n0173 : PieceTen.Good Runs10.All.table ⟨5120,128,17600,17632,22512,22528,30,31⟩ State.av071 28194022 := PieceTen.fee F072.valid n0174
theorem n0175 : PieceTen.Good Runs10.All.table ⟨5120,128,17600,17632,22512,22528,31,32⟩ State.av071 28194022 := L050.paid State.av071
theorem n0172 : PieceTen.Good Runs10.All.table ⟨5120,64,17600,17632,22512,22528,15,16⟩ State.av071 28194022 := PieceTen.cutT 2 (by decide) 31 n0173 n0175
theorem n0171 : PieceTen.Good Runs10.All.table ⟨5120,64,17600,17632,22512,22528,15,16⟩ State.av067 27871414 := PieceTen.fee F071.valid n0172
theorem n0177 : PieceTen.Good Runs10.All.table ⟨5120,64,17632,17664,22512,22528,15,16⟩ State.av073 28656572 := L051.paid State.av073
theorem n0176 : PieceTen.Good Runs10.All.table ⟨5120,64,17632,17664,22512,22528,15,16⟩ State.av067 27871414 := PieceTen.fee F073.valid n0177
theorem n0170 : PieceTen.Good Runs10.All.table ⟨2560,64,8800,8832,11256,11264,15,16⟩ State.av067 27871414 := PieceTen.cutX 2 (by decide) 17632 n0171 n0176
theorem n0161 : PieceTen.Good Runs10.All.table ⟨1280,64,4400,4416,5624,5632,15,16⟩ State.av067 27871414 := PieceTen.cutY 2 (by decide) 11256 n0162 n0170
theorem n0160 : PieceTen.Good Runs10.All.table ⟨1280,64,4400,4416,5624,5632,15,16⟩ State.av063 26880792 := PieceTen.fee F067.valid n0161
theorem n0153 : PieceTen.Good Runs10.All.table ⟨640,64,2200,2208,2808,2816,15,16⟩ State.av063 26880792 := PieceTen.cutY 2 (by decide) 5624 n0154 n0160
theorem n0152 : PieceTen.Good Runs10.All.table ⟨640,64,2200,2208,2808,2816,15,16⟩ State.av060 25524518 := PieceTen.fee F063.valid n0153
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,32,2200,2208,2808,2816,7,8⟩ State.av060 25524518 := PieceTen.cutT 2 (by decide) 15 n0147 n0152
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,32,2200,2208,2808,2816,7,8⟩ State.av043 23143898 := PieceTen.fee F060.valid n0146
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,32,1096,1104,1404,1408,7,8⟩ State.av043 23143898 := PieceTen.cutX 2 (by decide) 2200 n0108 n0145
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,32,1096,1104,1404,1408,7,8⟩ State.av040 21946578 := PieceTen.fee F043.valid n0107
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,32,548,552,700,704,7,8⟩ State.av040 21946578 := PieceTen.cutY 2 (by decide) 1404 n0101 n0106
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,32,548,552,700,704,7,8⟩ State.av023 18764696 := PieceTen.fee F040.valid n0100
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,32,272,276,350,352,7,8⟩ State.av023 18764696 := PieceTen.cutX 2 (by decide) 548 n0058 n0099
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,32,272,276,350,352,7,8⟩ State.av019 18431416 := PieceTen.fee F023.valid n0057
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,350,352,3,4⟩ State.av019 18431416 := PieceTen.cutT 2 (by decide) 7 n0048 n0056
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,350,352,3,4⟩ State.av015 18101780 := PieceTen.fee F019.valid n0047
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,174,176,3,4⟩ State.av015 18101780 := PieceTen.cutY 2 (by decide) 350 n0040 n0046
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,174,176,3,4⟩ State.av012 16981748 := PieceTen.fee F015.valid n0039
theorem n0032 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,86,88,3,4⟩ State.av012 16981748 := PieceTen.cutY 2 (by decide) 174 n0033 n0038
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,86,88,3,4⟩ State.av001 15893824 := PieceTen.fee F012.valid n0032
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,86,88,1,2⟩ State.av001 15893824 := PieceTen.cutT 2 (by decide) 3 n0004 n0031
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,86,88,1,2⟩ State.av000 14371888 := PieceTen.fee F001.valid n0003
theorem n0187 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,688,692,4,5⟩ State.av077 25920160 := L052.paid State.av077
theorem n0188 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,688,692,5,6⟩ State.av077 25920160 := L053.paid State.av077
theorem n0186 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,688,692,2,3⟩ State.av077 25920160 := PieceTen.cutT 2 (by decide) 5 n0187 n0188
theorem n0193 : PieceTen.Good Runs10.All.table ⟨320,32,1104,1108,1384,1392,4,5⟩ State.av079 27275078 := L054.paid State.av079
theorem n0194 : PieceTen.Good Runs10.All.table ⟨320,32,1104,1108,1384,1392,5,6⟩ State.av079 27275078 := L055.paid State.av079
theorem n0192 : PieceTen.Good Runs10.All.table ⟨320,16,1104,1108,1384,1392,2,3⟩ State.av079 27275078 := PieceTen.cutT 2 (by decide) 5 n0193 n0194
theorem n0191 : PieceTen.Good Runs10.All.table ⟨320,16,1104,1108,1384,1392,2,3⟩ State.av078 26757064 := PieceTen.fee F079.valid n0192
theorem n0197 : PieceTen.Good Runs10.All.table ⟨320,32,1108,1112,1384,1392,4,5⟩ State.av080 27607640 := L056.paid State.av080
theorem n0198 : PieceTen.Good Runs10.All.table ⟨320,32,1108,1112,1384,1392,5,6⟩ State.av080 27607640 := L057.paid State.av080
theorem n0196 : PieceTen.Good Runs10.All.table ⟨320,16,1108,1112,1384,1392,2,3⟩ State.av080 27607640 := PieceTen.cutT 2 (by decide) 5 n0197 n0198
theorem n0195 : PieceTen.Good Runs10.All.table ⟨320,16,1108,1112,1384,1392,2,3⟩ State.av078 26757064 := PieceTen.fee F080.valid n0196
theorem n0190 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,692,696,2,3⟩ State.av078 26757064 := PieceTen.cutX 2 (by decide) 1108 n0191 n0195
theorem n0189 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,692,696,2,3⟩ State.av077 25920160 := PieceTen.fee F078.valid n0190
theorem n0185 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,344,348,2,3⟩ State.av077 25920160 := PieceTen.cutY 2 (by decide) 692 n0186 n0189
theorem n0184 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,344,348,2,3⟩ State.av076 21701634 := PieceTen.fee F077.valid n0185
theorem n0206 : PieceTen.Good Runs10.All.table ⟨160,64,552,556,696,700,8,9⟩ State.av084 26999848 := L058.paid State.av084
theorem n0205 : PieceTen.Good Runs10.All.table ⟨160,64,552,556,696,700,8,9⟩ State.av083 26627660 := PieceTen.fee F084.valid n0206
theorem n0207 : PieceTen.Good Runs10.All.table ⟨160,64,552,556,696,700,9,10⟩ State.av083 26627660 := L059.paid State.av083
theorem n0204 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,696,700,4,5⟩ State.av083 26627660 := PieceTen.cutT 2 (by decide) 9 n0205 n0207
theorem n0203 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,696,700,4,5⟩ State.av082 25887312 := PieceTen.fee F083.valid n0204
theorem n0208 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,696,700,5,6⟩ State.av082 25887312 := L060.paid State.av082
theorem n0202 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,696,700,2,3⟩ State.av082 25887312 := PieceTen.cutT 2 (by decide) 5 n0203 n0208
theorem n0201 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,696,700,2,3⟩ State.av081 22821666 := PieceTen.fee F082.valid n0202
theorem n0210 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,700,704,4,5⟩ State.av081 22821666 := L061.paid State.av081
theorem n0211 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,700,704,5,6⟩ State.av081 22821666 := L062.paid State.av081
theorem n0209 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,700,704,2,3⟩ State.av081 22821666 := PieceTen.cutT 2 (by decide) 5 n0210 n0211
theorem n0200 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,348,352,2,3⟩ State.av081 22821666 := PieceTen.cutY 2 (by decide) 700 n0201 n0209
theorem n0199 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,348,352,2,3⟩ State.av076 21701634 := PieceTen.fee F081.valid n0200
theorem n0183 : PieceTen.Good Runs10.All.table ⟨40,16,138,139,172,176,2,3⟩ State.av076 21701634 := PieceTen.cutY 2 (by decide) 348 n0184 n0199
theorem n0182 : PieceTen.Good Runs10.All.table ⟨40,16,138,139,172,176,2,3⟩ State.av075 20684962 := PieceTen.fee F076.valid n0183
theorem n0216 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,688,692,2,3⟩ State.av086 24230318 := L063.paid State.av086
theorem n0218 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,692,696,4,5⟩ State.av086 24230318 := L064.paid State.av086
theorem n0219 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,692,696,5,6⟩ State.av086 24230318 := L065.paid State.av086
theorem n0217 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,692,696,2,3⟩ State.av086 24230318 := PieceTen.cutT 2 (by decide) 5 n0218 n0219
theorem n0215 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,344,348,2,3⟩ State.av086 24230318 := PieceTen.cutY 2 (by decide) 692 n0216 n0217
theorem n0214 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,344,348,2,3⟩ State.av085 22991022 := PieceTen.fee F086.valid n0215
theorem n0223 : PieceTen.Good Runs10.All.table ⟨80,32,278,280,348,352,4,5⟩ State.av088 28801716 := L066.paid State.av088
theorem n0222 : PieceTen.Good Runs10.All.table ⟨80,32,278,280,348,352,4,5⟩ State.av087 26049692 := PieceTen.fee F088.valid n0223
theorem n0224 : PieceTen.Good Runs10.All.table ⟨80,32,278,280,348,352,5,6⟩ State.av087 26049692 := L067.paid State.av087
theorem n0221 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,348,352,2,3⟩ State.av087 26049692 := PieceTen.cutT 2 (by decide) 5 n0222 n0224
theorem n0220 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,348,352,2,3⟩ State.av085 22991022 := PieceTen.fee F087.valid n0221
theorem n0213 : PieceTen.Good Runs10.All.table ⟨40,16,139,140,172,176,2,3⟩ State.av085 22991022 := PieceTen.cutY 2 (by decide) 348 n0214 n0220
theorem n0212 : PieceTen.Good Runs10.All.table ⟨40,16,139,140,172,176,2,3⟩ State.av075 20684962 := PieceTen.fee F085.valid n0213
theorem n0181 : PieceTen.Good Runs10.All.table ⟨20,16,69,70,86,88,2,3⟩ State.av075 20684962 := PieceTen.cutX 2 (by decide) 139 n0182 n0212
theorem n0180 : PieceTen.Good Runs10.All.table ⟨20,16,69,70,86,88,2,3⟩ State.av074 15273990 := PieceTen.fee F075.valid n0181
theorem n0229 : PieceTen.Good Runs10.All.table ⟨160,16,552,554,688,696,3,4⟩ State.av090 24775494 := L068.paid State.av090
theorem n0230 : PieceTen.Good Runs10.All.table ⟨160,16,554,560,688,696,3,4⟩ State.av090 24775494 := L069.paid State.av090
theorem n0228 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,172,174,3,4⟩ State.av090 24775494 := PieceTen.cutX 4 (by decide) 554 n0229 n0230
theorem n0227 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,172,174,3,4⟩ State.av089 18755024 := PieceTen.fee F090.valid n0228
theorem n0235 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,696,700,3,4⟩ State.av092 24218602 := L070.paid State.av092
theorem n0234 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,696,700,3,4⟩ State.av091 20950156 := PieceTen.fee F092.valid n0235
theorem n0239 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,700,704,6,7⟩ State.av094 23893462 := L071.paid State.av094
theorem n0238 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,700,704,6,7⟩ State.av093 22076392 := PieceTen.fee F094.valid n0239
theorem n0243 : PieceTen.Good Runs10.All.table ⟨320,32,1104,1112,1400,1404,7,8⟩ State.av096 24573232 := L072.paid State.av096
theorem n0242 : PieceTen.Good Runs10.All.table ⟨320,32,1104,1112,1400,1404,7,8⟩ State.av095 23306932 := PieceTen.fee F096.valid n0243
theorem n0248 : PieceTen.Good Runs10.All.table ⟨320,128,1104,1112,1404,1408,28,29⟩ State.av098 27060220 := L073.paid State.av098
theorem n0251 : PieceTen.Good Runs10.All.table ⟨640,128,2208,2224,2808,2812,29,30⟩ State.av099 27333182 := L074.paid State.av099
theorem n0255 : PieceTen.Good Runs10.All.table ⟨1280,128,4416,4432,5624,5632,29,30⟩ State.av101 28543044 := L075.paid State.av101
theorem n0254 : PieceTen.Good Runs10.All.table ⟨1280,128,4416,4432,5624,5632,29,30⟩ State.av100 27802696 := PieceTen.fee F101.valid n0255
theorem n0258 : PieceTen.Good Runs10.All.table ⟨1280,256,4432,4448,5624,5632,58,59⟩ State.av102 28430448 := L076.paid State.av102
theorem n0259 : PieceTen.Good Runs10.All.table ⟨1280,256,4432,4448,5624,5632,59,60⟩ State.av102 28430448 := L077.paid State.av102
theorem n0257 : PieceTen.Good Runs10.All.table ⟨1280,128,4432,4448,5624,5632,29,30⟩ State.av102 28430448 := PieceTen.cutT 2 (by decide) 59 n0258 n0259
theorem n0256 : PieceTen.Good Runs10.All.table ⟨1280,128,4432,4448,5624,5632,29,30⟩ State.av100 27802696 := PieceTen.fee F102.valid n0257
theorem n0253 : PieceTen.Good Runs10.All.table ⟨640,128,2208,2224,2812,2816,29,30⟩ State.av100 27802696 := PieceTen.cutX 2 (by decide) 4432 n0254 n0256
theorem n0252 : PieceTen.Good Runs10.All.table ⟨640,128,2208,2224,2812,2816,29,30⟩ State.av099 27333182 := PieceTen.fee F100.valid n0253
theorem n0250 : PieceTen.Good Runs10.All.table ⟨320,128,1104,1112,1404,1408,29,30⟩ State.av099 27333182 := PieceTen.cutY 2 (by decide) 2812 n0251 n0252
theorem n0249 : PieceTen.Good Runs10.All.table ⟨320,128,1104,1112,1404,1408,29,30⟩ State.av098 27060220 := PieceTen.fee F099.valid n0250
theorem n0247 : PieceTen.Good Runs10.All.table ⟨320,64,1104,1112,1404,1408,14,15⟩ State.av098 27060220 := PieceTen.cutT 2 (by decide) 29 n0248 n0249
theorem n0246 : PieceTen.Good Runs10.All.table ⟨320,64,1104,1112,1404,1408,14,15⟩ State.av097 24689884 := PieceTen.fee F098.valid n0247
theorem n0265 : PieceTen.Good Runs10.All.table ⟨1280,64,4416,4432,5616,5624,15,16⟩ State.av105 28161644 := L078.paid State.av105
theorem n0264 : PieceTen.Good Runs10.All.table ⟨1280,64,4416,4432,5616,5624,15,16⟩ State.av104 26344574 := PieceTen.fee F105.valid n0265
theorem n0271 : PieceTen.Good Runs10.All.table ⟨5120,128,17664,17712,22496,22528,30,31⟩ State.av108 29406264 := L079.paid State.av108
theorem n0270 : PieceTen.Good Runs10.All.table ⟨5120,128,17664,17712,22496,22528,30,31⟩ State.av107 28396966 := PieceTen.fee F108.valid n0271
theorem n0275 : PieceTen.Good Runs10.All.table ⟨10240,128,35424,35456,44992,45024,30,31⟩ State.av110 29595348 := L080.paid State.av110
theorem n0274 : PieceTen.Good Runs10.All.table ⟨10240,128,35424,35456,44992,45024,30,31⟩ State.av109 29322002 := PieceTen.fee F110.valid n0275
theorem n0277 : PieceTen.Good Runs10.All.table ⟨10240,256,35424,35456,45024,45056,60,61⟩ State.av109 29322002 := L081.paid State.av109
theorem n0278 : PieceTen.Good Runs10.All.table ⟨10240,256,35424,35456,45024,45056,61,62⟩ State.av109 29322002 := L082.paid State.av109
theorem n0276 : PieceTen.Good Runs10.All.table ⟨10240,128,35424,35456,45024,45056,30,31⟩ State.av109 29322002 := PieceTen.cutT 2 (by decide) 61 n0277 n0278
theorem n0273 : PieceTen.Good Runs10.All.table ⟨5120,128,17712,17728,22496,22528,30,31⟩ State.av109 29322002 := PieceTen.cutY 2 (by decide) 45024 n0274 n0276
theorem n0272 : PieceTen.Good Runs10.All.table ⟨5120,128,17712,17728,22496,22528,30,31⟩ State.av107 28396966 := PieceTen.fee F109.valid n0273
theorem n0269 : PieceTen.Good Runs10.All.table ⟨1280,128,4416,4432,5624,5632,30,31⟩ State.av107 28396966 := PieceTen.cutX 4 (by decide) 17712 n0270 n0272
theorem n0268 : PieceTen.Good Runs10.All.table ⟨1280,128,4416,4432,5624,5632,30,31⟩ State.av106 26769126 := PieceTen.fee F107.valid n0269
theorem n0283 : PieceTen.Good Runs10.All.table ⟨5120,128,17664,17696,22496,22512,31,32⟩ State.av112 29194692 := L083.paid State.av112
theorem n0282 : PieceTen.Good Runs10.All.table ⟨5120,128,17664,17696,22496,22512,31,32⟩ State.av111 27948252 := PieceTen.fee F112.valid n0283
theorem n0286 : PieceTen.Good Runs10.All.table ⟨5120,256,17664,17696,22512,22528,62,63⟩ State.av113 28643922 := L084.paid State.av113
theorem n0285 : PieceTen.Good Runs10.All.table ⟨5120,256,17664,17696,22512,22528,62,63⟩ State.av111 27948252 := PieceTen.fee F113.valid n0286
theorem n0287 : PieceTen.Good Runs10.All.table ⟨5120,256,17664,17696,22512,22528,63,64⟩ State.av111 27948252 := L085.paid State.av111
theorem n0284 : PieceTen.Good Runs10.All.table ⟨5120,128,17664,17696,22512,22528,31,32⟩ State.av111 27948252 := PieceTen.cutT 2 (by decide) 63 n0285 n0287
theorem n0281 : PieceTen.Good Runs10.All.table ⟨2560,128,8832,8848,11248,11264,31,32⟩ State.av111 27948252 := PieceTen.cutY 2 (by decide) 22512 n0282 n0284
theorem n0280 : PieceTen.Good Runs10.All.table ⟨2560,128,8832,8848,11248,11264,31,32⟩ State.av106 26769126 := PieceTen.fee F111.valid n0281
theorem n0291 : PieceTen.Good Runs10.All.table ⟨5120,128,17696,17728,22496,22512,31,32⟩ State.av115 29322002 := L086.paid State.av115
theorem n0290 : PieceTen.Good Runs10.All.table ⟨5120,128,17696,17728,22496,22512,31,32⟩ State.av114 28200602 := PieceTen.fee F115.valid n0291
theorem n0294 : PieceTen.Good Runs10.All.table ⟨5120,256,17696,17728,22512,22528,62,63⟩ State.av116 29322002 := L087.paid State.av116
theorem n0293 : PieceTen.Good Runs10.All.table ⟨5120,256,17696,17728,22512,22528,62,63⟩ State.av114 28200602 := PieceTen.fee F116.valid n0294
theorem n0295 : PieceTen.Good Runs10.All.table ⟨5120,256,17696,17728,22512,22528,63,64⟩ State.av114 28200602 := L088.paid State.av114
theorem n0292 : PieceTen.Good Runs10.All.table ⟨5120,128,17696,17728,22512,22528,31,32⟩ State.av114 28200602 := PieceTen.cutT 2 (by decide) 63 n0293 n0295
theorem n0289 : PieceTen.Good Runs10.All.table ⟨2560,128,8848,8864,11248,11264,31,32⟩ State.av114 28200602 := PieceTen.cutY 2 (by decide) 22512 n0290 n0292
theorem n0288 : PieceTen.Good Runs10.All.table ⟨2560,128,8848,8864,11248,11264,31,32⟩ State.av106 26769126 := PieceTen.fee F114.valid n0289
theorem n0279 : PieceTen.Good Runs10.All.table ⟨1280,128,4416,4432,5624,5632,31,32⟩ State.av106 26769126 := PieceTen.cutX 2 (by decide) 8848 n0280 n0288
theorem n0267 : PieceTen.Good Runs10.All.table ⟨1280,64,4416,4432,5624,5632,15,16⟩ State.av106 26769126 := PieceTen.cutT 2 (by decide) 31 n0268 n0279
theorem n0266 : PieceTen.Good Runs10.All.table ⟨1280,64,4416,4432,5624,5632,15,16⟩ State.av104 26344574 := PieceTen.fee F106.valid n0267
theorem n0263 : PieceTen.Good Runs10.All.table ⟨640,64,2208,2216,2808,2816,15,16⟩ State.av104 26344574 := PieceTen.cutY 2 (by decide) 5624 n0264 n0266
theorem n0262 : PieceTen.Good Runs10.All.table ⟨640,64,2208,2216,2808,2816,15,16⟩ State.av103 24962846 := PieceTen.fee F104.valid n0263
theorem n0300 : PieceTen.Good Runs10.All.table ⟨5120,64,17728,17744,22464,22496,15,16⟩ State.av118 27035702 := L089.paid State.av118
theorem n0307 : PieceTen.Good Runs10.All.table ⟨20480,128,70912,70944,89984,90048,30,31⟩ State.av121 29322002 := L090.paid State.av121
theorem n0309 : PieceTen.Good Runs10.All.table ⟨20480,256,70912,70944,90048,90112,60,61⟩ State.av121 29322002 := L091.paid State.av121
theorem n0310 : PieceTen.Good Runs10.All.table ⟨20480,256,70912,70944,90048,90112,61,62⟩ State.av121 29322002 := L092.paid State.av121
theorem n0308 : PieceTen.Good Runs10.All.table ⟨20480,128,70912,70944,90048,90112,30,31⟩ State.av121 29322002 := PieceTen.cutT 2 (by decide) 61 n0309 n0310
theorem n0306 : PieceTen.Good Runs10.All.table ⟨10240,128,35456,35472,44992,45056,30,31⟩ State.av121 29322002 := PieceTen.cutY 2 (by decide) 90048 n0307 n0308
theorem n0305 : PieceTen.Good Runs10.All.table ⟨10240,128,35456,35472,44992,45056,30,31⟩ State.av120 28908218 := PieceTen.fee F121.valid n0306
theorem n0311 : PieceTen.Good Runs10.All.table ⟨10240,128,35472,35488,44992,45056,30,31⟩ State.av120 28908218 := L093.paid State.av120
theorem n0304 : PieceTen.Good Runs10.All.table ⟨5120,128,17728,17744,22496,22528,30,31⟩ State.av120 28908218 := PieceTen.cutX 2 (by decide) 35472 n0305 n0311
theorem n0303 : PieceTen.Good Runs10.All.table ⟨5120,128,17728,17744,22496,22528,30,31⟩ State.av119 27460254 := PieceTen.fee F120.valid n0304
theorem n0315 : PieceTen.Good Runs10.All.table ⟨5120,256,17728,17744,22496,22528,62,63⟩ State.av123 28908218 := L094.paid State.av123
theorem n0314 : PieceTen.Good Runs10.All.table ⟨5120,256,17728,17744,22496,22528,62,63⟩ State.av122 28581654 := PieceTen.fee F123.valid n0315
theorem n0316 : PieceTen.Good Runs10.All.table ⟨5120,256,17728,17744,22496,22528,63,64⟩ State.av122 28581654 := L095.paid State.av122
theorem n0313 : PieceTen.Good Runs10.All.table ⟨5120,128,17728,17744,22496,22528,31,32⟩ State.av122 28581654 := PieceTen.cutT 2 (by decide) 63 n0314 n0316
theorem n0312 : PieceTen.Good Runs10.All.table ⟨5120,128,17728,17744,22496,22528,31,32⟩ State.av119 27460254 := PieceTen.fee F122.valid n0313
theorem n0302 : PieceTen.Good Runs10.All.table ⟨5120,64,17728,17744,22496,22528,15,16⟩ State.av119 27460254 := PieceTen.cutT 2 (by decide) 31 n0303 n0312
theorem n0301 : PieceTen.Good Runs10.All.table ⟨5120,64,17728,17744,22496,22528,15,16⟩ State.av118 27035702 := PieceTen.fee F119.valid n0302
theorem n0299 : PieceTen.Good Runs10.All.table ⟨2560,64,8864,8872,11232,11264,15,16⟩ State.av118 27035702 := PieceTen.cutY 2 (by decide) 22496 n0300 n0301
theorem n0298 : PieceTen.Good Runs10.All.table ⟨2560,64,8864,8872,11232,11264,15,16⟩ State.av117 26394322 := PieceTen.fee F118.valid n0299
theorem n0318 : PieceTen.Good Runs10.All.table ⟨2560,64,8872,8896,11232,11264,15,16⟩ State.av124 27515722 := L096.paid State.av124
theorem n0317 : PieceTen.Good Runs10.All.table ⟨2560,64,8872,8896,11232,11264,15,16⟩ State.av117 26394322 := PieceTen.fee F124.valid n0318
theorem n0297 : PieceTen.Good Runs10.All.table ⟨640,64,2216,2224,2808,2816,15,16⟩ State.av117 26394322 := PieceTen.cutX 4 (by decide) 8872 n0298 n0317
theorem n0296 : PieceTen.Good Runs10.All.table ⟨640,64,2216,2224,2808,2816,15,16⟩ State.av103 24962846 := PieceTen.fee F117.valid n0297
theorem n0261 : PieceTen.Good Runs10.All.table ⟨320,64,1104,1112,1404,1408,15,16⟩ State.av103 24962846 := PieceTen.cutX 2 (by decide) 2216 n0262 n0296
theorem n0260 : PieceTen.Good Runs10.All.table ⟨320,64,1104,1112,1404,1408,15,16⟩ State.av097 24689884 := PieceTen.fee F103.valid n0261
theorem n0245 : PieceTen.Good Runs10.All.table ⟨320,32,1104,1112,1404,1408,7,8⟩ State.av097 24689884 := PieceTen.cutT 2 (by decide) 15 n0246 n0260
theorem n0244 : PieceTen.Good Runs10.All.table ⟨320,32,1104,1112,1404,1408,7,8⟩ State.av095 23306932 := PieceTen.fee F097.valid n0245
theorem n0241 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,700,704,7,8⟩ State.av095 23306932 := PieceTen.cutY 2 (by decide) 1404 n0242 n0244
theorem n0240 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,700,704,7,8⟩ State.av093 22076392 := PieceTen.fee F095.valid n0241
theorem n0237 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,700,704,3,4⟩ State.av093 22076392 := PieceTen.cutT 2 (by decide) 7 n0238 n0240
theorem n0236 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,700,704,3,4⟩ State.av091 20950156 := PieceTen.fee F093.valid n0237
theorem n0233 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,348,352,3,4⟩ State.av091 20950156 := PieceTen.cutY 2 (by decide) 700 n0234 n0236
theorem n0321 : PieceTen.Good Runs10.All.table ⟨80,32,278,280,348,352,6,7⟩ State.av125 24654922 := L097.paid State.av125
theorem n0322 : PieceTen.Good Runs10.All.table ⟨80,32,278,280,348,352,7,8⟩ State.av125 24654922 := L098.paid State.av125
theorem n0320 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,348,352,3,4⟩ State.av125 24654922 := PieceTen.cutT 2 (by decide) 7 n0321 n0322
theorem n0319 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,348,352,3,4⟩ State.av091 20950156 := PieceTen.fee F125.valid n0320
theorem n0232 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,174,176,3,4⟩ State.av091 20950156 := PieceTen.cutX 2 (by decide) 278 n0233 n0319
theorem n0231 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,174,176,3,4⟩ State.av089 18755024 := PieceTen.fee F091.valid n0232
theorem n0226 : PieceTen.Good Runs10.All.table ⟨20,16,69,70,86,88,3,4⟩ State.av089 18755024 := PieceTen.cutY 2 (by decide) 174 n0227 n0231
theorem n0225 : PieceTen.Good Runs10.All.table ⟨20,16,69,70,86,88,3,4⟩ State.av074 15273990 := PieceTen.fee F089.valid n0226
theorem n0179 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,86,88,1,2⟩ State.av074 15273990 := PieceTen.cutT 2 (by decide) 3 n0180 n0225
theorem n0178 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,86,88,1,2⟩ State.av000 14371888 := PieceTen.fee F074.valid n0179
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,43,44,1,2⟩ State.av000 14371888 := PieceTen.cutX 2 (by decide) 69 n0002 n0178
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,43,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,34,35,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_34_43_2
